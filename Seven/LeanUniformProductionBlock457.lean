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
private theorem uniformPeriodProductionBinary24R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R029P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary24R029 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary24R029 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary24R029 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary24R029 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72339069284122624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary24R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91788,0,8,24,27,64,32,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,18⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91788,0,8,24,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424236817
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R029P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(227)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P02Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R029P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R029 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91822,0,8,24,27,64,16,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91822,0,8,24,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424236817
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary24R029 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92362,0,8,24,27,32,12,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92362,0,8,24,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92799,0,8,24,27,64,32,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92799,0,8,24,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary24R029 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary24R029 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary24R029 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P03Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R029P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R029P04Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R029P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R029P01Shot0,residueSplitUniformBenchRoot24R029P01Shot3,residueSplitUniformBenchRoot24R029P01Shot1,residueSplitUniformBenchRoot24R029P01Shot29,residueSplitUniformBenchRoot24R029P01Shot2,residueSplitUniformBenchRoot24R029P01Shot15,residueSplitUniformBenchRoot24R029P01Shot17,residueSplitUniformBenchRoot24R029P01Shot38,residueSplitUniformBenchRoot24R029P01Shot32,residueSplitUniformBenchRoot24R029P01Shot33,residueSplitUniformBenchRoot24R029P01Shot58,residueSplitUniformBenchRoot24R029P01Shot59,residueSplitUniformBenchRoot24R029P01Shot8,residueSplitUniformBenchRoot24R029P01Shot23,residueSplitUniformBenchRoot24R029P01Shot39,residueSplitUniformBenchRoot24R029P01Shot27,residueSplitUniformBenchRoot24R029P01Shot28,residueSplitUniformBenchRoot24R029P01Shot5,residueSplitUniformBenchRoot24R029P01Shot18,residueSplitUniformBenchRoot24R029P01Shot20,residueSplitUniformBenchRoot24R029P01Shot22,residueSplitUniformBenchRoot24R029P01Shot35,residueSplitUniformBenchRoot24R029P01Shot55,residueSplitUniformBenchRoot24R029P01Shot4,residueSplitUniformBenchRoot24R029P01Shot14,residueSplitUniformBenchRoot24R029P01Shot16,residueSplitUniformBenchRoot24R029P01Shot49,residueSplitUniformBenchRoot24R029P01Shot42,residueSplitUniformBenchRoot24R029P01Shot52,residueSplitUniformBenchRoot24R029P01Shot56,residueSplitUniformBenchRoot24R029P01Shot7,residueSplitUniformBenchRoot24R029P01Shot24,residueSplitUniformBenchRoot24R029P01Shot25,residueSplitUniformBenchRoot24R029P01Shot36,residueSplitUniformBenchRoot24R029P01Shot60,residueSplitUniformBenchRoot24R029P01Shot61,residueSplitUniformBenchRoot24R029P01Shot62,residueSplitUniformBenchRoot24R029P01Shot30,residueSplitUniformBenchRoot24R029P01Shot72,residueSplitUniformBenchRoot24R029P01Shot84,residueSplitUniformBenchRoot24R029P01Shot9,residueSplitUniformBenchRoot24R029P01Shot10,residueSplitUniformBenchRoot24R029P01Shot11,residueSplitUniformBenchRoot24R029P01Shot12,residueSplitUniformBenchRoot24R029P01Shot13,residueSplitUniformBenchRoot24R029P01Shot19,residueSplitUniformBenchRoot24R029P01Shot34,residueSplitUniformBenchRoot24R029P01Shot37,residueSplitUniformBenchRoot24R029P01Shot44,residueSplitUniformBenchRoot24R029P01Shot64,residueSplitUniformBenchRoot24R029P01Shot65,residueSplitUniformBenchRoot24R029P01Shot73,residueSplitUniformBenchRoot24R029P01Shot79,residueSplitUniformBenchRoot24R029P01Shot31,residueSplitUniformBenchRoot24R029P01Shot40,residueSplitUniformBenchRoot24R029P01Shot41,residueSplitUniformBenchRoot24R029P01Shot43,residueSplitUniformBenchRoot24R029P01Shot48,residueSplitUniformBenchRoot24R029P01Shot53,residueSplitUniformBenchRoot24R029P01Shot67,residueSplitUniformBenchRoot24R029P01Shot68,residueSplitUniformBenchRoot24R029P01Shot70,residueSplitUniformBenchRoot24R029P01Shot71,residueSplitUniformBenchRoot24R029P01Shot86,residueSplitUniformBenchRoot24R029P01Shot90,residueSplitUniformBenchRoot24R029P01Shot21,residueSplitUniformBenchRoot24R029P01Shot26,residueSplitUniformBenchRoot24R029P01Shot47,residueSplitUniformBenchRoot24R029P01Shot51,residueSplitUniformBenchRoot24R029P01Shot57,residueSplitUniformBenchRoot24R029P01Shot63,residueSplitUniformBenchRoot24R029P01Shot69,residueSplitUniformBenchRoot24R029P01Shot74,residueSplitUniformBenchRoot24R029P01Shot77,residueSplitUniformBenchRoot24R029P01Shot80,residueSplitUniformBenchRoot24R029P01Shot81,residueSplitUniformBenchRoot24R029P01Shot82,residueSplitUniformBenchRoot24R029P01Shot89,residueSplitUniformBenchRoot24R029P01Shot6,residueSplitUniformBenchRoot24R029P01Shot45,residueSplitUniformBenchRoot24R029P01Shot46,residueSplitUniformBenchRoot24R029P01Shot75,residueSplitUniformBenchRoot24R029P01Shot78,residueSplitUniformBenchRoot24R029P01Shot83]
def residueSplitUniformBenchRoot24R029P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,281470681808895⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),1753,25,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-27),80153,77,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18764712133700⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,70643622084865⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,75058848473634⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,75058848473634⟩,⟨7,1,128,3,(51),163043,107,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨4,0,16,1,(-10),34019,59,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,72339069284122624⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,289356277136490496⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,37529424236817⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,70643622084865⟩]
theorem residueSplitUniformBenchRoot24R029P01Same : residueSplitUniformBenchRoot24R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R029P01HintChunk0 : LaneHints := (.node 1101524901890 [40,41,42,43,44,65] (.node 1101524893697 [17] (.node 2080374784 [78,79,80] (.node 2013265920 [78,79,80] .empty .empty) (.node 1101524893696 [45,66] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002562 [17] (.node 1101524910082 [30] (.node 1101524910080 [17] .empty .empty) (.node 1101592002561 [30] .empty .empty)) (.node 1101592010754 [40,41,42,43,44,45] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [75,76,83] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk1 : LaneHints := (.node 1101659127808 [30] (.node 1101659111426 [40,41,42,43,44,75,76] (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) (.node 1101659111425 [45,66] .empty .empty)) (.node 1101659119617 [30] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [40,41,42,43,44] .empty .empty))) (.node 1101726220289 [17] (.node 1101659127810 [17] (.node 1101659127809 [45] .empty .empty) (.node 1101726220288 [45,66] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [30] .empty .empty) (.node 1101726228482 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk2 : LaneHints := .node 1101592018945 [65] residueSplitUniformBenchRoot24R029P01HintChunk0 residueSplitUniformBenchRoot24R029P01HintChunk1
private def residueSplitUniformBenchRoot24R029P01HintChunk3 : LaneHints := (.node 1101793345537 [17] (.node 1101793329154 [17] (.node 1101726236674 [40,41,42,43,44,65] (.node 1101726236673 [17] .empty .empty) (.node 1101793329153 [30] .empty .empty)) (.node 1101793337345 [65] (.node 1101793337344 [75,76,83] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860438018 [40,41,42,43,44,75,76] (.node 1101860438016 [17] (.node 1101793345538 [40,41,42,43,44,45] .empty .empty) (.node 1101860438017 [45,66] .empty .empty)) (.node 1101860446209 [45] (.node 1101860446208 [30] .empty .empty) (.node 1101860446210 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk4 : LaneHints := (.node 2201036562439 [13,16] (.node 2201036537860 [48,50] (.node 1101860454402 [40,41,42,43,44] (.node 1101860454401 [30] .empty .empty) (.node 2201036537857 [12] .empty .empty)) (.node 2201036562433 [1] (.node 2201036537863 [1] .empty .empty) (.node 2201036562436 [48] .empty .empty))) (.node 2201103630336 [2] (.node 2201036587012 [1] (.node 2201036587009 [12] .empty .empty) (.node 2201036587015 [13,16] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [47] .empty .empty) (.node 2201103638528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk5 : LaneHints := .node 1101860454400 [17] residueSplitUniformBenchRoot24R029P01HintChunk3 residueSplitUniformBenchRoot24R029P01HintChunk4
private def residueSplitUniformBenchRoot24R029P01HintChunk6 : LaneHints := .node 1101726236672 [30] residueSplitUniformBenchRoot24R029P01HintChunk2 residueSplitUniformBenchRoot24R029P01HintChunk5
private def residueSplitUniformBenchRoot24R029P01HintChunk7 : LaneHints := (.node 2201103654915 [47] (.node 2201103646723 [4] (.node 2201103646720 [2] (.node 2201103638534 [1] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [16] .empty .empty) (.node 2201103654912 [2] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663104 [2] (.node 2201103654918 [46] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671299 [4] (.node 2201103671297 [1] .empty .empty) (.node 2201103671300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk8 : LaneHints := (.node 2201103695872 [2] (.node 2201103679494 [46] (.node 2201103679488 [2] (.node 2201103671303 [37] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [64] .empty .empty))) (.node 2201103695878 [12] (.node 2201103695875 [4] (.node 2201103695873 [0] .empty .empty) (.node 2201103695876 [55] .empty .empty)) (.node 2201170739202 [25] (.node 2201103695879 [16] .empty .empty) (.node 2201170739205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk9 : LaneHints := .node 2201103671302 [73,82] residueSplitUniformBenchRoot24R029P01HintChunk7 residueSplitUniformBenchRoot24R029P01HintChunk8
private def residueSplitUniformBenchRoot24R029P01HintChunk10 : LaneHints := (.node 2201170763781 [1] (.node 2201170755585 [50,59,60,64] (.node 2201170747397 [26,28,69] (.node 2201170747394 [0] .empty .empty) (.node 2201170747400 [4] .empty .empty)) (.node 2201170755591 [0] (.node 2201170755588 [26,28,58,39] .empty .empty) (.node 2201170763778 [0] .empty .empty))) (.node 2201170771976 [4] (.node 2201170771970 [23,24] (.node 2201170763784 [23] .empty .empty) (.node 2201170771973 [0] .empty .empty)) (.node 2201170780164 [50,59,60,39] (.node 2201170780161 [4] .empty .empty) (.node 2201170780167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk11 : LaneHints := (.node 2201170804743 [0] (.node 2201170796549 [26,28,69] (.node 2201170788360 [0] (.node 2201170788357 [24] .empty .empty) (.node 2201170796546 [23,24] .empty .empty)) (.node 2201170804737 [26,28,58] (.node 2201170796552 [0] .empty .empty) (.node 2201170804740 [4] .empty .empty))) (.node 2201237880833 [48,67,26] (.node 2201237856260 [12] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [15] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P01HintChunk12 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot24R029P01HintChunk10 residueSplitUniformBenchRoot24R029P01HintChunk11
private def residueSplitUniformBenchRoot24R029P01HintChunk13 : LaneHints := .node 2201170739208 [1] residueSplitUniformBenchRoot24R029P01HintChunk9 residueSplitUniformBenchRoot24R029P01HintChunk12
private def residueSplitUniformBenchRoot24R029P01HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot24R029P01HintChunk6 residueSplitUniformBenchRoot24R029P01HintChunk13
private def residueSplitUniformBenchRoot24R029P01HintChunk15 : LaneHints := (.node 2201304965123 [33] (.node 2201304956931 [1] (.node 2201237905415 [15] (.node 2201237905412 [1] .empty .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [13,46] .empty .empty) (.node 2201304965121 [55] .empty .empty))) (.node 2201304973312 [2] (.node 2201304965126 [13] (.node 2201304965124 [0] .empty .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [33] .empty .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk16 : LaneHints := (.node 2201304997888 [2] (.node 2201304989699 [12] (.node 2201304989696 [2] (.node 2201304981510 [12] .empty .empty) (.node 2201304989697 [15] .empty .empty)) (.node 2201304989702 [13,73] (.node 2201304989700 [55] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006083 [12] (.node 2201304997894 [0] (.node 2201304997891 [33] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [1] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk17 : LaneHints := .node 2201304981507 [47] residueSplitUniformBenchRoot24R029P01HintChunk15 residueSplitUniformBenchRoot24R029P01HintChunk16
private def residueSplitUniformBenchRoot24R029P01HintChunk18 : LaneHints := (.node 2201372065797 [1] (.node 2201305022464 [2] (.node 2201305014278 [12] (.node 2201305014276 [15] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [25] .empty .empty))) (.node 2201372073991 [37] (.node 2201372073985 [0] (.node 2201372065800 [0] .empty .empty) (.node 2201372073988 [39] .empty .empty)) (.node 2201372082181 [4] (.node 2201372082178 [0] .empty .empty) (.node 2201372082184 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk19 : LaneHints := (.node 2201372106760 [0] (.node 2201372098564 [50,59,60,39] (.node 2201372090376 [1] (.node 2201372090373 [24] .empty .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372106754 [23,24] (.node 2201372098567 [4] .empty .empty) (.node 2201372106757 [4] .empty .empty))) (.node 2201372123137 [0] (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [23] .empty .empty)) (.node 2201372123143 [37] (.node 2201372123140 [4] .empty .empty) (.node 2201372131330 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk20 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot24R029P01HintChunk18 residueSplitUniformBenchRoot24R029P01HintChunk19
private def residueSplitUniformBenchRoot24R029P01HintChunk21 : LaneHints := .node 2201305014275 [33] residueSplitUniformBenchRoot24R029P01HintChunk17 residueSplitUniformBenchRoot24R029P01HintChunk20
private def residueSplitUniformBenchRoot24R029P01HintChunk22 : LaneHints := (.node 2201439240193 [13,16] (.node 2201439191047 [12] (.node 2201439191041 [1] (.node 2201372131336 [25] .empty .empty) (.node 2201439191044 [15] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [13,16] .empty .empty) (.node 2201439215623 [12] .empty .empty))) (.node 2201506283523 [12] (.node 2201439240199 [1] (.node 2201439240196 [15] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [46] .empty .empty) (.node 2201506291715 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk23 : LaneHints := (.node 2201506308099 [1] (.node 2201506299908 [0] (.node 2201506299905 [15] (.node 2201506299904 [2] .empty .empty) (.node 2201506299907 [13,33] .empty .empty)) (.node 2201506299911 [16] (.node 2201506299910 [4] .empty .empty) (.node 2201506308096 [2] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308102 [12] .empty .empty) (.node 2201506316291 [13,16] .empty .empty)) (.node 2201506324481 [0] (.node 2201506324480 [2] .empty .empty) (.node 2201506324483 [13,33] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk24 : LaneHints := .node 2201506291718 [15] residueSplitUniformBenchRoot24R029P01HintChunk22 residueSplitUniformBenchRoot24R029P01HintChunk23
private def residueSplitUniformBenchRoot24R029P01HintChunk25 : LaneHints := (.node 2201506340870 [15] (.node 2201506332675 [13,47] (.node 2201506324487 [15] (.node 2201506324486 [4] .empty .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201506349060 [1] (.node 2201506349057 [16] (.node 2201506349056 [2] .empty .empty) (.node 2201506349059 [12] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349062 [4] .empty .empty) (.node 2201573392386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk26 : LaneHints := (.node 2201573416962 [25] (.node 2201573400584 [0] (.node 2201573400578 [4] (.node 2201573392392 [23] .empty .empty) (.node 2201573400581 [26,28,39] .empty .empty)) (.node 2201573408772 [0] (.node 2201573408769 [4] .empty .empty) (.node 2201573408775 [37] .empty .empty))) (.node 2201573425157 [26,28] (.node 2201573416968 [0] (.node 2201573416965 [24] .empty .empty) (.node 2201573425154 [0] .empty .empty)) (.node 2201573433345 [64] (.node 2201573425160 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P01HintChunk27 : LaneHints := .node 2201573392389 [24] residueSplitUniformBenchRoot24R029P01HintChunk25 residueSplitUniformBenchRoot24R029P01HintChunk26
private def residueSplitUniformBenchRoot24R029P01HintChunk28 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot24R029P01HintChunk24 residueSplitUniformBenchRoot24R029P01HintChunk27
private def residueSplitUniformBenchRoot24R029P01HintChunk29 : LaneHints := .node 2201372131333 [0] residueSplitUniformBenchRoot24R029P01HintChunk21 residueSplitUniformBenchRoot24R029P01HintChunk28
private def residueSplitUniformBenchRoot24R029P01HintChunk30 : LaneHints := .node 2201237905409 [48,67] residueSplitUniformBenchRoot24R029P01HintChunk14 residueSplitUniformBenchRoot24R029P01HintChunk29
private def residueSplitUniformBenchRoot24R029P01HintChunk31 : LaneHints := (.node 2201573457921 [26,28,58] (.node 2201573441544 [23] (.node 2201573441538 [25] (.node 2201573433351 [37] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449733 [0] (.node 2201573449730 [4] .empty .empty) (.node 2201573449736 [25] .empty .empty))) (.node 2201640509444 [1] (.node 2201573457927 [4] (.node 2201573457924 [0] .empty .empty) (.node 2201640509441 [12] .empty .empty)) (.node 2201640534017 [1] (.node 2201640509447 [13,16] .empty .empty) (.node 2201640534020 [48] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk32 : LaneHints := (.node 2201707618305 [0] (.node 2201707610112 [2] (.node 2201640558596 [48,50] (.node 2201640558593 [12] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [47] .empty .empty) (.node 2201707618304 [2] .empty .empty))) (.node 2201707618311 [16] (.node 2201707618308 [55] (.node 2201707618307 [4] .empty .empty) (.node 2201707618310 [12] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [64] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk33 : LaneHints := .node 2201640534023 [13,16] residueSplitUniformBenchRoot24R029P01HintChunk31 residueSplitUniformBenchRoot24R029P01HintChunk32
private def residueSplitUniformBenchRoot24R029P01HintChunk34 : LaneHints := (.node 2201707642887 [37] (.node 2201707642881 [1] (.node 2201707634694 [46] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642883 [4] .empty .empty) (.node 2201707642886 [73,82] .empty .empty))) (.node 2201707659267 [47] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659270 [46] .empty .empty) (.node 2201707667457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk35 : LaneHints := (.node 2201774718984 [1] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [16] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774718978 [25] (.node 2201707675654 [1] .empty .empty) (.node 2201774718981 [0] .empty .empty))) (.node 2201774735362 [23,24] (.node 2201774727172 [4] (.node 2201774727169 [26,28,58] .empty .empty) (.node 2201774727175 [0] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [26,28,69] .empty .empty) (.node 2201774743554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk36 : LaneHints := .node 2201707667459 [4] residueSplitUniformBenchRoot24R029P01HintChunk34 residueSplitUniformBenchRoot24R029P01HintChunk35
private def residueSplitUniformBenchRoot24R029P01HintChunk37 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot24R029P01HintChunk33 residueSplitUniformBenchRoot24R029P01HintChunk36
private def residueSplitUniformBenchRoot24R029P01HintChunk38 : LaneHints := (.node 2201774768130 [0] (.node 2201774751751 [0] (.node 2201774751745 [4] (.node 2201774743560 [0] .empty .empty) (.node 2201774751748 [50,59,60,39] .empty .empty)) (.node 2201774759941 [0] (.node 2201774759938 [23,24] .empty .empty) (.node 2201774759944 [4] .empty .empty))) (.node 2201774776324 [26,28,58,39] (.node 2201774768136 [23] (.node 2201774768133 [1] .empty .empty) (.node 2201774776321 [50,59,60,64] .empty .empty)) (.node 2201774784514 [0] (.node 2201774776327 [0] .empty .empty) (.node 2201774784517 [26,28,69] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk39 : LaneHints := (.node 2201841893380 [12] (.node 2201841868801 [48,67,26] (.node 2201841844228 [1] (.node 2201841844225 [48,67] .empty .empty) (.node 2201841844231 [15] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [12] .empty .empty) (.node 2201841893377 [1] .empty .empty))) (.node 2201908936710 [13,46] (.node 2201908936704 [2] (.node 2201841893383 [15] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk40 : LaneHints := .node 2201774784520 [4] residueSplitUniformBenchRoot24R029P01HintChunk38 residueSplitUniformBenchRoot24R029P01HintChunk39
private def residueSplitUniformBenchRoot24R029P01HintChunk41 : LaneHints := (.node 2201908961286 [1] (.node 2201908953094 [12] (.node 2201908953091 [33] (.node 2201908953089 [0] .empty .empty) (.node 2201908953092 [15] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953095 [1] .empty .empty) (.node 2201908961283 [12] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969475 [33] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977667 [12] (.node 2201908977665 [15] .empty .empty) (.node 2201908977668 [55] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk42 : LaneHints := (.node 2201909002240 [2] (.node 2201908985862 [12] (.node 2201908985856 [2] (.node 2201908977671 [0] .empty .empty) (.node 2201908985859 [47] .empty .empty)) (.node 2201908994051 [33] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201909002246 [13] (.node 2201909002243 [33] (.node 2201909002241 [55] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976045570 [25] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P01HintChunk43 : LaneHints := .node 2201908977670 [13,73] residueSplitUniformBenchRoot24R029P01HintChunk41 residueSplitUniformBenchRoot24R029P01HintChunk42
private def residueSplitUniformBenchRoot24R029P01HintChunk44 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot24R029P01HintChunk40 residueSplitUniformBenchRoot24R029P01HintChunk43
private def residueSplitUniformBenchRoot24R029P01HintChunk45 : LaneHints := .node 2201774743557 [24] residueSplitUniformBenchRoot24R029P01HintChunk37 residueSplitUniformBenchRoot24R029P01HintChunk44
private def residueSplitUniformBenchRoot24R029P01HintChunk46 : LaneHints := (.node 2201976070146 [1] (.node 2201976053768 [25] (.node 2201976053762 [23,24] (.node 2201976045576 [0] .empty .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976061956 [4] (.node 2201976061953 [0] .empty .empty) (.node 2201976061959 [37] .empty .empty))) (.node 2201976078341 [4] (.node 2201976070152 [23] (.node 2201976070149 [0] .empty .empty) (.node 2201976078338 [23,24] .empty .empty)) (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) (.node 2201976086532 [50,59,60,39] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk47 : LaneHints := (.node 2201976111108 [39] (.node 2201976102914 [0] (.node 2201976094725 [24] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976102920 [25] (.node 2201976102917 [4] .empty .empty) (.node 2201976111105 [0] .empty .empty))) (.node 2202043162631 [1] (.node 2202043162625 [13,16] (.node 2201976111111 [37] .empty .empty) (.node 2202043162628 [15] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [13,16] .empty .empty) (.node 2202043187207 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk48 : LaneHints := .node 2201976086535 [4] residueSplitUniformBenchRoot24R029P01HintChunk46 residueSplitUniformBenchRoot24R029P01HintChunk47
private def residueSplitUniformBenchRoot24R029P01HintChunk49 : LaneHints := (.node 2202110271491 [12] (.node 2202110263299 [12] (.node 2202043211783 [12] (.node 2202043211780 [15] .empty .empty) (.node 2202110263296 [2] .empty .empty)) (.node 2202110271488 [2] (.node 2202110263302 [46] .empty .empty) (.node 2202110271489 [16] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271494 [4] (.node 2202110271492 [1] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [15] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk50 : LaneHints := (.node 2202110304256 [0] (.node 2202110296067 [13,33] (.node 2202110296064 [2] (.node 2202110287878 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296068 [1] .empty .empty) (.node 2202110296071 [15] .empty .empty))) (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [13,16] .empty .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [12] .empty .empty) (.node 2202110320641 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk51 : LaneHints := .node 2202110287875 [13,47] residueSplitUniformBenchRoot24R029P01HintChunk49 residueSplitUniformBenchRoot24R029P01HintChunk50
private def residueSplitUniformBenchRoot24R029P01HintChunk52 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot24R029P01HintChunk48 residueSplitUniformBenchRoot24R029P01HintChunk51
private def residueSplitUniformBenchRoot24R029P01HintChunk53 : LaneHints := (.node 2202177372165 [24] (.node 2202110328832 [0] (.node 2202110320646 [4] (.node 2202110320644 [0] .empty .empty) (.node 2202110320647 [16] .empty .empty)) (.node 2202110328838 [15] (.node 2202110328835 [13,16] .empty .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177380359 [4] (.node 2202177380353 [26,28,58] (.node 2202177372168 [23] .empty .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177388549 [0] (.node 2202177388546 [4] .empty .empty) (.node 2202177388552 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk54 : LaneHints := (.node 2202177413128 [25] (.node 2202177404932 [0] (.node 2202177396744 [23] (.node 2202177396741 [0] .empty .empty) (.node 2202177404929 [64] .empty .empty)) (.node 2202177413122 [0] (.node 2202177404935 [37] .empty .empty) (.node 2202177413125 [26,28] .empty .empty))) (.node 2202177429505 [4] (.node 2202177421317 [24] (.node 2202177421314 [25] .empty .empty) (.node 2202177421320 [0] .empty .empty)) (.node 2202177429511 [37] (.node 2202177429508 [0] .empty .empty) (.node 2202177437698 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk55 : LaneHints := .node 2202177396738 [25] residueSplitUniformBenchRoot24R029P01HintChunk53 residueSplitUniformBenchRoot24R029P01HintChunk54
private def residueSplitUniformBenchRoot24R029P01HintChunk56 : LaneHints := (.node 3300548337668 [74] (.node 3300548190230 [3] (.node 3300548190212 [36] (.node 2202177437704 [0] .empty .empty) (.node 3300548190221 [14] .empty .empty)) (.node 3300548263949 [14] (.node 3300548263940 [52] .empty .empty) (.node 3300548263958 [3] .empty .empty))) (.node 3300615274520 [29] (.node 3300548337686 [3] (.node 3300548337677 [14] .empty .empty) (.node 3300615274511 [7] .empty .empty)) (.node 3300615290904 [7] (.node 3300615290886 [3] .empty .empty) (.node 3300615348230 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk57 : LaneHints := (.node 3300615438342 [3] (.node 3300615364632 [7] (.node 3300615364614 [3] (.node 3300615348248 [29] .empty .empty) (.node 3300615364623 [72,52] .empty .empty)) (.node 3300615421967 [7] (.node 3300615421958 [70] .empty .empty) (.node 3300615421976 [14] .empty .empty))) (.node 3300682432522 [71] (.node 3300615438360 [7] (.node 3300615438351 [36] .empty .empty) (.node 3300682432513 [8] .empty .empty)) (.node 3300682506241 [8] (.node 3300682432531 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P01HintChunk58 : LaneHints := .node 3300615348239 [7] residueSplitUniformBenchRoot24R029P01HintChunk56 residueSplitUniformBenchRoot24R029P01HintChunk57
private def residueSplitUniformBenchRoot24R029P01HintChunk59 : LaneHints := .node 2202177437701 [26,28,39] residueSplitUniformBenchRoot24R029P01HintChunk55 residueSplitUniformBenchRoot24R029P01HintChunk58
private def residueSplitUniformBenchRoot24R029P01HintChunk60 : LaneHints := .node 2202110320643 [13,33] residueSplitUniformBenchRoot24R029P01HintChunk52 residueSplitUniformBenchRoot24R029P01HintChunk59
private def residueSplitUniformBenchRoot24R029P01HintChunk61 : LaneHints := .node 2201976045573 [1] residueSplitUniformBenchRoot24R029P01HintChunk45 residueSplitUniformBenchRoot24R029P01HintChunk60
private def residueSplitUniformBenchRoot24R029P01HintChunk62 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot24R029P01HintChunk30 residueSplitUniformBenchRoot24R029P01HintChunk61
private def residueSplitUniformBenchRoot24R029P01HintChunk63 : LaneHints := (.node 3300749606913 [8] (.node 3300682579987 [9] (.node 3300682579969 [8] (.node 3300682506259 [9] .empty .empty) (.node 3300682579978 [77] .empty .empty)) (.node 3300749533194 [5] (.node 3300749533185 [8] .empty .empty) (.node 3300749533203 [6] .empty .empty))) (.node 3300749680650 [5] (.node 3300749606931 [6] (.node 3300749606922 [5] .empty .empty) (.node 3300749680641 [8] .empty .empty)) (.node 3300816592902 [5] (.node 3300749680659 [6] .empty .empty) (.node 3300816592911 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk64 : LaneHints := (.node 3301085052942 [32] (.node 3300816740358 [6] (.node 3300816666639 [5] (.node 3300816666630 [49] .empty .empty) (.node 3300816666648 [6] .empty .empty)) (.node 3300816740376 [5] (.node 3300816740367 [49] .empty .empty) (.node 3301085052933 [53] .empty .empty))) (.node 3301085085715 [20] (.node 3301085085697 [8] (.node 3301085052951 [18] .empty .empty) (.node 3301085085706 [19] .empty .empty)) (.node 3301085126670 [32] (.node 3301085126661 [53] .empty .empty) (.node 3301085126679 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk65 : LaneHints := .node 3300816592920 [7] residueSplitUniformBenchRoot24R029P01HintChunk63 residueSplitUniformBenchRoot24R029P01HintChunk64
private def residueSplitUniformBenchRoot24R029P01HintChunk66 : LaneHints := (.node 3301085233171 [20] (.node 3301085200398 [32] (.node 3301085159443 [20] (.node 3301085159434 [19] .empty .empty) (.node 3301085200389 [53] .empty .empty)) (.node 3301085233153 [8] (.node 3301085200407 [18] .empty .empty) (.node 3301085233162 [19] .empty .empty))) (.node 3301152235524 [36] (.node 3301152161805 [3] (.node 3301152161796 [52] .empty .empty) (.node 3301152161814 [14] .empty .empty)) (.node 3301152235542 [14] (.node 3301152235533 [3] .empty .empty) (.node 3301152309252 [74] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk67 : LaneHints := (.node 3301219352582 [38,51] (.node 3301219278872 [3] (.node 3301219278854 [36] (.node 3301152309270 [14] .empty .empty) (.node 3301219278863 [72,63] .empty .empty)) (.node 3301219295247 [7] (.node 3301219295238 [14] .empty .empty) (.node 3301219295256 [38] .empty .empty))) (.node 3301219368975 [7] (.node 3301219352600 [3] (.node 3301219352591 [36] .empty .empty) (.node 3301219368966 [27] .empty .empty)) (.node 3301219426310 [38,51] (.node 3301219368984 [70] .empty .empty) (.node 3301219426319 [81,52] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk68 : LaneHints := .node 3301152309261 [3] residueSplitUniformBenchRoot24R029P01HintChunk66 residueSplitUniformBenchRoot24R029P01HintChunk67
private def residueSplitUniformBenchRoot24R029P01HintChunk69 : LaneHints := .node 3301085159425 [8] residueSplitUniformBenchRoot24R029P01HintChunk65 residueSplitUniformBenchRoot24R029P01HintChunk68
private def residueSplitUniformBenchRoot24R029P01HintChunk70 : LaneHints := (.node 3301286428682 [77] (.node 3301286354945 [8] (.node 3301219442703 [7] (.node 3301219442694 [27] .empty .empty) (.node 3301219442712 [14] .empty .empty)) (.node 3301286354963 [9] (.node 3301286354954 [29] .empty .empty) (.node 3301286428673 [8] .empty .empty))) (.node 3301286502419 [9] (.node 3301286502401 [8] (.node 3301286428691 [9] .empty .empty) (.node 3301286502410 [71] .empty .empty)) (.node 3301353472010 [3] (.node 3301353472001 [6] .empty .empty) (.node 3301353472019 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk71 : LaneHints := (.node 3301420630040 [7] (.node 3301353619466 [3] (.node 3301353545747 [5] (.node 3301353545738 [3] .empty .empty) (.node 3301353619457 [6] .empty .empty)) (.node 3301420630022 [5] (.node 3301353619475 [5] .empty .empty) (.node 3301420630031 [6] .empty .empty))) (.node 3301420777478 [49] (.node 3301420703759 [49] (.node 3301420703750 [6] .empty .empty) (.node 3301420703768 [5] .empty .empty)) (.node 3301420777496 [6] (.node 3301420777487 [5] .empty .empty) (.node 3301689008129 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk72 : LaneHints := .node 3301353545729 [6] residueSplitUniformBenchRoot24R029P01HintChunk70 residueSplitUniformBenchRoot24R029P01HintChunk71
private def residueSplitUniformBenchRoot24R029P01HintChunk73 : LaneHints := (.node 3301689114629 [32] (.node 3301689040919 [18] (.node 3301689040901 [32] (.node 3301689008147 [19] .empty .empty) (.node 3301689040910 [31] .empty .empty)) (.node 3301689081866 [57] (.node 3301689081857 [20] .empty .empty) (.node 3301689081875 [19] .empty .empty))) (.node 3301689155594 [57] (.node 3301689114647 [18] (.node 3301689114638 [31] .empty .empty) (.node 3301689155585 [20] .empty .empty)) (.node 3301689188357 [32] (.node 3301689155603 [19] .empty .empty) (.node 3301689188366 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk74 : LaneHints := (.node 3301756297229 [54] (.node 3301756223492 [3] (.node 3301756149773 [54] (.node 3301756149764 [3] .empty .empty) (.node 3301756149782 [56] .empty .empty)) (.node 3301756223510 [56] (.node 3301756223501 [54] .empty .empty) (.node 3301756297220 [3] .empty .empty))) (.node 3301823234072 [27] (.node 3301823234054 [14] (.node 3301756297238 [56] .empty .empty) (.node 3301823234063 [7] .empty .empty)) (.node 3301823250447 [3] (.node 3301823250438 [38,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P01HintChunk75 : LaneHints := .node 3301689188375 [18] residueSplitUniformBenchRoot24R029P01HintChunk73 residueSplitUniformBenchRoot24R029P01HintChunk74
private def residueSplitUniformBenchRoot24R029P01HintChunk76 : LaneHints := .node 3301689008138 [57] residueSplitUniformBenchRoot24R029P01HintChunk72 residueSplitUniformBenchRoot24R029P01HintChunk75
private def residueSplitUniformBenchRoot24R029P01HintChunk77 : LaneHints := .node 3301219426328 [3] residueSplitUniformBenchRoot24R029P01HintChunk69 residueSplitUniformBenchRoot24R029P01HintChunk76
private def residueSplitUniformBenchRoot24R029P01HintChunk78 : LaneHints := (.node 3301823381519 [7] (.node 3301823324166 [36] (.node 3301823307791 [7] (.node 3301823307782 [29] .empty .empty) (.node 3301823307800 [14] .empty .empty)) (.node 3301823324184 [7] (.node 3301823324175 [3] .empty .empty) (.node 3301823381510 [29] .empty .empty))) (.node 3301823397912 [7] (.node 3301823397894 [38,51] (.node 3301823381528 [27] .empty .empty) (.node 3301823397903 [3] .empty .empty)) (.node 3301890392074 [29] (.node 3301890392065 [8] .empty .empty) (.node 3301890392083 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk79 : LaneHints := (.node 3301957492755 [9] (.node 3301890539530 [63] (.node 3301890465811 [9] (.node 3301890465802 [63] .empty .empty) (.node 3301890539521 [8] .empty .empty)) (.node 3301957492737 [5] (.node 3301890539539 [9] .empty .empty) (.node 3301957492746 [6] .empty .empty))) (.node 3301957640193 [5] (.node 3301957566474 [6] (.node 3301957566465 [5] .empty .empty) (.node 3301957566483 [9] .empty .empty)) (.node 3301957640211 [9] (.node 3301957640202 [6] .empty .empty) (.node 3302024552454 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk80 : LaneHints := .node 3301890465793 [8] residueSplitUniformBenchRoot24R029P01HintChunk78 residueSplitUniformBenchRoot24R029P01HintChunk79
private def residueSplitUniformBenchRoot24R029P01HintChunk81 : LaneHints := (.node 3302293012485 [31] (.node 3302024626200 [7] (.node 3302024626182 [5] (.node 3302024552472 [5] .empty .empty) (.node 3302024626191 [6] .empty .empty)) (.node 3302024699919 [5] (.node 3302024699910 [68] .empty .empty) (.node 3302024699928 [6] .empty .empty))) (.node 3302293045258 [20] (.node 3302293012503 [18] (.node 3302293012494 [27] .empty .empty) (.node 3302293045249 [19] .empty .empty)) (.node 3302293086213 [31] (.node 3302293045267 [9] .empty .empty) (.node 3302293086222 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk82 : LaneHints := (.node 3302293192714 [20] (.node 3302293159941 [31] (.node 3302293118986 [20] (.node 3302293118977 [19] .empty .empty) (.node 3302293118995 [9] .empty .empty)) (.node 3302293159959 [18] (.node 3302293159950 [27] .empty .empty) (.node 3302293192705 [19] .empty .empty))) (.node 3302360121366 [3] (.node 3302360121348 [74] (.node 3302293192723 [9] .empty .empty) (.node 3302360121357 [14] .empty .empty)) (.node 3302360195085 [14] (.node 3302360195076 [52] .empty .empty) (.node 3302360195094 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk83 : LaneHints := .node 3302293086231 [18] residueSplitUniformBenchRoot24R029P01HintChunk81 residueSplitUniformBenchRoot24R029P01HintChunk82
private def residueSplitUniformBenchRoot24R029P01HintChunk84 : LaneHints := .node 3302024552463 [68] residueSplitUniformBenchRoot24R029P01HintChunk80 residueSplitUniformBenchRoot24R029P01HintChunk83
private def residueSplitUniformBenchRoot24R029P01HintChunk85 : LaneHints := (.node 3302427254808 [14] (.node 3302427238415 [36] (.node 3302360268822 [3] (.node 3302360268813 [14] .empty .empty) (.node 3302427238406 [3] .empty .empty)) (.node 3302427254790 [70] (.node 3302427238424 [7] .empty .empty) (.node 3302427254799 [7] .empty .empty))) (.node 3302427328518 [14] (.node 3302427312143 [72,52] (.node 3302427312134 [3] .empty .empty) (.node 3302427312152 [7] .empty .empty)) (.node 3302427328536 [29] (.node 3302427328527 [7] .empty .empty) (.node 3302427385862 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk86 : LaneHints := (.node 3302494388243 [9] (.node 3302494314506 [77] (.node 3302427402264 [29] (.node 3302427402255 [7] .empty .empty) (.node 3302494314497 [8] .empty .empty)) (.node 3302494388225 [8] (.node 3302494314515 [9] .empty .empty) (.node 3302494388234 [29] .empty .empty))) (.node 3302561431553 [8] (.node 3302494461962 [71] (.node 3302494461953 [8] .empty .empty) (.node 3302494461971 [9] .empty .empty)) (.node 3302561431571 [6] (.node 3302561431562 [5] .empty .empty) (.node 3302561505281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk87 : LaneHints := .node 3302427385880 [7] residueSplitUniformBenchRoot24R029P01HintChunk85 residueSplitUniformBenchRoot24R029P01HintChunk86
private def residueSplitUniformBenchRoot24R029P01HintChunk88 : LaneHints := (.node 3302628663302 [49] (.node 3302561579027 [6] (.node 3302561579009 [8] (.node 3302561505299 [6] .empty .empty) (.node 3302561579018 [5] .empty .empty)) (.node 3302628589583 [49] (.node 3302628589574 [6] .empty .empty) (.node 3302628589592 [5] .empty .empty))) (.node 3302628737039 [6] (.node 3302628663320 [6] (.node 3302628663311 [5] .empty .empty) (.node 3302628737030 [5] .empty .empty)) (.node 3302896967681 [8] (.node 3302628737048 [7] .empty .empty) (.node 3302896967690 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk89 : LaneHints := (.node 3302897074190 [32] (.node 3302897041409 [8] (.node 3302897000462 [32] (.node 3302897000453 [53] .empty .empty) (.node 3302897000471 [18] .empty .empty)) (.node 3302897041427 [20] (.node 3302897041418 [19] .empty .empty) (.node 3302897074181 [53] .empty .empty))) (.node 3302897115155 [20] (.node 3302897115137 [8] (.node 3302897074199 [18] .empty .empty) (.node 3302897115146 [19] .empty .empty)) (.node 3302897147918 [32] (.node 3302897147909 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P01HintChunk90 : LaneHints := .node 3302896967699 [20] residueSplitUniformBenchRoot24R029P01HintChunk88 residueSplitUniformBenchRoot24R029P01HintChunk89
private def residueSplitUniformBenchRoot24R029P01HintChunk91 : LaneHints := .node 3302561505290 [5] residueSplitUniformBenchRoot24R029P01HintChunk87 residueSplitUniformBenchRoot24R029P01HintChunk90
private def residueSplitUniformBenchRoot24R029P01HintChunk92 : LaneHints := .node 3302360268804 [36] residueSplitUniformBenchRoot24R029P01HintChunk84 residueSplitUniformBenchRoot24R029P01HintChunk91
private def residueSplitUniformBenchRoot24R029P01HintChunk93 : LaneHints := .node 3301823250456 [7] residueSplitUniformBenchRoot24R029P01HintChunk77 residueSplitUniformBenchRoot24R029P01HintChunk92
private def residueSplitUniformBenchRoot24R029P01HintChunk94 : LaneHints := (.node 3302964256781 [3] (.node 3302964183044 [36] (.node 3302964109325 [3] (.node 3302964109316 [74] .empty .empty) (.node 3302964109334 [14] .empty .empty)) (.node 3302964183062 [14] (.node 3302964183053 [3] .empty .empty) (.node 3302964256772 [52] .empty .empty))) (.node 3303031193624 [14] (.node 3303031193606 [27] (.node 3302964256790 [14] .empty .empty) (.node 3303031193615 [7] .empty .empty)) (.node 3303031209999 [81,52] (.node 3303031209990 [38,51] .empty .empty) (.node 3303031210008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk95 : LaneHints := (.node 3303031341080 [38] (.node 3303031283727 [36] (.node 3303031267352 [70] (.node 3303031267343 [7] .empty .empty) (.node 3303031283718 [38,51] .empty .empty)) (.node 3303031341062 [14] (.node 3303031283736 [3] .empty .empty) (.node 3303031341071 [7] .empty .empty))) (.node 3303098351617 [8] (.node 3303031357455 [72,63] (.node 3303031357446 [36] .empty .empty) (.node 3303031357464 [3] .empty .empty)) (.node 3303098351635 [9] (.node 3303098351626 [71] .empty .empty) (.node 3303098425345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk96 : LaneHints := .node 3303031267334 [27] residueSplitUniformBenchRoot24R029P01HintChunk94 residueSplitUniformBenchRoot24R029P01HintChunk95
private def residueSplitUniformBenchRoot24R029P01HintChunk97 : LaneHints := (.node 3303165526017 [6] (.node 3303098499091 [9] (.node 3303098499073 [8] (.node 3303098425363 [9] .empty .empty) (.node 3303098499082 [29] .empty .empty)) (.node 3303165452298 [3] (.node 3303165452289 [6] .empty .empty) (.node 3303165452307 [5] .empty .empty))) (.node 3303165599754 [3] (.node 3303165526035 [5] (.node 3303165526026 [3] .empty .empty) (.node 3303165599745 [6] .empty .empty)) (.node 3303232512006 [49] (.node 3303165599763 [5] .empty .empty) (.node 3303232512015 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk98 : LaneHints := (.node 3303500972046 [31] (.node 3303232659462 [5] (.node 3303232585743 [49] (.node 3303232585734 [6] .empty .empty) (.node 3303232585752 [5] .empty .empty)) (.node 3303232659480 [7] (.node 3303232659471 [6] .empty .empty) (.node 3303500972037 [32] .empty .empty))) (.node 3303501004819 [19] (.node 3303501004801 [20] (.node 3303500972055 [18] .empty .empty) (.node 3303501004810 [57] .empty .empty)) (.node 3303501045774 [31] (.node 3303501045765 [32] .empty .empty) (.node 3303501045783 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk99 : LaneHints := .node 3303232512024 [6] residueSplitUniformBenchRoot24R029P01HintChunk97 residueSplitUniformBenchRoot24R029P01HintChunk98
private def residueSplitUniformBenchRoot24R029P01HintChunk100 : LaneHints := .node 3303098425354 [77] residueSplitUniformBenchRoot24R029P01HintChunk96 residueSplitUniformBenchRoot24R029P01HintChunk99
private def residueSplitUniformBenchRoot24R029P01HintChunk101 : LaneHints := (.node 3303501152275 [19] (.node 3303501119502 [31] (.node 3303501078547 [19] (.node 3303501078538 [57] .empty .empty) (.node 3303501119493 [32] .empty .empty)) (.node 3303501152257 [20] (.node 3303501119511 [18] .empty .empty) (.node 3303501152266 [57] .empty .empty))) (.node 3303568154628 [3] (.node 3303568080909 [54] (.node 3303568080900 [3] .empty .empty) (.node 3303568080918 [56] .empty .empty)) (.node 3303568154646 [56] (.node 3303568154637 [54] .empty .empty) (.node 3303568228356 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk102 : LaneHints := (.node 3303635271686 [36] (.node 3303635197976 [7] (.node 3303635197958 [38,51] (.node 3303568228374 [56] .empty .empty) (.node 3303635197967 [3] .empty .empty)) (.node 3303635214351 [7] (.node 3303635214342 [29] .empty .empty) (.node 3303635214360 [27] .empty .empty))) (.node 3303635288079 [7] (.node 3303635271704 [7] (.node 3303635271695 [3] .empty .empty) (.node 3303635288070 [29] .empty .empty)) (.node 3303635345414 [38,51] (.node 3303635288088 [14] .empty .empty) (.node 3303635345423 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk103 : LaneHints := .node 3303568228365 [54] residueSplitUniformBenchRoot24R029P01HintChunk101 residueSplitUniformBenchRoot24R029P01HintChunk102
private def residueSplitUniformBenchRoot24R029P01HintChunk104 : LaneHints := (.node 3303702347786 [63] (.node 3303702274049 [8] (.node 3303635361807 [7] (.node 3303635361798 [14] .empty .empty) (.node 3303635361816 [27] .empty .empty)) (.node 3303702274067 [9] (.node 3303702274058 [63] .empty .empty) (.node 3303702347777 [8] .empty .empty))) (.node 3303702421523 [9] (.node 3303702421505 [8] (.node 3303702347795 [9] .empty .empty) (.node 3303702421514 [29] .empty .empty)) (.node 3303769391114 [6] (.node 3303769391105 [5] .empty .empty) (.node 3303769391123 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk105 : LaneHints := (.node 3303836549144 [6] (.node 3303769538570 [6] (.node 3303769464851 [9] (.node 3303769464842 [6] .empty .empty) (.node 3303769538561 [5] .empty .empty)) (.node 3303836549126 [68] (.node 3303769538579 [9] .empty .empty) (.node 3303836549135 [5] .empty .empty))) (.node 3303836696582 [6] (.node 3303836622863 [6] (.node 3303836622854 [5] .empty .empty) (.node 3303836622872 [7] .empty .empty)) (.node 3303836696600 [5] (.node 3303836696591 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P01HintChunk106 : LaneHints := .node 3303769464833 [5] residueSplitUniformBenchRoot24R029P01HintChunk104 residueSplitUniformBenchRoot24R029P01HintChunk105
private def residueSplitUniformBenchRoot24R029P01HintChunk107 : LaneHints := .node 3303635345432 [7] residueSplitUniformBenchRoot24R029P01HintChunk103 residueSplitUniformBenchRoot24R029P01HintChunk106
private def residueSplitUniformBenchRoot24R029P01HintChunk108 : LaneHints := .node 3303501078529 [20] residueSplitUniformBenchRoot24R029P01HintChunk100 residueSplitUniformBenchRoot24R029P01HintChunk107
private def residueSplitUniformBenchRoot24R029P01HintChunk109 : LaneHints := (.node 3304105000979 [9] (.node 3304104960014 [27] (.node 3304104927251 [9] (.node 3304104927242 [20] .empty .empty) (.node 3304104960005 [31] .empty .empty)) (.node 3304105000961 [19] (.node 3304104960023 [18] .empty .empty) (.node 3304105000970 [20] .empty .empty))) (.node 3304105074689 [19] (.node 3304105033742 [27] (.node 3304105033733 [31] .empty .empty) (.node 3304105033751 [18] .empty .empty)) (.node 3304105074707 [9] (.node 3304105074698 [20] .empty .empty) (.node 3304105107461 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk110 : LaneHints := (.node 4400127123462 [11] (.node 4400126902332 [22] (.node 4400126902278 [11] (.node 3304105107479 [18] .empty .empty) (.node 4400126902305 [10] .empty .empty)) (.node 4400126918698 [21] (.node 4400126918671 [62] .empty .empty) (.node 4400126918725 [10,34] .empty .empty))) (.node 4400127139882 [21] (.node 4400127123516 [22] (.node 4400127123489 [10] .empty .empty) (.node 4400127139855 [62] .empty .empty)) (.node 4400127344646 [11] (.node 4400127139909 [10,34] .empty .empty) (.node 4400127344673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk111 : LaneHints := .node 3304105107470 [27] residueSplitUniformBenchRoot24R029P01HintChunk109 residueSplitUniformBenchRoot24R029P01HintChunk110
private def residueSplitUniformBenchRoot24R029P01HintChunk112 : LaneHints := (.node 4401939030049 [10] (.node 4401939013647 [61] (.node 4400127361066 [21] (.node 4400127361039 [62] .empty .empty) (.node 4400127361093 [10,34] .empty .empty)) (.node 4401939013701 [21] (.node 4401939013674 [11,35] .empty .empty) (.node 4401939030022 [11] .empty .empty))) (.node 4401939234885 [21] (.node 4401939234831 [61] (.node 4401939030076 [22] .empty .empty) (.node 4401939234858 [11,35] .empty .empty)) (.node 4401939251233 [10] (.node 4401939251206 [11] .empty .empty) (.node 4401939251260 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk113 : LaneHints := (.node 4403750780988 [22] (.node 4401939472417 [10] (.node 4401939456069 [21] (.node 4401939456042 [11,35] .empty .empty) (.node 4401939472390 [11] .empty .empty)) (.node 4403750780934 [11] (.node 4401939472444 [22] .empty .empty) (.node 4403750780961 [10] .empty .empty))) (.node 4403751002118 [11] (.node 4403750797354 [11,35] (.node 4403750797327 [21] .empty .empty) (.node 4403750797381 [10,34] .empty .empty)) (.node 4403751002172 [22] (.node 4403751002145 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P01HintChunk114 : LaneHints := .node 4401939456015 [61] residueSplitUniformBenchRoot24R029P01HintChunk112 residueSplitUniformBenchRoot24R029P01HintChunk113
private def residueSplitUniformBenchRoot24R029P01HintChunk115 : LaneHints := .node 4400127344700 [22] residueSplitUniformBenchRoot24R029P01HintChunk111 residueSplitUniformBenchRoot24R029P01HintChunk114
private def residueSplitUniformBenchRoot24R029P01HintChunk116 : LaneHints := (.node 4403751239749 [10,34] (.node 4403751223329 [10] (.node 4403751018565 [10,34] (.node 4403751018538 [11,35] .empty .empty) (.node 4403751223302 [11] .empty .empty)) (.node 4403751239695 [21] (.node 4403751223356 [22] .empty .empty) (.node 4403751239722 [11,35] .empty .empty))) (.node 4405562908678 [11] (.node 4405562892330 [21] (.node 4405562892303 [62] .empty .empty) (.node 4405562892357 [10,34] .empty .empty)) (.node 4405562908732 [22] (.node 4405562908705 [10] .empty .empty) (.node 4405563113487 [62] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk117 : LaneHints := (.node 4405563351046 [11] (.node 4405563129916 [22] (.node 4405563129862 [11] (.node 4405563113541 [10,34] .empty .empty) (.node 4405563129889 [10] .empty .empty)) (.node 4405563334698 [21] (.node 4405563334671 [62] .empty .empty) (.node 4405563334725 [10,34] .empty .empty))) (.node 4407374659617 [10] (.node 4405563351100 [22] (.node 4405563351073 [10] .empty .empty) (.node 4407374659590 [11] .empty .empty)) (.node 4407374675983 [61] (.node 4407374659644 [22] .empty .empty) (.node 4407374676010 [11,35] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk118 : LaneHints := .node 4405563113514 [21] residueSplitUniformBenchRoot24R029P01HintChunk116 residueSplitUniformBenchRoot24R029P01HintChunk117
private def residueSplitUniformBenchRoot24R029P01HintChunk119 : LaneHints := (.node 4407375101985 [10] (.node 4407374897167 [61] (.node 4407374880801 [10] (.node 4407374880774 [11] .empty .empty) (.node 4407374880828 [22] .empty .empty)) (.node 4407374897221 [21] (.node 4407374897194 [11,35] .empty .empty) (.node 4407375101958 [11] .empty .empty))) (.node 4407375118405 [21] (.node 4407375118351 [61] (.node 4407375102012 [22] .empty .empty) (.node 4407375118378 [11,35] .empty .empty)) (.node 4409186770986 [11,35] (.node 4409186770959 [21] .empty .empty) (.node 4409186771013 [10,34] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P01HintChunk120 : LaneHints := (.node 4409187008572 [22] (.node 4409186992170 [11,35] (.node 4409186787388 [22] (.node 4409186787361 [10] .empty .empty) (.node 4409186992143 [21] .empty .empty)) (.node 4409187008518 [11] (.node 4409186992197 [10,34] .empty .empty) (.node 4409187008545 [10] .empty .empty))) (.node 4409187229702 [11] (.node 4409187213354 [11,35] (.node 4409187213327 [21] .empty .empty) (.node 4409187213381 [10,34] .empty .empty)) (.node 4409187229756 [22] (.node 4409187229729 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P01HintChunk121 : LaneHints := .node 4409186787334 [11] residueSplitUniformBenchRoot24R029P01HintChunk119 residueSplitUniformBenchRoot24R029P01HintChunk120
private def residueSplitUniformBenchRoot24R029P01HintChunk122 : LaneHints := .node 4407374676037 [21] residueSplitUniformBenchRoot24R029P01HintChunk118 residueSplitUniformBenchRoot24R029P01HintChunk121
private def residueSplitUniformBenchRoot24R029P01HintChunk123 : LaneHints := .node 4403751018511 [21] residueSplitUniformBenchRoot24R029P01HintChunk115 residueSplitUniformBenchRoot24R029P01HintChunk122
private def residueSplitUniformBenchRoot24R029P01HintChunk124 : LaneHints := .node 3304104927233 [19] residueSplitUniformBenchRoot24R029P01HintChunk108 residueSplitUniformBenchRoot24R029P01HintChunk123
private def residueSplitUniformBenchRoot24R029P01HintChunk125 : LaneHints := .node 3302897147927 [18] residueSplitUniformBenchRoot24R029P01HintChunk93 residueSplitUniformBenchRoot24R029P01HintChunk124
private def residueSplitUniformBenchRoot24R029P01HintChunk126 : LaneHints := .node 3300682506250 [29] residueSplitUniformBenchRoot24R029P01HintChunk62 residueSplitUniformBenchRoot24R029P01HintChunk125
def residueSplitUniformBenchRoot24R029P01Hints : LaneHints := residueSplitUniformBenchRoot24R029P01HintChunk126
theorem residueSplitUniformBenchRoot24R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R029P01Atoms residueSplitUniformBenchRoot24R029P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R029P01Atoms residueSplitUniformBenchRoot24R029P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R029P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R029P01Shot3,residueSplitUniformBenchRoot24R029P01Shot0,residueSplitUniformBenchRoot24R029P01Shot1,residueSplitUniformBenchRoot24R029P02Shot6,residueSplitUniformBenchRoot24R029P02Shot28,residueSplitUniformBenchRoot24R029P02Shot29,residueSplitUniformBenchRoot24R029P02Shot3,residueSplitUniformBenchRoot24R029P02Shot30,residueSplitUniformBenchRoot24R029P01Shot2,residueSplitUniformBenchRoot24R029P02Shot31,residueSplitUniformBenchRoot24R029P01Shot23,residueSplitUniformBenchRoot24R029P02Shot5,residueSplitUniformBenchRoot24R029P02Shot35,residueSplitUniformBenchRoot24R029P02Shot38,residueSplitUniformBenchRoot24R029P01Shot38,residueSplitUniformBenchRoot24R029P01Shot15,residueSplitUniformBenchRoot24R029P01Shot17,residueSplitUniformBenchRoot24R029P01Shot29,residueSplitUniformBenchRoot24R029P01Shot32,residueSplitUniformBenchRoot24R029P01Shot24,residueSplitUniformBenchRoot24R029P01Shot25,residueSplitUniformBenchRoot24R029P01Shot27,residueSplitUniformBenchRoot24R029P02Shot46,residueSplitUniformBenchRoot24R029P01Shot8,residueSplitUniformBenchRoot24R029P02Shot7,residueSplitUniformBenchRoot24R029P01Shot28,residueSplitUniformBenchRoot24R029P02Shot45,residueSplitUniformBenchRoot24R029P02Shot65,residueSplitUniformBenchRoot24R029P02Shot24,residueSplitUniformBenchRoot24R029P01Shot36,residueSplitUniformBenchRoot24R029P01Shot58,residueSplitUniformBenchRoot24R029P01Shot59,residueSplitUniformBenchRoot24R029P01Shot7,residueSplitUniformBenchRoot24R029P02Shot32,residueSplitUniformBenchRoot24R029P01Shot30,residueSplitUniformBenchRoot24R029P01Shot35,residueSplitUniformBenchRoot24R029P01Shot39,residueSplitUniformBenchRoot24R029P01Shot52,residueSplitUniformBenchRoot24R029P01Shot42,residueSplitUniformBenchRoot24R029P02Shot33,residueSplitUniformBenchRoot24R029P01Shot49,residueSplitUniformBenchRoot24R029P02Shot66,residueSplitUniformBenchRoot24R029P01Shot72,residueSplitUniformBenchRoot24R029P01Shot9,residueSplitUniformBenchRoot24R029P01Shot10,residueSplitUniformBenchRoot24R029P01Shot11,residueSplitUniformBenchRoot24R029P01Shot12,residueSplitUniformBenchRoot24R029P01Shot13,residueSplitUniformBenchRoot24R029P01Shot19,residueSplitUniformBenchRoot24R029P02Shot55,residueSplitUniformBenchRoot24R029P01Shot55,residueSplitUniformBenchRoot24R029P01Shot57,residueSplitUniformBenchRoot24R029P01Shot64,residueSplitUniformBenchRoot24R029P01Shot84,residueSplitUniformBenchRoot24R029P01Shot53,residueSplitUniformBenchRoot24R029P02Shot68,residueSplitUniformBenchRoot24R029P02Shot78,residueSplitUniformBenchRoot24R029P01Shot67,residueSplitUniformBenchRoot24R029P01Shot68,residueSplitUniformBenchRoot24R029P01Shot34,residueSplitUniformBenchRoot24R029P01Shot37,residueSplitUniformBenchRoot24R029P01Shot40,residueSplitUniformBenchRoot24R029P02Shot56,residueSplitUniformBenchRoot24R029P02Shot64,residueSplitUniformBenchRoot24R029P01Shot60,residueSplitUniformBenchRoot24R029P01Shot61,residueSplitUniformBenchRoot24R029P01Shot73,residueSplitUniformBenchRoot24R029P02Shot104,residueSplitUniformBenchRoot24R029P01Shot82,residueSplitUniformBenchRoot24R029P01Shot90,residueSplitUniformBenchRoot24R029P01Shot21,residueSplitUniformBenchRoot24R029P02Shot37,residueSplitUniformBenchRoot24R029P01Shot41,residueSplitUniformBenchRoot24R029P02Shot58,residueSplitUniformBenchRoot24R029P01Shot56,residueSplitUniformBenchRoot24R029P02Shot74,residueSplitUniformBenchRoot24R029P01Shot65,residueSplitUniformBenchRoot24R029P01Shot81,residueSplitUniformBenchRoot24R029P02Shot115,residueSplitUniformBenchRoot24R029P01Shot26,residueSplitUniformBenchRoot24R029P01Shot33,residueSplitUniformBenchRoot24R029P02Shot53,residueSplitUniformBenchRoot24R029P01Shot51,residueSplitUniformBenchRoot24R029P02Shot75,residueSplitUniformBenchRoot24R029P02Shot90,residueSplitUniformBenchRoot24R029P01Shot70,residueSplitUniformBenchRoot24R029P02Shot93,residueSplitUniformBenchRoot24R029P01Shot71,residueSplitUniformBenchRoot24R029P02Shot98,residueSplitUniformBenchRoot24R029P01Shot74,residueSplitUniformBenchRoot24R029P01Shot77,residueSplitUniformBenchRoot24R029P01Shot79,residueSplitUniformBenchRoot24R029P01Shot83,residueSplitUniformBenchRoot24R029P02Shot112,residueSplitUniformBenchRoot24R029P02Shot118,residueSplitUniformBenchRoot24R029P02Shot124,residueSplitUniformBenchRoot24R029P01Shot6,residueSplitUniformBenchRoot24R029P02Shot51,residueSplitUniformBenchRoot24R029P01Shot45,residueSplitUniformBenchRoot24R029P01Shot46,residueSplitUniformBenchRoot24R029P02Shot70,residueSplitUniformBenchRoot24R029P02Shot72,residueSplitUniformBenchRoot24R029P01Shot63,residueSplitUniformBenchRoot24R029P01Shot75,residueSplitUniformBenchRoot24R029P01Shot86]
def residueSplitUniformBenchRoot24R029P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-47),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,281470681808895⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(13),1753,25,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨9,4,512,81,(227),253,13,1,0,1,0,281470681743360⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,70643622084865⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(39),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18764712133700⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,70643622084865⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,75058848473634⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,75058848473634⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,70643622084865⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,281470681808895⟩,⟨7,1,128,3,(-97),655075,163,9,0,1,0,65535⟩,⟨8,3,256,27,(100),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,12297829382473034410⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,72339069284122624⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,289356277136490496⟩,⟨6,1,64,3,(-31),80153,77,9,0,1,0,65535⟩,⟨4,1,16,3,(-7),1249,19,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R029P02Same : residueSplitUniformBenchRoot24R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R029P02HintChunk0 : LaneHints := (.node 1101524901890 [43,44,45,46,47,70] (.node 1101524893697 [67] (.node 2080374784 [96,98,99] (.node 2013265920 [96,98,99] .empty .empty) (.node 1101524893696 [48,79] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [32] .empty .empty) (.node 1101524901889 [67] .empty .empty))) (.node 1101592002561 [32] (.node 1101524910081 [67] (.node 1101524910080 [48] .empty .empty) (.node 1101524910082 [32] .empty .empty)) (.node 1101592010753 [32] (.node 1101592002562 [43,44,45,46,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk1 : LaneHints := (.node 1101659119616 [70,67,68,92] (.node 1101659111424 [32] (.node 1101592018945 [70] (.node 1101592018944 [77,68,92] .empty .empty) (.node 1101592018946 [32] .empty .empty)) (.node 1101659111426 [43,44,45,46,47,77,68] (.node 1101659111425 [48,79] .empty .empty) .empty)) (.node 1101659127809 [48] (.node 1101659119618 [43,44,45,46,47] (.node 1101659119617 [32] .empty .empty) (.node 1101659127808 [32] .empty .empty)) (.node 1101726220288 [48,79] (.node 1101659127810 [43,44,45,46,47,77,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk2 : LaneHints := .node 1101592010754 [43,44,45,46,47,48] residueSplitUniformBenchRoot24R029P02HintChunk0 residueSplitUniformBenchRoot24R029P02HintChunk1
private def residueSplitUniformBenchRoot24R029P02HintChunk3 : LaneHints := (.node 1101726236674 [43,44,45,46,47,70] (.node 1101726228482 [32] (.node 1101726228480 [48] (.node 1101726220290 [32] .empty .empty) (.node 1101726228481 [67] .empty .empty)) (.node 1101726236673 [67] (.node 1101726236672 [32] .empty .empty) .empty)) (.node 1101793337345 [70] (.node 1101793329154 [43,44,45,46,47,48] (.node 1101793329153 [32] .empty .empty) (.node 1101793337344 [77,68,92] .empty .empty)) (.node 1101793345537 [32] (.node 1101793337346 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk4 : LaneHints := (.node 1101860454400 [70,67,68,92] (.node 1101860446208 [32] (.node 1101860438017 [48,79] (.node 1101860438016 [32] .empty .empty) (.node 1101860438018 [43,44,45,46,47,77,68] .empty .empty)) (.node 1101860446210 [43,44,45,46,47,77,68] (.node 1101860446209 [48] .empty .empty) .empty)) (.node 2201036521476 [37,54] (.node 1101860454402 [43,44,45,46,47] (.node 1101860454401 [32] .empty .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036529665 [39] (.node 2201036521479 [10,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk5 : LaneHints := .node 1101793345538 [43,44,45,46,47,48] residueSplitUniformBenchRoot24R029P02HintChunk3 residueSplitUniformBenchRoot24R029P02HintChunk4
private def residueSplitUniformBenchRoot24R029P02HintChunk6 : LaneHints := .node 1101726220289 [67] residueSplitUniformBenchRoot24R029P02HintChunk2 residueSplitUniformBenchRoot24R029P02HintChunk5
private def residueSplitUniformBenchRoot24R029P02HintChunk7 : LaneHints := (.node 2201036546049 [62] (.node 2201036537859 [29] (.node 2201036537856 [2] (.node 2201036529671 [10,28] .empty .empty) (.node 2201036537857 [23] .empty .empty)) (.node 2201036537862 [8] (.node 2201036537860 [57,58] .empty .empty) (.node 2201036537863 [0] .empty .empty))) (.node 2201036554244 [8] (.node 2201036546055 [6] (.node 2201036546052 [75] .empty .empty) (.node 2201036554241 [28] .empty .empty)) (.node 2201036562432 [2] (.node 2201036554247 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk8 : LaneHints := (.node 2201036578817 [6] (.node 2201036570625 [62] (.node 2201036562438 [51,83] (.node 2201036562435 [29] .empty .empty) (.node 2201036562439 [10,25] .empty .empty)) (.node 2201036570631 [10,34] (.node 2201036570628 [6] .empty .empty) .empty)) (.node 2201036587009 [23] (.node 2201036578823 [10,39] (.node 2201036578820 [8] .empty .empty) (.node 2201036587008 [2] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587011 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot24R029P02HintChunk7 residueSplitUniformBenchRoot24R029P02HintChunk8
private def residueSplitUniformBenchRoot24R029P02HintChunk10 : LaneHints := (.node 2201103638534 [0] (.node 2201103630342 [0] (.node 2201103630336 [2] (.node 2201036587015 [10,25] .empty .empty) (.node 2201103630339 [60] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) .empty)) (.node 2201103646724 [25] (.node 2201103646721 [0] (.node 2201103646720 [2] .empty .empty) (.node 2201103646723 [8] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk11 : LaneHints := (.node 2201103671300 [1] (.node 2201103671296 [2] (.node 2201103663104 [2] (.node 2201103654918 [59] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671299 [8] (.node 2201103671297 [0] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103671303 [34] (.node 2201103671302 [73,90] .empty .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk12 : LaneHints := .node 2201103654915 [60] residueSplitUniformBenchRoot24R029P02HintChunk10 residueSplitUniformBenchRoot24R029P02HintChunk11
private def residueSplitUniformBenchRoot24R029P02HintChunk13 : LaneHints := .node 2201036587014 [51,83] residueSplitUniformBenchRoot24R029P02HintChunk9 residueSplitUniformBenchRoot24R029P02HintChunk12
private def residueSplitUniformBenchRoot24R029P02HintChunk14 : LaneHints := .node 2201036529668 [8] residueSplitUniformBenchRoot24R029P02HintChunk6 residueSplitUniformBenchRoot24R029P02HintChunk13
private def residueSplitUniformBenchRoot24R029P02HintChunk15 : LaneHints := (.node 2201170739202 [63] (.node 2201103695875 [8] (.node 2201103695872 [2] (.node 2201103687686 [69] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201103695878 [23] (.node 2201103695876 [72] .empty .empty) (.node 2201103695879 [25] .empty .empty))) (.node 2201170747394 [1] (.node 2201170739208 [0] (.node 2201170739205 [1] .empty .empty) (.node 2201170747392 [2] .empty .empty)) (.node 2201170747397 [40,37,51] (.node 2201170747395 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk16 : LaneHints := (.node 2201170755592 [0] (.node 2201170755588 [40,37,54,53] (.node 2201170755585 [76,57,58,69] (.node 2201170747400 [8] .empty .empty) (.node 2201170755586 [21] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755589 [6] .empty .empty) .empty)) (.node 2201170771968 [2] (.node 2201170763781 [0] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [10] .empty .empty)) (.node 2201170771971 [39] (.node 2201170771970 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk17 : LaneHints := .node 2201170747398 [0] residueSplitUniformBenchRoot24R029P02HintChunk15 residueSplitUniformBenchRoot24R029P02HintChunk16
private def residueSplitUniformBenchRoot24R029P02HintChunk18 : LaneHints := (.node 2201170780167 [1] (.node 2201170780162 [0] (.node 2201170771976 [8] (.node 2201170771974 [6] .empty .empty) (.node 2201170780161 [8] .empty .empty)) (.node 2201170780165 [6] (.node 2201170780164 [76,57,58,53] .empty .empty) .empty)) (.node 2201170788360 [1] (.node 2201170788354 [0] (.node 2201170780168 [10] .empty .empty) (.node 2201170788357 [33] .empty .empty)) (.node 2201170796546 [33] (.node 2201170796544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk19 : LaneHints := (.node 2201170804741 [6] (.node 2201170804737 [40,37,54] (.node 2201170796550 [0] (.node 2201170796549 [40,37,51] .empty .empty) (.node 2201170796552 [1] .empty .empty)) (.node 2201170804740 [8] (.node 2201170804738 [21] .empty .empty) .empty)) (.node 2201237848068 [6] (.node 2201170804744 [10] (.node 2201170804743 [1] .empty .empty) (.node 2201237848065 [62] .empty .empty)) (.node 2201237856256 [2] (.node 2201237848071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk20 : LaneHints := .node 2201170796547 [28] residueSplitUniformBenchRoot24R029P02HintChunk18 residueSplitUniformBenchRoot24R029P02HintChunk19
private def residueSplitUniformBenchRoot24R029P02HintChunk21 : LaneHints := .node 2201170771973 [1] residueSplitUniformBenchRoot24R029P02HintChunk17 residueSplitUniformBenchRoot24R029P02HintChunk20
private def residueSplitUniformBenchRoot24R029P02HintChunk22 : LaneHints := (.node 2201237872641 [0] (.node 2201237856263 [21] (.node 2201237856260 [23] (.node 2201237856259 [6] .empty .empty) (.node 2201237856262 [78] .empty .empty)) (.node 2201237864452 [6] (.node 2201237864449 [8] .empty .empty) (.node 2201237864455 [28] .empty .empty))) (.node 2201237880833 [73,37,54] (.node 2201237872647 [6] (.node 2201237872644 [10,75] .empty .empty) (.node 2201237880832 [2] .empty .empty)) (.node 2201237880836 [23] (.node 2201237880835 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk23 : LaneHints := (.node 2201237897223 [34] (.node 2201237889031 [39] (.node 2201237889025 [8] (.node 2201237880839 [0] .empty .empty) (.node 2201237889028 [10,28] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [6] .empty .empty) .empty)) (.node 2201237905412 [0] (.node 2201237905409 [73] (.node 2201237905408 [2] .empty .empty) (.node 2201237905411 [8] .empty .empty)) (.node 2201237905415 [21] (.node 2201237905414 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk24 : LaneHints := .node 2201237880838 [8] residueSplitUniformBenchRoot24R029P02HintChunk22 residueSplitUniformBenchRoot24R029P02HintChunk23
private def residueSplitUniformBenchRoot24R029P02HintChunk25 : LaneHints := (.node 2201304965121 [72] (.node 2201304956931 [0] (.node 2201237913607 [6] (.node 2201237913604 [10,39] .empty .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [10,59] .empty .empty) .empty)) (.node 2201304965127 [0] (.node 2201304965124 [1] (.node 2201304965123 [29] .empty .empty) (.node 2201304965126 [10] .empty .empty)) (.node 2201304973315 [29] (.node 2201304973312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk26 : LaneHints := (.node 2201304989700 [72] (.node 2201304989696 [2] (.node 2201304981507 [60] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [23] .empty .empty)) (.node 2201304989699 [23] (.node 2201304989697 [21] .empty .empty) .empty)) (.node 2201304997891 [29] (.node 2201304989703 [1] (.node 2201304989702 [10,90] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk27 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot24R029P02HintChunk25 residueSplitUniformBenchRoot24R029P02HintChunk26
private def residueSplitUniformBenchRoot24R029P02HintChunk28 : LaneHints := .node 2201237913601 [8] residueSplitUniformBenchRoot24R029P02HintChunk24 residueSplitUniformBenchRoot24R029P02HintChunk27
private def residueSplitUniformBenchRoot24R029P02HintChunk29 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot24R029P02HintChunk21 residueSplitUniformBenchRoot24R029P02HintChunk28
private def residueSplitUniformBenchRoot24R029P02HintChunk30 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot24R029P02HintChunk14 residueSplitUniformBenchRoot24R029P02HintChunk29
private def residueSplitUniformBenchRoot24R029P02HintChunk31 : LaneHints := (.node 2201305022464 [2] (.node 2201305014275 [29] (.node 2201305014272 [2] (.node 2201305006086 [0] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305014278 [23] (.node 2201305014276 [21] .empty .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201372065797 [0] (.node 2201305022470 [1] (.node 2201305022467 [0] .empty .empty) (.node 2201372065794 [63] .empty .empty)) (.node 2201372073985 [1] (.node 2201372065800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk32 : LaneHints := (.node 2201372082179 [6] (.node 2201372073992 [6] (.node 2201372073989 [10] (.node 2201372073988 [53] .empty .empty) (.node 2201372073991 [34] .empty .empty)) (.node 2201372082178 [1] (.node 2201372082176 [2] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372082182 [28] (.node 2201372082181 [8] .empty .empty) (.node 2201372082184 [51,84] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk33 : LaneHints := .node 2201372073986 [0] residueSplitUniformBenchRoot24R029P02HintChunk31 residueSplitUniformBenchRoot24R029P02HintChunk32
private def residueSplitUniformBenchRoot24R029P02HintChunk34 : LaneHints := (.node 2201372106754 [33] (.node 2201372098567 [8] (.node 2201372098564 [76,57,58,53] (.node 2201372098562 [33] .empty .empty) (.node 2201372098565 [10] .empty .empty)) (.node 2201372106752 [2] (.node 2201372098568 [6] .empty .empty) .empty)) (.node 2201372106760 [1] (.node 2201372106757 [8] (.node 2201372106755 [0] .empty .empty) (.node 2201372106758 [21] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk35 : LaneHints := (.node 2201372131328 [2] (.node 2201372123141 [0] (.node 2201372123138 [33] (.node 2201372123137 [1] .empty .empty) (.node 2201372123140 [8] .empty .empty)) (.node 2201372123144 [6] (.node 2201372123143 [34] .empty .empty) .empty)) (.node 2201372131334 [6] (.node 2201372131331 [0] (.node 2201372131330 [33] .empty .empty) (.node 2201372131333 [1] .empty .empty)) (.node 2201439174657 [10,62] (.node 2201372131336 [51,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk36 : LaneHints := .node 2201372114952 [63] residueSplitUniformBenchRoot24R029P02HintChunk34 residueSplitUniformBenchRoot24R029P02HintChunk35
private def residueSplitUniformBenchRoot24R029P02HintChunk37 : LaneHints := .node 2201372098561 [1] residueSplitUniformBenchRoot24R029P02HintChunk33 residueSplitUniformBenchRoot24R029P02HintChunk36
private def residueSplitUniformBenchRoot24R029P02HintChunk38 : LaneHints := (.node 2201439191044 [21] (.node 2201439182855 [8] (.node 2201439182849 [6] (.node 2201439174663 [6] .empty .empty) (.node 2201439182852 [28] .empty .empty)) (.node 2201439191041 [0] (.node 2201439191040 [2] .empty .empty) (.node 2201439191043 [29] .empty .empty))) (.node 2201439199236 [6] (.node 2201439191047 [23] (.node 2201439191046 [6] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207425 [10,39] (.node 2201439199239 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk39 : LaneHints := (.node 2201439215623 [23] (.node 2201439215619 [8] (.node 2201439215616 [2] (.node 2201439207431 [8] .empty .empty) (.node 2201439215617 [10,25] .empty .empty)) (.node 2201439215622 [6] (.node 2201439215620 [0] .empty .empty) .empty)) (.node 2201439232001 [10,28] (.node 2201439223812 [57,58] (.node 2201439223809 [6] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232007 [8] (.node 2201439232004 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk40 : LaneHints := .node 2201439207428 [6] residueSplitUniformBenchRoot24R029P02HintChunk38 residueSplitUniformBenchRoot24R029P02HintChunk39
private def residueSplitUniformBenchRoot24R029P02HintChunk41 : LaneHints := (.node 2201506283523 [23] (.node 2201439240198 [8] (.node 2201439240195 [29] (.node 2201439240193 [10,25] .empty .empty) (.node 2201439240196 [21] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240199 [0] .empty .empty) .empty)) (.node 2201506291718 [21] (.node 2201506291712 [1] (.node 2201506283526 [59] .empty .empty) (.node 2201506291715 [10,25] .empty .empty)) (.node 2201506299905 [21] (.node 2201506299904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk42 : LaneHints := (.node 2201506316288 [1] (.node 2201506308096 [2] (.node 2201506299910 [8] (.node 2201506299908 [1] .empty .empty) (.node 2201506299911 [25] .empty .empty)) (.node 2201506308102 [23] (.node 2201506308099 [0] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316294 [0] (.node 2201506316291 [10,25] .empty .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324483 [10,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk43 : LaneHints := .node 2201506299907 [10,29] residueSplitUniformBenchRoot24R029P02HintChunk41 residueSplitUniformBenchRoot24R029P02HintChunk42
private def residueSplitUniformBenchRoot24R029P02HintChunk44 : LaneHints := .node 2201439240192 [2] residueSplitUniformBenchRoot24R029P02HintChunk40 residueSplitUniformBenchRoot24R029P02HintChunk43
private def residueSplitUniformBenchRoot24R029P02HintChunk45 : LaneHints := .node 2201439174660 [0] residueSplitUniformBenchRoot24R029P02HintChunk37 residueSplitUniformBenchRoot24R029P02HintChunk44
private def residueSplitUniformBenchRoot24R029P02HintChunk46 : LaneHints := (.node 2201506349056 [2] (.node 2201506332678 [0] (.node 2201506332672 [2] (.node 2201506324487 [21] .empty .empty) (.node 2201506332675 [10,60] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [21] .empty .empty))) (.node 2201506349062 [8] (.node 2201506349059 [23] (.node 2201506349057 [25] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk47 : LaneHints := (.node 2201573400584 [1] (.node 2201573400579 [28] (.node 2201573400576 [2] (.node 2201573392392 [93] .empty .empty) (.node 2201573400578 [8] .empty .empty)) (.node 2201573400582 [25] (.node 2201573400581 [40,37,53] .empty .empty) .empty)) (.node 2201573408773 [21] (.node 2201573408770 [6] (.node 2201573408769 [8] .empty .empty) (.node 2201573408772 [1] .empty .empty)) (.node 2201573408776 [75] (.node 2201573408775 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk48 : LaneHints := .node 2201573392389 [33] residueSplitUniformBenchRoot24R029P02HintChunk46 residueSplitUniformBenchRoot24R029P02HintChunk47
private def residueSplitUniformBenchRoot24R029P02HintChunk49 : LaneHints := (.node 2201573425158 [28] (.node 2201573425154 [1] (.node 2201573416968 [1] (.node 2201573416965 [33] .empty .empty) (.node 2201573425152 [2] .empty .empty)) (.node 2201573425157 [40,37] (.node 2201573425155 [6] .empty .empty) .empty)) (.node 2201573433348 [1] (.node 2201573433345 [69] (.node 2201573425160 [53] .empty .empty) (.node 2201573433346 [6] .empty .empty)) (.node 2201573433351 [34] (.node 2201573433349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk50 : LaneHints := (.node 2201573449733 [1] (.node 2201573449728 [2] (.node 2201573441541 [1] (.node 2201573441538 [10] .empty .empty) (.node 2201573441544 [93] .empty .empty)) (.node 2201573449731 [25] (.node 2201573449730 [8] .empty .empty) .empty)) (.node 2201573457922 [6] (.node 2201573449736 [78,69] (.node 2201573449734 [6] .empty .empty) (.node 2201573457921 [40,37,54] .empty .empty)) (.node 2201573457925 [21] (.node 2201573457924 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk51 : LaneHints := .node 2201573433352 [63] residueSplitUniformBenchRoot24R029P02HintChunk49 residueSplitUniformBenchRoot24R029P02HintChunk50
private def residueSplitUniformBenchRoot24R029P02HintChunk52 : LaneHints := .node 2201573416962 [10] residueSplitUniformBenchRoot24R029P02HintChunk48 residueSplitUniformBenchRoot24R029P02HintChunk51
private def residueSplitUniformBenchRoot24R029P02HintChunk53 : LaneHints := (.node 2201640509444 [0] (.node 2201640501255 [10,34] (.node 2201640501249 [6] (.node 2201573457928 [0] .empty .empty) (.node 2201640501252 [37,54] .empty .empty)) (.node 2201640509441 [23] (.node 2201640509440 [2] .empty .empty) (.node 2201640509443 [8] .empty .empty))) (.node 2201640517636 [8] (.node 2201640509447 [10,25] (.node 2201640509446 [51,83] .empty .empty) (.node 2201640517633 [6] .empty .empty)) (.node 2201640525825 [62] (.node 2201640517639 [10,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk54 : LaneHints := (.node 2201640542209 [28] (.node 2201640534019 [29] (.node 2201640534016 [2] (.node 2201640525831 [10,34] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640534023 [10,25] (.node 2201640534022 [51,83] .empty .empty) .empty)) (.node 2201640550404 [75] (.node 2201640542215 [6] (.node 2201640542212 [8] .empty .empty) (.node 2201640550401 [62] .empty .empty)) (.node 2201640558592 [2] (.node 2201640550407 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk55 : LaneHints := .node 2201640525828 [6] residueSplitUniformBenchRoot24R029P02HintChunk53 residueSplitUniformBenchRoot24R029P02HintChunk54
private def residueSplitUniformBenchRoot24R029P02HintChunk56 : LaneHints := (.node 2201640566791 [10,28] (.node 2201640558599 [0] (.node 2201640558596 [57,58] (.node 2201640558595 [29] .empty .empty) (.node 2201640558598 [8] .empty .empty)) (.node 2201640566788 [8] (.node 2201640566785 [39] .empty .empty) .empty)) (.node 2201707618304 [2] (.node 2201707610115 [60] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707618307 [8] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk57 : LaneHints := (.node 2201707634691 [0] (.node 2201707626499 [1] (.node 2201707618311 [25] (.node 2201707618310 [23] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626502 [69] .empty .empty) .empty)) (.node 2201707642883 [8] (.node 2201707642880 [2] (.node 2201707634694 [59] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707642886 [73,90] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk58 : LaneHints := .node 2201707618308 [72] residueSplitUniformBenchRoot24R029P02HintChunk56 residueSplitUniformBenchRoot24R029P02HintChunk57
private def residueSplitUniformBenchRoot24R029P02HintChunk59 : LaneHints := .node 2201640558593 [23] residueSplitUniformBenchRoot24R029P02HintChunk55 residueSplitUniformBenchRoot24R029P02HintChunk58
private def residueSplitUniformBenchRoot24R029P02HintChunk60 : LaneHints := .node 2201573457927 [8] residueSplitUniformBenchRoot24R029P02HintChunk52 residueSplitUniformBenchRoot24R029P02HintChunk59
private def residueSplitUniformBenchRoot24R029P02HintChunk61 : LaneHints := .node 2201506324486 [8] residueSplitUniformBenchRoot24R029P02HintChunk45 residueSplitUniformBenchRoot24R029P02HintChunk60
private def residueSplitUniformBenchRoot24R029P02HintChunk62 : LaneHints := .node 2201305006083 [23] residueSplitUniformBenchRoot24R029P02HintChunk30 residueSplitUniformBenchRoot24R029P02HintChunk61
private def residueSplitUniformBenchRoot24R029P02HintChunk63 : LaneHints := (.node 2201707667459 [8] (.node 2201707659267 [60] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659270 [59] .empty .empty) (.node 2201707667457 [0] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [25] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774718978 [63] (.node 2201707675654 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk64 : LaneHints := (.node 2201774727176 [10] (.node 2201774727172 [8] (.node 2201774727169 [40,37,54] (.node 2201774718984 [0] .empty .empty) (.node 2201774727170 [21] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727173 [6] .empty .empty) .empty)) (.node 2201774735365 [40,37,51] (.node 2201774735362 [33] (.node 2201774735360 [2] .empty .empty) (.node 2201774735363 [28] .empty .empty)) (.node 2201774735368 [1] (.node 2201774735366 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk65 : LaneHints := .node 2201774718981 [1] residueSplitUniformBenchRoot24R029P02HintChunk63 residueSplitUniformBenchRoot24R029P02HintChunk64
private def residueSplitUniformBenchRoot24R029P02HintChunk66 : LaneHints := (.node 2201774751751 [1] (.node 2201774751746 [0] (.node 2201774743560 [1] (.node 2201774743557 [33] .empty .empty) (.node 2201774751745 [8] .empty .empty)) (.node 2201774751749 [6] (.node 2201774751748 [76,57,58,53] .empty .empty) .empty)) (.node 2201774759939 [39] (.node 2201774759936 [2] (.node 2201774751752 [10] .empty .empty) (.node 2201774759938 [33] .empty .empty)) (.node 2201774759942 [6] (.node 2201774759941 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk67 : LaneHints := (.node 2201774776325 [6] (.node 2201774776321 [76,57,58,69] (.node 2201774768133 [0] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [10] .empty .empty)) (.node 2201774776324 [40,37,54,53] (.node 2201774776322 [21] .empty .empty) .empty)) (.node 2201774784514 [1] (.node 2201774776328 [0] (.node 2201774776327 [1] .empty .empty) (.node 2201774784512 [2] .empty .empty)) (.node 2201774784517 [40,37,51] (.node 2201774784515 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk68 : LaneHints := .node 2201774759944 [8] residueSplitUniformBenchRoot24R029P02HintChunk66 residueSplitUniformBenchRoot24R029P02HintChunk67
private def residueSplitUniformBenchRoot24R029P02HintChunk69 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot24R029P02HintChunk65 residueSplitUniformBenchRoot24R029P02HintChunk68
private def residueSplitUniformBenchRoot24R029P02HintChunk70 : LaneHints := (.node 2201841844224 [2] (.node 2201841827847 [0] (.node 2201841827841 [62] (.node 2201774784520 [8] .empty .empty) (.node 2201841827844 [6] .empty .empty)) (.node 2201841836036 [10,39] (.node 2201841836033 [8] .empty .empty) (.node 2201841836039 [6] .empty .empty))) (.node 2201841844230 [78] (.node 2201841844227 [8] (.node 2201841844225 [73] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852417 [6] (.node 2201841844231 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk71 : LaneHints := (.node 2201841868803 [6] (.node 2201841860615 [39] (.node 2201841860609 [8] (.node 2201841852423 [34] .empty .empty) (.node 2201841860612 [10,28] .empty .empty)) (.node 2201841868801 [73,37,54] (.node 2201841868800 [2] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841868806 [8] (.node 2201841868804 [23] .empty .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841876999 [6] (.node 2201841876996 [10,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk72 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot24R029P02HintChunk70 residueSplitUniformBenchRoot24R029P02HintChunk71
private def residueSplitUniformBenchRoot24R029P02HintChunk73 : LaneHints := (.node 2201841893382 [78] (.node 2201841893377 [0] (.node 2201841885191 [28] (.node 2201841885188 [6] .empty .empty) (.node 2201841893376 [2] .empty .empty)) (.node 2201841893380 [23] (.node 2201841893379 [6] .empty .empty) .empty)) (.node 2201908936710 [10,59] (.node 2201908936704 [2] (.node 2201841893383 [21] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk74 : LaneHints := (.node 2201908961280 [2] (.node 2201908953092 [21] (.node 2201908953089 [1] (.node 2201908953088 [2] .empty .empty) (.node 2201908953091 [29] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953094 [23] .empty .empty) .empty)) (.node 2201908969475 [29] (.node 2201908961286 [0] (.node 2201908961283 [23] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk75 : LaneHints := .node 2201908944902 [1] residueSplitUniformBenchRoot24R029P02HintChunk73 residueSplitUniformBenchRoot24R029P02HintChunk74
private def residueSplitUniformBenchRoot24R029P02HintChunk76 : LaneHints := .node 2201841885185 [8] residueSplitUniformBenchRoot24R029P02HintChunk72 residueSplitUniformBenchRoot24R029P02HintChunk75
private def residueSplitUniformBenchRoot24R029P02HintChunk77 : LaneHints := .node 2201774784518 [0] residueSplitUniformBenchRoot24R029P02HintChunk69 residueSplitUniformBenchRoot24R029P02HintChunk76
private def residueSplitUniformBenchRoot24R029P02HintChunk78 : LaneHints := (.node 2201908994048 [2] (.node 2201908977671 [1] (.node 2201908977668 [72] (.node 2201908977667 [23] .empty .empty) (.node 2201908977670 [10,90] .empty .empty)) (.node 2201908985859 [60] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [23] .empty .empty))) (.node 2201909002241 [72] (.node 2201908994054 [1] (.node 2201908994051 [29] .empty .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002243 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk79 : LaneHints := (.node 2201976053763 [0] (.node 2201976045576 [1] (.node 2201976045570 [63] (.node 2201909002247 [0] .empty .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976053762 [33] (.node 2201976053760 [2] .empty .empty) .empty)) (.node 2201976061953 [1] (.node 2201976053766 [6] (.node 2201976053765 [1] .empty .empty) (.node 2201976053768 [51,84] .empty .empty)) (.node 2201976061956 [8] (.node 2201976061954 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk80 : LaneHints := .node 2201909002246 [10] residueSplitUniformBenchRoot24R029P02HintChunk78 residueSplitUniformBenchRoot24R029P02HintChunk79
private def residueSplitUniformBenchRoot24R029P02HintChunk81 : LaneHints := (.node 2201976078338 [33] (.node 2201976070149 [1] (.node 2201976061960 [6] (.node 2201976061959 [34] .empty .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976078336 [2] (.node 2201976070152 [63] .empty .empty) .empty)) (.node 2201976078344 [1] (.node 2201976078341 [8] (.node 2201976078339 [0] .empty .empty) (.node 2201976078342 [21] .empty .empty)) (.node 2201976086530 [33] (.node 2201976086529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk82 : LaneHints := (.node 2201976102912 [2] (.node 2201976094722 [1] (.node 2201976086535 [8] (.node 2201976086533 [10] .empty .empty) (.node 2201976086536 [6] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [10] .empty .empty) .empty)) (.node 2201976102918 [28] (.node 2201976102915 [6] (.node 2201976102914 [1] .empty .empty) (.node 2201976102917 [8] .empty .empty)) (.node 2201976111105 [1] (.node 2201976102920 [51,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk83 : LaneHints := .node 2201976086532 [76,57,58,53] residueSplitUniformBenchRoot24R029P02HintChunk81 residueSplitUniformBenchRoot24R029P02HintChunk82
private def residueSplitUniformBenchRoot24R029P02HintChunk84 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot24R029P02HintChunk80 residueSplitUniformBenchRoot24R029P02HintChunk83
private def residueSplitUniformBenchRoot24R029P02HintChunk85 : LaneHints := (.node 2202043162624 [2] (.node 2201976111112 [6] (.node 2201976111109 [10] (.node 2201976111108 [53] .empty .empty) (.node 2201976111111 [34] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [10,62] .empty .empty) (.node 2202043154439 [6] .empty .empty))) (.node 2202043162630 [8] (.node 2202043162627 [29] (.node 2202043162625 [10,25] .empty .empty) (.node 2202043162628 [21] .empty .empty)) (.node 2202043170817 [10,28] (.node 2202043162631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk86 : LaneHints := (.node 2202043187203 [8] (.node 2202043179015 [0] (.node 2202043179009 [6] (.node 2202043170823 [8] .empty .empty) (.node 2202043179012 [57,58] .empty .empty)) (.node 2202043187201 [10,25] (.node 2202043187200 [2] .empty .empty) .empty)) (.node 2202043195393 [10,39] (.node 2202043187206 [6] (.node 2202043187204 [0] .empty .empty) (.node 2202043187207 [23] .empty .empty)) (.node 2202043195399 [8] (.node 2202043195396 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk87 : LaneHints := .node 2202043170820 [39] residueSplitUniformBenchRoot24R029P02HintChunk85 residueSplitUniformBenchRoot24R029P02HintChunk86
private def residueSplitUniformBenchRoot24R029P02HintChunk88 : LaneHints := (.node 2202043211782 [6] (.node 2202043211777 [0] (.node 2202043203591 [34] (.node 2202043203588 [6] .empty .empty) (.node 2202043211776 [2] .empty .empty)) (.node 2202043211780 [21] (.node 2202043211779 [29] .empty .empty) .empty)) (.node 2202043219975 [8] (.node 2202043219969 [6] (.node 2202043211783 [23] .empty .empty) (.node 2202043219972 [28] .empty .empty)) (.node 2202110263299 [23] (.node 2202110263296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk89 : LaneHints := (.node 2202110279680 [1] (.node 2202110271492 [0] (.node 2202110271489 [25] (.node 2202110271488 [2] .empty .empty) (.node 2202110271491 [23] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271494 [8] .empty .empty) .empty)) (.node 2202110287875 [10,60] (.node 2202110279686 [21] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296064 [2] (.node 2202110287878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk90 : LaneHints := .node 2202110263302 [59] residueSplitUniformBenchRoot24R029P02HintChunk88 residueSplitUniformBenchRoot24R029P02HintChunk89
private def residueSplitUniformBenchRoot24R029P02HintChunk91 : LaneHints := .node 2202043203585 [0] residueSplitUniformBenchRoot24R029P02HintChunk87 residueSplitUniformBenchRoot24R029P02HintChunk90
private def residueSplitUniformBenchRoot24R029P02HintChunk92 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot24R029P02HintChunk84 residueSplitUniformBenchRoot24R029P02HintChunk91
private def residueSplitUniformBenchRoot24R029P02HintChunk93 : LaneHints := .node 2201908977665 [21] residueSplitUniformBenchRoot24R029P02HintChunk77 residueSplitUniformBenchRoot24R029P02HintChunk92
private def residueSplitUniformBenchRoot24R029P02HintChunk94 : LaneHints := (.node 2202110312448 [2] (.node 2202110296071 [21] (.node 2202110296068 [0] (.node 2202110296067 [10,29] .empty .empty) (.node 2202110296070 [8] .empty .empty)) (.node 2202110304259 [10,25] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty))) (.node 2202110320641 [21] (.node 2202110312454 [23] (.node 2202110312451 [0] .empty .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320643 [10,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk95 : LaneHints := (.node 2202177372168 [93] (.node 2202110328838 [21] (.node 2202110328832 [1] (.node 2202110320647 [25] .empty .empty) (.node 2202110328835 [10,25] .empty .empty)) (.node 2202177372165 [33] (.node 2202177372162 [1] .empty .empty) .empty)) (.node 2202177380357 [21] (.node 2202177380354 [6] (.node 2202177380353 [40,37,54] .empty .empty) (.node 2202177380356 [1] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380359 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk96 : LaneHints := .node 2202110320646 [8] residueSplitUniformBenchRoot24R029P02HintChunk94 residueSplitUniformBenchRoot24R029P02HintChunk95
private def residueSplitUniformBenchRoot24R029P02HintChunk97 : LaneHints := (.node 2202177396741 [1] (.node 2202177388550 [6] (.node 2202177388547 [25] (.node 2202177388546 [8] .empty .empty) (.node 2202177388549 [1] .empty .empty)) (.node 2202177396738 [10] (.node 2202177388552 [78,69] .empty .empty) .empty)) (.node 2202177404932 [1] (.node 2202177404929 [69] (.node 2202177396744 [93] .empty .empty) (.node 2202177404930 [6] .empty .empty)) (.node 2202177404935 [34] (.node 2202177404933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk98 : LaneHints := (.node 2202177421314 [10] (.node 2202177413125 [40,37] (.node 2202177413122 [1] (.node 2202177413120 [2] .empty .empty) (.node 2202177413123 [6] .empty .empty)) (.node 2202177413128 [53] (.node 2202177413126 [28] .empty .empty) .empty)) (.node 2202177429506 [6] (.node 2202177421320 [1] (.node 2202177421317 [33] .empty .empty) (.node 2202177429505 [8] .empty .empty)) (.node 2202177429509 [21] (.node 2202177429508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk99 : LaneHints := .node 2202177404936 [63] residueSplitUniformBenchRoot24R029P02HintChunk97 residueSplitUniformBenchRoot24R029P02HintChunk98
private def residueSplitUniformBenchRoot24R029P02HintChunk100 : LaneHints := .node 2202177388544 [2] residueSplitUniformBenchRoot24R029P02HintChunk96 residueSplitUniformBenchRoot24R029P02HintChunk99
private def residueSplitUniformBenchRoot24R029P02HintChunk101 : LaneHints := (.node 3300548149252 [9] (.node 2202177437699 [28] (.node 2202177437696 [2] (.node 2202177429512 [75] .empty .empty) (.node 2202177437698 [8] .empty .empty)) (.node 2202177437702 [25] (.node 2202177437701 [40,37,53] .empty .empty) (.node 2202177437704 [1] .empty .empty))) (.node 3300548165645 [24] (.node 3300548149270 [7] (.node 3300548149261 [3] .empty .empty) (.node 3300548165636 [11] .empty .empty)) (.node 3300548190212 [3] (.node 3300548165654 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk102 : LaneHints := (.node 3300548239382 [61] (.node 3300548222998 [7] (.node 3300548222980 [3] (.node 3300548190230 [17] .empty .empty) (.node 3300548222989 [13] .empty .empty)) (.node 3300548239373 [11] (.node 3300548239364 [17] .empty .empty) .empty)) (.node 3300548296708 [9] (.node 3300548263949 [3] (.node 3300548263940 [24] .empty .empty) (.node 3300548263958 [17] .empty .empty)) (.node 3300548296726 [3] (.node 3300548296717 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk103 : LaneHints := .node 3300548190221 [36] residueSplitUniformBenchRoot24R029P02HintChunk101 residueSplitUniformBenchRoot24R029P02HintChunk102
private def residueSplitUniformBenchRoot24R029P02HintChunk104 : LaneHints := (.node 3300615274520 [22] (.node 3300548337677 [36] (.node 3300548313110 [11] (.node 3300548313101 [24] .empty .empty) (.node 3300548337668 [24] .empty .empty)) (.node 3300615274511 [14] (.node 3300548337686 [3] .empty .empty) .empty)) (.node 3300615348239 [14] (.node 3300615290904 [14] (.node 3300615290886 [3] .empty .empty) (.node 3300615348230 [36] .empty .empty)) (.node 3300615364614 [17] (.node 3300615348248 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk105 : LaneHints := (.node 3300615438360 [14] (.node 3300615421976 [22] (.node 3300615421958 [102] (.node 3300615364632 [3] .empty .empty) (.node 3300615421967 [14] .empty .empty)) (.node 3300615438351 [3] (.node 3300615438342 [17] .empty .empty) .empty)) (.node 3300682506241 [18] (.node 3300682432522 [7] (.node 3300682432513 [18] .empty .empty) (.node 3300682432531 [9] .empty .empty)) (.node 3300682506259 [9] (.node 3300682506250 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk106 : LaneHints := .node 3300615364623 [89,91] residueSplitUniformBenchRoot24R029P02HintChunk104 residueSplitUniformBenchRoot24R029P02HintChunk105
private def residueSplitUniformBenchRoot24R029P02HintChunk107 : LaneHints := .node 3300548313092 [17] residueSplitUniformBenchRoot24R029P02HintChunk103 residueSplitUniformBenchRoot24R029P02HintChunk106
private def residueSplitUniformBenchRoot24R029P02HintChunk108 : LaneHints := .node 2202177429511 [34] residueSplitUniformBenchRoot24R029P02HintChunk100 residueSplitUniformBenchRoot24R029P02HintChunk107
private def residueSplitUniformBenchRoot24R029P02HintChunk109 : LaneHints := (.node 3300749508627 [15] (.node 3300749484047 [12] (.node 3300682579987 [9] (.node 3300682579978 [7] .empty .empty) (.node 3300749484038 [13] .empty .empty)) (.node 3300749508609 [16] (.node 3300749484056 [22] .empty .empty) (.node 3300749508618 [3] .empty .empty))) (.node 3300749533199 [12] (.node 3300749533190 [13] (.node 3300749533185 [7] .empty .empty) (.node 3300749533194 [11] .empty .empty)) (.node 3300749533208 [22] (.node 3300749533203 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk110 : LaneHints := (.node 3300749606918 [13] (.node 3300749582346 [17] (.node 3300749557784 [22] (.node 3300749557775 [12] .empty .empty) (.node 3300749582337 [3] .empty .empty)) (.node 3300749606913 [11] (.node 3300749582355 [15] .empty .empty) .empty)) (.node 3300749606936 [22] (.node 3300749606927 [12] (.node 3300749606922 [15] .empty .empty) (.node 3300749606931 [16] .empty .empty)) (.node 3300749631503 [12] (.node 3300749631494 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk111 : LaneHints := .node 3300749557766 [13] residueSplitUniformBenchRoot24R029P02HintChunk109 residueSplitUniformBenchRoot24R029P02HintChunk110
private def residueSplitUniformBenchRoot24R029P02HintChunk112 : LaneHints := (.node 3300749680655 [12] (.node 3300749680641 [7] (.node 3300749656074 [17] (.node 3300749656065 [16] .empty .empty) (.node 3300749656083 [3] .empty .empty)) (.node 3300749680650 [15] (.node 3300749680646 [13] .empty .empty) .empty)) (.node 3300816592911 [16] (.node 3300749680664 [22] (.node 3300749680659 [11] .empty .empty) (.node 3300816592902 [15] .empty .empty)) (.node 3300816666630 [52] (.node 3300816592920 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk113 : LaneHints := (.node 3300950851606 [11] (.node 3300816740376 [15] (.node 3300816740358 [16] (.node 3300816666648 [16] .empty .empty) (.node 3300816740367 [52] .empty .empty)) (.node 3300950851597 [19,13] (.node 3300950851588 [20,9] .empty .empty) .empty)) (.node 3300950999044 [11] (.node 3300950925325 [11] (.node 3300950925316 [20,9] .empty .empty) (.node 3300950925334 [7] .empty .empty)) (.node 3300950999062 [7] (.node 3300950999053 [19,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk114 : LaneHints := .node 3300816666639 [15] residueSplitUniformBenchRoot24R029P02HintChunk112 residueSplitUniformBenchRoot24R029P02HintChunk113
private def residueSplitUniformBenchRoot24R029P02HintChunk115 : LaneHints := .node 3300749631512 [22] residueSplitUniformBenchRoot24R029P02HintChunk111 residueSplitUniformBenchRoot24R029P02HintChunk114
private def residueSplitUniformBenchRoot24R029P02HintChunk116 : LaneHints := (.node 3301085126670 [20] (.node 3301085085706 [7] (.node 3301085052951 [19] (.node 3301085052942 [20] .empty .empty) (.node 3301085085697 [18] .empty .empty)) (.node 3301085126661 [38] (.node 3301085085715 [9] .empty .empty) .empty)) (.node 3301085159443 [9] (.node 3301085159425 [18] (.node 3301085126679 [19] .empty .empty) (.node 3301085159434 [7] .empty .empty)) (.node 3301085200398 [20] (.node 3301085200389 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk117 : LaneHints := (.node 3301152161796 [24] (.node 3301152129028 [3] (.node 3301085233162 [7] (.node 3301085233153 [18] .empty .empty) (.node 3301085233171 [9] .empty .empty)) (.node 3301152129046 [7] (.node 3301152129037 [12] .empty .empty) .empty)) (.node 3301152186381 [11] (.node 3301152161814 [36] (.node 3301152161805 [3] .empty .empty) (.node 3301152186372 [52] .empty .empty)) (.node 3301152202756 [9] (.node 3301152186390 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk118 : LaneHints := .node 3301085200407 [19] residueSplitUniformBenchRoot24R029P02HintChunk116 residueSplitUniformBenchRoot24R029P02HintChunk117
private def residueSplitUniformBenchRoot24R029P02HintChunk119 : LaneHints := (.node 3301152260118 [17] (.node 3301152235542 [36] (.node 3301152235524 [3] (.node 3301152202774 [7] .empty .empty) (.node 3301152235533 [17] .empty .empty)) (.node 3301152260109 [24] (.node 3301152260100 [11] .empty .empty) .empty)) (.node 3301152309252 [24] (.node 3301152276493 [88] (.node 3301152276484 [9] .empty .empty) (.node 3301152276502 [3] .empty .empty)) (.node 3301152309270 [3] (.node 3301152309261 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk120 : LaneHints := (.node 3301219295247 [14] (.node 3301219278863 [89,104] (.node 3301152333846 [11] (.node 3301152333837 [24] .empty .empty) (.node 3301219278854 [3] .empty .empty)) (.node 3301219295238 [36] (.node 3301219278872 [17] .empty .empty) .empty)) (.node 3301219352600 [17] (.node 3301219352582 [42,66] (.node 3301219295256 [22] .empty .empty) (.node 3301219352591 [3] .empty .empty)) (.node 3301219368975 [14] (.node 3301219368966 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk121 : LaneHints := .node 3301152333828 [52] residueSplitUniformBenchRoot24R029P02HintChunk119 residueSplitUniformBenchRoot24R029P02HintChunk120
private def residueSplitUniformBenchRoot24R029P02HintChunk122 : LaneHints := .node 3301152202765 [3] residueSplitUniformBenchRoot24R029P02HintChunk118 residueSplitUniformBenchRoot24R029P02HintChunk121
private def residueSplitUniformBenchRoot24R029P02HintChunk123 : LaneHints := .node 3301085052933 [38] residueSplitUniformBenchRoot24R029P02HintChunk115 residueSplitUniformBenchRoot24R029P02HintChunk122
private def residueSplitUniformBenchRoot24R029P02HintChunk124 : LaneHints := .node 3300682579969 [18] residueSplitUniformBenchRoot24R029P02HintChunk108 residueSplitUniformBenchRoot24R029P02HintChunk123
private def residueSplitUniformBenchRoot24R029P02HintChunk125 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot24R029P02HintChunk93 residueSplitUniformBenchRoot24R029P02HintChunk124
private def residueSplitUniformBenchRoot24R029P02HintChunk126 : LaneHints := .node 2201707642887 [34] residueSplitUniformBenchRoot24R029P02HintChunk62 residueSplitUniformBenchRoot24R029P02HintChunk125
private def residueSplitUniformBenchRoot24R029P02HintChunk127 : LaneHints := (.node 3301286354954 [7] (.node 3301219442694 [38] (.node 3301219426319 [103,91] (.node 3301219426310 [42,66] .empty .empty) (.node 3301219426328 [3] .empty .empty)) (.node 3301219442712 [22] (.node 3301219442703 [14] .empty .empty) (.node 3301286354945 [18] .empty .empty))) (.node 3301286428691 [9] (.node 3301286428673 [18] (.node 3301286354963 [9] .empty .empty) (.node 3301286428682 [7] .empty .empty)) (.node 3301286502410 [7] (.node 3301286502401 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk128 : LaneHints := (.node 3301353496577 [15] (.node 3301353472015 [13] (.node 3301353472006 [14] (.node 3301353472001 [16] .empty .empty) (.node 3301353472010 [11] .empty .empty)) (.node 3301353472024 [12] (.node 3301353472019 [15] .empty .empty) .empty)) (.node 3301353521167 [13] (.node 3301353496595 [7] (.node 3301353496586 [3] .empty .empty) (.node 3301353521158 [86] .empty .empty)) (.node 3301353545729 [16] (.node 3301353521176 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk129 : LaneHints := .node 3301286502419 [9] residueSplitUniformBenchRoot24R029P02HintChunk127 residueSplitUniformBenchRoot24R029P02HintChunk128
private def residueSplitUniformBenchRoot24R029P02HintChunk130 : LaneHints := (.node 3301353570323 [3] (.node 3301353545752 [12] (.node 3301353545743 [13] (.node 3301353545738 [17] .empty .empty) (.node 3301353545747 [11] .empty .empty)) (.node 3301353570314 [16] (.node 3301353570305 [15] .empty .empty) .empty)) (.node 3301353619457 [11] (.node 3301353594895 [13] (.node 3301353594886 [74] .empty .empty) (.node 3301353594904 [12] .empty .empty)) (.node 3301353619466 [17] (.node 3301353619462 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk131 : LaneHints := (.node 3301353668623 [13] (.node 3301353644042 [16] (.node 3301353619480 [12] (.node 3301353619475 [15] .empty .empty) (.node 3301353644033 [3] .empty .empty)) (.node 3301353668614 [86] (.node 3301353644051 [7] .empty .empty) .empty)) (.node 3301420630040 [14] (.node 3301420630022 [15] (.node 3301353668632 [12] .empty .empty) (.node 3301420630031 [16] .empty .empty)) (.node 3301420703759 [52] (.node 3301420703750 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk132 : LaneHints := .node 3301353619471 [13] residueSplitUniformBenchRoot24R029P02HintChunk130 residueSplitUniformBenchRoot24R029P02HintChunk131
private def residueSplitUniformBenchRoot24R029P02HintChunk133 : LaneHints := .node 3301353545734 [14] residueSplitUniformBenchRoot24R029P02HintChunk129 residueSplitUniformBenchRoot24R029P02HintChunk132
private def residueSplitUniformBenchRoot24R029P02HintChunk134 : LaneHints := (.node 3301554880525 [13] (.node 3301554806788 [19,9] (.node 3301420777487 [15] (.node 3301420777478 [52] .empty .empty) (.node 3301420777496 [16] .empty .empty)) (.node 3301554806806 [11] (.node 3301554806797 [12] .empty .empty) (.node 3301554880516 [11] .empty .empty))) (.node 3301554954262 [20,7] (.node 3301554954244 [19,9] (.node 3301554880534 [20,7] .empty .empty) (.node 3301554954253 [11] .empty .empty)) (.node 3301689008138 [7] (.node 3301689008129 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk135 : LaneHints := (.node 3301689114629 [20] (.node 3301689081857 [18] (.node 3301689040910 [19] (.node 3301689040901 [20] .empty .empty) (.node 3301689040919 [71] .empty .empty)) (.node 3301689081875 [9] (.node 3301689081866 [7] .empty .empty) .empty)) (.node 3301689155594 [7] (.node 3301689114647 [71] (.node 3301689114638 [19] .empty .empty) (.node 3301689155585 [18] .empty .empty)) (.node 3301689188357 [20] (.node 3301689155603 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk136 : LaneHints := .node 3301689008147 [9] residueSplitUniformBenchRoot24R029P02HintChunk134 residueSplitUniformBenchRoot24R029P02HintChunk135
private def residueSplitUniformBenchRoot24R029P02HintChunk137 : LaneHints := (.node 3301756149764 [24] (.node 3301756108822 [3] (.node 3301756108804 [9] (.node 3301689188375 [71] .empty .empty) (.node 3301756108813 [13] .empty .empty)) (.node 3301756125206 [36] (.node 3301756125197 [11] .empty .empty) .empty)) (.node 3301756182541 [3] (.node 3301756149782 [94] (.node 3301756149773 [3] .empty .empty) (.node 3301756182532 [9] .empty .empty)) (.node 3301756198925 [24] (.node 3301756182550 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk138 : LaneHints := (.node 3301756272644 [11] (.node 3301756256260 [3] (.node 3301756223501 [61] (.node 3301756223492 [24] .empty .empty) (.node 3301756223510 [3] .empty .empty)) (.node 3301756256278 [7] (.node 3301756256269 [100,88] .empty .empty) .empty)) (.node 3301756297229 [61] (.node 3301756272662 [36] (.node 3301756272653 [24] .empty .empty) (.node 3301756297220 [3] .empty .empty)) (.node 3301823234054 [36] (.node 3301756297238 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk139 : LaneHints := .node 3301756198934 [11] residueSplitUniformBenchRoot24R029P02HintChunk137 residueSplitUniformBenchRoot24R029P02HintChunk138
private def residueSplitUniformBenchRoot24R029P02HintChunk140 : LaneHints := .node 3301689188366 [19] residueSplitUniformBenchRoot24R029P02HintChunk136 residueSplitUniformBenchRoot24R029P02HintChunk139
private def residueSplitUniformBenchRoot24R029P02HintChunk141 : LaneHints := .node 3301420703768 [15] residueSplitUniformBenchRoot24R029P02HintChunk133 residueSplitUniformBenchRoot24R029P02HintChunk140
private def residueSplitUniformBenchRoot24R029P02HintChunk142 : LaneHints := (.node 3301823324166 [3] (.node 3301823250456 [14] (.node 3301823250438 [42,66] (.node 3301823234072 [22] .empty .empty) (.node 3301823250447 [3] .empty .empty)) (.node 3301823307791 [14] (.node 3301823307782 [74] .empty .empty) (.node 3301823307800 [22] .empty .empty))) (.node 3301823381519 [14] (.node 3301823324184 [14] (.node 3301823324175 [17] .empty .empty) (.node 3301823381510 [74] .empty .empty)) (.node 3301823397894 [42,66] (.node 3301823381528 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk143 : LaneHints := (.node 3301890465811 [9] (.node 3301890392083 [9] (.node 3301890392065 [18] (.node 3301823397912 [3] .empty .empty) (.node 3301890392074 [7] .empty .empty)) (.node 3301890465802 [7] (.node 3301890465793 [18] .empty .empty) .empty)) (.node 3301957443590 [12] (.node 3301890539530 [7] (.node 3301890539521 [18] .empty .empty) (.node 3301890539539 [9] .empty .empty)) (.node 3301957443608 [13] (.node 3301957443599 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk144 : LaneHints := .node 3301823397903 [17] residueSplitUniformBenchRoot24R029P02HintChunk142 residueSplitUniformBenchRoot24R029P02HintChunk143
private def residueSplitUniformBenchRoot24R029P02HintChunk145 : LaneHints := (.node 3301957492755 [11] (.node 3301957492742 [12] (.node 3301957468179 [3] (.node 3301957468170 [15] .empty .empty) (.node 3301957492737 [15] .empty .empty)) (.node 3301957492751 [42] (.node 3301957492746 [16] .empty .empty) .empty)) (.node 3301957517336 [13] (.node 3301957517318 [12] (.node 3301957492760 [13] .empty .empty) (.node 3301957517327 [14] .empty .empty)) (.node 3301957541898 [3] (.node 3301957541889 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk146 : LaneHints := (.node 3301957591046 [12] (.node 3301957566479 [42] (.node 3301957566470 [12] (.node 3301957566465 [15] .empty .empty) (.node 3301957566474 [11] .empty .empty)) (.node 3301957566488 [13] (.node 3301957566483 [80] .empty .empty) .empty)) (.node 3301957615626 [15] (.node 3301957591064 [13] (.node 3301957591055 [14] .empty .empty) (.node 3301957615617 [3] .empty .empty)) (.node 3301957640193 [11] (.node 3301957615635 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk147 : LaneHints := .node 3301957541907 [16] residueSplitUniformBenchRoot24R029P02HintChunk145 residueSplitUniformBenchRoot24R029P02HintChunk146
private def residueSplitUniformBenchRoot24R029P02HintChunk148 : LaneHints := .node 3301957468161 [9] residueSplitUniformBenchRoot24R029P02HintChunk144 residueSplitUniformBenchRoot24R029P02HintChunk147
private def residueSplitUniformBenchRoot24R029P02HintChunk149 : LaneHints := (.node 3302024626182 [15] (.node 3301957640216 [13] (.node 3301957640207 [42] (.node 3301957640202 [16] .empty .empty) (.node 3301957640211 [80] .empty .empty)) (.node 3302024552463 [82] (.node 3302024552454 [16] .empty .empty) (.node 3302024552472 [15] .empty .empty))) (.node 3302024699919 [15] (.node 3302024626200 [14] (.node 3302024626191 [16] .empty .empty) (.node 3302024699910 [82] .empty .empty)) (.node 3302158811140 [11] (.node 3302024699928 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk150 : LaneHints := (.node 3302158958614 [19,7] (.node 3302158884886 [11] (.node 3302158884868 [9] (.node 3302158811158 [19,7] .empty .empty) (.node 3302158884877 [20,101] .empty .empty)) (.node 3302158958605 [11] (.node 3302158958596 [9] .empty .empty) .empty)) (.node 3302293045249 [18] (.node 3302293012494 [38] (.node 3302293012485 [19] .empty .empty) (.node 3302293012503 [20] .empty .empty)) (.node 3302293045267 [9] (.node 3302293045258 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk151 : LaneHints := .node 3302158811149 [20,12] residueSplitUniformBenchRoot24R029P02HintChunk149 residueSplitUniformBenchRoot24R029P02HintChunk150
private def residueSplitUniformBenchRoot24R029P02HintChunk152 : LaneHints := (.node 3302293159950 [38] (.node 3302293118986 [7] (.node 3302293086231 [20] (.node 3302293086222 [38] .empty .empty) (.node 3302293118977 [18] .empty .empty)) (.node 3302293159941 [19] (.node 3302293118995 [9] .empty .empty) .empty)) (.node 3302293192723 [9] (.node 3302293192705 [18] (.node 3302293159959 [20] .empty .empty) (.node 3302293192714 [7] .empty .empty)) (.node 3302360088589 [3] (.node 3302360088580 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk153 : LaneHints := (.node 3302360162308 [9] (.node 3302360145924 [17] (.node 3302360121357 [36] (.node 3302360121348 [24] .empty .empty) (.node 3302360121366 [3] .empty .empty)) (.node 3302360145942 [11] (.node 3302360145933 [24] .empty .empty) .empty)) (.node 3302360195085 [3] (.node 3302360162326 [3] (.node 3302360162317 [12] .empty .empty) (.node 3302360195076 [24] .empty .empty)) (.node 3302360219652 [17] (.node 3302360195094 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk154 : LaneHints := .node 3302360088598 [7] residueSplitUniformBenchRoot24R029P02HintChunk152 residueSplitUniformBenchRoot24R029P02HintChunk153
private def residueSplitUniformBenchRoot24R029P02HintChunk155 : LaneHints := .node 3302293086213 [19] residueSplitUniformBenchRoot24R029P02HintChunk151 residueSplitUniformBenchRoot24R029P02HintChunk154
private def residueSplitUniformBenchRoot24R029P02HintChunk156 : LaneHints := .node 3301957640198 [12] residueSplitUniformBenchRoot24R029P02HintChunk148 residueSplitUniformBenchRoot24R029P02HintChunk155
private def residueSplitUniformBenchRoot24R029P02HintChunk157 : LaneHints := .node 3301823234063 [14] residueSplitUniformBenchRoot24R029P02HintChunk141 residueSplitUniformBenchRoot24R029P02HintChunk156
private def residueSplitUniformBenchRoot24R029P02HintChunk158 : LaneHints := (.node 3302360293380 [11] (.node 3302360236054 [7] (.node 3302360236036 [3] (.node 3302360219670 [61] .empty .empty) (.node 3302360236045 [13] .empty .empty)) (.node 3302360268813 [36] (.node 3302360268804 [3] .empty .empty) (.node 3302360268822 [17] .empty .empty))) (.node 3302427238415 [3] (.node 3302360293398 [61] (.node 3302360293389 [24] .empty .empty) (.node 3302427238406 [17] .empty .empty)) (.node 3302427254790 [102] (.node 3302427238424 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk159 : LaneHints := (.node 3302427328536 [22] (.node 3302427312152 [3] (.node 3302427312134 [17] (.node 3302427254808 [22] .empty .empty) (.node 3302427312143 [89,91] .empty .empty)) (.node 3302427328527 [14] (.node 3302427328518 [36] .empty .empty) .empty)) (.node 3302427402264 [22] (.node 3302427385880 [14] (.node 3302427385862 [3] .empty .empty) (.node 3302427402255 [14] .empty .empty)) (.node 3302494314506 [7] (.node 3302494314497 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk160 : LaneHints := .node 3302427254799 [14] residueSplitUniformBenchRoot24R029P02HintChunk158 residueSplitUniformBenchRoot24R029P02HintChunk159
private def residueSplitUniformBenchRoot24R029P02HintChunk161 : LaneHints := (.node 3302561431553 [7] (.node 3302494461953 [18] (.node 3302494388234 [7] (.node 3302494388225 [18] .empty .empty) (.node 3302494388243 [9] .empty .empty)) (.node 3302494461971 [9] (.node 3302494461962 [7] .empty .empty) .empty)) (.node 3302561431571 [11] (.node 3302561431562 [15] (.node 3302561431558 [13] .empty .empty) (.node 3302561431567 [12] .empty .empty)) (.node 3302561456129 [16] (.node 3302561431576 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk162 : LaneHints := (.node 3302561505290 [15] (.node 3302561480728 [22] (.node 3302561480710 [13] (.node 3302561456147 [3] .empty .empty) (.node 3302561480719 [12] .empty .empty)) (.node 3302561505286 [13] (.node 3302561505281 [11] .empty .empty) .empty)) (.node 3302561529857 [3] (.node 3302561505299 [16] (.node 3302561505295 [12] .empty .empty) (.node 3302561505304 [22] .empty .empty)) (.node 3302561529875 [15] (.node 3302561529866 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk163 : LaneHints := .node 3302561456138 [17] residueSplitUniformBenchRoot24R029P02HintChunk161 residueSplitUniformBenchRoot24R029P02HintChunk162
private def residueSplitUniformBenchRoot24R029P02HintChunk164 : LaneHints := .node 3302494314515 [9] residueSplitUniformBenchRoot24R029P02HintChunk160 residueSplitUniformBenchRoot24R029P02HintChunk163
private def residueSplitUniformBenchRoot24R029P02HintChunk165 : LaneHints := (.node 3302561579032 [22] (.node 3302561579014 [13] (.node 3302561554456 [22] (.node 3302561554447 [12] .empty .empty) (.node 3302561579009 [7] .empty .empty)) (.node 3302561579023 [12] (.node 3302561579018 [11] .empty .empty) (.node 3302561579027 [16] .empty .empty))) (.node 3302561628166 [13] (.node 3302561603594 [3] (.node 3302561603585 [16] .empty .empty) (.node 3302561603603 [15] .empty .empty)) (.node 3302561628184 [22] (.node 3302561628175 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk166 : LaneHints := (.node 3302628737039 [16] (.node 3302628663311 [15] (.node 3302628589592 [15] (.node 3302628589583 [52] .empty .empty) (.node 3302628663302 [52] .empty .empty)) (.node 3302628737030 [15] (.node 3302628663320 [16] .empty .empty) .empty)) (.node 3302762766358 [7] (.node 3302762766340 [11] (.node 3302628737048 [14] .empty .empty) (.node 3302762766349 [19,97] .empty .empty)) (.node 3302762840077 [11] (.node 3302762840068 [20,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk167 : LaneHints := .node 3302628589574 [16] residueSplitUniformBenchRoot24R029P02HintChunk165 residueSplitUniformBenchRoot24R029P02HintChunk166
private def residueSplitUniformBenchRoot24R029P02HintChunk168 : LaneHints := (.node 3302897000453 [38] (.node 3302896967681 [18] (.node 3302762913805 [19,13] (.node 3302762913796 [20,9] .empty .empty) (.node 3302762913814 [11] .empty .empty)) (.node 3302896967699 [9] (.node 3302896967690 [7] .empty .empty) .empty)) (.node 3302897041418 [7] (.node 3302897000471 [19] (.node 3302897000462 [20] .empty .empty) (.node 3302897041409 [18] .empty .empty)) (.node 3302897074181 [38] (.node 3302897041427 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk169 : LaneHints := (.node 3302897147927 [19] (.node 3302897115155 [9] (.node 3302897115137 [18] (.node 3302897074199 [19] .empty .empty) (.node 3302897115146 [7] .empty .empty)) (.node 3302897147918 [20] (.node 3302897147909 [38] .empty .empty) .empty)) (.node 3302964084740 [52] (.node 3302964068365 [12] (.node 3302964068356 [3] .empty .empty) (.node 3302964068374 [7] .empty .empty)) (.node 3302964084758 [11] (.node 3302964084749 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk170 : LaneHints := .node 3302897074190 [20] residueSplitUniformBenchRoot24R029P02HintChunk168 residueSplitUniformBenchRoot24R029P02HintChunk169
private def residueSplitUniformBenchRoot24R029P02HintChunk171 : LaneHints := .node 3302762840086 [7] residueSplitUniformBenchRoot24R029P02HintChunk167 residueSplitUniformBenchRoot24R029P02HintChunk170
private def residueSplitUniformBenchRoot24R029P02HintChunk172 : LaneHints := .node 3302561554438 [13] residueSplitUniformBenchRoot24R029P02HintChunk164 residueSplitUniformBenchRoot24R029P02HintChunk171
private def residueSplitUniformBenchRoot24R029P02HintChunk173 : LaneHints := (.node 3302964158486 [17] (.node 3302964142093 [88] (.node 3302964109334 [3] (.node 3302964109325 [17] .empty .empty) (.node 3302964142084 [9] .empty .empty)) (.node 3302964158468 [11] (.node 3302964142102 [3] .empty .empty) (.node 3302964158477 [24] .empty .empty))) (.node 3302964215812 [9] (.node 3302964183053 [17] (.node 3302964183044 [3] .empty .empty) (.node 3302964183062 [36] .empty .empty)) (.node 3302964215830 [7] (.node 3302964215821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk174 : LaneHints := (.node 3303031193615 [14] (.node 3302964256781 [3] (.node 3302964232214 [17] (.node 3302964232205 [11] .empty .empty) (.node 3302964256772 [24] .empty .empty)) (.node 3303031193606 [38] (.node 3302964256790 [36] .empty .empty) .empty)) (.node 3303031210008 [3] (.node 3303031209990 [42,66] (.node 3303031193624 [22] .empty .empty) (.node 3303031209999 [103,91] .empty .empty)) (.node 3303031267343 [14] (.node 3303031267334 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk175 : LaneHints := .node 3302964232196 [52] residueSplitUniformBenchRoot24R029P02HintChunk173 residueSplitUniformBenchRoot24R029P02HintChunk174
private def residueSplitUniformBenchRoot24R029P02HintChunk176 : LaneHints := (.node 3303031357446 [3] (.node 3303031341062 [36] (.node 3303031283727 [3] (.node 3303031283718 [42,66] .empty .empty) (.node 3303031283736 [17] .empty .empty)) (.node 3303031341080 [22] (.node 3303031341071 [14] .empty .empty) .empty)) (.node 3303098351626 [7] (.node 3303031357464 [17] (.node 3303031357455 [89,104] .empty .empty) (.node 3303098351617 [18] .empty .empty)) (.node 3303098425345 [18] (.node 3303098351635 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk177 : LaneHints := (.node 3303165403160 [12] (.node 3303098499091 [9] (.node 3303098499073 [18] (.node 3303098425363 [9] .empty .empty) (.node 3303098499082 [7] .empty .empty)) (.node 3303165403151 [13] (.node 3303165403142 [86] .empty .empty) .empty)) (.node 3303165452289 [11] (.node 3303165427722 [16] (.node 3303165427713 [3] .empty .empty) (.node 3303165427731 [7] .empty .empty)) (.node 3303165452298 [17] (.node 3303165452294 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk178 : LaneHints := .node 3303098425354 [7] residueSplitUniformBenchRoot24R029P02HintChunk176 residueSplitUniformBenchRoot24R029P02HintChunk177
private def residueSplitUniformBenchRoot24R029P02HintChunk179 : LaneHints := .node 3303031267352 [22] residueSplitUniformBenchRoot24R029P02HintChunk175 residueSplitUniformBenchRoot24R029P02HintChunk178
private def residueSplitUniformBenchRoot24R029P02HintChunk180 : LaneHints := (.node 3303165501450 [16] (.node 3303165476879 [13] (.node 3303165452312 [12] (.node 3303165452307 [15] .empty .empty) (.node 3303165476870 [74] .empty .empty)) (.node 3303165501441 [15] (.node 3303165476888 [12] .empty .empty) .empty)) (.node 3303165526026 [17] (.node 3303165526017 [16] (.node 3303165501459 [3] .empty .empty) (.node 3303165526022 [14] .empty .empty)) (.node 3303165526035 [11] (.node 3303165526031 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk181 : LaneHints := (.node 3303165599745 [16] (.node 3303165575169 [15] (.node 3303165550607 [13] (.node 3303165550598 [86] .empty .empty) (.node 3303165550616 [12] .empty .empty)) (.node 3303165575187 [7] (.node 3303165575178 [3] .empty .empty) .empty)) (.node 3303165599763 [15] (.node 3303165599754 [11] (.node 3303165599750 [14] .empty .empty) (.node 3303165599759 [13] .empty .empty)) (.node 3303232512006 [52] (.node 3303165599768 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk182 : LaneHints := .node 3303165526040 [12] residueSplitUniformBenchRoot24R029P02HintChunk180 residueSplitUniformBenchRoot24R029P02HintChunk181
private def residueSplitUniformBenchRoot24R029P02HintChunk183 : LaneHints := (.node 3303232659480 [14] (.node 3303232585752 [15] (.node 3303232585734 [16] (.node 3303232512024 [16] .empty .empty) (.node 3303232585743 [52] .empty .empty)) (.node 3303232659471 [16] (.node 3303232659462 [15] .empty .empty) .empty)) (.node 3303366844420 [11] (.node 3303366770701 [11] (.node 3303366770692 [19,9] .empty .empty) (.node 3303366770710 [20,7] .empty .empty)) (.node 3303366844438 [20,7] (.node 3303366844429 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk184 : LaneHints := (.node 3303501004810 [7] (.node 3303500972046 [19] (.node 3303366918166 [11] (.node 3303366918157 [12] .empty .empty) (.node 3303500972037 [20] .empty .empty)) (.node 3303501004801 [18] (.node 3303500972055 [71] .empty .empty) .empty)) (.node 3303501045783 [71] (.node 3303501045765 [20] (.node 3303501004819 [9] .empty .empty) (.node 3303501045774 [19] .empty .empty)) (.node 3303501078538 [7] (.node 3303501078529 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk185 : LaneHints := .node 3303366918148 [19,9] residueSplitUniformBenchRoot24R029P02HintChunk183 residueSplitUniformBenchRoot24R029P02HintChunk184
private def residueSplitUniformBenchRoot24R029P02HintChunk186 : LaneHints := .node 3303232512015 [15] residueSplitUniformBenchRoot24R029P02HintChunk182 residueSplitUniformBenchRoot24R029P02HintChunk185
private def residueSplitUniformBenchRoot24R029P02HintChunk187 : LaneHints := .node 3303165452303 [13] residueSplitUniformBenchRoot24R029P02HintChunk179 residueSplitUniformBenchRoot24R029P02HintChunk186
private def residueSplitUniformBenchRoot24R029P02HintChunk188 : LaneHints := .node 3302964109316 [24] residueSplitUniformBenchRoot24R029P02HintChunk172 residueSplitUniformBenchRoot24R029P02HintChunk187
private def residueSplitUniformBenchRoot24R029P02HintChunk189 : LaneHints := .node 3302360219661 [11] residueSplitUniformBenchRoot24R029P02HintChunk157 residueSplitUniformBenchRoot24R029P02HintChunk188
private def residueSplitUniformBenchRoot24R029P02HintChunk190 : LaneHints := (.node 3303568048141 [13] (.node 3303501152257 [18] (.node 3303501119502 [19] (.node 3303501119493 [20] .empty .empty) (.node 3303501119511 [71] .empty .empty)) (.node 3303501152275 [9] (.node 3303501152266 [7] .empty .empty) (.node 3303568048132 [9] .empty .empty))) (.node 3303568080918 [94] (.node 3303568080900 [3] (.node 3303568048150 [3] .empty .empty) (.node 3303568080909 [61] .empty .empty)) (.node 3303568105485 [24] (.node 3303568105476 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk191 : LaneHints := (.node 3303568179213 [24] (.node 3303568154628 [24] (.node 3303568121869 [100,88] (.node 3303568121860 [3] .empty .empty) (.node 3303568121878 [7] .empty .empty)) (.node 3303568154646 [3] (.node 3303568154637 [61] .empty .empty) .empty)) (.node 3303568195606 [7] (.node 3303568195588 [9] (.node 3303568179222 [11] .empty .empty) (.node 3303568195597 [3] .empty .empty)) (.node 3303568228365 [3] (.node 3303568228356 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk192 : LaneHints := .node 3303568105494 [36] residueSplitUniformBenchRoot24R029P02HintChunk190 residueSplitUniformBenchRoot24R029P02HintChunk191
private def residueSplitUniformBenchRoot24R029P02HintChunk193 : LaneHints := (.node 3303635214351 [14] (.node 3303635197967 [17] (.node 3303568252950 [36] (.node 3303568252941 [11] .empty .empty) (.node 3303635197958 [42,66] .empty .empty)) (.node 3303635214342 [74] (.node 3303635197976 [3] .empty .empty) .empty)) (.node 3303635271704 [14] (.node 3303635271686 [3] (.node 3303635214360 [22] .empty .empty) (.node 3303635271695 [17] .empty .empty)) (.node 3303635288079 [14] (.node 3303635288070 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk194 : LaneHints := (.node 3303702274049 [18] (.node 3303635361798 [36] (.node 3303635345423 [3] (.node 3303635345414 [42,66] .empty .empty) (.node 3303635345432 [14] .empty .empty)) (.node 3303635361816 [22] (.node 3303635361807 [14] .empty .empty) .empty)) (.node 3303702347786 [7] (.node 3303702274067 [9] (.node 3303702274058 [7] .empty .empty) (.node 3303702347777 [18] .empty .empty)) (.node 3303702421505 [18] (.node 3303702347795 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk195 : LaneHints := .node 3303635288088 [22] residueSplitUniformBenchRoot24R029P02HintChunk193 residueSplitUniformBenchRoot24R029P02HintChunk194
private def residueSplitUniformBenchRoot24R029P02HintChunk196 : LaneHints := .node 3303568228374 [94] residueSplitUniformBenchRoot24R029P02HintChunk192 residueSplitUniformBenchRoot24R029P02HintChunk195
private def residueSplitUniformBenchRoot24R029P02HintChunk197 : LaneHints := (.node 3303769415681 [3] (.node 3303769391114 [16] (.node 3303769391105 [11] (.node 3303702421523 [9] .empty .empty) (.node 3303769391110 [12] .empty .empty)) (.node 3303769391123 [80] (.node 3303769391119 [42] .empty .empty) (.node 3303769391128 [13] .empty .empty))) (.node 3303769440271 [14] (.node 3303769415699 [16] (.node 3303769415690 [15] .empty .empty) (.node 3303769440262 [12] .empty .empty)) (.node 3303769464833 [15] (.node 3303769440280 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk198 : LaneHints := (.node 3303769489427 [16] (.node 3303769464856 [13] (.node 3303769464847 [42] (.node 3303769464842 [11] .empty .empty) (.node 3303769464851 [80] .empty .empty)) (.node 3303769489418 [3] (.node 3303769489409 [9] .empty .empty) .empty)) (.node 3303769538561 [15] (.node 3303769513999 [14] (.node 3303769513990 [12] .empty .empty) (.node 3303769514008 [13] .empty .empty)) (.node 3303769538570 [16] (.node 3303769538566 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk199 : LaneHints := .node 3303769464838 [12] residueSplitUniformBenchRoot24R029P02HintChunk197 residueSplitUniformBenchRoot24R029P02HintChunk198
private def residueSplitUniformBenchRoot24R029P02HintChunk200 : LaneHints := (.node 3303769587727 [14] (.node 3303769563146 [15] (.node 3303769538584 [13] (.node 3303769538579 [11] .empty .empty) (.node 3303769563137 [9] .empty .empty)) (.node 3303769587718 [12] (.node 3303769563155 [3] .empty .empty) .empty)) (.node 3303836549144 [16] (.node 3303836549126 [82] (.node 3303769587736 [13] .empty .empty) (.node 3303836549135 [15] .empty .empty)) (.node 3303836622863 [16] (.node 3303836622854 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk201 : LaneHints := (.node 3303970799620 [9] (.node 3303970725892 [9] (.node 3303836696591 [82] (.node 3303836696582 [16] .empty .empty) (.node 3303836696600 [15] .empty .empty)) (.node 3303970725910 [19,7] (.node 3303970725901 [11] .empty .empty) .empty)) (.node 3303970873357 [20,12] (.node 3303970799638 [11] (.node 3303970799629 [20,101] .empty .empty) (.node 3303970873348 [11] .empty .empty)) (.node 3304104927233 [18] (.node 3303970873366 [19,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk202 : LaneHints := .node 3303836622872 [14] residueSplitUniformBenchRoot24R029P02HintChunk200 residueSplitUniformBenchRoot24R029P02HintChunk201
private def residueSplitUniformBenchRoot24R029P02HintChunk203 : LaneHints := .node 3303769538575 [42] residueSplitUniformBenchRoot24R029P02HintChunk199 residueSplitUniformBenchRoot24R029P02HintChunk202
private def residueSplitUniformBenchRoot24R029P02HintChunk204 : LaneHints := .node 3303702421514 [7] residueSplitUniformBenchRoot24R029P02HintChunk196 residueSplitUniformBenchRoot24R029P02HintChunk203
private def residueSplitUniformBenchRoot24R029P02HintChunk205 : LaneHints := (.node 3304105033733 [19] (.node 3304104960023 [20] (.node 3304104960005 [19] (.node 3304104927251 [9] .empty .empty) (.node 3304104960014 [38] .empty .empty)) (.node 3304105000970 [7] (.node 3304105000961 [18] .empty .empty) (.node 3304105000979 [9] .empty .empty))) (.node 3304105074698 [7] (.node 3304105033751 [20] (.node 3304105033742 [38] .empty .empty) (.node 3304105074689 [18] .empty .empty)) (.node 3304105107461 [19] (.node 3304105074707 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk206 : LaneHints := (.node 4400126918725 [30,64] (.node 4400126902332 [27] (.node 4400126902278 [31] (.node 3304105107479 [20] .empty .empty) (.node 4400126902305 [30] .empty .empty)) (.node 4400126918698 [35] (.node 4400126918671 [87] .empty .empty) .empty)) (.node 4400127139855 [41] (.node 4400127123489 [27] (.node 4400127123462 [31] .empty .empty) (.node 4400127123516 [50] .empty .empty)) (.node 4400127139909 [30,64] (.node 4400127139882 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk207 : LaneHints := .node 3304105107470 [38] residueSplitUniformBenchRoot24R029P02HintChunk205 residueSplitUniformBenchRoot24R029P02HintChunk206
private def residueSplitUniformBenchRoot24R029P02HintChunk208 : LaneHints := (.node 4401267752991 [5] (.node 4400127361066 [35] (.node 4400127344700 [50] (.node 4400127344673 [30] .empty .empty) (.node 4400127361039 [87] .empty .empty)) (.node 4401267752964 [26] (.node 4400127361093 [41] .empty .empty) .empty)) (.node 4401267777612 [4] (.node 4401267777558 [26] (.node 4401267753018 [4] .empty .empty) (.node 4401267777585 [5] .empty .empty)) (.node 4401267826719 [55] (.node 4401267826692 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk209 : LaneHints := (.node 4401267998742 [26] (.node 4401267974148 [26] (.node 4401267925041 [5] (.node 4401267925014 [49] .empty .empty) (.node 4401267925068 [4] .empty .empty)) (.node 4401267974202 [4] (.node 4401267974175 [5] .empty .empty) .empty)) (.node 4401268047903 [81] (.node 4401267998796 [4] (.node 4401267998769 [5] .empty .empty) (.node 4401268047876 [4] .empty .empty)) (.node 4401268146198 [49] (.node 4401268047930 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk210 : LaneHints := .node 4401267826746 [5] residueSplitUniformBenchRoot24R029P02HintChunk208 residueSplitUniformBenchRoot24R029P02HintChunk209
private def residueSplitUniformBenchRoot24R029P02HintChunk211 : LaneHints := .node 4400127344646 [27] residueSplitUniformBenchRoot24R029P02HintChunk207 residueSplitUniformBenchRoot24R029P02HintChunk210
private def residueSplitUniformBenchRoot24R029P02HintChunk212 : LaneHints := (.node 4401268269060 [4] (.node 4401268195386 [4] (.node 4401268195332 [26] (.node 4401268146252 [4] .empty .empty) (.node 4401268195359 [5] .empty .empty)) (.node 4401268219953 [5] (.node 4401268219926 [26] .empty .empty) (.node 4401268219980 [4] .empty .empty))) (.node 4401268367409 [5] (.node 4401268269114 [5] (.node 4401268269087 [55] .empty .empty) (.node 4401268367382 [49] .empty .empty)) (.node 4401939013647 [85] (.node 4401268367436 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk213 : LaneHints := (.node 4401939234885 [35] (.node 4401939030076 [50] (.node 4401939030022 [31] (.node 4401939013701 [35] .empty .empty) (.node 4401939030049 [27] .empty .empty)) (.node 4401939234858 [31,65] (.node 4401939234831 [85] .empty .empty) .empty)) (.node 4401939456015 [41] (.node 4401939251233 [30] (.node 4401939251206 [31] .empty .empty) (.node 4401939251260 [27] .empty .empty)) (.node 4401939456069 [35] (.node 4401939456042 [31,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk214 : LaneHints := .node 4401939013674 [41] residueSplitUniformBenchRoot24R029P02HintChunk212 residueSplitUniformBenchRoot24R029P02HintChunk213
private def residueSplitUniformBenchRoot24R029P02HintChunk215 : LaneHints := (.node 4403079807007 [5] (.node 4403079708721 [4] (.node 4401939472444 [50] (.node 4401939472417 [30] .empty .empty) (.node 4403079708694 [5] .empty .empty)) (.node 4403079806980 [56] (.node 4403079708748 [27] .empty .empty) .empty)) (.node 4403079856204 [95] (.node 4403079856150 [5] (.node 4403079807034 [4] .empty .empty) (.node 4403079856177 [4] .empty .empty)) (.node 4403079880735 [4] (.node 4403079880708 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk216 : LaneHints := (.node 4403080077334 [5] (.node 4403080028164 [81] (.node 4403079929905 [4] (.node 4403079929878 [5] .empty .empty) (.node 4403079929932 [27] .empty .empty)) (.node 4403080028218 [4] (.node 4403080028191 [5] .empty .empty) .empty)) (.node 4403080101919 [4] (.node 4403080077388 [41] (.node 4403080077361 [4] .empty .empty) (.node 4403080101892 [5] .empty .empty)) (.node 4403080151062 [5] (.node 4403080101946 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk217 : LaneHints := .node 4403079880762 [55] residueSplitUniformBenchRoot24R029P02HintChunk215 residueSplitUniformBenchRoot24R029P02HintChunk216
private def residueSplitUniformBenchRoot24R029P02HintChunk218 : LaneHints := .node 4401939472390 [27] residueSplitUniformBenchRoot24R029P02HintChunk214 residueSplitUniformBenchRoot24R029P02HintChunk217
private def residueSplitUniformBenchRoot24R029P02HintChunk219 : LaneHints := .node 4401268146225 [5] residueSplitUniformBenchRoot24R029P02HintChunk211 residueSplitUniformBenchRoot24R029P02HintChunk218
private def residueSplitUniformBenchRoot24R029P02HintChunk220 : LaneHints := .node 3304104927242 [7] residueSplitUniformBenchRoot24R029P02HintChunk204 residueSplitUniformBenchRoot24R029P02HintChunk219
private def residueSplitUniformBenchRoot24R029P02HintChunk221 : LaneHints := (.node 4403080323076 [5] (.node 4403080249402 [4] (.node 4403080249348 [56] (.node 4403080151116 [27] .empty .empty) (.node 4403080249375 [5] .empty .empty)) (.node 4403080298545 [4] (.node 4403080298518 [5] .empty .empty) (.node 4403080298572 [95] .empty .empty))) (.node 4403750780961 [27] (.node 4403080323130 [55] (.node 4403080323103 [4] .empty .empty) (.node 4403750780934 [31] .empty .empty)) (.node 4403750797327 [35] (.node 4403750780988 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk222 : LaneHints := (.node 4403751018565 [30,64] (.node 4403751002172 [50] (.node 4403751002118 [27] (.node 4403750797381 [41] .empty .empty) (.node 4403751002145 [30] .empty .empty)) (.node 4403751018538 [41] (.node 4403751018511 [35] .empty .empty) .empty)) (.node 4403751239695 [35] (.node 4403751223329 [30] (.node 4403751223302 [31] .empty .empty) (.node 4403751223356 [27] .empty .empty)) (.node 4403751239749 [30,64] (.node 4403751239722 [31,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk223 : LaneHints := .node 4403750797354 [31,65] residueSplitUniformBenchRoot24R029P02HintChunk221 residueSplitUniformBenchRoot24R029P02HintChunk222
private def residueSplitUniformBenchRoot24R029P02HintChunk224 : LaneHints := (.node 4404891705375 [4] (.node 4404891656241 [49] (.node 4404891631674 [5] (.node 4404891631647 [56] .empty .empty) (.node 4404891656214 [4] .empty .empty)) (.node 4404891705348 [5] (.node 4404891656268 [5] .empty .empty) .empty)) (.node 4404891803724 [5] (.node 4404891803670 [4] (.node 4404891705402 [26] .empty .empty) (.node 4404891803697 [26] .empty .empty)) (.node 4404891852831 [56] (.node 4404891852804 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk225 : LaneHints := (.node 4404892024854 [4] (.node 4404891926532 [5] (.node 4404891877425 [49] (.node 4404891877398 [4] .empty .empty) (.node 4404891877452 [5] .empty .empty)) (.node 4404891926586 [26] (.node 4404891926559 [4] .empty .empty) .empty)) (.node 4404892074015 [56] (.node 4404892024908 [5] (.node 4404892024881 [26] .empty .empty) (.node 4404892073988 [4] .empty .empty)) (.node 4404892098582 [4] (.node 4404892074042 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk226 : LaneHints := .node 4404891852858 [5] residueSplitUniformBenchRoot24R029P02HintChunk224 residueSplitUniformBenchRoot24R029P02HintChunk225
private def residueSplitUniformBenchRoot24R029P02HintChunk227 : LaneHints := .node 4404891631620 [4] residueSplitUniformBenchRoot24R029P02HintChunk223 residueSplitUniformBenchRoot24R029P02HintChunk226
private def residueSplitUniformBenchRoot24R029P02HintChunk228 : LaneHints := (.node 4405562892303 [87] (.node 4404892147770 [26] (.node 4404892147716 [5] (.node 4404892098636 [5] .empty .empty) (.node 4404892147743 [4] .empty .empty)) (.node 4404892246065 [26] (.node 4404892246038 [4] .empty .empty) (.node 4404892246092 [5] .empty .empty))) (.node 4405562908705 [30] (.node 4405562892357 [41] (.node 4405562892330 [35] .empty .empty) (.node 4405562908678 [27] .empty .empty)) (.node 4405563113487 [41] (.node 4405562908732 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk229 : LaneHints := (.node 4405563334725 [30,64] (.node 4405563129916 [50] (.node 4405563129862 [31] (.node 4405563113541 [30,64] .empty .empty) (.node 4405563129889 [27] .empty .empty)) (.node 4405563334698 [35] (.node 4405563334671 [87] .empty .empty) .empty)) (.node 4406703587350 [49] (.node 4405563351073 [30] (.node 4405563351046 [31] .empty .empty) (.node 4405563351100 [27] .empty .empty)) (.node 4406703587404 [4] (.node 4406703587377 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk230 : LaneHints := .node 4405563113514 [35] residueSplitUniformBenchRoot24R029P02HintChunk228 residueSplitUniformBenchRoot24R029P02HintChunk229
private def residueSplitUniformBenchRoot24R029P02HintChunk231 : LaneHints := (.node 4406703759391 [5] (.node 4406703734833 [5] (.node 4406703685690 [5] (.node 4406703685663 [55] .empty .empty) (.node 4406703734806 [26] .empty .empty)) (.node 4406703759364 [26] (.node 4406703734860 [4] .empty .empty) .empty)) (.node 4406703808588 [4] (.node 4406703808534 [49] (.node 4406703759418 [4] .empty .empty) (.node 4406703808561 [5] .empty .empty)) (.node 4406703906847 [81] (.node 4406703906820 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk232 : LaneHints := (.node 4406704029718 [49] (.node 4406703980548 [26] (.node 4406703956017 [5] (.node 4406703955990 [26] .empty .empty) (.node 4406703956044 [4] .empty .empty)) (.node 4406703980602 [4] (.node 4406703980575 [5] .empty .empty) .empty)) (.node 4406704128031 [55] (.node 4406704029772 [4] (.node 4406704029745 [5] .empty .empty) (.node 4406704128004 [4] .empty .empty)) (.node 4406704177174 [26] (.node 4406704128058 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk233 : LaneHints := .node 4406703906874 [5] residueSplitUniformBenchRoot24R029P02HintChunk231 residueSplitUniformBenchRoot24R029P02HintChunk232
private def residueSplitUniformBenchRoot24R029P02HintChunk234 : LaneHints := .node 4406703685636 [4] residueSplitUniformBenchRoot24R029P02HintChunk230 residueSplitUniformBenchRoot24R029P02HintChunk233
private def residueSplitUniformBenchRoot24R029P02HintChunk235 : LaneHints := .node 4404892098609 [49] residueSplitUniformBenchRoot24R029P02HintChunk227 residueSplitUniformBenchRoot24R029P02HintChunk234
private def residueSplitUniformBenchRoot24R029P02HintChunk236 : LaneHints := (.node 4407374675983 [41] (.node 4406704201786 [4] (.node 4406704201732 [26] (.node 4406704177228 [4] .empty .empty) (.node 4406704201759 [5] .empty .empty)) (.node 4407374659617 [30] (.node 4407374659590 [27] .empty .empty) (.node 4407374659644 [50] .empty .empty))) (.node 4407374880801 [30] (.node 4407374676037 [35] (.node 4407374676010 [31,65] .empty .empty) (.node 4407374880774 [31] .empty .empty)) (.node 4407374897167 [85] (.node 4407374880828 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk237 : LaneHints := (.node 4407375118405 [35] (.node 4407375102012 [50] (.node 4407375101958 [31] (.node 4407374897221 [35] .empty .empty) (.node 4407375101985 [27] .empty .empty)) (.node 4407375118378 [41] (.node 4407375118351 [85] .empty .empty) .empty)) (.node 4408515534870 [5] (.node 4408515510303 [4] (.node 4408515510276 [5] .empty .empty) (.node 4408515510330 [55] .empty .empty)) (.node 4408515534924 [95] (.node 4408515534897 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk238 : LaneHints := .node 4407374897194 [31,65] residueSplitUniformBenchRoot24R029P02HintChunk236 residueSplitUniformBenchRoot24R029P02HintChunk237
private def residueSplitUniformBenchRoot24R029P02HintChunk239 : LaneHints := (.node 4408515731487 [4] (.node 4408515682353 [4] (.node 4408515584058 [4] (.node 4408515584031 [5] .empty .empty) (.node 4408515682326 [5] .empty .empty)) (.node 4408515731460 [5] (.node 4408515682380 [27] .empty .empty) .empty)) (.node 4408515756108 [41] (.node 4408515756054 [5] (.node 4408515731514 [55] .empty .empty) (.node 4408515756081 [4] .empty .empty)) (.node 4408515805215 [5] (.node 4408515805188 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk240 : LaneHints := (.node 4408515977238 [5] (.node 4408515952644 [5] (.node 4408515903537 [4] (.node 4408515903510 [5] .empty .empty) (.node 4408515903564 [27] .empty .empty)) (.node 4408515952698 [55] (.node 4408515952671 [4] .empty .empty) .empty)) (.node 4408516026399 [5] (.node 4408515977292 [95] (.node 4408515977265 [4] .empty .empty) (.node 4408516026372 [56] .empty .empty)) (.node 4408516124694 [5] (.node 4408516026426 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk241 : LaneHints := .node 4408515805242 [4] residueSplitUniformBenchRoot24R029P02HintChunk239 residueSplitUniformBenchRoot24R029P02HintChunk240
private def residueSplitUniformBenchRoot24R029P02HintChunk242 : LaneHints := .node 4408515584004 [56] residueSplitUniformBenchRoot24R029P02HintChunk238 residueSplitUniformBenchRoot24R029P02HintChunk241
private def residueSplitUniformBenchRoot24R029P02HintChunk243 : LaneHints := (.node 4409186787388 [27] (.node 4409186771013 [30,64] (.node 4409186770959 [35] (.node 4408516124748 [27] .empty .empty) (.node 4409186770986 [31,65] .empty .empty)) (.node 4409186787361 [30] (.node 4409186787334 [31] .empty .empty) .empty)) (.node 4409187008518 [27] (.node 4409186992170 [41] (.node 4409186992143 [35] .empty .empty) (.node 4409186992197 [30,64] .empty .empty)) (.node 4409187008572 [50] (.node 4409187008545 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk244 : LaneHints := (.node 4410327466033 [26] (.node 4409187229729 [27] (.node 4409187213381 [41] (.node 4409187213354 [31,65] .empty .empty) (.node 4409187229702 [31] .empty .empty)) (.node 4410327466006 [4] (.node 4409187229756 [50] .empty .empty) .empty)) (.node 4410327564346 [26] (.node 4410327564292 [5] (.node 4410327466060 [5] .empty .empty) (.node 4410327564319 [4] .empty .empty)) (.node 4410327613489 [49] (.node 4410327613462 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk245 : LaneHints := .node 4409187213327 [35] residueSplitUniformBenchRoot24R029P02HintChunk243 residueSplitUniformBenchRoot24R029P02HintChunk244
private def residueSplitUniformBenchRoot24R029P02HintChunk246 : LaneHints := (.node 4410327785476 [5] (.node 4410327687190 [4] (.node 4410327638047 [56] (.node 4410327638020 [4] .empty .empty) (.node 4410327638074 [5] .empty .empty)) (.node 4410327687244 [5] (.node 4410327687217 [26] .empty .empty) .empty)) (.node 4410327834673 [49] (.node 4410327785530 [26] (.node 4410327785503 [4] .empty .empty) (.node 4410327834646 [4] .empty .empty)) (.node 4410327859204 [4] (.node 4410327834700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk247 : LaneHints := (.node 4410328006714 [26] (.node 4410327908428 [5] (.node 4410327908374 [4] (.node 4410327859258 [5] .empty .empty) (.node 4410327908401 [26] .empty .empty)) (.node 4410328006687 [4] (.node 4410328006660 [5] .empty .empty) .empty)) (.node 4410328080388 [4] (.node 4410328055857 [49] (.node 4410328055830 [4] .empty .empty) (.node 4410328055884 [5] .empty .empty)) (.node 4410328080442 [5] (.node 4410328080415 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P02HintChunk248 : LaneHints := .node 4410327859231 [56] residueSplitUniformBenchRoot24R029P02HintChunk246 residueSplitUniformBenchRoot24R029P02HintChunk247
private def residueSplitUniformBenchRoot24R029P02HintChunk249 : LaneHints := .node 4410327613516 [5] residueSplitUniformBenchRoot24R029P02HintChunk245 residueSplitUniformBenchRoot24R029P02HintChunk248
private def residueSplitUniformBenchRoot24R029P02HintChunk250 : LaneHints := .node 4408516124721 [4] residueSplitUniformBenchRoot24R029P02HintChunk242 residueSplitUniformBenchRoot24R029P02HintChunk249
private def residueSplitUniformBenchRoot24R029P02HintChunk251 : LaneHints := .node 4406704177201 [5] residueSplitUniformBenchRoot24R029P02HintChunk235 residueSplitUniformBenchRoot24R029P02HintChunk250
private def residueSplitUniformBenchRoot24R029P02HintChunk252 : LaneHints := .node 4403080151089 [4] residueSplitUniformBenchRoot24R029P02HintChunk220 residueSplitUniformBenchRoot24R029P02HintChunk251
private def residueSplitUniformBenchRoot24R029P02HintChunk253 : LaneHints := .node 3303501078547 [9] residueSplitUniformBenchRoot24R029P02HintChunk189 residueSplitUniformBenchRoot24R029P02HintChunk252
private def residueSplitUniformBenchRoot24R029P02HintChunk254 : LaneHints := .node 3301219368984 [22] residueSplitUniformBenchRoot24R029P02HintChunk126 residueSplitUniformBenchRoot24R029P02HintChunk253
def residueSplitUniformBenchRoot24R029P02Hints : LaneHints := residueSplitUniformBenchRoot24R029P02HintChunk254
theorem residueSplitUniformBenchRoot24R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R029P02Atoms residueSplitUniformBenchRoot24R029P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R029P02Atoms residueSplitUniformBenchRoot24R029P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R029P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R029P01Shot3,residueSplitUniformBenchRoot24R029P01Shot32,residueSplitUniformBenchRoot24R029P01Shot33,residueSplitUniformBenchRoot24R029P01Shot1,residueSplitUniformBenchRoot24R029P01Shot29,residueSplitUniformBenchRoot24R029P01Shot38,residueSplitUniformBenchRoot24R029P01Shot20,residueSplitUniformBenchRoot24R029P01Shot22,residueSplitUniformBenchRoot24R029P02Shot28,residueSplitUniformBenchRoot24R029P02Shot29,residueSplitUniformBenchRoot24R029P01Shot23,residueSplitUniformBenchRoot24R029P01Shot8,residueSplitUniformBenchRoot24R029P01Shot4,residueSplitUniformBenchRoot24R029P01Shot14,residueSplitUniformBenchRoot24R029P01Shot16,residueSplitUniformBenchRoot24R029P01Shot24,residueSplitUniformBenchRoot24R029P01Shot25,residueSplitUniformBenchRoot24R029P01Shot27,residueSplitUniformBenchRoot24R029P01Shot28,residueSplitUniformBenchRoot24R029P01Shot39,residueSplitUniformBenchRoot24R029P01Shot49,residueSplitUniformBenchRoot24R029P01Shot30,residueSplitUniformBenchRoot24R029P01Shot52,residueSplitUniformBenchRoot24R029P03Shot42,residueSplitUniformBenchRoot24R029P03Shot44,residueSplitUniformBenchRoot24R029P01Shot56,residueSplitUniformBenchRoot24R029P01Shot84,residueSplitUniformBenchRoot24R029P01Shot5,residueSplitUniformBenchRoot24R029P01Shot18,residueSplitUniformBenchRoot24R029P01Shot55,residueSplitUniformBenchRoot24R029P03Shot58,residueSplitUniformBenchRoot24R029P01Shot58,residueSplitUniformBenchRoot24R029P01Shot59,residueSplitUniformBenchRoot24R029P01Shot36,residueSplitUniformBenchRoot24R029P03Shot35,residueSplitUniformBenchRoot24R029P02Shot98,residueSplitUniformBenchRoot24R029P01Shot53,residueSplitUniformBenchRoot24R029P01Shot65,residueSplitUniformBenchRoot24R029P01Shot68,residueSplitUniformBenchRoot24R029P03Shot74,residueSplitUniformBenchRoot24R029P01Shot7,residueSplitUniformBenchRoot24R029P01Shot51,residueSplitUniformBenchRoot24R029P03Shot54,residueSplitUniformBenchRoot24R029P01Shot42,residueSplitUniformBenchRoot24R029P01Shot62,residueSplitUniformBenchRoot24R029P01Shot67,residueSplitUniformBenchRoot24R029P01Shot72,residueSplitUniformBenchRoot24R029P03Shot73,residueSplitUniformBenchRoot24R029P03Shot80,residueSplitUniformBenchRoot24R029P01Shot9,residueSplitUniformBenchRoot24R029P01Shot10,residueSplitUniformBenchRoot24R029P01Shot11,residueSplitUniformBenchRoot24R029P01Shot12,residueSplitUniformBenchRoot24R029P01Shot13,residueSplitUniformBenchRoot24R029P01Shot19,residueSplitUniformBenchRoot24R029P01Shot34,residueSplitUniformBenchRoot24R029P01Shot37,residueSplitUniformBenchRoot24R029P01Shot41,residueSplitUniformBenchRoot24R029P02Shot58,residueSplitUniformBenchRoot24R029P01Shot48,residueSplitUniformBenchRoot24R029P03Shot65,residueSplitUniformBenchRoot24R029P01Shot90,residueSplitUniformBenchRoot24R029P01Shot31,residueSplitUniformBenchRoot24R029P03Shot57,residueSplitUniformBenchRoot24R029P01Shot63,residueSplitUniformBenchRoot24R029P03Shot72,residueSplitUniformBenchRoot24R029P03Shot92,residueSplitUniformBenchRoot24R029P03Shot96,residueSplitUniformBenchRoot24R029P03Shot102,residueSplitUniformBenchRoot24R029P03Shot103,residueSplitUniformBenchRoot24R029P01Shot21,residueSplitUniformBenchRoot24R029P01Shot26,residueSplitUniformBenchRoot24R029P03Shot47,residueSplitUniformBenchRoot24R029P01Shot57,residueSplitUniformBenchRoot24R029P03Shot63,residueSplitUniformBenchRoot24R029P01Shot73,residueSplitUniformBenchRoot24R029P03Shot75,residueSplitUniformBenchRoot24R029P03Shot76,residueSplitUniformBenchRoot24R029P01Shot77,residueSplitUniformBenchRoot24R029P01Shot81,residueSplitUniformBenchRoot24R029P03Shot84,residueSplitUniformBenchRoot24R029P01Shot82,residueSplitUniformBenchRoot24R029P01Shot86,residueSplitUniformBenchRoot24R029P03Shot93,residueSplitUniformBenchRoot24R029P03Shot98,residueSplitUniformBenchRoot24R029P03Shot99,residueSplitUniformBenchRoot24R029P01Shot6,residueSplitUniformBenchRoot24R029P01Shot45,residueSplitUniformBenchRoot24R029P01Shot46,residueSplitUniformBenchRoot24R029P03Shot50,residueSplitUniformBenchRoot24R029P01Shot75,residueSplitUniformBenchRoot24R029P03Shot79,residueSplitUniformBenchRoot24R029P01Shot83,residueSplitUniformBenchRoot24R029P03Shot88,residueSplitUniformBenchRoot24R029P02Shot115,residueSplitUniformBenchRoot24R029P03Shot94,residueSplitUniformBenchRoot24R029P01Shot89,residueSplitUniformBenchRoot24R029P03Shot104]
def residueSplitUniformBenchRoot24R029P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18764712133700⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,4294901760⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,93823560624810⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,70643622084865⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,75058848473634⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),1753,25,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18764712133700⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,93823560624810⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,21845⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,75058848473634⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,93823560581120⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,93823560581120⟩,⟨6,1,64,3,(-45),66275,83,27,0,1,0,65535⟩,⟨6,1,64,3,(-45),66275,83,27,18,1,0,65535⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,93823560624810⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,93823560581120⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1268,20,9,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(5),58283,77,27,9,1,0,65535⟩,⟨6,1,64,3,(5),58283,77,27,18,1,0,65535⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,75058848473634⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,65535⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,72339069284122624⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,289356277136490496⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,37529424236817⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,70643622084865⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨7,1,128,3,(-81),655075,163,9,0,1,0,281470681743360⟩,⟨4,0,16,1,(-10),34019,59,27,18,1,0,18446744073709551615⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot24R029P03Same : residueSplitUniformBenchRoot24R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R029P03HintChunk0 : LaneHints := (.node 1101524910082 [40] (.node 1101524893698 [40] (.node 1101524893696 [54,71] (.node 2080374784 [86,87,88] (.node 2013265920 [86,87,88] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901890 [49,50,51,52,53,70] (.node 1101524901889 [27] (.node 1101524901888 [40] .empty .empty) .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592018944 [79,81,92] (.node 1101592010753 [27] (.node 1101592002562 [27] (.node 1101592002561 [40] .empty .empty) .empty) (.node 1101592010754 [49,50,51,52,53,54] .empty .empty)) (.node 1101659111424 [27] (.node 1101592018946 [27] (.node 1101592018945 [70] .empty .empty) .empty) (.node 1101659111425 [54,71] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk1 : LaneHints := (.node 1101726228480 [27] (.node 1101659127809 [54] (.node 1101659119618 [49,50,51,52,53] (.node 1101659119617 [40] (.node 1101659119616 [27] .empty .empty) .empty) (.node 1101659127808 [40] .empty .empty)) (.node 1101726220289 [27] (.node 1101726220288 [54,71] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726220290 [40] .empty .empty))) (.node 1101793329153 [40] (.node 1101726236673 [27] (.node 1101726236672 [40] (.node 1101726228482 [40] .empty .empty) .empty) (.node 1101726236674 [49,50,51,52,53,70] .empty .empty)) (.node 1101793337344 [79,81,92] (.node 1101793329154 [27] .empty .empty) (.node 1101793337345 [70] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk2 : LaneHints := .node 1101659111426 [49,50,51,52,53,79,81] residueSplitUniformBenchRoot24R029P03HintChunk0 residueSplitUniformBenchRoot24R029P03HintChunk1
private def residueSplitUniformBenchRoot24R029P03HintChunk3 : LaneHints := (.node 1101860454401 [40] (.node 1101860438018 [49,50,51,52,53,79,81] (.node 1101860438016 [27] (.node 1101793345538 [49,50,51,52,53,54] (.node 1101793345537 [27] .empty .empty) .empty) (.node 1101860438017 [54,71] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [54] (.node 1101860446208 [40] .empty .empty) .empty) (.node 1101860454400 [27] .empty .empty))) (.node 2201036562433 [0] (.node 2201036537860 [37,45,38] (.node 2201036537857 [11] (.node 1101860454402 [49,50,51,52,53] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036587009 [11] (.node 2201036562439 [10,18] (.node 2201036562436 [91,48,68] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk4 : LaneHints := (.node 2201103646724 [18] (.node 2201103638531 [17] (.node 2201103630342 [0] (.node 2201103630339 [56] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [0] (.node 2201103646720 [3] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103646723 [11] .empty .empty))) (.node 2201103663104 [3] (.node 2201103654915 [56] (.node 2201103654912 [3] (.node 2201103646727 [17] .empty .empty) .empty) (.node 2201103654918 [55] .empty .empty)) (.node 2201103663110 [23,24] (.node 2201103663107 [0] .empty .empty) (.node 2201103671296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk5 : LaneHints := .node 2201036587015 [10,18] residueSplitUniformBenchRoot24R029P03HintChunk3 residueSplitUniformBenchRoot24R029P03HintChunk4
private def residueSplitUniformBenchRoot24R029P03HintChunk6 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot24R029P03HintChunk2 residueSplitUniformBenchRoot24R029P03HintChunk5
private def residueSplitUniformBenchRoot24R029P03HintChunk7 : LaneHints := (.node 2201103687686 [23,24,61] (.node 2201103679488 [3] (.node 2201103671302 [58,78] (.node 2201103671300 [17] (.node 2201103671299 [33] .empty .empty) .empty) (.node 2201103671303 [21] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679494 [55] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687683 [17] .empty .empty))) (.node 2201103695878 [11] (.node 2201103695875 [33] (.node 2201103695873 [0] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201103695876 [57] .empty .empty)) (.node 2201170739205 [13] (.node 2201170739202 [14] (.node 2201103695879 [18] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk8 : LaneHints := (.node 2201170771973 [20,22,73] (.node 2201170755591 [21] (.node 2201170755585 [23,24,37,38,61] (.node 2201170747400 [14] (.node 2201170747397 [23,24,20,22] .empty .empty) .empty) (.node 2201170755588 [20,22,36,26] .empty .empty)) (.node 2201170763784 [12] (.node 2201170763781 [0] (.node 2201170763778 [14] .empty .empty) .empty) (.node 2201170771970 [12,13] .empty .empty))) (.node 2201170788354 [0] (.node 2201170780164 [37,45,38,26] (.node 2201170780161 [23,24,94,69] (.node 2201170771976 [14] .empty .empty) .empty) (.node 2201170780167 [21] .empty .empty)) (.node 2201170788360 [12] (.node 2201170788357 [13] .empty .empty) (.node 2201170796546 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk9 : LaneHints := .node 2201170747394 [12,13] residueSplitUniformBenchRoot24R029P03HintChunk7 residueSplitUniformBenchRoot24R029P03HintChunk8
private def residueSplitUniformBenchRoot24R029P03HintChunk10 : LaneHints := (.node 2201237880839 [0] (.node 2201237856257 [0] (.node 2201170804740 [48,26] (.node 2201170804737 [23,24,20,36] (.node 2201170796552 [14] .empty .empty) .empty) (.node 2201170804743 [21] .empty .empty)) (.node 2201237880833 [58,20,22,36] (.node 2201237856263 [17] (.node 2201237856260 [11] .empty .empty) .empty) (.node 2201237880836 [11] .empty .empty))) (.node 2201304956931 [0] (.node 2201237905415 [17] (.node 2201237905412 [0] (.node 2201237905409 [58,84,69] .empty .empty) .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304965120 [3] (.node 2201304956934 [10,55] .empty .empty) (.node 2201304965121 [57] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk11 : LaneHints := (.node 2201304989696 [3] (.node 2201304973315 [33] (.node 2201304965127 [0] (.node 2201304965126 [10] (.node 2201304965124 [18] .empty .empty) .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304981507 [56] (.node 2201304981504 [3] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981510 [11] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989700 [57] (.node 2201304989699 [11] (.node 2201304989697 [17] .empty .empty) .empty) (.node 2201304989702 [10,78] .empty .empty)) (.node 2201304997891 [33] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk12 : LaneHints := .node 2201304965123 [33] residueSplitUniformBenchRoot24R029P03HintChunk10 residueSplitUniformBenchRoot24R029P03HintChunk11
private def residueSplitUniformBenchRoot24R029P03HintChunk13 : LaneHints := .node 2201170796549 [20,22,73] residueSplitUniformBenchRoot24R029P03HintChunk9 residueSplitUniformBenchRoot24R029P03HintChunk12
private def residueSplitUniformBenchRoot24R029P03HintChunk14 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot24R029P03HintChunk6 residueSplitUniformBenchRoot24R029P03HintChunk13
private def residueSplitUniformBenchRoot24R029P03HintChunk15 : LaneHints := (.node 2201305022467 [0] (.node 2201305014275 [33] (.node 2201305014272 [3] (.node 2201305006086 [0] (.node 2201305006083 [11] .empty .empty) .empty) (.node 2201305014273 [18] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014278 [11] (.node 2201305014276 [17] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201372073985 [20,22,36,61] (.node 2201372065797 [0] (.node 2201372065794 [14] (.node 2201305022470 [10,18] .empty .empty) .empty) (.node 2201372065800 [12] .empty .empty)) (.node 2201372082178 [12,13] (.node 2201372073991 [21] (.node 2201372073988 [23,24,26] .empty .empty) .empty) (.node 2201372082181 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk16 : LaneHints := (.node 2201372114946 [0] (.node 2201372098564 [23,24,37,38,26] (.node 2201372090376 [0] (.node 2201372090373 [13] (.node 2201372090370 [14] .empty .empty) .empty) (.node 2201372098561 [48,84,69] .empty .empty)) (.node 2201372106757 [10] (.node 2201372106754 [12,13] (.node 2201372098567 [21] .empty .empty) .empty) (.node 2201372106760 [14] .empty .empty))) (.node 2201372123143 [21] (.node 2201372123137 [37,45,38] (.node 2201372114952 [12] (.node 2201372114949 [13] .empty .empty) .empty) (.node 2201372123140 [23,24,20,36,26] .empty .empty)) (.node 2201372131333 [10] (.node 2201372131330 [12,13] .empty .empty) (.node 2201372131336 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk17 : LaneHints := .node 2201372082184 [14] residueSplitUniformBenchRoot24R029P03HintChunk15 residueSplitUniformBenchRoot24R029P03HintChunk16
private def residueSplitUniformBenchRoot24R029P03HintChunk18 : LaneHints := (.node 2201506283523 [11] (.node 2201439215623 [11] (.node 2201439215617 [10,18] (.node 2201439191047 [11] (.node 2201439191044 [17] .empty .empty) .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [17] (.node 2201439240193 [10,18] .empty .empty) .empty) (.node 2201506283520 [3] .empty .empty))) (.node 2201506299904 [3] (.node 2201506291715 [10,18] (.node 2201506291712 [3] (.node 2201506283526 [55] .empty .empty) .empty) (.node 2201506291718 [17] .empty .empty)) (.node 2201506299907 [10,33] (.node 2201506299905 [17] .empty .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk19 : LaneHints := (.node 2201506324483 [10,33] (.node 2201506316288 [3] (.node 2201506308099 [0] (.node 2201506308096 [3] (.node 2201506299911 [18] .empty .empty) .empty) (.node 2201506308102 [11] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316294 [0] (.node 2201506316291 [10,18] .empty .empty) .empty) (.node 2201506324481 [57] .empty .empty))) (.node 2201506332675 [10,56] (.node 2201506324487 [17] (.node 2201506324486 [11] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332672 [3] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk20 : LaneHints := .node 2201506299910 [58,68] residueSplitUniformBenchRoot24R029P03HintChunk18 residueSplitUniformBenchRoot24R029P03HintChunk19
private def residueSplitUniformBenchRoot24R029P03HintChunk21 : LaneHints := .node 2201439191041 [0] residueSplitUniformBenchRoot24R029P03HintChunk17 residueSplitUniformBenchRoot24R029P03HintChunk20
private def residueSplitUniformBenchRoot24R029P03HintChunk22 : LaneHints := (.node 2201573400578 [12,13] (.node 2201506349062 [68] (.node 2201506349059 [11] (.node 2201506349057 [18] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573392389 [13] (.node 2201573392386 [0] (.node 2201506349063 [21] .empty .empty) .empty) (.node 2201573392392 [12] .empty .empty))) (.node 2201573408775 [21] (.node 2201573408769 [37,45,38] (.node 2201573400584 [14] (.node 2201573400581 [20,22,26] .empty .empty) .empty) (.node 2201573408772 [20,22,36,26] .empty .empty)) (.node 2201573416968 [0] (.node 2201573416965 [13] (.node 2201573416962 [14] .empty .empty) .empty) (.node 2201573425154 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk23 : LaneHints := (.node 2201573449736 [14] (.node 2201573441538 [14] (.node 2201573433348 [37,45,38,26] (.node 2201573433345 [48,61] (.node 2201573425160 [14] .empty .empty) .empty) (.node 2201573433351 [21] .empty .empty)) (.node 2201573449730 [12,13] (.node 2201573441544 [12] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449733 [20,22] .empty .empty))) (.node 2201640509444 [0] (.node 2201573457927 [21] (.node 2201573457924 [48,26] (.node 2201573457921 [20,22,36] .empty .empty) .empty) (.node 2201640509441 [11] .empty .empty)) (.node 2201640534017 [0] (.node 2201640509447 [10,18] .empty .empty) (.node 2201640534020 [91,48,68] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk24 : LaneHints := .node 2201573425157 [23,24,20,22] residueSplitUniformBenchRoot24R029P03HintChunk22 residueSplitUniformBenchRoot24R029P03HintChunk23
private def residueSplitUniformBenchRoot24R029P03HintChunk25 : LaneHints := (.node 2201707618308 [57] (.node 2201707610115 [56] (.node 2201640558599 [0] (.node 2201640558596 [37,45,38] (.node 2201640558593 [11] .empty .empty) .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707618305 [0] (.node 2201707618304 [3] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618307 [33] .empty .empty))) (.node 2201707626502 [23,24,61] (.node 2201707626496 [3] (.node 2201707618311 [18] (.node 2201707618310 [11] .empty .empty) .empty) (.node 2201707626499 [17] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [3] .empty .empty) (.node 2201707634694 [55] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk26 : LaneHints := (.node 2201707659267 [56] (.node 2201707642887 [21] (.node 2201707642884 [17] (.node 2201707642883 [33] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707642886 [58,78] .empty .empty)) (.node 2201707651078 [23,24] (.node 2201707651075 [0] (.node 2201707651072 [3] .empty .empty) .empty) (.node 2201707659264 [3] .empty .empty))) (.node 2201707667460 [18] (.node 2201707667457 [0] (.node 2201707667456 [3] (.node 2201707659270 [55] .empty .empty) .empty) (.node 2201707667459 [11] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [17] .empty .empty) (.node 2201707675651 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk27 : LaneHints := .node 2201707642880 [3] residueSplitUniformBenchRoot24R029P03HintChunk25 residueSplitUniformBenchRoot24R029P03HintChunk26
private def residueSplitUniformBenchRoot24R029P03HintChunk28 : LaneHints := .node 2201640534023 [10,18] residueSplitUniformBenchRoot24R029P03HintChunk24 residueSplitUniformBenchRoot24R029P03HintChunk27
private def residueSplitUniformBenchRoot24R029P03HintChunk29 : LaneHints := .node 2201506340870 [17] residueSplitUniformBenchRoot24R029P03HintChunk21 residueSplitUniformBenchRoot24R029P03HintChunk28
private def residueSplitUniformBenchRoot24R029P03HintChunk30 : LaneHints := .node 2201305006080 [3] residueSplitUniformBenchRoot24R029P03HintChunk14 residueSplitUniformBenchRoot24R029P03HintChunk29
private def residueSplitUniformBenchRoot24R029P03HintChunk31 : LaneHints := (.node 2201774743554 [0] (.node 2201774727172 [48,26] (.node 2201774718984 [0] (.node 2201774718981 [13] (.node 2201774718978 [14] .empty .empty) .empty) (.node 2201774727169 [23,24,20,36] .empty .empty)) (.node 2201774735365 [20,22,73] (.node 2201774735362 [12,13] (.node 2201774727175 [21] .empty .empty) .empty) (.node 2201774735368 [14] .empty .empty))) (.node 2201774751751 [21] (.node 2201774751745 [23,24,94,69] (.node 2201774743560 [12] (.node 2201774743557 [13] .empty .empty) .empty) (.node 2201774751748 [37,45,38,26] .empty .empty)) (.node 2201774759944 [14] (.node 2201774759941 [20,22,73] (.node 2201774759938 [12,13] .empty .empty) .empty) (.node 2201774768130 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk32 : LaneHints := (.node 2201841844231 [17] (.node 2201774784514 [12,13] (.node 2201774776324 [20,22,36,26] (.node 2201774776321 [23,24,37,38,61] (.node 2201774768136 [12] .empty .empty) .empty) (.node 2201774776327 [21] .empty .empty)) (.node 2201841844225 [58,84,69] (.node 2201774784520 [14] (.node 2201774784517 [23,24,20,22] .empty .empty) .empty) (.node 2201841844228 [0] .empty .empty))) (.node 2201841893380 [11] (.node 2201841868807 [0] (.node 2201841868804 [11] (.node 2201841868801 [58,20,22,36] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936704 [3] (.node 2201841893383 [17] .empty .empty) (.node 2201908936707 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk33 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot24R029P03HintChunk31 residueSplitUniformBenchRoot24R029P03HintChunk32
private def residueSplitUniformBenchRoot24R029P03HintChunk34 : LaneHints := (.node 2201908961280 [3] (.node 2201908953089 [18] (.node 2201908944902 [10,18] (.node 2201908944899 [0] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908953094 [11] (.node 2201908953092 [17] (.node 2201908953091 [33] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908969478 [10,18] (.node 2201908969472 [3] (.node 2201908961286 [0] (.node 2201908961283 [11] .empty .empty) .empty) (.node 2201908969475 [33] .empty .empty)) (.node 2201908977667 [11] (.node 2201908977665 [17] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908977668 [57] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk35 : LaneHints := (.node 2201909002243 [33] (.node 2201908994048 [3] (.node 2201908985859 [56] (.node 2201908985856 [3] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985862 [11] .empty .empty)) (.node 2201909002240 [3] (.node 2201908994054 [0] (.node 2201908994051 [33] .empty .empty) .empty) (.node 2201909002241 [57] .empty .empty))) (.node 2201976045573 [0] (.node 2201909002247 [0] (.node 2201909002246 [10] (.node 2201909002244 [18] .empty .empty) .empty) (.node 2201976045570 [14] .empty .empty)) (.node 2201976053762 [12,13] (.node 2201976045576 [12] .empty .empty) (.node 2201976053765 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk36 : LaneHints := .node 2201908977670 [10,78] residueSplitUniformBenchRoot24R029P03HintChunk34 residueSplitUniformBenchRoot24R029P03HintChunk35
private def residueSplitUniformBenchRoot24R029P03HintChunk37 : LaneHints := .node 2201908936710 [10,55] residueSplitUniformBenchRoot24R029P03HintChunk33 residueSplitUniformBenchRoot24R029P03HintChunk36
private def residueSplitUniformBenchRoot24R029P03HintChunk38 : LaneHints := (.node 2201976086529 [48,84,69] (.node 2201976070149 [13] (.node 2201976061959 [21] (.node 2201976061956 [23,24,20,36,26] (.node 2201976061953 [37,45,38] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976078341 [10] (.node 2201976078338 [12,13] (.node 2201976070152 [12] .empty .empty) .empty) (.node 2201976078344 [14] .empty .empty))) (.node 2201976094728 [0] (.node 2201976094722 [14] (.node 2201976086535 [21] (.node 2201976086532 [23,24,37,38,26] .empty .empty) .empty) (.node 2201976094725 [13] .empty .empty)) (.node 2201976102920 [14] (.node 2201976102917 [10] (.node 2201976102914 [12,13] .empty .empty) .empty) (.node 2201976111105 [20,22,36,61] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk39 : LaneHints := (.node 2202043211783 [11] (.node 2202043187201 [10,18] (.node 2202043162628 [17] (.node 2202043162625 [10,18] (.node 2201976111111 [21] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043211777 [0] (.node 2202043187207 [11] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043211780 [17] .empty .empty))) (.node 2202110271489 [18] (.node 2202110263302 [55] (.node 2202110263299 [11] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110271488 [3] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271491 [11] .empty .empty) (.node 2202110271494 [68] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk40 : LaneHints := .node 2201976111108 [23,24,26] residueSplitUniformBenchRoot24R029P03HintChunk38 residueSplitUniformBenchRoot24R029P03HintChunk39
private def residueSplitUniformBenchRoot24R029P03HintChunk41 : LaneHints := (.node 2202110296068 [0] (.node 2202110287875 [10,56] (.node 2202110279686 [17] (.node 2202110279683 [0] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110287872 [3] .empty .empty)) (.node 2202110296065 [57] (.node 2202110296064 [3] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296067 [10,33] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304256 [3] (.node 2202110296071 [17] (.node 2202110296070 [11] .empty .empty) .empty) (.node 2202110304259 [10,18] .empty .empty)) (.node 2202110312451 [0] (.node 2202110312448 [3] .empty .empty) (.node 2202110312454 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk42 : LaneHints := (.node 2202177372165 [13] (.node 2202110320647 [18] (.node 2202110320644 [0] (.node 2202110320643 [10,33] (.node 2202110320641 [17] .empty .empty) .empty) (.node 2202110320646 [58,68] .empty .empty)) (.node 2202110328838 [17] (.node 2202110328835 [10,18] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177388546 [12,13] (.node 2202177380356 [48,26] (.node 2202177380353 [20,22,36] (.node 2202177372168 [12] .empty .empty) .empty) (.node 2202177380359 [21] .empty .empty)) (.node 2202177388552 [14] (.node 2202177388549 [20,22] .empty .empty) (.node 2202177396738 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk43 : LaneHints := .node 2202110320640 [3] residueSplitUniformBenchRoot24R029P03HintChunk41 residueSplitUniformBenchRoot24R029P03HintChunk42
private def residueSplitUniformBenchRoot24R029P03HintChunk44 : LaneHints := .node 2202110271495 [21] residueSplitUniformBenchRoot24R029P03HintChunk40 residueSplitUniformBenchRoot24R029P03HintChunk43
private def residueSplitUniformBenchRoot24R029P03HintChunk45 : LaneHints := .node 2201976053768 [14] residueSplitUniformBenchRoot24R029P03HintChunk37 residueSplitUniformBenchRoot24R029P03HintChunk44
private def residueSplitUniformBenchRoot24R029P03HintChunk46 : LaneHints := (.node 2202177421320 [0] (.node 2202177413122 [12,13] (.node 2202177404932 [37,45,38,26] (.node 2202177404929 [48,61] (.node 2202177396744 [12] .empty .empty) .empty) (.node 2202177404935 [21] .empty .empty)) (.node 2202177421314 [14] (.node 2202177413128 [14] (.node 2202177413125 [23,24,20,22] .empty .empty) .empty) (.node 2202177421317 [13] .empty .empty))) (.node 2202177437701 [20,22,26] (.node 2202177429511 [21] (.node 2202177429508 [20,22,36,26] (.node 2202177429505 [37,45,38] .empty .empty) .empty) (.node 2202177437698 [12,13] .empty .empty)) (.node 3300548165645 [30,39] (.node 3300548165636 [4] (.node 2202177437704 [14] .empty .empty) .empty) (.node 3300548165654 [95,85] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk47 : LaneHints := (.node 3300615290904 [5] (.node 3300548313110 [47,80] (.node 3300548313092 [4] (.node 3300548239382 [30,85] (.node 3300548239373 [47,39] .empty .empty) .empty) (.node 3300548313101 [39] .empty .empty)) (.node 3300615290886 [4] (.node 3300615274520 [25] (.node 3300615274511 [5] .empty .empty) .empty) (.node 3300615290895 [34] .empty .empty))) (.node 3300615364623 [39,97] (.node 3300615348248 [25] (.node 3300615348239 [5] (.node 3300615348230 [19] .empty .empty) .empty) (.node 3300615364614 [4] .empty .empty)) (.node 3300615421958 [64] (.node 3300615364632 [5] .empty .empty) (.node 3300615421967 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk48 : LaneHints := .node 3300548239364 [4] residueSplitUniformBenchRoot24R029P03HintChunk46 residueSplitUniformBenchRoot24R029P03HintChunk47
private def residueSplitUniformBenchRoot24R029P03HintChunk49 : LaneHints := (.node 3300682579969 [1] (.node 3300682432522 [65] (.node 3300615438360 [34] (.node 3300615438351 [44] (.node 3300615438342 [4] .empty .empty) .empty) (.node 3300682432513 [1] .empty .empty)) (.node 3300682506250 [25] (.node 3300682506241 [1] (.node 3300682432531 [2] .empty .empty) .empty) (.node 3300682506259 [2] .empty .empty))) (.node 3300749508627 [2] (.node 3300749508609 [1] (.node 3300682579987 [2] (.node 3300682579978 [96] .empty .empty) .empty) (.node 3300749508618 [4] .empty .empty)) (.node 3300749582346 [4] (.node 3300749582337 [1] .empty .empty) (.node 3300749582355 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk50 : LaneHints := (.node 3300816740367 [47] (.node 3300816592920 [5] (.node 3300816592902 [60] (.node 3300749656083 [2] (.node 3300749656074 [4] .empty .empty) .empty) (.node 3300816592911 [41] .empty .empty)) (.node 3300816666648 [5] (.node 3300816666639 [60] (.node 3300816666630 [46] .empty .empty) .empty) (.node 3300816740358 [41] .empty .empty))) (.node 3300883824641 [1] (.node 3300883750922 [35] (.node 3300883750913 [1] (.node 3300816740376 [5] .empty .empty) .empty) (.node 3300883750931 [2] .empty .empty)) (.node 3300883824659 [2] (.node 3300883824650 [35] .empty .empty) (.node 3300883898369 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk51 : LaneHints := .node 3300749656065 [1] residueSplitUniformBenchRoot24R029P03HintChunk49 residueSplitUniformBenchRoot24R029P03HintChunk50
private def residueSplitUniformBenchRoot24R029P03HintChunk52 : LaneHints := .node 3300615421976 [19] residueSplitUniformBenchRoot24R029P03HintChunk48 residueSplitUniformBenchRoot24R029P03HintChunk51
private def residueSplitUniformBenchRoot24R029P03HintChunk53 : LaneHints := (.node 3301018124312 [5] (.node 3301018050566 [16] (.node 3301017976847 [15] (.node 3301017976838 [16] (.node 3300883898387 [2] .empty .empty) .empty) (.node 3301017976856 [5] .empty .empty)) (.node 3301018124294 [16] (.node 3301018050584 [5] (.node 3301018050575 [15] .empty .empty) .empty) (.node 3301018124303 [15] .empty .empty))) (.node 3301085077518 [16] (.node 3301085036563 [2] (.node 3301085036554 [7] (.node 3301085036545 [6] .empty .empty) .empty) (.node 3301085077509 [28] .empty .empty)) (.node 3301085085706 [6] (.node 3301085085697 [1] (.node 3301085077527 [15] .empty .empty) .empty) (.node 3301085085715 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk54 : LaneHints := (.node 3301085184010 [7] (.node 3301085151255 [15] (.node 3301085151237 [28] (.node 3301085110291 [2] (.node 3301085110282 [7] .empty .empty) .empty) (.node 3301085151246 [16] .empty .empty)) (.node 3301085159443 [7] (.node 3301085159434 [6] (.node 3301085159425 [1] .empty .empty) .empty) (.node 3301085184001 [6] .empty .empty))) (.node 3301085233153 [1] (.node 3301085224974 [16] (.node 3301085224965 [28] (.node 3301085184019 [2] .empty .empty) .empty) (.node 3301085224983 [15] .empty .empty)) (.node 3301085233171 [7] (.node 3301085233162 [6] .empty .empty) (.node 3301152186372 [47,39] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk55 : LaneHints := .node 3301085110273 [6] residueSplitUniformBenchRoot24R029P03HintChunk53 residueSplitUniformBenchRoot24R029P03HintChunk54
private def residueSplitUniformBenchRoot24R029P03HintChunk56 : LaneHints := (.node 3301219278872 [4] (.node 3301152333828 [39] (.node 3301152260109 [19] (.node 3301152260100 [30,39] (.node 3301152186390 [4] .empty .empty) .empty) (.node 3301152260118 [4] .empty .empty)) (.node 3301219278854 [44] (.node 3301152333846 [4] (.node 3301152333837 [19] .empty .empty) .empty) (.node 3301219278863 [34] .empty .empty))) (.node 3301219352591 [44] (.node 3301219295256 [46] (.node 3301219295247 [5] (.node 3301219295238 [19] .empty .empty) .empty) (.node 3301219352582 [46,75] .empty .empty)) (.node 3301219368966 [43] (.node 3301219352600 [4] .empty .empty) (.node 3301219368975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk57 : LaneHints := (.node 3301286428673 [1] (.node 3301219442703 [5] (.node 3301219426328 [4] (.node 3301219426319 [90,82] (.node 3301219426310 [34] .empty .empty) .empty) (.node 3301219442694 [43] .empty .empty)) (.node 3301286354954 [25] (.node 3301286354945 [1] (.node 3301219442712 [19] .empty .empty) .empty) (.node 3301286354963 [2] .empty .empty))) (.node 3301286502419 [2] (.node 3301286502401 [1] (.node 3301286428691 [2] (.node 3301286428682 [63] .empty .empty) .empty) (.node 3301286502410 [65] .empty .empty)) (.node 3301353496586 [63] (.node 3301353496577 [4] .empty .empty) (.node 3301353496595 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk58 : LaneHints := .node 3301219368984 [64] residueSplitUniformBenchRoot24R029P03HintChunk56 residueSplitUniformBenchRoot24R029P03HintChunk57
private def residueSplitUniformBenchRoot24R029P03HintChunk59 : LaneHints := .node 3301152186381 [19] residueSplitUniformBenchRoot24R029P03HintChunk55 residueSplitUniformBenchRoot24R029P03HintChunk58
private def residueSplitUniformBenchRoot24R029P03HintChunk60 : LaneHints := .node 3300883898378 [25] residueSplitUniformBenchRoot24R029P03HintChunk52 residueSplitUniformBenchRoot24R029P03HintChunk59
private def residueSplitUniformBenchRoot24R029P03HintChunk61 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot24R029P03HintChunk45 residueSplitUniformBenchRoot24R029P03HintChunk60
private def residueSplitUniformBenchRoot24R029P03HintChunk62 : LaneHints := .node 2201707675654 [0] residueSplitUniformBenchRoot24R029P03HintChunk30 residueSplitUniformBenchRoot24R029P03HintChunk61
private def residueSplitUniformBenchRoot24R029P03HintChunk63 : LaneHints := (.node 3301420703759 [60] (.node 3301353644051 [2] (.node 3301353644033 [4] (.node 3301353570323 [2] (.node 3301353570314 [30] .empty .empty) .empty) (.node 3301353644042 [34] .empty .empty)) (.node 3301420630040 [5] (.node 3301420630031 [93] (.node 3301420630022 [41] .empty .empty) .empty) (.node 3301420703750 [30] .empty .empty))) (.node 3301487689729 [1] (.node 3301420777487 [41] (.node 3301420777478 [30] (.node 3301420703768 [5] .empty .empty) .empty) (.node 3301420777496 [5] .empty .empty)) (.node 3301487763457 [1] (.node 3301487689747 [2] (.node 3301487689738 [35] .empty .empty) .empty) (.node 3301487763466 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk64 : LaneHints := (.node 3301622046726 [15] (.node 3301621899279 [74] (.node 3301487837203 [2] (.node 3301487837194 [35] (.node 3301487837185 [1] .empty .empty) .empty) (.node 3301621899270 [15] .empty .empty)) (.node 3301621973007 [89] (.node 3301621972998 [15] (.node 3301621899288 [16] .empty .empty) .empty) (.node 3301621973016 [16] .empty .empty))) (.node 3301689008147 [6] (.node 3301689008129 [7] (.node 3301622046744 [16] (.node 3301622046735 [19] .empty .empty) .empty) (.node 3301689008138 [59] .empty .empty)) (.node 3301689016334 [15] (.node 3301689016325 [28] .empty .empty) (.node 3301689016343 [72] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk65 : LaneHints := .node 3301487763475 [2] residueSplitUniformBenchRoot24R029P03HintChunk63 residueSplitUniformBenchRoot24R029P03HintChunk64
private def residueSplitUniformBenchRoot24R029P03HintChunk66 : LaneHints := (.node 3301689131018 [6] (.node 3301689081875 [6] (.node 3301689081857 [7] (.node 3301689057299 [7] (.node 3301689057290 [6] .empty .empty) .empty) (.node 3301689081866 [59] .empty .empty)) (.node 3301689090071 [59] (.node 3301689090062 [15] (.node 3301689090053 [28] .empty .empty) .empty) (.node 3301689131009 [1] .empty .empty))) (.node 3301689163781 [28] (.node 3301689155594 [59] (.node 3301689155585 [7] (.node 3301689131027 [7] .empty .empty) .empty) (.node 3301689155603 [6] .empty .empty)) (.node 3301689204737 [1] (.node 3301689163799 [72] (.node 3301689163790 [15] .empty .empty) .empty) (.node 3301689204746 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk67 : LaneHints := (.node 3301823234054 [19] (.node 3301756198925 [4] (.node 3301756125206 [19] (.node 3301756125197 [4] (.node 3301756125188 [30] .empty .empty) .empty) (.node 3301756198916 [47] .empty .empty)) (.node 3301756272653 [4] (.node 3301756272644 [80] (.node 3301756198934 [19] .empty .empty) .empty) (.node 3301756272662 [19] .empty .empty))) (.node 3301823250456 [34] (.node 3301823250438 [46,75] (.node 3301823234072 [43] (.node 3301823234063 [5] .empty .empty) .empty) (.node 3301823250447 [4] .empty .empty)) (.node 3301823307791 [5] (.node 3301823307782 [25] .empty .empty) (.node 3301823307800 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk68 : LaneHints := .node 3301689204755 [7] residueSplitUniformBenchRoot24R029P03HintChunk66 residueSplitUniformBenchRoot24R029P03HintChunk67
private def residueSplitUniformBenchRoot24R029P03HintChunk69 : LaneHints := .node 3301689057281 [1] residueSplitUniformBenchRoot24R029P03HintChunk65 residueSplitUniformBenchRoot24R029P03HintChunk68
private def residueSplitUniformBenchRoot24R029P03HintChunk70 : LaneHints := (.node 3301890392074 [25] (.node 3301823381528 [43] (.node 3301823381510 [25] (.node 3301823324184 [5] (.node 3301823324175 [4] .empty .empty) .empty) (.node 3301823381519 [5] .empty .empty)) (.node 3301823397912 [5] (.node 3301823397903 [4] (.node 3301823397894 [34] .empty .empty) .empty) (.node 3301890392065 [1] .empty .empty))) (.node 3301890539521 [1] (.node 3301890465802 [63] (.node 3301890465793 [1] (.node 3301890392083 [2] .empty .empty) .empty) (.node 3301890465811 [2] .empty .empty)) (.node 3301957468161 [1] (.node 3301890539539 [2] (.node 3301890539530 [82] .empty .empty) .empty) (.node 3301957468170 [65] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk71 : LaneHints := (.node 3302024626182 [46] (.node 3301957615626 [34] (.node 3301957541907 [4] (.node 3301957541898 [44] (.node 3301957541889 [1] .empty .empty) .empty) (.node 3301957615617 [1] .empty .empty)) (.node 3302024552463 [41] (.node 3302024552454 [60] (.node 3301957615635 [4] .empty .empty) .empty) (.node 3302024552472 [5] .empty .empty))) (.node 3302024699928 [5] (.node 3302024699910 [41] (.node 3302024626200 [5] (.node 3302024626191 [30] .empty .empty) .empty) (.node 3302024699919 [30] .empty .empty)) (.node 3302091710474 [25] (.node 3302091710465 [1] .empty .empty) (.node 3302091710483 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk72 : LaneHints := .node 3301957468179 [4] residueSplitUniformBenchRoot24R029P03HintChunk70 residueSplitUniformBenchRoot24R029P03HintChunk71
private def residueSplitUniformBenchRoot24R029P03HintChunk73 : LaneHints := (.node 3302226010127 [16] (.node 3302091857939 [2] (.node 3302091857921 [1] (.node 3302091784211 [2] (.node 3302091784202 [35] .empty .empty) .empty) (.node 3302091857930 [35] .empty .empty)) (.node 3302225936408 [15] (.node 3302225936399 [16] (.node 3302225936390 [64] .empty .empty) .empty) (.node 3302226010118 [74] .empty .empty))) (.node 3302292996097 [7] (.node 3302226083855 [16] (.node 3302226083846 [19] (.node 3302226010136 [15] .empty .empty) .empty) (.node 3302226083864 [15] .empty .empty)) (.node 3302292996115 [6] (.node 3302292996106 [35] .empty .empty) (.node 3302293037061 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk74 : LaneHints := (.node 3302293110807 [16] (.node 3302293069825 [7] (.node 3302293045258 [7] (.node 3302293045249 [6] (.node 3302293037079 [16] .empty .empty) .empty) (.node 3302293045267 [2] .empty .empty)) (.node 3302293110789 [28] (.node 3302293069843 [6] (.node 3302293069834 [43] .empty .empty) .empty) (.node 3302293110798 [62] .empty .empty))) (.node 3302293143562 [35] (.node 3302293118995 [2] (.node 3302293118986 [7] (.node 3302293118977 [6] .empty .empty) .empty) (.node 3302293143553 [7] .empty .empty)) (.node 3302293184517 [28] (.node 3302293143571 [6] .empty .empty) (.node 3302293184526 [62] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk75 : LaneHints := .node 3302293037070 [62] residueSplitUniformBenchRoot24R029P03HintChunk73 residueSplitUniformBenchRoot24R029P03HintChunk74
private def residueSplitUniformBenchRoot24R029P03HintChunk76 : LaneHints := .node 3302091784193 [1] residueSplitUniformBenchRoot24R029P03HintChunk72 residueSplitUniformBenchRoot24R029P03HintChunk75
private def residueSplitUniformBenchRoot24R029P03HintChunk77 : LaneHints := .node 3301823324166 [44] residueSplitUniformBenchRoot24R029P03HintChunk69 residueSplitUniformBenchRoot24R029P03HintChunk76
private def residueSplitUniformBenchRoot24R029P03HintChunk78 : LaneHints := (.node 3302360293380 [4] (.node 3302360145933 [39] (.node 3302293192723 [2] (.node 3302293192714 [7] (.node 3302293192705 [6] .empty .empty) .empty) (.node 3302360145924 [4] .empty .empty)) (.node 3302360219661 [47,39] (.node 3302360219652 [4] (.node 3302360145942 [47,80] .empty .empty) .empty) (.node 3302360219670 [30,85] .empty .empty))) (.node 3302427238424 [34] (.node 3302427238406 [4] (.node 3302360293398 [95,85] (.node 3302360293389 [30,39] .empty .empty) .empty) (.node 3302427238415 [44] .empty .empty)) (.node 3302427254808 [19] (.node 3302427254799 [5] (.node 3302427254790 [64] .empty .empty) .empty) (.node 3302427312134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk79 : LaneHints := (.node 3302494314497 [1] (.node 3302427385862 [4] (.node 3302427328527 [5] (.node 3302427328518 [19] (.node 3302427312152 [5] .empty .empty) .empty) (.node 3302427328536 [25] .empty .empty)) (.node 3302427402255 [5] (.node 3302427385880 [5] (.node 3302427385871 [34] .empty .empty) .empty) (.node 3302427402264 [25] .empty .empty))) (.node 3302494388243 [2] (.node 3302494388225 [1] (.node 3302494314515 [2] (.node 3302494314506 [96] .empty .empty) .empty) (.node 3302494388234 [25] .empty .empty)) (.node 3302494461962 [65] (.node 3302494461953 [1] .empty .empty) (.node 3302494461971 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk80 : LaneHints := .node 3302427312143 [39,97] residueSplitUniformBenchRoot24R029P03HintChunk78 residueSplitUniformBenchRoot24R029P03HintChunk79
private def residueSplitUniformBenchRoot24R029P03HintChunk81 : LaneHints := (.node 3302628589583 [47] (.node 3302561529875 [2] (.node 3302561529857 [1] (.node 3302561456147 [2] (.node 3302561456138 [4] .empty .empty) .empty) (.node 3302561529866 [4] .empty .empty)) (.node 3302561603603 [2] (.node 3302561603594 [4] (.node 3302561603585 [1] .empty .empty) .empty) (.node 3302628589574 [41] .empty .empty))) (.node 3302628737030 [60] (.node 3302628663311 [60] (.node 3302628663302 [46] (.node 3302628589592 [5] .empty .empty) .empty) (.node 3302628663320 [5] .empty .empty)) (.node 3302628737048 [5] (.node 3302628737039 [41] .empty .empty) (.node 3302695649281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk82 : LaneHints := (.node 3302829858840 [5] (.node 3302695796737 [1] (.node 3302695723018 [35] (.node 3302695723009 [1] (.node 3302695649299 [2] .empty .empty) .empty) (.node 3302695723027 [2] .empty .empty)) (.node 3302829858822 [16] (.node 3302695796755 [2] (.node 3302695796746 [35] .empty .empty) .empty) (.node 3302829858831 [15] .empty .empty))) (.node 3302830006287 [15] (.node 3302829932568 [5] (.node 3302829932559 [15] (.node 3302829932550 [16] .empty .empty) .empty) (.node 3302830006278 [16] .empty .empty)) (.node 3302896967681 [1] (.node 3302830006296 [5] .empty .empty) (.node 3302896967690 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk83 : LaneHints := .node 3302695649290 [25] residueSplitUniformBenchRoot24R029P03HintChunk81 residueSplitUniformBenchRoot24R029P03HintChunk82
private def residueSplitUniformBenchRoot24R029P03HintChunk84 : LaneHints := .node 3302561456129 [1] residueSplitUniformBenchRoot24R029P03HintChunk80 residueSplitUniformBenchRoot24R029P03HintChunk83
private def residueSplitUniformBenchRoot24R029P03HintChunk85 : LaneHints := (.node 3302897049605 [28] (.node 3302897016842 [7] (.node 3302896975895 [15] (.node 3302896975886 [16] (.node 3302896975877 [28] .empty .empty) .empty) (.node 3302897016833 [6] .empty .empty)) (.node 3302897041418 [6] (.node 3302897041409 [1] (.node 3302897016851 [2] .empty .empty) .empty) (.node 3302897041427 [7] .empty .empty))) (.node 3302897090579 [2] (.node 3302897090561 [6] (.node 3302897049623 [15] (.node 3302897049614 [16] .empty .empty) .empty) (.node 3302897090570 [7] .empty .empty)) (.node 3302897115155 [7] (.node 3302897115146 [6] (.node 3302897115137 [1] .empty .empty) .empty) (.node 3302897123333 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk86 : LaneHints := (.node 3302964158486 [4] (.node 3302964084740 [39] (.node 3302897164298 [7] (.node 3302897164289 [6] (.node 3302897123351 [15] .empty .empty) .empty) (.node 3302897164307 [2] .empty .empty)) (.node 3302964158468 [30,39] (.node 3302964084758 [4] (.node 3302964084749 [19] .empty .empty) .empty) (.node 3302964158477 [19] .empty .empty))) (.node 3303031193615 [5] (.node 3302964232214 [4] (.node 3302964232205 [19] (.node 3302964232196 [47,39] .empty .empty) .empty) (.node 3303031193606 [43] .empty .empty)) (.node 3303031209990 [34] (.node 3303031193624 [19] .empty .empty) (.node 3303031209999 [90,82] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk87 : LaneHints := .node 3302897123342 [16] residueSplitUniformBenchRoot24R029P03HintChunk85 residueSplitUniformBenchRoot24R029P03HintChunk86
private def residueSplitUniformBenchRoot24R029P03HintChunk88 : LaneHints := (.node 3303031357446 [44] (.node 3303031283727 [44] (.node 3303031267352 [64] (.node 3303031267343 [5] (.node 3303031267334 [43] .empty .empty) .empty) (.node 3303031283718 [46,75] .empty .empty)) (.node 3303031341071 [5] (.node 3303031341062 [19] (.node 3303031283736 [4] .empty .empty) .empty) (.node 3303031341080 [46] .empty .empty))) (.node 3303098351635 [2] (.node 3303098351617 [1] (.node 3303031357464 [4] (.node 3303031357455 [34] .empty .empty) .empty) (.node 3303098351626 [65] .empty .empty)) (.node 3303098425354 [63] (.node 3303098425345 [1] .empty .empty) (.node 3303098425363 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk89 : LaneHints := (.node 3303165575178 [63] (.node 3303165427731 [2] (.node 3303165427713 [4] (.node 3303098499091 [2] (.node 3303098499082 [25] .empty .empty) .empty) (.node 3303165427722 [34] .empty .empty)) (.node 3303165501459 [2] (.node 3303165501450 [30] (.node 3303165501441 [4] .empty .empty) .empty) (.node 3303165575169 [4] .empty .empty))) (.node 3303232585734 [30] (.node 3303232512015 [41] (.node 3303232512006 [30] (.node 3303165575187 [2] .empty .empty) .empty) (.node 3303232512024 [5] .empty .empty)) (.node 3303232585752 [5] (.node 3303232585743 [60] .empty .empty) (.node 3303232659462 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk90 : LaneHints := .node 3303098499073 [1] residueSplitUniformBenchRoot24R029P03HintChunk88 residueSplitUniformBenchRoot24R029P03HintChunk89
private def residueSplitUniformBenchRoot24R029P03HintChunk91 : LaneHints := .node 3303031210008 [4] residueSplitUniformBenchRoot24R029P03HintChunk87 residueSplitUniformBenchRoot24R029P03HintChunk90
private def residueSplitUniformBenchRoot24R029P03HintChunk92 : LaneHints := .node 3302896967699 [7] residueSplitUniformBenchRoot24R029P03HintChunk84 residueSplitUniformBenchRoot24R029P03HintChunk91
private def residueSplitUniformBenchRoot24R029P03HintChunk93 : LaneHints := .node 3302293184535 [16] residueSplitUniformBenchRoot24R029P03HintChunk77 residueSplitUniformBenchRoot24R029P03HintChunk92
private def residueSplitUniformBenchRoot24R029P03HintChunk94 : LaneHints := (.node 3303299817491 [2] (.node 3303299743745 [1] (.node 3303299670026 [35] (.node 3303299670017 [1] (.node 3303232659480 [5] .empty .empty) .empty) (.node 3303299670035 [2] .empty .empty)) (.node 3303299817473 [1] (.node 3303299743763 [2] (.node 3303299743754 [25] .empty .empty) .empty) (.node 3303299817482 [35] .empty .empty))) (.node 3303433969679 [89] (.node 3303433895960 [16] (.node 3303433895951 [19] (.node 3303433895942 [15] .empty .empty) .empty) (.node 3303433969670 [15] .empty .empty)) (.node 3303434043407 [74] (.node 3303434043398 [15] (.node 3303433969688 [16] .empty .empty) .empty) (.node 3303434043416 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk95 : LaneHints := (.node 3303501029386 [6] (.node 3303500996631 [72] (.node 3303500996613 [28] (.node 3303500955667 [7] (.node 3303500955658 [6] .empty .empty) .empty) (.node 3303500996622 [15] .empty .empty)) (.node 3303501004819 [6] (.node 3303501004810 [59] (.node 3303501004801 [7] .empty .empty) .empty) (.node 3303501029377 [1] .empty .empty))) (.node 3303501078529 [7] (.node 3303501070350 [15] (.node 3303501070341 [28] (.node 3303501029395 [7] .empty .empty) .empty) (.node 3303501070359 [59] .empty .empty)) (.node 3303501078547 [6] (.node 3303501078538 [59] .empty .empty) (.node 3303501103105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk96 : LaneHints := .node 3303500955649 [1] residueSplitUniformBenchRoot24R029P03HintChunk94 residueSplitUniformBenchRoot24R029P03HintChunk95
private def residueSplitUniformBenchRoot24R029P03HintChunk97 : LaneHints := (.node 3303568105494 [19] (.node 3303501152257 [7] (.node 3303501144078 [15] (.node 3303501144069 [28] (.node 3303501103123 [7] .empty .empty) .empty) (.node 3303501144087 [72] .empty .empty)) (.node 3303568105476 [80] (.node 3303501152275 [6] (.node 3303501152266 [59] .empty .empty) .empty) (.node 3303568105485 [4] .empty .empty))) (.node 3303568252941 [4] (.node 3303568179222 [19] (.node 3303568179213 [4] (.node 3303568179204 [47] .empty .empty) .empty) (.node 3303568252932 [30] .empty .empty)) (.node 3303635197958 [34] (.node 3303568252950 [19] .empty .empty) (.node 3303635197967 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk98 : LaneHints := (.node 3303635345414 [46,75] (.node 3303635271695 [4] (.node 3303635214360 [43] (.node 3303635214351 [5] (.node 3303635214342 [25] .empty .empty) .empty) (.node 3303635271686 [44] .empty .empty)) (.node 3303635288079 [5] (.node 3303635288070 [25] (.node 3303635271704 [5] .empty .empty) .empty) (.node 3303635288088 [19] .empty .empty))) (.node 3303635361816 [43] (.node 3303635361798 [19] (.node 3303635345432 [34] (.node 3303635345423 [4] .empty .empty) .empty) (.node 3303635361807 [5] .empty .empty)) (.node 3303702274058 [82] (.node 3303702274049 [1] .empty .empty) (.node 3303702274067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk99 : LaneHints := .node 3303635197976 [5] residueSplitUniformBenchRoot24R029P03HintChunk97 residueSplitUniformBenchRoot24R029P03HintChunk98
private def residueSplitUniformBenchRoot24R029P03HintChunk100 : LaneHints := .node 3303501103114 [6] residueSplitUniformBenchRoot24R029P03HintChunk96 residueSplitUniformBenchRoot24R029P03HintChunk99
private def residueSplitUniformBenchRoot24R029P03HintChunk101 : LaneHints := (.node 3303769489418 [44] (.node 3303702421523 [2] (.node 3303702421505 [1] (.node 3303702347795 [2] (.node 3303702347786 [63] .empty .empty) .empty) (.node 3303702421514 [25] .empty .empty)) (.node 3303769415699 [4] (.node 3303769415690 [34] (.node 3303769415681 [1] .empty .empty) .empty) (.node 3303769489409 [1] .empty .empty))) (.node 3303836549126 [41] (.node 3303769563146 [65] (.node 3303769563137 [1] (.node 3303769489427 [4] .empty .empty) .empty) (.node 3303769563155 [4] .empty .empty)) (.node 3303836622854 [46] (.node 3303836549144 [5] (.node 3303836549135 [30] .empty .empty) .empty) (.node 3303836622863 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk102 : LaneHints := (.node 3303903756289 [1] (.node 3303903608842 [35] (.node 3303836696600 [5] (.node 3303836696591 [41] (.node 3303836696582 [60] .empty .empty) .empty) (.node 3303903608833 [1] .empty .empty)) (.node 3303903682570 [35] (.node 3303903682561 [1] (.node 3303903608851 [2] .empty .empty) .empty) (.node 3303903682579 [2] .empty .empty))) (.node 3304037818392 [15] (.node 3304037818374 [19] (.node 3303903756307 [2] (.node 3303903756298 [25] .empty .empty) .empty) (.node 3304037818383 [16] .empty .empty)) (.node 3304037892111 [16] (.node 3304037892102 [74] .empty .empty) (.node 3304037892120 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk103 : LaneHints := .node 3303836622872 [5] residueSplitUniformBenchRoot24R029P03HintChunk101 residueSplitUniformBenchRoot24R029P03HintChunk102
private def residueSplitUniformBenchRoot24R029P03HintChunk104 : LaneHints := (.node 3304104976394 [35] (.node 3304104927251 [2] (.node 3304104927233 [6] (.node 3304037965848 [15] (.node 3304037965839 [16] .empty .empty) .empty) (.node 3304104927242 [7] .empty .empty)) (.node 3304104935447 [16] (.node 3304104935438 [62] (.node 3304104935429 [28] .empty .empty) .empty) (.node 3304104976385 [7] .empty .empty))) (.node 3304105009157 [28] (.node 3304105000970 [7] (.node 3304105000961 [6] (.node 3304104976403 [6] .empty .empty) .empty) (.node 3304105000979 [2] .empty .empty)) (.node 3304105009175 [16] (.node 3304105009166 [62] .empty .empty) (.node 3304105050113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk105 : LaneHints := (.node 3304105123859 [6] (.node 3304105082885 [28] (.node 3304105074698 [7] (.node 3304105074689 [6] (.node 3304105050131 [6] .empty .empty) .empty) (.node 3304105074707 [2] .empty .empty)) (.node 3304105123841 [7] (.node 3304105082903 [16] (.node 3304105082894 [62] .empty .empty) .empty) (.node 3304105123850 [35] .empty .empty))) (.node 4400127123489 [31] (.node 4400126902332 [29] (.node 4400126902305 [31] (.node 4400126902278 [32] .empty .empty) .empty) (.node 4400127123462 [32] .empty .empty)) (.node 4400127344646 [32] (.node 4400127123516 [29] .empty .empty) (.node 4400127344673 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk106 : LaneHints := .node 3304105050122 [43] residueSplitUniformBenchRoot24R029P03HintChunk104 residueSplitUniformBenchRoot24R029P03HintChunk105
private def residueSplitUniformBenchRoot24R029P03HintChunk107 : LaneHints := .node 3304037965830 [64] residueSplitUniformBenchRoot24R029P03HintChunk103 residueSplitUniformBenchRoot24R029P03HintChunk106
private def residueSplitUniformBenchRoot24R029P03HintChunk108 : LaneHints := .node 3303702347777 [1] residueSplitUniformBenchRoot24R029P03HintChunk100 residueSplitUniformBenchRoot24R029P03HintChunk107
private def residueSplitUniformBenchRoot24R029P03HintChunk109 : LaneHints := (.node 4401268047876 [8] (.node 4401267826719 [76] (.node 4401267753018 [8] (.node 4401267752991 [9] (.node 4401267752964 [42] .empty .empty) .empty) (.node 4401267826692 [8] .empty .empty)) (.node 4401267974175 [9] (.node 4401267974148 [42] (.node 4401267826746 [9] .empty .empty) .empty) (.node 4401267974202 [8] .empty .empty))) (.node 4401268195386 [8] (.node 4401268195332 [42] (.node 4401268047930 [9] (.node 4401268047903 [83] .empty .empty) .empty) (.node 4401268195359 [9] .empty .empty)) (.node 4401268269114 [9] (.node 4401268269087 [77] (.node 4401268269060 [8] .empty .empty) .empty) (.node 4401939030022 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk110 : LaneHints := (.node 4403079807034 [8] (.node 4401939472390 [32] (.node 4401939251233 [31] (.node 4401939251206 [32] (.node 4401939030076 [29] .empty .empty) .empty) (.node 4401939251260 [29] .empty .empty)) (.node 4403079806980 [77] (.node 4401939472444 [29] (.node 4401939472417 [31] .empty .empty) .empty) (.node 4403079807007 [9] .empty .empty))) (.node 4403080028191 [9] (.node 4403079880762 [66] (.node 4403079880735 [8] (.node 4403079880708 [9] .empty .empty) .empty) (.node 4403080028164 [83] .empty .empty)) (.node 4403080101892 [9] (.node 4403080028218 [8] .empty .empty) (.node 4403080101919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk111 : LaneHints := .node 4401939030049 [31] residueSplitUniformBenchRoot24R029P03HintChunk109 residueSplitUniformBenchRoot24R029P03HintChunk110
private def residueSplitUniformBenchRoot24R029P03HintChunk112 : LaneHints := (.node 4403751002118 [32] (.node 4403080323103 [8] (.node 4403080249402 [8] (.node 4403080249375 [9] (.node 4403080249348 [76] .empty .empty) .empty) (.node 4403080323076 [9] .empty .empty)) (.node 4403750780961 [31] (.node 4403750780934 [32] (.node 4403080323130 [66] .empty .empty) .empty) (.node 4403750780988 [29] .empty .empty))) (.node 4403751223356 [29] (.node 4403751223302 [32] (.node 4403751002172 [29] (.node 4403751002145 [31] .empty .empty) .empty) (.node 4403751223329 [31] .empty .empty)) (.node 4404891631647 [67] (.node 4404891631620 [8] .empty .empty) (.node 4404891631674 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk113 : LaneHints := (.node 4404892074015 [67] (.node 4404891852858 [9] (.node 4404891852804 [8] (.node 4404891705402 [42] (.node 4404891705375 [8] .empty .empty) .empty) (.node 4404891852831 [67] .empty .empty)) (.node 4404891926586 [42] (.node 4404891926559 [8] (.node 4404891926532 [9] .empty .empty) .empty) (.node 4404892073988 [8] .empty .empty))) (.node 4405562908678 [32] (.node 4404892147743 [8] (.node 4404892147716 [9] (.node 4404892074042 [9] .empty .empty) .empty) (.node 4404892147770 [42] .empty .empty)) (.node 4405562908732 [29] (.node 4405562908705 [31] .empty .empty) (.node 4405563129862 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk114 : LaneHints := .node 4404891705348 [9] residueSplitUniformBenchRoot24R029P03HintChunk112 residueSplitUniformBenchRoot24R029P03HintChunk113
private def residueSplitUniformBenchRoot24R029P03HintChunk115 : LaneHints := .node 4403080101946 [66] residueSplitUniformBenchRoot24R029P03HintChunk111 residueSplitUniformBenchRoot24R029P03HintChunk114
private def residueSplitUniformBenchRoot24R029P03HintChunk116 : LaneHints := (.node 4406703759418 [8] (.node 4406703685636 [8] (.node 4405563351073 [31] (.node 4405563351046 [32] (.node 4405563129916 [29] .empty .empty) .empty) (.node 4405563351100 [29] .empty .empty)) (.node 4406703759364 [42] (.node 4406703685690 [9] (.node 4406703685663 [77] .empty .empty) .empty) (.node 4406703759391 [9] .empty .empty))) (.node 4406703980575 [9] (.node 4406703906874 [9] (.node 4406703906847 [83] (.node 4406703906820 [8] .empty .empty) .empty) (.node 4406703980548 [42] .empty .empty)) (.node 4406704128031 [76] (.node 4406704128004 [8] (.node 4406703980602 [8] .empty .empty) .empty) (.node 4406704128058 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk117 : LaneHints := (.node 4407375101985 [31] (.node 4407374659644 [29] (.node 4407374659590 [32] (.node 4406704201786 [8] (.node 4406704201759 [9] .empty .empty) .empty) (.node 4407374659617 [31] .empty .empty)) (.node 4407374880828 [29] (.node 4407374880801 [31] (.node 4407374880774 [32] .empty .empty) .empty) (.node 4407375101958 [32] .empty .empty))) (.node 4408515584004 [76] (.node 4408515510303 [8] (.node 4408515510276 [9] (.node 4407375102012 [29] .empty .empty) .empty) (.node 4408515510330 [66] .empty .empty)) (.node 4408515584058 [8] (.node 4408515584031 [9] .empty .empty) (.node 4408515731460 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk118 : LaneHints := .node 4406704201732 [42] residueSplitUniformBenchRoot24R029P03HintChunk116 residueSplitUniformBenchRoot24R029P03HintChunk117
private def residueSplitUniformBenchRoot24R029P03HintChunk119 : LaneHints := (.node 4408516026426 [8] (.node 4408515952644 [9] (.node 4408515805215 [9] (.node 4408515805188 [83] (.node 4408515731514 [66] .empty .empty) .empty) (.node 4408515805242 [8] .empty .empty)) (.node 4408516026372 [77] (.node 4408515952698 [66] (.node 4408515952671 [8] .empty .empty) .empty) (.node 4408516026399 [9] .empty .empty))) (.node 4409187008545 [31] (.node 4409186787388 [29] (.node 4409186787361 [31] (.node 4409186787334 [32] .empty .empty) .empty) (.node 4409187008518 [32] .empty .empty)) (.node 4409187229702 [32] (.node 4409187008572 [29] .empty .empty) (.node 4409187229729 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk120 : LaneHints := (.node 4410327859204 [8] (.node 4410327638047 [67] (.node 4410327564346 [42] (.node 4410327564319 [8] (.node 4410327564292 [9] .empty .empty) .empty) (.node 4410327638020 [8] .empty .empty)) (.node 4410327785503 [8] (.node 4410327785476 [9] (.node 4410327638074 [9] .empty .empty) .empty) (.node 4410327785530 [42] .empty .empty))) (.node 4410328006714 [42] (.node 4410328006660 [9] (.node 4410327859258 [9] (.node 4410327859231 [67] .empty .empty) .empty) (.node 4410328006687 [8] .empty .empty)) (.node 4410328080415 [67] (.node 4410328080388 [8] .empty .empty) (.node 4410328080442 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R029P03HintChunk121 : LaneHints := .node 4409187229756 [29] residueSplitUniformBenchRoot24R029P03HintChunk119 residueSplitUniformBenchRoot24R029P03HintChunk120
private def residueSplitUniformBenchRoot24R029P03HintChunk122 : LaneHints := .node 4408515731487 [8] residueSplitUniformBenchRoot24R029P03HintChunk118 residueSplitUniformBenchRoot24R029P03HintChunk121
private def residueSplitUniformBenchRoot24R029P03HintChunk123 : LaneHints := .node 4405563129889 [31] residueSplitUniformBenchRoot24R029P03HintChunk115 residueSplitUniformBenchRoot24R029P03HintChunk122
private def residueSplitUniformBenchRoot24R029P03HintChunk124 : LaneHints := .node 4400127344700 [29] residueSplitUniformBenchRoot24R029P03HintChunk108 residueSplitUniformBenchRoot24R029P03HintChunk123
private def residueSplitUniformBenchRoot24R029P03HintChunk125 : LaneHints := .node 3303232659471 [93] residueSplitUniformBenchRoot24R029P03HintChunk93 residueSplitUniformBenchRoot24R029P03HintChunk124
private def residueSplitUniformBenchRoot24R029P03HintChunk126 : LaneHints := .node 3301353570305 [4] residueSplitUniformBenchRoot24R029P03HintChunk62 residueSplitUniformBenchRoot24R029P03HintChunk125
def residueSplitUniformBenchRoot24R029P03Hints : LaneHints := residueSplitUniformBenchRoot24R029P03HintChunk126
theorem residueSplitUniformBenchRoot24R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R029P03Atoms residueSplitUniformBenchRoot24R029P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R029P03Atoms residueSplitUniformBenchRoot24R029P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R029P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R029P02Shot30,residueSplitUniformBenchRoot24R029P02Shot31,residueSplitUniformBenchRoot24R029P01Shot3,residueSplitUniformBenchRoot24R029P01Shot1,residueSplitUniformBenchRoot24R029P02Shot3,residueSplitUniformBenchRoot24R029P02Shot35,residueSplitUniformBenchRoot24R029P02Shot38,residueSplitUniformBenchRoot24R029P01Shot23,residueSplitUniformBenchRoot24R029P01Shot38,residueSplitUniformBenchRoot24R029P01Shot33,residueSplitUniformBenchRoot24R029P01Shot24,residueSplitUniformBenchRoot24R029P01Shot25,residueSplitUniformBenchRoot24R029P01Shot4,residueSplitUniformBenchRoot24R029P01Shot16,residueSplitUniformBenchRoot24R029P04Shot56,residueSplitUniformBenchRoot24R029P02Shot6,residueSplitUniformBenchRoot24R029P01Shot17,residueSplitUniformBenchRoot24R029P01Shot18,residueSplitUniformBenchRoot24R029P01Shot32,residueSplitUniformBenchRoot24R029P01Shot27,residueSplitUniformBenchRoot24R029P01Shot8,residueSplitUniformBenchRoot24R029P01Shot28,residueSplitUniformBenchRoot24R029P01Shot14,residueSplitUniformBenchRoot24R029P01Shot30,residueSplitUniformBenchRoot24R029P01Shot49,residueSplitUniformBenchRoot24R029P01Shot58,residueSplitUniformBenchRoot24R029P01Shot59,residueSplitUniformBenchRoot24R029P01Shot36,residueSplitUniformBenchRoot24R029P02Shot24,residueSplitUniformBenchRoot24R029P01Shot52,residueSplitUniformBenchRoot24R029P01Shot29,residueSplitUniformBenchRoot24R029P01Shot42,residueSplitUniformBenchRoot24R029P04Shot68,residueSplitUniformBenchRoot24R029P02Shot33,residueSplitUniformBenchRoot24R029P01Shot84,residueSplitUniformBenchRoot24R029P04Shot4,residueSplitUniformBenchRoot24R029P01Shot7,residueSplitUniformBenchRoot24R029P01Shot35,residueSplitUniformBenchRoot24R029P01Shot55,residueSplitUniformBenchRoot24R029P01Shot65,residueSplitUniformBenchRoot24R029P01Shot44,residueSplitUniformBenchRoot24R029P01Shot53,residueSplitUniformBenchRoot24R029P02Shot75,residueSplitUniformBenchRoot24R029P01Shot67,residueSplitUniformBenchRoot24R029P01Shot68,residueSplitUniformBenchRoot24R029P01Shot72,residueSplitUniformBenchRoot24R029P01Shot9,residueSplitUniformBenchRoot24R029P01Shot10,residueSplitUniformBenchRoot24R029P01Shot11,residueSplitUniformBenchRoot24R029P01Shot12,residueSplitUniformBenchRoot24R029P01Shot13,residueSplitUniformBenchRoot24R029P01Shot19,residueSplitUniformBenchRoot24R029P01Shot31,residueSplitUniformBenchRoot24R029P01Shot39,residueSplitUniformBenchRoot24R029P01Shot57,residueSplitUniformBenchRoot24R029P01Shot60,residueSplitUniformBenchRoot24R029P01Shot61,residueSplitUniformBenchRoot24R029P01Shot34,residueSplitUniformBenchRoot24R029P01Shot37,residueSplitUniformBenchRoot24R029P04Shot44,residueSplitUniformBenchRoot24R029P01Shot41,residueSplitUniformBenchRoot24R029P01Shot51,residueSplitUniformBenchRoot24R029P01Shot56,residueSplitUniformBenchRoot24R029P01Shot73,residueSplitUniformBenchRoot24R029P01Shot81,residueSplitUniformBenchRoot24R029P01Shot82,residueSplitUniformBenchRoot24R029P02Shot115,residueSplitUniformBenchRoot24R029P01Shot90,residueSplitUniformBenchRoot24R029P01Shot21,residueSplitUniformBenchRoot24R029P02Shot56,residueSplitUniformBenchRoot24R029P03Shot65,residueSplitUniformBenchRoot24R029P01Shot70,residueSplitUniformBenchRoot24R029P01Shot71,residueSplitUniformBenchRoot24R029P01Shot26,residueSplitUniformBenchRoot24R029P04Shot42,residueSplitUniformBenchRoot24R029P01Shot47,residueSplitUniformBenchRoot24R029P03Shot47,residueSplitUniformBenchRoot24R029P03Shot58,residueSplitUniformBenchRoot24R029P01Shot63,residueSplitUniformBenchRoot24R029P01Shot74,residueSplitUniformBenchRoot24R029P01Shot77,residueSplitUniformBenchRoot24R029P01Shot79,residueSplitUniformBenchRoot24R029P01Shot83,residueSplitUniformBenchRoot24R029P01Shot6,residueSplitUniformBenchRoot24R029P02Shot51,residueSplitUniformBenchRoot24R029P04Shot48,residueSplitUniformBenchRoot24R029P01Shot45,residueSplitUniformBenchRoot24R029P01Shot46,residueSplitUniformBenchRoot24R029P02Shot74,residueSplitUniformBenchRoot24R029P04Shot67,residueSplitUniformBenchRoot24R029P03Shot73,residueSplitUniformBenchRoot24R029P01Shot75,residueSplitUniformBenchRoot24R029P03Shot79,residueSplitUniformBenchRoot24R029P01Shot78,residueSplitUniformBenchRoot24R029P01Shot86,residueSplitUniformBenchRoot24R029P04Shot99,residueSplitUniformBenchRoot24R029P01Shot89]
def residueSplitUniformBenchRoot24R029P04Atoms : List PlainAtom := [⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18764712133700⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),1753,25,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,70643622084865⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,18764712133700⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,70643622084865⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,75058848473634⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,75058848473634⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),15065,41,3,2,1,0,4294901760⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(-12),1268,20,9,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,93823560624810⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,75058848473634⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,70643622084865⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,12297829382473034410⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,72339069284122624⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,289356277136490496⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨6,3,64,27,(-49),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,93823560624810⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,37529424236817⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),34019,59,27,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),34019,59,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R029P04Same : residueSplitUniformBenchRoot24R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R029P04HintChunk0 : LaneHints := (.node 1101524910080 [51] (.node 1101524893698 [36] (.node 2080374784 [83,86,87] (.node 2013265920 [83,86,87] .empty .empty) (.node 1101524893696 [51,73] .empty .empty)) (.node 1101524901890 [46,47,48,49,50,68] (.node 1101524901888 [36] .empty .empty) .empty)) (.node 1101592010753 [36] (.node 1101592002561 [36] (.node 1101524910082 [36] .empty .empty) (.node 1101592002562 [46,47,48,49,50,51] .empty .empty)) (.node 1101592018944 [64,65,82] (.node 1101592010754 [46,47,48,49,50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk1 : LaneHints := (.node 1101659119618 [46,47,48,49,50] (.node 1101659111426 [46,47,48,49,50,64,65] (.node 1101659111424 [36] (.node 1101592018946 [36] .empty .empty) (.node 1101659111425 [51,73] .empty .empty)) (.node 1101659119617 [36] (.node 1101659119616 [68,64,65,82] .empty .empty) .empty)) (.node 1101726220288 [51,73] (.node 1101659127809 [51] (.node 1101659127808 [36] .empty .empty) (.node 1101659127810 [46,47,48,49,50,64,65] .empty .empty)) (.node 1101726228480 [51] (.node 1101726220290 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk2 : LaneHints := .node 1101592018945 [68] residueSplitUniformBenchRoot24R029P04HintChunk0 residueSplitUniformBenchRoot24R029P04HintChunk1
private def residueSplitUniformBenchRoot24R029P04HintChunk3 : LaneHints := (.node 1101793337346 [36] (.node 1101793329154 [46,47,48,49,50,51] (.node 1101726236674 [46,47,48,49,50,68] (.node 1101726236672 [36] .empty .empty) (.node 1101793329153 [36] .empty .empty)) (.node 1101793337345 [68] (.node 1101793337344 [64,65,82] .empty .empty) .empty)) (.node 1101860438017 [51,73] (.node 1101793345538 [46,47,48,49,50,51] (.node 1101793345537 [36] .empty .empty) (.node 1101860438016 [36] .empty .empty)) (.node 1101860446208 [36] (.node 1101860438018 [46,47,48,49,50,64,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk4 : LaneHints := (.node 2201036521479 [7,23] (.node 1101860454402 [46,47,48,49,50] (.node 1101860454400 [68,64,65,82] (.node 1101860446210 [46,47,48,49,50,64,65] .empty .empty) (.node 1101860454401 [36] .empty .empty)) (.node 2201036521476 [24,29,41] (.node 2201036521473 [4] .empty .empty) .empty)) (.node 2201036537856 [3] (.node 2201036529668 [4] (.node 2201036529665 [33] .empty .empty) (.node 2201036529671 [7,28] .empty .empty)) (.node 2201036537859 [27] (.node 2201036537857 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk5 : LaneHints := .node 1101860446209 [51] residueSplitUniformBenchRoot24R029P04HintChunk3 residueSplitUniformBenchRoot24R029P04HintChunk4
private def residueSplitUniformBenchRoot24R029P04HintChunk6 : LaneHints := .node 1101726228482 [36] residueSplitUniformBenchRoot24R029P04HintChunk2 residueSplitUniformBenchRoot24R029P04HintChunk5
private def residueSplitUniformBenchRoot24R029P04HintChunk7 : LaneHints := (.node 2201036554244 [33] (.node 2201036546052 [88,42] (.node 2201036537863 [2] (.node 2201036537862 [54,42] .empty .empty) (.node 2201036546049 [69,24] .empty .empty)) (.node 2201036554241 [28] (.node 2201036546055 [4] .empty .empty) .empty)) (.node 2201036562435 [27] (.node 2201036562432 [3] (.node 2201036554247 [4] .empty .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036562438 [54,42] (.node 2201036562436 [40,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk8 : LaneHints := (.node 2201036587008 [3] (.node 2201036578817 [4] (.node 2201036570628 [4] (.node 2201036570625 [69,42] .empty .empty) (.node 2201036570631 [7,23] .empty .empty)) (.node 2201036578823 [7,33] (.node 2201036578820 [28] .empty .empty) .empty)) (.node 2201036587014 [54,42] (.node 2201036587011 [27] (.node 2201036587009 [20] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630336 [3] (.node 2201036587015 [7,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk9 : LaneHints := .node 2201036562439 [7,21] residueSplitUniformBenchRoot24R029P04HintChunk7 residueSplitUniformBenchRoot24R029P04HintChunk8
private def residueSplitUniformBenchRoot24R029P04HintChunk10 : LaneHints := (.node 2201103646723 [20] (.node 2201103638534 [2] (.node 2201103638528 [3] (.node 2201103630342 [2] .empty .empty) (.node 2201103638531 [19] .empty .empty)) (.node 2201103646721 [2] (.node 2201103646720 [3] .empty .empty) .empty)) (.node 2201103654915 [58] (.node 2201103646727 [19] (.node 2201103646724 [21] .empty .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654918 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk11 : LaneHints := (.node 2201103679488 [3] (.node 2201103671300 [19] (.node 2201103671297 [2] (.node 2201103671296 [3] .empty .empty) (.node 2201103671299 [27] .empty .empty)) (.node 2201103671303 [23] (.node 2201103671302 [80,93] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679494 [57] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103687686 [67] (.node 2201103687683 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk12 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot24R029P04HintChunk10 residueSplitUniformBenchRoot24R029P04HintChunk11
private def residueSplitUniformBenchRoot24R029P04HintChunk13 : LaneHints := .node 2201103630339 [58] residueSplitUniformBenchRoot24R029P04HintChunk9 residueSplitUniformBenchRoot24R029P04HintChunk12
private def residueSplitUniformBenchRoot24R029P04HintChunk14 : LaneHints := .node 2201036537860 [40,39] residueSplitUniformBenchRoot24R029P04HintChunk6 residueSplitUniformBenchRoot24R029P04HintChunk13
private def residueSplitUniformBenchRoot24R029P04HintChunk15 : LaneHints := (.node 2201170739205 [22] (.node 2201103695878 [20] (.node 2201103695875 [27] (.node 2201103695873 [2] .empty .empty) (.node 2201103695876 [60] .empty .empty)) (.node 2201170739202 [13] (.node 2201103695879 [21] .empty .empty) .empty)) (.node 2201170747395 [4] (.node 2201170747392 [3] (.node 2201170739208 [2] .empty .empty) (.node 2201170747394 [12,22] .empty .empty)) (.node 2201170747398 [2] (.node 2201170747397 [24,29,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk16 : LaneHints := (.node 2201170763778 [13] (.node 2201170755589 [4] (.node 2201170755586 [12] (.node 2201170755585 [39,43,44,67] .empty .empty) (.node 2201170755588 [24,29,41,34] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755591 [23] .empty .empty) .empty)) (.node 2201170771970 [12,22] (.node 2201170763784 [12] (.node 2201170763781 [2] .empty .empty) (.node 2201170771968 [3] .empty .empty)) (.node 2201170771973 [24,29,54] (.node 2201170771971 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk17 : LaneHints := .node 2201170747400 [13] residueSplitUniformBenchRoot24R029P04HintChunk15 residueSplitUniformBenchRoot24R029P04HintChunk16
private def residueSplitUniformBenchRoot24R029P04HintChunk18 : LaneHints := (.node 2201170780168 [13] (.node 2201170780164 [39,43,44,34] (.node 2201170780161 [66] (.node 2201170771976 [13] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170780167 [23] (.node 2201170780165 [4] .empty .empty) .empty)) (.node 2201170796544 [3] (.node 2201170788357 [22] (.node 2201170788354 [2] .empty .empty) (.node 2201170788360 [12] .empty .empty)) (.node 2201170796547 [28] (.node 2201170796546 [12,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk19 : LaneHints := (.node 2201170804743 [23] (.node 2201170804738 [12] (.node 2201170796552 [13] (.node 2201170796550 [2] .empty .empty) (.node 2201170804737 [24,29,41] .empty .empty)) (.node 2201170804741 [4] (.node 2201170804740 [34] .empty .empty) .empty)) (.node 2201237848068 [4] (.node 2201237848065 [69,42] (.node 2201170804744 [13] .empty .empty) .empty) (.node 2201237856256 [3] (.node 2201237848071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk20 : LaneHints := .node 2201170796549 [24,29,54] residueSplitUniformBenchRoot24R029P04HintChunk18 residueSplitUniformBenchRoot24R029P04HintChunk19
private def residueSplitUniformBenchRoot24R029P04HintChunk21 : LaneHints := .node 2201170771974 [4] residueSplitUniformBenchRoot24R029P04HintChunk17 residueSplitUniformBenchRoot24R029P04HintChunk20
private def residueSplitUniformBenchRoot24R029P04HintChunk22 : LaneHints := (.node 2201237864455 [28] (.node 2201237856263 [19] (.node 2201237856260 [20] (.node 2201237856259 [4] .empty .empty) (.node 2201237856262 [66] .empty .empty)) (.node 2201237864452 [4] (.node 2201237864449 [33] .empty .empty) .empty)) (.node 2201237880832 [3] (.node 2201237872644 [7,40,42] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237880835 [4] (.node 2201237880833 [40,75,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk23 : LaneHints := (.node 2201237897220 [2] (.node 2201237889028 [7,28] (.node 2201237880839 [2] (.node 2201237880838 [66] .empty .empty) (.node 2201237889025 [4] .empty .empty)) (.node 2201237897217 [4] (.node 2201237889031 [33] .empty .empty) .empty)) (.node 2201237905411 [4] (.node 2201237905408 [3] (.node 2201237897223 [23] .empty .empty) (.node 2201237905409 [40,75] .empty .empty)) (.node 2201237905414 [66] (.node 2201237905412 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk24 : LaneHints := .node 2201237880836 [20] residueSplitUniformBenchRoot24R029P04HintChunk22 residueSplitUniformBenchRoot24R029P04HintChunk23
private def residueSplitUniformBenchRoot24R029P04HintChunk25 : LaneHints := (.node 2201304965120 [3] (.node 2201304956928 [3] (.node 2201237913604 [7,33] (.node 2201237913601 [28] .empty .empty) (.node 2201237913607 [4] .empty .empty)) (.node 2201304956934 [7,57] (.node 2201304956931 [2] .empty .empty) .empty)) (.node 2201304965126 [7] (.node 2201304965123 [27] (.node 2201304965121 [60] .empty .empty) (.node 2201304965124 [21] .empty .empty)) (.node 2201304973312 [3] (.node 2201304965127 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk26 : LaneHints := (.node 2201304989699 [20] (.node 2201304981510 [20] (.node 2201304981504 [3] (.node 2201304973318 [2] .empty .empty) (.node 2201304981507 [58] .empty .empty)) (.node 2201304989697 [19] (.node 2201304989696 [3] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989702 [7,80] (.node 2201304989700 [60] .empty .empty) .empty) (.node 2201304997891 [27] (.node 2201304997888 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk27 : LaneHints := .node 2201304973315 [27] residueSplitUniformBenchRoot24R029P04HintChunk25 residueSplitUniformBenchRoot24R029P04HintChunk26
private def residueSplitUniformBenchRoot24R029P04HintChunk28 : LaneHints := .node 2201237905415 [19] residueSplitUniformBenchRoot24R029P04HintChunk24 residueSplitUniformBenchRoot24R029P04HintChunk27
private def residueSplitUniformBenchRoot24R029P04HintChunk29 : LaneHints := .node 2201237856257 [2] residueSplitUniformBenchRoot24R029P04HintChunk21 residueSplitUniformBenchRoot24R029P04HintChunk28
private def residueSplitUniformBenchRoot24R029P04HintChunk30 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot24R029P04HintChunk14 residueSplitUniformBenchRoot24R029P04HintChunk29
private def residueSplitUniformBenchRoot24R029P04HintChunk31 : LaneHints := (.node 2201305014276 [19] (.node 2201305014272 [3] (.node 2201305006083 [20] (.node 2201305006080 [3] .empty .empty) (.node 2201305006086 [2] .empty .empty)) (.node 2201305014275 [27] (.node 2201305014273 [21] .empty .empty) .empty)) (.node 2201305022467 [2] (.node 2201305014279 [2] (.node 2201305014278 [20] .empty .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201372065794 [13] (.node 2201305022470 [7,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk32 : LaneHints := (.node 2201372073992 [4] (.node 2201372073988 [34] (.node 2201372073985 [24,29,41,67] (.node 2201372065800 [12] .empty .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372073991 [23] (.node 2201372073989 [7] .empty .empty) .empty)) (.node 2201372082181 [7] (.node 2201372082178 [12,22] (.node 2201372082176 [3] .empty .empty) (.node 2201372082179 [4] .empty .empty)) (.node 2201372082184 [13] (.node 2201372082182 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk33 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot24R029P04HintChunk31 residueSplitUniformBenchRoot24R029P04HintChunk32
private def residueSplitUniformBenchRoot24R029P04HintChunk34 : LaneHints := (.node 2201372098568 [4] (.node 2201372098564 [39,43,44,34] (.node 2201372090376 [2] (.node 2201372090373 [22] .empty .empty) (.node 2201372098562 [12] .empty .empty)) (.node 2201372098567 [23] (.node 2201372098565 [7] .empty .empty) .empty)) (.node 2201372106757 [7] (.node 2201372106754 [12,22] (.node 2201372106752 [3] .empty .empty) (.node 2201372106755 [2] .empty .empty)) (.node 2201372106760 [13] (.node 2201372106758 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk35 : LaneHints := (.node 2201372123143 [23] (.node 2201372123138 [12] (.node 2201372114952 [12] (.node 2201372114949 [22] .empty .empty) (.node 2201372123137 [39,43,44] .empty .empty)) (.node 2201372123141 [2] (.node 2201372123140 [24,29,41,34] .empty .empty) .empty)) (.node 2201372131331 [2] (.node 2201372131328 [3] (.node 2201372123144 [4] .empty .empty) (.node 2201372131330 [12,22] .empty .empty)) (.node 2201372131334 [4] (.node 2201372131333 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk36 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot24R029P04HintChunk34 residueSplitUniformBenchRoot24R029P04HintChunk35
private def residueSplitUniformBenchRoot24R029P04HintChunk37 : LaneHints := .node 2201372090370 [13] residueSplitUniformBenchRoot24R029P04HintChunk33 residueSplitUniformBenchRoot24R029P04HintChunk36
private def residueSplitUniformBenchRoot24R029P04HintChunk38 : LaneHints := (.node 2201439191040 [3] (.node 2201439182849 [4] (.node 2201439174660 [2] (.node 2201439174657 [7,40,39] .empty .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439182855 [33] (.node 2201439182852 [28] .empty .empty) .empty)) (.node 2201439191046 [4] (.node 2201439191043 [27] (.node 2201439191041 [2] .empty .empty) (.node 2201439191044 [19] .empty .empty)) (.node 2201439199233 [2] (.node 2201439191047 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk39 : LaneHints := (.node 2201439215619 [27] (.node 2201439207431 [28] (.node 2201439207425 [7,33] (.node 2201439199239 [23] .empty .empty) (.node 2201439207428 [4] .empty .empty)) (.node 2201439215617 [7,21] (.node 2201439215616 [3] .empty .empty) .empty)) (.node 2201439223809 [4] (.node 2201439215622 [4] (.node 2201439215620 [2] .empty .empty) (.node 2201439215623 [20] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223812 [39,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk40 : LaneHints := .node 2201439199236 [4] residueSplitUniformBenchRoot24R029P04HintChunk38 residueSplitUniformBenchRoot24R029P04HintChunk39
private def residueSplitUniformBenchRoot24R029P04HintChunk41 : LaneHints := (.node 2201439240198 [4] (.node 2201439240193 [7,21] (.node 2201439232007 [4] (.node 2201439232004 [33] .empty .empty) (.node 2201439240192 [3] .empty .empty)) (.node 2201439240196 [19] (.node 2201439240195 [27] .empty .empty) .empty)) (.node 2201506283526 [57] (.node 2201506283520 [3] (.node 2201439240199 [2] .empty .empty) (.node 2201506283523 [20] .empty .empty)) (.node 2201506291715 [7,21] (.node 2201506291712 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk42 : LaneHints := (.node 2201506308096 [3] (.node 2201506299908 [2] (.node 2201506299905 [19] (.node 2201506299904 [3] .empty .empty) (.node 2201506299907 [7,27] .empty .empty)) (.node 2201506299911 [21] (.node 2201506299910 [40] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506308102 [20] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316291 [7,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk43 : LaneHints := .node 2201506291718 [19] residueSplitUniformBenchRoot24R029P04HintChunk41 residueSplitUniformBenchRoot24R029P04HintChunk42
private def residueSplitUniformBenchRoot24R029P04HintChunk44 : LaneHints := .node 2201439232001 [7,28] residueSplitUniformBenchRoot24R029P04HintChunk40 residueSplitUniformBenchRoot24R029P04HintChunk43
private def residueSplitUniformBenchRoot24R029P04HintChunk45 : LaneHints := .node 2201372131336 [13] residueSplitUniformBenchRoot24R029P04HintChunk37 residueSplitUniformBenchRoot24R029P04HintChunk44
private def residueSplitUniformBenchRoot24R029P04HintChunk46 : LaneHints := (.node 2201506332675 [7,58] (.node 2201506324486 [20] (.node 2201506324483 [7,27] (.node 2201506324481 [60] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332672 [3] (.node 2201506324487 [19] .empty .empty) .empty)) (.node 2201506340870 [19] (.node 2201506340864 [3] (.node 2201506332678 [2] .empty .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349057 [21] (.node 2201506349056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk47 : LaneHints := (.node 2201573400576 [3] (.node 2201573392386 [2] (.node 2201506349062 [40] (.node 2201506349060 [2] .empty .empty) (.node 2201506349063 [23] .empty .empty)) (.node 2201573392392 [12] (.node 2201573392389 [22] .empty .empty) .empty)) (.node 2201573400582 [21] (.node 2201573400579 [28] (.node 2201573400578 [12,22] .empty .empty) (.node 2201573400581 [24,29,34] .empty .empty)) (.node 2201573408769 [39,43,44] (.node 2201573400584 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk48 : LaneHints := .node 2201506349059 [20] residueSplitUniformBenchRoot24R029P04HintChunk46 residueSplitUniformBenchRoot24R029P04HintChunk47
private def residueSplitUniformBenchRoot24R029P04HintChunk49 : LaneHints := (.node 2201573416968 [2] (.node 2201573408776 [13] (.node 2201573408773 [19] (.node 2201573408772 [24,29,41,34] .empty .empty) (.node 2201573408775 [23] .empty .empty)) (.node 2201573416965 [22] (.node 2201573416962 [13] .empty .empty) .empty)) (.node 2201573425157 [24,29] (.node 2201573425154 [12,22] (.node 2201573425152 [3] .empty .empty) (.node 2201573425155 [4] .empty .empty)) (.node 2201573425160 [13] (.node 2201573425158 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk50 : LaneHints := (.node 2201573441541 [2] (.node 2201573433351 [23] (.node 2201573433348 [39,43,44,34] (.node 2201573433346 [4] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441538 [13] (.node 2201573433352 [13] .empty .empty) .empty)) (.node 2201573449730 [12,22] (.node 2201573449728 [3] (.node 2201573441544 [12] .empty .empty) .empty) (.node 2201573449733 [24,29] (.node 2201573449731 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk51 : LaneHints := .node 2201573433345 [67] residueSplitUniformBenchRoot24R029P04HintChunk49 residueSplitUniformBenchRoot24R029P04HintChunk50
private def residueSplitUniformBenchRoot24R029P04HintChunk52 : LaneHints := .node 2201573408770 [4] residueSplitUniformBenchRoot24R029P04HintChunk48 residueSplitUniformBenchRoot24R029P04HintChunk51
private def residueSplitUniformBenchRoot24R029P04HintChunk53 : LaneHints := (.node 2201573457928 [2] (.node 2201573457924 [34] (.node 2201573457921 [24,29,41] (.node 2201573449736 [13] .empty .empty) (.node 2201573457922 [4] .empty .empty)) (.node 2201573457927 [23] (.node 2201573457925 [19] .empty .empty) .empty)) (.node 2201640509440 [3] (.node 2201640501252 [24,29,41] (.node 2201640501249 [4] .empty .empty) (.node 2201640501255 [7,23] .empty .empty)) (.node 2201640509443 [27] (.node 2201640509441 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk54 : LaneHints := (.node 2201640525828 [4] (.node 2201640517636 [28] (.node 2201640509447 [7,21] (.node 2201640509446 [54,42] .empty .empty) (.node 2201640517633 [4] .empty .empty)) (.node 2201640525825 [69,42] (.node 2201640517639 [7,33] .empty .empty) .empty)) (.node 2201640534019 [27] (.node 2201640534016 [3] (.node 2201640525831 [7,23] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640534022 [54,42] (.node 2201640534020 [40,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk55 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot24R029P04HintChunk53 residueSplitUniformBenchRoot24R029P04HintChunk54
private def residueSplitUniformBenchRoot24R029P04HintChunk56 : LaneHints := (.node 2201640558592 [3] (.node 2201640550401 [69,24] (.node 2201640542212 [33] (.node 2201640542209 [28] .empty .empty) (.node 2201640542215 [4] .empty .empty)) (.node 2201640550407 [4] (.node 2201640550404 [88,42] .empty .empty) .empty)) (.node 2201640558598 [54,42] (.node 2201640558595 [27] (.node 2201640558593 [20] .empty .empty) (.node 2201640558596 [40,39] .empty .empty)) (.node 2201640566785 [33] (.node 2201640558599 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk57 : LaneHints := (.node 2201707618307 [27] (.node 2201707610118 [2] (.node 2201707610112 [3] (.node 2201640566791 [7,28] .empty .empty) (.node 2201707610115 [58] .empty .empty)) (.node 2201707618305 [2] (.node 2201707618304 [3] .empty .empty) .empty)) (.node 2201707618311 [21] (.node 2201707618310 [20] (.node 2201707618308 [60] .empty .empty) .empty) (.node 2201707626499 [19] (.node 2201707626496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk58 : LaneHints := .node 2201640566788 [4] residueSplitUniformBenchRoot24R029P04HintChunk56 residueSplitUniformBenchRoot24R029P04HintChunk57
private def residueSplitUniformBenchRoot24R029P04HintChunk59 : LaneHints := .node 2201640534023 [7,21] residueSplitUniformBenchRoot24R029P04HintChunk55 residueSplitUniformBenchRoot24R029P04HintChunk58
private def residueSplitUniformBenchRoot24R029P04HintChunk60 : LaneHints := .node 2201573449734 [4] residueSplitUniformBenchRoot24R029P04HintChunk52 residueSplitUniformBenchRoot24R029P04HintChunk59
private def residueSplitUniformBenchRoot24R029P04HintChunk61 : LaneHints := .node 2201506324480 [3] residueSplitUniformBenchRoot24R029P04HintChunk45 residueSplitUniformBenchRoot24R029P04HintChunk60
private def residueSplitUniformBenchRoot24R029P04HintChunk62 : LaneHints := .node 2201304997894 [7,21] residueSplitUniformBenchRoot24R029P04HintChunk30 residueSplitUniformBenchRoot24R029P04HintChunk61
private def residueSplitUniformBenchRoot24R029P04HintChunk63 : LaneHints := (.node 2201707642884 [19] (.node 2201707642880 [3] (.node 2201707634691 [2] (.node 2201707634688 [3] .empty .empty) (.node 2201707634694 [57] .empty .empty)) (.node 2201707642883 [27] (.node 2201707642881 [2] .empty .empty) .empty)) (.node 2201707651075 [2] (.node 2201707642887 [23] (.node 2201707642886 [80,93] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707659267 [58] (.node 2201707659264 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk64 : LaneHints := (.node 2201707675651 [19] (.node 2201707667460 [21] (.node 2201707667457 [2] (.node 2201707667456 [3] .empty .empty) (.node 2201707667459 [20] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [19] .empty .empty) .empty)) (.node 2201774718984 [2] (.node 2201774718978 [13] (.node 2201707675654 [2] .empty .empty) (.node 2201774718981 [22] .empty .empty)) (.node 2201774727170 [12] (.node 2201774727169 [24,29,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk65 : LaneHints := .node 2201707659270 [57] residueSplitUniformBenchRoot24R029P04HintChunk63 residueSplitUniformBenchRoot24R029P04HintChunk64
private def residueSplitUniformBenchRoot24R029P04HintChunk66 : LaneHints := (.node 2201774735365 [24,29,54] (.node 2201774735360 [3] (.node 2201774727175 [23] (.node 2201774727173 [4] .empty .empty) (.node 2201774727176 [13] .empty .empty)) (.node 2201774735363 [28] (.node 2201774735362 [12,22] .empty .empty) .empty)) (.node 2201774743557 [22] (.node 2201774735368 [13] (.node 2201774735366 [2] .empty .empty) (.node 2201774743554 [2] .empty .empty)) (.node 2201774751745 [66] (.node 2201774743560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk67 : LaneHints := (.node 2201774759939 [33] (.node 2201774751752 [13] (.node 2201774751749 [4] (.node 2201774751748 [39,43,44,34] .empty .empty) (.node 2201774751751 [23] .empty .empty)) (.node 2201774759938 [12,22] (.node 2201774759936 [3] .empty .empty) .empty)) (.node 2201774768130 [13] (.node 2201774759942 [4] (.node 2201774759941 [24,29,54] .empty .empty) (.node 2201774759944 [13] .empty .empty)) (.node 2201774768136 [12] (.node 2201774768133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk68 : LaneHints := .node 2201774751746 [2] residueSplitUniformBenchRoot24R029P04HintChunk66 residueSplitUniformBenchRoot24R029P04HintChunk67
private def residueSplitUniformBenchRoot24R029P04HintChunk69 : LaneHints := .node 2201774727172 [34] residueSplitUniformBenchRoot24R029P04HintChunk65 residueSplitUniformBenchRoot24R029P04HintChunk68
private def residueSplitUniformBenchRoot24R029P04HintChunk70 : LaneHints := (.node 2201774784514 [12,22] (.node 2201774776327 [23] (.node 2201774776324 [24,29,41,34] (.node 2201774776322 [12] .empty .empty) (.node 2201774776325 [4] .empty .empty)) (.node 2201774784512 [3] (.node 2201774776328 [2] .empty .empty) .empty)) (.node 2201774784520 [13] (.node 2201774784517 [24,29,54] (.node 2201774784515 [4] .empty .empty) (.node 2201774784518 [2] .empty .empty)) (.node 2201841827844 [4] (.node 2201841827841 [69,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk71 : LaneHints := (.node 2201841844228 [2] (.node 2201841844224 [3] (.node 2201841836036 [7,33] (.node 2201841836033 [28] .empty .empty) (.node 2201841836039 [4] .empty .empty)) (.node 2201841844227 [4] (.node 2201841844225 [40,75] .empty .empty) .empty)) (.node 2201841852420 [2] (.node 2201841844231 [19] (.node 2201841844230 [66] .empty .empty) (.node 2201841852417 [4] .empty .empty)) (.node 2201841860609 [4] (.node 2201841852423 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk72 : LaneHints := .node 2201841827847 [2] residueSplitUniformBenchRoot24R029P04HintChunk70 residueSplitUniformBenchRoot24R029P04HintChunk71
private def residueSplitUniformBenchRoot24R029P04HintChunk73 : LaneHints := (.node 2201841868807 [2] (.node 2201841868803 [4] (.node 2201841868800 [3] (.node 2201841860615 [33] .empty .empty) (.node 2201841868801 [40,75,24] .empty .empty)) (.node 2201841868806 [66] (.node 2201841868804 [20] .empty .empty) .empty)) (.node 2201841885185 [33] (.node 2201841876996 [7,40,42] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885191 [28] (.node 2201841885188 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk74 : LaneHints := (.node 2201908936707 [2] (.node 2201841893382 [66] (.node 2201841893379 [4] (.node 2201841893377 [2] .empty .empty) (.node 2201841893380 [20] .empty .empty)) (.node 2201908936704 [3] (.node 2201841893383 [19] .empty .empty) .empty)) (.node 2201908944899 [2] (.node 2201908944896 [3] (.node 2201908936710 [7,57] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944902 [7,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk75 : LaneHints := .node 2201841893376 [3] residueSplitUniformBenchRoot24R029P04HintChunk73 residueSplitUniformBenchRoot24R029P04HintChunk74
private def residueSplitUniformBenchRoot24R029P04HintChunk76 : LaneHints := .node 2201841860612 [7,28] residueSplitUniformBenchRoot24R029P04HintChunk72 residueSplitUniformBenchRoot24R029P04HintChunk75
private def residueSplitUniformBenchRoot24R029P04HintChunk77 : LaneHints := .node 2201774776321 [39,43,44,67] residueSplitUniformBenchRoot24R029P04HintChunk69 residueSplitUniformBenchRoot24R029P04HintChunk76
private def residueSplitUniformBenchRoot24R029P04HintChunk78 : LaneHints := (.node 2201908961286 [2] (.node 2201908953095 [2] (.node 2201908953092 [19] (.node 2201908953091 [27] .empty .empty) (.node 2201908953094 [20] .empty .empty)) (.node 2201908961283 [20] (.node 2201908961280 [3] .empty .empty) .empty)) (.node 2201908977664 [3] (.node 2201908969475 [27] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [7,21] .empty .empty)) (.node 2201908977667 [20] (.node 2201908977665 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk79 : LaneHints := (.node 2201908994051 [27] (.node 2201908985859 [58] (.node 2201908977671 [2] (.node 2201908977670 [7,80] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [20] .empty .empty) .empty)) (.node 2201909002243 [27] (.node 2201909002240 [3] (.node 2201908994054 [2] .empty .empty) (.node 2201909002241 [60] .empty .empty)) (.node 2201909002246 [7] (.node 2201909002244 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk80 : LaneHints := .node 2201908977668 [60] residueSplitUniformBenchRoot24R029P04HintChunk78 residueSplitUniformBenchRoot24R029P04HintChunk79
private def residueSplitUniformBenchRoot24R029P04HintChunk81 : LaneHints := (.node 2201976053765 [7] (.node 2201976053760 [3] (.node 2201976045573 [2] (.node 2201976045570 [13] .empty .empty) (.node 2201976045576 [12] .empty .empty)) (.node 2201976053763 [2] (.node 2201976053762 [12,22] .empty .empty) .empty)) (.node 2201976061954 [12] (.node 2201976053768 [13] (.node 2201976053766 [4] .empty .empty) (.node 2201976061953 [39,43,44] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061956 [24,29,41,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk82 : LaneHints := (.node 2201976078339 [2] (.node 2201976070152 [12] (.node 2201976070146 [2] (.node 2201976061960 [4] .empty .empty) (.node 2201976070149 [22] .empty .empty)) (.node 2201976078338 [12,22] (.node 2201976078336 [3] .empty .empty) .empty)) (.node 2201976078344 [13] (.node 2201976078342 [19] (.node 2201976078341 [7] .empty .empty) .empty) (.node 2201976086532 [39,43,44,34] (.node 2201976086530 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk83 : LaneHints := .node 2201976061959 [23] residueSplitUniformBenchRoot24R029P04HintChunk81 residueSplitUniformBenchRoot24R029P04HintChunk82
private def residueSplitUniformBenchRoot24R029P04HintChunk84 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot24R029P04HintChunk80 residueSplitUniformBenchRoot24R029P04HintChunk83
private def residueSplitUniformBenchRoot24R029P04HintChunk85 : LaneHints := (.node 2201976102914 [12,22] (.node 2201976094725 [22] (.node 2201976086536 [4] (.node 2201976086535 [23] .empty .empty) (.node 2201976094722 [13] .empty .empty)) (.node 2201976102912 [3] (.node 2201976094728 [2] .empty .empty) .empty)) (.node 2201976102920 [13] (.node 2201976102917 [7] (.node 2201976102915 [4] .empty .empty) (.node 2201976102918 [28] .empty .empty)) (.node 2201976111106 [2] (.node 2201976111105 [24,29,41,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk86 : LaneHints := (.node 2202043162624 [3] (.node 2202043154433 [7,40,39] (.node 2201976111111 [23] (.node 2201976111109 [7] .empty .empty) (.node 2201976111112 [4] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154436 [2] .empty .empty) .empty)) (.node 2202043162630 [4] (.node 2202043162627 [27] (.node 2202043162625 [7,21] .empty .empty) (.node 2202043162628 [19] .empty .empty)) (.node 2202043170817 [7,28] (.node 2202043162631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk87 : LaneHints := .node 2201976111108 [34] residueSplitUniformBenchRoot24R029P04HintChunk85 residueSplitUniformBenchRoot24R029P04HintChunk86
private def residueSplitUniformBenchRoot24R029P04HintChunk88 : LaneHints := (.node 2202043187203 [27] (.node 2202043179015 [2] (.node 2202043179009 [4] (.node 2202043170823 [4] .empty .empty) (.node 2202043179012 [39,43,44] .empty .empty)) (.node 2202043187201 [7,21] (.node 2202043187200 [3] .empty .empty) .empty)) (.node 2202043195393 [7,33] (.node 2202043187206 [4] (.node 2202043187204 [2] .empty .empty) (.node 2202043187207 [20] .empty .empty)) (.node 2202043195399 [28] (.node 2202043195396 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk89 : LaneHints := (.node 2202043211782 [4] (.node 2202043211777 [2] (.node 2202043203591 [23] (.node 2202043203588 [4] .empty .empty) (.node 2202043211776 [3] .empty .empty)) (.node 2202043211780 [19] (.node 2202043211779 [27] .empty .empty) .empty)) (.node 2202043219972 [28] (.node 2202043219969 [4] (.node 2202043211783 [20] .empty .empty) .empty) (.node 2202110263296 [3] (.node 2202043219975 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk90 : LaneHints := .node 2202043203585 [2] residueSplitUniformBenchRoot24R029P04HintChunk88 residueSplitUniformBenchRoot24R029P04HintChunk89
private def residueSplitUniformBenchRoot24R029P04HintChunk91 : LaneHints := .node 2202043170820 [33] residueSplitUniformBenchRoot24R029P04HintChunk87 residueSplitUniformBenchRoot24R029P04HintChunk90
private def residueSplitUniformBenchRoot24R029P04HintChunk92 : LaneHints := .node 2201976086533 [7] residueSplitUniformBenchRoot24R029P04HintChunk84 residueSplitUniformBenchRoot24R029P04HintChunk91
private def residueSplitUniformBenchRoot24R029P04HintChunk93 : LaneHints := .node 2201908953089 [21] residueSplitUniformBenchRoot24R029P04HintChunk77 residueSplitUniformBenchRoot24R029P04HintChunk92
private def residueSplitUniformBenchRoot24R029P04HintChunk94 : LaneHints := (.node 2202110271495 [23] (.node 2202110271491 [20] (.node 2202110271488 [3] (.node 2202110263302 [57] .empty .empty) (.node 2202110271489 [21] .empty .empty)) (.node 2202110271494 [40] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110287872 [3] (.node 2202110279683 [2] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [19] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287875 [7,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk95 : LaneHints := (.node 2202110304259 [7,21] (.node 2202110296070 [20] (.node 2202110296067 [7,27] (.node 2202110296065 [60] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [19] .empty .empty) .empty)) (.node 2202110312454 [20] (.node 2202110312448 [3] (.node 2202110304262 [2] .empty .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110320641 [19] (.node 2202110320640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk96 : LaneHints := .node 2202110296064 [3] residueSplitUniformBenchRoot24R029P04HintChunk94 residueSplitUniformBenchRoot24R029P04HintChunk95
private def residueSplitUniformBenchRoot24R029P04HintChunk97 : LaneHints := (.node 2202177372162 [2] (.node 2202110328832 [3] (.node 2202110320646 [40] (.node 2202110320644 [2] .empty .empty) (.node 2202110320647 [21] .empty .empty)) (.node 2202110328838 [19] (.node 2202110328835 [7,21] .empty .empty) .empty)) (.node 2202177380354 [4] (.node 2202177372168 [12] (.node 2202177372165 [22] .empty .empty) (.node 2202177380353 [24,29,41] .empty .empty)) (.node 2202177380357 [19] (.node 2202177380356 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk98 : LaneHints := (.node 2202177388552 [13] (.node 2202177388547 [21] (.node 2202177388544 [3] (.node 2202177380360 [2] .empty .empty) (.node 2202177388546 [12,22] .empty .empty)) (.node 2202177388550 [4] (.node 2202177388549 [24,29] .empty .empty) .empty)) (.node 2202177396744 [12] (.node 2202177396741 [2] (.node 2202177396738 [13] .empty .empty) .empty) (.node 2202177404930 [4] (.node 2202177404929 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk99 : LaneHints := .node 2202177380359 [23] residueSplitUniformBenchRoot24R029P04HintChunk97 residueSplitUniformBenchRoot24R029P04HintChunk98
private def residueSplitUniformBenchRoot24R029P04HintChunk100 : LaneHints := .node 2202110320643 [7,27] residueSplitUniformBenchRoot24R029P04HintChunk96 residueSplitUniformBenchRoot24R029P04HintChunk99
private def residueSplitUniformBenchRoot24R029P04HintChunk101 : LaneHints := (.node 2202177413125 [24,29] (.node 2202177413120 [3] (.node 2202177404935 [23] (.node 2202177404933 [2] .empty .empty) (.node 2202177404936 [13] .empty .empty)) (.node 2202177413123 [4] (.node 2202177413122 [12,22] .empty .empty) .empty)) (.node 2202177421317 [22] (.node 2202177413128 [13] (.node 2202177413126 [28] .empty .empty) (.node 2202177421314 [13] .empty .empty)) (.node 2202177429505 [39,43,44] (.node 2202177421320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk102 : LaneHints := (.node 2202177437699 [28] (.node 2202177429512 [13] (.node 2202177429509 [19] (.node 2202177429508 [24,29,41,34] .empty .empty) (.node 2202177429511 [23] .empty .empty)) (.node 2202177437698 [12,22] (.node 2202177437696 [3] .empty .empty) .empty)) (.node 3300548149252 [1] (.node 2202177437702 [21] (.node 2202177437701 [24,29,34] .empty .empty) (.node 2202177437704 [13] .empty .empty)) (.node 3300548149270 [0] (.node 3300548149261 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk103 : LaneHints := .node 2202177429506 [4] residueSplitUniformBenchRoot24R029P04HintChunk101 residueSplitUniformBenchRoot24R029P04HintChunk102
private def residueSplitUniformBenchRoot24R029P04HintChunk104 : LaneHints := (.node 3300615274520 [62] (.node 3300548296717 [5] (.node 3300548222998 [0] (.node 3300548222989 [6] .empty .empty) (.node 3300548296708 [1] .empty .empty)) (.node 3300615274511 [8] (.node 3300548296726 [15] .empty .empty) .empty)) (.node 3300615348239 [8] (.node 3300615290904 [8] (.node 3300615290886 [15] .empty .empty) (.node 3300615348230 [53] .empty .empty)) (.node 3300615364614 [30] (.node 3300615348248 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk105 : LaneHints := (.node 3300615438360 [8] (.node 3300615421976 [53] (.node 3300615421958 [78] (.node 3300615364632 [15] .empty .empty) (.node 3300615421967 [8] .empty .empty)) (.node 3300615438351 [15] (.node 3300615438342 [30] .empty .empty) .empty)) (.node 3300682407955 [0] (.node 3300682407946 [32] (.node 3300682407937 [1] .empty .empty) .empty) (.node 3300682432522 [0] (.node 3300682432513 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk106 : LaneHints := .node 3300615364623 [79,81] residueSplitUniformBenchRoot24R029P04HintChunk104 residueSplitUniformBenchRoot24R029P04HintChunk105
private def residueSplitUniformBenchRoot24R029P04HintChunk107 : LaneHints := .node 3300548222980 [15] residueSplitUniformBenchRoot24R029P04HintChunk103 residueSplitUniformBenchRoot24R029P04HintChunk106
private def residueSplitUniformBenchRoot24R029P04HintChunk108 : LaneHints := .node 2202177404932 [39,43,44,34] residueSplitUniformBenchRoot24R029P04HintChunk100 residueSplitUniformBenchRoot24R029P04HintChunk107
private def residueSplitUniformBenchRoot24R029P04HintChunk109 : LaneHints := (.node 3300682555393 [1] (.node 3300682506241 [18] (.node 3300682481674 [31] (.node 3300682481665 [1] .empty .empty) (.node 3300682481683 [0] .empty .empty)) (.node 3300682506259 [1] (.node 3300682506250 [0] .empty .empty) .empty)) (.node 3300682579978 [0] (.node 3300682555411 [0] (.node 3300682555402 [32] .empty .empty) (.node 3300682579969 [18] .empty .empty)) (.node 3300749484038 [6] (.node 3300682579987 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk110 : LaneHints := (.node 3300749533194 [1] (.node 3300749508632 [6] (.node 3300749508614 [5] (.node 3300749484056 [14] .empty .empty) (.node 3300749508623 [31] .empty .empty)) (.node 3300749533190 [6] (.node 3300749533185 [0] .empty .empty) .empty)) (.node 3300749557766 [6] (.node 3300749533203 [16] (.node 3300749533199 [5] .empty .empty) (.node 3300749533208 [14] .empty .empty)) (.node 3300749557784 [14] (.node 3300749557775 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk111 : LaneHints := .node 3300749484047 [5] residueSplitUniformBenchRoot24R029P04HintChunk109 residueSplitUniformBenchRoot24R029P04HintChunk110
private def residueSplitUniformBenchRoot24R029P04HintChunk112 : LaneHints := (.node 3300749606931 [16] (.node 3300749606918 [6] (.node 3300749582360 [6] (.node 3300749582351 [14] .empty .empty) (.node 3300749606913 [0] .empty .empty)) (.node 3300749606927 [5] (.node 3300749606922 [1] .empty .empty) .empty)) (.node 3300749631512 [14] (.node 3300749631494 [6] (.node 3300749606936 [14] .empty .empty) (.node 3300749631503 [5] .empty .empty)) (.node 3300749656079 [14] (.node 3300749656070 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk113 : LaneHints := (.node 3300816592902 [70] (.node 3300749680655 [5] (.node 3300749680646 [6] (.node 3300749680641 [0] .empty .empty) (.node 3300749680650 [1] .empty .empty)) (.node 3300749680664 [14] (.node 3300749680659 [16] .empty .empty) .empty)) (.node 3300816666630 [45] (.node 3300816592920 [8] (.node 3300816592911 [16] .empty .empty) .empty) (.node 3300816666648 [16] (.node 3300816666639 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk114 : LaneHints := .node 3300749656088 [6] residueSplitUniformBenchRoot24R029P04HintChunk112 residueSplitUniformBenchRoot24R029P04HintChunk113
private def residueSplitUniformBenchRoot24R029P04HintChunk115 : LaneHints := .node 3300749582342 [5] residueSplitUniformBenchRoot24R029P04HintChunk111 residueSplitUniformBenchRoot24R029P04HintChunk114
private def residueSplitUniformBenchRoot24R029P04HintChunk116 : LaneHints := (.node 3300883750922 [1] (.node 3300883726346 [59] (.node 3300816740376 [8] (.node 3300816740367 [90] .empty .empty) (.node 3300883726337 [35,1] .empty .empty)) (.node 3300883750913 [0] (.node 3300883726355 [0] .empty .empty) .empty)) (.node 3300883800083 [0] (.node 3300883800065 [35,1] (.node 3300883750931 [9] .empty .empty) (.node 3300883800074 [74,59] .empty .empty)) (.node 3300883824650 [1] (.node 3300883824641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk117 : LaneHints := (.node 3300950851588 [11,1] (.node 3300883898369 [0] (.node 3300883873802 [59] (.node 3300883873793 [35,1] .empty .empty) (.node 3300883873811 [0] .empty .empty)) (.node 3300883898387 [9] (.node 3300883898378 [1] .empty .empty) .empty)) (.node 3300950925325 [10,5] (.node 3300950851606 [0] (.node 3300950851597 [10,6] .empty .empty) (.node 3300950925316 [11,1] .empty .empty)) (.node 3300950999044 [11,1] (.node 3300950925334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk118 : LaneHints := .node 3300883824659 [9] residueSplitUniformBenchRoot24R029P04HintChunk116 residueSplitUniformBenchRoot24R029P04HintChunk117
private def residueSplitUniformBenchRoot24R029P04HintChunk119 : LaneHints := (.node 3301085052951 [17] (.node 3301085036563 [9] (.node 3301085036545 [0] (.node 3300950999062 [0] .empty .empty) (.node 3301085036554 [1] .empty .empty)) (.node 3301085052942 [11] (.node 3301085052933 [52] .empty .empty) .empty)) (.node 3301085085697 [18] (.node 3301085077518 [11] (.node 3301085077509 [17] .empty .empty) (.node 3301085077527 [10] .empty .empty)) (.node 3301085085715 [1] (.node 3301085085706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk120 : LaneHints := (.node 3301085151246 [11] (.node 3301085126670 [11] (.node 3301085110291 [9] (.node 3301085110282 [1] .empty .empty) (.node 3301085126661 [52] .empty .empty)) (.node 3301085151237 [17] (.node 3301085126679 [17] .empty .empty) .empty)) (.node 3301085159434 [0] (.node 3301085159425 [18] (.node 3301085151255 [10] .empty .empty) .empty) (.node 3301085184001 [0] (.node 3301085159443 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk121 : LaneHints := .node 3301085110273 [0] residueSplitUniformBenchRoot24R029P04HintChunk119 residueSplitUniformBenchRoot24R029P04HintChunk120
private def residueSplitUniformBenchRoot24R029P04HintChunk122 : LaneHints := .node 3300950999053 [10,84] residueSplitUniformBenchRoot24R029P04HintChunk118 residueSplitUniformBenchRoot24R029P04HintChunk121
private def residueSplitUniformBenchRoot24R029P04HintChunk123 : LaneHints := .node 3300816740358 [16] residueSplitUniformBenchRoot24R029P04HintChunk115 residueSplitUniformBenchRoot24R029P04HintChunk122
private def residueSplitUniformBenchRoot24R029P04HintChunk124 : LaneHints := .node 3300682432531 [1] residueSplitUniformBenchRoot24R029P04HintChunk108 residueSplitUniformBenchRoot24R029P04HintChunk123
private def residueSplitUniformBenchRoot24R029P04HintChunk125 : LaneHints := .node 2202110263299 [20] residueSplitUniformBenchRoot24R029P04HintChunk93 residueSplitUniformBenchRoot24R029P04HintChunk124
private def residueSplitUniformBenchRoot24R029P04HintChunk126 : LaneHints := .node 2201707626502 [67] residueSplitUniformBenchRoot24R029P04HintChunk62 residueSplitUniformBenchRoot24R029P04HintChunk125
private def residueSplitUniformBenchRoot24R029P04HintChunk127 : LaneHints := (.node 3301085224983 [10] (.node 3301085200407 [17] (.node 3301085200389 [52] (.node 3301085184019 [9] .empty .empty) (.node 3301085200398 [11] .empty .empty)) (.node 3301085224974 [11] (.node 3301085224965 [17] .empty .empty) .empty)) (.node 3301152129028 [15] (.node 3301085233162 [0] (.node 3301085233153 [18] .empty .empty) (.node 3301085233171 [1] .empty .empty)) (.node 3301152129046 [0] (.node 3301152129037 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk128 : LaneHints := (.node 3301219278863 [79,94] (.node 3301152276493 [14] (.node 3301152202774 [0] (.node 3301152202765 [15] .empty .empty) (.node 3301152276484 [1] .empty .empty)) (.node 3301219278854 [15] (.node 3301152276502 [15] .empty .empty) .empty)) (.node 3301219295256 [45] (.node 3301219295238 [53] (.node 3301219278872 [30] .empty .empty) (.node 3301219295247 [8] .empty .empty)) (.node 3301219352591 [15] (.node 3301219352582 [45,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk129 : LaneHints := .node 3301152202756 [1] residueSplitUniformBenchRoot24R029P04HintChunk127 residueSplitUniformBenchRoot24R029P04HintChunk128
private def residueSplitUniformBenchRoot24R029P04HintChunk130 : LaneHints := (.node 3301219442694 [31] (.node 3301219426310 [45,63] (.node 3301219368975 [8] (.node 3301219368966 [31] .empty .empty) (.node 3301219368984 [78] .empty .empty)) (.node 3301219426328 [15] (.node 3301219426319 [91,81] .empty .empty) .empty)) (.node 3301286354954 [0] (.node 3301219442712 [53] (.node 3301219442703 [8] .empty .empty) (.node 3301286354945 [18] .empty .empty)) (.node 3301286379521 [1] (.node 3301286354963 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk131 : LaneHints := (.node 3301286453267 [0] (.node 3301286428691 [1] (.node 3301286428673 [18] (.node 3301286379539 [0] .empty .empty) (.node 3301286428682 [0] .empty .empty)) (.node 3301286453258 [32] (.node 3301286453249 [1] .empty .empty) .empty)) (.node 3301286526977 [1] (.node 3301286502410 [0] (.node 3301286502401 [18] .empty .empty) (.node 3301286502419 [1] .empty .empty)) (.node 3301286526995 [0] (.node 3301286526986 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk132 : LaneHints := .node 3301286379530 [31] residueSplitUniformBenchRoot24R029P04HintChunk130 residueSplitUniformBenchRoot24R029P04HintChunk131
private def residueSplitUniformBenchRoot24R029P04HintChunk133 : LaneHints := .node 3301219352600 [30] residueSplitUniformBenchRoot24R029P04HintChunk129 residueSplitUniformBenchRoot24R029P04HintChunk132
private def residueSplitUniformBenchRoot24R029P04HintChunk134 : LaneHints := (.node 3301353496591 [5] (.node 3301353472019 [9] (.node 3301353472010 [30] (.node 3301353472006 [8] .empty .empty) (.node 3301353472015 [6] .empty .empty)) (.node 3301353496582 [6] (.node 3301353472024 [5] .empty .empty) .empty)) (.node 3301353521176 [5] (.node 3301353521158 [14] (.node 3301353496600 [8] .empty .empty) (.node 3301353521167 [6] .empty .empty)) (.node 3301353545734 [8] (.node 3301353545729 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk135 : LaneHints := (.node 3301353594886 [14] (.node 3301353570310 [6] (.node 3301353545747 [9] (.node 3301353545743 [6] .empty .empty) (.node 3301353545752 [5] .empty .empty)) (.node 3301353570328 [8] (.node 3301353570319 [5] .empty .empty) .empty)) (.node 3301353619462 [8] (.node 3301353594904 [5] (.node 3301353594895 [6] .empty .empty) (.node 3301353619457 [16] .empty .empty)) (.node 3301353619471 [6] (.node 3301353619466 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk136 : LaneHints := .node 3301353545738 [30] residueSplitUniformBenchRoot24R029P04HintChunk134 residueSplitUniformBenchRoot24R029P04HintChunk135
private def residueSplitUniformBenchRoot24R029P04HintChunk137 : LaneHints := (.node 3301353668632 [5] (.node 3301353644056 [8] (.node 3301353644038 [6] (.node 3301353619480 [5] .empty .empty) (.node 3301353644047 [5] .empty .empty)) (.node 3301353668623 [6] (.node 3301353668614 [14] .empty .empty) .empty)) (.node 3301420703750 [16] (.node 3301420630031 [16] (.node 3301420630022 [61] .empty .empty) (.node 3301420630040 [8] .empty .empty)) (.node 3301420703768 [8] (.node 3301420703759 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk138 : LaneHints := (.node 3301487714314 [35,32] (.node 3301487689738 [1] (.node 3301420777496 [16] (.node 3301420777487 [61] .empty .empty) (.node 3301487689729 [0] .empty .empty)) (.node 3301487714305 [1] (.node 3301487689747 [9] .empty .empty) .empty)) (.node 3301487763466 [1] (.node 3301487763457 [0] (.node 3301487714323 [0] .empty .empty) .empty) (.node 3301487788033 [1] (.node 3301487763475 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk139 : LaneHints := .node 3301420777478 [77] residueSplitUniformBenchRoot24R029P04HintChunk137 residueSplitUniformBenchRoot24R029P04HintChunk138
private def residueSplitUniformBenchRoot24R029P04HintChunk140 : LaneHints := .node 3301353619475 [9] residueSplitUniformBenchRoot24R029P04HintChunk136 residueSplitUniformBenchRoot24R029P04HintChunk139
private def residueSplitUniformBenchRoot24R029P04HintChunk141 : LaneHints := .node 3301353472001 [16] residueSplitUniformBenchRoot24R029P04HintChunk133 residueSplitUniformBenchRoot24R029P04HintChunk140
private def residueSplitUniformBenchRoot24R029P04HintChunk142 : LaneHints := (.node 3301487861779 [0] (.node 3301487837203 [9] (.node 3301487837185 [0] (.node 3301487788051 [0] .empty .empty) (.node 3301487837194 [1] .empty .empty)) (.node 3301487861770 [35,32] (.node 3301487861761 [1] .empty .empty) .empty)) (.node 3301554880516 [10,1] (.node 3301554806797 [5] (.node 3301554806788 [10,1] .empty .empty) (.node 3301554806806 [11,0] .empty .empty)) (.node 3301554880534 [11,0] (.node 3301554880525 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk143 : LaneHints := (.node 3301689016334 [10] (.node 3301689008138 [0] (.node 3301554954262 [11,0] (.node 3301554954253 [85] .empty .empty) (.node 3301689008129 [18] .empty .empty)) (.node 3301689016325 [17] (.node 3301689008147 [1] .empty .empty) .empty)) (.node 3301689040919 [17] (.node 3301689040901 [11] (.node 3301689016343 [76] .empty .empty) (.node 3301689040910 [10] .empty .empty)) (.node 3301689057290 [1] (.node 3301689057281 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk144 : LaneHints := .node 3301554954244 [10,1] residueSplitUniformBenchRoot24R029P04HintChunk142 residueSplitUniformBenchRoot24R029P04HintChunk143
private def residueSplitUniformBenchRoot24R029P04HintChunk145 : LaneHints := (.node 3301689114629 [11] (.node 3301689090053 [17] (.node 3301689081866 [0] (.node 3301689081857 [18] .empty .empty) (.node 3301689081875 [1] .empty .empty)) (.node 3301689090071 [59] (.node 3301689090062 [10] .empty .empty) .empty)) (.node 3301689131018 [1] (.node 3301689114647 [17] (.node 3301689114638 [10] .empty .empty) (.node 3301689131009 [0] .empty .empty)) (.node 3301689155585 [18] (.node 3301689131027 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk146 : LaneHints := (.node 3301689188375 [17] (.node 3301689163799 [76] (.node 3301689163781 [17] (.node 3301689155603 [1] .empty .empty) (.node 3301689163790 [10] .empty .empty)) (.node 3301689188366 [10] (.node 3301689188357 [11] .empty .empty) .empty)) (.node 3301689204755 [9] (.node 3301689204746 [1] (.node 3301689204737 [0] .empty .empty) .empty) (.node 3301756108813 [6] (.node 3301756108804 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk147 : LaneHints := .node 3301689155594 [0] residueSplitUniformBenchRoot24R029P04HintChunk145 residueSplitUniformBenchRoot24R029P04HintChunk146
private def residueSplitUniformBenchRoot24R029P04HintChunk148 : LaneHints := .node 3301689057299 [9] residueSplitUniformBenchRoot24R029P04HintChunk144 residueSplitUniformBenchRoot24R029P04HintChunk147
private def residueSplitUniformBenchRoot24R029P04HintChunk149 : LaneHints := (.node 3301823234054 [53] (.node 3301756256260 [15] (.node 3301756182541 [15] (.node 3301756182532 [1] .empty .empty) (.node 3301756182550 [0] .empty .empty)) (.node 3301756256278 [0] (.node 3301756256269 [14] .empty .empty) .empty)) (.node 3301823250447 [15] (.node 3301823234072 [31] (.node 3301823234063 [8] .empty .empty) (.node 3301823250438 [45,63] .empty .empty)) (.node 3301823307782 [62] (.node 3301823250456 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk150 : LaneHints := (.node 3301823381528 [31] (.node 3301823324184 [8] (.node 3301823324166 [15] (.node 3301823307800 [53] .empty .empty) (.node 3301823324175 [30] .empty .empty)) (.node 3301823381519 [8] (.node 3301823381510 [62] .empty .empty) .empty)) (.node 3301890367489 [1] (.node 3301823397903 [30] (.node 3301823397894 [45,63] .empty .empty) (.node 3301823397912 [15] .empty .empty)) (.node 3301890367507 [0] (.node 3301890367498 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk151 : LaneHints := .node 3301823307791 [8] residueSplitUniformBenchRoot24R029P04HintChunk149 residueSplitUniformBenchRoot24R029P04HintChunk150
private def residueSplitUniformBenchRoot24R029P04HintChunk152 : LaneHints := (.node 3301890465802 [0] (.node 3301890441226 [32] (.node 3301890392083 [1] (.node 3301890392074 [0] .empty .empty) (.node 3301890441217 [1] .empty .empty)) (.node 3301890465793 [18] (.node 3301890441235 [0] .empty .empty) .empty)) (.node 3301890514963 [0] (.node 3301890514945 [1] (.node 3301890465811 [1] .empty .empty) (.node 3301890514954 [32] .empty .empty)) (.node 3301890539530 [0] (.node 3301890539521 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk153 : LaneHints := (.node 3301957492737 [30] (.node 3301957468166 [14] (.node 3301957443599 [8] (.node 3301957443590 [5] .empty .empty) (.node 3301957443608 [6] .empty .empty)) (.node 3301957468184 [5] (.node 3301957468175 [6] .empty .empty) .empty)) (.node 3301957492751 [14] (.node 3301957492746 [16] (.node 3301957492742 [5] .empty .empty) .empty) (.node 3301957492760 [6] (.node 3301957492755 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk154 : LaneHints := .node 3301890539539 [1] residueSplitUniformBenchRoot24R029P04HintChunk152 residueSplitUniformBenchRoot24R029P04HintChunk153
private def residueSplitUniformBenchRoot24R029P04HintChunk155 : LaneHints := .node 3301890392065 [18] residueSplitUniformBenchRoot24R029P04HintChunk151 residueSplitUniformBenchRoot24R029P04HintChunk154
private def residueSplitUniformBenchRoot24R029P04HintChunk156 : LaneHints := .node 3301756108822 [15] residueSplitUniformBenchRoot24R029P04HintChunk148 residueSplitUniformBenchRoot24R029P04HintChunk155
private def residueSplitUniformBenchRoot24R029P04HintChunk157 : LaneHints := .node 3301487788042 [35,32] residueSplitUniformBenchRoot24R029P04HintChunk141 residueSplitUniformBenchRoot24R029P04HintChunk156
private def residueSplitUniformBenchRoot24R029P04HintChunk158 : LaneHints := (.node 3301957566470 [5] (.node 3301957541903 [6] (.node 3301957517336 [6] (.node 3301957517327 [8] .empty .empty) (.node 3301957541894 [14] .empty .empty)) (.node 3301957566465 [30] (.node 3301957541912 [5] .empty .empty) .empty)) (.node 3301957566488 [6] (.node 3301957566479 [14] (.node 3301957566474 [16] .empty .empty) (.node 3301957566483 [9] .empty .empty)) (.node 3301957591055 [8] (.node 3301957591046 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk159 : LaneHints := (.node 3301957640207 [14] (.node 3301957640193 [30] (.node 3301957615631 [6] (.node 3301957615622 [31] .empty .empty) (.node 3301957615640 [5] .empty .empty)) (.node 3301957640202 [16] (.node 3301957640198 [5] .empty .empty) .empty)) (.node 3302024552463 [61] (.node 3301957640216 [6] (.node 3301957640211 [9] .empty .empty) (.node 3302024552454 [16] .empty .empty)) (.node 3302024626182 [45] (.node 3302024552472 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk160 : LaneHints := .node 3301957591064 [6] residueSplitUniformBenchRoot24R029P04HintChunk158 residueSplitUniformBenchRoot24R029P04HintChunk159
private def residueSplitUniformBenchRoot24R029P04HintChunk161 : LaneHints := (.node 3302091685907 [35,0] (.node 3302024699928 [16] (.node 3302024699910 [61] (.node 3302024626200 [8] .empty .empty) (.node 3302024699919 [77] .empty .empty)) (.node 3302091685898 [32,95] (.node 3302091685889 [1] .empty .empty) .empty)) (.node 3302091759617 [1] (.node 3302091710474 [1] (.node 3302091710465 [0] .empty .empty) (.node 3302091710483 [9] .empty .empty)) (.node 3302091759635 [35,0] (.node 3302091759626 [89,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk162 : LaneHints := (.node 3302091857930 [1] (.node 3302091833354 [74,32,96] (.node 3302091784211 [9] (.node 3302091784202 [1] .empty .empty) (.node 3302091833345 [1] .empty .empty)) (.node 3302091857921 [0] (.node 3302091833363 [35,0] .empty .empty) .empty)) (.node 3302158811149 [11,5] (.node 3302158811140 [1] (.node 3302091857939 [9] .empty .empty) .empty) (.node 3302158884868 [1] (.node 3302158811158 [10,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk163 : LaneHints := .node 3302091784193 [0] residueSplitUniformBenchRoot24R029P04HintChunk161 residueSplitUniformBenchRoot24R029P04HintChunk162
private def residueSplitUniformBenchRoot24R029P04HintChunk164 : LaneHints := .node 3302024626191 [16] residueSplitUniformBenchRoot24R029P04HintChunk160 residueSplitUniformBenchRoot24R029P04HintChunk163
private def residueSplitUniformBenchRoot24R029P04HintChunk165 : LaneHints := (.node 3302292996115 [9] (.node 3302158958614 [10,0] (.node 3302158958596 [1] (.node 3302158884886 [10,0] .empty .empty) (.node 3302158958605 [11,6] .empty .empty)) (.node 3302292996106 [1] (.node 3302292996097 [0] .empty .empty) .empty)) (.node 3302293037061 [17] (.node 3302293012494 [31] (.node 3302293012485 [10] .empty .empty) (.node 3302293012503 [17] .empty .empty)) (.node 3302293037079 [11] (.node 3302293037070 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk166 : LaneHints := (.node 3302293086222 [31] (.node 3302293069834 [1] (.node 3302293045267 [1] (.node 3302293045258 [0] .empty .empty) (.node 3302293069825 [0] .empty .empty)) (.node 3302293086213 [10] (.node 3302293069843 [9] .empty .empty) .empty)) (.node 3302293110807 [11] (.node 3302293110789 [17] (.node 3302293086231 [17] .empty .empty) (.node 3302293110798 [52] .empty .empty)) (.node 3302293118986 [0] (.node 3302293118977 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk167 : LaneHints := .node 3302293045249 [18] residueSplitUniformBenchRoot24R029P04HintChunk165 residueSplitUniformBenchRoot24R029P04HintChunk166
private def residueSplitUniformBenchRoot24R029P04HintChunk168 : LaneHints := (.node 3302293184517 [17] (.node 3302293159941 [10] (.node 3302293143562 [1] (.node 3302293143553 [0] .empty .empty) (.node 3302293143571 [9] .empty .empty)) (.node 3302293159959 [17] (.node 3302293159950 [31] .empty .empty) .empty)) (.node 3302293192714 [0] (.node 3302293184535 [11] (.node 3302293184526 [52] .empty .empty) (.node 3302293192705 [18] .empty .empty)) (.node 3302360088580 [1] (.node 3302293192723 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk169 : LaneHints := (.node 3302360236054 [0] (.node 3302360162326 [15] (.node 3302360162308 [1] (.node 3302360088598 [0] .empty .empty) (.node 3302360162317 [5] .empty .empty)) (.node 3302360236045 [6] (.node 3302360236036 [15] .empty .empty) .empty)) (.node 3302427238424 [8] (.node 3302427238415 [15] (.node 3302427238406 [30] .empty .empty) .empty) (.node 3302427254799 [8] (.node 3302427254790 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk170 : LaneHints := .node 3302360088589 [15] residueSplitUniformBenchRoot24R029P04HintChunk168 residueSplitUniformBenchRoot24R029P04HintChunk169
private def residueSplitUniformBenchRoot24R029P04HintChunk171 : LaneHints := .node 3302293118995 [1] residueSplitUniformBenchRoot24R029P04HintChunk167 residueSplitUniformBenchRoot24R029P04HintChunk170
private def residueSplitUniformBenchRoot24R029P04HintChunk172 : LaneHints := .node 3302158884877 [11,14] residueSplitUniformBenchRoot24R029P04HintChunk164 residueSplitUniformBenchRoot24R029P04HintChunk171
private def residueSplitUniformBenchRoot24R029P04HintChunk173 : LaneHints := (.node 3302427385862 [15] (.node 3302427328518 [53] (.node 3302427312143 [79,81] (.node 3302427312134 [30] .empty .empty) (.node 3302427312152 [15] .empty .empty)) (.node 3302427328536 [62] (.node 3302427328527 [8] .empty .empty) .empty)) (.node 3302494314497 [18] (.node 3302427402255 [8] (.node 3302427385880 [8] .empty .empty) (.node 3302427402264 [62] .empty .empty)) (.node 3302494314515 [1] (.node 3302494314506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk174 : LaneHints := (.node 3302494412810 [31] (.node 3302494388234 [0] (.node 3302494339091 [0] (.node 3302494339082 [32] .empty .empty) (.node 3302494388225 [18] .empty .empty)) (.node 3302494412801 [1] (.node 3302494388243 [1] .empty .empty) .empty)) (.node 3302494461971 [1] (.node 3302494461953 [18] (.node 3302494412819 [0] .empty .empty) (.node 3302494461962 [0] .empty .empty)) (.node 3302494486538 [32] (.node 3302494486529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk175 : LaneHints := .node 3302494339073 [1] residueSplitUniformBenchRoot24R029P04HintChunk173 residueSplitUniformBenchRoot24R029P04HintChunk174
private def residueSplitUniformBenchRoot24R029P04HintChunk176 : LaneHints := (.node 3302561456134 [5] (.node 3302561431567 [5] (.node 3302561431558 [6] (.node 3302561431553 [0] .empty .empty) (.node 3302561431562 [1] .empty .empty)) (.node 3302561431576 [14] (.node 3302561431571 [16] .empty .empty) .empty)) (.node 3302561480719 [5] (.node 3302561456152 [6] (.node 3302561456143 [14] .empty .empty) (.node 3302561480710 [6] .empty .empty)) (.node 3302561505281 [0] (.node 3302561480728 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk177 : LaneHints := (.node 3302561529880 [6] (.node 3302561505304 [14] (.node 3302561505295 [5] (.node 3302561505290 [1] .empty .empty) (.node 3302561505299 [16] .empty .empty)) (.node 3302561529871 [14] (.node 3302561529862 [5] .empty .empty) .empty)) (.node 3302561554456 [14] (.node 3302561554447 [5] (.node 3302561554438 [6] .empty .empty) .empty) (.node 3302561579014 [6] (.node 3302561579009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk178 : LaneHints := .node 3302561505286 [6] residueSplitUniformBenchRoot24R029P04HintChunk176 residueSplitUniformBenchRoot24R029P04HintChunk177
private def residueSplitUniformBenchRoot24R029P04HintChunk179 : LaneHints := .node 3302494486547 [0] residueSplitUniformBenchRoot24R029P04HintChunk175 residueSplitUniformBenchRoot24R029P04HintChunk178
private def residueSplitUniformBenchRoot24R029P04HintChunk180 : LaneHints := (.node 3302561628166 [6] (.node 3302561603590 [5] (.node 3302561579027 [16] (.node 3302561579023 [5] .empty .empty) (.node 3302561579032 [14] .empty .empty)) (.node 3302561603608 [6] (.node 3302561603599 [31] .empty .empty) .empty)) (.node 3302628589583 [90] (.node 3302561628184 [14] (.node 3302561628175 [5] .empty .empty) (.node 3302628589574 [16] .empty .empty)) (.node 3302628663302 [45] (.node 3302628589592 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk181 : LaneHints := (.node 3302695649299 [9] (.node 3302628737048 [8] (.node 3302628737030 [70] (.node 3302628663320 [16] .empty .empty) (.node 3302628737039 [16] .empty .empty)) (.node 3302695649290 [1] (.node 3302695649281 [0] .empty .empty) .empty)) (.node 3302695723009 [0] (.node 3302695673866 [59] (.node 3302695673857 [35,1] .empty .empty) (.node 3302695673875 [0] .empty .empty)) (.node 3302695723027 [9] (.node 3302695723018 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk182 : LaneHints := .node 3302628663311 [70] residueSplitUniformBenchRoot24R029P04HintChunk180 residueSplitUniformBenchRoot24R029P04HintChunk181
private def residueSplitUniformBenchRoot24R029P04HintChunk183 : LaneHints := (.node 3302695821322 [59] (.node 3302695796746 [1] (.node 3302695747603 [0] (.node 3302695747594 [74,59] .empty .empty) (.node 3302695796737 [0] .empty .empty)) (.node 3302695821313 [35,1] (.node 3302695796755 [9] .empty .empty) .empty)) (.node 3302762766358 [0] (.node 3302762766340 [11,1] (.node 3302695821331 [0] .empty .empty) (.node 3302762766349 [10,84] .empty .empty)) (.node 3302762840077 [10,5] (.node 3302762840068 [11,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk184 : LaneHints := (.node 3302896975877 [17] (.node 3302896967681 [18] (.node 3302762913805 [10,6] (.node 3302762913796 [11,1] .empty .empty) (.node 3302762913814 [0] .empty .empty)) (.node 3302896967699 [1] (.node 3302896967690 [0] .empty .empty) .empty)) (.node 3302897000453 [52] (.node 3302896975895 [10] (.node 3302896975886 [11] .empty .empty) .empty) (.node 3302897000471 [17] (.node 3302897000462 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk185 : LaneHints := .node 3302762840086 [0] residueSplitUniformBenchRoot24R029P04HintChunk183 residueSplitUniformBenchRoot24R029P04HintChunk184
private def residueSplitUniformBenchRoot24R029P04HintChunk186 : LaneHints := .node 3302695747585 [35,1] residueSplitUniformBenchRoot24R029P04HintChunk182 residueSplitUniformBenchRoot24R029P04HintChunk185
private def residueSplitUniformBenchRoot24R029P04HintChunk187 : LaneHints := .node 3302561579018 [1] residueSplitUniformBenchRoot24R029P04HintChunk179 residueSplitUniformBenchRoot24R029P04HintChunk186
private def residueSplitUniformBenchRoot24R029P04HintChunk188 : LaneHints := .node 3302427254808 [53] residueSplitUniformBenchRoot24R029P04HintChunk172 residueSplitUniformBenchRoot24R029P04HintChunk187
private def residueSplitUniformBenchRoot24R029P04HintChunk189 : LaneHints := .node 3301957517318 [5] residueSplitUniformBenchRoot24R029P04HintChunk157 residueSplitUniformBenchRoot24R029P04HintChunk188
private def residueSplitUniformBenchRoot24R029P04HintChunk190 : LaneHints := (.node 3302897049614 [11] (.node 3302897041418 [0] (.node 3302897016851 [9] (.node 3302897016842 [1] .empty .empty) (.node 3302897041409 [18] .empty .empty)) (.node 3302897049605 [17] (.node 3302897041427 [1] .empty .empty) .empty)) (.node 3302897074199 [17] (.node 3302897074181 [52] (.node 3302897049623 [10] .empty .empty) (.node 3302897074190 [11] .empty .empty)) (.node 3302897090570 [1] (.node 3302897090561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk191 : LaneHints := (.node 3302897147909 [52] (.node 3302897123333 [17] (.node 3302897115146 [0] (.node 3302897115137 [18] .empty .empty) (.node 3302897115155 [1] .empty .empty)) (.node 3302897123351 [10] (.node 3302897123342 [11] .empty .empty) .empty)) (.node 3302897164298 [1] (.node 3302897147927 [17] (.node 3302897147918 [11] .empty .empty) (.node 3302897164289 [0] .empty .empty)) (.node 3302964068356 [15] (.node 3302897164307 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk192 : LaneHints := .node 3302897090579 [9] residueSplitUniformBenchRoot24R029P04HintChunk190 residueSplitUniformBenchRoot24R029P04HintChunk191
private def residueSplitUniformBenchRoot24R029P04HintChunk193 : LaneHints := (.node 3302964215830 [0] (.node 3302964142102 [15] (.node 3302964142084 [1] (.node 3302964068374 [0] .empty .empty) (.node 3302964142093 [14] .empty .empty)) (.node 3302964215821 [15] (.node 3302964215812 [1] .empty .empty) .empty)) (.node 3303031209990 [45,63] (.node 3303031193615 [8] (.node 3303031193606 [31] .empty .empty) (.node 3303031193624 [53] .empty .empty)) (.node 3303031210008 [15] (.node 3303031209999 [91,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk194 : LaneHints := (.node 3303031341071 [8] (.node 3303031283727 [15] (.node 3303031267352 [78] (.node 3303031267343 [8] .empty .empty) (.node 3303031283718 [45,63] .empty .empty)) (.node 3303031341062 [53] (.node 3303031283736 [30] .empty .empty) .empty)) (.node 3303031357464 [30] (.node 3303031357446 [15] (.node 3303031341080 [45] .empty .empty) (.node 3303031357455 [79,94] .empty .empty)) (.node 3303098327050 [32] (.node 3303098327041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk195 : LaneHints := .node 3303031267334 [31] residueSplitUniformBenchRoot24R029P04HintChunk193 residueSplitUniformBenchRoot24R029P04HintChunk194
private def residueSplitUniformBenchRoot24R029P04HintChunk196 : LaneHints := .node 3302964068365 [5] residueSplitUniformBenchRoot24R029P04HintChunk192 residueSplitUniformBenchRoot24R029P04HintChunk195
private def residueSplitUniformBenchRoot24R029P04HintChunk197 : LaneHints := (.node 3303098425345 [18] (.node 3303098400769 [1] (.node 3303098351626 [0] (.node 3303098351617 [18] .empty .empty) (.node 3303098351635 [1] .empty .empty)) (.node 3303098400787 [0] (.node 3303098400778 [32] .empty .empty) .empty)) (.node 3303098474506 [31] (.node 3303098425363 [1] (.node 3303098425354 [0] .empty .empty) (.node 3303098474497 [1] .empty .empty)) (.node 3303098499073 [18] (.node 3303098474515 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk198 : LaneHints := (.node 3303165427736 [8] (.node 3303165403160 [5] (.node 3303165403142 [14] (.node 3303098499091 [1] .empty .empty) (.node 3303165403151 [6] .empty .empty)) (.node 3303165427727 [5] (.node 3303165427718 [6] .empty .empty) .empty)) (.node 3303165452303 [6] (.node 3303165452294 [8] (.node 3303165452289 [16] .empty .empty) (.node 3303165452298 [30] .empty .empty)) (.node 3303165452312 [5] (.node 3303165452307 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk199 : LaneHints := .node 3303098499082 [0] residueSplitUniformBenchRoot24R029P04HintChunk197 residueSplitUniformBenchRoot24R029P04HintChunk198
private def residueSplitUniformBenchRoot24R029P04HintChunk200 : LaneHints := (.node 3303165526022 [8] (.node 3303165501455 [5] (.node 3303165476888 [5] (.node 3303165476879 [6] .empty .empty) (.node 3303165501446 [6] .empty .empty)) (.node 3303165526017 [16] (.node 3303165501464 [8] .empty .empty) .empty)) (.node 3303165526040 [5] (.node 3303165526031 [6] (.node 3303165526026 [30] .empty .empty) (.node 3303165526035 [9] .empty .empty)) (.node 3303165550607 [6] (.node 3303165550598 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk201 : LaneHints := (.node 3303165599759 [6] (.node 3303165599745 [16] (.node 3303165575183 [5] (.node 3303165575174 [6] .empty .empty) (.node 3303165575192 [8] .empty .empty)) (.node 3303165599754 [30] (.node 3303165599750 [8] .empty .empty) .empty)) (.node 3303232512006 [77] (.node 3303165599768 [5] (.node 3303165599763 [9] .empty .empty) .empty) (.node 3303232512024 [16] (.node 3303232512015 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk202 : LaneHints := .node 3303165550616 [5] residueSplitUniformBenchRoot24R029P04HintChunk200 residueSplitUniformBenchRoot24R029P04HintChunk201
private def residueSplitUniformBenchRoot24R029P04HintChunk203 : LaneHints := .node 3303165476870 [14] residueSplitUniformBenchRoot24R029P04HintChunk199 residueSplitUniformBenchRoot24R029P04HintChunk202
private def residueSplitUniformBenchRoot24R029P04HintChunk204 : LaneHints := .node 3303098327059 [0] residueSplitUniformBenchRoot24R029P04HintChunk196 residueSplitUniformBenchRoot24R029P04HintChunk203
private def residueSplitUniformBenchRoot24R029P04HintChunk205 : LaneHints := (.node 3303299645450 [35,32] (.node 3303232659471 [16] (.node 3303232585752 [8] (.node 3303232585743 [70] .empty .empty) (.node 3303232659462 [61] .empty .empty)) (.node 3303299645441 [1] (.node 3303232659480 [8] .empty .empty) .empty)) (.node 3303299670035 [9] (.node 3303299670017 [0] (.node 3303299645459 [0] .empty .empty) (.node 3303299670026 [1] .empty .empty)) (.node 3303299719178 [35,32] (.node 3303299719169 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk206 : LaneHints := (.node 3303299817473 [0] (.node 3303299792897 [1] (.node 3303299743754 [1] (.node 3303299743745 [0] .empty .empty) (.node 3303299743763 [9] .empty .empty)) (.node 3303299792915 [0] (.node 3303299792906 [35,32] .empty .empty) .empty)) (.node 3303366770701 [85] (.node 3303299817491 [9] (.node 3303299817482 [1] .empty .empty) (.node 3303366770692 [10,1] .empty .empty)) (.node 3303366844420 [10,1] (.node 3303366770710 [11,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk207 : LaneHints := .node 3303299719187 [0] residueSplitUniformBenchRoot24R029P04HintChunk205 residueSplitUniformBenchRoot24R029P04HintChunk206
private def residueSplitUniformBenchRoot24R029P04HintChunk208 : LaneHints := (.node 3303500955667 [9] (.node 3303366918166 [11,0] (.node 3303366918148 [10,1] (.node 3303366844438 [11,0] .empty .empty) (.node 3303366918157 [5] .empty .empty)) (.node 3303500955658 [1] (.node 3303500955649 [0] .empty .empty) .empty)) (.node 3303500996613 [17] (.node 3303500972046 [10] (.node 3303500972037 [11] .empty .empty) (.node 3303500972055 [17] .empty .empty)) (.node 3303500996631 [76] (.node 3303500996622 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk209 : LaneHints := (.node 3303501045774 [10] (.node 3303501029386 [1] (.node 3303501004819 [1] (.node 3303501004810 [0] .empty .empty) (.node 3303501029377 [0] .empty .empty)) (.node 3303501045765 [11] (.node 3303501029395 [9] .empty .empty) .empty)) (.node 3303501070350 [10] (.node 3303501070341 [17] (.node 3303501045783 [17] .empty .empty) .empty) (.node 3303501078529 [18] (.node 3303501070359 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk210 : LaneHints := .node 3303501004801 [18] residueSplitUniformBenchRoot24R029P04HintChunk208 residueSplitUniformBenchRoot24R029P04HintChunk209
private def residueSplitUniformBenchRoot24R029P04HintChunk211 : LaneHints := .node 3303366844429 [6] residueSplitUniformBenchRoot24R029P04HintChunk207 residueSplitUniformBenchRoot24R029P04HintChunk210
private def residueSplitUniformBenchRoot24R029P04HintChunk212 : LaneHints := (.node 3303501119511 [17] (.node 3303501103123 [9] (.node 3303501103105 [0] (.node 3303501078547 [1] .empty .empty) (.node 3303501103114 [1] .empty .empty)) (.node 3303501119502 [10] (.node 3303501119493 [11] .empty .empty) .empty)) (.node 3303501152257 [18] (.node 3303501144078 [10] (.node 3303501144069 [17] .empty .empty) (.node 3303501144087 [76] .empty .empty)) (.node 3303501152275 [1] (.node 3303501152266 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk213 : LaneHints := (.node 3303568195597 [15] (.node 3303568121869 [14] (.node 3303568048150 [15] (.node 3303568048141 [6] .empty .empty) (.node 3303568121860 [15] .empty .empty)) (.node 3303568195588 [1] (.node 3303568121878 [0] .empty .empty) .empty)) (.node 3303635197976 [15] (.node 3303635197958 [45,63] (.node 3303568195606 [0] .empty .empty) (.node 3303635197967 [30] .empty .empty)) (.node 3303635214351 [8] (.node 3303635214342 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk214 : LaneHints := .node 3303568048132 [1] residueSplitUniformBenchRoot24R029P04HintChunk212 residueSplitUniformBenchRoot24R029P04HintChunk213
private def residueSplitUniformBenchRoot24R029P04HintChunk215 : LaneHints := (.node 3303635345414 [45,63] (.node 3303635288070 [62] (.node 3303635271695 [30] (.node 3303635271686 [15] .empty .empty) (.node 3303635271704 [8] .empty .empty)) (.node 3303635288088 [53] (.node 3303635288079 [8] .empty .empty) .empty)) (.node 3303635361807 [8] (.node 3303635345432 [8] (.node 3303635345423 [15] .empty .empty) (.node 3303635361798 [53] .empty .empty)) (.node 3303702274049 [18] (.node 3303635361816 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk216 : LaneHints := (.node 3303702347795 [1] (.node 3303702298643 [0] (.node 3303702298625 [1] (.node 3303702274067 [1] .empty .empty) (.node 3303702298634 [32] .empty .empty)) (.node 3303702347786 [0] (.node 3303702347777 [18] .empty .empty) .empty)) (.node 3303702372371 [0] (.node 3303702372362 [32] (.node 3303702372353 [1] .empty .empty) .empty) (.node 3303702421514 [0] (.node 3303702421505 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk217 : LaneHints := .node 3303702274058 [0] residueSplitUniformBenchRoot24R029P04HintChunk215 residueSplitUniformBenchRoot24R029P04HintChunk216
private def residueSplitUniformBenchRoot24R029P04HintChunk218 : LaneHints := .node 3303635214360 [31] residueSplitUniformBenchRoot24R029P04HintChunk214 residueSplitUniformBenchRoot24R029P04HintChunk217
private def residueSplitUniformBenchRoot24R029P04HintChunk219 : LaneHints := .node 3303501078538 [0] residueSplitUniformBenchRoot24R029P04HintChunk211 residueSplitUniformBenchRoot24R029P04HintChunk218
private def residueSplitUniformBenchRoot24R029P04HintChunk220 : LaneHints := .node 3303232585734 [16] residueSplitUniformBenchRoot24R029P04HintChunk204 residueSplitUniformBenchRoot24R029P04HintChunk219
private def residueSplitUniformBenchRoot24R029P04HintChunk221 : LaneHints := (.node 3303769391119 [14] (.node 3303769391105 [30] (.node 3303702446090 [31] (.node 3303702446081 [1] .empty .empty) (.node 3303702446099 [0] .empty .empty)) (.node 3303769391114 [16] (.node 3303769391110 [5] .empty .empty) .empty)) (.node 3303769415695 [6] (.node 3303769391128 [6] (.node 3303769391123 [9] .empty .empty) (.node 3303769415686 [31] .empty .empty)) (.node 3303769440262 [5] (.node 3303769415704 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk222 : LaneHints := (.node 3303769464856 [6] (.node 3303769464842 [16] (.node 3303769464833 [30] (.node 3303769440280 [6] .empty .empty) (.node 3303769464838 [5] .empty .empty)) (.node 3303769464851 [9] (.node 3303769464847 [14] .empty .empty) .empty)) (.node 3303769513990 [5] (.node 3303769489423 [6] (.node 3303769489414 [14] .empty .empty) (.node 3303769489432 [5] .empty .empty)) (.node 3303769514008 [6] (.node 3303769513999 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk223 : LaneHints := .node 3303769440271 [8] residueSplitUniformBenchRoot24R029P04HintChunk221 residueSplitUniformBenchRoot24R029P04HintChunk222
private def residueSplitUniformBenchRoot24R029P04HintChunk224 : LaneHints := (.node 3303769563151 [6] (.node 3303769538579 [9] (.node 3303769538570 [16] (.node 3303769538566 [5] .empty .empty) (.node 3303769538575 [14] .empty .empty)) (.node 3303769563142 [14] (.node 3303769538584 [6] .empty .empty) .empty)) (.node 3303769587736 [6] (.node 3303769587718 [5] (.node 3303769563160 [5] .empty .empty) (.node 3303769587727 [8] .empty .empty)) (.node 3303836549135 [77] (.node 3303836549126 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk225 : LaneHints := (.node 3303903608833 [0] (.node 3303836696582 [16] (.node 3303836622863 [16] (.node 3303836622854 [45] .empty .empty) (.node 3303836622872 [8] .empty .empty)) (.node 3303836696600 [8] (.node 3303836696591 [61] .empty .empty) .empty)) (.node 3303903633409 [1] (.node 3303903608851 [9] (.node 3303903608842 [1] .empty .empty) .empty) (.node 3303903633427 [35,0] (.node 3303903633418 [74,32,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk226 : LaneHints := .node 3303836549144 [16] residueSplitUniformBenchRoot24R029P04HintChunk224 residueSplitUniformBenchRoot24R029P04HintChunk225
private def residueSplitUniformBenchRoot24R029P04HintChunk227 : LaneHints := .node 3303769538561 [30] residueSplitUniformBenchRoot24R029P04HintChunk223 residueSplitUniformBenchRoot24R029P04HintChunk226
private def residueSplitUniformBenchRoot24R029P04HintChunk228 : LaneHints := (.node 3303903756298 [1] (.node 3303903707146 [89,32] (.node 3303903682579 [9] (.node 3303903682570 [1] .empty .empty) (.node 3303903707137 [1] .empty .empty)) (.node 3303903756289 [0] (.node 3303903707155 [35,0] .empty .empty) .empty)) (.node 3303903780883 [35,0] (.node 3303903780865 [1] (.node 3303903756307 [9] .empty .empty) (.node 3303903780874 [32,95] .empty .empty)) (.node 3303970725901 [11,6] (.node 3303970725892 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk229 : LaneHints := (.node 3304104927233 [18] (.node 3303970873348 [1] (.node 3303970799629 [11,14] (.node 3303970799620 [1] .empty .empty) (.node 3303970799638 [10,0] .empty .empty)) (.node 3303970873366 [10,0] (.node 3303970873357 [11,5] .empty .empty) .empty)) (.node 3304104935438 [52] (.node 3304104927251 [1] (.node 3304104927242 [0] .empty .empty) (.node 3304104935429 [17] .empty .empty)) (.node 3304104960005 [10] (.node 3304104935447 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk230 : LaneHints := .node 3303970725910 [10,0] residueSplitUniformBenchRoot24R029P04HintChunk228 residueSplitUniformBenchRoot24R029P04HintChunk229
private def residueSplitUniformBenchRoot24R029P04HintChunk231 : LaneHints := (.node 3304105000979 [1] (.node 3304104976403 [9] (.node 3304104976385 [0] (.node 3304104960023 [17] .empty .empty) (.node 3304104976394 [1] .empty .empty)) (.node 3304105000970 [0] (.node 3304105000961 [18] .empty .empty) .empty)) (.node 3304105033733 [10] (.node 3304105009166 [52] (.node 3304105009157 [17] .empty .empty) (.node 3304105009175 [11] .empty .empty)) (.node 3304105033751 [17] (.node 3304105033742 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk232 : LaneHints := (.node 3304105082894 [52] (.node 3304105074698 [0] (.node 3304105050131 [9] (.node 3304105050122 [1] .empty .empty) (.node 3304105074689 [18] .empty .empty)) (.node 3304105082885 [17] (.node 3304105074707 [1] .empty .empty) .empty)) (.node 3304105107470 [31] (.node 3304105107461 [10] (.node 3304105082903 [11] .empty .empty) .empty) (.node 3304105123841 [0] (.node 3304105107479 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk233 : LaneHints := .node 3304105050113 [0] residueSplitUniformBenchRoot24R029P04HintChunk231 residueSplitUniformBenchRoot24R029P04HintChunk232
private def residueSplitUniformBenchRoot24R029P04HintChunk234 : LaneHints := .node 3304104960014 [31] residueSplitUniformBenchRoot24R029P04HintChunk230 residueSplitUniformBenchRoot24R029P04HintChunk233
private def residueSplitUniformBenchRoot24R029P04HintChunk235 : LaneHints := .node 3303903682561 [0] residueSplitUniformBenchRoot24R029P04HintChunk227 residueSplitUniformBenchRoot24R029P04HintChunk234
private def residueSplitUniformBenchRoot24R029P04HintChunk236 : LaneHints := (.node 4400126918725 [25,55] (.node 4400126902332 [38] (.node 4400126902278 [26] (.node 3304105123859 [9] .empty .empty) (.node 4400126902305 [25] .empty .empty)) (.node 4400126918698 [37] (.node 4400126918671 [72] .empty .empty) .empty)) (.node 4400127139855 [72] (.node 4400127123489 [25] (.node 4400127123462 [26] .empty .empty) (.node 4400127123516 [38] .empty .empty)) (.node 4400127139909 [25,55] (.node 4400127139882 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk237 : LaneHints := (.node 4401939013674 [26,56] (.node 4400127361066 [37] (.node 4400127344700 [38] (.node 4400127344673 [25] .empty .empty) (.node 4400127361039 [72] .empty .empty)) (.node 4401939013647 [71] (.node 4400127361093 [25,55] .empty .empty) .empty)) (.node 4401939030076 [38] (.node 4401939030022 [26] (.node 4401939013701 [37] .empty .empty) (.node 4401939030049 [25] .empty .empty)) (.node 4401939234858 [26,56] (.node 4401939234831 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk238 : LaneHints := .node 4400127344646 [26] residueSplitUniformBenchRoot24R029P04HintChunk236 residueSplitUniformBenchRoot24R029P04HintChunk237
private def residueSplitUniformBenchRoot24R029P04HintChunk239 : LaneHints := (.node 4401939472390 [26] (.node 4401939456015 [71] (.node 4401939251233 [25] (.node 4401939251206 [26] .empty .empty) (.node 4401939251260 [38] .empty .empty)) (.node 4401939456069 [37] (.node 4401939456042 [26,56] .empty .empty) .empty)) (.node 4403750780961 [25] (.node 4401939472444 [38] (.node 4401939472417 [25] .empty .empty) (.node 4403750780934 [26] .empty .empty)) (.node 4403750797327 [37] (.node 4403750780988 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk240 : LaneHints := (.node 4403751018565 [25,55] (.node 4403751002172 [38] (.node 4403751002118 [26] (.node 4403750797381 [25,55] .empty .empty) (.node 4403751002145 [25] .empty .empty)) (.node 4403751018538 [26,56] (.node 4403751018511 [37] .empty .empty) .empty)) (.node 4403751223356 [38] (.node 4403751223329 [25] (.node 4403751223302 [26] .empty .empty) .empty) (.node 4403751239722 [26,56] (.node 4403751239695 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk241 : LaneHints := .node 4403750797354 [26,56] residueSplitUniformBenchRoot24R029P04HintChunk239 residueSplitUniformBenchRoot24R029P04HintChunk240
private def residueSplitUniformBenchRoot24R029P04HintChunk242 : LaneHints := .node 4401939234885 [37] residueSplitUniformBenchRoot24R029P04HintChunk238 residueSplitUniformBenchRoot24R029P04HintChunk241
private def residueSplitUniformBenchRoot24R029P04HintChunk243 : LaneHints := (.node 4405563113487 [72] (.node 4405562908678 [26] (.node 4405562892330 [37] (.node 4405562892303 [72] .empty .empty) (.node 4405562892357 [25,55] .empty .empty)) (.node 4405562908732 [38] (.node 4405562908705 [25] .empty .empty) .empty)) (.node 4405563129889 [25] (.node 4405563113541 [25,55] (.node 4405563113514 [37] .empty .empty) (.node 4405563129862 [26] .empty .empty)) (.node 4405563334671 [72] (.node 4405563129916 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk244 : LaneHints := (.node 4407374659644 [38] (.node 4405563351100 [38] (.node 4405563351046 [26] (.node 4405563334725 [25,55] .empty .empty) (.node 4405563351073 [25] .empty .empty)) (.node 4407374659617 [25] (.node 4407374659590 [26] .empty .empty) .empty)) (.node 4407374880774 [26] (.node 4407374676010 [26,56] (.node 4407374675983 [71] .empty .empty) (.node 4407374676037 [37] .empty .empty)) (.node 4407374880828 [38] (.node 4407374880801 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk245 : LaneHints := .node 4405563334698 [37] residueSplitUniformBenchRoot24R029P04HintChunk243 residueSplitUniformBenchRoot24R029P04HintChunk244
private def residueSplitUniformBenchRoot24R029P04HintChunk246 : LaneHints := (.node 4407375118378 [26,56] (.node 4407375101985 [25] (.node 4407374897221 [37] (.node 4407374897194 [26,56] .empty .empty) (.node 4407375101958 [26] .empty .empty)) (.node 4407375118351 [71] (.node 4407375102012 [38] .empty .empty) .empty)) (.node 4409186771013 [25,55] (.node 4409186770959 [37] (.node 4407375118405 [37] .empty .empty) (.node 4409186770986 [26,56] .empty .empty)) (.node 4409186787361 [25] (.node 4409186787334 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk247 : LaneHints := (.node 4409187213327 [37] (.node 4409187008518 [26] (.node 4409186992170 [26,56] (.node 4409186992143 [37] .empty .empty) (.node 4409186992197 [25,55] .empty .empty)) (.node 4409187008572 [38] (.node 4409187008545 [25] .empty .empty) .empty)) (.node 4409187229702 [26] (.node 4409187213381 [25,55] (.node 4409187213354 [26,56] .empty .empty) .empty) (.node 4409187229756 [38] (.node 4409187229729 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R029P04HintChunk248 : LaneHints := .node 4409186787388 [38] residueSplitUniformBenchRoot24R029P04HintChunk246 residueSplitUniformBenchRoot24R029P04HintChunk247
private def residueSplitUniformBenchRoot24R029P04HintChunk249 : LaneHints := .node 4407374897167 [71] residueSplitUniformBenchRoot24R029P04HintChunk245 residueSplitUniformBenchRoot24R029P04HintChunk248
private def residueSplitUniformBenchRoot24R029P04HintChunk250 : LaneHints := .node 4403751239749 [25,55] residueSplitUniformBenchRoot24R029P04HintChunk242 residueSplitUniformBenchRoot24R029P04HintChunk249
private def residueSplitUniformBenchRoot24R029P04HintChunk251 : LaneHints := .node 3304105123850 [1] residueSplitUniformBenchRoot24R029P04HintChunk235 residueSplitUniformBenchRoot24R029P04HintChunk250
private def residueSplitUniformBenchRoot24R029P04HintChunk252 : LaneHints := .node 3303702421523 [1] residueSplitUniformBenchRoot24R029P04HintChunk220 residueSplitUniformBenchRoot24R029P04HintChunk251
private def residueSplitUniformBenchRoot24R029P04HintChunk253 : LaneHints := .node 3302897016833 [0] residueSplitUniformBenchRoot24R029P04HintChunk189 residueSplitUniformBenchRoot24R029P04HintChunk252
private def residueSplitUniformBenchRoot24R029P04HintChunk254 : LaneHints := .node 3301085184010 [1] residueSplitUniformBenchRoot24R029P04HintChunk126 residueSplitUniformBenchRoot24R029P04HintChunk253
def residueSplitUniformBenchRoot24R029P04Hints : LaneHints := residueSplitUniformBenchRoot24R029P04HintChunk254
theorem residueSplitUniformBenchRoot24R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R029P04Atoms residueSplitUniformBenchRoot24R029P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R029P04Atoms residueSplitUniformBenchRoot24R029P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R029P01Boxes : List Rect := [⟨49152,50176,92160,93184⟩]
theorem residueSplitUniformBenchRoot24R029P01Packet : PacketClaim residueSplitUniformBenchRoot24R029P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R029P01Shots residueSplitUniformBenchRoot24R029P01Atoms residueSplitUniformBenchRoot24R029P01Same residueSplitUniformBenchRoot24R029P01Hints 4
    residueSplitUniformBenchRoot24R029P01Even residueSplitUniformBenchRoot24R029P01Odd residueSplitUniformBenchRoot24R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R029P02Boxes : List Rect := [⟨50176,51200,92160,93184⟩]
theorem residueSplitUniformBenchRoot24R029P02Packet : PacketClaim residueSplitUniformBenchRoot24R029P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R029P02Shots residueSplitUniformBenchRoot24R029P02Atoms residueSplitUniformBenchRoot24R029P02Same residueSplitUniformBenchRoot24R029P02Hints 4
    residueSplitUniformBenchRoot24R029P02Even residueSplitUniformBenchRoot24R029P02Odd residueSplitUniformBenchRoot24R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R029P03Boxes : List Rect := [⟨49152,50176,93184,94208⟩]
theorem residueSplitUniformBenchRoot24R029P03Packet : PacketClaim residueSplitUniformBenchRoot24R029P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R029P03Shots residueSplitUniformBenchRoot24R029P03Atoms residueSplitUniformBenchRoot24R029P03Same residueSplitUniformBenchRoot24R029P03Hints 4
    residueSplitUniformBenchRoot24R029P03Even residueSplitUniformBenchRoot24R029P03Odd residueSplitUniformBenchRoot24R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R029P04Boxes : List Rect := [⟨50176,51200,93184,94208⟩]
theorem residueSplitUniformBenchRoot24R029P04Packet : PacketClaim residueSplitUniformBenchRoot24R029P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R029P04Shots residueSplitUniformBenchRoot24R029P04Atoms residueSplitUniformBenchRoot24R029P04Same residueSplitUniformBenchRoot24R029P04Hints 4
    residueSplitUniformBenchRoot24R029P04Even residueSplitUniformBenchRoot24R029P04Odd residueSplitUniformBenchRoot24R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R029P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,92160,93184⟩)
  | 1 => decide (r = ⟨50176,51200,92160,93184⟩)
  | 2 => decide (r = ⟨49152,50176,93184,94208⟩)
  | 3 => decide (r = ⟨50176,51200,93184,94208⟩)
  | _ => false
private theorem rootShard24R029leaf (p : Nat) (box : Rect) (h : rootShard24R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R029restrict _ _ residueSplitUniformBenchRoot24R029P01Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R029restrict _ _ residueSplitUniformBenchRoot24R029P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R029restrict _ _ residueSplitUniformBenchRoot24R029P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R029restrict _ _ residueSplitUniformBenchRoot24R029P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R029tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard24R029Sound (i j : Nat) (h : (gridSquare 49152 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R029leaf p box h) a b hin)
    rootShard24R029tree (by decide +kernel) h
#print axioms rootShard24R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R029P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary10R029 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary10R029 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary10R029 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary10R029 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary10R029 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary10R029 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary10R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary10R029 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R029P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P07Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R029 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R029P01Shot0,residueSplitUniformBenchRoot10R029P01Shot9,residueSplitUniformBenchRoot10R029P01Shot1,residueSplitUniformBenchRoot10R029P01Shot6,residueSplitUniformBenchRoot10R029P01Shot7,residueSplitUniformBenchRoot10R029P01Shot8,residueSplitUniformBenchRoot10R029P01Shot10,residueSplitUniformBenchRoot10R029P01Shot11,residueSplitUniformBenchRoot10R029P01Shot12,residueSplitUniformBenchRoot10R029P01Shot14,residueSplitUniformBenchRoot10R029P01Shot33,residueSplitUniformBenchRoot10R029P01Shot13,residueSplitUniformBenchRoot10R029P01Shot19,residueSplitUniformBenchRoot10R029P01Shot22,residueSplitUniformBenchRoot10R029P01Shot25,residueSplitUniformBenchRoot10R029P01Shot18,residueSplitUniformBenchRoot10R029P01Shot23,residueSplitUniformBenchRoot10R029P01Shot24,residueSplitUniformBenchRoot10R029P01Shot28,residueSplitUniformBenchRoot10R029P01Shot2,residueSplitUniformBenchRoot10R029P01Shot3,residueSplitUniformBenchRoot10R029P01Shot4,residueSplitUniformBenchRoot10R029P01Shot5,residueSplitUniformBenchRoot10R029P01Shot15,residueSplitUniformBenchRoot10R029P01Shot16,residueSplitUniformBenchRoot10R029P01Shot17,residueSplitUniformBenchRoot10R029P01Shot20,residueSplitUniformBenchRoot10R029P01Shot32,residueSplitUniformBenchRoot10R029P01Shot34]
def residueSplitUniformBenchRoot10R029P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩]
theorem residueSplitUniformBenchRoot10R029P01Same : residueSplitUniformBenchRoot10R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R029P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [19,20,21,22,24,25,26] (.node 2013265920 [19,20,21,22,24,25,26] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk1 : LaneHints := (.node 1101659111424 [15,16] (.node 1101592018944 [17] (.node 1101592010753 [3] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [4] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [27,28] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk2 : LaneHints := .node 1101592002562 [15,16] residueSplitUniformBenchRoot10R029P01HintChunk0 residueSplitUniformBenchRoot10R029P01HintChunk1
private def residueSplitUniformBenchRoot10R029P01HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [3] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793329154 [15,16] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [3] (.node 1101793337346 [4] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [15,16] (.node 1101793345538 [17] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [27,28] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk5 : LaneHints := .node 1101793337344 [17] residueSplitUniformBenchRoot10R029P01HintChunk3 residueSplitUniformBenchRoot10R029P01HintChunk4
private def residueSplitUniformBenchRoot10R029P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot10R029P01HintChunk2 residueSplitUniformBenchRoot10R029P01HintChunk5
private def residueSplitUniformBenchRoot10R029P01HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [9] (.node 1101860454402 [5] .empty .empty) (.node 2201103638533 [8] .empty .empty)) (.node 2201103646723 [12,13,14] (.node 2201103646720 [6] .empty .empty) .empty)) (.node 2201103671296 [6] (.node 2201103663109 [0] (.node 2201103663106 [8] .empty .empty) (.node 2201103663112 [9] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [12,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk8 : LaneHints := (.node 2201170755587 [10] (.node 2201103695875 [12,13,14] (.node 2201103687688 [8] (.node 2201103687685 [9] .empty .empty) (.node 2201103695872 [6] .empty .empty)) (.node 2201170755584 [2] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170780166 [18] (.node 2201170780160 [7] (.node 2201170755590 [7] .empty .empty) (.node 2201170780163 [2] .empty .empty)) (.node 2201170804739 [7] (.node 2201170804736 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk9 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot10R029P01HintChunk7 residueSplitUniformBenchRoot10R029P01HintChunk8
private def residueSplitUniformBenchRoot10R029P01HintChunk10 : LaneHints := (.node 2201304989696 [1] (.node 2201304973314 [9] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [11] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997893 [9] (.node 2201304989702 [11] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305014272 [1] (.node 2201304997896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk11 : LaneHints := (.node 2201372073990 [10] (.node 2201305022472 [9] (.node 2201305022466 [1] (.node 2201305014278 [11] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372073987 [2] (.node 2201372073984 [1] .empty .empty) .empty)) (.node 2201372098566 [1] (.node 2201372098563 [18] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372123139 [1] (.node 2201372123136 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk12 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot10R029P01HintChunk10 residueSplitUniformBenchRoot10R029P01HintChunk11
private def residueSplitUniformBenchRoot10R029P01HintChunk13 : LaneHints := .node 2201170804742 [2] residueSplitUniformBenchRoot10R029P01HintChunk9 residueSplitUniformBenchRoot10R029P01HintChunk12
private def residueSplitUniformBenchRoot10R029P01HintChunk14 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot10R029P01HintChunk6 residueSplitUniformBenchRoot10R029P01HintChunk13
private def residueSplitUniformBenchRoot10R029P01HintChunk15 : LaneHints := (.node 2201506316290 [1] (.node 2201506299904 [0] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [8] .empty .empty)) (.node 2201506299910 [6] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506324483 [1] (.node 2201506316296 [0] (.node 2201506316293 [8] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506340866 [8] (.node 2201506324486 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk16 : LaneHints := (.node 2201573408774 [1] (.node 2201506349062 [6] (.node 2201506349056 [0] (.node 2201506340872 [1] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573408771 [2] (.node 2201573408768 [7] .empty .empty) .empty)) (.node 2201573457920 [2] (.node 2201573433347 [7] (.node 2201573433344 [1] .empty .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573457926 [7] (.node 2201573457923 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk17 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot10R029P01HintChunk15 residueSplitUniformBenchRoot10R029P01HintChunk16
private def residueSplitUniformBenchRoot10R029P01HintChunk18 : LaneHints := (.node 2201707642883 [12,13,14] (.node 2201707626501 [9] (.node 2201707618310 [0] (.node 2201707618307 [12,13,14] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [6] (.node 2201707626504 [8] .empty .empty) .empty)) (.node 2201707651080 [9] (.node 2201707651074 [8] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667459 [12,13,14] (.node 2201707667456 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk19 : LaneHints := (.node 2201774751744 [7] (.node 2201774727168 [10] (.node 2201707675653 [8] (.node 2201707675650 [9] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [7] .empty .empty) .empty)) (.node 2201774776320 [2] (.node 2201774751750 [18] (.node 2201774751747 [2] .empty .empty) .empty) (.node 2201774776326 [7] (.node 2201774776323 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk20 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot10R029P01HintChunk18 residueSplitUniformBenchRoot10R029P01HintChunk19
private def residueSplitUniformBenchRoot10R029P01HintChunk21 : LaneHints := .node 2201707618304 [6] residueSplitUniformBenchRoot10R029P01HintChunk17 residueSplitUniformBenchRoot10R029P01HintChunk20
private def residueSplitUniformBenchRoot10R029P01HintChunk22 : LaneHints := (.node 2201908969477 [9] (.node 2201908953091 [0] (.node 2201908944904 [9] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908969474 [0] (.node 2201908953094 [11] .empty .empty) .empty)) (.node 2201908977670 [11] (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk23 : LaneHints := (.node 2201976086528 [2] (.node 2201976061952 [10] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [11] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [1] .empty .empty) .empty)) (.node 2201976111104 [1] (.node 2201976086534 [1] (.node 2201976086531 [18] .empty .empty) .empty) (.node 2201976111110 [10] (.node 2201976111107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk24 : LaneHints := .node 2201908994056 [0] residueSplitUniformBenchRoot10R029P01HintChunk22 residueSplitUniformBenchRoot10R029P01HintChunk23
private def residueSplitUniformBenchRoot10R029P01HintChunk25 : LaneHints := (.node 2202110296067 [1] (.node 2202110279685 [0] (.node 2202110271494 [6] (.node 2202110271491 [1] .empty .empty) (.node 2202110279682 [8] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110296070 [6] .empty .empty) (.node 2202110304261 [8] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk26 : LaneHints := (.node 2202177404928 [1] (.node 2202177380352 [2] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [8] .empty .empty)) (.node 2202177380358 [7] (.node 2202177380355 [1] .empty .empty) .empty)) (.node 2202177429504 [7] (.node 2202177404934 [2] (.node 2202177404931 [7] .empty .empty) .empty) (.node 2202177429510 [1] (.node 2202177429507 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P01HintChunk27 : LaneHints := .node 2202110320646 [6] residueSplitUniformBenchRoot10R029P01HintChunk25 residueSplitUniformBenchRoot10R029P01HintChunk26
private def residueSplitUniformBenchRoot10R029P01HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot10R029P01HintChunk24 residueSplitUniformBenchRoot10R029P01HintChunk27
private def residueSplitUniformBenchRoot10R029P01HintChunk29 : LaneHints := .node 2201908944898 [1] residueSplitUniformBenchRoot10R029P01HintChunk21 residueSplitUniformBenchRoot10R029P01HintChunk28
private def residueSplitUniformBenchRoot10R029P01HintChunk30 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot10R029P01HintChunk14 residueSplitUniformBenchRoot10R029P01HintChunk29
def residueSplitUniformBenchRoot10R029P01Hints : LaneHints := residueSplitUniformBenchRoot10R029P01HintChunk30
theorem residueSplitUniformBenchRoot10R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P01Atoms residueSplitUniformBenchRoot10R029P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P01Atoms residueSplitUniformBenchRoot10R029P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R029P01Shot9,residueSplitUniformBenchRoot10R029P02Shot4,residueSplitUniformBenchRoot10R029P02Shot6,residueSplitUniformBenchRoot10R029P01Shot7,residueSplitUniformBenchRoot10R029P01Shot8,residueSplitUniformBenchRoot10R029P02Shot9,residueSplitUniformBenchRoot10R029P02Shot10,residueSplitUniformBenchRoot10R029P02Shot11,residueSplitUniformBenchRoot10R029P01Shot12,residueSplitUniformBenchRoot10R029P01Shot14,residueSplitUniformBenchRoot10R029P02Shot13,residueSplitUniformBenchRoot10R029P02Shot20,residueSplitUniformBenchRoot10R029P01Shot10,residueSplitUniformBenchRoot10R029P02Shot35,residueSplitUniformBenchRoot10R029P01Shot18,residueSplitUniformBenchRoot10R029P01Shot23,residueSplitUniformBenchRoot10R029P02Shot23,residueSplitUniformBenchRoot10R029P02Shot26,residueSplitUniformBenchRoot10R029P02Shot28,residueSplitUniformBenchRoot10R029P02Shot31,residueSplitUniformBenchRoot10R029P01Shot2,residueSplitUniformBenchRoot10R029P01Shot3,residueSplitUniformBenchRoot10R029P01Shot4,residueSplitUniformBenchRoot10R029P01Shot5,residueSplitUniformBenchRoot10R029P01Shot15,residueSplitUniformBenchRoot10R029P01Shot16,residueSplitUniformBenchRoot10R029P01Shot17,residueSplitUniformBenchRoot10R029P01Shot20,residueSplitUniformBenchRoot10R029P02Shot24,residueSplitUniformBenchRoot10R029P02Shot25,residueSplitUniformBenchRoot10R029P02Shot27,residueSplitUniformBenchRoot10R029P01Shot32,residueSplitUniformBenchRoot10R029P02Shot32,residueSplitUniformBenchRoot10R029P02Shot33,residueSplitUniformBenchRoot10R029P02Shot34]
def residueSplitUniformBenchRoot10R029P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot10R029P02Same : residueSplitUniformBenchRoot10R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R029P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [20,21,22,23,25,26,27] (.node 2013265920 [20,21,22,23,25,26,27] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [24] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [3] (.node 1101592010753 [1] (.node 1101592010752 [4] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [14,15] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119617 [1] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [1] (.node 1101659127808 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk2 : LaneHints := .node 1101592002562 [14,15] residueSplitUniformBenchRoot10R029P02HintChunk0 residueSplitUniformBenchRoot10R029P02HintChunk1
private def residueSplitUniformBenchRoot10R029P02HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [24] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [1] (.node 1101793329154 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk4 : LaneHints := (.node 1101860446209 [1] (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793345536 [4] .empty .empty) (.node 1101860438016 [14,15] .empty .empty)) (.node 1101860446208 [29,31] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103638530 [9] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot10R029P02HintChunk3 residueSplitUniformBenchRoot10R029P02HintChunk4
private def residueSplitUniformBenchRoot10R029P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot10R029P02HintChunk2 residueSplitUniformBenchRoot10R029P02HintChunk5
private def residueSplitUniformBenchRoot10R029P02HintChunk7 : LaneHints := (.node 2201103663112 [9] (.node 2201103646726 [0] (.node 2201103646720 [5] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [34] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [8] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103671299 [13] (.node 2201103671296 [5] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103687688 [8] (.node 2201103687685 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304965123 [12] (.node 2201103695878 [0] (.node 2201103695875 [28,17] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [9] (.node 2201304965126 [6] .empty .empty) .empty)) (.node 2201304989699 [12] (.node 2201304989696 [0] (.node 2201304973320 [13] .empty .empty) .empty) (.node 2201304997890 [16] (.node 2201304989702 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk9 : LaneHints := .node 2201103695872 [5] residueSplitUniformBenchRoot10R029P02HintChunk7 residueSplitUniformBenchRoot10R029P02HintChunk8
private def residueSplitUniformBenchRoot10R029P02HintChunk10 : LaneHints := (.node 2201305022472 [9] (.node 2201305014278 [6] (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [12] .empty .empty)) (.node 2201305022469 [18] (.node 2201305022466 [0] .empty .empty) .empty)) (.node 2201506299904 [5] (.node 2201506291717 [0] (.node 2201506291714 [17,18] .empty .empty) (.node 2201506291720 [8] .empty .empty)) (.node 2201506299910 [6] (.node 2201506299907 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk11 : LaneHints := (.node 2201506340869 [16] (.node 2201506324483 [0] (.node 2201506316296 [30,13] (.node 2201506316293 [8] .empty .empty) (.node 2201506324480 [5] .empty .empty)) (.node 2201506340866 [8] (.node 2201506324486 [6] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [5] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201707618304 [5] (.node 2201506349062 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk12 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot10R029P02HintChunk10 residueSplitUniformBenchRoot10R029P02HintChunk11
private def residueSplitUniformBenchRoot10R029P02HintChunk13 : LaneHints := .node 2201304997893 [9] residueSplitUniformBenchRoot10R029P02HintChunk9 residueSplitUniformBenchRoot10R029P02HintChunk12
private def residueSplitUniformBenchRoot10R029P02HintChunk14 : LaneHints := .node 2201103638533 [8] residueSplitUniformBenchRoot10R029P02HintChunk6 residueSplitUniformBenchRoot10R029P02HintChunk13
private def residueSplitUniformBenchRoot10R029P02HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707626504 [8] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [9] .empty .empty)) (.node 2201707642883 [13] (.node 2201707642880 [5] .empty .empty) .empty)) (.node 2201707667456 [5] (.node 2201707651077 [0] (.node 2201707651074 [8] .empty .empty) (.node 2201707651080 [9] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk16 : LaneHints := (.node 2201908953091 [12] (.node 2201908944901 [18] (.node 2201707675656 [0] (.node 2201707675653 [8] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [9] .empty .empty) .empty)) (.node 2201908969477 [9] (.node 2201908969474 [16] (.node 2201908953094 [6] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk17 : LaneHints := .node 2201707675650 [9] residueSplitUniformBenchRoot10R029P02HintChunk15 residueSplitUniformBenchRoot10R029P02HintChunk16
private def residueSplitUniformBenchRoot10R029P02HintChunk18 : LaneHints := (.node 2201909002246 [6] (.node 2201908994056 [13] (.node 2201908994050 [9] (.node 2201908977670 [6] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [12] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2202110279682 [8] (.node 2202110271491 [0] (.node 2202110271488 [5] .empty .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk19 : LaneHints := (.node 2202110320643 [0] (.node 2202110304261 [8] (.node 2202110296070 [6] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [5] (.node 2202110304264 [30,13] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [17,18] (.node 2202110320646 [6] .empty .empty) .empty) (.node 3300615323651 [2] (.node 2202110328840 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk20 : LaneHints := .node 2202110296064 [5] residueSplitUniformBenchRoot10R029P02HintChunk18 residueSplitUniformBenchRoot10R029P02HintChunk19
private def residueSplitUniformBenchRoot10R029P02HintChunk21 : LaneHints := .node 2201908977667 [12] residueSplitUniformBenchRoot10R029P02HintChunk17 residueSplitUniformBenchRoot10R029P02HintChunk20
private def residueSplitUniformBenchRoot10R029P02HintChunk22 : LaneHints := (.node 3300615471125 [10] (.node 3300615397397 [2] (.node 3300615397379 [19] (.node 3300615323669 [10] .empty .empty) (.node 3300615397388 [7] .empty .empty)) (.node 3300615471116 [2] (.node 3300615471107 [11] .empty .empty) .empty)) (.node 3301219319811 [2] (.node 3301219246092 [7] (.node 3301219246083 [10] .empty .empty) (.node 3301219246101 [2] .empty .empty)) (.node 3301219319829 [11] (.node 3301219319820 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk23 : LaneHints := (.node 3301823356940 [2] (.node 3301823283212 [7] (.node 3301219393557 [33] (.node 3301219393548 [2] .empty .empty) (.node 3301823283203 [19] .empty .empty)) (.node 3301823356931 [11] (.node 3301823283221 [2] .empty .empty) .empty)) (.node 3301823430668 [7] (.node 3301823430659 [2] (.node 3301823356949 [32] .empty .empty) .empty) (.node 3302427205635 [11] (.node 3301823430677 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk24 : LaneHints := .node 3301219393539 [10] residueSplitUniformBenchRoot10R029P02HintChunk22 residueSplitUniformBenchRoot10R029P02HintChunk23
private def residueSplitUniformBenchRoot10R029P02HintChunk25 : LaneHints := (.node 3302427353109 [10] (.node 3302427279381 [2] (.node 3302427279363 [19] (.node 3302427205653 [10] .empty .empty) (.node 3302427279372 [7] .empty .empty)) (.node 3302427353100 [7] (.node 3302427353091 [2] .empty .empty) .empty)) (.node 3303031242773 [33] (.node 3303031242764 [2] (.node 3303031242755 [10] .empty .empty) .empty) (.node 3303031316492 [7] (.node 3303031316483 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk26 : LaneHints := (.node 3303635238915 [11] (.node 3303635165187 [2] (.node 3303031390220 [7] (.node 3303031390211 [10] .empty .empty) (.node 3303031390229 [2] .empty .empty)) (.node 3303635165205 [11] (.node 3303635165196 [7] .empty .empty) .empty)) (.node 3303635312643 [19] (.node 3303635238933 [32] (.node 3303635238924 [2] .empty .empty) .empty) (.node 3303635312661 [2] (.node 3303635312652 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P02HintChunk27 : LaneHints := .node 3303031316501 [11] residueSplitUniformBenchRoot10R029P02HintChunk25 residueSplitUniformBenchRoot10R029P02HintChunk26
private def residueSplitUniformBenchRoot10R029P02HintChunk28 : LaneHints := .node 3302427205644 [2] residueSplitUniformBenchRoot10R029P02HintChunk24 residueSplitUniformBenchRoot10R029P02HintChunk27
private def residueSplitUniformBenchRoot10R029P02HintChunk29 : LaneHints := .node 3300615323660 [7] residueSplitUniformBenchRoot10R029P02HintChunk21 residueSplitUniformBenchRoot10R029P02HintChunk28
private def residueSplitUniformBenchRoot10R029P02HintChunk30 : LaneHints := .node 2201707618307 [28,17] residueSplitUniformBenchRoot10R029P02HintChunk14 residueSplitUniformBenchRoot10R029P02HintChunk29
def residueSplitUniformBenchRoot10R029P02Hints : LaneHints := residueSplitUniformBenchRoot10R029P02HintChunk30
theorem residueSplitUniformBenchRoot10R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P02Atoms residueSplitUniformBenchRoot10R029P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P02Atoms residueSplitUniformBenchRoot10R029P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R029P01Shot9,residueSplitUniformBenchRoot10R029P02Shot13,residueSplitUniformBenchRoot10R029P03Shot14,residueSplitUniformBenchRoot10R029P03Shot0,residueSplitUniformBenchRoot10R029P01Shot6,residueSplitUniformBenchRoot10R029P01Shot10,residueSplitUniformBenchRoot10R029P01Shot12,residueSplitUniformBenchRoot10R029P03Shot29,residueSplitUniformBenchRoot10R029P01Shot7,residueSplitUniformBenchRoot10R029P01Shot8,residueSplitUniformBenchRoot10R029P01Shot14,residueSplitUniformBenchRoot10R029P03Shot27,residueSplitUniformBenchRoot10R029P02Shot31,residueSplitUniformBenchRoot10R029P03Shot35,residueSplitUniformBenchRoot10R029P01Shot13,residueSplitUniformBenchRoot10R029P03Shot18,residueSplitUniformBenchRoot10R029P02Shot35,residueSplitUniformBenchRoot10R029P03Shot19,residueSplitUniformBenchRoot10R029P01Shot18,residueSplitUniformBenchRoot10R029P01Shot23,residueSplitUniformBenchRoot10R029P02Shot23,residueSplitUniformBenchRoot10R029P02Shot26,residueSplitUniformBenchRoot10R029P03Shot28,residueSplitUniformBenchRoot10R029P03Shot30,residueSplitUniformBenchRoot10R029P01Shot2,residueSplitUniformBenchRoot10R029P01Shot3,residueSplitUniformBenchRoot10R029P01Shot4,residueSplitUniformBenchRoot10R029P01Shot5,residueSplitUniformBenchRoot10R029P01Shot15,residueSplitUniformBenchRoot10R029P01Shot16,residueSplitUniformBenchRoot10R029P01Shot17,residueSplitUniformBenchRoot10R029P01Shot20,residueSplitUniformBenchRoot10R029P02Shot24,residueSplitUniformBenchRoot10R029P02Shot25,residueSplitUniformBenchRoot10R029P02Shot27,residueSplitUniformBenchRoot10R029P01Shot32,residueSplitUniformBenchRoot10R029P03Shot39]
def residueSplitUniformBenchRoot10R029P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1249,19,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot10R029P03Same : residueSplitUniformBenchRoot10R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R029P03HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [24,25,26,27,29,30,31] (.node 2013265920 [24,25,26,27,29,30,31] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [28] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [9] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [18,19] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [8] (.node 1101659111425 [4] (.node 1101659111424 [18,19] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [33,35] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk2 : LaneHints := .node 1101592018945 [4] residueSplitUniformBenchRoot10R029P03HintChunk0 residueSplitUniformBenchRoot10R029P03HintChunk1
private def residueSplitUniformBenchRoot10R029P03HintChunk3 : LaneHints := (.node 1101793345537 [4] (.node 1101793329154 [18,19] (.node 1101793329152 [9] (.node 1101726236674 [28] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [9] .empty .empty))) (.node 1101860446208 [33,35] (.node 1101860438017 [4] (.node 1101860438016 [18,19] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103638536 [0] (.node 2201103638530 [10] (.node 1101860454402 [9] .empty .empty) (.node 2201103638533 [6] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646720 [5] .empty .empty) (.node 2201103663106 [6] .empty .empty))) (.node 2201103671302 [0] (.node 2201103671296 [5] (.node 2201103663112 [10] .empty .empty) (.node 2201103671299 [16] .empty .empty)) (.node 2201103687685 [10] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk5 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot10R029P03HintChunk3 residueSplitUniformBenchRoot10R029P03HintChunk4
private def residueSplitUniformBenchRoot10R029P03HintChunk6 : LaneHints := .node 1101726236672 [9] residueSplitUniformBenchRoot10R029P03HintChunk2 residueSplitUniformBenchRoot10R029P03HintChunk5
private def residueSplitUniformBenchRoot10R029P03HintChunk7 : LaneHints := (.node 2201304989696 [0] (.node 2201304965126 [14] (.node 2201304965120 [0] (.node 2201103695878 [0] (.node 2201103695875 [32,21] .empty .empty) .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [10] .empty .empty) (.node 2201304973320 [16] .empty .empty))) (.node 2201304997893 [10] (.node 2201304989702 [14] (.node 2201304989699 [5] .empty .empty) (.node 2201304997890 [20] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk8 : LaneHints := (.node 2201506299910 [5] (.node 2201506291717 [0] (.node 2201305022472 [10] (.node 2201305022469 [23,36] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201506291714 [21,23] .empty .empty)) (.node 2201506299904 [6] (.node 2201506291720 [6] .empty .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506324480 [6] (.node 2201506316293 [6] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [34,16] .empty .empty)) (.node 2201506324486 [5] (.node 2201506324483 [0] .empty .empty) (.node 2201506340866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk9 : LaneHints := .node 2201305014278 [14] residueSplitUniformBenchRoot10R029P03HintChunk7 residueSplitUniformBenchRoot10R029P03HintChunk8
private def residueSplitUniformBenchRoot10R029P03HintChunk10 : LaneHints := (.node 2201707626501 [10] (.node 2201707618304 [5] (.node 2201506349059 [0] (.node 2201506349056 [6] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349062 [5] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [32,21] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [5] (.node 2201707626504 [6] .empty .empty) (.node 2201707642883 [16] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [6] .empty .empty) (.node 2201707651080 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk11 : LaneHints := (.node 2201908953088 [0] (.node 2201707675656 [0] (.node 2201707675650 [10] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [6] .empty .empty)) (.node 2201908944901 [23,36] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [10] .empty .empty))) (.node 2201908969477 [10] (.node 2201908953094 [14] (.node 2201908953091 [5] .empty .empty) (.node 2201908969474 [20] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk12 : LaneHints := .node 2201707667456 [5] residueSplitUniformBenchRoot10R029P03HintChunk10 residueSplitUniformBenchRoot10R029P03HintChunk11
private def residueSplitUniformBenchRoot10R029P03HintChunk13 : LaneHints := .node 2201506340869 [20] residueSplitUniformBenchRoot10R029P03HintChunk9 residueSplitUniformBenchRoot10R029P03HintChunk12
private def residueSplitUniformBenchRoot10R029P03HintChunk14 : LaneHints := .node 2201103695872 [5] residueSplitUniformBenchRoot10R029P03HintChunk6 residueSplitUniformBenchRoot10R029P03HintChunk13
private def residueSplitUniformBenchRoot10R029P03HintChunk15 : LaneHints := (.node 2202110271494 [5] (.node 2201909002243 [5] (.node 2201908994056 [16] (.node 2201908994053 [0] (.node 2201908994050 [10] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271488 [6] (.node 2201909002246 [14] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110296064 [6] (.node 2202110279685 [20] (.node 2202110279682 [6] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk16 : LaneHints := (.node 3300615274508 [2] (.node 2202110328834 [21,23] (.node 2202110320643 [0] (.node 2202110320640 [6] (.node 2202110304264 [34,16] .empty .empty) .empty) (.node 2202110320646 [5] .empty .empty)) (.node 2202110328840 [6] (.node 2202110328837 [0] .empty .empty) (.node 3300615274499 [3] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [12] (.node 3300615274517 [1] .empty .empty) (.node 3300615323660 [2] .empty .empty)) (.node 3300615348236 [2] (.node 3300615348227 [17,13] .empty .empty) (.node 3300615348245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk17 : LaneHints := .node 2202110304261 [6] residueSplitUniformBenchRoot10R029P03HintChunk15 residueSplitUniformBenchRoot10R029P03HintChunk16
private def residueSplitUniformBenchRoot10R029P03HintChunk18 : LaneHints := (.node 3301219246083 [1] (.node 3300615421973 [1] (.node 3300615421955 [13] (.node 3300615397397 [1] (.node 3300615397388 [2] .empty .empty) .empty) (.node 3300615421964 [3] .empty .empty)) (.node 3300615471116 [2] (.node 3300615471107 [11] .empty .empty) (.node 3300615471125 [1] .empty .empty))) (.node 3301219295244 [15,7] (.node 3301219246101 [13] (.node 3301219246092 [11] .empty .empty) (.node 3301219295235 [1] .empty .empty)) (.node 3301219319811 [1] (.node 3301219295253 [3] .empty .empty) (.node 3301219319820 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk19 : LaneHints := (.node 3301219442700 [3] (.node 3301219393539 [1] (.node 3301219368972 [22,7] (.node 3301219368963 [3] .empty .empty) (.node 3301219368981 [15,12] .empty .empty)) (.node 3301219393557 [13] (.node 3301219393548 [7] .empty .empty) (.node 3301219442691 [1] .empty .empty))) (.node 3301823234069 [3] (.node 3301823234051 [15,7] (.node 3301219442709 [22,12] .empty .empty) (.node 3301823234060 [1] .empty .empty)) (.node 3301823283212 [1] (.node 3301823283203 [7] .empty .empty) (.node 3301823283221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk20 : LaneHints := .node 3301219319829 [11] residueSplitUniformBenchRoot10R029P03HintChunk18 residueSplitUniformBenchRoot10R029P03HintChunk19
private def residueSplitUniformBenchRoot10R029P03HintChunk21 : LaneHints := .node 3300615397379 [12] residueSplitUniformBenchRoot10R029P03HintChunk17 residueSplitUniformBenchRoot10R029P03HintChunk20
private def residueSplitUniformBenchRoot10R029P03HintChunk22 : LaneHints := (.node 3301823430659 [7] (.node 3301823356949 [2] (.node 3301823356931 [11] (.node 3301823307797 [2] (.node 3301823307788 [3] .empty .empty) .empty) (.node 3301823356940 [1] .empty .empty)) (.node 3301823381516 [1] (.node 3301823381507 [3] .empty .empty) (.node 3301823381525 [2] .empty .empty))) (.node 3302427205644 [2] (.node 3301823430677 [2] (.node 3301823430668 [1] .empty .empty) (.node 3302427205635 [11] .empty .empty)) (.node 3302427254787 [13] (.node 3302427205653 [1] .empty .empty) (.node 3302427254796 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk23 : LaneHints := (.node 3302427353100 [2] (.node 3302427328515 [17,13] (.node 3302427279372 [2] (.node 3302427279363 [12] .empty .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427328533 [3] (.node 3302427328524 [2] .empty .empty) (.node 3302427353091 [12] .empty .empty))) (.node 3302427402261 [1] (.node 3302427402243 [3] (.node 3302427353109 [1] .empty .empty) (.node 3302427402252 [2] .empty .empty)) (.node 3303031193612 [3] (.node 3303031193603 [1] .empty .empty) (.node 3303031193621 [22,12] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk24 : LaneHints := .node 3302427254805 [1] residueSplitUniformBenchRoot10R029P03HintChunk22 residueSplitUniformBenchRoot10R029P03HintChunk23
private def residueSplitUniformBenchRoot10R029P03HintChunk25 : LaneHints := (.node 3303031341059 [1] (.node 3303031267349 [15,12] (.node 3303031267331 [3] (.node 3303031242773 [13] (.node 3303031242764 [7] .empty .empty) .empty) (.node 3303031267340 [22,7] .empty .empty)) (.node 3303031316492 [7] (.node 3303031316483 [1] .empty .empty) (.node 3303031316501 [11] .empty .empty))) (.node 3303031390220 [11] (.node 3303031341077 [3] (.node 3303031341068 [15,7] .empty .empty) (.node 3303031390211 [1] .empty .empty)) (.node 3303635165187 [7] (.node 3303031390229 [13] .empty .empty) (.node 3303635165196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk26 : LaneHints := (.node 3303635288076 [3] (.node 3303635238915 [11] (.node 3303635214348 [1] (.node 3303635214339 [3] .empty .empty) (.node 3303635214357 [2] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [1] .empty .empty) (.node 3303635288067 [17,7] .empty .empty))) (.node 3303635312661 [2] (.node 3303635312643 [7] (.node 3303635288085 [2] .empty .empty) (.node 3303635312652 [1] .empty .empty)) (.node 3303635361804 [1] (.node 3303635361795 [15,7] .empty .empty) (.node 3303635361813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P03HintChunk27 : LaneHints := .node 3303635165205 [2] residueSplitUniformBenchRoot10R029P03HintChunk25 residueSplitUniformBenchRoot10R029P03HintChunk26
private def residueSplitUniformBenchRoot10R029P03HintChunk28 : LaneHints := .node 3303031242755 [1] residueSplitUniformBenchRoot10R029P03HintChunk24 residueSplitUniformBenchRoot10R029P03HintChunk27
private def residueSplitUniformBenchRoot10R029P03HintChunk29 : LaneHints := .node 3301823307779 [17,7] residueSplitUniformBenchRoot10R029P03HintChunk21 residueSplitUniformBenchRoot10R029P03HintChunk28
private def residueSplitUniformBenchRoot10R029P03HintChunk30 : LaneHints := .node 2201908977670 [14] residueSplitUniformBenchRoot10R029P03HintChunk14 residueSplitUniformBenchRoot10R029P03HintChunk29
def residueSplitUniformBenchRoot10R029P03Hints : LaneHints := residueSplitUniformBenchRoot10R029P03HintChunk30
theorem residueSplitUniformBenchRoot10R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P03Atoms residueSplitUniformBenchRoot10R029P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P03Atoms residueSplitUniformBenchRoot10R029P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R029P01Shot7,residueSplitUniformBenchRoot10R029P01Shot8,residueSplitUniformBenchRoot10R029P01Shot9,residueSplitUniformBenchRoot10R029P04Shot9,residueSplitUniformBenchRoot10R029P01Shot10,residueSplitUniformBenchRoot10R029P04Shot7,residueSplitUniformBenchRoot10R029P04Shot8,residueSplitUniformBenchRoot10R029P01Shot12,residueSplitUniformBenchRoot10R029P01Shot19,residueSplitUniformBenchRoot10R029P01Shot22,residueSplitUniformBenchRoot10R029P01Shot25,residueSplitUniformBenchRoot10R029P01Shot15,residueSplitUniformBenchRoot10R029P01Shot2,residueSplitUniformBenchRoot10R029P01Shot3,residueSplitUniformBenchRoot10R029P01Shot4,residueSplitUniformBenchRoot10R029P01Shot5,residueSplitUniformBenchRoot10R029P01Shot16,residueSplitUniformBenchRoot10R029P01Shot17,residueSplitUniformBenchRoot10R029P01Shot20,residueSplitUniformBenchRoot10R029P01Shot24,residueSplitUniformBenchRoot10R029P04Shot23]
def residueSplitUniformBenchRoot10R029P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,42255019997769383211151008290⟩]
theorem residueSplitUniformBenchRoot10R029P04Same : residueSplitUniformBenchRoot10R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R029P04HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [11] (.node 2080374784 [12,13,14,15,16,17,18] (.node 2013265920 [12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P04HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [19,20] (.node 1101592010753 [0] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [0] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P04HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot10R029P04HintChunk0 residueSplitUniformBenchRoot10R029P04HintChunk1
private def residueSplitUniformBenchRoot10R029P04HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [0] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [0] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P04HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [6] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P04HintChunk5 : LaneHints := .node 1101793337344 [19,20] residueSplitUniformBenchRoot10R029P04HintChunk3 residueSplitUniformBenchRoot10R029P04HintChunk4
private def residueSplitUniformBenchRoot10R029P04HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot10R029P04HintChunk2 residueSplitUniformBenchRoot10R029P04HintChunk5
private def residueSplitUniformBenchRoot10R029P04HintChunk7 : LaneHints := (.node 2201103695872 [3] (.node 2201103671296 [3] (.node 2201103646723 [8,9,10] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [8,9,10] .empty .empty) .empty)) (.node 2201304965123 [4] (.node 2201103695878 [2] (.node 2201103695875 [8,9,10] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304965126 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P04HintChunk8 : LaneHints := (.node 2201506299910 [4] (.node 2201305014278 [3] (.node 2201305014272 [2] (.node 2201304989702 [3] .empty .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [7] .empty .empty) .empty)) (.node 2201506349056 [7] (.node 2201506324483 [2] (.node 2201506324480 [7] .empty .empty) (.node 2201506324486 [4] .empty .empty)) (.node 2201506349062 [4] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P04HintChunk9 : LaneHints := .node 2201304989699 [4] residueSplitUniformBenchRoot10R029P04HintChunk7 residueSplitUniformBenchRoot10R029P04HintChunk8
private def residueSplitUniformBenchRoot10R029P04HintChunk10 : LaneHints := (.node 2201707667459 [8,9,10] (.node 2201707642883 [8,9,10] (.node 2201707618310 [2] (.node 2201707618307 [8,9,10] .empty .empty) (.node 2201707642880 [3] .empty .empty)) (.node 2201707667456 [3] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201908953094 [3] (.node 2201908953088 [2] (.node 2201707667462 [2] .empty .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P04HintChunk11 : LaneHints := (.node 2202110296064 [7] (.node 2202110271488 [7] (.node 2201909002243 [4] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [3] .empty .empty)) (.node 2202110271494 [4] (.node 2202110271491 [2] .empty .empty) .empty)) (.node 2202110320640 [7] (.node 2202110296070 [4] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110320646 [4] (.node 2202110320643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P04HintChunk12 : LaneHints := .node 2201908977670 [3] residueSplitUniformBenchRoot10R029P04HintChunk10 residueSplitUniformBenchRoot10R029P04HintChunk11
private def residueSplitUniformBenchRoot10R029P04HintChunk13 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot10R029P04HintChunk9 residueSplitUniformBenchRoot10R029P04HintChunk12
private def residueSplitUniformBenchRoot10R029P04HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot10R029P04HintChunk6 residueSplitUniformBenchRoot10R029P04HintChunk13
def residueSplitUniformBenchRoot10R029P04Hints : LaneHints := residueSplitUniformBenchRoot10R029P04HintChunk14
theorem residueSplitUniformBenchRoot10R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P04Atoms residueSplitUniformBenchRoot10R029P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P04Atoms residueSplitUniformBenchRoot10R029P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R029P05Shot10,residueSplitUniformBenchRoot10R029P05Shot11,residueSplitUniformBenchRoot10R029P03Shot14,residueSplitUniformBenchRoot10R029P01Shot7,residueSplitUniformBenchRoot10R029P01Shot8,residueSplitUniformBenchRoot10R029P01Shot9,residueSplitUniformBenchRoot10R029P04Shot9,residueSplitUniformBenchRoot10R029P01Shot10,residueSplitUniformBenchRoot10R029P02Shot13,residueSplitUniformBenchRoot10R029P04Shot7,residueSplitUniformBenchRoot10R029P04Shot8,residueSplitUniformBenchRoot10R029P01Shot12,residueSplitUniformBenchRoot10R029P01Shot15,residueSplitUniformBenchRoot10R029P01Shot2,residueSplitUniformBenchRoot10R029P01Shot3,residueSplitUniformBenchRoot10R029P01Shot4,residueSplitUniformBenchRoot10R029P01Shot5,residueSplitUniformBenchRoot10R029P01Shot16,residueSplitUniformBenchRoot10R029P01Shot17,residueSplitUniformBenchRoot10R029P01Shot20,residueSplitUniformBenchRoot10R029P01Shot24,residueSplitUniformBenchRoot10R029P02Shot24,residueSplitUniformBenchRoot10R029P02Shot26,residueSplitUniformBenchRoot10R029P04Shot23,residueSplitUniformBenchRoot10R029P02Shot35]
def residueSplitUniformBenchRoot10R029P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot10R029P05Same : residueSplitUniformBenchRoot10R029P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R029P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R029P05HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [12] (.node 2080374784 [13,14,15,16,17,18,19] (.node 2013265920 [13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [20,23] (.node 1101592010753 [3] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot10R029P05HintChunk0 residueSplitUniformBenchRoot10R029P05HintChunk1
private def residueSplitUniformBenchRoot10R029P05HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [3] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [10] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk5 : LaneHints := .node 1101793337344 [20,23] residueSplitUniformBenchRoot10R029P05HintChunk3 residueSplitUniformBenchRoot10R029P05HintChunk4
private def residueSplitUniformBenchRoot10R029P05HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot10R029P05HintChunk2 residueSplitUniformBenchRoot10R029P05HintChunk5
private def residueSplitUniformBenchRoot10R029P05HintChunk7 : LaneHints := (.node 2201103695872 [6] (.node 2201103671296 [6] (.node 2201103646720 [6] (.node 1101860454402 [4] .empty .empty) (.node 2201103646726 [5] .empty .empty)) (.node 2201103671302 [5] (.node 2201103671299 [24] .empty .empty) .empty)) (.node 2201304965123 [7] (.node 2201103695878 [5] (.node 2201103695875 [21,22] .empty .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304989696 [5] (.node 2201304965126 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk8 : LaneHints := (.node 2201506299910 [7] (.node 2201305014278 [6] (.node 2201305014272 [5] (.node 2201304989702 [6] .empty .empty) (.node 2201305014275 [7] .empty .empty)) (.node 2201506299907 [5] (.node 2201506299904 [11] .empty .empty) .empty)) (.node 2201506324486 [7] (.node 2201506324483 [5] (.node 2201506324480 [11] .empty .empty) .empty) (.node 2201506349059 [5] (.node 2201506349056 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk9 : LaneHints := .node 2201304989699 [7] residueSplitUniformBenchRoot10R029P05HintChunk7 residueSplitUniformBenchRoot10R029P05HintChunk8
private def residueSplitUniformBenchRoot10R029P05HintChunk10 : LaneHints := (.node 2201707667456 [6] (.node 2201707642880 [6] (.node 2201707618307 [21,22] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707642886 [5] (.node 2201707642883 [24] .empty .empty) .empty)) (.node 2201908953094 [6] (.node 2201908953088 [5] (.node 2201707667462 [5] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908977667 [7] (.node 2201908977664 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk11 : LaneHints := (.node 2202110296064 [11] (.node 2202110271488 [11] (.node 2201909002243 [7] (.node 2201909002240 [5] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202110271494 [7] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110320640 [11] (.node 2202110296070 [7] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110320646 [7] (.node 2202110320643 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk12 : LaneHints := .node 2201908977670 [6] residueSplitUniformBenchRoot10R029P05HintChunk10 residueSplitUniformBenchRoot10R029P05HintChunk11
private def residueSplitUniformBenchRoot10R029P05HintChunk13 : LaneHints := .node 2201506349062 [7] residueSplitUniformBenchRoot10R029P05HintChunk9 residueSplitUniformBenchRoot10R029P05HintChunk12
private def residueSplitUniformBenchRoot10R029P05HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot10R029P05HintChunk6 residueSplitUniformBenchRoot10R029P05HintChunk13
private def residueSplitUniformBenchRoot10R029P05HintChunk15 : LaneHints := (.node 3300615348236 [2] (.node 3300615323660 [2] (.node 3300615274517 [1] (.node 3300615274508 [2] .empty .empty) (.node 3300615323651 [0] .empty .empty)) (.node 3300615348227 [0] (.node 3300615323669 [1] .empty .empty) .empty)) (.node 3300615397397 [1] (.node 3300615397379 [0] (.node 3300615348245 [1] .empty .empty) (.node 3300615397388 [2] .empty .empty)) (.node 3300615421964 [2] (.node 3300615421955 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk16 : LaneHints := (.node 3301219295235 [8] (.node 3301219246083 [8] (.node 3300615471116 [2] (.node 3300615471107 [0] .empty .empty) (.node 3300615471125 [1] .empty .empty)) (.node 3301219246101 [0] (.node 3301219246092 [1] .empty .empty) .empty)) (.node 3301219319811 [8] (.node 3301219295253 [0] (.node 3301219295244 [1] .empty .empty) .empty) (.node 3301219319829 [0] (.node 3301219319820 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk17 : LaneHints := .node 3300615421973 [1] residueSplitUniformBenchRoot10R029P05HintChunk15 residueSplitUniformBenchRoot10R029P05HintChunk16
private def residueSplitUniformBenchRoot10R029P05HintChunk18 : LaneHints := (.node 3301219442700 [1] (.node 3301219393548 [1] (.node 3301219368981 [0] (.node 3301219368972 [1] .empty .empty) (.node 3301219393539 [8] .empty .empty)) (.node 3301219442691 [8] (.node 3301219393557 [0] .empty .empty) .empty)) (.node 3301823234069 [2] (.node 3301823234051 [1] (.node 3301219442709 [0] .empty .empty) (.node 3301823234060 [0] .empty .empty)) (.node 3301823283212 [0] (.node 3301823283203 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk19 : LaneHints := (.node 3301823381507 [1] (.node 3301823356931 [1] (.node 3301823307788 [0] (.node 3301823307779 [1] .empty .empty) (.node 3301823307797 [2] .empty .empty)) (.node 3301823356949 [2] (.node 3301823356940 [0] .empty .empty) .empty)) (.node 3301823430659 [1] (.node 3301823381525 [2] (.node 3301823381516 [0] .empty .empty) .empty) (.node 3301823430677 [2] (.node 3301823430668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk20 : LaneHints := .node 3301823283221 [2] residueSplitUniformBenchRoot10R029P05HintChunk18 residueSplitUniformBenchRoot10R029P05HintChunk19
private def residueSplitUniformBenchRoot10R029P05HintChunk21 : LaneHints := .node 3301219368963 [8] residueSplitUniformBenchRoot10R029P05HintChunk17 residueSplitUniformBenchRoot10R029P05HintChunk20
private def residueSplitUniformBenchRoot10R029P05HintChunk22 : LaneHints := (.node 3302427279372 [2] (.node 3302427254796 [2] (.node 3302427205653 [1] (.node 3302427205644 [2] .empty .empty) (.node 3302427254787 [0] .empty .empty)) (.node 3302427279363 [0] (.node 3302427254805 [1] .empty .empty) .empty)) (.node 3302427328533 [1] (.node 3302427328515 [0] (.node 3302427279381 [1] .empty .empty) (.node 3302427328524 [2] .empty .empty)) (.node 3302427353100 [2] (.node 3302427353091 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk23 : LaneHints := (.node 3303031242755 [8] (.node 3303031193603 [8] (.node 3302427402252 [2] (.node 3302427402243 [0] .empty .empty) (.node 3302427402261 [1] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [1] .empty .empty) .empty)) (.node 3303031267331 [8] (.node 3303031242773 [0] (.node 3303031242764 [1] .empty .empty) .empty) (.node 3303031267349 [0] (.node 3303031267340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk24 : LaneHints := .node 3302427353109 [1] residueSplitUniformBenchRoot10R029P05HintChunk22 residueSplitUniformBenchRoot10R029P05HintChunk23
private def residueSplitUniformBenchRoot10R029P05HintChunk25 : LaneHints := (.node 3303031390220 [1] (.node 3303031341068 [1] (.node 3303031316501 [0] (.node 3303031316492 [1] .empty .empty) (.node 3303031341059 [8] .empty .empty)) (.node 3303031390211 [8] (.node 3303031341077 [0] .empty .empty) .empty)) (.node 3303635165205 [2] (.node 3303635165187 [1] (.node 3303031390229 [0] .empty .empty) (.node 3303635165196 [0] .empty .empty)) (.node 3303635214348 [0] (.node 3303635214339 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk26 : LaneHints := (.node 3303635312643 [1] (.node 3303635288067 [1] (.node 3303635238924 [0] (.node 3303635238915 [1] .empty .empty) (.node 3303635238933 [2] .empty .empty)) (.node 3303635288085 [2] (.node 3303635288076 [0] .empty .empty) .empty)) (.node 3303635361795 [1] (.node 3303635312661 [2] (.node 3303635312652 [0] .empty .empty) .empty) (.node 3303635361813 [2] (.node 3303635361804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P05HintChunk27 : LaneHints := .node 3303635214357 [2] residueSplitUniformBenchRoot10R029P05HintChunk25 residueSplitUniformBenchRoot10R029P05HintChunk26
private def residueSplitUniformBenchRoot10R029P05HintChunk28 : LaneHints := .node 3303031316483 [8] residueSplitUniformBenchRoot10R029P05HintChunk24 residueSplitUniformBenchRoot10R029P05HintChunk27
private def residueSplitUniformBenchRoot10R029P05HintChunk29 : LaneHints := .node 3302427205635 [0] residueSplitUniformBenchRoot10R029P05HintChunk21 residueSplitUniformBenchRoot10R029P05HintChunk28
private def residueSplitUniformBenchRoot10R029P05HintChunk30 : LaneHints := .node 3300615274499 [0] residueSplitUniformBenchRoot10R029P05HintChunk14 residueSplitUniformBenchRoot10R029P05HintChunk29
def residueSplitUniformBenchRoot10R029P05Hints : LaneHints := residueSplitUniformBenchRoot10R029P05HintChunk30
theorem residueSplitUniformBenchRoot10R029P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P05Atoms residueSplitUniformBenchRoot10R029P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R029P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P05Atoms residueSplitUniformBenchRoot10R029P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R029P01Shot9,residueSplitUniformBenchRoot10R029P02Shot4,residueSplitUniformBenchRoot10R029P01Shot10,residueSplitUniformBenchRoot10R029P01Shot12,residueSplitUniformBenchRoot10R029P01Shot7,residueSplitUniformBenchRoot10R029P01Shot8,residueSplitUniformBenchRoot10R029P01Shot11,residueSplitUniformBenchRoot10R029P01Shot14,residueSplitUniformBenchRoot10R029P02Shot23,residueSplitUniformBenchRoot10R029P01Shot13,residueSplitUniformBenchRoot10R029P01Shot19,residueSplitUniformBenchRoot10R029P01Shot22,residueSplitUniformBenchRoot10R029P01Shot25,residueSplitUniformBenchRoot10R029P01Shot28,residueSplitUniformBenchRoot10R029P01Shot18,residueSplitUniformBenchRoot10R029P01Shot23,residueSplitUniformBenchRoot10R029P01Shot24,residueSplitUniformBenchRoot10R029P03Shot30,residueSplitUniformBenchRoot10R029P01Shot33,residueSplitUniformBenchRoot10R029P04Shot23,residueSplitUniformBenchRoot10R029P02Shot35,residueSplitUniformBenchRoot10R029P06Shot35,residueSplitUniformBenchRoot10R029P01Shot2,residueSplitUniformBenchRoot10R029P01Shot3,residueSplitUniformBenchRoot10R029P01Shot4,residueSplitUniformBenchRoot10R029P01Shot5,residueSplitUniformBenchRoot10R029P01Shot15,residueSplitUniformBenchRoot10R029P01Shot16,residueSplitUniformBenchRoot10R029P01Shot17,residueSplitUniformBenchRoot10R029P01Shot20,residueSplitUniformBenchRoot10R029P06Shot26,residueSplitUniformBenchRoot10R029P02Shot26,residueSplitUniformBenchRoot10R029P01Shot32,residueSplitUniformBenchRoot10R029P01Shot34,residueSplitUniformBenchRoot10R029P03Shot39]
def residueSplitUniformBenchRoot10R029P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot10R029P06Same : residueSplitUniformBenchRoot10R029P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R029P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R029P06HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [22,23,24,25,27,28,29] (.node 2013265920 [22,23,24,25,27,28,29] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901890 [26] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk1 : LaneHints := (.node 1101659111424 [14,15] (.node 1101592018944 [16,19] (.node 1101592010753 [1] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [16,19] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [4] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [32,33] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk2 : LaneHints := .node 1101592002562 [14,15] residueSplitUniformBenchRoot10R029P06HintChunk0 residueSplitUniformBenchRoot10R029P06HintChunk1
private def residueSplitUniformBenchRoot10R029P06HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [1] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [26] .empty .empty)) (.node 1101793329154 [14,15] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793337346 [4] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [14,15] (.node 1101793345538 [16,19] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [32,33] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk5 : LaneHints := .node 1101793337344 [16,19] residueSplitUniformBenchRoot10R029P06HintChunk3 residueSplitUniformBenchRoot10R029P06HintChunk4
private def residueSplitUniformBenchRoot10R029P06HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot10R029P06HintChunk2 residueSplitUniformBenchRoot10R029P06HintChunk5
private def residueSplitUniformBenchRoot10R029P06HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [7] (.node 1101860454402 [5] .empty .empty) (.node 2201103638533 [3] .empty .empty)) (.node 2201103646723 [10,11,12] (.node 2201103646720 [2] .empty .empty) .empty)) (.node 2201103671296 [2] (.node 2201103663109 [0] (.node 2201103663106 [3] .empty .empty) (.node 2201103663112 [7] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk8 : LaneHints := (.node 2201170755587 [8] (.node 2201103695875 [10,11,12] (.node 2201103687688 [3] (.node 2201103687685 [7] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170755584 [0] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170780166 [13] (.node 2201170780160 [6] (.node 2201170755590 [6] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170804739 [6] (.node 2201170804736 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk9 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot10R029P06HintChunk7 residueSplitUniformBenchRoot10R029P06HintChunk8
private def residueSplitUniformBenchRoot10R029P06HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304973314 [7] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [9] .empty .empty)) (.node 2201304973320 [20] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304997893 [7] (.node 2201304989702 [9] (.node 2201304989699 [2] .empty .empty) (.node 2201304997890 [8] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk11 : LaneHints := (.node 2201372073990 [8] (.node 2201305022472 [7] (.node 2201305022466 [0] (.node 2201305014278 [9] .empty .empty) (.node 2201305022469 [17,34] .empty .empty)) (.node 2201372073987 [13] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372098566 [0] (.node 2201372098563 [13] (.node 2201372098560 [30] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk12 : LaneHints := .node 2201305014275 [2] residueSplitUniformBenchRoot10R029P06HintChunk10 residueSplitUniformBenchRoot10R029P06HintChunk11
private def residueSplitUniformBenchRoot10R029P06HintChunk13 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot10R029P06HintChunk9 residueSplitUniformBenchRoot10R029P06HintChunk12
private def residueSplitUniformBenchRoot10R029P06HintChunk14 : LaneHints := .node 1101860454401 [1] residueSplitUniformBenchRoot10R029P06HintChunk6 residueSplitUniformBenchRoot10R029P06HintChunk13
private def residueSplitUniformBenchRoot10R029P06HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506299904 [3] (.node 2201506291717 [0] (.node 2201506291714 [31,17] .empty .empty) (.node 2201506291720 [3] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [0] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506316296 [20] (.node 2201506316293 [3] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506340866 [3] (.node 2201506324486 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk16 : LaneHints := (.node 2201573408774 [0] (.node 2201506349062 [2] (.node 2201506349056 [3] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573408771 [21] (.node 2201573408768 [6] .empty .empty) .empty)) (.node 2201573457920 [8] (.node 2201573433347 [6] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [21] .empty .empty)) (.node 2201573457926 [6] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk17 : LaneHints := .node 2201506340869 [8] residueSplitUniformBenchRoot10R029P06HintChunk15 residueSplitUniformBenchRoot10R029P06HintChunk16
private def residueSplitUniformBenchRoot10R029P06HintChunk18 : LaneHints := (.node 2201707642883 [10,11,12] (.node 2201707626501 [7] (.node 2201707618310 [0] (.node 2201707618307 [10,11,12] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [2] (.node 2201707626504 [3] .empty .empty) .empty)) (.node 2201707651080 [7] (.node 2201707651074 [3] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667459 [10,11,12] (.node 2201707667456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk19 : LaneHints := (.node 2201774751744 [6] (.node 2201774727168 [18] (.node 2201707675653 [3] (.node 2201707675650 [7] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [6] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774751750 [13] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774776326 [6] (.node 2201774776323 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk20 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot10R029P06HintChunk18 residueSplitUniformBenchRoot10R029P06HintChunk19
private def residueSplitUniformBenchRoot10R029P06HintChunk21 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot10R029P06HintChunk17 residueSplitUniformBenchRoot10R029P06HintChunk20
private def residueSplitUniformBenchRoot10R029P06HintChunk22 : LaneHints := (.node 2201908969477 [7] (.node 2201908953091 [2] (.node 2201908944904 [7] (.node 2201908944901 [17,34] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [8] (.node 2201908953094 [9] .empty .empty) .empty)) (.node 2201908977670 [9] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk23 : LaneHints := (.node 2201976086528 [30] (.node 2201976061952 [18] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [9] .empty .empty)) (.node 2201976061958 [8] (.node 2201976061955 [0] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976086534 [0] (.node 2201976086531 [13] .empty .empty) .empty) (.node 2201976111110 [8] (.node 2201976111107 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk24 : LaneHints := .node 2201908994056 [20] residueSplitUniformBenchRoot10R029P06HintChunk22 residueSplitUniformBenchRoot10R029P06HintChunk23
private def residueSplitUniformBenchRoot10R029P06HintChunk25 : LaneHints := (.node 2202110296067 [0] (.node 2202110279685 [8] (.node 2202110271494 [2] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [3] .empty .empty)) (.node 2202110296064 [3] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304264 [20] (.node 2202110304258 [0] (.node 2202110296070 [2] .empty .empty) (.node 2202110304261 [3] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk26 : LaneHints := (.node 2202177404928 [0] (.node 2202177380352 [8] (.node 2202110328837 [0] (.node 2202110328834 [31,17] .empty .empty) (.node 2202110328840 [3] .empty .empty)) (.node 2202177380358 [6] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177429504 [6] (.node 2202177404934 [21] (.node 2202177404931 [6] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R029P06HintChunk27 : LaneHints := .node 2202110320646 [2] residueSplitUniformBenchRoot10R029P06HintChunk25 residueSplitUniformBenchRoot10R029P06HintChunk26
private def residueSplitUniformBenchRoot10R029P06HintChunk28 : LaneHints := .node 2202110271488 [3] residueSplitUniformBenchRoot10R029P06HintChunk24 residueSplitUniformBenchRoot10R029P06HintChunk27
private def residueSplitUniformBenchRoot10R029P06HintChunk29 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot10R029P06HintChunk21 residueSplitUniformBenchRoot10R029P06HintChunk28
private def residueSplitUniformBenchRoot10R029P06HintChunk30 : LaneHints := .node 2201372123142 [8] residueSplitUniformBenchRoot10R029P06HintChunk14 residueSplitUniformBenchRoot10R029P06HintChunk29
def residueSplitUniformBenchRoot10R029P06Hints : LaneHints := residueSplitUniformBenchRoot10R029P06HintChunk30
theorem residueSplitUniformBenchRoot10R029P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P06Atoms residueSplitUniformBenchRoot10R029P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R029P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P06Atoms residueSplitUniformBenchRoot10R029P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R029P01Shot9,residueSplitUniformBenchRoot10R029P02Shot13,residueSplitUniformBenchRoot10R029P03Shot14,residueSplitUniformBenchRoot10R029P03Shot29,residueSplitUniformBenchRoot10R029P02Shot4,residueSplitUniformBenchRoot10R029P01Shot10,residueSplitUniformBenchRoot10R029P01Shot12,residueSplitUniformBenchRoot10R029P01Shot7,residueSplitUniformBenchRoot10R029P01Shot8,residueSplitUniformBenchRoot10R029P01Shot14,residueSplitUniformBenchRoot10R029P02Shot31,residueSplitUniformBenchRoot10R029P03Shot35,residueSplitUniformBenchRoot10R029P03Shot18,residueSplitUniformBenchRoot10R029P03Shot19,residueSplitUniformBenchRoot10R029P03Shot27,residueSplitUniformBenchRoot10R029P01Shot13,residueSplitUniformBenchRoot10R029P02Shot35,residueSplitUniformBenchRoot10R029P01Shot18,residueSplitUniformBenchRoot10R029P01Shot23,residueSplitUniformBenchRoot10R029P01Shot24,residueSplitUniformBenchRoot10R029P02Shot23,residueSplitUniformBenchRoot10R029P02Shot26,residueSplitUniformBenchRoot10R029P07Shot28,residueSplitUniformBenchRoot10R029P03Shot28,residueSplitUniformBenchRoot10R029P03Shot30,residueSplitUniformBenchRoot10R029P04Shot23,residueSplitUniformBenchRoot10R029P01Shot2,residueSplitUniformBenchRoot10R029P01Shot3,residueSplitUniformBenchRoot10R029P01Shot4,residueSplitUniformBenchRoot10R029P01Shot5,residueSplitUniformBenchRoot10R029P01Shot15,residueSplitUniformBenchRoot10R029P01Shot16,residueSplitUniformBenchRoot10R029P01Shot17,residueSplitUniformBenchRoot10R029P01Shot20,residueSplitUniformBenchRoot10R029P02Shot24,residueSplitUniformBenchRoot10R029P02Shot25,residueSplitUniformBenchRoot10R029P02Shot27,residueSplitUniformBenchRoot10R029P01Shot32,residueSplitUniformBenchRoot10R029P03Shot39]
def residueSplitUniformBenchRoot10R029P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1249,19,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,18446744069414584320⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,42255019997769383211151008290⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot10R029P07Same : residueSplitUniformBenchRoot10R029P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R029P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R029P07HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [8] (.node 1101524893696 [7] (.node 2080374784 [26,27,28,29,31,32,33] (.node 2013265920 [26,27,28,29,31,32,33] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [30] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [8] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [17,18] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk1 : LaneHints := (.node 1101659119618 [8] (.node 1101659111425 [4] (.node 1101592018946 [7] (.node 1101592018945 [4] (.node 1101592018944 [19,25] .empty .empty) .empty) (.node 1101659111424 [17,18] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [4] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [4] (.node 1101659127808 [35,37] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk2 : LaneHints := .node 1101592010754 [19,25] residueSplitUniformBenchRoot10R029P07HintChunk0 residueSplitUniformBenchRoot10R029P07HintChunk1
private def residueSplitUniformBenchRoot10R029P07HintChunk3 : LaneHints := (.node 1101793337345 [4] (.node 1101793329152 [8] (.node 1101726236673 [4] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101726236674 [30] .empty .empty)) (.node 1101793329154 [17,18] (.node 1101793329153 [4] .empty .empty) (.node 1101793337344 [19,25] .empty .empty))) (.node 1101793345538 [19,25] (.node 1101793345536 [8] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [17,18] .empty .empty) (.node 1101860438018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk4 : LaneHints := (.node 2201103646720 [5] (.node 1101860454402 [8] (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454401 [4] .empty .empty)) (.node 2201103638533 [6] (.node 2201103638530 [9] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663112 [9] (.node 2201103663106 [6] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [16] (.node 2201103671296 [5] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk5 : LaneHints := .node 1101860446208 [35,37] residueSplitUniformBenchRoot10R029P07HintChunk3 residueSplitUniformBenchRoot10R029P07HintChunk4
private def residueSplitUniformBenchRoot10R029P07HintChunk6 : LaneHints := .node 1101726228481 [4] residueSplitUniformBenchRoot10R029P07HintChunk2 residueSplitUniformBenchRoot10R029P07HintChunk5
private def residueSplitUniformBenchRoot10R029P07HintChunk7 : LaneHints := (.node 2201304973314 [9] (.node 2201103695878 [0] (.node 2201103695872 [5] (.node 2201103687688 [6] (.node 2201103687685 [9] .empty .empty) .empty) (.node 2201103695875 [34,21] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [15] .empty .empty))) (.node 2201304989699 [5] (.node 2201304973320 [16] (.node 2201304973317 [0] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [20] (.node 2201304989702 [15] .empty .empty) (.node 2201304997893 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk8 : LaneHints := (.node 2201506291720 [6] (.node 2201305022469 [24,38] (.node 2201305014278 [15] (.node 2201305014275 [5] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201506291714 [21,24] (.node 2201305022472 [9] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [6] .empty .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506316296 [36,16] (.node 2201506316293 [6] .empty .empty) (.node 2201506324480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk9 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot10R029P07HintChunk7 residueSplitUniformBenchRoot10R029P07HintChunk8
private def residueSplitUniformBenchRoot10R029P07HintChunk10 : LaneHints := (.node 2201707618307 [34,21] (.node 2201506349056 [6] (.node 2201506340869 [20] (.node 2201506340866 [6] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) (.node 2201707618304 [5] .empty .empty))) (.node 2201707626504 [6] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [9] .empty .empty)) (.node 2201707642883 [16] (.node 2201707642880 [5] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk11 : LaneHints := (.node 2201908944901 [24,38] (.node 2201707675650 [9] (.node 2201707667456 [5] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [6] .empty .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908953094 [15] (.node 2201908953088 [0] (.node 2201908944904 [9] .empty .empty) (.node 2201908953091 [5] .empty .empty)) (.node 2201908969477 [9] (.node 2201908969474 [20] .empty .empty) (.node 2201908969480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk12 : LaneHints := .node 2201707651074 [6] residueSplitUniformBenchRoot10R029P07HintChunk10 residueSplitUniformBenchRoot10R029P07HintChunk11
private def residueSplitUniformBenchRoot10R029P07HintChunk13 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot10R029P07HintChunk9 residueSplitUniformBenchRoot10R029P07HintChunk12
private def residueSplitUniformBenchRoot10R029P07HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot10R029P07HintChunk6 residueSplitUniformBenchRoot10R029P07HintChunk13
private def residueSplitUniformBenchRoot10R029P07HintChunk15 : LaneHints := (.node 2202110271488 [6] (.node 2201908994056 [16] (.node 2201908994050 [9] (.node 2201908977670 [15] (.node 2201908977667 [5] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [15] .empty .empty))) (.node 2202110279685 [20] (.node 2202110271494 [5] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [6] .empty .empty)) (.node 2202110296064 [6] (.node 2202110279688 [0] .empty .empty) (.node 2202110296067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk16 : LaneHints := (.node 2202110328840 [6] (.node 2202110320643 [0] (.node 2202110304264 [36,16] (.node 2202110304261 [6] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320640 [6] .empty .empty)) (.node 2202110328834 [21,24] (.node 2202110320646 [5] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615323651 [10] (.node 3300615274508 [2] (.node 3300615274499 [12,11] .empty .empty) (.node 3300615274517 [1] .empty .empty)) (.node 3300615323669 [1] (.node 3300615323660 [2] .empty .empty) (.node 3300615348227 [13,11] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk17 : LaneHints := .node 2202110296070 [5] residueSplitUniformBenchRoot10R029P07HintChunk15 residueSplitUniformBenchRoot10R029P07HintChunk16
private def residueSplitUniformBenchRoot10R029P07HintChunk18 : LaneHints := (.node 3300615471116 [2] (.node 3300615421955 [22,11] (.node 3300615397388 [2] (.node 3300615397379 [10] (.node 3300615348245 [1] .empty .empty) .empty) (.node 3300615397397 [1] .empty .empty)) (.node 3300615421973 [1] (.node 3300615421964 [2] .empty .empty) (.node 3300615471107 [14] .empty .empty))) (.node 3301219246101 [11] (.node 3301219246083 [1] (.node 3300615471125 [1] .empty .empty) (.node 3301219246092 [14] .empty .empty)) (.node 3301219295244 [12,3] (.node 3301219295235 [1] .empty .empty) (.node 3301219295253 [13,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk19 : LaneHints := (.node 3301219442691 [1] (.node 3301219368981 [12,10] (.node 3301219368963 [1] (.node 3301219319829 [14] (.node 3301219319820 [3] .empty .empty) .empty) (.node 3301219368972 [23,3] .empty .empty)) (.node 3301219393548 [3] (.node 3301219393539 [1] .empty .empty) (.node 3301219393557 [11] .empty .empty))) (.node 3301823234060 [1] (.node 3301219442709 [23,10] (.node 3301219442700 [13,3] .empty .empty) (.node 3301823234051 [12,3] .empty .empty)) (.node 3301823283203 [3] (.node 3301823234069 [2] .empty .empty) (.node 3301823283212 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk20 : LaneHints := .node 3301219319811 [1] residueSplitUniformBenchRoot10R029P07HintChunk18 residueSplitUniformBenchRoot10R029P07HintChunk19
private def residueSplitUniformBenchRoot10R029P07HintChunk21 : LaneHints := .node 3300615348236 [2] residueSplitUniformBenchRoot10R029P07HintChunk17 residueSplitUniformBenchRoot10R029P07HintChunk20
private def residueSplitUniformBenchRoot10R029P07HintChunk22 : LaneHints := (.node 3301823381525 [2] (.node 3301823356940 [1] (.node 3301823307797 [2] (.node 3301823307788 [1] (.node 3301823307779 [13,3] .empty .empty) .empty) (.node 3301823356931 [14] .empty .empty)) (.node 3301823381507 [22,3] (.node 3301823356949 [2] .empty .empty) (.node 3301823381516 [1] .empty .empty))) (.node 3302427205635 [14] (.node 3301823430668 [1] (.node 3301823430659 [3] .empty .empty) (.node 3301823430677 [2] .empty .empty)) (.node 3302427205653 [1] (.node 3302427205644 [2] .empty .empty) (.node 3302427254787 [22,11] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk23 : LaneHints := (.node 3302427353100 [2] (.node 3302427328515 [13,11] (.node 3302427279372 [2] (.node 3302427279363 [10] (.node 3302427254805 [1] .empty .empty) .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427328533 [1] (.node 3302427328524 [2] .empty .empty) (.node 3302427353091 [10] .empty .empty))) (.node 3302427402261 [1] (.node 3302427402243 [12,11] (.node 3302427353109 [1] .empty .empty) (.node 3302427402252 [2] .empty .empty)) (.node 3303031193612 [13,3] (.node 3303031193603 [1] .empty .empty) (.node 3303031193621 [23,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk24 : LaneHints := .node 3302427254796 [2] residueSplitUniformBenchRoot10R029P07HintChunk22 residueSplitUniformBenchRoot10R029P07HintChunk23
private def residueSplitUniformBenchRoot10R029P07HintChunk25 : LaneHints := (.node 3303031341059 [1] (.node 3303031267349 [12,10] (.node 3303031267331 [1] (.node 3303031242773 [11] (.node 3303031242764 [3] .empty .empty) .empty) (.node 3303031267340 [23,3] .empty .empty)) (.node 3303031316492 [3] (.node 3303031316483 [1] .empty .empty) (.node 3303031316501 [14] .empty .empty))) (.node 3303031390220 [14] (.node 3303031341077 [13,10] (.node 3303031341068 [12,3] .empty .empty) (.node 3303031390211 [1] .empty .empty)) (.node 3303635165187 [3] (.node 3303031390229 [11] .empty .empty) (.node 3303635165196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk26 : LaneHints := (.node 3303635288076 [1] (.node 3303635238915 [14] (.node 3303635214348 [1] (.node 3303635214339 [22,3] .empty .empty) (.node 3303635214357 [2] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [1] .empty .empty) (.node 3303635288067 [13,3] .empty .empty))) (.node 3303635312661 [2] (.node 3303635312643 [3] (.node 3303635288085 [2] .empty .empty) (.node 3303635312652 [1] .empty .empty)) (.node 3303635361804 [1] (.node 3303635361795 [12,3] .empty .empty) (.node 3303635361813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R029P07HintChunk27 : LaneHints := .node 3303635165205 [2] residueSplitUniformBenchRoot10R029P07HintChunk25 residueSplitUniformBenchRoot10R029P07HintChunk26
private def residueSplitUniformBenchRoot10R029P07HintChunk28 : LaneHints := .node 3303031242755 [1] residueSplitUniformBenchRoot10R029P07HintChunk24 residueSplitUniformBenchRoot10R029P07HintChunk27
private def residueSplitUniformBenchRoot10R029P07HintChunk29 : LaneHints := .node 3301823283221 [2] residueSplitUniformBenchRoot10R029P07HintChunk21 residueSplitUniformBenchRoot10R029P07HintChunk28
private def residueSplitUniformBenchRoot10R029P07HintChunk30 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot10R029P07HintChunk14 residueSplitUniformBenchRoot10R029P07HintChunk29
def residueSplitUniformBenchRoot10R029P07Hints : LaneHints := residueSplitUniformBenchRoot10R029P07HintChunk30
theorem residueSplitUniformBenchRoot10R029P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P07Atoms residueSplitUniformBenchRoot10R029P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R029P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R029P07Atoms residueSplitUniformBenchRoot10R029P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P01Boxes : List Rect := [⟨20480,21504,93184,94208⟩]
theorem residueSplitUniformBenchRoot10R029P01Packet : PacketClaim residueSplitUniformBenchRoot10R029P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R029P01Shots residueSplitUniformBenchRoot10R029P01Atoms residueSplitUniformBenchRoot10R029P01Same residueSplitUniformBenchRoot10R029P01Hints 2
    residueSplitUniformBenchRoot10R029P01Even residueSplitUniformBenchRoot10R029P01Odd residueSplitUniformBenchRoot10R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P02Boxes : List Rect := [⟨21504,22528,92160,93184⟩]
theorem residueSplitUniformBenchRoot10R029P02Packet : PacketClaim residueSplitUniformBenchRoot10R029P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R029P02Shots residueSplitUniformBenchRoot10R029P02Atoms residueSplitUniformBenchRoot10R029P02Same residueSplitUniformBenchRoot10R029P02Hints 3
    residueSplitUniformBenchRoot10R029P02Even residueSplitUniformBenchRoot10R029P02Odd residueSplitUniformBenchRoot10R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P03Boxes : List Rect := [⟨21504,22528,93184,94208⟩]
theorem residueSplitUniformBenchRoot10R029P03Packet : PacketClaim residueSplitUniformBenchRoot10R029P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R029P03Shots residueSplitUniformBenchRoot10R029P03Atoms residueSplitUniformBenchRoot10R029P03Same residueSplitUniformBenchRoot10R029P03Hints 3
    residueSplitUniformBenchRoot10R029P03Even residueSplitUniformBenchRoot10R029P03Odd residueSplitUniformBenchRoot10R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P04Boxes : List Rect := [⟨20480,20992,92160,92672⟩]
theorem residueSplitUniformBenchRoot10R029P04Packet : PacketClaim residueSplitUniformBenchRoot10R029P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R029P04Shots residueSplitUniformBenchRoot10R029P04Atoms residueSplitUniformBenchRoot10R029P04Same residueSplitUniformBenchRoot10R029P04Hints 2
    residueSplitUniformBenchRoot10R029P04Even residueSplitUniformBenchRoot10R029P04Odd residueSplitUniformBenchRoot10R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R029P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P05Boxes : List Rect := [⟨20992,21504,92160,92672⟩]
theorem residueSplitUniformBenchRoot10R029P05Packet : PacketClaim residueSplitUniformBenchRoot10R029P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R029P05Shots residueSplitUniformBenchRoot10R029P05Atoms residueSplitUniformBenchRoot10R029P05Same residueSplitUniformBenchRoot10R029P05Hints 3
    residueSplitUniformBenchRoot10R029P05Even residueSplitUniformBenchRoot10R029P05Odd residueSplitUniformBenchRoot10R029P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R029P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P06Boxes : List Rect := [⟨20480,20992,92672,93184⟩]
theorem residueSplitUniformBenchRoot10R029P06Packet : PacketClaim residueSplitUniformBenchRoot10R029P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R029P06Shots residueSplitUniformBenchRoot10R029P06Atoms residueSplitUniformBenchRoot10R029P06Same residueSplitUniformBenchRoot10R029P06Hints 2
    residueSplitUniformBenchRoot10R029P06Even residueSplitUniformBenchRoot10R029P06Odd residueSplitUniformBenchRoot10R029P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R029P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R029P07Boxes : List Rect := [⟨20992,21504,92672,93184⟩]
theorem residueSplitUniformBenchRoot10R029P07Packet : PacketClaim residueSplitUniformBenchRoot10R029P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R029P07Shots residueSplitUniformBenchRoot10R029P07Atoms residueSplitUniformBenchRoot10R029P07Same residueSplitUniformBenchRoot10R029P07Hints 3
    residueSplitUniformBenchRoot10R029P07Even residueSplitUniformBenchRoot10R029P07Odd residueSplitUniformBenchRoot10R029P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R029P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,93184,94208⟩)
  | 1 => decide (r = ⟨21504,22528,92160,93184⟩)
  | 2 => decide (r = ⟨21504,22528,93184,94208⟩)
  | 3 => decide (r = ⟨20480,20992,92160,92672⟩)
  | 4 => decide (r = ⟨20992,21504,92160,92672⟩)
  | 5 => decide (r = ⟨20480,20992,92672,93184⟩)
  | 6 => decide (r = ⟨20992,21504,92672,93184⟩)
  | _ => false
private theorem rootShard10R029leaf (p : Nat) (box : Rect) (h : rootShard10R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R029restrict _ _ residueSplitUniformBenchRoot10R029P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R029restrict _ _ residueSplitUniformBenchRoot10R029P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R029restrict _ _ residueSplitUniformBenchRoot10R029P03Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,92160,92672⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R029restrict _ _ residueSplitUniformBenchRoot10R029P04Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,92160,92672⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R029restrict _ _ residueSplitUniformBenchRoot10R029P05Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,92672,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R029restrict _ _ residueSplitUniformBenchRoot10R029P06Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,92672,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R029restrict _ _ residueSplitUniformBenchRoot10R029P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R029tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard10R029Sound (i j : Nat) (h : (gridSquare 20480 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R029leaf p box h) a b hin)
    rootShard10R029tree (by decide +kernel) h
#print axioms rootShard10R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R029P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R029P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary04R029 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R029P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary04R029 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R029P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary04R029 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R029P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R029 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R029P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R029 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R029P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R029 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R029P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R029P01Shot0,residueSplitUniformBenchRoot04R029P01Shot1,residueSplitUniformBenchRoot04R029P01Shot2,residueSplitUniformBenchRoot04R029P01Shot3,residueSplitUniformBenchRoot04R029P01Shot4,residueSplitUniformBenchRoot04R029P01Shot7,residueSplitUniformBenchRoot04R029P01Shot8]
def residueSplitUniformBenchRoot04R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩]
theorem residueSplitUniformBenchRoot04R029P01Same : residueSplitUniformBenchRoot04R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R029P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R029P01Hints : LaneHints := residueSplitUniformBenchRoot04R029P01HintChunk0
theorem residueSplitUniformBenchRoot04R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R029P01Atoms residueSplitUniformBenchRoot04R029P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R029P01Atoms residueSplitUniformBenchRoot04R029P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R029P01Boxes : List Rect := [⟨8192,10240,92160,94208⟩]
theorem residueSplitUniformBenchRoot04R029P01Packet : PacketClaim residueSplitUniformBenchRoot04R029P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R029P01Shots residueSplitUniformBenchRoot04R029P01Atoms residueSplitUniformBenchRoot04R029P01Same residueSplitUniformBenchRoot04R029P01Hints 0
    residueSplitUniformBenchRoot04R029P01Even residueSplitUniformBenchRoot04R029P01Odd residueSplitUniformBenchRoot04R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,92160,94208⟩)
  | _ => false
private theorem rootShard04R029leaf (p : Nat) (box : Rect) (h : rootShard04R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R029restrict _ _ residueSplitUniformBenchRoot04R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R029tree : GridQuad := (.leaf 0)
theorem rootShard04R029Sound (i j : Nat) (h : (gridSquare 8192 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R029leaf p box h) a b hin)
    rootShard04R029tree (by decide +kernel) h
#print axioms rootShard04R029Sound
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
def rootProdBlock457Boxes : List Rect := [⟨49152,50176,92160,93184⟩,⟨50176,51200,92160,93184⟩,⟨49152,50176,93184,94208⟩,⟨50176,51200,93184,94208⟩,⟨20480,21504,93184,94208⟩,⟨21504,22528,92160,93184⟩,⟨21504,22528,93184,94208⟩,⟨20480,20992,92160,92672⟩,⟨20992,21504,92160,92672⟩,⟨20480,20992,92672,93184⟩,⟨20992,21504,92672,93184⟩,⟨8192,10240,92160,94208⟩]
theorem rootProdBlock457Packet : PacketClaim rootProdBlock457Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock457Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R029P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R029P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R029P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R029P01Packet (by decide +kernel)
theorem rootProdBlock457Count : (coverageCells rootProdBlock457Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock457Boxes, rectApart]
#print axioms rootProdBlock457Packet
#print axioms rootProdBlock457Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock457Boxes = [⟨49152,50176,92160,93184⟩,⟨50176,51200,92160,93184⟩,⟨49152,50176,93184,94208⟩,⟨50176,51200,93184,94208⟩,⟨20480,21504,93184,94208⟩,⟨21504,22528,92160,93184⟩,⟨21504,22528,93184,94208⟩,⟨20480,20992,92160,92672⟩,⟨20992,21504,92160,92672⟩,⟨20480,20992,92672,93184⟩,⟨20992,21504,92672,93184⟩,⟨8192,10240,92160,94208⟩] := rfl
example : PacketClaim rootProdBlock457Boxes := rootProdBlock457Packet
example : (coverageCells rootProdBlock457Boxes).card = 12582912 := rootProdBlock457Count
end Tetrahedral.Stage3
