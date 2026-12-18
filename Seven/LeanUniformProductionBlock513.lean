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
private theorem uniformPeriodProductionBinary26R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R031 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R031 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R031 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary26R031 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary26R031 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92342,0,8,16,27,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,27⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92342,0,8,16,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R031P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R031 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R031P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P03Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R031P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R031P04Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R031P01Shot27,residueSplitUniformBenchRoot26R031P01Shot0,residueSplitUniformBenchRoot26R031P01Shot21,residueSplitUniformBenchRoot26R031P01Shot28,residueSplitUniformBenchRoot26R031P01Shot13,residueSplitUniformBenchRoot26R031P01Shot26,residueSplitUniformBenchRoot26R031P01Shot17,residueSplitUniformBenchRoot26R031P01Shot19,residueSplitUniformBenchRoot26R031P01Shot1,residueSplitUniformBenchRoot26R031P01Shot8,residueSplitUniformBenchRoot26R031P01Shot14,residueSplitUniformBenchRoot26R031P01Shot15,residueSplitUniformBenchRoot26R031P01Shot23,residueSplitUniformBenchRoot26R031P01Shot50,residueSplitUniformBenchRoot26R031P01Shot2,residueSplitUniformBenchRoot26R031P01Shot3,residueSplitUniformBenchRoot26R031P01Shot4,residueSplitUniformBenchRoot26R031P01Shot5,residueSplitUniformBenchRoot26R031P01Shot6,residueSplitUniformBenchRoot26R031P01Shot7,residueSplitUniformBenchRoot26R031P01Shot10,residueSplitUniformBenchRoot26R031P01Shot11,residueSplitUniformBenchRoot26R031P01Shot18,residueSplitUniformBenchRoot26R031P01Shot30,residueSplitUniformBenchRoot26R031P01Shot32,residueSplitUniformBenchRoot26R031P01Shot56,residueSplitUniformBenchRoot26R031P01Shot24,residueSplitUniformBenchRoot26R031P01Shot25,residueSplitUniformBenchRoot26R031P01Shot9,residueSplitUniformBenchRoot26R031P01Shot12,residueSplitUniformBenchRoot26R031P01Shot22,residueSplitUniformBenchRoot26R031P01Shot31,residueSplitUniformBenchRoot26R031P01Shot34,residueSplitUniformBenchRoot26R031P01Shot35,residueSplitUniformBenchRoot26R031P01Shot39,residueSplitUniformBenchRoot26R031P01Shot42,residueSplitUniformBenchRoot26R031P01Shot46,residueSplitUniformBenchRoot26R031P01Shot47,residueSplitUniformBenchRoot26R031P01Shot51,residueSplitUniformBenchRoot26R031P01Shot55,residueSplitUniformBenchRoot26R031P01Shot16,residueSplitUniformBenchRoot26R031P01Shot20,residueSplitUniformBenchRoot26R031P01Shot29,residueSplitUniformBenchRoot26R031P01Shot33,residueSplitUniformBenchRoot26R031P01Shot36,residueSplitUniformBenchRoot26R031P01Shot43,residueSplitUniformBenchRoot26R031P01Shot49,residueSplitUniformBenchRoot26R031P01Shot44,residueSplitUniformBenchRoot26R031P01Shot45]
def residueSplitUniformBenchRoot26R031P01Atoms : List PlainAtom := [⟨2,0,4,1,(-3),547,13,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,281470681808895⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨5,1,32,3,(-18),9458,38,9,0,1,0,187647121184085⟩,⟨5,1,32,3,(9),2969,29,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),24291,51,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot26R031P01Same : residueSplitUniformBenchRoot26R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R031P01HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901889 [26] (.node 1101524893698 [8] (.node 1101524893697 [26] (.node 1101524893696 [19,21,40] .empty .empty) .empty) (.node 1101524901888 [8] .empty .empty)) (.node 1101524910081 [26] (.node 1101524910080 [19,21] (.node 1101524901890 [14,15,16,17,18,28,29] .empty .empty) .empty) (.node 1101524910082 [8] .empty .empty))) (.node 1101592010754 [14,15,16,17,18,19,21] (.node 1101592010752 [27] (.node 1101592002562 [14,15,16,17,18,19,21] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018945 [28,29] (.node 1101592018944 [27] .empty .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659119618 [14,15,16,17,18,42] (.node 1101659119616 [28,29,26] (.node 1101659111426 [14,15,16,17,18,42] (.node 1101659111425 [19,21,40] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [14,15,16,17,18] (.node 1101659127809 [19,21,27] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [19,21,40] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [26] (.node 1101726228480 [19,21] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101726236674 [14,15,16,17,18,28,29] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot26R031P01HintChunk0 residueSplitUniformBenchRoot26R031P01HintChunk1
private def residueSplitUniformBenchRoot26R031P01HintChunk3 : LaneHints := (.node 1101860438018 [14,15,16,17,18,42] (.node 1101793345536 [27] (.node 1101793337345 [28,29] (.node 1101793337344 [27] (.node 1101793329154 [14,15,16,17,18,19,21] .empty .empty) .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [14,15,16,17,18,19,21] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438017 [19,21,40] .empty .empty))) (.node 1101860454401 [8] (.node 1101860446210 [14,15,16,17,18] (.node 1101860446209 [19,21,27] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [28,29,26] .empty .empty)) (.node 2201036537856 [12] (.node 1101860454402 [14,15,16,17,18,42] .empty .empty) (.node 2201036537859 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk4 : LaneHints := (.node 2201103646727 [6] (.node 2201036587011 [23] (.node 2201036562438 [5] (.node 2201036562435 [23] (.node 2201036562432 [12] .empty .empty) .empty) (.node 2201036587008 [12] .empty .empty)) (.node 2201103646721 [1] (.node 2201036587014 [5] .empty .empty) (.node 2201103646724 [22] .empty .empty))) (.node 2201103695876 [5] (.node 2201103671303 [41] (.node 2201103671300 [6] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170739202 [35] (.node 2201103695879 [22] .empty .empty) (.node 2201170739205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk5 : LaneHints := .node 2201036537862 [5] residueSplitUniformBenchRoot26R031P01HintChunk3 residueSplitUniformBenchRoot26R031P01HintChunk4
private def residueSplitUniformBenchRoot26R031P01HintChunk6 : LaneHints := .node 1101793329153 [8] residueSplitUniformBenchRoot26R031P01HintChunk2 residueSplitUniformBenchRoot26R031P01HintChunk5
private def residueSplitUniformBenchRoot26R031P01HintChunk7 : LaneHints := (.node 2201170771970 [7] (.node 2201170755589 [5] (.node 2201170747400 [4] (.node 2201170747397 [5] (.node 2201170747394 [7] .empty .empty) .empty) (.node 2201170755586 [6] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [24] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170763784 [4] .empty .empty))) (.node 2201170780168 [20,4] (.node 2201170780162 [1] (.node 2201170771976 [4] (.node 2201170771973 [5] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170788357 [7] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk8 : LaneHints := (.node 2201237880832 [12] (.node 2201170804744 [20,4] (.node 2201170804738 [6] (.node 2201170796552 [4] (.node 2201170796549 [5] .empty .empty) .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237856259 [23] (.node 2201237856256 [12] .empty .empty) (.node 2201237856262 [25] .empty .empty))) (.node 2201237905414 [25] (.node 2201237905408 [12] (.node 2201237880838 [25] (.node 2201237880835 [23] .empty .empty) .empty) (.node 2201237905411 [23] .empty .empty)) (.node 2201304965124 [22] (.node 2201304965121 [24] .empty .empty) (.node 2201304965127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk9 : LaneHints := .node 2201170796546 [7] residueSplitUniformBenchRoot26R031P01HintChunk7 residueSplitUniformBenchRoot26R031P01HintChunk8
private def residueSplitUniformBenchRoot26R031P01HintChunk10 : LaneHints := (.node 2201372073989 [20,4] (.node 2201305014279 [1] (.node 2201305014273 [22] (.node 2201304989703 [1] (.node 2201304989700 [24] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty)) (.node 2201372065800 [24] (.node 2201372065797 [1] (.node 2201372065794 [5] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty))) (.node 2201372090370 [5] (.node 2201372082181 [4] (.node 2201372082178 [7] (.node 2201372073992 [6] .empty .empty) .empty) (.node 2201372082184 [5] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [4] .empty .empty) (.node 2201372098562 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk11 : LaneHints := (.node 2201372123141 [1] (.node 2201372114946 [1] (.node 2201372106757 [4] (.node 2201372106754 [7] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372106760 [5] .empty .empty)) (.node 2201372114952 [32,35] (.node 2201372114949 [4] .empty .empty) (.node 2201372123138 [7] .empty .empty))) (.node 2201439191040 [12] (.node 2201372131333 [4] (.node 2201372131330 [7] (.node 2201372123144 [6] .empty .empty) .empty) (.node 2201372131336 [5] .empty .empty)) (.node 2201439191046 [36,39] (.node 2201439191043 [5] .empty .empty) (.node 2201439215616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk12 : LaneHints := .node 2201372098565 [20,4] residueSplitUniformBenchRoot26R031P01HintChunk10 residueSplitUniformBenchRoot26R031P01HintChunk11
private def residueSplitUniformBenchRoot26R031P01HintChunk13 : LaneHints := .node 2201304989697 [6] residueSplitUniformBenchRoot26R031P01HintChunk9 residueSplitUniformBenchRoot26R031P01HintChunk12
private def residueSplitUniformBenchRoot26R031P01HintChunk14 : LaneHints := .node 2201170739208 [1] residueSplitUniformBenchRoot26R031P01HintChunk6 residueSplitUniformBenchRoot26R031P01HintChunk13
private def residueSplitUniformBenchRoot26R031P01HintChunk15 : LaneHints := (.node 2201506324487 [6] (.node 2201506299905 [6] (.node 2201439240195 [5] (.node 2201439240192 [12] (.node 2201439215622 [36,39] .empty .empty) .empty) (.node 2201439240198 [36,39] .empty .empty)) (.node 2201506324481 [5] (.node 2201506299911 [22] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty))) (.node 2201573392389 [7] (.node 2201506349063 [41] (.node 2201506349060 [1] (.node 2201506349057 [22] .empty .empty) .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573400578 [4] (.node 2201573392392 [32,45,46] .empty .empty) (.node 2201573400581 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk16 : LaneHints := (.node 2201573433346 [20,4] (.node 2201573416965 [7] (.node 2201573408776 [47,48] (.node 2201573408773 [6] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573425157 [25] (.node 2201573425154 [4] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573425160 [24] .empty .empty))) (.node 2201573441544 [32,45,46] (.node 2201573441538 [4] (.node 2201573433352 [35] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573449733 [43,44] (.node 2201573449730 [4] .empty .empty) (.node 2201573449736 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk17 : LaneHints := .node 2201573400584 [43,44] residueSplitUniformBenchRoot26R031P01HintChunk15 residueSplitUniformBenchRoot26R031P01HintChunk16
private def residueSplitUniformBenchRoot26R031P01HintChunk18 : LaneHints := (.node 2201640558595 [23] (.node 2201640509446 [5] (.node 2201640509440 [12] (.node 2201573457928 [1] (.node 2201573457925 [6] .empty .empty) .empty) (.node 2201640509443 [23] .empty .empty)) (.node 2201640534022 [5] (.node 2201640534019 [23] (.node 2201640534016 [12] .empty .empty) .empty) (.node 2201640558592 [12] .empty .empty))) (.node 2201707642881 [1] (.node 2201707618308 [5] (.node 2201707618305 [1] (.node 2201640558598 [5] .empty .empty) .empty) (.node 2201707618311 [22] .empty .empty)) (.node 2201707642887 [41] (.node 2201707642884 [6] .empty .empty) (.node 2201707667457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk19 : LaneHints := (.node 2201774735365 [5] (.node 2201774727170 [6] (.node 2201774718981 [7] (.node 2201774718978 [35] (.node 2201707667463 [6] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727176 [20,4] (.node 2201774727173 [1] .empty .empty) (.node 2201774735362 [7] .empty .empty))) (.node 2201774751746 [1] (.node 2201774743557 [7] (.node 2201774743554 [1] (.node 2201774735368 [4] .empty .empty) .empty) (.node 2201774743560 [4] .empty .empty)) (.node 2201774751752 [20,4] (.node 2201774751749 [5] .empty .empty) (.node 2201774759938 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk20 : LaneHints := .node 2201707667460 [22] residueSplitUniformBenchRoot26R031P01HintChunk18 residueSplitUniformBenchRoot26R031P01HintChunk19
private def residueSplitUniformBenchRoot26R031P01HintChunk21 : LaneHints := .node 2201573457922 [20,4] residueSplitUniformBenchRoot26R031P01HintChunk17 residueSplitUniformBenchRoot26R031P01HintChunk20
private def residueSplitUniformBenchRoot26R031P01HintChunk22 : LaneHints := (.node 2201774784520 [4] (.node 2201774776322 [6] (.node 2201774768133 [1] (.node 2201774768130 [24] (.node 2201774759944 [4] .empty .empty) .empty) (.node 2201774768136 [4] .empty .empty)) (.node 2201774784514 [7] (.node 2201774776328 [1] (.node 2201774776325 [5] .empty .empty) .empty) (.node 2201774784517 [5] .empty .empty))) (.node 2201841868803 [23] (.node 2201841844230 [25] (.node 2201841844227 [23] (.node 2201841844224 [12] .empty .empty) .empty) (.node 2201841868800 [12] .empty .empty)) (.node 2201841893376 [12] (.node 2201841868806 [25] .empty .empty) (.node 2201841893379 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk23 : LaneHints := (.node 2201909002247 [1] (.node 2201908977668 [24] (.node 2201908953095 [1] (.node 2201908953092 [6] (.node 2201908953089 [22] .empty .empty) .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201909002241 [24] (.node 2201908977671 [1] .empty .empty) (.node 2201909002244 [22] .empty .empty))) (.node 2201976053765 [4] (.node 2201976045576 [24] (.node 2201976045573 [1] (.node 2201976045570 [5] .empty .empty) .empty) (.node 2201976053762 [7] .empty .empty)) (.node 2201976061954 [7] (.node 2201976053768 [5] .empty .empty) (.node 2201976061957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk24 : LaneHints := .node 2201841893382 [25] residueSplitUniformBenchRoot26R031P01HintChunk22 residueSplitUniformBenchRoot26R031P01HintChunk23
private def residueSplitUniformBenchRoot26R031P01HintChunk25 : LaneHints := (.node 2201976094722 [5] (.node 2201976078341 [4] (.node 2201976070152 [32,35] (.node 2201976070149 [4] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976078338 [7] .empty .empty)) (.node 2201976086533 [20,4] (.node 2201976086530 [7] (.node 2201976078344 [5] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty))) (.node 2201976102920 [5] (.node 2201976102914 [7] (.node 2201976094728 [1] (.node 2201976094725 [4] .empty .empty) .empty) (.node 2201976102917 [4] .empty .empty)) (.node 2201976111109 [20,4] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk26 : LaneHints := (.node 2202110271489 [22] (.node 2202043187206 [36,39] (.node 2202043187200 [12] (.node 2202043162630 [36,39] (.node 2202043162627 [5] .empty .empty) .empty) (.node 2202043187203 [5] .empty .empty)) (.node 2202043211779 [5] (.node 2202043211776 [12] .empty .empty) (.node 2202043211782 [36,39] .empty .empty))) (.node 2202110296071 [6] (.node 2202110296065 [5] (.node 2202110271495 [41] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk27 : LaneHints := .node 2202043162624 [12] residueSplitUniformBenchRoot26R031P01HintChunk25 residueSplitUniformBenchRoot26R031P01HintChunk26
private def residueSplitUniformBenchRoot26R031P01HintChunk28 : LaneHints := .node 2201976061960 [6] residueSplitUniformBenchRoot26R031P01HintChunk24 residueSplitUniformBenchRoot26R031P01HintChunk27
private def residueSplitUniformBenchRoot26R031P01HintChunk29 : LaneHints := .node 2201774759941 [5] residueSplitUniformBenchRoot26R031P01HintChunk21 residueSplitUniformBenchRoot26R031P01HintChunk28
private def residueSplitUniformBenchRoot26R031P01HintChunk30 : LaneHints := .node 2201439215619 [5] residueSplitUniformBenchRoot26R031P01HintChunk14 residueSplitUniformBenchRoot26R031P01HintChunk29
private def residueSplitUniformBenchRoot26R031P01HintChunk31 : LaneHints := (.node 2202177396741 [1] (.node 2202177380360 [1] (.node 2202177380354 [20,4] (.node 2202177372168 [32,45,46] (.node 2202177372165 [7] .empty .empty) .empty) (.node 2202177380357 [6] .empty .empty)) (.node 2202177388552 [25] (.node 2202177388549 [43,44] (.node 2202177388546 [4] .empty .empty) .empty) (.node 2202177396738 [4] .empty .empty))) (.node 2202177413122 [4] (.node 2202177404933 [1] (.node 2202177404930 [20,4] (.node 2202177396744 [32,45,46] .empty .empty) .empty) (.node 2202177404936 [35] .empty .empty)) (.node 2202177413128 [24] (.node 2202177413125 [25] .empty .empty) (.node 2202177421314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk32 : LaneHints := (.node 3300749484056 [13] (.node 2202177437698 [4] (.node 2202177429509 [6] (.node 2202177429506 [1] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [47,48] .empty .empty)) (.node 3300749484038 [0] (.node 2202177437704 [43,44] (.node 2202177437701 [24] .empty .empty) .empty) (.node 3300749484047 [2] .empty .empty))) (.node 3300749533199 [2] (.node 3300749508632 [3] (.node 3300749508623 [0] (.node 3300749508614 [2] .empty .empty) .empty) (.node 3300749533190 [3] .empty .empty)) (.node 3300749557766 [0] (.node 3300749533208 [0] .empty .empty) (.node 3300749557775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk33 : LaneHints := .node 2202177421317 [7] residueSplitUniformBenchRoot26R031P01HintChunk31 residueSplitUniformBenchRoot26R031P01HintChunk32
private def residueSplitUniformBenchRoot26R031P01HintChunk34 : LaneHints := (.node 3300749656070 [2] (.node 3300749606927 [2] (.node 3300749582360 [3] (.node 3300749582351 [0] (.node 3300749582342 [2] .empty .empty) .empty) (.node 3300749606918 [3] .empty .empty)) (.node 3300749631503 [2] (.node 3300749631494 [0] (.node 3300749606936 [0] .empty .empty) .empty) (.node 3300749631512 [13] .empty .empty))) (.node 3300749680664 [0] (.node 3300749680646 [3] (.node 3300749656088 [3] (.node 3300749656079 [0] .empty .empty) .empty) (.node 3300749680655 [2] .empty .empty)) (.node 3301085052942 [11] (.node 3301085052933 [38] .empty .empty) (.node 3301085052951 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk35 : LaneHints := (.node 3301085200389 [38] (.node 3301085126679 [10] (.node 3301085126661 [38] (.node 3301085077530 [33,34] (.node 3301085077521 [3] .empty .empty) .empty) (.node 3301085126670 [11] .empty .empty)) (.node 3301085151249 [3] (.node 3301085151240 [9] .empty .empty) (.node 3301085151258 [33,34] .empty .empty))) (.node 3301085224986 [33,34] (.node 3301085224968 [9] (.node 3301085200407 [10] (.node 3301085200398 [11] .empty .empty) .empty) (.node 3301085224977 [3] .empty .empty)) (.node 3301353472015 [3] (.node 3301353472006 [0] .empty .empty) (.node 3301353472024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk36 : LaneHints := .node 3301085077512 [9] residueSplitUniformBenchRoot26R031P01HintChunk34 residueSplitUniformBenchRoot26R031P01HintChunk35
private def residueSplitUniformBenchRoot26R031P01HintChunk37 : LaneHints := .node 3300749557784 [13] residueSplitUniformBenchRoot26R031P01HintChunk33 residueSplitUniformBenchRoot26R031P01HintChunk36
private def residueSplitUniformBenchRoot26R031P01HintChunk38 : LaneHints := (.node 3301353570319 [2] (.node 3301353521176 [2] (.node 3301353521158 [13] (.node 3301353496600 [0] (.node 3301353496591 [2] .empty .empty) .empty) (.node 3301353521167 [0] .empty .empty)) (.node 3301353545752 [2] (.node 3301353545743 [3] (.node 3301353545734 [0] .empty .empty) .empty) (.node 3301353570310 [3] .empty .empty))) (.node 3301353619462 [0] (.node 3301353594895 [0] (.node 3301353594886 [13] (.node 3301353570328 [0] .empty .empty) .empty) (.node 3301353594904 [2] .empty .empty)) (.node 3301353619480 [2] (.node 3301353619471 [3] .empty .empty) (.node 3301353644038 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk39 : LaneHints := (.node 3301689040910 [10] (.node 3301689016328 [9] (.node 3301353668623 [0] (.node 3301353668614 [13] (.node 3301353644056 [0] .empty .empty) .empty) (.node 3301353668632 [2] .empty .empty)) (.node 3301689016346 [3] (.node 3301689016337 [0] .empty .empty) (.node 3301689040901 [11] .empty .empty))) (.node 3301689114629 [11] (.node 3301689090065 [0] (.node 3301689090056 [9] (.node 3301689040919 [30] .empty .empty) .empty) (.node 3301689090074 [3] .empty .empty)) (.node 3301689114647 [30] (.node 3301689114638 [10] .empty .empty) (.node 3301689163784 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk40 : LaneHints := .node 3301353644047 [2] residueSplitUniformBenchRoot26R031P01HintChunk38 residueSplitUniformBenchRoot26R031P01HintChunk39
private def residueSplitUniformBenchRoot26R031P01HintChunk41 : LaneHints := (.node 3301957468184 [2] (.node 3301957443590 [2] (.node 3301689188366 [10] (.node 3301689188357 [11] (.node 3301689163802 [3] .empty .empty) .empty) (.node 3301689188375 [30] .empty .empty)) (.node 3301957468166 [0] (.node 3301957443608 [0] (.node 3301957443599 [31] .empty .empty) .empty) (.node 3301957468175 [3] .empty .empty))) (.node 3301957517327 [31] (.node 3301957492760 [3] (.node 3301957492751 [0] (.node 3301957492742 [2] .empty .empty) .empty) (.node 3301957517318 [2] .empty .empty)) (.node 3301957541894 [0] (.node 3301957517336 [0] .empty .empty) (.node 3301957541903 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk42 : LaneHints := (.node 3301957615640 [2] (.node 3301957591055 [31] (.node 3301957566488 [3] (.node 3301957566479 [0] (.node 3301957566470 [2] .empty .empty) .empty) (.node 3301957591046 [2] .empty .empty)) (.node 3301957615622 [0] (.node 3301957591064 [0] .empty .empty) (.node 3301957615631 [3] .empty .empty))) (.node 3302293012494 [13] (.node 3301957640216 [3] (.node 3301957640207 [0] (.node 3301957640198 [2] .empty .empty) .empty) (.node 3302293012485 [10] .empty .empty)) (.node 3302293037064 [9] (.node 3302293012503 [11] .empty .empty) (.node 3302293037073 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk43 : LaneHints := .node 3301957541912 [2] residueSplitUniformBenchRoot26R031P01HintChunk41 residueSplitUniformBenchRoot26R031P01HintChunk42
private def residueSplitUniformBenchRoot26R031P01HintChunk44 : LaneHints := .node 3301689163793 [0] residueSplitUniformBenchRoot26R031P01HintChunk40 residueSplitUniformBenchRoot26R031P01HintChunk43
private def residueSplitUniformBenchRoot26R031P01HintChunk45 : LaneHints := .node 3301353496582 [3] residueSplitUniformBenchRoot26R031P01HintChunk37 residueSplitUniformBenchRoot26R031P01HintChunk44
private def residueSplitUniformBenchRoot26R031P01HintChunk46 : LaneHints := (.node 3302293184520 [9] (.node 3302293110801 [37] (.node 3302293086231 [11] (.node 3302293086222 [13] (.node 3302293086213 [10] .empty .empty) .empty) (.node 3302293110792 [9] .empty .empty)) (.node 3302293159950 [13] (.node 3302293159941 [10] (.node 3302293110810 [0] .empty .empty) .empty) (.node 3302293159959 [11] .empty .empty))) (.node 3302561431576 [0] (.node 3302561431558 [3] (.node 3302293184538 [0] (.node 3302293184529 [37] .empty .empty) .empty) (.node 3302561431567 [2] .empty .empty)) (.node 3302561456143 [0] (.node 3302561456134 [2] .empty .empty) (.node 3302561456152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk47 : LaneHints := (.node 3302561554438 [0] (.node 3302561505304 [0] (.node 3302561505286 [3] (.node 3302561480728 [13] (.node 3302561480719 [2] .empty .empty) .empty) (.node 3302561505295 [2] .empty .empty)) (.node 3302561529871 [0] (.node 3302561529862 [2] .empty .empty) (.node 3302561529880 [3] .empty .empty))) (.node 3302561579032 [0] (.node 3302561579014 [3] (.node 3302561554456 [13] (.node 3302561554447 [2] .empty .empty) .empty) (.node 3302561579023 [2] .empty .empty)) (.node 3302561603599 [0] (.node 3302561603590 [2] .empty .empty) (.node 3302561603608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk48 : LaneHints := .node 3302561480710 [0] residueSplitUniformBenchRoot26R031P01HintChunk46 residueSplitUniformBenchRoot26R031P01HintChunk47
private def residueSplitUniformBenchRoot26R031P01HintChunk49 : LaneHints := (.node 3302897049617 [3] (.node 3302896975898 [33,34] (.node 3302896975880 [9] (.node 3302561628184 [13] (.node 3302561628175 [2] .empty .empty) .empty) (.node 3302896975889 [3] .empty .empty)) (.node 3302897000471 [10] (.node 3302897000462 [11] (.node 3302897000453 [38] .empty .empty) .empty) (.node 3302897049608 [9] .empty .empty))) (.node 3302897123336 [9] (.node 3302897074190 [11] (.node 3302897074181 [38] (.node 3302897049626 [33,34] .empty .empty) .empty) (.node 3302897074199 [10] .empty .empty)) (.node 3302897123354 [33,34] (.node 3302897123345 [3] .empty .empty) (.node 3302897147909 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk50 : LaneHints := (.node 3303165452303 [3] (.node 3303165427718 [3] (.node 3303165403151 [0] (.node 3303165403142 [13] (.node 3302897147927 [10] .empty .empty) .empty) (.node 3303165403160 [2] .empty .empty)) (.node 3303165427736 [0] (.node 3303165427727 [2] .empty .empty) (.node 3303165452294 [0] .empty .empty))) (.node 3303165501446 [3] (.node 3303165476879 [0] (.node 3303165476870 [13] (.node 3303165452312 [2] .empty .empty) .empty) (.node 3303165476888 [2] .empty .empty)) (.node 3303165501464 [0] (.node 3303165501455 [2] .empty .empty) (.node 3303165526022 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk51 : LaneHints := .node 3302897147918 [11] residueSplitUniformBenchRoot26R031P01HintChunk49 residueSplitUniformBenchRoot26R031P01HintChunk50
private def residueSplitUniformBenchRoot26R031P01HintChunk52 : LaneHints := .node 3302561628166 [0] residueSplitUniformBenchRoot26R031P01HintChunk48 residueSplitUniformBenchRoot26R031P01HintChunk51
private def residueSplitUniformBenchRoot26R031P01HintChunk53 : LaneHints := (.node 3303165599768 [2] (.node 3303165575174 [3] (.node 3303165550607 [0] (.node 3303165550598 [13] (.node 3303165526040 [2] .empty .empty) .empty) (.node 3303165550616 [2] .empty .empty)) (.node 3303165599750 [0] (.node 3303165575192 [0] (.node 3303165575183 [2] .empty .empty) .empty) (.node 3303165599759 [3] .empty .empty))) (.node 3303500996625 [0] (.node 3303500972055 [30] (.node 3303500972046 [10] (.node 3303500972037 [11] .empty .empty) .empty) (.node 3303500996616 [9] .empty .empty)) (.node 3303501045765 [11] (.node 3303500996634 [3] .empty .empty) (.node 3303501045774 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk54 : LaneHints := (.node 3303501144090 [3] (.node 3303501119502 [10] (.node 3303501070362 [3] (.node 3303501070353 [0] (.node 3303501070344 [9] .empty .empty) .empty) (.node 3303501119493 [11] .empty .empty)) (.node 3303501144072 [9] (.node 3303501119511 [30] .empty .empty) (.node 3303501144081 [0] .empty .empty))) (.node 3303769415695 [3] (.node 3303769391128 [3] (.node 3303769391119 [0] (.node 3303769391110 [2] .empty .empty) .empty) (.node 3303769415686 [0] .empty .empty)) (.node 3303769440262 [2] (.node 3303769415704 [2] .empty .empty) (.node 3303769440271 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk55 : LaneHints := .node 3303501045783 [30] residueSplitUniformBenchRoot26R031P01HintChunk53 residueSplitUniformBenchRoot26R031P01HintChunk54
private def residueSplitUniformBenchRoot26R031P01HintChunk56 : LaneHints := (.node 3303769538566 [2] (.node 3303769489423 [3] (.node 3303769464856 [3] (.node 3303769464847 [0] (.node 3303769464838 [2] .empty .empty) .empty) (.node 3303769489414 [0] .empty .empty)) (.node 3303769513999 [31] (.node 3303769513990 [2] (.node 3303769489432 [2] .empty .empty) .empty) (.node 3303769514008 [0] .empty .empty))) (.node 3303769563160 [2] (.node 3303769563142 [0] (.node 3303769538584 [3] (.node 3303769538575 [0] .empty .empty) .empty) (.node 3303769563151 [3] .empty .empty)) (.node 3303769587727 [31] (.node 3303769587718 [2] .empty .empty) (.node 3303769587736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk57 : LaneHints := (.node 3304105033733 [10] (.node 3304104960023 [11] (.node 3304104960005 [10] (.node 3304104935450 [0] (.node 3304104935441 [37] .empty .empty) .empty) (.node 3304104960014 [13] .empty .empty)) (.node 3304105009169 [37] (.node 3304105009160 [9] .empty .empty) (.node 3304105009178 [0] .empty .empty))) (.node 3304105082906 [0] (.node 3304105082888 [9] (.node 3304105033751 [11] (.node 3304105033742 [13] .empty .empty) .empty) (.node 3304105082897 [37] .empty .empty)) (.node 3304105107470 [13] (.node 3304105107461 [10] .empty .empty) (.node 3304105107479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P01HintChunk58 : LaneHints := .node 3304104935432 [9] residueSplitUniformBenchRoot26R031P01HintChunk56 residueSplitUniformBenchRoot26R031P01HintChunk57
private def residueSplitUniformBenchRoot26R031P01HintChunk59 : LaneHints := .node 3303769440280 [0] residueSplitUniformBenchRoot26R031P01HintChunk55 residueSplitUniformBenchRoot26R031P01HintChunk58
private def residueSplitUniformBenchRoot26R031P01HintChunk60 : LaneHints := .node 3303165526031 [3] residueSplitUniformBenchRoot26R031P01HintChunk52 residueSplitUniformBenchRoot26R031P01HintChunk59
private def residueSplitUniformBenchRoot26R031P01HintChunk61 : LaneHints := .node 3302293037082 [0] residueSplitUniformBenchRoot26R031P01HintChunk45 residueSplitUniformBenchRoot26R031P01HintChunk60
private def residueSplitUniformBenchRoot26R031P01HintChunk62 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot26R031P01HintChunk30 residueSplitUniformBenchRoot26R031P01HintChunk61
def residueSplitUniformBenchRoot26R031P01Hints : LaneHints := residueSplitUniformBenchRoot26R031P01HintChunk62
theorem residueSplitUniformBenchRoot26R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R031P01Atoms residueSplitUniformBenchRoot26R031P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R031P01Atoms residueSplitUniformBenchRoot26R031P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R031P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R031P01Shot27,residueSplitUniformBenchRoot26R031P01Shot28,residueSplitUniformBenchRoot26R031P01Shot0,residueSplitUniformBenchRoot26R031P01Shot21,residueSplitUniformBenchRoot26R031P02Shot1,residueSplitUniformBenchRoot26R031P02Shot2,residueSplitUniformBenchRoot26R031P02Shot14,residueSplitUniformBenchRoot26R031P01Shot26,residueSplitUniformBenchRoot26R031P01Shot13,residueSplitUniformBenchRoot26R031P02Shot20,residueSplitUniformBenchRoot26R031P02Shot23,residueSplitUniformBenchRoot26R031P01Shot17,residueSplitUniformBenchRoot26R031P01Shot1,residueSplitUniformBenchRoot26R031P01Shot8,residueSplitUniformBenchRoot26R031P01Shot14,residueSplitUniformBenchRoot26R031P01Shot15,residueSplitUniformBenchRoot26R031P01Shot2,residueSplitUniformBenchRoot26R031P01Shot3,residueSplitUniformBenchRoot26R031P01Shot4,residueSplitUniformBenchRoot26R031P01Shot5,residueSplitUniformBenchRoot26R031P01Shot6,residueSplitUniformBenchRoot26R031P01Shot7,residueSplitUniformBenchRoot26R031P01Shot10,residueSplitUniformBenchRoot26R031P01Shot11,residueSplitUniformBenchRoot26R031P01Shot18,residueSplitUniformBenchRoot26R031P01Shot19,residueSplitUniformBenchRoot26R031P01Shot23,residueSplitUniformBenchRoot26R031P02Shot47,residueSplitUniformBenchRoot26R031P01Shot56,residueSplitUniformBenchRoot26R031P02Shot28,residueSplitUniformBenchRoot26R031P02Shot30,residueSplitUniformBenchRoot26R031P01Shot24,residueSplitUniformBenchRoot26R031P01Shot25,residueSplitUniformBenchRoot26R031P02Shot63,residueSplitUniformBenchRoot26R031P01Shot9,residueSplitUniformBenchRoot26R031P01Shot12,residueSplitUniformBenchRoot26R031P02Shot26,residueSplitUniformBenchRoot26R031P01Shot22,residueSplitUniformBenchRoot26R031P01Shot30,residueSplitUniformBenchRoot26R031P02Shot39,residueSplitUniformBenchRoot26R031P01Shot31,residueSplitUniformBenchRoot26R031P02Shot43,residueSplitUniformBenchRoot26R031P01Shot33,residueSplitUniformBenchRoot26R031P01Shot35,residueSplitUniformBenchRoot26R031P01Shot39,residueSplitUniformBenchRoot26R031P02Shot55,residueSplitUniformBenchRoot26R031P01Shot47,residueSplitUniformBenchRoot26R031P01Shot16,residueSplitUniformBenchRoot26R031P01Shot20,residueSplitUniformBenchRoot26R031P01Shot29,residueSplitUniformBenchRoot26R031P02Shot46,residueSplitUniformBenchRoot26R031P02Shot49,residueSplitUniformBenchRoot26R031P01Shot42,residueSplitUniformBenchRoot26R031P02Shot62,residueSplitUniformBenchRoot26R031P02Shot41,residueSplitUniformBenchRoot26R031P01Shot44,residueSplitUniformBenchRoot26R031P01Shot45]
def residueSplitUniformBenchRoot26R031P02Atoms : List PlainAtom := [⟨2,0,4,1,(-3),547,13,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-18),9458,38,9,0,1,0,187647121184085⟩,⟨5,1,32,3,(9),2969,29,9,0,1,0,281470681743360⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot26R031P02Same : residueSplitUniformBenchRoot26R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R031P02HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901890 [16,17,18,19,20,34,35] (.node 1101524893698 [12] (.node 1101524893697 [31] (.node 1101524893696 [21,23,47] .empty .empty) .empty) (.node 1101524901889 [31] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910081 [31] (.node 1101524910080 [21,23] .empty .empty) .empty) (.node 1101592002560 [32] .empty .empty))) (.node 1101592018945 [34,35] (.node 1101592010753 [12] (.node 1101592010752 [32] (.node 1101592002562 [16,17,18,19,20,21,23] .empty .empty) .empty) (.node 1101592018944 [32] (.node 1101592010754 [16,17,18,19,20,21,23] .empty .empty) .empty)) (.node 1101659111425 [21,23,47] (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [16,17,18,19,20,49] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk1 : LaneHints := (.node 1101726228482 [12] (.node 1101726220288 [21,23,47] (.node 1101659127808 [12] (.node 1101659119618 [16,17,18,19,20,49] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [16,17,18,19,20] (.node 1101659127809 [21,23,32] .empty .empty) .empty)) (.node 1101726228480 [21,23] (.node 1101726220290 [12] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228481 [31] .empty .empty))) (.node 1101793329154 [16,17,18,19,20,21,23] (.node 1101726236674 [16,17,18,19,20,34,35] (.node 1101726236673 [31] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329153 [12] (.node 1101793329152 [32] .empty .empty) .empty)) (.node 1101793337346 [12] (.node 1101793337345 [34,35] (.node 1101793337344 [32] .empty .empty) .empty) (.node 1101793345536 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk2 : LaneHints := .node 1101659119616 [34,35,31] residueSplitUniformBenchRoot26R031P02HintChunk0 residueSplitUniformBenchRoot26R031P02HintChunk1
private def residueSplitUniformBenchRoot26R031P02HintChunk3 : LaneHints := (.node 2201036537856 [9] (.node 1101860446209 [21,23,32] (.node 1101860438017 [21,23,47] (.node 1101860438016 [12] (.node 1101793345538 [16,17,18,19,20,21,23] .empty .empty) .empty) (.node 1101860446208 [12] (.node 1101860438018 [16,17,18,19,20,49] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [34,35,31] (.node 1101860446210 [16,17,18,19,20] .empty .empty) .empty) (.node 1101860454402 [16,17,18,19,20,49] .empty .empty))) (.node 2201036587008 [9] (.node 2201036562432 [9] (.node 2201036537862 [7] (.node 2201036537859 [38] .empty .empty) .empty) (.node 2201036562438 [7] (.node 2201036562435 [38] .empty .empty) .empty)) (.node 2201103646721 [2] (.node 2201036587014 [7] (.node 2201036587011 [38] .empty .empty) .empty) (.node 2201103646724 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk4 : LaneHints := (.node 2201170747397 [7] (.node 2201103695879 [24] (.node 2201103671303 [48] (.node 2201103671300 [11] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103695876 [7] (.node 2201103695873 [2] .empty .empty) .empty)) (.node 2201170739208 [2] (.node 2201170739205 [25] (.node 2201170739202 [52] .empty .empty) .empty) (.node 2201170747394 [4,5] .empty .empty))) (.node 2201170763781 [2] (.node 2201170755589 [9] (.node 2201170755586 [4,5,11] (.node 2201170747400 [8] .empty .empty) .empty) (.node 2201170763778 [41,42] (.node 2201170755592 [2] .empty .empty) .empty)) (.node 2201170771973 [7] (.node 2201170771970 [4,5] (.node 2201170763784 [4,5] .empty .empty) .empty) (.node 2201170771976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk5 : LaneHints := .node 2201103646727 [11] residueSplitUniformBenchRoot26R031P02HintChunk3 residueSplitUniformBenchRoot26R031P02HintChunk4
private def residueSplitUniformBenchRoot26R031P02HintChunk6 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot26R031P02HintChunk2 residueSplitUniformBenchRoot26R031P02HintChunk5
private def residueSplitUniformBenchRoot26R031P02HintChunk7 : LaneHints := (.node 2201170804744 [22,8] (.node 2201170796546 [4,5] (.node 2201170788354 [2] (.node 2201170780168 [22,8] (.node 2201170780165 [9] .empty .empty) .empty) (.node 2201170788360 [4,5] (.node 2201170788357 [25] .empty .empty) .empty)) (.node 2201170804738 [4,5,11] (.node 2201170796552 [8] (.node 2201170796549 [7] .empty .empty) .empty) (.node 2201170804741 [2] .empty .empty))) (.node 2201237880838 [28] (.node 2201237856262 [28] (.node 2201237856259 [9] (.node 2201237856256 [26] .empty .empty) .empty) (.node 2201237880835 [9] (.node 2201237880832 [26] .empty .empty) .empty)) (.node 2201237905414 [28] (.node 2201237905411 [9] (.node 2201237905408 [26] .empty .empty) .empty) (.node 2201304965121 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk8 : LaneHints := (.node 2201372073986 [2] (.node 2201305014276 [11] (.node 2201304989700 [50,51] (.node 2201304989697 [11] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201305014273 [24] (.node 2201304989703 [2] .empty .empty) .empty)) (.node 2201372065797 [2] (.node 2201372065794 [7] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201372065800 [4,5] .empty .empty))) (.node 2201372090370 [7] (.node 2201372082178 [4,5] (.node 2201372073992 [9] (.node 2201372073989 [22,8] .empty .empty) .empty) (.node 2201372082184 [7] (.node 2201372082181 [8] .empty .empty) .empty)) (.node 2201372098562 [4,5,25] (.node 2201372090376 [2] (.node 2201372090373 [8] .empty .empty) .empty) (.node 2201372098565 [22,8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk9 : LaneHints := .node 2201304965124 [24] residueSplitUniformBenchRoot26R031P02HintChunk7 residueSplitUniformBenchRoot26R031P02HintChunk8
private def residueSplitUniformBenchRoot26R031P02HintChunk10 : LaneHints := (.node 2201372131333 [8] (.node 2201372114952 [4,5] (.node 2201372106760 [7] (.node 2201372106757 [8] (.node 2201372106754 [4,5] .empty .empty) .empty) (.node 2201372114949 [8] (.node 2201372114946 [2] .empty .empty) .empty)) (.node 2201372123144 [9] (.node 2201372123141 [2] (.node 2201372123138 [4,5,25] .empty .empty) .empty) (.node 2201372131330 [4,5] .empty .empty))) (.node 2201439215619 [7] (.node 2201439191043 [7] (.node 2201439191040 [26] (.node 2201372131336 [7] .empty .empty) .empty) (.node 2201439215616 [26] (.node 2201439191046 [9] .empty .empty) .empty)) (.node 2201439240195 [7] (.node 2201439240192 [26] (.node 2201439215622 [9] .empty .empty) .empty) (.node 2201439240198 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk11 : LaneHints := (.node 2201573392392 [4,5] (.node 2201506349057 [24] (.node 2201506324481 [7] (.node 2201506299911 [24] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506324487 [11] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201573392386 [2] (.node 2201506349063 [48] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573392389 [25] .empty .empty))) (.node 2201573408776 [55,56] (.node 2201573400584 [41,42] (.node 2201573400581 [53] (.node 2201573400578 [4,5] .empty .empty) .empty) (.node 2201573408773 [11] (.node 2201573408770 [2] .empty .empty) .empty)) (.node 2201573416968 [2] (.node 2201573416965 [25] (.node 2201573416962 [8] .empty .empty) .empty) (.node 2201573425154 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk12 : LaneHints := .node 2201506299905 [11] residueSplitUniformBenchRoot26R031P02HintChunk10 residueSplitUniformBenchRoot26R031P02HintChunk11
private def residueSplitUniformBenchRoot26R031P02HintChunk13 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot26R031P02HintChunk9 residueSplitUniformBenchRoot26R031P02HintChunk12
private def residueSplitUniformBenchRoot26R031P02HintChunk14 : LaneHints := .node 2201170780162 [2] residueSplitUniformBenchRoot26R031P02HintChunk6 residueSplitUniformBenchRoot26R031P02HintChunk13
private def residueSplitUniformBenchRoot26R031P02HintChunk15 : LaneHints := (.node 2201573457922 [4,5,22] (.node 2201573441541 [2] (.node 2201573433349 [2] (.node 2201573433346 [4,5,22] (.node 2201573425160 [53] .empty .empty) .empty) (.node 2201573441538 [8] (.node 2201573433352 [52] .empty .empty) .empty)) (.node 2201573449733 [41,42] (.node 2201573449730 [4,5] (.node 2201573441544 [4,5] .empty .empty) .empty) (.node 2201573449736 [28] .empty .empty))) (.node 2201640534016 [9] (.node 2201640509440 [9] (.node 2201573457928 [2] (.node 2201573457925 [11] .empty .empty) .empty) (.node 2201640509446 [7] (.node 2201640509443 [38] .empty .empty) .empty)) (.node 2201640558592 [9] (.node 2201640534022 [7] (.node 2201640534019 [38] .empty .empty) .empty) (.node 2201640558595 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk16 : LaneHints := (.node 2201774718981 [25] (.node 2201707642887 [48] (.node 2201707618311 [24] (.node 2201707618308 [7] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707642884 [11] (.node 2201707642881 [2] .empty .empty) .empty)) (.node 2201707667463 [11] (.node 2201707667460 [24] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201774718978 [52] .empty .empty))) (.node 2201774735365 [7] (.node 2201774727173 [2] (.node 2201774727170 [4,5,11] (.node 2201774718984 [2] .empty .empty) .empty) (.node 2201774735362 [4,5] (.node 2201774727176 [22,8] .empty .empty) .empty)) (.node 2201774743557 [25] (.node 2201774743554 [2] (.node 2201774735368 [8] .empty .empty) .empty) (.node 2201774743560 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk17 : LaneHints := .node 2201640558598 [7] residueSplitUniformBenchRoot26R031P02HintChunk15 residueSplitUniformBenchRoot26R031P02HintChunk16
private def residueSplitUniformBenchRoot26R031P02HintChunk18 : LaneHints := (.node 2201774776328 [2] (.node 2201774768130 [41,42] (.node 2201774759938 [4,5] (.node 2201774751752 [22,8] (.node 2201774751749 [9] .empty .empty) .empty) (.node 2201774759944 [8] (.node 2201774759941 [7] .empty .empty) .empty)) (.node 2201774776322 [4,5,11] (.node 2201774768136 [4,5] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [9] .empty .empty))) (.node 2201841844230 [28] (.node 2201774784520 [8] (.node 2201774784517 [7] (.node 2201774784514 [4,5] .empty .empty) .empty) (.node 2201841844227 [9] (.node 2201841844224 [26] .empty .empty) .empty)) (.node 2201841868806 [28] (.node 2201841868803 [9] (.node 2201841868800 [26] .empty .empty) .empty) (.node 2201841893376 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk19 : LaneHints := (.node 2201976045570 [7] (.node 2201908977668 [50,51] (.node 2201908953092 [11] (.node 2201908953089 [24] (.node 2201841893382 [28] .empty .empty) .empty) (.node 2201908977665 [11] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201909002244 [24] (.node 2201909002241 [50,51] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2201976061954 [4,5,25] (.node 2201976053762 [4,5] (.node 2201976045576 [4,5] (.node 2201976045573 [2] .empty .empty) .empty) (.node 2201976053768 [7] (.node 2201976053765 [8] .empty .empty) .empty)) (.node 2201976070146 [2] (.node 2201976061960 [9] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070149 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk20 : LaneHints := .node 2201841893379 [9] residueSplitUniformBenchRoot26R031P02HintChunk18 residueSplitUniformBenchRoot26R031P02HintChunk19
private def residueSplitUniformBenchRoot26R031P02HintChunk21 : LaneHints := .node 2201774751746 [2] residueSplitUniformBenchRoot26R031P02HintChunk17 residueSplitUniformBenchRoot26R031P02HintChunk20
private def residueSplitUniformBenchRoot26R031P02HintChunk22 : LaneHints := (.node 2201976102917 [8] (.node 2201976086536 [2] (.node 2201976078344 [7] (.node 2201976078341 [8] (.node 2201976078338 [4,5] .empty .empty) .empty) (.node 2201976086533 [22,8] (.node 2201976086530 [4,5,25] .empty .empty) .empty)) (.node 2201976094728 [2] (.node 2201976094725 [8] (.node 2201976094722 [7] .empty .empty) .empty) (.node 2201976102914 [4,5] .empty .empty))) (.node 2202043162627 [7] (.node 2201976111109 [22,8] (.node 2201976111106 [2] (.node 2201976102920 [7] .empty .empty) .empty) (.node 2202043162624 [26] (.node 2201976111112 [9] .empty .empty) .empty)) (.node 2202043187203 [7] (.node 2202043187200 [26] (.node 2202043162630 [9] .empty .empty) .empty) (.node 2202043187206 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk23 : LaneHints := (.node 2202110320647 [24] (.node 2202110296065 [7] (.node 2202110271489 [24] (.node 2202043211782 [9] (.node 2202043211779 [7] .empty .empty) .empty) (.node 2202110271495 [48] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110320641 [11] (.node 2202110296071 [11] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty))) (.node 2202177380360 [2] (.node 2202177372168 [4,5] (.node 2202177372165 [25] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177380357 [11] (.node 2202177380354 [4,5,22] .empty .empty) .empty)) (.node 2202177388552 [28] (.node 2202177388549 [41,42] (.node 2202177388546 [4,5] .empty .empty) .empty) (.node 2202177396738 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk24 : LaneHints := .node 2202043211776 [26] residueSplitUniformBenchRoot26R031P02HintChunk22 residueSplitUniformBenchRoot26R031P02HintChunk23
private def residueSplitUniformBenchRoot26R031P02HintChunk25 : LaneHints := (.node 2202177429506 [2] (.node 2202177413125 [28] (.node 2202177404933 [2] (.node 2202177404930 [4,5,22] (.node 2202177396744 [4,5] .empty .empty) .empty) (.node 2202177413122 [4,5] (.node 2202177404936 [52] .empty .empty) .empty)) (.node 2202177421317 [25] (.node 2202177421314 [8] (.node 2202177413128 [53] .empty .empty) .empty) (.node 2202177421320 [2] .empty .empty))) (.node 3300749484038 [0] (.node 2202177437698 [4,5] (.node 2202177429512 [55,56] (.node 2202177429509 [11] .empty .empty) .empty) (.node 2202177437704 [41,42] (.node 2202177437701 [53] .empty .empty) .empty)) (.node 3300749508614 [3] (.node 3300749484056 [27] (.node 3300749484047 [3] .empty .empty) .empty) (.node 3300749508623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk26 : LaneHints := (.node 3300749606927 [3] (.node 3300749557784 [27] (.node 3300749533208 [0] (.node 3300749533199 [3] (.node 3300749533190 [1] .empty .empty) .empty) (.node 3300749557775 [3] (.node 3300749557766 [0] .empty .empty) .empty)) (.node 3300749582360 [1] (.node 3300749582351 [0] (.node 3300749582342 [3] .empty .empty) .empty) (.node 3300749606918 [1] .empty .empty))) (.node 3300749656079 [0] (.node 3300749631503 [3] (.node 3300749631494 [0] (.node 3300749606936 [0] .empty .empty) .empty) (.node 3300749656070 [3] (.node 3300749631512 [27] .empty .empty) .empty)) (.node 3300749680655 [3] (.node 3300749680646 [1] (.node 3300749656088 [1] .empty .empty) .empty) (.node 3300749680664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk27 : LaneHints := .node 3300749508632 [1] residueSplitUniformBenchRoot26R031P02HintChunk25 residueSplitUniformBenchRoot26R031P02HintChunk26
private def residueSplitUniformBenchRoot26R031P02HintChunk28 : LaneHints := .node 2202177396741 [2] residueSplitUniformBenchRoot26R031P02HintChunk24 residueSplitUniformBenchRoot26R031P02HintChunk27
private def residueSplitUniformBenchRoot26R031P02HintChunk29 : LaneHints := .node 2201976070152 [4,5] residueSplitUniformBenchRoot26R031P02HintChunk21 residueSplitUniformBenchRoot26R031P02HintChunk28
private def residueSplitUniformBenchRoot26R031P02HintChunk30 : LaneHints := .node 2201573425157 [28] residueSplitUniformBenchRoot26R031P02HintChunk14 residueSplitUniformBenchRoot26R031P02HintChunk29
private def residueSplitUniformBenchRoot26R031P02HintChunk31 : LaneHints := (.node 3300816691222 [10] (.node 3300816666625 [6] (.node 3300816617476 [33] (.node 3300816592915 [6] (.node 3300816592906 [10] .empty .empty) .empty) (.node 3300816617494 [6] (.node 3300816617485 [10] .empty .empty) .empty)) (.node 3300816691204 [6] (.node 3300816666643 [10] (.node 3300816666634 [33] .empty .empty) .empty) (.node 3300816691213 [0] .empty .empty))) (.node 3300816764950 [1] (.node 3300816740371 [30] (.node 3300816740362 [6] (.node 3300816740353 [10] .empty .empty) .empty) (.node 3300816764941 [6] (.node 3300816764932 [10] .empty .empty) .empty)) (.node 3301085052951 [14] (.node 3301085052942 [15] (.node 3301085052933 [36] .empty .empty) .empty) (.node 3301085077512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk32 : LaneHints := (.node 3301085224968 [13] (.node 3301085151249 [1] (.node 3301085126670 [15] (.node 3301085126661 [36] (.node 3301085077530 [43,44] .empty .empty) .empty) (.node 3301085151240 [13] (.node 3301085126679 [14] .empty .empty) .empty)) (.node 3301085200398 [15] (.node 3301085200389 [36] (.node 3301085151258 [43,44] .empty .empty) .empty) (.node 3301085200407 [14] .empty .empty))) (.node 3301353496582 [1] (.node 3301353472006 [0] (.node 3301085224986 [43,44] (.node 3301085224977 [1] .empty .empty) .empty) (.node 3301353472024 [3] (.node 3301353472015 [1] .empty .empty) .empty)) (.node 3301353521158 [27] (.node 3301353496600 [0] (.node 3301353496591 [3] .empty .empty) .empty) (.node 3301353521167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk33 : LaneHints := .node 3301085077521 [1] residueSplitUniformBenchRoot26R031P02HintChunk31 residueSplitUniformBenchRoot26R031P02HintChunk32
private def residueSplitUniformBenchRoot26R031P02HintChunk34 : LaneHints := (.node 3301353619471 [1] (.node 3301353570328 [0] (.node 3301353545752 [3] (.node 3301353545743 [1] (.node 3301353545734 [0] .empty .empty) .empty) (.node 3301353570319 [3] (.node 3301353570310 [1] .empty .empty) .empty)) (.node 3301353594904 [3] (.node 3301353594895 [0] (.node 3301353594886 [27] .empty .empty) .empty) (.node 3301353619462 [0] .empty .empty))) (.node 3301353668623 [0] (.node 3301353644047 [3] (.node 3301353644038 [1] (.node 3301353619480 [3] .empty .empty) .empty) (.node 3301353668614 [27] (.node 3301353644056 [0] .empty .empty) .empty)) (.node 3301420605453 [45] (.node 3301420605444 [1] (.node 3301353668632 [3] .empty .empty) .empty) (.node 3301420605462 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk35 : LaneHints := (.node 3301420752918 [0] (.node 3301420703745 [29] (.node 3301420679172 [1] (.node 3301420630035 [6] (.node 3301420630026 [45] .empty .empty) .empty) (.node 3301420679190 [0] (.node 3301420679181 [6] .empty .empty) .empty)) (.node 3301420752900 [6] (.node 3301420703763 [30] (.node 3301420703754 [6] .empty .empty) .empty) (.node 3301420752909 [33] .empty .empty))) (.node 3301689016346 [1] (.node 3301420777491 [30] (.node 3301420777482 [33] (.node 3301420777473 [6] .empty .empty) .empty) (.node 3301689016337 [0] (.node 3301689016328 [13] .empty .empty) .empty)) (.node 3301689040919 [37] (.node 3301689040910 [14] (.node 3301689040901 [15] .empty .empty) .empty) (.node 3301689090056 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk36 : LaneHints := .node 3301420630017 [29] residueSplitUniformBenchRoot26R031P02HintChunk34 residueSplitUniformBenchRoot26R031P02HintChunk35
private def residueSplitUniformBenchRoot26R031P02HintChunk37 : LaneHints := .node 3301353521176 [3] residueSplitUniformBenchRoot26R031P02HintChunk33 residueSplitUniformBenchRoot26R031P02HintChunk36
private def residueSplitUniformBenchRoot26R031P02HintChunk38 : LaneHints := (.node 3301957443590 [3] (.node 3301689163793 [0] (.node 3301689114638 [14] (.node 3301689114629 [15] (.node 3301689090074 [1] .empty .empty) .empty) (.node 3301689163784 [13] (.node 3301689114647 [37] .empty .empty) .empty)) (.node 3301689188366 [14] (.node 3301689188357 [15] (.node 3301689163802 [1] .empty .empty) .empty) (.node 3301689188375 [37] .empty .empty))) (.node 3301957492742 [3] (.node 3301957468166 [0] (.node 3301957443608 [0] (.node 3301957443599 [40] .empty .empty) .empty) (.node 3301957468184 [3] (.node 3301957468175 [1] .empty .empty) .empty)) (.node 3301957517318 [3] (.node 3301957492760 [1] (.node 3301957492751 [0] .empty .empty) .empty) (.node 3301957517327 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk39 : LaneHints := (.node 3301957615631 [1] (.node 3301957566488 [1] (.node 3301957541912 [3] (.node 3301957541903 [1] (.node 3301957541894 [0] .empty .empty) .empty) (.node 3301957566479 [0] (.node 3301957566470 [3] .empty .empty) .empty)) (.node 3301957591064 [0] (.node 3301957591055 [40] (.node 3301957591046 [3] .empty .empty) .empty) (.node 3301957615622 [0] .empty .empty))) (.node 3302024552458 [6] (.node 3301957640207 [0] (.node 3301957640198 [3] (.node 3301957615640 [3] .empty .empty) .empty) (.node 3302024552449 [29] (.node 3301957640216 [1] .empty .empty) .empty)) (.node 3302024577037 [6] (.node 3302024577028 [0] (.node 3302024552467 [10] .empty .empty) .empty) (.node 3302024577046 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk40 : LaneHints := .node 3301957517336 [0] residueSplitUniformBenchRoot26R031P02HintChunk38 residueSplitUniformBenchRoot26R031P02HintChunk39
private def residueSplitUniformBenchRoot26R031P02HintChunk41 : LaneHints := (.node 3302024724502 [54] (.node 3302024699905 [6] (.node 3302024650756 [10] (.node 3302024626195 [6] (.node 3302024626186 [45] .empty .empty) .empty) (.node 3302024650774 [6] (.node 3302024650765 [1] .empty .empty) .empty)) (.node 3302024724484 [6] (.node 3302024699923 [30] (.node 3302024699914 [10] .empty .empty) .empty) (.node 3302024724493 [10] .empty .empty))) (.node 3302293037082 [0] (.node 3302293012503 [15] (.node 3302293012494 [39] (.node 3302293012485 [14] .empty .empty) .empty) (.node 3302293037073 [46] (.node 3302293037064 [13] .empty .empty) .empty)) (.node 3302293086231 [15] (.node 3302293086222 [39] (.node 3302293086213 [14] .empty .empty) .empty) (.node 3302293110792 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk42 : LaneHints := (.node 3302561456134 [3] (.node 3302293184529 [46] (.node 3302293159950 [39] (.node 3302293159941 [14] (.node 3302293110810 [0] .empty .empty) .empty) (.node 3302293184520 [13] (.node 3302293159959 [15] .empty .empty) .empty)) (.node 3302561431567 [3] (.node 3302561431558 [1] (.node 3302293184538 [0] .empty .empty) .empty) (.node 3302561431576 [0] .empty .empty))) (.node 3302561505286 [1] (.node 3302561480710 [0] (.node 3302561456152 [1] (.node 3302561456143 [0] .empty .empty) .empty) (.node 3302561480728 [27] (.node 3302561480719 [3] .empty .empty) .empty)) (.node 3302561529862 [3] (.node 3302561505304 [0] (.node 3302561505295 [3] .empty .empty) .empty) (.node 3302561529871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk43 : LaneHints := .node 3302293110801 [46] residueSplitUniformBenchRoot26R031P02HintChunk41 residueSplitUniformBenchRoot26R031P02HintChunk42
private def residueSplitUniformBenchRoot26R031P02HintChunk44 : LaneHints := .node 3302024626177 [10] residueSplitUniformBenchRoot26R031P02HintChunk40 residueSplitUniformBenchRoot26R031P02HintChunk43
private def residueSplitUniformBenchRoot26R031P02HintChunk45 : LaneHints := .node 3301689090065 [0] residueSplitUniformBenchRoot26R031P02HintChunk37 residueSplitUniformBenchRoot26R031P02HintChunk44
private def residueSplitUniformBenchRoot26R031P02HintChunk46 : LaneHints := (.node 3302561628175 [3] (.node 3302561579032 [0] (.node 3302561554456 [27] (.node 3302561554447 [3] (.node 3302561554438 [0] .empty .empty) .empty) (.node 3302561579023 [3] (.node 3302561579014 [1] .empty .empty) .empty)) (.node 3302561603608 [1] (.node 3302561603599 [0] (.node 3302561603590 [3] .empty .empty) .empty) (.node 3302561628166 [0] .empty .empty))) (.node 3302628589578 [6] (.node 3302628565005 [6] (.node 3302628564996 [10] (.node 3302561628184 [27] .empty .empty) .empty) (.node 3302628589569 [10] (.node 3302628565014 [1] .empty .empty) .empty)) (.node 3302628638733 [0] (.node 3302628638724 [6] (.node 3302628589587 [30] .empty .empty) .empty) (.node 3302628638742 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk47 : LaneHints := (.node 3302896975898 [43,44] (.node 3302628737025 [29] (.node 3302628712452 [33] (.node 3302628663315 [10] (.node 3302628663306 [33] .empty .empty) .empty) (.node 3302628712470 [6] (.node 3302628712461 [10] .empty .empty) .empty)) (.node 3302896975880 [13] (.node 3302628737043 [6] (.node 3302628737034 [10] .empty .empty) .empty) (.node 3302896975889 [1] .empty .empty))) (.node 3302897049626 [43,44] (.node 3302897000471 [14] (.node 3302897000462 [15] (.node 3302897000453 [36] .empty .empty) .empty) (.node 3302897049617 [1] (.node 3302897049608 [13] .empty .empty) .empty)) (.node 3302897074199 [14] (.node 3302897074190 [15] (.node 3302897074181 [36] .empty .empty) .empty) (.node 3302897123336 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk48 : LaneHints := .node 3302628663297 [6] residueSplitUniformBenchRoot26R031P02HintChunk46 residueSplitUniformBenchRoot26R031P02HintChunk47
private def residueSplitUniformBenchRoot26R031P02HintChunk49 : LaneHints := (.node 3303165452294 [0] (.node 3303165403151 [0] (.node 3302897147918 [15] (.node 3302897147909 [36] (.node 3302897123354 [43,44] .empty .empty) .empty) (.node 3303165403142 [27] (.node 3302897147927 [14] .empty .empty) .empty)) (.node 3303165427727 [3] (.node 3303165427718 [1] (.node 3303165403160 [3] .empty .empty) .empty) (.node 3303165427736 [0] .empty .empty))) (.node 3303165501446 [1] (.node 3303165476870 [27] (.node 3303165452312 [3] (.node 3303165452303 [1] .empty .empty) .empty) (.node 3303165476888 [3] (.node 3303165476879 [0] .empty .empty) .empty)) (.node 3303165526022 [0] (.node 3303165501464 [0] (.node 3303165501455 [3] .empty .empty) .empty) (.node 3303165526031 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk50 : LaneHints := (.node 3303232512010 [33] (.node 3303165575192 [0] (.node 3303165550616 [3] (.node 3303165550607 [0] (.node 3303165550598 [27] .empty .empty) .empty) (.node 3303165575183 [3] (.node 3303165575174 [1] .empty .empty) .empty)) (.node 3303165599768 [3] (.node 3303165599759 [1] (.node 3303165599750 [0] .empty .empty) .empty) (.node 3303232512001 [6] .empty .empty))) (.node 3303232585738 [6] (.node 3303232536589 [33] (.node 3303232536580 [6] (.node 3303232512019 [30] .empty .empty) .empty) (.node 3303232585729 [29] (.node 3303232536598 [0] .empty .empty) .empty)) (.node 3303232610317 [6] (.node 3303232610308 [1] (.node 3303232585747 [30] .empty .empty) .empty) (.node 3303232610326 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk51 : LaneHints := .node 3303165526040 [3] residueSplitUniformBenchRoot26R031P02HintChunk49 residueSplitUniformBenchRoot26R031P02HintChunk50
private def residueSplitUniformBenchRoot26R031P02HintChunk52 : LaneHints := .node 3302897123345 [1] residueSplitUniformBenchRoot26R031P02HintChunk48 residueSplitUniformBenchRoot26R031P02HintChunk51
private def residueSplitUniformBenchRoot26R031P02HintChunk53 : LaneHints := (.node 3303500996634 [1] (.node 3303500972037 [15] (.node 3303232684036 [1] (.node 3303232659475 [6] (.node 3303232659466 [45] .empty .empty) .empty) (.node 3303232684054 [6] (.node 3303232684045 [45] .empty .empty) .empty)) (.node 3303500996616 [13] (.node 3303500972055 [37] (.node 3303500972046 [14] .empty .empty) .empty) (.node 3303500996625 [0] .empty .empty))) (.node 3303501070362 [1] (.node 3303501045783 [37] (.node 3303501045774 [14] (.node 3303501045765 [15] .empty .empty) .empty) (.node 3303501070353 [0] (.node 3303501070344 [13] .empty .empty) .empty)) (.node 3303501119511 [37] (.node 3303501119502 [14] (.node 3303501119493 [15] .empty .empty) .empty) (.node 3303501144072 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk54 : LaneHints := (.node 3303769464838 [3] (.node 3303769415695 [1] (.node 3303769391119 [0] (.node 3303769391110 [3] (.node 3303501144090 [1] .empty .empty) .empty) (.node 3303769415686 [0] (.node 3303769391128 [1] .empty .empty) .empty)) (.node 3303769440271 [40] (.node 3303769440262 [3] (.node 3303769415704 [3] .empty .empty) .empty) (.node 3303769440280 [0] .empty .empty))) (.node 3303769513990 [3] (.node 3303769489414 [0] (.node 3303769464856 [1] (.node 3303769464847 [0] .empty .empty) .empty) (.node 3303769489432 [3] (.node 3303769489423 [1] .empty .empty) .empty)) (.node 3303769538566 [3] (.node 3303769514008 [0] (.node 3303769513999 [40] .empty .empty) .empty) (.node 3303769538575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk55 : LaneHints := .node 3303501144081 [0] residueSplitUniformBenchRoot26R031P02HintChunk53 residueSplitUniformBenchRoot26R031P02HintChunk54
private def residueSplitUniformBenchRoot26R031P02HintChunk56 : LaneHints := (.node 3303836549130 [10] (.node 3303769587736 [0] (.node 3303769563160 [3] (.node 3303769563151 [1] (.node 3303769563142 [0] .empty .empty) .empty) (.node 3303769587727 [40] (.node 3303769587718 [3] .empty .empty) .empty)) (.node 3303836524566 [54] (.node 3303836524557 [10] (.node 3303836524548 [6] .empty .empty) .empty) (.node 3303836549121 [6] .empty .empty))) (.node 3303836622858 [45] (.node 3303836598285 [1] (.node 3303836598276 [10] (.node 3303836549139 [30] .empty .empty) .empty) (.node 3303836622849 [10] (.node 3303836598294 [6] .empty .empty) .empty)) (.node 3303836672013 [6] (.node 3303836672004 [0] (.node 3303836622867 [6] .empty .empty) .empty) (.node 3303836672022 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk57 : LaneHints := (.node 3304105009178 [0] (.node 3304104960005 [14] (.node 3304104935432 [13] (.node 3303836696595 [10] (.node 3303836696586 [6] .empty .empty) .empty) (.node 3304104935450 [0] (.node 3304104935441 [46] .empty .empty) .empty)) (.node 3304105009160 [13] (.node 3304104960023 [15] (.node 3304104960014 [39] .empty .empty) .empty) (.node 3304105009169 [46] .empty .empty))) (.node 3304105082897 [46] (.node 3304105033751 [15] (.node 3304105033742 [39] (.node 3304105033733 [14] .empty .empty) .empty) (.node 3304105082888 [13] .empty .empty)) (.node 3304105107470 [39] (.node 3304105107461 [14] (.node 3304105082906 [0] .empty .empty) .empty) (.node 3304105107479 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P02HintChunk58 : LaneHints := .node 3303836696577 [29] residueSplitUniformBenchRoot26R031P02HintChunk56 residueSplitUniformBenchRoot26R031P02HintChunk57
private def residueSplitUniformBenchRoot26R031P02HintChunk59 : LaneHints := .node 3303769538584 [1] residueSplitUniformBenchRoot26R031P02HintChunk55 residueSplitUniformBenchRoot26R031P02HintChunk58
private def residueSplitUniformBenchRoot26R031P02HintChunk60 : LaneHints := .node 3303232659457 [29] residueSplitUniformBenchRoot26R031P02HintChunk52 residueSplitUniformBenchRoot26R031P02HintChunk59
private def residueSplitUniformBenchRoot26R031P02HintChunk61 : LaneHints := .node 3302561529880 [1] residueSplitUniformBenchRoot26R031P02HintChunk45 residueSplitUniformBenchRoot26R031P02HintChunk60
private def residueSplitUniformBenchRoot26R031P02HintChunk62 : LaneHints := .node 3300816592897 [29] residueSplitUniformBenchRoot26R031P02HintChunk30 residueSplitUniformBenchRoot26R031P02HintChunk61
def residueSplitUniformBenchRoot26R031P02Hints : LaneHints := residueSplitUniformBenchRoot26R031P02HintChunk62
theorem residueSplitUniformBenchRoot26R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R031P02Atoms residueSplitUniformBenchRoot26R031P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R031P02Atoms residueSplitUniformBenchRoot26R031P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R031P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R031P01Shot0,residueSplitUniformBenchRoot26R031P03Shot14,residueSplitUniformBenchRoot26R031P03Shot17,residueSplitUniformBenchRoot26R031P03Shot0,residueSplitUniformBenchRoot26R031P01Shot13,residueSplitUniformBenchRoot26R031P01Shot31,residueSplitUniformBenchRoot26R031P03Shot32,residueSplitUniformBenchRoot26R031P03Shot33,residueSplitUniformBenchRoot26R031P03Shot1,residueSplitUniformBenchRoot26R031P03Shot56,residueSplitUniformBenchRoot26R031P03Shot11,residueSplitUniformBenchRoot26R031P01Shot21,residueSplitUniformBenchRoot26R031P03Shot40,residueSplitUniformBenchRoot26R031P02Shot14,residueSplitUniformBenchRoot26R031P01Shot17,residueSplitUniformBenchRoot26R031P03Shot3,residueSplitUniformBenchRoot26R031P03Shot5,residueSplitUniformBenchRoot26R031P01Shot18,residueSplitUniformBenchRoot26R031P03Shot62,residueSplitUniformBenchRoot26R031P01Shot14,residueSplitUniformBenchRoot26R031P01Shot15,residueSplitUniformBenchRoot26R031P02Shot23,residueSplitUniformBenchRoot26R031P01Shot20,residueSplitUniformBenchRoot26R031P02Shot30,residueSplitUniformBenchRoot26R031P01Shot32,residueSplitUniformBenchRoot26R031P03Shot55,residueSplitUniformBenchRoot26R031P03Shot83,residueSplitUniformBenchRoot26R031P03Shot85,residueSplitUniformBenchRoot26R031P01Shot30,residueSplitUniformBenchRoot26R031P02Shot20,residueSplitUniformBenchRoot26R031P01Shot10,residueSplitUniformBenchRoot26R031P01Shot19,residueSplitUniformBenchRoot26R031P03Shot98,residueSplitUniformBenchRoot26R031P03Shot99,residueSplitUniformBenchRoot26R031P03Shot53,residueSplitUniformBenchRoot26R031P03Shot66,residueSplitUniformBenchRoot26R031P03Shot35,residueSplitUniformBenchRoot26R031P02Shot47,residueSplitUniformBenchRoot26R031P01Shot56,residueSplitUniformBenchRoot26R031P01Shot1,residueSplitUniformBenchRoot26R031P03Shot12,residueSplitUniformBenchRoot26R031P03Shot30,residueSplitUniformBenchRoot26R031P03Shot31,residueSplitUniformBenchRoot26R031P02Shot28,residueSplitUniformBenchRoot26R031P01Shot43,residueSplitUniformBenchRoot26R031P03Shot78,residueSplitUniformBenchRoot26R031P03Shot54,residueSplitUniformBenchRoot26R031P02Shot62,residueSplitUniformBenchRoot26R031P01Shot2,residueSplitUniformBenchRoot26R031P01Shot3,residueSplitUniformBenchRoot26R031P01Shot4,residueSplitUniformBenchRoot26R031P01Shot5,residueSplitUniformBenchRoot26R031P01Shot6,residueSplitUniformBenchRoot26R031P01Shot7,residueSplitUniformBenchRoot26R031P01Shot8,residueSplitUniformBenchRoot26R031P01Shot11,residueSplitUniformBenchRoot26R031P03Shot42,residueSplitUniformBenchRoot26R031P03Shot44,residueSplitUniformBenchRoot26R031P01Shot29,residueSplitUniformBenchRoot26R031P03Shot74,residueSplitUniformBenchRoot26R031P01Shot44,residueSplitUniformBenchRoot26R031P03Shot93,residueSplitUniformBenchRoot26R031P03Shot70,residueSplitUniformBenchRoot26R031P03Shot76,residueSplitUniformBenchRoot26R031P01Shot23,residueSplitUniformBenchRoot26R031P03Shot46,residueSplitUniformBenchRoot26R031P03Shot48,residueSplitUniformBenchRoot26R031P03Shot57,residueSplitUniformBenchRoot26R031P02Shot43,residueSplitUniformBenchRoot26R031P01Shot33,residueSplitUniformBenchRoot26R031P03Shot65,residueSplitUniformBenchRoot26R031P01Shot42,residueSplitUniformBenchRoot26R031P03Shot79,residueSplitUniformBenchRoot26R031P01Shot45,residueSplitUniformBenchRoot26R031P01Shot49,residueSplitUniformBenchRoot26R031P03Shot103,residueSplitUniformBenchRoot26R031P01Shot9,residueSplitUniformBenchRoot26R031P01Shot12,residueSplitUniformBenchRoot26R031P01Shot22,residueSplitUniformBenchRoot26R031P03Shot50,residueSplitUniformBenchRoot26R031P03Shot51,residueSplitUniformBenchRoot26R031P01Shot34,residueSplitUniformBenchRoot26R031P03Shot68,residueSplitUniformBenchRoot26R031P03Shot84,residueSplitUniformBenchRoot26R031P03Shot90,residueSplitUniformBenchRoot26R031P01Shot50,residueSplitUniformBenchRoot26R031P03Shot95,residueSplitUniformBenchRoot26R031P01Shot51,residueSplitUniformBenchRoot26R031P01Shot16,residueSplitUniformBenchRoot26R031P03Shot58,residueSplitUniformBenchRoot26R031P03Shot63,residueSplitUniformBenchRoot26R031P03Shot122,residueSplitUniformBenchRoot26R031P03Shot61,residueSplitUniformBenchRoot26R031P03Shot71,residueSplitUniformBenchRoot26R031P03Shot82,residueSplitUniformBenchRoot26R031P03Shot89,residueSplitUniformBenchRoot26R031P03Shot97,residueSplitUniformBenchRoot26R031P03Shot100,residueSplitUniformBenchRoot26R031P03Shot101,residueSplitUniformBenchRoot26R031P03Shot102,residueSplitUniformBenchRoot26R031P03Shot104,residueSplitUniformBenchRoot26R031P03Shot105,residueSplitUniformBenchRoot26R031P01Shot55,residueSplitUniformBenchRoot26R031P03Shot114,residueSplitUniformBenchRoot26R031P03Shot118,residueSplitUniformBenchRoot26R031P03Shot121]
def residueSplitUniformBenchRoot26R031P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,281470681743360⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,65535⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(53),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,3,64,27,(-49),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6148820867675914240⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,281470681808895⟩,⟨6,3,64,27,(-13),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot26R031P03Same : residueSplitUniformBenchRoot26R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R031P03HintChunk0 : LaneHints := (.node 1101524910081 [75] (.node 1101524901888 [39] (.node 1101524893697 [58,75] (.node 1101524893696 [53,55,88] .empty .empty) (.node 1101524893698 [39] .empty .empty)) (.node 1101524901890 [48,49,50,51,52,76,77] (.node 1101524901889 [58,75] .empty .empty) (.node 1101524910080 [53,55] .empty .empty))) (.node 1101592002562 [48,49,50,51,52,53,55] (.node 1101592002560 [58] (.node 1101524910082 [39] .empty .empty) (.node 1101592002561 [39] .empty .empty)) (.node 1101592010754 [48,49,50,51,52,53,55] (.node 1101592010753 [39] .empty .empty) (.node 1101592018944 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk1 : LaneHints := (.node 1101659127808 [39] (.node 1101659111426 [48,49,50,51,52,58] (.node 1101659111424 [39] (.node 1101592018946 [39] .empty .empty) (.node 1101659111425 [53,55,88] .empty .empty)) (.node 1101659119617 [39] (.node 1101659119616 [76,77,75] .empty .empty) (.node 1101659119618 [48,49,50,51,52,58] .empty .empty))) (.node 1101726220289 [58,75] (.node 1101659127810 [48,49,50,51,52] (.node 1101659127809 [53,55] .empty .empty) (.node 1101726220288 [53,55,88] .empty .empty)) (.node 1101726228480 [53,55] (.node 1101726220290 [39] .empty .empty) (.node 1101726228481 [75] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk2 : LaneHints := .node 1101592018945 [76,77] residueSplitUniformBenchRoot26R031P03HintChunk0 residueSplitUniformBenchRoot26R031P03HintChunk1
private def residueSplitUniformBenchRoot26R031P03HintChunk3 : LaneHints := (.node 1101793337345 [76,77] (.node 1101793329152 [58] (.node 1101726236673 [58,75] (.node 1101726236672 [39] .empty .empty) (.node 1101726236674 [48,49,50,51,52,76,77] .empty .empty)) (.node 1101793329154 [48,49,50,51,52,53,55] (.node 1101793329153 [39] .empty .empty) (.node 1101793337344 [58] .empty .empty))) (.node 1101860438016 [39] (.node 1101793345537 [39] (.node 1101793337346 [39] .empty .empty) (.node 1101793345538 [48,49,50,51,52,53,55] .empty .empty)) (.node 1101860438018 [48,49,50,51,52,58] (.node 1101860438017 [53,55,88] .empty .empty) (.node 1101860446208 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk4 : LaneHints := (.node 2201036529668 [8] (.node 1101860454402 [48,49,50,51,52,58] (.node 1101860454400 [76,77,75] (.node 1101860446210 [48,49,50,51,52] .empty .empty) (.node 1101860454401 [39] .empty .empty)) (.node 2201036521479 [4,22] (.node 2201036521473 [8] .empty .empty) (.node 2201036529665 [36] .empty .empty))) (.node 2201036537859 [28] (.node 2201036537856 [3] (.node 2201036529671 [4,29] .empty .empty) (.node 2201036537857 [16] .empty .empty)) (.node 2201036537862 [60,73] (.node 2201036537860 [65,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk5 : LaneHints := .node 1101860446209 [53,55] residueSplitUniformBenchRoot26R031P03HintChunk3 residueSplitUniformBenchRoot26R031P03HintChunk4
private def residueSplitUniformBenchRoot26R031P03HintChunk6 : LaneHints := .node 1101726228482 [39] residueSplitUniformBenchRoot26R031P03HintChunk2 residueSplitUniformBenchRoot26R031P03HintChunk5
private def residueSplitUniformBenchRoot26R031P03HintChunk7 : LaneHints := (.node 2201036562433 [0] (.node 2201036554241 [29] (.node 2201036546052 [60] (.node 2201036546049 [70] .empty .empty) (.node 2201036546055 [8] .empty .empty)) (.node 2201036554247 [8] (.node 2201036554244 [36] .empty .empty) (.node 2201036562432 [3] .empty .empty))) (.node 2201036562439 [30,4,17] (.node 2201036562436 [65,44] (.node 2201036562435 [28] .empty .empty) (.node 2201036562438 [60,73] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570625 [70] .empty .empty) (.node 2201036570631 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk8 : LaneHints := (.node 2201036587015 [30,4,17] (.node 2201036587009 [16] (.node 2201036578823 [4,36] (.node 2201036578820 [29] .empty .empty) (.node 2201036587008 [3] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587011 [28] .empty .empty) (.node 2201036587014 [60,73] .empty .empty))) (.node 2201103638528 [3] (.node 2201103630339 [66] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103638534 [0] (.node 2201103638531 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk9 : LaneHints := .node 2201036578817 [8] residueSplitUniformBenchRoot26R031P03HintChunk7 residueSplitUniformBenchRoot26R031P03HintChunk8
private def residueSplitUniformBenchRoot26R031P03HintChunk10 : LaneHints := (.node 2201103663104 [3] (.node 2201103646727 [14] (.node 2201103646723 [16] (.node 2201103646721 [0] .empty .empty) (.node 2201103646724 [17] .empty .empty)) (.node 2201103654915 [66] (.node 2201103654912 [3] .empty .empty) (.node 2201103654918 [64] .empty .empty))) (.node 2201103671299 [28] (.node 2201103671296 [3] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103671302 [82,62,38] (.node 2201103671300 [14] .empty .empty) (.node 2201103671303 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk11 : LaneHints := (.node 2201103695875 [28] (.node 2201103687683 [14] (.node 2201103679494 [64] (.node 2201103679491 [0] .empty .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695872 [3] (.node 2201103687686 [101] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201170739202 [71] (.node 2201103695878 [16] (.node 2201103695876 [89] .empty .empty) (.node 2201103695879 [17] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk12 : LaneHints := .node 2201103679488 [3] residueSplitUniformBenchRoot26R031P03HintChunk10 residueSplitUniformBenchRoot26R031P03HintChunk11
private def residueSplitUniformBenchRoot26R031P03HintChunk13 : LaneHints := .node 2201103646720 [3] residueSplitUniformBenchRoot26R031P03HintChunk9 residueSplitUniformBenchRoot26R031P03HintChunk12
private def residueSplitUniformBenchRoot26R031P03HintChunk14 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot26R031P03HintChunk6 residueSplitUniformBenchRoot26R031P03HintChunk13
private def residueSplitUniformBenchRoot26R031P03HintChunk15 : LaneHints := (.node 2201170755588 [59,47] (.node 2201170747398 [0] (.node 2201170747395 [8] (.node 2201170747394 [31] .empty .empty) (.node 2201170747397 [74,47] .empty .empty)) (.node 2201170755585 [38] (.node 2201170747400 [4] .empty .empty) (.node 2201170755586 [14] .empty .empty))) (.node 2201170763778 [24] (.node 2201170755591 [22] (.node 2201170755589 [8] .empty .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170763784 [4] (.node 2201170763781 [0] .empty .empty) (.node 2201170771968 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk16 : LaneHints := (.node 2201170780165 [8] (.node 2201170771976 [4] (.node 2201170771973 [68,69] (.node 2201170771971 [36] .empty .empty) (.node 2201170771974 [8] .empty .empty)) (.node 2201170780162 [0] (.node 2201170780161 [38] .empty .empty) (.node 2201170780164 [47] .empty .empty))) (.node 2201170788357 [31] (.node 2201170780168 [30,4] (.node 2201170780167 [22] .empty .empty) (.node 2201170788354 [0] .empty .empty)) (.node 2201170796544 [3] (.node 2201170788360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk17 : LaneHints := .node 2201170771970 [31] residueSplitUniformBenchRoot26R031P03HintChunk15 residueSplitUniformBenchRoot26R031P03HintChunk16
private def residueSplitUniformBenchRoot26R031P03HintChunk18 : LaneHints := (.node 2201170804741 [8] (.node 2201170796552 [4] (.node 2201170796549 [24] (.node 2201170796547 [29] .empty .empty) (.node 2201170796550 [0] .empty .empty)) (.node 2201170804738 [14] (.node 2201170804737 [59,38] .empty .empty) (.node 2201170804740 [47] .empty .empty))) (.node 2201237848068 [8] (.node 2201170804744 [30,4] (.node 2201170804743 [22] .empty .empty) (.node 2201237848065 [70] .empty .empty)) (.node 2201237856256 [3] (.node 2201237848071 [0] .empty .empty) (.node 2201237856257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk19 : LaneHints := (.node 2201237872644 [4,59,60] (.node 2201237864449 [36] (.node 2201237856262 [38] (.node 2201237856260 [16] .empty .empty) (.node 2201237856263 [14] .empty .empty)) (.node 2201237864455 [29] (.node 2201237864452 [8] .empty .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201237880835 [8] (.node 2201237880832 [3] (.node 2201237872647 [8] .empty .empty) (.node 2201237880833 [65,62,44] .empty .empty)) (.node 2201237880838 [38] (.node 2201237880836 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk20 : LaneHints := .node 2201237856259 [8] residueSplitUniformBenchRoot26R031P03HintChunk18 residueSplitUniformBenchRoot26R031P03HintChunk19
private def residueSplitUniformBenchRoot26R031P03HintChunk21 : LaneHints := .node 2201170796546 [31] residueSplitUniformBenchRoot26R031P03HintChunk17 residueSplitUniformBenchRoot26R031P03HintChunk20
private def residueSplitUniformBenchRoot26R031P03HintChunk22 : LaneHints := (.node 2201237905409 [65,62,44] (.node 2201237897217 [8] (.node 2201237889028 [4,29] (.node 2201237889025 [8] .empty .empty) (.node 2201237889031 [36] .empty .empty)) (.node 2201237897223 [22] (.node 2201237897220 [0] .empty .empty) (.node 2201237905408 [3] .empty .empty))) (.node 2201237905415 [14] (.node 2201237905412 [0] (.node 2201237905411 [8] .empty .empty) (.node 2201237905414 [38] .empty .empty)) (.node 2201237913604 [4,36] (.node 2201237913601 [29] .empty .empty) (.node 2201237913607 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk23 : LaneHints := (.node 2201304965127 [0] (.node 2201304965121 [24] (.node 2201304956934 [4,64] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304965124 [17] (.node 2201304965123 [28] .empty .empty) (.node 2201304965126 [4,82,62] .empty .empty))) (.node 2201304981504 [3] (.node 2201304973315 [28] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [16] (.node 2201304981507 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk24 : LaneHints := .node 2201304956928 [3] residueSplitUniformBenchRoot26R031P03HintChunk22 residueSplitUniformBenchRoot26R031P03HintChunk23
private def residueSplitUniformBenchRoot26R031P03HintChunk25 : LaneHints := (.node 2201304997894 [30,4,17] (.node 2201304989702 [4] (.node 2201304989699 [16] (.node 2201304989697 [14] .empty .empty) (.node 2201304989700 [24] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [28] .empty .empty))) (.node 2201305014272 [3] (.node 2201305006083 [16] (.node 2201305006080 [3] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305014275 [28] (.node 2201305014273 [17] .empty .empty) (.node 2201305014276 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk26 : LaneHints := (.node 2201372073985 [24] (.node 2201305022470 [30,4,17] (.node 2201305022464 [3] (.node 2201305014279 [0] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [71] .empty .empty) (.node 2201372065800 [24] .empty .empty))) (.node 2201372073991 [22] (.node 2201372073988 [47] (.node 2201372073986 [0] .empty .empty) (.node 2201372073989 [30,4] .empty .empty)) (.node 2201372082176 [3] (.node 2201372073992 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk27 : LaneHints := .node 2201305014278 [16] residueSplitUniformBenchRoot26R031P03HintChunk25 residueSplitUniformBenchRoot26R031P03HintChunk26
private def residueSplitUniformBenchRoot26R031P03HintChunk28 : LaneHints := .node 2201304989696 [3] residueSplitUniformBenchRoot26R031P03HintChunk24 residueSplitUniformBenchRoot26R031P03HintChunk27
private def residueSplitUniformBenchRoot26R031P03HintChunk29 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot26R031P03HintChunk21 residueSplitUniformBenchRoot26R031P03HintChunk28
private def residueSplitUniformBenchRoot26R031P03HintChunk30 : LaneHints := .node 2201170747392 [3] residueSplitUniformBenchRoot26R031P03HintChunk14 residueSplitUniformBenchRoot26R031P03HintChunk29
private def residueSplitUniformBenchRoot26R031P03HintChunk31 : LaneHints := (.node 2201372098561 [24] (.node 2201372082184 [24] (.node 2201372082181 [4] (.node 2201372082179 [8] .empty .empty) (.node 2201372082182 [29] .empty .empty)) (.node 2201372090373 [4] (.node 2201372090370 [24] .empty .empty) (.node 2201372090376 [0] .empty .empty))) (.node 2201372098567 [22] (.node 2201372098564 [47] (.node 2201372098562 [31] .empty .empty) (.node 2201372098565 [30,4] .empty .empty)) (.node 2201372106752 [3] (.node 2201372098568 [8] .empty .empty) (.node 2201372106754 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk32 : LaneHints := (.node 2201372123138 [31] (.node 2201372114946 [0] (.node 2201372106758 [14] (.node 2201372106757 [4] .empty .empty) (.node 2201372106760 [68,69] .empty .empty)) (.node 2201372114952 [81,71] (.node 2201372114949 [4] .empty .empty) (.node 2201372123137 [24] .empty .empty))) (.node 2201372123144 [8] (.node 2201372123141 [0] (.node 2201372123140 [59,47] .empty .empty) (.node 2201372123143 [22] .empty .empty)) (.node 2201372131330 [31] (.node 2201372131328 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk33 : LaneHints := .node 2201372106755 [0] residueSplitUniformBenchRoot26R031P03HintChunk31 residueSplitUniformBenchRoot26R031P03HintChunk32
private def residueSplitUniformBenchRoot26R031P03HintChunk34 : LaneHints := (.node 2201439182852 [29] (.node 2201439174657 [4,70] (.node 2201372131334 [8] (.node 2201372131333 [4] .empty .empty) (.node 2201372131336 [74,102] .empty .empty)) (.node 2201439174663 [8] (.node 2201439174660 [0] .empty .empty) (.node 2201439182849 [8] .empty .empty))) (.node 2201439191043 [28] (.node 2201439191040 [3] (.node 2201439182855 [36] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439191046 [8] (.node 2201439191044 [14] .empty .empty) (.node 2201439191047 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk35 : LaneHints := (.node 2201439215619 [28] (.node 2201439207428 [8] (.node 2201439199239 [22] (.node 2201439199236 [8] .empty .empty) (.node 2201439207425 [4,36] .empty .empty)) (.node 2201439215616 [3] (.node 2201439207431 [29] .empty .empty) (.node 2201439215617 [30,4,17] .empty .empty))) (.node 2201439223809 [8] (.node 2201439215622 [8] (.node 2201439215620 [0] .empty .empty) (.node 2201439215623 [16] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [59,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk36 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot26R031P03HintChunk34 residueSplitUniformBenchRoot26R031P03HintChunk35
private def residueSplitUniformBenchRoot26R031P03HintChunk37 : LaneHints := .node 2201372131331 [0] residueSplitUniformBenchRoot26R031P03HintChunk33 residueSplitUniformBenchRoot26R031P03HintChunk36
private def residueSplitUniformBenchRoot26R031P03HintChunk38 : LaneHints := (.node 2201439240199 [0] (.node 2201439240193 [30,4,17] (.node 2201439232007 [8] (.node 2201439232004 [36] .empty .empty) (.node 2201439240192 [3] .empty .empty)) (.node 2201439240196 [14] (.node 2201439240195 [28] .empty .empty) (.node 2201439240198 [8] .empty .empty))) (.node 2201506291712 [3] (.node 2201506283523 [16] (.node 2201506283520 [3] .empty .empty) (.node 2201506283526 [64] .empty .empty)) (.node 2201506291718 [14] (.node 2201506291715 [30,4,17] .empty .empty) (.node 2201506299904 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk39 : LaneHints := (.node 2201506316288 [3] (.node 2201506299911 [17] (.node 2201506299908 [0] (.node 2201506299907 [4,28] .empty .empty) (.node 2201506299910 [82,62,44] .empty .empty)) (.node 2201506308099 [0] (.node 2201506308096 [3] .empty .empty) (.node 2201506308102 [16] .empty .empty))) (.node 2201506324481 [89] (.node 2201506316294 [0] (.node 2201506316291 [30,4,17] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324483 [4,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk40 : LaneHints := .node 2201506299905 [14] residueSplitUniformBenchRoot26R031P03HintChunk38 residueSplitUniformBenchRoot26R031P03HintChunk39
private def residueSplitUniformBenchRoot26R031P03HintChunk41 : LaneHints := (.node 2201506349056 [3] (.node 2201506332678 [0] (.node 2201506332672 [3] (.node 2201506324487 [14] .empty .empty) (.node 2201506332675 [4,66] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [14] .empty .empty))) (.node 2201506349062 [44,38] (.node 2201506349059 [16] (.node 2201506349057 [17] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573392386 [0] (.node 2201506349063 [22] .empty .empty) (.node 2201573392389 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk42 : LaneHints := (.node 2201573408772 [24] (.node 2201573400581 [24] (.node 2201573400578 [4] (.node 2201573400576 [3] .empty .empty) (.node 2201573400579 [29] .empty .empty)) (.node 2201573400584 [68,69] (.node 2201573400582 [17] .empty .empty) (.node 2201573408770 [8] .empty .empty))) (.node 2201573416962 [4] (.node 2201573408775 [22] (.node 2201573408773 [14] .empty .empty) (.node 2201573408776 [60,73] .empty .empty)) (.node 2201573416968 [0] (.node 2201573416965 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk43 : LaneHints := .node 2201573392392 [81,44,74] residueSplitUniformBenchRoot26R031P03HintChunk41 residueSplitUniformBenchRoot26R031P03HintChunk42
private def residueSplitUniformBenchRoot26R031P03HintChunk44 : LaneHints := .node 2201506324486 [16] residueSplitUniformBenchRoot26R031P03HintChunk40 residueSplitUniformBenchRoot26R031P03HintChunk43
private def residueSplitUniformBenchRoot26R031P03HintChunk45 : LaneHints := .node 2201439232001 [4,29] residueSplitUniformBenchRoot26R031P03HintChunk37 residueSplitUniformBenchRoot26R031P03HintChunk44
private def residueSplitUniformBenchRoot26R031P03HintChunk46 : LaneHints := (.node 2201573433349 [0] (.node 2201573425158 [29] (.node 2201573425155 [8] (.node 2201573425154 [4] .empty .empty) (.node 2201573425157 [38] .empty .empty)) (.node 2201573433346 [8] (.node 2201573425160 [24] .empty .empty) (.node 2201573433348 [24] .empty .empty))) (.node 2201573441541 [0] (.node 2201573433352 [71] (.node 2201573433351 [22] .empty .empty) (.node 2201573441538 [4] .empty .empty)) (.node 2201573449728 [3] (.node 2201573441544 [81,44,74] .empty .empty) (.node 2201573449730 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk47 : LaneHints := (.node 2201573457927 [22] (.node 2201573457921 [59] (.node 2201573449734 [8] (.node 2201573449733 [68,69] .empty .empty) (.node 2201573449736 [38] .empty .empty)) (.node 2201573457924 [24] (.node 2201573457922 [8] .empty .empty) (.node 2201573457925 [14] .empty .empty))) (.node 2201640509440 [3] (.node 2201640501249 [8] (.node 2201573457928 [0] .empty .empty) (.node 2201640501255 [4,22] .empty .empty)) (.node 2201640509443 [28] (.node 2201640509441 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk48 : LaneHints := .node 2201573449731 [17] residueSplitUniformBenchRoot26R031P03HintChunk46 residueSplitUniformBenchRoot26R031P03HintChunk47
private def residueSplitUniformBenchRoot26R031P03HintChunk49 : LaneHints := (.node 2201640525831 [4,22] (.node 2201640517636 [29] (.node 2201640509447 [30,4,17] (.node 2201640509446 [60,73] .empty .empty) (.node 2201640517633 [8] .empty .empty)) (.node 2201640525825 [70] (.node 2201640517639 [4,36] .empty .empty) (.node 2201640525828 [8] .empty .empty))) (.node 2201640534020 [65,44] (.node 2201640534017 [0] (.node 2201640534016 [3] .empty .empty) (.node 2201640534019 [28] .empty .empty)) (.node 2201640534023 [30,4,17] (.node 2201640534022 [60,73] .empty .empty) (.node 2201640542209 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk50 : LaneHints := (.node 2201640558596 [65,44] (.node 2201640550407 [8] (.node 2201640550401 [70] (.node 2201640542215 [8] .empty .empty) (.node 2201640550404 [60] .empty .empty)) (.node 2201640558593 [16] (.node 2201640558592 [3] .empty .empty) (.node 2201640558595 [28] .empty .empty))) (.node 2201640566788 [8] (.node 2201640558599 [0] (.node 2201640558598 [60,73] .empty .empty) (.node 2201640566785 [36] .empty .empty)) (.node 2201707610112 [3] (.node 2201640566791 [4,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk51 : LaneHints := .node 2201640542212 [36] residueSplitUniformBenchRoot26R031P03HintChunk49 residueSplitUniformBenchRoot26R031P03HintChunk50
private def residueSplitUniformBenchRoot26R031P03HintChunk52 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot26R031P03HintChunk48 residueSplitUniformBenchRoot26R031P03HintChunk51
private def residueSplitUniformBenchRoot26R031P03HintChunk53 : LaneHints := (.node 2201707626496 [3] (.node 2201707618307 [28] (.node 2201707618304 [3] (.node 2201707610118 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707618310 [16] (.node 2201707618308 [89] .empty .empty) (.node 2201707618311 [17] .empty .empty))) (.node 2201707634691 [0] (.node 2201707626502 [101] (.node 2201707626499 [14] .empty .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707642880 [3] (.node 2201707634694 [64] .empty .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk54 : LaneHints := (.node 2201707659270 [64] (.node 2201707651072 [3] (.node 2201707642886 [82,62,38] (.node 2201707642884 [14] .empty .empty) (.node 2201707642887 [22] .empty .empty)) (.node 2201707659264 [3] (.node 2201707651075 [0] .empty .empty) (.node 2201707659267 [66] .empty .empty))) (.node 2201707667460 [17] (.node 2201707667457 [0] (.node 2201707667456 [3] .empty .empty) (.node 2201707667459 [16] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk55 : LaneHints := .node 2201707642883 [28] residueSplitUniformBenchRoot26R031P03HintChunk53 residueSplitUniformBenchRoot26R031P03HintChunk54
private def residueSplitUniformBenchRoot26R031P03HintChunk56 : LaneHints := (.node 2201774727173 [8] (.node 2201774718984 [0] (.node 2201774718978 [71] (.node 2201707675654 [0] .empty .empty) (.node 2201774718981 [31] .empty .empty)) (.node 2201774727170 [14] (.node 2201774727169 [59,38] .empty .empty) (.node 2201774727172 [47] .empty .empty))) (.node 2201774735362 [31] (.node 2201774727176 [30,4] (.node 2201774727175 [22] .empty .empty) (.node 2201774735360 [3] .empty .empty)) (.node 2201774735365 [24] (.node 2201774735363 [29] .empty .empty) (.node 2201774735366 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk57 : LaneHints := (.node 2201774751751 [22] (.node 2201774751745 [38] (.node 2201774743557 [31] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [4] .empty .empty)) (.node 2201774751748 [47] (.node 2201774751746 [0] .empty .empty) (.node 2201774751749 [8] .empty .empty))) (.node 2201774759939 [36] (.node 2201774759936 [3] (.node 2201774751752 [30,4] .empty .empty) (.node 2201774759938 [31] .empty .empty)) (.node 2201774759942 [8] (.node 2201774759941 [68,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk58 : LaneHints := .node 2201774735368 [4] residueSplitUniformBenchRoot26R031P03HintChunk56 residueSplitUniformBenchRoot26R031P03HintChunk57
private def residueSplitUniformBenchRoot26R031P03HintChunk59 : LaneHints := .node 2201707675651 [14] residueSplitUniformBenchRoot26R031P03HintChunk55 residueSplitUniformBenchRoot26R031P03HintChunk58
private def residueSplitUniformBenchRoot26R031P03HintChunk60 : LaneHints := .node 2201707610115 [66] residueSplitUniformBenchRoot26R031P03HintChunk52 residueSplitUniformBenchRoot26R031P03HintChunk59
private def residueSplitUniformBenchRoot26R031P03HintChunk61 : LaneHints := .node 2201573425152 [3] residueSplitUniformBenchRoot26R031P03HintChunk45 residueSplitUniformBenchRoot26R031P03HintChunk60
private def residueSplitUniformBenchRoot26R031P03HintChunk62 : LaneHints := .node 2201372082178 [31] residueSplitUniformBenchRoot26R031P03HintChunk30 residueSplitUniformBenchRoot26R031P03HintChunk61
private def residueSplitUniformBenchRoot26R031P03HintChunk63 : LaneHints := (.node 2201774776327 [22] (.node 2201774776321 [38] (.node 2201774768133 [0] (.node 2201774768130 [24] .empty .empty) (.node 2201774768136 [4] .empty .empty)) (.node 2201774776324 [59,47] (.node 2201774776322 [14] .empty .empty) (.node 2201774776325 [8] .empty .empty))) (.node 2201774784515 [8] (.node 2201774784512 [3] (.node 2201774776328 [0] .empty .empty) (.node 2201774784514 [31] .empty .empty)) (.node 2201774784518 [0] (.node 2201774784517 [74,47] .empty .empty) (.node 2201774784520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk64 : LaneHints := (.node 2201841844227 [8] (.node 2201841836036 [4,36] (.node 2201841827847 [0] (.node 2201841827844 [8] .empty .empty) (.node 2201841836033 [29] .empty .empty)) (.node 2201841844224 [3] (.node 2201841836039 [8] .empty .empty) (.node 2201841844225 [65,62,44] .empty .empty))) (.node 2201841852417 [8] (.node 2201841844230 [38] (.node 2201841844228 [0] .empty .empty) (.node 2201841844231 [14] .empty .empty)) (.node 2201841852423 [22] (.node 2201841852420 [0] .empty .empty) (.node 2201841860609 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk65 : LaneHints := .node 2201841827841 [70] residueSplitUniformBenchRoot26R031P03HintChunk63 residueSplitUniformBenchRoot26R031P03HintChunk64
private def residueSplitUniformBenchRoot26R031P03HintChunk66 : LaneHints := (.node 2201841876993 [0] (.node 2201841868803 [8] (.node 2201841868800 [3] (.node 2201841860615 [36] .empty .empty) (.node 2201841868801 [65,62,44] .empty .empty)) (.node 2201841868806 [38] (.node 2201841868804 [16] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841885188 [8] (.node 2201841876999 [8] (.node 2201841876996 [4,59,60] .empty .empty) (.node 2201841885185 [36] .empty .empty)) (.node 2201841893376 [3] (.node 2201841885191 [29] .empty .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk67 : LaneHints := (.node 2201908944899 [0] (.node 2201908936704 [3] (.node 2201841893382 [38] (.node 2201841893380 [16] .empty .empty) (.node 2201841893383 [14] .empty .empty)) (.node 2201908936710 [4,64] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [3] .empty .empty))) (.node 2201908953091 [28] (.node 2201908953088 [3] (.node 2201908944902 [30,4,17] .empty .empty) (.node 2201908953089 [17] .empty .empty)) (.node 2201908953094 [16] (.node 2201908953092 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk68 : LaneHints := .node 2201841893379 [8] residueSplitUniformBenchRoot26R031P03HintChunk66 residueSplitUniformBenchRoot26R031P03HintChunk67
private def residueSplitUniformBenchRoot26R031P03HintChunk69 : LaneHints := .node 2201841860612 [4,29] residueSplitUniformBenchRoot26R031P03HintChunk65 residueSplitUniformBenchRoot26R031P03HintChunk68
private def residueSplitUniformBenchRoot26R031P03HintChunk70 : LaneHints := (.node 2201908977665 [14] (.node 2201908969472 [3] (.node 2201908961283 [16] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [0] .empty .empty)) (.node 2201908969478 [30,4,17] (.node 2201908969475 [28] .empty .empty) (.node 2201908977664 [3] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977668 [24] (.node 2201908977667 [16] .empty .empty) (.node 2201908977670 [4] .empty .empty)) (.node 2201908985859 [66] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk71 : LaneHints := (.node 2201909002247 [0] (.node 2201909002241 [24] (.node 2201908994054 [0] (.node 2201908994051 [28] .empty .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2201909002244 [17] (.node 2201909002243 [28] .empty .empty) (.node 2201909002246 [4,82,62] .empty .empty))) (.node 2201976053760 [3] (.node 2201976045573 [0] (.node 2201976045570 [71] .empty .empty) (.node 2201976045576 [24] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053762 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk72 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot26R031P03HintChunk70 residueSplitUniformBenchRoot26R031P03HintChunk71
private def residueSplitUniformBenchRoot26R031P03HintChunk73 : LaneHints := (.node 2201976061960 [8] (.node 2201976061954 [31] (.node 2201976053768 [74,102] (.node 2201976053766 [8] .empty .empty) (.node 2201976061953 [24] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061956 [59,47] .empty .empty) (.node 2201976061959 [22] .empty .empty))) (.node 2201976078336 [3] (.node 2201976070149 [4] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [81,71] .empty .empty)) (.node 2201976078339 [0] (.node 2201976078338 [31] .empty .empty) (.node 2201976078341 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk74 : LaneHints := (.node 2201976094722 [24] (.node 2201976086532 [47] (.node 2201976086529 [24] (.node 2201976078344 [68,69] .empty .empty) (.node 2201976086530 [31] .empty .empty)) (.node 2201976086535 [22] (.node 2201976086533 [30,4] .empty .empty) (.node 2201976086536 [8] .empty .empty))) (.node 2201976102914 [31] (.node 2201976094728 [0] (.node 2201976094725 [4] .empty .empty) (.node 2201976102912 [3] .empty .empty)) (.node 2201976102917 [4] (.node 2201976102915 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk75 : LaneHints := .node 2201976078342 [14] residueSplitUniformBenchRoot26R031P03HintChunk73 residueSplitUniformBenchRoot26R031P03HintChunk74
private def residueSplitUniformBenchRoot26R031P03HintChunk76 : LaneHints := .node 2201976053765 [4] residueSplitUniformBenchRoot26R031P03HintChunk72 residueSplitUniformBenchRoot26R031P03HintChunk75
private def residueSplitUniformBenchRoot26R031P03HintChunk77 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot26R031P03HintChunk69 residueSplitUniformBenchRoot26R031P03HintChunk76
private def residueSplitUniformBenchRoot26R031P03HintChunk78 : LaneHints := (.node 2202043154433 [4,70] (.node 2201976111108 [47] (.node 2201976111105 [24] (.node 2201976102920 [24] .empty .empty) (.node 2201976111106 [0] .empty .empty)) (.node 2201976111111 [22] (.node 2201976111109 [30,4] .empty .empty) (.node 2201976111112 [8] .empty .empty))) (.node 2202043162625 [30,4,17] (.node 2202043154439 [8] (.node 2202043154436 [0] .empty .empty) (.node 2202043162624 [3] .empty .empty)) (.node 2202043162628 [14] (.node 2202043162627 [28] .empty .empty) (.node 2202043162630 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk79 : LaneHints := (.node 2202043187201 [30,4,17] (.node 2202043179009 [8] (.node 2202043170820 [36] (.node 2202043170817 [4,29] .empty .empty) (.node 2202043170823 [8] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [59,44] .empty .empty) (.node 2202043187200 [3] .empty .empty))) (.node 2202043187207 [16] (.node 2202043187204 [0] (.node 2202043187203 [28] .empty .empty) (.node 2202043187206 [8] .empty .empty)) (.node 2202043195396 [8] (.node 2202043195393 [4,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk80 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot26R031P03HintChunk78 residueSplitUniformBenchRoot26R031P03HintChunk79
private def residueSplitUniformBenchRoot26R031P03HintChunk81 : LaneHints := (.node 2202043211782 [8] (.node 2202043211776 [3] (.node 2202043203588 [8] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [22] .empty .empty)) (.node 2202043211779 [28] (.node 2202043211777 [0] .empty .empty) (.node 2202043211780 [14] .empty .empty))) (.node 2202043219975 [36] (.node 2202043219969 [8] (.node 2202043211783 [16] .empty .empty) (.node 2202043219972 [29] .empty .empty)) (.node 2202110263299 [16] (.node 2202110263296 [3] .empty .empty) (.node 2202110263302 [64] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk82 : LaneHints := (.node 2202110279686 [14] (.node 2202110271494 [44,38] (.node 2202110271491 [16] (.node 2202110271489 [17] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279680 [3] (.node 2202110271495 [22] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110296064 [3] (.node 2202110287875 [4,66] (.node 2202110287872 [3] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296067 [4,28] (.node 2202110296065 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk83 : LaneHints := .node 2202110271488 [3] residueSplitUniformBenchRoot26R031P03HintChunk81 residueSplitUniformBenchRoot26R031P03HintChunk82
private def residueSplitUniformBenchRoot26R031P03HintChunk84 : LaneHints := .node 2202043195399 [29] residueSplitUniformBenchRoot26R031P03HintChunk80 residueSplitUniformBenchRoot26R031P03HintChunk83
private def residueSplitUniformBenchRoot26R031P03HintChunk85 : LaneHints := (.node 2202110312454 [16] (.node 2202110304259 [30,4,17] (.node 2202110296071 [14] (.node 2202110296070 [16] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312448 [3] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [0] .empty .empty))) (.node 2202110320644 [0] (.node 2202110320641 [14] (.node 2202110320640 [3] .empty .empty) (.node 2202110320643 [4,28] .empty .empty)) (.node 2202110320647 [17] (.node 2202110320646 [82,62,44] .empty .empty) (.node 2202110328832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk86 : LaneHints := (.node 2202177380357 [14] (.node 2202177372168 [81,44,74] (.node 2202177372162 [0] (.node 2202110328838 [14] .empty .empty) (.node 2202177372165 [31] .empty .empty)) (.node 2202177380354 [8] (.node 2202177380353 [59] .empty .empty) (.node 2202177380356 [24] .empty .empty))) (.node 2202177388546 [4] (.node 2202177380360 [0] (.node 2202177380359 [22] .empty .empty) (.node 2202177388544 [3] .empty .empty)) (.node 2202177388549 [68,69] (.node 2202177388547 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk87 : LaneHints := .node 2202110328835 [30,4,17] residueSplitUniformBenchRoot26R031P03HintChunk85 residueSplitUniformBenchRoot26R031P03HintChunk86
private def residueSplitUniformBenchRoot26R031P03HintChunk88 : LaneHints := (.node 2202177404935 [22] (.node 2202177396744 [81,44,74] (.node 2202177396738 [4] (.node 2202177388552 [38] .empty .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177404932 [24] (.node 2202177404930 [8] .empty .empty) (.node 2202177404933 [0] .empty .empty))) (.node 2202177413123 [8] (.node 2202177413120 [3] (.node 2202177404936 [71] .empty .empty) (.node 2202177413122 [4] .empty .empty)) (.node 2202177413126 [29] (.node 2202177413125 [38] .empty .empty) (.node 2202177413128 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk89 : LaneHints := (.node 2202177437696 [3] (.node 2202177429508 [24] (.node 2202177421320 [0] (.node 2202177421317 [31] .empty .empty) (.node 2202177429506 [8] .empty .empty)) (.node 2202177429511 [22] (.node 2202177429509 [14] .empty .empty) (.node 2202177429512 [60,73] .empty .empty))) (.node 2202177437702 [17] (.node 2202177437699 [29] (.node 2202177437698 [4] .empty .empty) (.node 2202177437701 [24] .empty .empty)) (.node 3300548149252 [7] (.node 2202177437704 [68,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk90 : LaneHints := .node 2202177421314 [4] residueSplitUniformBenchRoot26R031P03HintChunk88 residueSplitUniformBenchRoot26R031P03HintChunk89
private def residueSplitUniformBenchRoot26R031P03HintChunk91 : LaneHints := .node 2202177388550 [8] residueSplitUniformBenchRoot26R031P03HintChunk87 residueSplitUniformBenchRoot26R031P03HintChunk90
private def residueSplitUniformBenchRoot26R031P03HintChunk92 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot26R031P03HintChunk84 residueSplitUniformBenchRoot26R031P03HintChunk91
private def residueSplitUniformBenchRoot26R031P03HintChunk93 : LaneHints := .node 2201976102918 [29] residueSplitUniformBenchRoot26R031P03HintChunk77 residueSplitUniformBenchRoot26R031P03HintChunk92
private def residueSplitUniformBenchRoot26R031P03HintChunk94 : LaneHints := (.node 3300615274502 [18] (.node 3300548222998 [6] (.node 3300548222980 [15] (.node 3300548149270 [6] .empty .empty) (.node 3300548222989 [12] .empty .empty)) (.node 3300548296717 [11] (.node 3300548296708 [7] .empty .empty) (.node 3300548296726 [15] .empty .empty))) (.node 3300615290895 [18] (.node 3300615274520 [9] (.node 3300615274511 [5] .empty .empty) (.node 3300615290886 [15] .empty .empty)) (.node 3300615299078 [10] (.node 3300615290904 [5] .empty .empty) (.node 3300615299087 [63] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk95 : LaneHints := (.node 3300615364623 [18,97] (.node 3300615348230 [67] (.node 3300615315471 [46] (.node 3300615315462 [21] .empty .empty) (.node 3300615315480 [9] .empty .empty)) (.node 3300615348248 [9] (.node 3300615348239 [5] .empty .empty) (.node 3300615364614 [21] .empty .empty))) (.node 3300615372824 [10] (.node 3300615372806 [5] (.node 3300615364632 [15] .empty .empty) (.node 3300615372815 [83] .empty .empty)) (.node 3300615389199 [46] (.node 3300615389190 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk96 : LaneHints := .node 3300615299096 [9] residueSplitUniformBenchRoot26R031P03HintChunk94 residueSplitUniformBenchRoot26R031P03HintChunk95
private def residueSplitUniformBenchRoot26R031P03HintChunk97 : LaneHints := (.node 3300615446543 [10] (.node 3300615438342 [21] (.node 3300615421967 [5] (.node 3300615421958 [18,95] .empty .empty) (.node 3300615421976 [9] .empty .empty)) (.node 3300615438360 [5] (.node 3300615438351 [15] .empty .empty) (.node 3300615446534 [5] .empty .empty))) (.node 3300615462936 [9] (.node 3300615462918 [21] (.node 3300615446552 [9] .empty .empty) (.node 3300615462927 [46] .empty .empty)) (.node 3300682383370 [7] (.node 3300682383361 [6] .empty .empty) (.node 3300682383379 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk98 : LaneHints := (.node 3300682457107 [23] (.node 3300682432522 [1] (.node 3300682407955 [6] (.node 3300682407946 [34] .empty .empty) (.node 3300682432513 [43] .empty .empty)) (.node 3300682457089 [6] (.node 3300682432531 [2] .empty .empty) (.node 3300682457098 [7] .empty .empty))) (.node 3300682506241 [2] (.node 3300682481674 [34] (.node 3300682481665 [7] .empty .empty) (.node 3300682481683 [6] .empty .empty)) (.node 3300682506259 [1] (.node 3300682506250 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk99 : LaneHints := .node 3300682407937 [7] residueSplitUniformBenchRoot26R031P03HintChunk97 residueSplitUniformBenchRoot26R031P03HintChunk98
private def residueSplitUniformBenchRoot26R031P03HintChunk100 : LaneHints := .node 3300615389208 [9] residueSplitUniformBenchRoot26R031P03HintChunk96 residueSplitUniformBenchRoot26R031P03HintChunk99
private def residueSplitUniformBenchRoot26R031P03HintChunk101 : LaneHints := (.node 3300682579987 [7] (.node 3300682555402 [34] (.node 3300682530835 [23] (.node 3300682530826 [7] .empty .empty) (.node 3300682555393 [7] .empty .empty)) (.node 3300682579969 [1] (.node 3300682555411 [6] .empty .empty) (.node 3300682579978 [2] .empty .empty))) (.node 3300749508614 [11] (.node 3300749484047 [2] (.node 3300749484038 [1] .empty .empty) (.node 3300749484056 [9] .empty .empty)) (.node 3300749508632 [12] (.node 3300749508623 [35] .empty .empty) (.node 3300749533190 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk102 : LaneHints := (.node 3300749606918 [12] (.node 3300749557784 [1] (.node 3300749557766 [2] (.node 3300749533208 [9] .empty .empty) (.node 3300749557775 [11] .empty .empty)) (.node 3300749582351 [37] (.node 3300749582342 [11] .empty .empty) (.node 3300749582360 [12] .empty .empty))) (.node 3300749631503 [1] (.node 3300749606936 [9] (.node 3300749606927 [11] .empty .empty) (.node 3300749631494 [12] .empty .empty)) (.node 3300749656070 [11] (.node 3300749631512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk103 : LaneHints := .node 3300749533199 [11] residueSplitUniformBenchRoot26R031P03HintChunk101 residueSplitUniformBenchRoot26R031P03HintChunk102
private def residueSplitUniformBenchRoot26R031P03HintChunk104 : LaneHints := (.node 3300816617478 [2] (.node 3300749680664 [9] (.node 3300749680646 [12] (.node 3300749656088 [12] .empty .empty) (.node 3300749680655 [11] .empty .empty)) (.node 3300816592911 [2] (.node 3300816592902 [10] .empty .empty) (.node 3300816592920 [5] .empty .empty))) (.node 3300816666639 [10] (.node 3300816617496 [1] (.node 3300816617487 [90,35] .empty .empty) (.node 3300816666630 [1] .empty .empty)) (.node 3300816691206 [2] (.node 3300816666648 [5] .empty .empty) (.node 3300816691215 [90,35] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk105 : LaneHints := (.node 3301017927695 [10] (.node 3300816764934 [2] (.node 3300816740367 [2] (.node 3300816740358 [1] .empty .empty) (.node 3300816740376 [10] .empty .empty)) (.node 3300816764952 [1] (.node 3300816764943 [67] .empty .empty) (.node 3301017927686 [20,18] .empty .empty))) (.node 3301018001432 [9] (.node 3301018001414 [10] (.node 3301017927704 [9] .empty .empty) (.node 3301018001423 [19,5] .empty .empty)) (.node 3301018075151 [19,5] (.node 3301018075142 [20,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk106 : LaneHints := .node 3300816691224 [1] residueSplitUniformBenchRoot26R031P03HintChunk104 residueSplitUniformBenchRoot26R031P03HintChunk105
private def residueSplitUniformBenchRoot26R031P03HintChunk107 : LaneHints := .node 3300749656079 [37] residueSplitUniformBenchRoot26R031P03HintChunk103 residueSplitUniformBenchRoot26R031P03HintChunk106
private def residueSplitUniformBenchRoot26R031P03HintChunk108 : LaneHints := .node 3300682530817 [6] residueSplitUniformBenchRoot26R031P03HintChunk100 residueSplitUniformBenchRoot26R031P03HintChunk107
private def residueSplitUniformBenchRoot26R031P03HintChunk109 : LaneHints := (.node 3301085061130 [13] (.node 3301085052933 [87] (.node 3301085036554 [7] (.node 3301085036545 [13] .empty .empty) (.node 3301085036563 [23] .empty .empty)) (.node 3301085052951 [19] (.node 3301085052942 [20] .empty .empty) (.node 3301085061121 [2] .empty .empty))) (.node 3301085077530 [2] (.node 3301085077512 [54] (.node 3301085061139 [1] .empty .empty) (.node 3301085077521 [1] .empty .empty)) (.node 3301085085706 [13] (.node 3301085085697 [43] .empty .empty) (.node 3301085085715 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk110 : LaneHints := (.node 3301085134867 [6] (.node 3301085126670 [20] (.node 3301085110291 [23] (.node 3301085110282 [7] .empty .empty) (.node 3301085126661 [87] .empty .empty)) (.node 3301085134849 [1] (.node 3301085126679 [19] .empty .empty) (.node 3301085134858 [2] .empty .empty))) (.node 3301085159425 [43] (.node 3301085151249 [1] (.node 3301085151240 [54] .empty .empty) (.node 3301085151258 [2] .empty .empty)) (.node 3301085159443 [7] (.node 3301085159434 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk111 : LaneHints := .node 3301085110273 [13] residueSplitUniformBenchRoot26R031P03HintChunk109 residueSplitUniformBenchRoot26R031P03HintChunk110
private def residueSplitUniformBenchRoot26R031P03HintChunk112 : LaneHints := (.node 3301085208595 [2] (.node 3301085200398 [20] (.node 3301085184019 [23] (.node 3301085184010 [7] .empty .empty) (.node 3301085200389 [87] .empty .empty)) (.node 3301085208577 [7] (.node 3301085200407 [19] .empty .empty) (.node 3301085208586 [1] .empty .empty))) (.node 3301085233153 [43] (.node 3301085224977 [1] (.node 3301085224968 [54] .empty .empty) (.node 3301085224986 [2] .empty .empty)) (.node 3301085233171 [7] (.node 3301085233162 [13] .empty .empty) (.node 3301152129028 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk113 : LaneHints := (.node 3301219254278 [5] (.node 3301152202774 [6] (.node 3301152202756 [7] (.node 3301152129046 [6] .empty .empty) (.node 3301152202765 [15] .empty .empty)) (.node 3301152276493 [37] (.node 3301152276484 [7] .empty .empty) (.node 3301152276502 [15] .empty .empty))) (.node 3301219270671 [84] (.node 3301219254296 [21] (.node 3301219254287 [34] .empty .empty) (.node 3301219270662 [5] .empty .empty)) (.node 3301219278854 [15] (.node 3301219270680 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk114 : LaneHints := .node 3301152129037 [11] residueSplitUniformBenchRoot26R031P03HintChunk112 residueSplitUniformBenchRoot26R031P03HintChunk113
private def residueSplitUniformBenchRoot26R031P03HintChunk115 : LaneHints := .node 3301085184001 [13] residueSplitUniformBenchRoot26R031P03HintChunk111 residueSplitUniformBenchRoot26R031P03HintChunk114
private def residueSplitUniformBenchRoot26R031P03HintChunk116 : LaneHints := (.node 3301219344390 [10] (.node 3301219295256 [9] (.node 3301219295238 [67] (.node 3301219278872 [21] .empty .empty) (.node 3301219295247 [5] .empty .empty)) (.node 3301219328015 [34] (.node 3301219328006 [5] .empty .empty) (.node 3301219328024 [21] .empty .empty))) (.node 3301219352591 [15] (.node 3301219344408 [9] (.node 3301219344399 [63] .empty .empty) (.node 3301219352582 [34] .empty .empty)) (.node 3301219368966 [18,83] (.node 3301219352600 [21] .empty .empty) (.node 3301219368975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk117 : LaneHints := (.node 3301219426319 [46] (.node 3301219418118 [5] (.node 3301219401743 [34] (.node 3301219401734 [5] .empty .empty) (.node 3301219401752 [21] .empty .empty)) (.node 3301219418136 [9] (.node 3301219418127 [10] .empty .empty) (.node 3301219426310 [34] .empty .empty))) (.node 3301219442712 [9] (.node 3301219442694 [18,83] (.node 3301219426328 [15] .empty .empty) (.node 3301219442703 [5] .empty .empty)) (.node 3301286354954 [6] (.node 3301286354945 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk118 : LaneHints := .node 3301219368984 [9] residueSplitUniformBenchRoot26R031P03HintChunk116 residueSplitUniformBenchRoot26R031P03HintChunk117
private def residueSplitUniformBenchRoot26R031P03HintChunk119 : LaneHints := (.node 3301286428682 [1] (.node 3301286404097 [6] (.node 3301286379530 [35] (.node 3301286379521 [7] .empty .empty) (.node 3301286379539 [6] .empty .empty)) (.node 3301286404115 [23] (.node 3301286404106 [7] .empty .empty) (.node 3301286428673 [43] .empty .empty))) (.node 3301286453267 [6] (.node 3301286453249 [7] (.node 3301286428691 [2] .empty .empty) (.node 3301286453258 [94] .empty .empty)) (.node 3301286477834 [7] (.node 3301286477825 [6] .empty .empty) (.node 3301286477843 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk120 : LaneHints := (.node 3301286551571 [23] (.node 3301286526986 [103] (.node 3301286502419 [7] (.node 3301286502410 [2] .empty .empty) (.node 3301286526977 [7] .empty .empty)) (.node 3301286551553 [6] (.node 3301286526995 [6] .empty .empty) (.node 3301286551562 [7] .empty .empty))) (.node 3301353496582 [12] (.node 3301353472015 [12] (.node 3301353472006 [5] .empty .empty) (.node 3301353472024 [11] .empty .empty)) (.node 3301353496600 [5] (.node 3301353496591 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk121 : LaneHints := .node 3301286502401 [1] residueSplitUniformBenchRoot26R031P03HintChunk119 residueSplitUniformBenchRoot26R031P03HintChunk120
private def residueSplitUniformBenchRoot26R031P03HintChunk122 : LaneHints := .node 3301286354963 [1] residueSplitUniformBenchRoot26R031P03HintChunk118 residueSplitUniformBenchRoot26R031P03HintChunk121
private def residueSplitUniformBenchRoot26R031P03HintChunk123 : LaneHints := .node 3301219278863 [46] residueSplitUniformBenchRoot26R031P03HintChunk115 residueSplitUniformBenchRoot26R031P03HintChunk122
private def residueSplitUniformBenchRoot26R031P03HintChunk124 : LaneHints := .node 3301018075160 [10] residueSplitUniformBenchRoot26R031P03HintChunk108 residueSplitUniformBenchRoot26R031P03HintChunk123
private def residueSplitUniformBenchRoot26R031P03HintChunk125 : LaneHints := .node 3300548149261 [15] residueSplitUniformBenchRoot26R031P03HintChunk93 residueSplitUniformBenchRoot26R031P03HintChunk124
private def residueSplitUniformBenchRoot26R031P03HintChunk126 : LaneHints := .node 2201774759944 [4] residueSplitUniformBenchRoot26R031P03HintChunk62 residueSplitUniformBenchRoot26R031P03HintChunk125
private def residueSplitUniformBenchRoot26R031P03HintChunk127 : LaneHints := (.node 3301353570328 [5] (.node 3301353545743 [12] (.node 3301353521176 [11] (.node 3301353521167 [2] .empty .empty) (.node 3301353545734 [5] .empty .empty)) (.node 3301353570310 [12] (.node 3301353545752 [11] .empty .empty) (.node 3301353570319 [11] .empty .empty))) (.node 3301353619462 [5] (.node 3301353594895 [1] (.node 3301353594886 [37] .empty .empty) (.node 3301353594904 [2] .empty .empty)) (.node 3301353619480 [11] (.node 3301353619471 [12] .empty .empty) (.node 3301353644038 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk128 : LaneHints := (.node 3301420630022 [10] (.node 3301353668632 [1] (.node 3301353668614 [2] (.node 3301353644056 [5] .empty .empty) (.node 3301353668623 [12] .empty .empty)) (.node 3301420605455 [1] (.node 3301420605446 [5] .empty .empty) (.node 3301420605464 [2] .empty .empty))) (.node 3301420679183 [1] (.node 3301420630040 [1] (.node 3301420630031 [18,63] .empty .empty) (.node 3301420679174 [5] .empty .empty)) (.node 3301420703750 [2] (.node 3301420679192 [2] .empty .empty) (.node 3301420703759 [18,84] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk129 : LaneHints := .node 3301353644047 [11] residueSplitUniformBenchRoot26R031P03HintChunk127 residueSplitUniformBenchRoot26R031P03HintChunk128
private def residueSplitUniformBenchRoot26R031P03HintChunk130 : LaneHints := (.node 3301621948431 [5] (.node 3301420777478 [2] (.node 3301420752911 [1] (.node 3301420752902 [5] .empty .empty) (.node 3301420752920 [2] .empty .empty)) (.node 3301420777496 [1] (.node 3301420777487 [10] .empty .empty) (.node 3301621948422 [10] .empty .empty))) (.node 3301622022168 [20,9] (.node 3301622022150 [19,18] (.node 3301621948440 [20,9] .empty .empty) (.node 3301622022159 [10] .empty .empty)) (.node 3301622095887 [5] (.node 3301622095878 [19,18] .empty .empty) (.node 3301622095896 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk131 : LaneHints := (.node 3301689032723 [13] (.node 3301689016337 [2] (.node 3301689008147 [13] (.node 3301689008138 [6] .empty .empty) (.node 3301689016328 [1] .empty .empty)) (.node 3301689032705 [1] (.node 3301689016346 [35] .empty .empty) (.node 3301689032714 [2] .empty .empty))) (.node 3301689057281 [6] (.node 3301689040910 [19] (.node 3301689040901 [20] .empty .empty) (.node 3301689040919 [78] .empty .empty)) (.node 3301689057299 [23] (.node 3301689057290 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk132 : LaneHints := .node 3301689008129 [43] residueSplitUniformBenchRoot26R031P03HintChunk130 residueSplitUniformBenchRoot26R031P03HintChunk131
private def residueSplitUniformBenchRoot26R031P03HintChunk133 : LaneHints := .node 3301420703768 [10] residueSplitUniformBenchRoot26R031P03HintChunk129 residueSplitUniformBenchRoot26R031P03HintChunk132
private def residueSplitUniformBenchRoot26R031P03HintChunk134 : LaneHints := (.node 3301689106451 [1] (.node 3301689090065 [2] (.node 3301689081875 [13] (.node 3301689081866 [6] .empty .empty) (.node 3301689090056 [1] .empty .empty)) (.node 3301689106433 [2] (.node 3301689090074 [35] .empty .empty) (.node 3301689106442 [72] .empty .empty))) (.node 3301689131009 [6] (.node 3301689114638 [19] (.node 3301689114629 [20] .empty .empty) (.node 3301689114647 [78] .empty .empty)) (.node 3301689131027 [23] (.node 3301689131018 [13] .empty .empty) (.node 3301689155585 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk135 : LaneHints := (.node 3301689188357 [20] (.node 3301689163802 [35] (.node 3301689163784 [1] (.node 3301689155603 [13] .empty .empty) (.node 3301689163793 [2] .empty .empty)) (.node 3301689180170 [1] (.node 3301689180161 [7] .empty .empty) (.node 3301689180179 [2] .empty .empty))) (.node 3301689204746 [13] (.node 3301689188375 [78] (.node 3301689188366 [19] .empty .empty) (.node 3301689204737 [6] .empty .empty)) (.node 3301756108804 [7] (.node 3301689204755 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk136 : LaneHints := .node 3301689155594 [6] residueSplitUniformBenchRoot26R031P03HintChunk134 residueSplitUniformBenchRoot26R031P03HintChunk135
private def residueSplitUniformBenchRoot26R031P03HintChunk137 : LaneHints := (.node 3301823234054 [67] (.node 3301756182550 [6] (.node 3301756182532 [7] (.node 3301756108822 [15] .empty .empty) (.node 3301756182541 [15] .empty .empty)) (.node 3301756256269 [37] (.node 3301756256260 [15] .empty .empty) (.node 3301756256278 [6] .empty .empty))) (.node 3301823250447 [15] (.node 3301823234072 [9] (.node 3301823234063 [5] .empty .empty) (.node 3301823250438 [100,104,105] .empty .empty)) (.node 3301823258630 [5] (.node 3301823250456 [5] .empty .empty) (.node 3301823258639 [72] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk138 : LaneHints := (.node 3301823324175 [21] (.node 3301823307782 [18,72] (.node 3301823275023 [21] (.node 3301823275014 [5] .empty .empty) (.node 3301823275032 [34] .empty .empty)) (.node 3301823307800 [9] (.node 3301823307791 [5] .empty .empty) (.node 3301823324166 [15] .empty .empty))) (.node 3301823332376 [9] (.node 3301823332358 [5] (.node 3301823324184 [5] .empty .empty) (.node 3301823332367 [10] .empty .empty)) (.node 3301823348751 [21] (.node 3301823348742 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk139 : LaneHints := .node 3301823258648 [10] residueSplitUniformBenchRoot26R031P03HintChunk137 residueSplitUniformBenchRoot26R031P03HintChunk138
private def residueSplitUniformBenchRoot26R031P03HintChunk140 : LaneHints := .node 3301756108813 [12] residueSplitUniformBenchRoot26R031P03HintChunk136 residueSplitUniformBenchRoot26R031P03HintChunk139
private def residueSplitUniformBenchRoot26R031P03HintChunk141 : LaneHints := .node 3301689081857 [43] residueSplitUniformBenchRoot26R031P03HintChunk133 residueSplitUniformBenchRoot26R031P03HintChunk140
private def residueSplitUniformBenchRoot26R031P03HintChunk142 : LaneHints := (.node 3301823406095 [63] (.node 3301823397894 [98] (.node 3301823381519 [5] (.node 3301823381510 [18,72] .empty .empty) (.node 3301823381528 [9] .empty .empty)) (.node 3301823397912 [15] (.node 3301823397903 [21] .empty .empty) (.node 3301823406086 [10] .empty .empty))) (.node 3301823422488 [34] (.node 3301823422470 [5] (.node 3301823406104 [9] .empty .empty) (.node 3301823422479 [21] .empty .empty)) (.node 3301890342922 [7] (.node 3301890342913 [6] .empty .empty) (.node 3301890342931 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk143 : LaneHints := (.node 3301890416659 [23] (.node 3301890392074 [6] (.node 3301890367507 [6] (.node 3301890367498 [46] .empty .empty) (.node 3301890392065 [2] .empty .empty)) (.node 3301890416641 [6] (.node 3301890392083 [1] .empty .empty) (.node 3301890416650 [7] .empty .empty))) (.node 3301890465793 [1] (.node 3301890441226 [46] (.node 3301890441217 [7] .empty .empty) (.node 3301890441235 [6] .empty .empty)) (.node 3301890465811 [7] (.node 3301890465802 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk144 : LaneHints := .node 3301890367489 [7] residueSplitUniformBenchRoot26R031P03HintChunk142 residueSplitUniformBenchRoot26R031P03HintChunk143
private def residueSplitUniformBenchRoot26R031P03HintChunk145 : LaneHints := (.node 3301890539539 [2] (.node 3301890514954 [46] (.node 3301890490387 [23] (.node 3301890490378 [7] .empty .empty) (.node 3301890514945 [7] .empty .empty)) (.node 3301890539521 [43] (.node 3301890514963 [6] .empty .empty) (.node 3301890539530 [1] .empty .empty))) (.node 3301957468166 [37] (.node 3301957443599 [1] (.node 3301957443590 [11] .empty .empty) (.node 3301957443608 [2] .empty .empty)) (.node 3301957468184 [11] (.node 3301957468175 [12] .empty .empty) (.node 3301957492742 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk146 : LaneHints := (.node 3301957566470 [11] (.node 3301957517336 [12] (.node 3301957517318 [1] (.node 3301957492760 [12] .empty .empty) (.node 3301957517327 [2] .empty .empty)) (.node 3301957541903 [12] (.node 3301957541894 [37] .empty .empty) (.node 3301957541912 [11] .empty .empty))) (.node 3301957591055 [5] (.node 3301957566488 [12] (.node 3301957566479 [37] .empty .empty) (.node 3301957591046 [2] .empty .empty)) (.node 3301957615622 [35] (.node 3301957591064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk147 : LaneHints := .node 3301957492751 [37] residueSplitUniformBenchRoot26R031P03HintChunk145 residueSplitUniformBenchRoot26R031P03HintChunk146
private def residueSplitUniformBenchRoot26R031P03HintChunk148 : LaneHints := .node 3301890490369 [6] residueSplitUniformBenchRoot26R031P03HintChunk144 residueSplitUniformBenchRoot26R031P03HintChunk147
private def residueSplitUniformBenchRoot26R031P03HintChunk149 : LaneHints := (.node 3302024577030 [1] (.node 3301957640216 [12] (.node 3301957640198 [11] (.node 3301957615640 [11] .empty .empty) (.node 3301957640207 [37] .empty .empty)) (.node 3302024552463 [1] (.node 3302024552454 [63] .empty .empty) (.node 3302024552472 [10] .empty .empty))) (.node 3302024626191 [1] (.node 3302024577048 [9] (.node 3302024577039 [2] .empty .empty) (.node 3302024626182 [10] .empty .empty)) (.node 3302024650758 [1] (.node 3302024626200 [2] .empty .empty) (.node 3302024650767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk150 : LaneHints := (.node 3302225887247 [20,5] (.node 3302024724486 [1] (.node 3302024699919 [10] (.node 3302024699910 [84,96] .empty .empty) (.node 3302024699928 [2] .empty .empty)) (.node 3302024724504 [9] (.node 3302024724495 [2] .empty .empty) (.node 3302225887238 [10] .empty .empty))) (.node 3302225960984 [10] (.node 3302225960966 [18] (.node 3302225887256 [19,9] .empty .empty) (.node 3302225960975 [20,5] .empty .empty)) (.node 3302226034703 [10] (.node 3302226034694 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk151 : LaneHints := .node 3302024650776 [9] residueSplitUniformBenchRoot26R031P03HintChunk149 residueSplitUniformBenchRoot26R031P03HintChunk150
private def residueSplitUniformBenchRoot26R031P03HintChunk152 : LaneHints := (.node 3302293020682 [2] (.node 3302293012485 [19] (.node 3302292996106 [7] (.node 3302292996097 [6] .empty .empty) (.node 3302292996115 [13] .empty .empty)) (.node 3302293012503 [20] (.node 3302293012494 [85] .empty .empty) (.node 3302293020673 [1] .empty .empty))) (.node 3302293037082 [1] (.node 3302293037064 [54] (.node 3302293020691 [6] .empty .empty) (.node 3302293037073 [35] .empty .empty)) (.node 3302293045258 [6] (.node 3302293045249 [13] .empty .empty) (.node 3302293045267 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk153 : LaneHints := (.node 3302293094419 [2] (.node 3302293086222 [85] (.node 3302293069843 [13] (.node 3302293069834 [7] .empty .empty) (.node 3302293086213 [19] .empty .empty)) (.node 3302293094401 [13] (.node 3302293086231 [20] .empty .empty) (.node 3302293094410 [1] .empty .empty))) (.node 3302293118977 [13] (.node 3302293110801 [35] (.node 3302293110792 [54] .empty .empty) (.node 3302293110810 [1] .empty .empty)) (.node 3302293118995 [7] (.node 3302293118986 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk154 : LaneHints := .node 3302293069825 [6] residueSplitUniformBenchRoot26R031P03HintChunk152 residueSplitUniformBenchRoot26R031P03HintChunk153
private def residueSplitUniformBenchRoot26R031P03HintChunk155 : LaneHints := .node 3302226034712 [19,9] residueSplitUniformBenchRoot26R031P03HintChunk151 residueSplitUniformBenchRoot26R031P03HintChunk154
private def residueSplitUniformBenchRoot26R031P03HintChunk156 : LaneHints := .node 3301957615631 [12] residueSplitUniformBenchRoot26R031P03HintChunk148 residueSplitUniformBenchRoot26R031P03HintChunk155
private def residueSplitUniformBenchRoot26R031P03HintChunk157 : LaneHints := .node 3301823348760 [34] residueSplitUniformBenchRoot26R031P03HintChunk141 residueSplitUniformBenchRoot26R031P03HintChunk156
private def residueSplitUniformBenchRoot26R031P03HintChunk158 : LaneHints := (.node 3302293168147 [1] (.node 3302293159950 [85] (.node 3302293143571 [13] (.node 3302293143562 [7] .empty .empty) (.node 3302293159941 [19] .empty .empty)) (.node 3302293168129 [2] (.node 3302293159959 [20] .empty .empty) (.node 3302293168138 [92,93] .empty .empty))) (.node 3302293192705 [13] (.node 3302293184529 [35] (.node 3302293184520 [54] .empty .empty) (.node 3302293184538 [1] .empty .empty)) (.node 3302293192723 [7] (.node 3302293192714 [6] .empty .empty) (.node 3302360088580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk159 : LaneHints := (.node 3302427213830 [21] (.node 3302360162326 [15] (.node 3302360162308 [7] (.node 3302360088598 [6] .empty .empty) (.node 3302360162317 [11] .empty .empty)) (.node 3302360236045 [12] (.node 3302360236036 [15] .empty .empty) (.node 3302360236054 [6] .empty .empty))) (.node 3302427230223 [10] (.node 3302427213848 [9] (.node 3302427213839 [46] .empty .empty) (.node 3302427230214 [5] .empty .empty)) (.node 3302427238406 [21] (.node 3302427230232 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk160 : LaneHints := .node 3302360088589 [15] residueSplitUniformBenchRoot26R031P03HintChunk158 residueSplitUniformBenchRoot26R031P03HintChunk159
private def residueSplitUniformBenchRoot26R031P03HintChunk161 : LaneHints := (.node 3302427303942 [5] (.node 3302427254808 [9] (.node 3302427254790 [18,95] (.node 3302427238424 [5] .empty .empty) (.node 3302427254799 [5] .empty .empty)) (.node 3302427287567 [46] (.node 3302427287558 [21] .empty .empty) (.node 3302427287576 [9] .empty .empty))) (.node 3302427312143 [18,97] (.node 3302427303960 [10] (.node 3302427303951 [83] .empty .empty) (.node 3302427312134 [21] .empty .empty)) (.node 3302427328518 [67] (.node 3302427312152 [15] .empty .empty) (.node 3302427328527 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk162 : LaneHints := (.node 3302427385871 [18] (.node 3302427377670 [10] (.node 3302427361295 [46] (.node 3302427361286 [21] .empty .empty) (.node 3302427361304 [9] .empty .empty)) (.node 3302427377688 [9] (.node 3302427377679 [63] .empty .empty) (.node 3302427385862 [15] .empty .empty))) (.node 3302427402264 [9] (.node 3302427402246 [18] (.node 3302427385880 [5] .empty .empty) (.node 3302427402255 [5] .empty .empty)) (.node 3302494314506 [2] (.node 3302494314497 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk163 : LaneHints := .node 3302427328536 [9] residueSplitUniformBenchRoot26R031P03HintChunk161 residueSplitUniformBenchRoot26R031P03HintChunk162
private def residueSplitUniformBenchRoot26R031P03HintChunk164 : LaneHints := .node 3302427238415 [15] residueSplitUniformBenchRoot26R031P03HintChunk160 residueSplitUniformBenchRoot26R031P03HintChunk163
private def residueSplitUniformBenchRoot26R031P03HintChunk165 : LaneHints := (.node 3302494388234 [6] (.node 3302494363649 [6] (.node 3302494339082 [34] (.node 3302494339073 [7] .empty .empty) (.node 3302494339091 [6] .empty .empty)) (.node 3302494363667 [23] (.node 3302494363658 [7] .empty .empty) (.node 3302494388225 [2] .empty .empty))) (.node 3302494412819 [6] (.node 3302494412801 [7] (.node 3302494388243 [1] .empty .empty) (.node 3302494412810 [34] .empty .empty)) (.node 3302494437386 [7] (.node 3302494437377 [6] .empty .empty) (.node 3302494437395 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk166 : LaneHints := (.node 3302494511123 [23] (.node 3302494486538 [34] (.node 3302494461971 [2] (.node 3302494461962 [1] .empty .empty) (.node 3302494486529 [7] .empty .empty)) (.node 3302494511105 [6] (.node 3302494486547 [6] .empty .empty) (.node 3302494511114 [7] .empty .empty))) (.node 3302561456134 [11] (.node 3302561431567 [11] (.node 3302561431558 [12] .empty .empty) (.node 3302561431576 [9] .empty .empty)) (.node 3302561456152 [12] (.node 3302561456143 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk167 : LaneHints := .node 3302494461953 [43] residueSplitUniformBenchRoot26R031P03HintChunk165 residueSplitUniformBenchRoot26R031P03HintChunk166
private def residueSplitUniformBenchRoot26R031P03HintChunk168 : LaneHints := (.node 3302561529880 [12] (.node 3302561505295 [11] (.node 3302561480728 [2] (.node 3302561480719 [1] .empty .empty) (.node 3302561505286 [12] .empty .empty)) (.node 3302561529862 [11] (.node 3302561505304 [9] .empty .empty) (.node 3302561529871 [37] .empty .empty))) (.node 3302561579014 [12] (.node 3302561554447 [11] (.node 3302561554438 [2] .empty .empty) (.node 3302561554456 [1] .empty .empty)) (.node 3302561579032 [9] (.node 3302561579023 [11] .empty .empty) (.node 3302561603590 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk169 : LaneHints := (.node 3302628589574 [1] (.node 3302561628184 [9] (.node 3302561628166 [1] (.node 3302561603608 [12] .empty .empty) (.node 3302561628175 [2] .empty .empty)) (.node 3302628565007 [67] (.node 3302628564998 [2] .empty .empty) (.node 3302628565016 [1] .empty .empty))) (.node 3302628638735 [90,35] (.node 3302628589592 [10] (.node 3302628589583 [2] .empty .empty) (.node 3302628638726 [2] .empty .empty)) (.node 3302628663302 [1] (.node 3302628638744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk170 : LaneHints := .node 3302561603599 [35] residueSplitUniformBenchRoot26R031P03HintChunk168 residueSplitUniformBenchRoot26R031P03HintChunk169
private def residueSplitUniformBenchRoot26R031P03HintChunk171 : LaneHints := .node 3302561480710 [12] residueSplitUniformBenchRoot26R031P03HintChunk167 residueSplitUniformBenchRoot26R031P03HintChunk170
private def residueSplitUniformBenchRoot26R031P03HintChunk172 : LaneHints := .node 3302494314515 [7] residueSplitUniformBenchRoot26R031P03HintChunk164 residueSplitUniformBenchRoot26R031P03HintChunk171
private def residueSplitUniformBenchRoot26R031P03HintChunk173 : LaneHints := (.node 3302829907974 [20,18] (.node 3302628712472 [1] (.node 3302628712454 [2] (.node 3302628663320 [5] .empty .empty) (.node 3302628712463 [90,35] .empty .empty)) (.node 3302628737039 [2] (.node 3302628737030 [10] .empty .empty) (.node 3302628737048 [5] .empty .empty))) (.node 3302829981711 [19,5] (.node 3302829907992 [10] (.node 3302829907983 [19,5] .empty .empty) (.node 3302829981702 [10] .empty .empty)) (.node 3302830055430 [20,18] (.node 3302829981720 [9] .empty .empty) (.node 3302830055439 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk174 : LaneHints := (.node 3302896992266 [1] (.node 3302896975880 [54] (.node 3302896967690 [13] (.node 3302896967681 [43] .empty .empty) (.node 3302896967699 [7] .empty .empty)) (.node 3302896975898 [2] (.node 3302896975889 [1] .empty .empty) (.node 3302896992257 [7] .empty .empty))) (.node 3302897000471 [19] (.node 3302897000453 [87] (.node 3302896992275 [2] .empty .empty) (.node 3302897000462 [20] .empty .empty)) (.node 3302897016842 [7] (.node 3302897016833 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk175 : LaneHints := .node 3302830055448 [9] residueSplitUniformBenchRoot26R031P03HintChunk173 residueSplitUniformBenchRoot26R031P03HintChunk174
private def residueSplitUniformBenchRoot26R031P03HintChunk176 : LaneHints := (.node 3302897065994 [2] (.node 3302897049608 [54] (.node 3302897041418 [13] (.node 3302897041409 [43] .empty .empty) (.node 3302897041427 [7] .empty .empty)) (.node 3302897049626 [2] (.node 3302897049617 [1] .empty .empty) (.node 3302897065985 [1] .empty .empty))) (.node 3302897074199 [19] (.node 3302897074181 [87] (.node 3302897066003 [6] .empty .empty) (.node 3302897074190 [20] .empty .empty)) (.node 3302897090570 [7] (.node 3302897090561 [13] .empty .empty) (.node 3302897090579 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk177 : LaneHints := (.node 3302897139731 [1] (.node 3302897123345 [1] (.node 3302897115155 [7] (.node 3302897115146 [13] .empty .empty) (.node 3302897123336 [54] .empty .empty)) (.node 3302897139713 [2] (.node 3302897123354 [2] .empty .empty) (.node 3302897139722 [13] .empty .empty))) (.node 3302897164289 [13] (.node 3302897147918 [20] (.node 3302897147909 [87] .empty .empty) (.node 3302897147927 [19] .empty .empty)) (.node 3302897164307 [23] (.node 3302897164298 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk178 : LaneHints := .node 3302897115137 [43] residueSplitUniformBenchRoot26R031P03HintChunk176 residueSplitUniformBenchRoot26R031P03HintChunk177
private def residueSplitUniformBenchRoot26R031P03HintChunk179 : LaneHints := .node 3302897016851 [23] residueSplitUniformBenchRoot26R031P03HintChunk175 residueSplitUniformBenchRoot26R031P03HintChunk178
private def residueSplitUniformBenchRoot26R031P03HintChunk180 : LaneHints := (.node 3302964215830 [6] (.node 3302964142093 [37] (.node 3302964068374 [6] (.node 3302964068365 [11] .empty .empty) (.node 3302964142084 [7] .empty .empty)) (.node 3302964215812 [7] (.node 3302964142102 [15] .empty .empty) (.node 3302964215821 [15] .empty .empty))) (.node 3303031209990 [34] (.node 3303031193615 [5] (.node 3303031193606 [18,83] .empty .empty) (.node 3303031193624 [9] .empty .empty)) (.node 3303031210008 [15] (.node 3303031209999 [46] .empty .empty) (.node 3303031218182 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk181 : LaneHints := (.node 3303031283718 [34] (.node 3303031234584 [21] (.node 3303031234566 [5] (.node 3303031218200 [9] .empty .empty) (.node 3303031234575 [34] .empty .empty)) (.node 3303031267343 [5] (.node 3303031267334 [18,83] .empty .empty) (.node 3303031267352 [9] .empty .empty))) (.node 3303031291919 [63] (.node 3303031283736 [21] (.node 3303031283727 [15] .empty .empty) (.node 3303031291910 [10] .empty .empty)) (.node 3303031308294 [5] (.node 3303031291928 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk182 : LaneHints := .node 3303031218191 [10] residueSplitUniformBenchRoot26R031P03HintChunk180 residueSplitUniformBenchRoot26R031P03HintChunk181
private def residueSplitUniformBenchRoot26R031P03HintChunk183 : LaneHints := (.node 3303031365638 [5] (.node 3303031341080 [9] (.node 3303031341062 [67] (.node 3303031308312 [21] .empty .empty) (.node 3303031341071 [5] .empty .empty)) (.node 3303031357455 [46] (.node 3303031357446 [15] .empty .empty) (.node 3303031357464 [21] .empty .empty))) (.node 3303031382031 [34] (.node 3303031365656 [10] (.node 3303031365647 [84] .empty .empty) (.node 3303031382022 [5] .empty .empty)) (.node 3303098302465 [6] (.node 3303031382040 [21] .empty .empty) (.node 3303098302474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk184 : LaneHints := (.node 3303098376202 [7] (.node 3303098351617 [1] (.node 3303098327050 [103] (.node 3303098327041 [7] .empty .empty) (.node 3303098327059 [6] .empty .empty)) (.node 3303098351635 [7] (.node 3303098351626 [2] .empty .empty) (.node 3303098376193 [6] .empty .empty))) (.node 3303098400787 [6] (.node 3303098400769 [7] (.node 3303098376211 [23] .empty .empty) (.node 3303098400778 [94] .empty .empty)) (.node 3303098425354 [1] (.node 3303098425345 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk185 : LaneHints := .node 3303098302483 [23] residueSplitUniformBenchRoot26R031P03HintChunk183 residueSplitUniformBenchRoot26R031P03HintChunk184
private def residueSplitUniformBenchRoot26R031P03HintChunk186 : LaneHints := .node 3303031308303 [34] residueSplitUniformBenchRoot26R031P03HintChunk182 residueSplitUniformBenchRoot26R031P03HintChunk185
private def residueSplitUniformBenchRoot26R031P03HintChunk187 : LaneHints := .node 3302964068356 [15] residueSplitUniformBenchRoot26R031P03HintChunk179 residueSplitUniformBenchRoot26R031P03HintChunk186
private def residueSplitUniformBenchRoot26R031P03HintChunk188 : LaneHints := .node 3302628663311 [10] residueSplitUniformBenchRoot26R031P03HintChunk172 residueSplitUniformBenchRoot26R031P03HintChunk187
private def residueSplitUniformBenchRoot26R031P03HintChunk189 : LaneHints := .node 3302293143553 [6] residueSplitUniformBenchRoot26R031P03HintChunk157 residueSplitUniformBenchRoot26R031P03HintChunk188
private def residueSplitUniformBenchRoot26R031P03HintChunk190 : LaneHints := (.node 3303098499082 [6] (.node 3303098474497 [7] (.node 3303098449930 [7] (.node 3303098449921 [6] .empty .empty) (.node 3303098449939 [23] .empty .empty)) (.node 3303098474515 [6] (.node 3303098474506 [35] .empty .empty) (.node 3303098499073 [2] .empty .empty))) (.node 3303165403160 [1] (.node 3303165403142 [2] (.node 3303098499091 [1] .empty .empty) (.node 3303165403151 [12] .empty .empty)) (.node 3303165427727 [11] (.node 3303165427718 [12] .empty .empty) (.node 3303165427736 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk191 : LaneHints := (.node 3303165501464 [5] (.node 3303165476879 [1] (.node 3303165452312 [11] (.node 3303165452303 [12] .empty .empty) (.node 3303165476870 [37] .empty .empty)) (.node 3303165501446 [12] (.node 3303165476888 [2] .empty .empty) (.node 3303165501455 [11] .empty .empty))) (.node 3303165550598 [1] (.node 3303165526031 [12] (.node 3303165526022 [5] .empty .empty) (.node 3303165526040 [11] .empty .empty)) (.node 3303165550616 [11] (.node 3303165550607 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk192 : LaneHints := .node 3303165452294 [5] residueSplitUniformBenchRoot26R031P03HintChunk190 residueSplitUniformBenchRoot26R031P03HintChunk191
private def residueSplitUniformBenchRoot26R031P03HintChunk193 : LaneHints := (.node 3303232512024 [1] (.node 3303165599759 [12] (.node 3303165575192 [5] (.node 3303165575183 [11] .empty .empty) (.node 3303165599750 [5] .empty .empty)) (.node 3303232512006 [2] (.node 3303165599768 [11] .empty .empty) (.node 3303232512015 [10] .empty .empty))) (.node 3303232585734 [2] (.node 3303232536591 [1] (.node 3303232536582 [5] .empty .empty) (.node 3303232536600 [2] .empty .empty)) (.node 3303232585752 [10] (.node 3303232585743 [18,84] .empty .empty) (.node 3303232610310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk194 : LaneHints := (.node 3303433846790 [19,18] (.node 3303232659480 [1] (.node 3303232659462 [10] (.node 3303232610328 [2] .empty .empty) (.node 3303232659471 [18,63] .empty .empty)) (.node 3303232684047 [1] (.node 3303232684038 [5] .empty .empty) (.node 3303232684056 [2] .empty .empty))) (.node 3303433920527 [10] (.node 3303433846808 [10] (.node 3303433846799 [5] .empty .empty) (.node 3303433920518 [19,18] .empty .empty)) (.node 3303433994246 [10] (.node 3303433920536 [20,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk195 : LaneHints := .node 3303232610319 [1] residueSplitUniformBenchRoot26R031P03HintChunk193 residueSplitUniformBenchRoot26R031P03HintChunk194
private def residueSplitUniformBenchRoot26R031P03HintChunk196 : LaneHints := .node 3303165575174 [12] residueSplitUniformBenchRoot26R031P03HintChunk192 residueSplitUniformBenchRoot26R031P03HintChunk195
private def residueSplitUniformBenchRoot26R031P03HintChunk197 : LaneHints := (.node 3303500980225 [7] (.node 3303500955667 [23] (.node 3303500955649 [6] (.node 3303433994264 [20,9] .empty .empty) (.node 3303500955658 [13] .empty .empty)) (.node 3303500972046 [19] (.node 3303500972037 [20] .empty .empty) (.node 3303500972055 [78] .empty .empty))) (.node 3303500996625 [2] (.node 3303500980243 [2] (.node 3303500980234 [1] .empty .empty) (.node 3303500996616 [1] .empty .empty)) (.node 3303501004801 [43] (.node 3303500996634 [35] .empty .empty) (.node 3303501004810 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk198 : LaneHints := (.node 3303501053962 [72] (.node 3303501045765 [20] (.node 3303501029386 [13] (.node 3303501029377 [6] .empty .empty) (.node 3303501029395 [23] .empty .empty)) (.node 3303501045783 [78] (.node 3303501045774 [19] .empty .empty) (.node 3303501053953 [2] .empty .empty))) (.node 3303501070362 [35] (.node 3303501070344 [1] (.node 3303501053971 [1] .empty .empty) (.node 3303501070353 [2] .empty .empty)) (.node 3303501078538 [6] (.node 3303501078529 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk199 : LaneHints := .node 3303501004819 [13] residueSplitUniformBenchRoot26R031P03HintChunk197 residueSplitUniformBenchRoot26R031P03HintChunk198
private def residueSplitUniformBenchRoot26R031P03HintChunk200 : LaneHints := (.node 3303501127690 [2] (.node 3303501119493 [20] (.node 3303501103114 [13] (.node 3303501103105 [6] .empty .empty) (.node 3303501103123 [23] .empty .empty)) (.node 3303501119511 [78] (.node 3303501119502 [19] .empty .empty) (.node 3303501127681 [1] .empty .empty))) (.node 3303501144090 [35] (.node 3303501144072 [1] (.node 3303501127699 [13] .empty .empty) (.node 3303501144081 [2] .empty .empty)) (.node 3303501152266 [6] (.node 3303501152257 [43] .empty .empty) (.node 3303501152275 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk201 : LaneHints := (.node 3303568195606 [6] (.node 3303568121869 [37] (.node 3303568048150 [15] (.node 3303568048141 [12] .empty .empty) (.node 3303568121860 [15] .empty .empty)) (.node 3303568195588 [7] (.node 3303568121878 [6] .empty .empty) (.node 3303568195597 [15] .empty .empty))) (.node 3303635189766 [10] (.node 3303635173391 [21] (.node 3303635173382 [5] .empty .empty) (.node 3303635173400 [34] .empty .empty)) (.node 3303635189784 [9] (.node 3303635189775 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk202 : LaneHints := .node 3303568048132 [7] residueSplitUniformBenchRoot26R031P03HintChunk200 residueSplitUniformBenchRoot26R031P03HintChunk201
private def residueSplitUniformBenchRoot26R031P03HintChunk203 : LaneHints := .node 3303501078547 [13] residueSplitUniformBenchRoot26R031P03HintChunk199 residueSplitUniformBenchRoot26R031P03HintChunk202
private def residueSplitUniformBenchRoot26R031P03HintChunk204 : LaneHints := .node 3303433994255 [5] residueSplitUniformBenchRoot26R031P03HintChunk196 residueSplitUniformBenchRoot26R031P03HintChunk203
private def residueSplitUniformBenchRoot26R031P03HintChunk205 : LaneHints := (.node 3303635247128 [34] (.node 3303635214351 [5] (.node 3303635197976 [15] (.node 3303635197967 [21] .empty .empty) (.node 3303635214342 [18,72] .empty .empty)) (.node 3303635247110 [5] (.node 3303635214360 [9] .empty .empty) (.node 3303635247119 [21] .empty .empty))) (.node 3303635271686 [15] (.node 3303635263503 [10] (.node 3303635263494 [5] .empty .empty) (.node 3303635263512 [9] .empty .empty)) (.node 3303635271704 [5] (.node 3303635271695 [21] .empty .empty) (.node 3303635288070 [18,72] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk206 : LaneHints := (.node 3303635345414 [100,104,105] (.node 3303635320856 [34] (.node 3303635320838 [5] (.node 3303635288088 [9] .empty .empty) (.node 3303635320847 [21] .empty .empty)) (.node 3303635337231 [72] (.node 3303635337222 [5] .empty .empty) (.node 3303635337240 [10] .empty .empty))) (.node 3303635361807 [5] (.node 3303635345432 [5] (.node 3303635345423 [15] .empty .empty) (.node 3303635361798 [67] .empty .empty)) (.node 3303702274049 [43] (.node 3303635361816 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk207 : LaneHints := .node 3303635288079 [5] residueSplitUniformBenchRoot26R031P03HintChunk205 residueSplitUniformBenchRoot26R031P03HintChunk206
private def residueSplitUniformBenchRoot26R031P03HintChunk208 : LaneHints := (.node 3303702347777 [1] (.node 3303702298643 [6] (.node 3303702298625 [7] (.node 3303702274067 [2] .empty .empty) (.node 3303702298634 [46] .empty .empty)) (.node 3303702323210 [7] (.node 3303702323201 [6] .empty .empty) (.node 3303702323219 [23] .empty .empty))) (.node 3303702372362 [46] (.node 3303702347795 [7] (.node 3303702347786 [2] .empty .empty) (.node 3303702372353 [7] .empty .empty)) (.node 3303702396929 [6] (.node 3303702372371 [6] .empty .empty) (.node 3303702396938 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk209 : LaneHints := (.node 3303702470666 [7] (.node 3303702446081 [7] (.node 3303702421514 [6] (.node 3303702421505 [2] .empty .empty) (.node 3303702421523 [1] .empty .empty)) (.node 3303702446099 [6] (.node 3303702446090 [46] .empty .empty) (.node 3303702470657 [6] .empty .empty))) (.node 3303769391128 [12] (.node 3303769391110 [11] (.node 3303702470675 [23] .empty .empty) (.node 3303769391119 [37] .empty .empty)) (.node 3303769415695 [12] (.node 3303769415686 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk210 : LaneHints := .node 3303702396947 [23] residueSplitUniformBenchRoot26R031P03HintChunk208 residueSplitUniformBenchRoot26R031P03HintChunk209
private def residueSplitUniformBenchRoot26R031P03HintChunk211 : LaneHints := .node 3303702274058 [1] residueSplitUniformBenchRoot26R031P03HintChunk207 residueSplitUniformBenchRoot26R031P03HintChunk210
private def residueSplitUniformBenchRoot26R031P03HintChunk212 : LaneHints := (.node 3303769489423 [12] (.node 3303769464838 [11] (.node 3303769440271 [5] (.node 3303769440262 [2] .empty .empty) (.node 3303769440280 [1] .empty .empty)) (.node 3303769464856 [12] (.node 3303769464847 [37] .empty .empty) (.node 3303769489414 [37] .empty .empty))) (.node 3303769514008 [12] (.node 3303769513990 [1] (.node 3303769489432 [11] .empty .empty) (.node 3303769513999 [2] .empty .empty)) (.node 3303769538575 [37] (.node 3303769538566 [11] .empty .empty) (.node 3303769538584 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk213 : LaneHints := (.node 3303836524568 [9] (.node 3303769587727 [1] (.node 3303769563160 [11] (.node 3303769563151 [12] .empty .empty) (.node 3303769587718 [11] .empty .empty)) (.node 3303836524550 [1] (.node 3303769587736 [2] .empty .empty) (.node 3303836524559 [2] .empty .empty))) (.node 3303836598278 [1] (.node 3303836549135 [10] (.node 3303836549126 [84,96] .empty .empty) (.node 3303836549144 [2] .empty .empty)) (.node 3303836598296 [9] (.node 3303836598287 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk214 : LaneHints := .node 3303769563142 [37] residueSplitUniformBenchRoot26R031P03HintChunk212 residueSplitUniformBenchRoot26R031P03HintChunk213
private def residueSplitUniformBenchRoot26R031P03HintChunk215 : LaneHints := (.node 3303836696600 [10] (.node 3303836672015 [2] (.node 3303836622872 [2] (.node 3303836622863 [1] .empty .empty) (.node 3303836672006 [1] .empty .empty)) (.node 3303836696582 [63] (.node 3303836672024 [9] .empty .empty) (.node 3303836696591 [1] .empty .empty))) (.node 3304037941254 [18] (.node 3304037867535 [10] (.node 3304037867526 [18] .empty .empty) (.node 3304037867544 [19,9] .empty .empty)) (.node 3304037941272 [10] (.node 3304037941263 [20,5] .empty .empty) (.node 3304038014982 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk216 : LaneHints := (.node 3304104951809 [2] (.node 3304104927251 [7] (.node 3304104927233 [13] (.node 3304038015000 [19,9] .empty .empty) (.node 3304104927242 [6] .empty .empty)) (.node 3304104935441 [35] (.node 3304104935432 [54] .empty .empty) (.node 3304104935450 [1] .empty .empty))) (.node 3304104960014 [85] (.node 3304104951827 [1] (.node 3304104951818 [92,93] .empty .empty) (.node 3304104960005 [19] .empty .empty)) (.node 3304104976385 [6] (.node 3304104960023 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk217 : LaneHints := .node 3304038014991 [20,5] residueSplitUniformBenchRoot26R031P03HintChunk215 residueSplitUniformBenchRoot26R031P03HintChunk216
private def residueSplitUniformBenchRoot26R031P03HintChunk218 : LaneHints := .node 3303836622854 [10] residueSplitUniformBenchRoot26R031P03HintChunk214 residueSplitUniformBenchRoot26R031P03HintChunk217
private def residueSplitUniformBenchRoot26R031P03HintChunk219 : LaneHints := .node 3303769415704 [11] residueSplitUniformBenchRoot26R031P03HintChunk211 residueSplitUniformBenchRoot26R031P03HintChunk218
private def residueSplitUniformBenchRoot26R031P03HintChunk220 : LaneHints := .node 3303635197958 [98] residueSplitUniformBenchRoot26R031P03HintChunk204 residueSplitUniformBenchRoot26R031P03HintChunk219
private def residueSplitUniformBenchRoot26R031P03HintChunk221 : LaneHints := (.node 3304105025537 [13] (.node 3304105000979 [7] (.node 3304105000961 [13] (.node 3304104976403 [13] .empty .empty) (.node 3304105000970 [6] .empty .empty)) (.node 3304105009169 [35] (.node 3304105009160 [54] .empty .empty) (.node 3304105009178 [1] .empty .empty))) (.node 3304105033742 [85] (.node 3304105025555 [2] (.node 3304105025546 [1] .empty .empty) (.node 3304105033733 [19] .empty .empty)) (.node 3304105050113 [6] (.node 3304105033751 [20] .empty .empty) (.node 3304105050122 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk222 : LaneHints := (.node 3304105099274 [2] (.node 3304105082888 [54] (.node 3304105074698 [6] (.node 3304105074689 [13] .empty .empty) (.node 3304105074707 [7] .empty .empty)) (.node 3304105082906 [1] (.node 3304105082897 [35] .empty .empty) (.node 3304105099265 [1] .empty .empty))) (.node 3304105107479 [20] (.node 3304105107461 [19] (.node 3304105099283 [6] .empty .empty) (.node 3304105107470 [85] .empty .empty)) (.node 3304105123850 [7] (.node 3304105123841 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk223 : LaneHints := .node 3304105050131 [13] residueSplitUniformBenchRoot26R031P03HintChunk221 residueSplitUniformBenchRoot26R031P03HintChunk222
private def residueSplitUniformBenchRoot26R031P03HintChunk224 : LaneHints := (.node 4400127123489 [32,33] (.node 4400126918671 [25] (.node 4400126902305 [32,33] (.node 4400126902278 [26,27] .empty .empty) (.node 4400126902332 [45] .empty .empty)) (.node 4400126918725 [61] (.node 4400126918698 [26,27] .empty .empty) (.node 4400127123462 [26,27] .empty .empty))) (.node 4400127139909 [61] (.node 4400127139855 [25] (.node 4400127123516 [45] .empty .empty) (.node 4400127139882 [26,27] .empty .empty)) (.node 4400127344673 [32,33] (.node 4400127344646 [26,27] .empty .empty) (.node 4400127344700 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk225 : LaneHints := (.node 4400798376000 [57] (.node 4400798154789 [40] (.node 4400127361093 [61] (.node 4400127361066 [26,27] .empty .empty) (.node 4400798154762 [56] .empty .empty)) (.node 4400798375946 [56] (.node 4400798154816 [57] .empty .empty) (.node 4400798375973 [40] .empty .empty))) (.node 4401335025670 [86] (.node 4400798597157 [40] (.node 4400798597130 [56] .empty .empty) (.node 4400798597184 [57] .empty .empty)) (.node 4401335025724 [41] (.node 4401335025697 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk226 : LaneHints := .node 4400127361039 [25] residueSplitUniformBenchRoot26R031P03HintChunk224 residueSplitUniformBenchRoot26R031P03HintChunk225
private def residueSplitUniformBenchRoot26R031P03HintChunk227 : LaneHints := .node 3304105123859 [13] residueSplitUniformBenchRoot26R031P03HintChunk223 residueSplitUniformBenchRoot26R031P03HintChunk226
private def residueSplitUniformBenchRoot26R031P03HintChunk228 : LaneHints := (.node 4401939013701 [32,33] (.node 4401335468065 [42] (.node 4401335246908 [41] (.node 4401335246881 [42] .empty .empty) (.node 4401335468038 [86] .empty .empty)) (.node 4401939013647 [61] (.node 4401335468092 [41] .empty .empty) (.node 4401939013674 [25] .empty .empty))) (.node 4401939234831 [61] (.node 4401939030049 [32,33] (.node 4401939030022 [26,27] .empty .empty) (.node 4401939030076 [45] .empty .empty)) (.node 4401939234885 [32,33] (.node 4401939234858 [25] .empty .empty) (.node 4401939251206 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk229 : LaneHints := (.node 4402609954826 [56] (.node 4401939456069 [32,33] (.node 4401939456015 [61] (.node 4401939251260 [45] .empty .empty) (.node 4401939456042 [25] .empty .empty)) (.node 4401939472417 [32,33] (.node 4401939472390 [26,27] .empty .empty) (.node 4401939472444 [45] .empty .empty))) (.node 4402610176037 [25] (.node 4402609954880 [40] (.node 4402609954853 [25] .empty .empty) (.node 4402610176010 [56] .empty .empty)) (.node 4402610397194 [56] (.node 4402610176064 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk230 : LaneHints := .node 4401939251233 [32,33] residueSplitUniformBenchRoot26R031P03HintChunk228 residueSplitUniformBenchRoot26R031P03HintChunk229
private def residueSplitUniformBenchRoot26R031P03HintChunk231 : LaneHints := (.node 4403147268102 [42] (.node 4403146825788 [79] (.node 4403146825734 [42] (.node 4402610397248 [40] .empty .empty) (.node 4403146825761 [41] .empty .empty)) (.node 4403147046945 [41] (.node 4403147046918 [42] .empty .empty) (.node 4403147046972 [79] .empty .empty))) (.node 4403750780961 [32,33] (.node 4403147268156 [79] (.node 4403147268129 [41] .empty .empty) (.node 4403750780934 [26,27] .empty .empty)) (.node 4403750797327 [99] (.node 4403750780988 [45] .empty .empty) (.node 4403750797354 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk232 : LaneHints := (.node 4403751223329 [32,33] (.node 4403751018511 [91] (.node 4403751002145 [32,33] (.node 4403751002118 [26,27] .empty .empty) (.node 4403751002172 [45] .empty .empty)) (.node 4403751018565 [25] (.node 4403751018538 [26,27] .empty .empty) (.node 4403751223302 [26,27] .empty .empty))) (.node 4403751239749 [25] (.node 4403751239695 [91] (.node 4403751223356 [45] .empty .empty) (.node 4403751239722 [26,27] .empty .empty)) (.node 4404422033445 [57] (.node 4404422033418 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk233 : LaneHints := .node 4403750797381 [25] residueSplitUniformBenchRoot26R031P03HintChunk231 residueSplitUniformBenchRoot26R031P03HintChunk232
private def residueSplitUniformBenchRoot26R031P03HintChunk234 : LaneHints := .node 4402610397221 [25] residueSplitUniformBenchRoot26R031P03HintChunk230 residueSplitUniformBenchRoot26R031P03HintChunk233
private def residueSplitUniformBenchRoot26R031P03HintChunk235 : LaneHints := .node 4401335246854 [86] residueSplitUniformBenchRoot26R031P03HintChunk227 residueSplitUniformBenchRoot26R031P03HintChunk234
private def residueSplitUniformBenchRoot26R031P03HintChunk236 : LaneHints := (.node 4404958904353 [80] (.node 4404422475786 [40] (.node 4404422254629 [57] (.node 4404422254602 [40] .empty .empty) (.node 4404422254656 [25] .empty .empty)) (.node 4404422475840 [25] (.node 4404422475813 [57] .empty .empty) (.node 4404958904326 [41] .empty .empty))) (.node 4404959125564 [42] (.node 4404959125510 [41] (.node 4404958904380 [42] .empty .empty) (.node 4404959125537 [80] .empty .empty)) (.node 4404959346721 [80] (.node 4404959346694 [41] .empty .empty) (.node 4404959346748 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk237 : LaneHints := (.node 4405563113541 [61] (.node 4405562908705 [32,33] (.node 4405562892357 [61] (.node 4405562892330 [26,27] .empty .empty) (.node 4405562908678 [26,27] .empty .empty)) (.node 4405563113487 [25] (.node 4405562908732 [45] .empty .empty) (.node 4405563113514 [26,27] .empty .empty))) (.node 4405563334671 [25] (.node 4405563129889 [32,33] (.node 4405563129862 [26,27] .empty .empty) (.node 4405563129916 [45] .empty .empty)) (.node 4405563334725 [61] (.node 4405563334698 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk238 : LaneHints := .node 4405562892303 [25] residueSplitUniformBenchRoot26R031P03HintChunk236 residueSplitUniformBenchRoot26R031P03HintChunk237
private def residueSplitUniformBenchRoot26R031P03HintChunk239 : LaneHints := (.node 4406234054720 [57] (.node 4406233833509 [40] (.node 4405563351100 [45] (.node 4405563351073 [32,33] .empty .empty) (.node 4406233833482 [56] .empty .empty)) (.node 4406234054666 [56] (.node 4406233833536 [57] .empty .empty) (.node 4406234054693 [40] .empty .empty))) (.node 4406770704390 [86] (.node 4406234275877 [40] (.node 4406234275850 [56] .empty .empty) (.node 4406234275904 [57] .empty .empty)) (.node 4406770704444 [41] (.node 4406770704417 [42] .empty .empty) (.node 4406770925574 [86] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk240 : LaneHints := (.node 4407374675983 [61] (.node 4406771146812 [41] (.node 4406771146758 [86] (.node 4406770925628 [41] .empty .empty) (.node 4406771146785 [42] .empty .empty)) (.node 4407374659617 [32,33] (.node 4407374659590 [26,27] .empty .empty) (.node 4407374659644 [45] .empty .empty))) (.node 4407374880801 [32,33] (.node 4407374676037 [32,33] (.node 4407374676010 [25] .empty .empty) (.node 4407374880774 [26,27] .empty .empty)) (.node 4407374897167 [61] (.node 4407374880828 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk241 : LaneHints := .node 4406770925601 [42] residueSplitUniformBenchRoot26R031P03HintChunk239 residueSplitUniformBenchRoot26R031P03HintChunk240
private def residueSplitUniformBenchRoot26R031P03HintChunk242 : LaneHints := .node 4405563351046 [26,27] residueSplitUniformBenchRoot26R031P03HintChunk238 residueSplitUniformBenchRoot26R031P03HintChunk241
private def residueSplitUniformBenchRoot26R031P03HintChunk243 : LaneHints := (.node 4408045912074 [56] (.node 4407375102012 [45] (.node 4407375101958 [26,27] (.node 4407374897221 [32,33] .empty .empty) (.node 4407375101985 [32,33] .empty .empty)) (.node 4407375118378 [25] (.node 4407375118351 [61] .empty .empty) (.node 4407375118405 [32,33] .empty .empty))) (.node 4408046133285 [25] (.node 4408045912128 [40] (.node 4408045912101 [25] .empty .empty) (.node 4408046133258 [56] .empty .empty)) (.node 4408046354442 [56] (.node 4408046133312 [40] .empty .empty) (.node 4408046354469 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk244 : LaneHints := (.node 4408583225377 [41] (.node 4408583004166 [42] (.node 4408582783009 [41] (.node 4408582782982 [42] .empty .empty) (.node 4408582783036 [79] .empty .empty)) (.node 4408583004220 [79] (.node 4408583004193 [41] .empty .empty) (.node 4408583225350 [42] .empty .empty))) (.node 4409186771013 [25] (.node 4409186770959 [91] (.node 4408583225404 [79] .empty .empty) (.node 4409186770986 [26,27] .empty .empty)) (.node 4409186787361 [32,33] (.node 4409186787334 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk245 : LaneHints := .node 4408046354496 [40] residueSplitUniformBenchRoot26R031P03HintChunk243 residueSplitUniformBenchRoot26R031P03HintChunk244
private def residueSplitUniformBenchRoot26R031P03HintChunk246 : LaneHints := (.node 4409187213354 [26,27] (.node 4409187008518 [26,27] (.node 4409186992170 [26,27] (.node 4409186992143 [91] .empty .empty) (.node 4409186992197 [25] .empty .empty)) (.node 4409187008572 [45] (.node 4409187008545 [32,33] .empty .empty) (.node 4409187213327 [99] .empty .empty))) (.node 4409187229756 [45] (.node 4409187229702 [26,27] (.node 4409187213381 [25] .empty .empty) (.node 4409187229729 [32,33] .empty .empty)) (.node 4409857712165 [57] (.node 4409857712138 [40] .empty .empty) (.node 4409857712192 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P03HintChunk247 : LaneHints := (.node 4410394583100 [42] (.node 4409858154533 [57] (.node 4409857933376 [25] (.node 4409857933349 [57] .empty .empty) (.node 4409858154506 [40] .empty .empty)) (.node 4410394583046 [41] (.node 4409858154560 [25] .empty .empty) (.node 4410394583073 [80] .empty .empty))) (.node 4410395025414 [41] (.node 4410394804257 [80] (.node 4410394804230 [41] .empty .empty) (.node 4410394804284 [42] .empty .empty)) (.node 4410395025468 [42] (.node 4410395025441 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R031P03HintChunk248 : LaneHints := .node 4409857933322 [40] residueSplitUniformBenchRoot26R031P03HintChunk246 residueSplitUniformBenchRoot26R031P03HintChunk247
private def residueSplitUniformBenchRoot26R031P03HintChunk249 : LaneHints := .node 4409186787388 [45] residueSplitUniformBenchRoot26R031P03HintChunk245 residueSplitUniformBenchRoot26R031P03HintChunk248
private def residueSplitUniformBenchRoot26R031P03HintChunk250 : LaneHints := .node 4407374897194 [25] residueSplitUniformBenchRoot26R031P03HintChunk242 residueSplitUniformBenchRoot26R031P03HintChunk249
private def residueSplitUniformBenchRoot26R031P03HintChunk251 : LaneHints := .node 4404422033472 [25] residueSplitUniformBenchRoot26R031P03HintChunk235 residueSplitUniformBenchRoot26R031P03HintChunk250
private def residueSplitUniformBenchRoot26R031P03HintChunk252 : LaneHints := .node 3304104976394 [7] residueSplitUniformBenchRoot26R031P03HintChunk220 residueSplitUniformBenchRoot26R031P03HintChunk251
private def residueSplitUniformBenchRoot26R031P03HintChunk253 : LaneHints := .node 3303098425363 [2] residueSplitUniformBenchRoot26R031P03HintChunk189 residueSplitUniformBenchRoot26R031P03HintChunk252
private def residueSplitUniformBenchRoot26R031P03HintChunk254 : LaneHints := .node 3301353521158 [1] residueSplitUniformBenchRoot26R031P03HintChunk126 residueSplitUniformBenchRoot26R031P03HintChunk253
def residueSplitUniformBenchRoot26R031P03Hints : LaneHints := residueSplitUniformBenchRoot26R031P03HintChunk254
theorem residueSplitUniformBenchRoot26R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R031P03Atoms residueSplitUniformBenchRoot26R031P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R031P03Atoms residueSplitUniformBenchRoot26R031P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R031P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R031P01Shot0,residueSplitUniformBenchRoot26R031P03Shot32,residueSplitUniformBenchRoot26R031P03Shot33,residueSplitUniformBenchRoot26R031P03Shot14,residueSplitUniformBenchRoot26R031P02Shot14,residueSplitUniformBenchRoot26R031P03Shot0,residueSplitUniformBenchRoot26R031P01Shot13,residueSplitUniformBenchRoot26R031P03Shot1,residueSplitUniformBenchRoot26R031P01Shot31,residueSplitUniformBenchRoot26R031P02Shot23,residueSplitUniformBenchRoot26R031P01Shot8,residueSplitUniformBenchRoot26R031P04Shot17,residueSplitUniformBenchRoot26R031P02Shot28,residueSplitUniformBenchRoot26R031P03Shot56,residueSplitUniformBenchRoot26R031P01Shot21,residueSplitUniformBenchRoot26R031P02Shot30,residueSplitUniformBenchRoot26R031P01Shot17,residueSplitUniformBenchRoot26R031P03Shot11,residueSplitUniformBenchRoot26R031P04Shot42,residueSplitUniformBenchRoot26R031P03Shot83,residueSplitUniformBenchRoot26R031P03Shot85,residueSplitUniformBenchRoot26R031P03Shot5,residueSplitUniformBenchRoot26R031P01Shot18,residueSplitUniformBenchRoot26R031P04Shot15,residueSplitUniformBenchRoot26R031P04Shot18,residueSplitUniformBenchRoot26R031P01Shot20,residueSplitUniformBenchRoot26R031P03Shot40,residueSplitUniformBenchRoot26R031P01Shot14,residueSplitUniformBenchRoot26R031P01Shot15,residueSplitUniformBenchRoot26R031P01Shot30,residueSplitUniformBenchRoot26R031P04Shot56,residueSplitUniformBenchRoot26R031P03Shot66,residueSplitUniformBenchRoot26R031P01Shot36,residueSplitUniformBenchRoot26R031P02Shot20,residueSplitUniformBenchRoot26R031P01Shot33,residueSplitUniformBenchRoot26R031P01Shot10,residueSplitUniformBenchRoot26R031P01Shot19,residueSplitUniformBenchRoot26R031P03Shot98,residueSplitUniformBenchRoot26R031P03Shot99,residueSplitUniformBenchRoot26R031P04Shot52,residueSplitUniformBenchRoot26R031P01Shot43,residueSplitUniformBenchRoot26R031P03Shot35,residueSplitUniformBenchRoot26R031P01Shot1,residueSplitUniformBenchRoot26R031P04Shot11,residueSplitUniformBenchRoot26R031P03Shot78,residueSplitUniformBenchRoot26R031P04Shot77,residueSplitUniformBenchRoot26R031P02Shot62,residueSplitUniformBenchRoot26R031P02Shot63,residueSplitUniformBenchRoot26R031P03Shot118,residueSplitUniformBenchRoot26R031P03Shot121,residueSplitUniformBenchRoot26R031P03Shot93,residueSplitUniformBenchRoot26R031P03Shot95,residueSplitUniformBenchRoot26R031P02Shot47,residueSplitUniformBenchRoot26R031P01Shot44,residueSplitUniformBenchRoot26R031P03Shot101,residueSplitUniformBenchRoot26R031P01Shot2,residueSplitUniformBenchRoot26R031P01Shot3,residueSplitUniformBenchRoot26R031P01Shot4,residueSplitUniformBenchRoot26R031P01Shot5,residueSplitUniformBenchRoot26R031P01Shot6,residueSplitUniformBenchRoot26R031P01Shot7,residueSplitUniformBenchRoot26R031P01Shot11,residueSplitUniformBenchRoot26R031P01Shot29,residueSplitUniformBenchRoot26R031P03Shot76,residueSplitUniformBenchRoot26R031P03Shot79,residueSplitUniformBenchRoot26R031P04Shot85,residueSplitUniformBenchRoot26R031P03Shot100,residueSplitUniformBenchRoot26R031P03Shot42,residueSplitUniformBenchRoot26R031P01Shot35,residueSplitUniformBenchRoot26R031P01Shot39,residueSplitUniformBenchRoot26R031P03Shot90,residueSplitUniformBenchRoot26R031P01Shot56,residueSplitUniformBenchRoot26R031P04Shot119,residueSplitUniformBenchRoot26R031P01Shot23,residueSplitUniformBenchRoot26R031P03Shot46,residueSplitUniformBenchRoot26R031P03Shot48,residueSplitUniformBenchRoot26R031P03Shot57,residueSplitUniformBenchRoot26R031P02Shot41,residueSplitUniformBenchRoot26R031P04Shot55,residueSplitUniformBenchRoot26R031P01Shot34,residueSplitUniformBenchRoot26R031P03Shot70,residueSplitUniformBenchRoot26R031P01Shot42,residueSplitUniformBenchRoot26R031P04Shot104,residueSplitUniformBenchRoot26R031P01Shot9,residueSplitUniformBenchRoot26R031P01Shot12,residueSplitUniformBenchRoot26R031P02Shot46,residueSplitUniformBenchRoot26R031P02Shot49,residueSplitUniformBenchRoot26R031P04Shot78,residueSplitUniformBenchRoot26R031P01Shot45,residueSplitUniformBenchRoot26R031P03Shot82,residueSplitUniformBenchRoot26R031P01Shot16,residueSplitUniformBenchRoot26R031P04Shot51,residueSplitUniformBenchRoot26R031P03Shot61,residueSplitUniformBenchRoot26R031P03Shot71,residueSplitUniformBenchRoot26R031P03Shot89,residueSplitUniformBenchRoot26R031P04Shot106,residueSplitUniformBenchRoot26R031P03Shot122,residueSplitUniformBenchRoot26R031P04Shot53,residueSplitUniformBenchRoot26R031P04Shot54,residueSplitUniformBenchRoot26R031P03Shot102,residueSplitUniformBenchRoot26R031P04Shot102,residueSplitUniformBenchRoot26R031P04Shot114]
def residueSplitUniformBenchRoot26R031P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,281470681743360⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,65535⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,65535⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),9458,38,9,0,1,0,187647121184085⟩,⟨5,1,32,3,(9),2969,29,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-22),1753,25,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨6,3,64,27,(-13),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(46),5554,34,3,1,1,0,65535⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨6,1,64,3,(11),37603,67,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R031P04Same : residueSplitUniformBenchRoot26R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R031P04HintChunk0 : LaneHints := (.node 1101592002560 [62] (.node 1101524901889 [62] (.node 1101524893698 [42] (.node 1101524893697 [62] (.node 1101524893696 [60,61,90] .empty .empty) .empty) (.node 1101524901888 [42] .empty .empty)) (.node 1101524910080 [60,61] (.node 1101524901890 [55,56,57,58,59,83,84] .empty .empty) (.node 1101524910082 [42] .empty .empty))) (.node 1101592010754 [55,56,57,58,59,60,61] (.node 1101592002562 [55,56,57,58,59,60,61] (.node 1101592002561 [42] .empty .empty) (.node 1101592010753 [42] .empty .empty)) (.node 1101592018945 [83,84] (.node 1101592018944 [62] .empty .empty) (.node 1101592018946 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk1 : LaneHints := (.node 1101659127810 [55,56,57,58,59] (.node 1101659119617 [42] (.node 1101659111426 [55,56,57,58,59,62] (.node 1101659111425 [60,61,90] .empty .empty) (.node 1101659119616 [83,84] .empty .empty)) (.node 1101659127808 [42] (.node 1101659119618 [55,56,57,58,59,62] .empty .empty) (.node 1101659127809 [60,61] .empty .empty))) (.node 1101726228480 [60,61] (.node 1101726220289 [62] (.node 1101726220288 [60,61,90] .empty .empty) (.node 1101726220290 [42] .empty .empty)) (.node 1101726236672 [42] (.node 1101726228482 [42] .empty .empty) (.node 1101726236673 [62] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk2 : LaneHints := .node 1101659111424 [42] residueSplitUniformBenchRoot26R031P04HintChunk0 residueSplitUniformBenchRoot26R031P04HintChunk1
private def residueSplitUniformBenchRoot26R031P04HintChunk3 : LaneHints := (.node 1101860438016 [42] (.node 1101793337345 [83,84] (.node 1101793329154 [55,56,57,58,59,60,61] (.node 1101793329153 [42] (.node 1101793329152 [62] .empty .empty) .empty) (.node 1101793337344 [62] .empty .empty)) (.node 1101793345537 [42] (.node 1101793337346 [42] .empty .empty) (.node 1101793345538 [55,56,57,58,59,60,61] .empty .empty))) (.node 1101860446209 [60,61] (.node 1101860438018 [55,56,57,58,59,62] (.node 1101860438017 [60,61,90] .empty .empty) (.node 1101860446208 [42] .empty .empty)) (.node 1101860454400 [83,84] (.node 1101860446210 [55,56,57,58,59] .empty .empty) (.node 1101860454401 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk4 : LaneHints := (.node 2201036537859 [29] (.node 2201036529668 [7] (.node 2201036521479 [6,25] (.node 2201036521473 [7] .empty .empty) (.node 2201036529665 [41] .empty .empty)) (.node 2201036537856 [5] (.node 2201036529671 [6,33] .empty .empty) (.node 2201036537857 [21] .empty .empty))) (.node 2201036546049 [40] (.node 2201036537862 [30,53] (.node 2201036537860 [74,40,87] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546052 [53,88] .empty .empty) (.node 2201036554241 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk5 : LaneHints := .node 1101860454402 [55,56,57,58,59,62] residueSplitUniformBenchRoot26R031P04HintChunk3 residueSplitUniformBenchRoot26R031P04HintChunk4
private def residueSplitUniformBenchRoot26R031P04HintChunk6 : LaneHints := .node 1101726236674 [55,56,57,58,59,83,84] residueSplitUniformBenchRoot26R031P04HintChunk2 residueSplitUniformBenchRoot26R031P04HintChunk5
private def residueSplitUniformBenchRoot26R031P04HintChunk7 : LaneHints := (.node 2201036570628 [7] (.node 2201036562436 [74,40,87] (.node 2201036562433 [0] (.node 2201036562432 [5] (.node 2201036554247 [7] .empty .empty) .empty) (.node 2201036562435 [29] .empty .empty)) (.node 2201036562439 [35,6,22] (.node 2201036562438 [30,53] .empty .empty) (.node 2201036570625 [40,88] .empty .empty))) (.node 2201036578823 [6,41] (.node 2201036578817 [7] (.node 2201036570631 [6,25] .empty .empty) (.node 2201036578820 [33] .empty .empty)) (.node 2201036587009 [21] (.node 2201036587008 [5] .empty .empty) (.node 2201036587011 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk8 : LaneHints := (.node 2201103638534 [0] (.node 2201103630339 [75] (.node 2201036587015 [35,6,22] (.node 2201036587014 [30,53] .empty .empty) (.node 2201103630336 [5] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [16] .empty .empty))) (.node 2201103646724 [22] (.node 2201103646721 [0] (.node 2201103646720 [5] .empty .empty) (.node 2201103646723 [21] .empty .empty)) (.node 2201103646727 [16] (.node 2201103646726 [30] .empty .empty) (.node 2201103654912 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk9 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot26R031P04HintChunk7 residueSplitUniformBenchRoot26R031P04HintChunk8
private def residueSplitUniformBenchRoot26R031P04HintChunk10 : LaneHints := (.node 2201103671300 [16] (.node 2201103663110 [30] (.node 2201103663104 [5] (.node 2201103654918 [73] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671297 [0] (.node 2201103671296 [5] .empty .empty) (.node 2201103671299 [29] .empty .empty))) (.node 2201103679491 [0] (.node 2201103671303 [25] (.node 2201103671302 [30,80] .empty .empty) (.node 2201103679488 [5] .empty .empty)) (.node 2201103687680 [5] (.node 2201103679494 [73] .empty .empty) (.node 2201103687683 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk11 : LaneHints := (.node 2201170739205 [36] (.node 2201103695876 [85,86,72] (.node 2201103695873 [0] (.node 2201103695872 [5] .empty .empty) (.node 2201103695875 [29] .empty .empty)) (.node 2201103695879 [22] (.node 2201103695878 [21] .empty .empty) (.node 2201170739202 [81] .empty .empty))) (.node 2201170747395 [7] (.node 2201170747392 [5] (.node 2201170739208 [0] .empty .empty) (.node 2201170747394 [36] .empty .empty)) (.node 2201170747398 [0] (.node 2201170747397 [46] .empty .empty) (.node 2201170747400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk12 : LaneHints := .node 2201103687686 [30] residueSplitUniformBenchRoot26R031P04HintChunk10 residueSplitUniformBenchRoot26R031P04HintChunk11
private def residueSplitUniformBenchRoot26R031P04HintChunk13 : LaneHints := .node 2201103654915 [75] residueSplitUniformBenchRoot26R031P04HintChunk9 residueSplitUniformBenchRoot26R031P04HintChunk12
private def residueSplitUniformBenchRoot26R031P04HintChunk14 : LaneHints := .node 2201036554244 [41] residueSplitUniformBenchRoot26R031P04HintChunk6 residueSplitUniformBenchRoot26R031P04HintChunk13
private def residueSplitUniformBenchRoot26R031P04HintChunk15 : LaneHints := (.node 2201170771968 [5] (.node 2201170755592 [0] (.node 2201170755589 [7] (.node 2201170755588 [39,45,46] (.node 2201170755586 [16] .empty .empty) .empty) (.node 2201170755591 [25] .empty .empty)) (.node 2201170763781 [0] (.node 2201170763778 [34,32] .empty .empty) (.node 2201170763784 [6] .empty .empty))) (.node 2201170771974 [7] (.node 2201170771971 [41] (.node 2201170771970 [36] .empty .empty) (.node 2201170771973 [34,32] .empty .empty)) (.node 2201170780161 [71] (.node 2201170771976 [6] .empty .empty) (.node 2201170780162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk16 : LaneHints := (.node 2201170796546 [36] (.node 2201170788354 [0] (.node 2201170780167 [25] (.node 2201170780165 [7] .empty .empty) (.node 2201170780168 [35,6] .empty .empty)) (.node 2201170788360 [6] (.node 2201170788357 [36] .empty .empty) (.node 2201170796544 [5] .empty .empty))) (.node 2201170796552 [6] (.node 2201170796549 [71] (.node 2201170796547 [33] .empty .empty) (.node 2201170796550 [0] .empty .empty)) (.node 2201170804738 [16] (.node 2201170804737 [39,45] .empty .empty) (.node 2201170804740 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk17 : LaneHints := .node 2201170780164 [46] residueSplitUniformBenchRoot26R031P04HintChunk15 residueSplitUniformBenchRoot26R031P04HintChunk16
private def residueSplitUniformBenchRoot26R031P04HintChunk18 : LaneHints := (.node 2201237856260 [21] (.node 2201237848071 [0] (.node 2201237848065 [39,45,53] (.node 2201170804744 [35,6] (.node 2201170804743 [25] .empty .empty) .empty) (.node 2201237848068 [7] .empty .empty)) (.node 2201237856257 [0] (.node 2201237856256 [5] .empty .empty) (.node 2201237856259 [7] .empty .empty))) (.node 2201237864452 [7] (.node 2201237856263 [16] (.node 2201237856262 [30,72] .empty .empty) (.node 2201237864449 [41] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864455 [33] .empty .empty) (.node 2201237872644 [6,39,45,53] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk19 : LaneHints := (.node 2201237889028 [6,33] (.node 2201237880836 [21] (.node 2201237880833 [74,39,40,45] (.node 2201237880832 [5] .empty .empty) (.node 2201237880835 [7] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880838 [30,72] .empty .empty) (.node 2201237889025 [7] .empty .empty))) (.node 2201237897223 [25] (.node 2201237897217 [7] (.node 2201237889031 [41] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237905409 [74,80,40,87] (.node 2201237905408 [5] .empty .empty) (.node 2201237905411 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk20 : LaneHints := .node 2201237872647 [7] residueSplitUniformBenchRoot26R031P04HintChunk18 residueSplitUniformBenchRoot26R031P04HintChunk19
private def residueSplitUniformBenchRoot26R031P04HintChunk21 : LaneHints := .node 2201170804741 [7] residueSplitUniformBenchRoot26R031P04HintChunk17 residueSplitUniformBenchRoot26R031P04HintChunk20
private def residueSplitUniformBenchRoot26R031P04HintChunk22 : LaneHints := (.node 2201304965120 [5] (.node 2201237913607 [7] (.node 2201237913601 [33] (.node 2201237905415 [16] (.node 2201237905414 [30,72] .empty .empty) .empty) (.node 2201237913604 [6,41] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [5] .empty .empty) (.node 2201304956934 [6,73] .empty .empty))) (.node 2201304965126 [6,30,80] (.node 2201304965123 [29] (.node 2201304965121 [85,86] .empty .empty) (.node 2201304965124 [22] .empty .empty)) (.node 2201304973312 [5] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk23 : LaneHints := (.node 2201304989702 [6,30] (.node 2201304989696 [5] (.node 2201304981507 [75] (.node 2201304981504 [5] .empty .empty) (.node 2201304981510 [21] .empty .empty)) (.node 2201304989699 [21] (.node 2201304989697 [16] .empty .empty) (.node 2201304989700 [85,86] .empty .empty))) (.node 2201304997894 [35,6,22] (.node 2201304997888 [5] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [29] .empty .empty)) (.node 2201305006083 [21] (.node 2201305006080 [5] .empty .empty) (.node 2201305006086 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk24 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot26R031P04HintChunk22 residueSplitUniformBenchRoot26R031P04HintChunk23
private def residueSplitUniformBenchRoot26R031P04HintChunk25 : LaneHints := (.node 2201305022470 [35,6,22] (.node 2201305014278 [21] (.node 2201305014275 [29] (.node 2201305014273 [22] .empty .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201305022464 [5] (.node 2201305014279 [0] .empty .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201372073985 [39,34,32] (.node 2201372065797 [0] (.node 2201372065794 [81] .empty .empty) (.node 2201372065800 [78,79,32] .empty .empty)) (.node 2201372073988 [46] (.node 2201372073986 [0] .empty .empty) (.node 2201372073989 [35,6] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk26 : LaneHints := (.node 2201372090373 [6] (.node 2201372082179 [7] (.node 2201372082176 [5] (.node 2201372073992 [7] .empty .empty) (.node 2201372082178 [36] .empty .empty)) (.node 2201372082182 [33] (.node 2201372082181 [6] .empty .empty) (.node 2201372090370 [34,32] .empty .empty))) (.node 2201372098564 [46] (.node 2201372098561 [34,32] (.node 2201372090376 [0] .empty .empty) (.node 2201372098562 [36] .empty .empty)) (.node 2201372098567 [25] (.node 2201372098565 [35,6] .empty .empty) (.node 2201372098568 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk27 : LaneHints := .node 2201372073991 [25] residueSplitUniformBenchRoot26R031P04HintChunk25 residueSplitUniformBenchRoot26R031P04HintChunk26
private def residueSplitUniformBenchRoot26R031P04HintChunk28 : LaneHints := .node 2201305014272 [5] residueSplitUniformBenchRoot26R031P04HintChunk24 residueSplitUniformBenchRoot26R031P04HintChunk27
private def residueSplitUniformBenchRoot26R031P04HintChunk29 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot26R031P04HintChunk21 residueSplitUniformBenchRoot26R031P04HintChunk28
private def residueSplitUniformBenchRoot26R031P04HintChunk30 : LaneHints := .node 2201170755585 [71] residueSplitUniformBenchRoot26R031P04HintChunk14 residueSplitUniformBenchRoot26R031P04HintChunk29
private def residueSplitUniformBenchRoot26R031P04HintChunk31 : LaneHints := (.node 2201372123137 [34,32] (.node 2201372106760 [34,32] (.node 2201372106757 [6] (.node 2201372106755 [0] (.node 2201372106754 [36] .empty .empty) .empty) (.node 2201372106758 [16] .empty .empty)) (.node 2201372114949 [6] (.node 2201372114946 [0] .empty .empty) (.node 2201372114952 [78,79,81] .empty .empty))) (.node 2201372123143 [25] (.node 2201372123140 [39,45,46] (.node 2201372123138 [36] .empty .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131328 [5] (.node 2201372123144 [7] .empty .empty) (.node 2201372131330 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk32 : LaneHints := (.node 2201439182855 [41] (.node 2201439174660 [0] (.node 2201372131334 [7] (.node 2201372131333 [6] .empty .empty) (.node 2201439174657 [6,39,45] .empty .empty)) (.node 2201439182849 [7] (.node 2201439174663 [7] .empty .empty) (.node 2201439182852 [33] .empty .empty))) (.node 2201439191044 [16] (.node 2201439191041 [0] (.node 2201439191040 [5] .empty .empty) (.node 2201439191043 [29] .empty .empty)) (.node 2201439191047 [21] (.node 2201439191046 [7] .empty .empty) (.node 2201439199233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk33 : LaneHints := .node 2201372131331 [0] residueSplitUniformBenchRoot26R031P04HintChunk31 residueSplitUniformBenchRoot26R031P04HintChunk32
private def residueSplitUniformBenchRoot26R031P04HintChunk34 : LaneHints := (.node 2201439215622 [7] (.node 2201439215616 [5] (.node 2201439207428 [7] (.node 2201439207425 [6,41] (.node 2201439199239 [25] .empty .empty) .empty) (.node 2201439207431 [33] .empty .empty)) (.node 2201439215619 [29] (.node 2201439215617 [35,6,22] .empty .empty) (.node 2201439215620 [0] .empty .empty))) (.node 2201439223815 [0] (.node 2201439223809 [7] (.node 2201439215623 [21] .empty .empty) (.node 2201439223812 [39,40,45] .empty .empty)) (.node 2201439232004 [41] (.node 2201439232001 [6,33] .empty .empty) (.node 2201439232007 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk35 : LaneHints := (.node 2201506283526 [73] (.node 2201439240198 [7] (.node 2201439240195 [29] (.node 2201439240193 [35,6,22] .empty .empty) (.node 2201439240196 [16] .empty .empty)) (.node 2201506283520 [5] (.node 2201439240199 [0] .empty .empty) (.node 2201506283523 [21] .empty .empty))) (.node 2201506299904 [5] (.node 2201506291715 [35,6,22] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [16] .empty .empty)) (.node 2201506299907 [6,29] (.node 2201506299905 [16] .empty .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk36 : LaneHints := .node 2201439240192 [5] residueSplitUniformBenchRoot26R031P04HintChunk34 residueSplitUniformBenchRoot26R031P04HintChunk35
private def residueSplitUniformBenchRoot26R031P04HintChunk37 : LaneHints := .node 2201439199236 [7] residueSplitUniformBenchRoot26R031P04HintChunk33 residueSplitUniformBenchRoot26R031P04HintChunk36
private def residueSplitUniformBenchRoot26R031P04HintChunk38 : LaneHints := (.node 2201506324481 [34,32] (.node 2201506316288 [5] (.node 2201506308099 [0] (.node 2201506308096 [5] (.node 2201506299911 [22] .empty .empty) .empty) (.node 2201506308102 [21] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [35,6,22] .empty .empty) (.node 2201506324480 [5] .empty .empty))) (.node 2201506324487 [16] (.node 2201506324484 [0] (.node 2201506324483 [6,29] .empty .empty) (.node 2201506324486 [21] .empty .empty)) (.node 2201506332675 [6,75] (.node 2201506332672 [5] .empty .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk39 : LaneHints := (.node 2201506349063 [25] (.node 2201506349057 [22] (.node 2201506340870 [16] (.node 2201506340867 [0] .empty .empty) (.node 2201506349056 [5] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349059 [21] .empty .empty) (.node 2201506349062 [30,40] .empty .empty))) (.node 2201573400576 [5] (.node 2201573392389 [36] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [78,79,40] .empty .empty)) (.node 2201573400579 [33] (.node 2201573400578 [6] .empty .empty) (.node 2201573400581 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk40 : LaneHints := .node 2201506340864 [5] residueSplitUniformBenchRoot26R031P04HintChunk38 residueSplitUniformBenchRoot26R031P04HintChunk39
private def residueSplitUniformBenchRoot26R031P04HintChunk41 : LaneHints := (.node 2201573416965 [36] (.node 2201573408773 [16] (.node 2201573408770 [7] (.node 2201573400584 [34,32] .empty .empty) (.node 2201573408772 [39,34,32] .empty .empty)) (.node 2201573408776 [53,88] (.node 2201573408775 [25] .empty .empty) (.node 2201573416962 [6] .empty .empty))) (.node 2201573425155 [7] (.node 2201573425152 [5] (.node 2201573416968 [0] .empty .empty) (.node 2201573425154 [6] .empty .empty)) (.node 2201573425158 [33] (.node 2201573425157 [71,72] .empty .empty) (.node 2201573425160 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk42 : LaneHints := (.node 2201573449728 [5] (.node 2201573433352 [81] (.node 2201573433349 [0] (.node 2201573433348 [34,32] .empty .empty) (.node 2201573433351 [25] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [6] .empty .empty) (.node 2201573441544 [78,79,40] .empty .empty))) (.node 2201573449734 [7] (.node 2201573449731 [22] (.node 2201573449730 [6] .empty .empty) (.node 2201573449733 [34,32] .empty .empty)) (.node 2201573457921 [39,45] (.node 2201573449736 [71] .empty .empty) (.node 2201573457922 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk43 : LaneHints := .node 2201573433346 [7] residueSplitUniformBenchRoot26R031P04HintChunk41 residueSplitUniformBenchRoot26R031P04HintChunk42
private def residueSplitUniformBenchRoot26R031P04HintChunk44 : LaneHints := .node 2201573400582 [22] residueSplitUniformBenchRoot26R031P04HintChunk40 residueSplitUniformBenchRoot26R031P04HintChunk43
private def residueSplitUniformBenchRoot26R031P04HintChunk45 : LaneHints := .node 2201506299910 [30,80,40] residueSplitUniformBenchRoot26R031P04HintChunk37 residueSplitUniformBenchRoot26R031P04HintChunk44
private def residueSplitUniformBenchRoot26R031P04HintChunk46 : LaneHints := (.node 2201640509444 [0] (.node 2201640501255 [6,25] (.node 2201573457928 [0] (.node 2201573457927 [25] (.node 2201573457925 [16] .empty .empty) .empty) (.node 2201640501249 [7] .empty .empty)) (.node 2201640509441 [21] (.node 2201640509440 [5] .empty .empty) (.node 2201640509443 [29] .empty .empty))) (.node 2201640517636 [33] (.node 2201640509447 [35,6,22] (.node 2201640509446 [30,53] .empty .empty) (.node 2201640517633 [7] .empty .empty)) (.node 2201640525825 [40,88] (.node 2201640517639 [6,41] .empty .empty) (.node 2201640525828 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk47 : LaneHints := (.node 2201640542212 [41] (.node 2201640534020 [74,40,87] (.node 2201640534017 [0] (.node 2201640534016 [5] .empty .empty) (.node 2201640534019 [29] .empty .empty)) (.node 2201640534023 [35,6,22] (.node 2201640534022 [30,53] .empty .empty) (.node 2201640542209 [33] .empty .empty))) (.node 2201640550407 [7] (.node 2201640550401 [40] (.node 2201640542215 [7] .empty .empty) (.node 2201640550404 [53,88] .empty .empty)) (.node 2201640558593 [21] (.node 2201640558592 [5] .empty .empty) (.node 2201640558595 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk48 : LaneHints := .node 2201640525831 [6,25] residueSplitUniformBenchRoot26R031P04HintChunk46 residueSplitUniformBenchRoot26R031P04HintChunk47
private def residueSplitUniformBenchRoot26R031P04HintChunk49 : LaneHints := (.node 2201707610118 [0] (.node 2201640566788 [7] (.node 2201640558599 [0] (.node 2201640558598 [30,53] .empty .empty) (.node 2201640566785 [41] .empty .empty)) (.node 2201707610112 [5] (.node 2201640566791 [6,33] .empty .empty) (.node 2201707610115 [75] .empty .empty))) (.node 2201707618308 [85,86,72] (.node 2201707618305 [0] (.node 2201707618304 [5] .empty .empty) (.node 2201707618307 [29] .empty .empty)) (.node 2201707618311 [22] (.node 2201707618310 [21] .empty .empty) (.node 2201707626496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk50 : LaneHints := (.node 2201707642884 [16] (.node 2201707634694 [73] (.node 2201707634688 [5] (.node 2201707626502 [30] .empty .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642881 [0] (.node 2201707642880 [5] .empty .empty) (.node 2201707642883 [29] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [25] (.node 2201707642886 [30,80] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707659264 [5] (.node 2201707651078 [30] .empty .empty) (.node 2201707659267 [75] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk51 : LaneHints := .node 2201707626499 [16] residueSplitUniformBenchRoot26R031P04HintChunk49 residueSplitUniformBenchRoot26R031P04HintChunk50
private def residueSplitUniformBenchRoot26R031P04HintChunk52 : LaneHints := .node 2201640558596 [74,40,87] residueSplitUniformBenchRoot26R031P04HintChunk48 residueSplitUniformBenchRoot26R031P04HintChunk51
private def residueSplitUniformBenchRoot26R031P04HintChunk53 : LaneHints := (.node 2201707675654 [0] (.node 2201707667462 [30] (.node 2201707667459 [21] (.node 2201707667457 [0] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707667460 [22] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [16] .empty .empty) (.node 2201707675651 [16] .empty .empty))) (.node 2201774727169 [39,45] (.node 2201774718981 [36] (.node 2201774718978 [81] .empty .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774727172 [46] (.node 2201774727170 [16] .empty .empty) (.node 2201774727173 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk54 : LaneHints := (.node 2201774743554 [0] (.node 2201774735363 [33] (.node 2201774735360 [5] (.node 2201774727176 [35,6] .empty .empty) (.node 2201774735362 [36] .empty .empty)) (.node 2201774735366 [0] (.node 2201774735365 [71] .empty .empty) (.node 2201774735368 [6] .empty .empty))) (.node 2201774751746 [0] (.node 2201774743560 [6] (.node 2201774743557 [36] .empty .empty) (.node 2201774751745 [71] .empty .empty)) (.node 2201774751749 [7] (.node 2201774751748 [46] .empty .empty) (.node 2201774751751 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk55 : LaneHints := .node 2201774727175 [25] residueSplitUniformBenchRoot26R031P04HintChunk53 residueSplitUniformBenchRoot26R031P04HintChunk54
private def residueSplitUniformBenchRoot26R031P04HintChunk56 : LaneHints := (.node 2201774768133 [0] (.node 2201774759941 [34,32] (.node 2201774759938 [36] (.node 2201774759936 [5] .empty .empty) (.node 2201774759939 [41] .empty .empty)) (.node 2201774759944 [6] (.node 2201774759942 [7] .empty .empty) (.node 2201774768130 [34,32] .empty .empty))) (.node 2201774776324 [39,45,46] (.node 2201774776321 [71] (.node 2201774768136 [6] .empty .empty) (.node 2201774776322 [16] .empty .empty)) (.node 2201774776327 [25] (.node 2201774776325 [7] .empty .empty) (.node 2201774776328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk57 : LaneHints := (.node 2201841827847 [0] (.node 2201774784518 [0] (.node 2201774784515 [7] (.node 2201774784514 [36] .empty .empty) (.node 2201774784517 [46] .empty .empty)) (.node 2201841827841 [39,45,53] (.node 2201774784520 [6] .empty .empty) (.node 2201841827844 [7] .empty .empty))) (.node 2201841844224 [5] (.node 2201841836036 [6,41] (.node 2201841836033 [33] .empty .empty) (.node 2201841836039 [7] .empty .empty)) (.node 2201841844227 [7] (.node 2201841844225 [74,80,40,87] .empty .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk58 : LaneHints := .node 2201774784512 [5] residueSplitUniformBenchRoot26R031P04HintChunk56 residueSplitUniformBenchRoot26R031P04HintChunk57
private def residueSplitUniformBenchRoot26R031P04HintChunk59 : LaneHints := .node 2201774751752 [35,6] residueSplitUniformBenchRoot26R031P04HintChunk55 residueSplitUniformBenchRoot26R031P04HintChunk58
private def residueSplitUniformBenchRoot26R031P04HintChunk60 : LaneHints := .node 2201707659270 [73] residueSplitUniformBenchRoot26R031P04HintChunk52 residueSplitUniformBenchRoot26R031P04HintChunk59
private def residueSplitUniformBenchRoot26R031P04HintChunk61 : LaneHints := .node 2201573457924 [34,32] residueSplitUniformBenchRoot26R031P04HintChunk45 residueSplitUniformBenchRoot26R031P04HintChunk60
private def residueSplitUniformBenchRoot26R031P04HintChunk62 : LaneHints := .node 2201372106752 [5] residueSplitUniformBenchRoot26R031P04HintChunk30 residueSplitUniformBenchRoot26R031P04HintChunk61
private def residueSplitUniformBenchRoot26R031P04HintChunk63 : LaneHints := (.node 2201841868801 [74,39,40,45] (.node 2201841860609 [7] (.node 2201841852420 [0] (.node 2201841852417 [7] (.node 2201841844231 [16] .empty .empty) .empty) (.node 2201841852423 [25] .empty .empty)) (.node 2201841860615 [41] (.node 2201841860612 [6,33] .empty .empty) (.node 2201841868800 [5] .empty .empty))) (.node 2201841868807 [0] (.node 2201841868804 [21] (.node 2201841868803 [7] .empty .empty) (.node 2201841868806 [30,72] .empty .empty)) (.node 2201841876996 [6,39,45,53] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk64 : LaneHints := (.node 2201841893383 [16] (.node 2201841893377 [0] (.node 2201841885191 [33] (.node 2201841885188 [7] .empty .empty) (.node 2201841893376 [5] .empty .empty)) (.node 2201841893380 [21] (.node 2201841893379 [7] .empty .empty) (.node 2201841893382 [30,72] .empty .empty))) (.node 2201908944896 [5] (.node 2201908936707 [0] (.node 2201908936704 [5] .empty .empty) (.node 2201908936710 [6,73] .empty .empty)) (.node 2201908944902 [35,6,22] (.node 2201908944899 [0] .empty .empty) (.node 2201908953088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk65 : LaneHints := .node 2201841885185 [41] residueSplitUniformBenchRoot26R031P04HintChunk63 residueSplitUniformBenchRoot26R031P04HintChunk64
private def residueSplitUniformBenchRoot26R031P04HintChunk66 : LaneHints := (.node 2201908969475 [29] (.node 2201908961280 [5] (.node 2201908953094 [21] (.node 2201908953092 [16] (.node 2201908953091 [29] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [21] .empty .empty) (.node 2201908969472 [5] .empty .empty))) (.node 2201908977667 [21] (.node 2201908977664 [5] (.node 2201908969478 [35,6,22] .empty .empty) (.node 2201908977665 [16] .empty .empty)) (.node 2201908977670 [6,30] (.node 2201908977668 [85,86] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk67 : LaneHints := (.node 2201909002243 [29] (.node 2201908994051 [29] (.node 2201908985862 [21] (.node 2201908985859 [75] .empty .empty) (.node 2201908994048 [5] .empty .empty)) (.node 2201909002240 [5] (.node 2201908994054 [0] .empty .empty) (.node 2201909002241 [85,86] .empty .empty))) (.node 2201976045570 [81] (.node 2201909002246 [6,30,80] (.node 2201909002244 [22] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045576 [78,79,32] (.node 2201976045573 [0] .empty .empty) (.node 2201976053760 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk68 : LaneHints := .node 2201908985856 [5] residueSplitUniformBenchRoot26R031P04HintChunk66 residueSplitUniformBenchRoot26R031P04HintChunk67
private def residueSplitUniformBenchRoot26R031P04HintChunk69 : LaneHints := .node 2201908953089 [22] residueSplitUniformBenchRoot26R031P04HintChunk65 residueSplitUniformBenchRoot26R031P04HintChunk68
private def residueSplitUniformBenchRoot26R031P04HintChunk70 : LaneHints := (.node 2201976061960 [7] (.node 2201976061954 [36] (.node 2201976053766 [7] (.node 2201976053765 [6] (.node 2201976053763 [0] .empty .empty) .empty) (.node 2201976061953 [34,32] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061956 [39,45,46] .empty .empty) (.node 2201976061959 [25] .empty .empty))) (.node 2201976078336 [5] (.node 2201976070149 [6] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [78,79,81] .empty .empty)) (.node 2201976078339 [0] (.node 2201976078338 [36] .empty .empty) (.node 2201976078341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk71 : LaneHints := (.node 2201976094722 [34,32] (.node 2201976086532 [46] (.node 2201976086529 [34,32] (.node 2201976078344 [34,32] .empty .empty) (.node 2201976086530 [36] .empty .empty)) (.node 2201976086535 [25] (.node 2201976086533 [35,6] .empty .empty) (.node 2201976086536 [7] .empty .empty))) (.node 2201976102914 [36] (.node 2201976094728 [0] (.node 2201976094725 [6] .empty .empty) (.node 2201976102912 [5] .empty .empty)) (.node 2201976102917 [6] (.node 2201976102915 [7] .empty .empty) (.node 2201976102918 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk72 : LaneHints := .node 2201976078342 [16] residueSplitUniformBenchRoot26R031P04HintChunk70 residueSplitUniformBenchRoot26R031P04HintChunk71
private def residueSplitUniformBenchRoot26R031P04HintChunk73 : LaneHints := (.node 2202043154439 [7] (.node 2201976111111 [25] (.node 2201976111108 [46] (.node 2201976111106 [0] .empty .empty) (.node 2201976111109 [35,6] .empty .empty)) (.node 2202043154433 [6,39,45] (.node 2201976111112 [7] .empty .empty) (.node 2202043154436 [0] .empty .empty))) (.node 2202043162628 [16] (.node 2202043162625 [35,6,22] (.node 2202043162624 [5] .empty .empty) (.node 2202043162627 [29] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162630 [7] .empty .empty) (.node 2202043170817 [6,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk74 : LaneHints := (.node 2202043187204 [0] (.node 2202043179015 [0] (.node 2202043179009 [7] (.node 2202043170823 [7] .empty .empty) (.node 2202043179012 [39,40,45] .empty .empty)) (.node 2202043187201 [35,6,22] (.node 2202043187200 [5] .empty .empty) (.node 2202043187203 [29] .empty .empty))) (.node 2202043195396 [7] (.node 2202043187207 [21] (.node 2202043187206 [7] .empty .empty) (.node 2202043195393 [6,41] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195399 [33] .empty .empty) (.node 2202043203588 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk75 : LaneHints := .node 2202043170820 [41] residueSplitUniformBenchRoot26R031P04HintChunk73 residueSplitUniformBenchRoot26R031P04HintChunk74
private def residueSplitUniformBenchRoot26R031P04HintChunk76 : LaneHints := .node 2201976111105 [39,34,32] residueSplitUniformBenchRoot26R031P04HintChunk72 residueSplitUniformBenchRoot26R031P04HintChunk75
private def residueSplitUniformBenchRoot26R031P04HintChunk77 : LaneHints := .node 2201976053762 [36] residueSplitUniformBenchRoot26R031P04HintChunk69 residueSplitUniformBenchRoot26R031P04HintChunk76
private def residueSplitUniformBenchRoot26R031P04HintChunk78 : LaneHints := (.node 2202043219975 [41] (.node 2202043211782 [7] (.node 2202043211779 [29] (.node 2202043211777 [0] (.node 2202043211776 [5] .empty .empty) .empty) (.node 2202043211780 [16] .empty .empty)) (.node 2202043219969 [7] (.node 2202043211783 [21] .empty .empty) (.node 2202043219972 [33] .empty .empty))) (.node 2202110271488 [5] (.node 2202110263299 [21] (.node 2202110263296 [5] .empty .empty) (.node 2202110263302 [73] .empty .empty)) (.node 2202110271491 [21] (.node 2202110271489 [22] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk79 : LaneHints := (.node 2202110296064 [5] (.node 2202110279686 [16] (.node 2202110279680 [5] (.node 2202110271495 [25] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287875 [6,75] (.node 2202110287872 [5] .empty .empty) (.node 2202110287878 [0] .empty .empty))) (.node 2202110296070 [21] (.node 2202110296067 [6,29] (.node 2202110296065 [34,32] .empty .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304256 [5] (.node 2202110296071 [16] .empty .empty) (.node 2202110304259 [35,6,22] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk80 : LaneHints := .node 2202110271494 [30,40] residueSplitUniformBenchRoot26R031P04HintChunk78 residueSplitUniformBenchRoot26R031P04HintChunk79
private def residueSplitUniformBenchRoot26R031P04HintChunk81 : LaneHints := (.node 2202110320646 [30,80,40] (.node 2202110320640 [5] (.node 2202110312451 [0] (.node 2202110312448 [5] .empty .empty) (.node 2202110312454 [21] .empty .empty)) (.node 2202110320643 [6,29] (.node 2202110320641 [16] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202110328838 [16] (.node 2202110328832 [5] (.node 2202110320647 [22] .empty .empty) (.node 2202110328835 [35,6,22] .empty .empty)) (.node 2202177372165 [36] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [78,79,40] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk82 : LaneHints := (.node 2202177388547 [22] (.node 2202177380359 [25] (.node 2202177380356 [34,32] (.node 2202177380354 [7] .empty .empty) (.node 2202177380357 [16] .empty .empty)) (.node 2202177388544 [5] (.node 2202177380360 [0] .empty .empty) (.node 2202177388546 [6] .empty .empty))) (.node 2202177396738 [6] (.node 2202177388550 [7] (.node 2202177388549 [34,32] .empty .empty) (.node 2202177388552 [71] .empty .empty)) (.node 2202177396744 [78,79,40] (.node 2202177396741 [0] .empty .empty) (.node 2202177404930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk83 : LaneHints := .node 2202177380353 [39,45] residueSplitUniformBenchRoot26R031P04HintChunk81 residueSplitUniformBenchRoot26R031P04HintChunk82
private def residueSplitUniformBenchRoot26R031P04HintChunk84 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot26R031P04HintChunk80 residueSplitUniformBenchRoot26R031P04HintChunk83
private def residueSplitUniformBenchRoot26R031P04HintChunk85 : LaneHints := (.node 2202177413128 [46] (.node 2202177413122 [6] (.node 2202177404936 [81] (.node 2202177404935 [25] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177413120 [5] .empty .empty)) (.node 2202177413125 [71,72] (.node 2202177413123 [7] .empty .empty) (.node 2202177413126 [33] .empty .empty))) (.node 2202177429506 [7] (.node 2202177421317 [36] (.node 2202177421314 [6] .empty .empty) (.node 2202177421320 [0] .empty .empty)) (.node 2202177429509 [16] (.node 2202177429508 [39,34,32] .empty .empty) (.node 2202177429511 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk86 : LaneHints := (.node 3300548149261 [52] (.node 2202177437701 [46] (.node 2202177437698 [6] (.node 2202177437696 [5] .empty .empty) (.node 2202177437699 [33] .empty .empty)) (.node 2202177437704 [34,32] (.node 2202177437702 [22] .empty .empty) (.node 3300548149252 [2] .empty .empty))) (.node 3300548173843 [26] (.node 3300548173825 [28,14] (.node 3300548149270 [1] .empty .empty) (.node 3300548173834 [27,52] .empty .empty)) (.node 3300548222989 [26] (.node 3300548222980 [2] .empty .empty) (.node 3300548222998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk87 : LaneHints := .node 2202177429512 [53,88] residueSplitUniformBenchRoot26R031P04HintChunk85 residueSplitUniformBenchRoot26R031P04HintChunk86
private def residueSplitUniformBenchRoot26R031P04HintChunk88 : LaneHints := (.node 3300548321299 [15] (.node 3300548296717 [14] (.node 3300548247571 [14] (.node 3300548247562 [27,26] .empty .empty) (.node 3300548296708 [2] .empty .empty)) (.node 3300548321281 [28,12] (.node 3300548296726 [1] .empty .empty) (.node 3300548321290 [27,14] .empty .empty))) (.node 3300615290904 [8] (.node 3300615274520 [13] (.node 3300615274511 [18] .empty .empty) (.node 3300615290886 [9] .empty .empty)) (.node 3300615299087 [18] (.node 3300615299078 [17] .empty .empty) (.node 3300615299096 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk89 : LaneHints := (.node 3300615364632 [8] (.node 3300615348239 [18] (.node 3300615315480 [13] (.node 3300615315471 [48,49] .empty .empty) (.node 3300615348230 [76] .empty .empty)) (.node 3300615364614 [9] (.node 3300615348248 [13] .empty .empty) (.node 3300615364623 [66] .empty .empty))) (.node 3300615389190 [9] (.node 3300615372815 [18] (.node 3300615372806 [8] .empty .empty) (.node 3300615372824 [17] .empty .empty)) (.node 3300615389208 [13] (.node 3300615389199 [48,49] .empty .empty) (.node 3300615421958 [94] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk90 : LaneHints := .node 3300615315462 [9] residueSplitUniformBenchRoot26R031P04HintChunk88 residueSplitUniformBenchRoot26R031P04HintChunk89
private def residueSplitUniformBenchRoot26R031P04HintChunk91 : LaneHints := .node 3300548247553 [28,12] residueSplitUniformBenchRoot26R031P04HintChunk87 residueSplitUniformBenchRoot26R031P04HintChunk90
private def residueSplitUniformBenchRoot26R031P04HintChunk92 : LaneHints := .node 2202177404932 [34,32] residueSplitUniformBenchRoot26R031P04HintChunk84 residueSplitUniformBenchRoot26R031P04HintChunk91
private def residueSplitUniformBenchRoot26R031P04HintChunk93 : LaneHints := .node 2202043203591 [25] residueSplitUniformBenchRoot26R031P04HintChunk77 residueSplitUniformBenchRoot26R031P04HintChunk92
private def residueSplitUniformBenchRoot26R031P04HintChunk94 : LaneHints := (.node 3300615462927 [48,49] (.node 3300615446534 [8] (.node 3300615438351 [54] (.node 3300615438342 [9] (.node 3300615421976 [13] .empty .empty) .empty) (.node 3300615438360 [8] .empty .empty)) (.node 3300615446552 [13] (.node 3300615446543 [17] .empty .empty) (.node 3300615462918 [9] .empty .empty))) (.node 3300682383379 [15] (.node 3300682383361 [1] (.node 3300615462936 [13] .empty .empty) (.node 3300682383370 [2] .empty .empty)) (.node 3300682407946 [89] (.node 3300682407937 [2] .empty .empty) (.node 3300682407955 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk95 : LaneHints := (.node 3300682457107 [15] (.node 3300682432522 [3] (.node 3300682424343 [4] (.node 3300682424334 [3] .empty .empty) (.node 3300682432513 [12] .empty .empty)) (.node 3300682457089 [1] (.node 3300682432531 [2] .empty .empty) (.node 3300682457098 [2] .empty .empty))) (.node 3300682498053 [4] (.node 3300682481674 [31] (.node 3300682481665 [2] .empty .empty) (.node 3300682481683 [1] .empty .empty)) (.node 3300682498071 [101] (.node 3300682498062 [3] .empty .empty) (.node 3300682506241 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk96 : LaneHints := .node 3300682424325 [31] residueSplitUniformBenchRoot26R031P04HintChunk94 residueSplitUniformBenchRoot26R031P04HintChunk95
private def residueSplitUniformBenchRoot26R031P04HintChunk97 : LaneHints := (.node 3300682571790 [3] (.node 3300682555393 [2] (.node 3300682530826 [2] (.node 3300682530817 [1] (.node 3300682506259 [3] .empty .empty) .empty) (.node 3300682530835 [15] .empty .empty)) (.node 3300682555411 [1] (.node 3300682555402 [47] .empty .empty) (.node 3300682571781 [31] .empty .empty))) (.node 3300682579987 [2] (.node 3300682579969 [3] (.node 3300682571799 [47] .empty .empty) (.node 3300682579978 [1] .empty .empty)) (.node 3300816592902 [17] (.node 3300816592897 [2] .empty .empty) (.node 3300816592906 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk98 : LaneHints := (.node 3300816617496 [3] (.node 3300816617478 [8] (.node 3300816592920 [8] (.node 3300816592915 [4] .empty .empty) (.node 3300816617476 [47] .empty .empty)) (.node 3300816617487 [31] (.node 3300816617485 [9] .empty .empty) (.node 3300816617494 [4] .empty .empty))) (.node 3300816666639 [17] (.node 3300816666630 [3] (.node 3300816666625 [4] .empty .empty) (.node 3300816666634 [47] .empty .empty)) (.node 3300816666648 [8] (.node 3300816666643 [9] .empty .empty) (.node 3300816691204 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk99 : LaneHints := .node 3300816592911 [63] residueSplitUniformBenchRoot26R031P04HintChunk97 residueSplitUniformBenchRoot26R031P04HintChunk98
private def residueSplitUniformBenchRoot26R031P04HintChunk100 : LaneHints := .node 3300682506250 [1] residueSplitUniformBenchRoot26R031P04HintChunk96 residueSplitUniformBenchRoot26R031P04HintChunk99
private def residueSplitUniformBenchRoot26R031P04HintChunk101 : LaneHints := (.node 3300816740371 [1] (.node 3300816740353 [9] (.node 3300816691222 [9] (.node 3300816691215 [31] (.node 3300816691213 [47] .empty .empty) .empty) (.node 3300816691224 [3] .empty .empty)) (.node 3300816740362 [4] (.node 3300816740358 [3] .empty .empty) (.node 3300816740367 [70] .empty .empty))) (.node 3300816764941 [4] (.node 3300816764932 [9] (.node 3300816740376 [17] .empty .empty) (.node 3300816764934 [8] .empty .empty)) (.node 3300816764950 [77] (.node 3300816764943 [76] .empty .empty) (.node 3300816764952 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk102 : LaneHints := (.node 3300883783706 [27] (.node 3300883759121 [28] (.node 3300883709978 [27] (.node 3300883709969 [11] .empty .empty) (.node 3300883759112 [11] .empty .empty)) (.node 3300883783688 [10] (.node 3300883759130 [10] .empty .empty) (.node 3300883783697 [11] .empty .empty))) (.node 3300883857416 [10] (.node 3300883832849 [28] (.node 3300883832840 [11] .empty .empty) (.node 3300883832858 [10] .empty .empty)) (.node 3300883857434 [4] (.node 3300883857425 [11] .empty .empty) (.node 3300883906568 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk103 : LaneHints := .node 3300883709960 [10] residueSplitUniformBenchRoot26R031P04HintChunk101 residueSplitUniformBenchRoot26R031P04HintChunk102
private def residueSplitUniformBenchRoot26R031P04HintChunk104 : LaneHints := (.node 3300950949889 [12] (.node 3300950802451 [15] (.node 3300950802433 [12] (.node 3300883906586 [10] .empty .empty) (.node 3300950802442 [14] .empty .empty)) (.node 3300950876170 [98] (.node 3300950876161 [14] .empty .empty) (.node 3300950876179 [26] .empty .empty))) (.node 3301085036554 [2] (.node 3300950949907 [14] (.node 3300950949898 [26] .empty .empty) (.node 3301085036545 [4] .empty .empty)) (.node 3301085061121 [2] (.node 3301085036563 [15] .empty .empty) (.node 3301085061130 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk105 : LaneHints := (.node 3301085110282 [2] (.node 3301085085697 [12] (.node 3301085077521 [3] (.node 3301085077512 [10] .empty .empty) (.node 3301085077530 [68,69] .empty .empty)) (.node 3301085085715 [2] (.node 3301085085706 [4] .empty .empty) (.node 3301085110273 [4] .empty .empty))) (.node 3301085134867 [1] (.node 3301085134849 [3] (.node 3301085110291 [15] .empty .empty) (.node 3301085134858 [4] .empty .empty)) (.node 3301085151249 [3] (.node 3301085151240 [10] .empty .empty) (.node 3301085151258 [68,69] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk106 : LaneHints := .node 3301085061139 [3] residueSplitUniformBenchRoot26R031P04HintChunk104 residueSplitUniformBenchRoot26R031P04HintChunk105
private def residueSplitUniformBenchRoot26R031P04HintChunk107 : LaneHints := .node 3300883906577 [28] residueSplitUniformBenchRoot26R031P04HintChunk103 residueSplitUniformBenchRoot26R031P04HintChunk106
private def residueSplitUniformBenchRoot26R031P04HintChunk108 : LaneHints := .node 3300816691206 [8] residueSplitUniformBenchRoot26R031P04HintChunk100 residueSplitUniformBenchRoot26R031P04HintChunk107
private def residueSplitUniformBenchRoot26R031P04HintChunk109 : LaneHints := (.node 3301085224968 [10] (.node 3301085184019 [15] (.node 3301085184001 [4] (.node 3301085159443 [2] (.node 3301085159434 [4] .empty .empty) .empty) (.node 3301085184010 [2] .empty .empty)) (.node 3301085208586 [3] (.node 3301085208577 [2] .empty .empty) (.node 3301085208595 [1] .empty .empty))) (.node 3301085233162 [4] (.node 3301085224986 [68,69] (.node 3301085224977 [3] .empty .empty) (.node 3301085233153 [12] .empty .empty)) (.node 3301152129028 [2] (.node 3301085233171 [2] .empty .empty) (.node 3301152129037 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk110 : LaneHints := (.node 3301152251914 [52] (.node 3301152202756 [2] (.node 3301152178186 [26] (.node 3301152178177 [27,12] .empty .empty) (.node 3301152178195 [28,14] .empty .empty)) (.node 3301152202774 [1] (.node 3301152202765 [26] .empty .empty) (.node 3301152251905 [27,14] .empty .empty))) (.node 3301152276502 [1] (.node 3301152276484 [2] (.node 3301152251923 [28,26] .empty .empty) (.node 3301152276493 [52] .empty .empty)) (.node 3301152325642 [14] (.node 3301152325633 [27,12] .empty .empty) (.node 3301152325651 [28,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk111 : LaneHints := .node 3301152129046 [1] residueSplitUniformBenchRoot26R031P04HintChunk109 residueSplitUniformBenchRoot26R031P04HintChunk110
private def residueSplitUniformBenchRoot26R031P04HintChunk112 : LaneHints := (.node 3301219278872 [9] (.node 3301219270671 [70] (.node 3301219254296 [9] (.node 3301219254287 [48,49] .empty .empty) (.node 3301219270662 [18] .empty .empty)) (.node 3301219278854 [48,49] (.node 3301219270680 [17] .empty .empty) (.node 3301219278863 [66] .empty .empty))) (.node 3301219328006 [8] (.node 3301219295247 [8] (.node 3301219295238 [18] .empty .empty) (.node 3301219295256 [13] .empty .empty)) (.node 3301219328024 [9] (.node 3301219328015 [48,49] .empty .empty) (.node 3301219344390 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk113 : LaneHints := (.node 3301219401734 [8] (.node 3301219352600 [9] (.node 3301219352582 [54] (.node 3301219344408 [13] .empty .empty) (.node 3301219352591 [47] .empty .empty)) (.node 3301219368975 [8] (.node 3301219368966 [18] .empty .empty) (.node 3301219368984 [13] .empty .empty))) (.node 3301219418127 [17] (.node 3301219401752 [9] (.node 3301219401743 [48,49] .empty .empty) (.node 3301219418118 [18] .empty .empty)) (.node 3301219426310 [66] (.node 3301219418136 [13] .empty .empty) (.node 3301219426319 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk114 : LaneHints := .node 3301219344399 [63] residueSplitUniformBenchRoot26R031P04HintChunk112 residueSplitUniformBenchRoot26R031P04HintChunk113
private def residueSplitUniformBenchRoot26R031P04HintChunk115 : LaneHints := .node 3301219254278 [8] residueSplitUniformBenchRoot26R031P04HintChunk111 residueSplitUniformBenchRoot26R031P04HintChunk114
private def residueSplitUniformBenchRoot26R031P04HintChunk116 : LaneHints := (.node 3301286363159 [4] (.node 3301286354954 [1] (.node 3301219442712 [13] (.node 3301219442703 [8] (.node 3301219442694 [18] .empty .empty) .empty) (.node 3301286354945 [12] .empty .empty)) (.node 3301286363141 [3] (.node 3301286354963 [3] .empty .empty) (.node 3301286363150 [66] .empty .empty))) (.node 3301286404097 [1] (.node 3301286379530 [31] (.node 3301286379521 [2] .empty .empty) (.node 3301286379539 [1] .empty .empty)) (.node 3301286404115 [15] (.node 3301286404106 [2] .empty .empty) (.node 3301286428673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk117 : LaneHints := (.node 3301286477825 [1] (.node 3301286436887 [31] (.node 3301286436869 [3] (.node 3301286428691 [2] .empty .empty) (.node 3301286436878 [4] .empty .empty)) (.node 3301286453258 [89] (.node 3301286453249 [2] .empty .empty) (.node 3301286453267 [1] .empty .empty))) (.node 3301286502410 [1] (.node 3301286477843 [15] (.node 3301286477834 [2] .empty .empty) (.node 3301286502401 [3] .empty .empty)) (.node 3301286510597 [3] (.node 3301286502419 [2] .empty .empty) (.node 3301286510606 [66] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk118 : LaneHints := .node 3301286428682 [3] residueSplitUniformBenchRoot26R031P04HintChunk116 residueSplitUniformBenchRoot26R031P04HintChunk117
private def residueSplitUniformBenchRoot26R031P04HintChunk119 : LaneHints := (.node 3301420605446 [8] (.node 3301286551553 [1] (.node 3301286526986 [95] (.node 3301286526977 [2] .empty .empty) (.node 3301286526995 [1] .empty .empty)) (.node 3301286551571 [15] (.node 3301286551562 [2] .empty .empty) (.node 3301420605444 [47] .empty .empty))) (.node 3301420605464 [13] (.node 3301420605455 [3] (.node 3301420605453 [65] .empty .empty) (.node 3301420605462 [4] .empty .empty)) (.node 3301420630022 [17] (.node 3301420630017 [2] .empty .empty) (.node 3301420630026 [65] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk120 : LaneHints := (.node 3301420679192 [13] (.node 3301420679174 [8] (.node 3301420630040 [3] (.node 3301420630035 [4] .empty .empty) (.node 3301420679172 [65] .empty .empty)) (.node 3301420679183 [3] (.node 3301420679181 [4] .empty .empty) (.node 3301420679190 [77] .empty .empty))) (.node 3301420703759 [70] (.node 3301420703750 [63] (.node 3301420703745 [2] .empty .empty) (.node 3301420703754 [4] .empty .empty)) (.node 3301420703768 [17] (.node 3301420703763 [1] .empty .empty) (.node 3301420752900 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk121 : LaneHints := .node 3301420630031 [63] residueSplitUniformBenchRoot26R031P04HintChunk119 residueSplitUniformBenchRoot26R031P04HintChunk120
private def residueSplitUniformBenchRoot26R031P04HintChunk122 : LaneHints := .node 3301286510615 [31] residueSplitUniformBenchRoot26R031P04HintChunk118 residueSplitUniformBenchRoot26R031P04HintChunk121
private def residueSplitUniformBenchRoot26R031P04HintChunk123 : LaneHints := .node 3301219426328 [9] residueSplitUniformBenchRoot26R031P04HintChunk115 residueSplitUniformBenchRoot26R031P04HintChunk122
private def residueSplitUniformBenchRoot26R031P04HintChunk124 : LaneHints := .node 3301085159425 [12] residueSplitUniformBenchRoot26R031P04HintChunk108 residueSplitUniformBenchRoot26R031P04HintChunk123
private def residueSplitUniformBenchRoot26R031P04HintChunk125 : LaneHints := .node 3300615421967 [18] residueSplitUniformBenchRoot26R031P04HintChunk93 residueSplitUniformBenchRoot26R031P04HintChunk124
private def residueSplitUniformBenchRoot26R031P04HintChunk126 : LaneHints := .node 2201841844230 [30,72] residueSplitUniformBenchRoot26R031P04HintChunk62 residueSplitUniformBenchRoot26R031P04HintChunk125
private def residueSplitUniformBenchRoot26R031P04HintChunk127 : LaneHints := (.node 3301420777491 [1] (.node 3301420777473 [4] (.node 3301420752918 [77] (.node 3301420752911 [3] (.node 3301420752909 [47] .empty .empty) .empty) (.node 3301420752920 [13] .empty .empty)) (.node 3301420777482 [47] (.node 3301420777478 [70] .empty .empty) (.node 3301420777487 [17] .empty .empty))) (.node 3301487681562 [10] (.node 3301487681544 [11] (.node 3301420777496 [3] .empty .empty) (.node 3301487681553 [27] .empty .empty)) (.node 3301487730705 [11] (.node 3301487730696 [10] .empty .empty) (.node 3301487730714 [68,69,64] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk128 : LaneHints := (.node 3301487829018 [10] (.node 3301487804433 [11] (.node 3301487755290 [10] (.node 3301487755281 [27] .empty .empty) (.node 3301487804424 [10] .empty .empty)) (.node 3301487829000 [11] (.node 3301487804442 [68,69,64] .empty .empty) (.node 3301487829009 [27] .empty .empty))) (.node 3301554782209 [12] (.node 3301487878161 [11] (.node 3301487878152 [10] .empty .empty) (.node 3301487878170 [4] .empty .empty)) (.node 3301554782227 [14] (.node 3301554782218 [26] .empty .empty) (.node 3301554855937 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk129 : LaneHints := .node 3301487755272 [11] residueSplitUniformBenchRoot26R031P04HintChunk127 residueSplitUniformBenchRoot26R031P04HintChunk128
private def residueSplitUniformBenchRoot26R031P04HintChunk130 : LaneHints := (.node 3301689016337 [11] (.node 3301689008129 [12] (.node 3301554929674 [14] (.node 3301554929665 [12] (.node 3301554855955 [26] .empty .empty) .empty) (.node 3301554929683 [15] .empty .empty)) (.node 3301689008147 [4] (.node 3301689008138 [1] .empty .empty) (.node 3301689016328 [3] .empty .empty))) (.node 3301689032723 [4] (.node 3301689032705 [3] (.node 3301689016346 [31] .empty .empty) (.node 3301689032714 [54,100] .empty .empty)) (.node 3301689057290 [4] (.node 3301689057281 [1] .empty .empty) (.node 3301689057299 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk131 : LaneHints := (.node 3301689106451 [3] (.node 3301689090065 [11] (.node 3301689081875 [4] (.node 3301689081866 [1] .empty .empty) (.node 3301689090056 [3] .empty .empty)) (.node 3301689106433 [2] (.node 3301689090074 [31] .empty .empty) (.node 3301689106442 [64] .empty .empty))) (.node 3301689155585 [12] (.node 3301689131018 [4] (.node 3301689131009 [1] .empty .empty) (.node 3301689131027 [15] .empty .empty)) (.node 3301689155603 [4] (.node 3301689155594 [1] .empty .empty) (.node 3301689163784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk132 : LaneHints := .node 3301689081857 [12] residueSplitUniformBenchRoot26R031P04HintChunk130 residueSplitUniformBenchRoot26R031P04HintChunk131
private def residueSplitUniformBenchRoot26R031P04HintChunk133 : LaneHints := .node 3301554855946 [52] residueSplitUniformBenchRoot26R031P04HintChunk129 residueSplitUniformBenchRoot26R031P04HintChunk132
private def residueSplitUniformBenchRoot26R031P04HintChunk134 : LaneHints := (.node 3301756108813 [26] (.node 3301689204737 [1] (.node 3301689180170 [3] (.node 3301689180161 [2] (.node 3301689163802 [31] .empty .empty) .empty) (.node 3301689180179 [4] .empty .empty)) (.node 3301689204755 [15] (.node 3301689204746 [4] .empty .empty) (.node 3301756108804 [2] .empty .empty))) (.node 3301756133395 [27,14] (.node 3301756133377 [12] (.node 3301756108822 [1] .empty .empty) (.node 3301756133386 [28,26] .empty .empty)) (.node 3301756182541 [14] (.node 3301756182532 [2] .empty .empty) (.node 3301756182550 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk135 : LaneHints := (.node 3301756280851 [27,26] (.node 3301756256269 [52] (.node 3301756207123 [27,15] (.node 3301756207114 [28,14] .empty .empty) (.node 3301756256260 [2] .empty .empty)) (.node 3301756280833 [14] (.node 3301756256278 [1] .empty .empty) (.node 3301756280842 [28,52] .empty .empty))) (.node 3301823250438 [48,49] (.node 3301823234063 [8] (.node 3301823234054 [76] .empty .empty) (.node 3301823234072 [18] .empty .empty)) (.node 3301823250456 [8] (.node 3301823250447 [9] .empty .empty) (.node 3301823258630 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk136 : LaneHints := .node 3301756207105 [12] residueSplitUniformBenchRoot26R031P04HintChunk134 residueSplitUniformBenchRoot26R031P04HintChunk135
private def residueSplitUniformBenchRoot26R031P04HintChunk137 : LaneHints := (.node 3301823324166 [66] (.node 3301823275032 [13] (.node 3301823275014 [8] (.node 3301823258648 [17] .empty .empty) (.node 3301823275023 [9] .empty .empty)) (.node 3301823307791 [8] (.node 3301823307782 [64] .empty .empty) (.node 3301823307800 [18] .empty .empty))) (.node 3301823332367 [17] (.node 3301823324184 [8] (.node 3301823324175 [9] .empty .empty) (.node 3301823332358 [8] .empty .empty)) (.node 3301823348742 [8] (.node 3301823332376 [18] .empty .empty) (.node 3301823348751 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk138 : LaneHints := (.node 3301823406095 [63] (.node 3301823397894 [54] (.node 3301823381519 [8] (.node 3301823381510 [64] .empty .empty) (.node 3301823381528 [18] .empty .empty)) (.node 3301823397912 [8] (.node 3301823397903 [9] .empty .empty) (.node 3301823406086 [17] .empty .empty))) (.node 3301823422488 [13] (.node 3301823422470 [8] (.node 3301823406104 [18] .empty .empty) (.node 3301823422479 [9] .empty .empty)) (.node 3301890342922 [2] (.node 3301890342913 [1] .empty .empty) (.node 3301890342931 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk139 : LaneHints := .node 3301823348760 [13] residueSplitUniformBenchRoot26R031P04HintChunk137 residueSplitUniformBenchRoot26R031P04HintChunk138
private def residueSplitUniformBenchRoot26R031P04HintChunk140 : LaneHints := .node 3301823258639 [64] residueSplitUniformBenchRoot26R031P04HintChunk136 residueSplitUniformBenchRoot26R031P04HintChunk139
private def residueSplitUniformBenchRoot26R031P04HintChunk141 : LaneHints := .node 3301689163793 [11] residueSplitUniformBenchRoot26R031P04HintChunk133 residueSplitUniformBenchRoot26R031P04HintChunk140
private def residueSplitUniformBenchRoot26R031P04HintChunk142 : LaneHints := (.node 3301890416641 [1] (.node 3301890383895 [3] (.node 3301890383877 [54] (.node 3301890367507 [1] (.node 3301890367498 [31] .empty .empty) .empty) (.node 3301890383886 [4] .empty .empty)) (.node 3301890392074 [1] (.node 3301890392065 [12] .empty .empty) (.node 3301890392083 [3] .empty .empty))) (.node 3301890441226 [95] (.node 3301890416659 [15] (.node 3301890416650 [2] .empty .empty) (.node 3301890441217 [2] .empty .empty)) (.node 3301890457605 [54] (.node 3301890441235 [1] .empty .empty) (.node 3301890457614 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk143 : LaneHints := (.node 3301890514954 [89] (.node 3301890490369 [1] (.node 3301890465802 [1] (.node 3301890465793 [3] .empty .empty) (.node 3301890465811 [2] .empty .empty)) (.node 3301890490387 [15] (.node 3301890490378 [2] .empty .empty) (.node 3301890514945 [2] .empty .empty))) (.node 3301890531351 [3] (.node 3301890531333 [4] (.node 3301890514963 [1] .empty .empty) (.node 3301890531342 [31] .empty .empty)) (.node 3301890539530 [3] (.node 3301890539521 [12] .empty .empty) (.node 3301890539539 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk144 : LaneHints := .node 3301890457623 [3] residueSplitUniformBenchRoot26R031P04HintChunk142 residueSplitUniformBenchRoot26R031P04HintChunk143
private def residueSplitUniformBenchRoot26R031P04HintChunk145 : LaneHints := (.node 3302024577037 [4] (.node 3302024552467 [9] (.node 3302024552458 [4] (.node 3302024552454 [63] .empty .empty) (.node 3302024552463 [3] .empty .empty)) (.node 3302024577028 [65] (.node 3302024552472 [17] .empty .empty) (.node 3302024577030 [3] .empty .empty))) (.node 3302024626177 [9] (.node 3302024577046 [9] (.node 3302024577039 [76] .empty .empty) (.node 3302024577048 [13] .empty .empty)) (.node 3302024626186 [65] (.node 3302024626182 [17] .empty .empty) (.node 3302024626191 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk146 : LaneHints := (.node 3302024699905 [4] (.node 3302024650765 [65] (.node 3302024650756 [9] (.node 3302024626200 [8] .empty .empty) (.node 3302024650758 [3] .empty .empty)) (.node 3302024650774 [4] (.node 3302024650767 [48,49] .empty .empty) (.node 3302024650776 [13] .empty .empty))) (.node 3302024699923 [1] (.node 3302024699914 [9] (.node 3302024699910 [70] .empty .empty) (.node 3302024699919 [17] .empty .empty)) (.node 3302024724484 [4] (.node 3302024699928 [8] .empty .empty) (.node 3302024724486 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk147 : LaneHints := .node 3302024626195 [4] residueSplitUniformBenchRoot26R031P04HintChunk145 residueSplitUniformBenchRoot26R031P04HintChunk146
private def residueSplitUniformBenchRoot26R031P04HintChunk148 : LaneHints := .node 3302024552449 [2] residueSplitUniformBenchRoot26R031P04HintChunk144 residueSplitUniformBenchRoot26R031P04HintChunk147
private def residueSplitUniformBenchRoot26R031P04HintChunk149 : LaneHints := (.node 3302091718682 [10] (.node 3302091669521 [11] (.node 3302024724504 [13] (.node 3302024724502 [77] (.node 3302024724495 [94] .empty .empty) .empty) (.node 3302091669512 [10] .empty .empty)) (.node 3302091718664 [11] (.node 3302091669530 [28] .empty .empty) (.node 3302091718673 [18] .empty .empty))) (.node 3302091792392 [11] (.node 3302091743249 [11] (.node 3302091743240 [10] .empty .empty) (.node 3302091743258 [4] .empty .empty)) (.node 3302091792410 [10] (.node 3302091792401 [18] .empty .empty) (.node 3302091816968 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk150 : LaneHints := (.node 3302158835713 [12] (.node 3302091866138 [10] (.node 3302091866120 [11] (.node 3302091816986 [28] .empty .empty) (.node 3302091866129 [18] .empty .empty)) (.node 3302158761994 [97] (.node 3302158761985 [14] .empty .empty) (.node 3302158762003 [26] .empty .empty))) (.node 3302158909450 [14] (.node 3302158835731 [14] (.node 3302158835722 [26] .empty .empty) (.node 3302158909441 [12] .empty .empty)) (.node 3302292996097 [1] (.node 3302158909459 [15] .empty .empty) (.node 3302292996106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk151 : LaneHints := .node 3302091816977 [11] residueSplitUniformBenchRoot26R031P04HintChunk149 residueSplitUniformBenchRoot26R031P04HintChunk150
private def residueSplitUniformBenchRoot26R031P04HintChunk152 : LaneHints := (.node 3302293045258 [1] (.node 3302293037064 [10] (.node 3302293020682 [92,93] (.node 3302293020673 [3] .empty .empty) (.node 3302293020691 [1] .empty .empty)) (.node 3302293037082 [3] (.node 3302293037073 [11] .empty .empty) (.node 3302293045249 [4] .empty .empty))) (.node 3302293069843 [4] (.node 3302293069825 [1] (.node 3302293045267 [2] .empty .empty) (.node 3302293069834 [2] .empty .empty)) (.node 3302293094410 [3] (.node 3302293094401 [4] .empty .empty) (.node 3302293094419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk153 : LaneHints := (.node 3302293143571 [4] (.node 3302293118986 [1] (.node 3302293110810 [3] (.node 3302293110801 [11] .empty .empty) (.node 3302293118977 [4] .empty .empty)) (.node 3302293143553 [1] (.node 3302293118995 [2] .empty .empty) (.node 3302293143562 [2] .empty .empty))) (.node 3302293184520 [10] (.node 3302293168138 [92,93] (.node 3302293168129 [4] .empty .empty) (.node 3302293168147 [3] .empty .empty)) (.node 3302293184538 [3] (.node 3302293184529 [11] .empty .empty) (.node 3302293192705 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk154 : LaneHints := .node 3302293110792 [10] residueSplitUniformBenchRoot26R031P04HintChunk152 residueSplitUniformBenchRoot26R031P04HintChunk153
private def residueSplitUniformBenchRoot26R031P04HintChunk155 : LaneHints := .node 3302292996115 [4] residueSplitUniformBenchRoot26R031P04HintChunk151 residueSplitUniformBenchRoot26R031P04HintChunk154
private def residueSplitUniformBenchRoot26R031P04HintChunk156 : LaneHints := .node 3302024724493 [9] residueSplitUniformBenchRoot26R031P04HintChunk148 residueSplitUniformBenchRoot26R031P04HintChunk155
private def residueSplitUniformBenchRoot26R031P04HintChunk157 : LaneHints := .node 3301890367489 [2] residueSplitUniformBenchRoot26R031P04HintChunk141 residueSplitUniformBenchRoot26R031P04HintChunk156
private def residueSplitUniformBenchRoot26R031P04HintChunk158 : LaneHints := (.node 3302360162317 [14] (.node 3302360137729 [28,12] (.node 3302360088589 [52] (.node 3302360088580 [2] (.node 3302293192723 [2] .empty .empty) .empty) (.node 3302360088598 [1] .empty .empty)) (.node 3302360137747 [15] (.node 3302360137738 [27,14] .empty .empty) (.node 3302360162308 [2] .empty .empty))) (.node 3302360211475 [14] (.node 3302360211457 [28,12] (.node 3302360162326 [1] .empty .empty) (.node 3302360211466 [27,26] .empty .empty)) (.node 3302360236045 [26] (.node 3302360236036 [2] .empty .empty) (.node 3302360236054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk159 : LaneHints := (.node 3302427230232 [13] (.node 3302427213839 [48,49] (.node 3302360285203 [26] (.node 3302360285194 [27,52] .empty .empty) (.node 3302427213830 [9] .empty .empty)) (.node 3302427230214 [8] (.node 3302427213848 [13] .empty .empty) (.node 3302427230223 [17] .empty .empty))) (.node 3302427254790 [94] (.node 3302427238415 [54] (.node 3302427238406 [9] .empty .empty) (.node 3302427238424 [8] .empty .empty)) (.node 3302427254808 [13] (.node 3302427254799 [18] .empty .empty) (.node 3302427287558 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk160 : LaneHints := .node 3302360285185 [28,14] residueSplitUniformBenchRoot26R031P04HintChunk158 residueSplitUniformBenchRoot26R031P04HintChunk159
private def residueSplitUniformBenchRoot26R031P04HintChunk161 : LaneHints := (.node 3302427328527 [18] (.node 3302427312134 [9] (.node 3302427303951 [18] (.node 3302427303942 [8] (.node 3302427287576 [13] .empty .empty) .empty) (.node 3302427303960 [17] .empty .empty)) (.node 3302427312152 [8] (.node 3302427312143 [66] .empty .empty) (.node 3302427328518 [76] .empty .empty))) (.node 3302427361304 [13] (.node 3302427361286 [9] (.node 3302427328536 [13] .empty .empty) (.node 3302427361295 [48,49] .empty .empty)) (.node 3302427377679 [18] (.node 3302427377670 [17] .empty .empty) (.node 3302427377688 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk162 : LaneHints := (.node 3302494322702 [3] (.node 3302494314497 [3] (.node 3302427402255 [18] (.node 3302427385880 [8] .empty .empty) (.node 3302427402264 [13] .empty .empty)) (.node 3302494314515 [2] (.node 3302494314506 [1] .empty .empty) (.node 3302494322693 [31] .empty .empty))) (.node 3302494339091 [1] (.node 3302494339073 [2] (.node 3302494322711 [47] .empty .empty) (.node 3302494339082 [47] .empty .empty)) (.node 3302494363658 [2] (.node 3302494363649 [1] .empty .empty) (.node 3302494363667 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk163 : LaneHints := .node 3302427385862 [9] residueSplitUniformBenchRoot26R031P04HintChunk161 residueSplitUniformBenchRoot26R031P04HintChunk162
private def residueSplitUniformBenchRoot26R031P04HintChunk164 : LaneHints := .node 3302427287567 [48,49] residueSplitUniformBenchRoot26R031P04HintChunk160 residueSplitUniformBenchRoot26R031P04HintChunk163
private def residueSplitUniformBenchRoot26R031P04HintChunk165 : LaneHints := (.node 3302494437377 [1] (.node 3302494396439 [101] (.node 3302494396421 [4] (.node 3302494388243 [3] (.node 3302494388234 [1] .empty .empty) .empty) (.node 3302494396430 [3] .empty .empty)) (.node 3302494412810 [31] (.node 3302494412801 [2] .empty .empty) (.node 3302494412819 [1] .empty .empty))) (.node 3302494461962 [3] (.node 3302494437395 [15] (.node 3302494437386 [2] .empty .empty) (.node 3302494461953 [12] .empty .empty)) (.node 3302494470149 [31] (.node 3302494461971 [2] .empty .empty) (.node 3302494470158 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk166 : LaneHints := (.node 3302628564998 [8] (.node 3302494511105 [1] (.node 3302494486538 [89] (.node 3302494486529 [2] .empty .empty) (.node 3302494486547 [1] .empty .empty)) (.node 3302494511123 [15] (.node 3302494511114 [2] .empty .empty) (.node 3302628564996 [9] .empty .empty))) (.node 3302628565016 [3] (.node 3302628565007 [76] (.node 3302628565005 [4] .empty .empty) (.node 3302628565014 [77] .empty .empty)) (.node 3302628589574 [3] (.node 3302628589569 [9] .empty .empty) (.node 3302628589578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk167 : LaneHints := .node 3302494470167 [4] residueSplitUniformBenchRoot26R031P04HintChunk165 residueSplitUniformBenchRoot26R031P04HintChunk166
private def residueSplitUniformBenchRoot26R031P04HintChunk168 : LaneHints := (.node 3302628638744 [3] (.node 3302628638726 [8] (.node 3302628589592 [17] (.node 3302628589587 [1] .empty .empty) (.node 3302628638724 [4] .empty .empty)) (.node 3302628638735 [31] (.node 3302628638733 [47] .empty .empty) (.node 3302628638742 [9] .empty .empty))) (.node 3302628663311 [17] (.node 3302628663302 [3] (.node 3302628663297 [4] .empty .empty) (.node 3302628663306 [47] .empty .empty)) (.node 3302628663320 [8] (.node 3302628663315 [9] .empty .empty) (.node 3302628712452 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk169 : LaneHints := (.node 3302628737039 [63] (.node 3302628712472 [3] (.node 3302628712463 [31] (.node 3302628712461 [9] .empty .empty) (.node 3302628712470 [4] .empty .empty)) (.node 3302628737030 [17] (.node 3302628737025 [2] .empty .empty) (.node 3302628737034 [9] .empty .empty))) (.node 3302695641105 [28] (.node 3302628737048 [8] (.node 3302628737043 [4] .empty .empty) (.node 3302695641096 [11] .empty .empty)) (.node 3302695690248 [10] (.node 3302695641114 [10] .empty .empty) (.node 3302695690257 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk170 : LaneHints := .node 3302628712454 [8] residueSplitUniformBenchRoot26R031P04HintChunk168 residueSplitUniformBenchRoot26R031P04HintChunk169
private def residueSplitUniformBenchRoot26R031P04HintChunk171 : LaneHints := .node 3302628589583 [70] residueSplitUniformBenchRoot26R031P04HintChunk167 residueSplitUniformBenchRoot26R031P04HintChunk170
private def residueSplitUniformBenchRoot26R031P04HintChunk172 : LaneHints := .node 3302494388225 [12] residueSplitUniformBenchRoot26R031P04HintChunk164 residueSplitUniformBenchRoot26R031P04HintChunk171
private def residueSplitUniformBenchRoot26R031P04HintChunk173 : LaneHints := (.node 3302695788570 [10] (.node 3302695763985 [11] (.node 3302695714842 [10] (.node 3302695714833 [28] (.node 3302695714824 [11] .empty .empty) .empty) (.node 3302695763976 [10] .empty .empty)) (.node 3302695788552 [11] (.node 3302695763994 [27] .empty .empty) (.node 3302695788561 [28] .empty .empty))) (.node 3302762741761 [12] (.node 3302695837713 [11] (.node 3302695837704 [10] .empty .empty) (.node 3302695837722 [27] .empty .empty)) (.node 3302762741779 [15] (.node 3302762741770 [14] .empty .empty) (.node 3302762815489 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk174 : LaneHints := (.node 3302896975880 [10] (.node 3302762889235 [26] (.node 3302762889217 [14] (.node 3302762815507 [14] .empty .empty) (.node 3302762889226 [98] .empty .empty)) (.node 3302896967690 [4] (.node 3302896967681 [12] .empty .empty) (.node 3302896967699 [2] .empty .empty))) (.node 3302896992266 [3] (.node 3302896975898 [68,69] (.node 3302896975889 [3] .empty .empty) (.node 3302896992257 [2] .empty .empty)) (.node 3302897016833 [4] (.node 3302896992275 [1] .empty .empty) (.node 3302897016842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk175 : LaneHints := .node 3302762815498 [26] residueSplitUniformBenchRoot26R031P04HintChunk173 residueSplitUniformBenchRoot26R031P04HintChunk174
private def residueSplitUniformBenchRoot26R031P04HintChunk176 : LaneHints := (.node 3302897065994 [4] (.node 3302897049608 [10] (.node 3302897041418 [4] (.node 3302897041409 [12] .empty .empty) (.node 3302897041427 [2] .empty .empty)) (.node 3302897049626 [68,69] (.node 3302897049617 [3] .empty .empty) (.node 3302897065985 [3] .empty .empty))) (.node 3302897090579 [15] (.node 3302897090561 [4] (.node 3302897066003 [1] .empty .empty) (.node 3302897090570 [2] .empty .empty)) (.node 3302897115146 [4] (.node 3302897115137 [12] .empty .empty) (.node 3302897115155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk177 : LaneHints := (.node 3302897164307 [15] (.node 3302897139722 [4] (.node 3302897123354 [68,69] (.node 3302897123345 [3] .empty .empty) (.node 3302897139713 [2] .empty .empty)) (.node 3302897164289 [4] (.node 3302897139731 [3] .empty .empty) (.node 3302897164298 [2] .empty .empty))) (.node 3302964092929 [27,12] (.node 3302964068365 [14] (.node 3302964068356 [2] .empty .empty) (.node 3302964068374 [1] .empty .empty)) (.node 3302964092947 [28,15] (.node 3302964092938 [14] .empty .empty) (.node 3302964142084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk178 : LaneHints := .node 3302897123336 [10] residueSplitUniformBenchRoot26R031P04HintChunk176 residueSplitUniformBenchRoot26R031P04HintChunk177
private def residueSplitUniformBenchRoot26R031P04HintChunk179 : LaneHints := .node 3302897016851 [15] residueSplitUniformBenchRoot26R031P04HintChunk175 residueSplitUniformBenchRoot26R031P04HintChunk178
private def residueSplitUniformBenchRoot26R031P04HintChunk180 : LaneHints := (.node 3302964240394 [26] (.node 3302964215812 [2] (.node 3302964166666 [52] (.node 3302964166657 [27,14] (.node 3302964142102 [1] .empty .empty) .empty) (.node 3302964166675 [28,26] .empty .empty)) (.node 3302964215830 [1] (.node 3302964215821 [26] .empty .empty) (.node 3302964240385 [27,12] .empty .empty))) (.node 3303031193624 [13] (.node 3303031193606 [18] (.node 3302964240403 [28,14] .empty .empty) (.node 3303031193615 [8] .empty .empty)) (.node 3303031209999 [54] (.node 3303031209990 [66] .empty .empty) (.node 3303031210008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk181 : LaneHints := (.node 3303031267352 [13] (.node 3303031234575 [48,49] (.node 3303031218200 [13] (.node 3303031218191 [17] .empty .empty) (.node 3303031234566 [8] .empty .empty)) (.node 3303031267334 [18] (.node 3303031234584 [9] .empty .empty) (.node 3303031267343 [8] .empty .empty))) (.node 3303031291910 [17] (.node 3303031283727 [47] (.node 3303031283718 [54] .empty .empty) (.node 3303031283736 [9] .empty .empty)) (.node 3303031291928 [13] (.node 3303031291919 [63] .empty .empty) (.node 3303031308294 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk182 : LaneHints := .node 3303031218182 [18] residueSplitUniformBenchRoot26R031P04HintChunk180 residueSplitUniformBenchRoot26R031P04HintChunk181
private def residueSplitUniformBenchRoot26R031P04HintChunk183 : LaneHints := (.node 3303031365638 [18] (.node 3303031341080 [13] (.node 3303031341062 [18] (.node 3303031308312 [9] .empty .empty) (.node 3303031341071 [8] .empty .empty)) (.node 3303031357455 [66] (.node 3303031357446 [48,49] .empty .empty) (.node 3303031357464 [9] .empty .empty))) (.node 3303031382031 [48,49] (.node 3303031365656 [17] (.node 3303031365647 [70] .empty .empty) (.node 3303031382022 [8] .empty .empty)) (.node 3303098302465 [1] (.node 3303031382040 [9] .empty .empty) (.node 3303098302474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk184 : LaneHints := (.node 3303098351626 [1] (.node 3303098343429 [3] (.node 3303098327050 [95] (.node 3303098327041 [2] .empty .empty) (.node 3303098327059 [1] .empty .empty)) (.node 3303098343447 [31] (.node 3303098343438 [66] .empty .empty) (.node 3303098351617 [3] .empty .empty))) (.node 3303098376211 [15] (.node 3303098376193 [1] (.node 3303098351635 [2] .empty .empty) (.node 3303098376202 [2] .empty .empty)) (.node 3303098400778 [89] (.node 3303098400769 [2] .empty .empty) (.node 3303098400787 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk185 : LaneHints := .node 3303098302483 [15] residueSplitUniformBenchRoot26R031P04HintChunk183 residueSplitUniformBenchRoot26R031P04HintChunk184
private def residueSplitUniformBenchRoot26R031P04HintChunk186 : LaneHints := .node 3303031308303 [48,49] residueSplitUniformBenchRoot26R031P04HintChunk182 residueSplitUniformBenchRoot26R031P04HintChunk185
private def residueSplitUniformBenchRoot26R031P04HintChunk187 : LaneHints := .node 3302964142093 [52] residueSplitUniformBenchRoot26R031P04HintChunk179 residueSplitUniformBenchRoot26R031P04HintChunk186
private def residueSplitUniformBenchRoot26R031P04HintChunk188 : LaneHints := .node 3302695690266 [4] residueSplitUniformBenchRoot26R031P04HintChunk172 residueSplitUniformBenchRoot26R031P04HintChunk187
private def residueSplitUniformBenchRoot26R031P04HintChunk189 : LaneHints := .node 3302293192714 [1] residueSplitUniformBenchRoot26R031P04HintChunk157 residueSplitUniformBenchRoot26R031P04HintChunk188
private def residueSplitUniformBenchRoot26R031P04HintChunk190 : LaneHints := (.node 3303098474497 [2] (.node 3303098425363 [2] (.node 3303098425345 [12] (.node 3303098417175 [31] (.node 3303098417166 [4] .empty .empty) .empty) (.node 3303098425354 [3] .empty .empty)) (.node 3303098449930 [2] (.node 3303098449921 [1] .empty .empty) (.node 3303098449939 [15] .empty .empty))) (.node 3303098490894 [66] (.node 3303098474515 [1] (.node 3303098474506 [31] .empty .empty) (.node 3303098490885 [3] .empty .empty)) (.node 3303098499073 [12] (.node 3303098490903 [4] .empty .empty) (.node 3303098499082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk191 : LaneHints := (.node 3303232536582 [8] (.node 3303232512015 [17] (.node 3303232512006 [70] (.node 3303232512001 [4] .empty .empty) (.node 3303232512010 [47] .empty .empty)) (.node 3303232512024 [3] (.node 3303232512019 [1] .empty .empty) (.node 3303232536580 [4] .empty .empty))) (.node 3303232536600 [13] (.node 3303232536591 [3] (.node 3303232536589 [47] .empty .empty) (.node 3303232536598 [77] .empty .empty)) (.node 3303232585734 [63] (.node 3303232585729 [2] .empty .empty) (.node 3303232585738 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk192 : LaneHints := .node 3303098499091 [3] residueSplitUniformBenchRoot26R031P04HintChunk190 residueSplitUniformBenchRoot26R031P04HintChunk191
private def residueSplitUniformBenchRoot26R031P04HintChunk193 : LaneHints := (.node 3303232659457 [2] (.node 3303232610317 [4] (.node 3303232610308 [65] (.node 3303232585752 [17] (.node 3303232585747 [1] .empty .empty) .empty) (.node 3303232610310 [8] .empty .empty)) (.node 3303232610326 [77] (.node 3303232610319 [3] .empty .empty) (.node 3303232610328 [13] .empty .empty))) (.node 3303232659475 [4] (.node 3303232659466 [65] (.node 3303232659462 [17] .empty .empty) (.node 3303232659471 [63] .empty .empty)) (.node 3303232684036 [47] (.node 3303232659480 [3] .empty .empty) (.node 3303232684038 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk194 : LaneHints := (.node 3303299678225 [27] (.node 3303299629064 [10] (.node 3303232684054 [4] (.node 3303232684047 [3] .empty .empty) (.node 3303232684056 [13] .empty .empty)) (.node 3303299629082 [4] (.node 3303299629073 [11] .empty .empty) (.node 3303299678216 [11] .empty .empty))) (.node 3303299702810 [68,69,64] (.node 3303299702792 [10] (.node 3303299678234 [10] .empty .empty) (.node 3303299702801 [11] .empty .empty)) (.node 3303299751953 [27] (.node 3303299751944 [11] .empty .empty) (.node 3303299751962 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk195 : LaneHints := .node 3303232684045 [65] residueSplitUniformBenchRoot26R031P04HintChunk193 residueSplitUniformBenchRoot26R031P04HintChunk194
private def residueSplitUniformBenchRoot26R031P04HintChunk196 : LaneHints := .node 3303232585743 [70] residueSplitUniformBenchRoot26R031P04HintChunk192 residueSplitUniformBenchRoot26R031P04HintChunk195
private def residueSplitUniformBenchRoot26R031P04HintChunk197 : LaneHints := (.node 3303366795265 [12] (.node 3303299825690 [10] (.node 3303299825672 [11] (.node 3303299776538 [68,69,64] (.node 3303299776529 [11] .empty .empty) .empty) (.node 3303299825681 [27] .empty .empty)) (.node 3303366721546 [26] (.node 3303366721537 [12] .empty .empty) (.node 3303366721555 [14] .empty .empty))) (.node 3303366869002 [52] (.node 3303366795283 [15] (.node 3303366795274 [14] .empty .empty) (.node 3303366868993 [14] .empty .empty)) (.node 3303500955649 [1] (.node 3303366869011 [26] .empty .empty) (.node 3303500955658 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk198 : LaneHints := (.node 3303501004810 [1] (.node 3303500996616 [3] (.node 3303500980234 [3] (.node 3303500980225 [2] .empty .empty) (.node 3303500980243 [4] .empty .empty)) (.node 3303500996634 [31] (.node 3303500996625 [11] .empty .empty) (.node 3303501004801 [12] .empty .empty))) (.node 3303501029395 [15] (.node 3303501029377 [1] (.node 3303501004819 [4] .empty .empty) (.node 3303501029386 [4] .empty .empty)) (.node 3303501053962 [64] (.node 3303501053953 [2] .empty .empty) (.node 3303501053971 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk199 : LaneHints := .node 3303500955667 [15] residueSplitUniformBenchRoot26R031P04HintChunk197 residueSplitUniformBenchRoot26R031P04HintChunk198
private def residueSplitUniformBenchRoot26R031P04HintChunk200 : LaneHints := (.node 3303501103123 [15] (.node 3303501078538 [1] (.node 3303501070362 [31] (.node 3303501070353 [11] .empty .empty) (.node 3303501078529 [12] .empty .empty)) (.node 3303501103105 [1] (.node 3303501078547 [4] .empty .empty) (.node 3303501103114 [4] .empty .empty))) (.node 3303501144072 [3] (.node 3303501127690 [54,100] (.node 3303501127681 [3] .empty .empty) (.node 3303501127699 [4] .empty .empty)) (.node 3303501144090 [31] (.node 3303501144081 [11] .empty .empty) (.node 3303501152257 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk201 : LaneHints := (.node 3303568121860 [2] (.node 3303568048150 [1] (.node 3303568048132 [2] (.node 3303501152275 [4] .empty .empty) (.node 3303568048141 [26] .empty .empty)) (.node 3303568097290 [28,52] (.node 3303568097281 [14] .empty .empty) (.node 3303568097299 [27,26] .empty .empty))) (.node 3303568171018 [28,14] (.node 3303568121878 [1] (.node 3303568121869 [52] .empty .empty) (.node 3303568171009 [12] .empty .empty)) (.node 3303568195588 [2] (.node 3303568171027 [27,15] .empty .empty) (.node 3303568195597 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk202 : LaneHints := .node 3303501152266 [1] residueSplitUniformBenchRoot26R031P04HintChunk200 residueSplitUniformBenchRoot26R031P04HintChunk201
private def residueSplitUniformBenchRoot26R031P04HintChunk203 : LaneHints := .node 3303501070344 [3] residueSplitUniformBenchRoot26R031P04HintChunk199 residueSplitUniformBenchRoot26R031P04HintChunk202
private def residueSplitUniformBenchRoot26R031P04HintChunk204 : LaneHints := .node 3303299776520 [10] residueSplitUniformBenchRoot26R031P04HintChunk196 residueSplitUniformBenchRoot26R031P04HintChunk203
private def residueSplitUniformBenchRoot26R031P04HintChunk205 : LaneHints := (.node 3303635189784 [18] (.node 3303635173391 [9] (.node 3303568244755 [27,14] (.node 3303568244746 [28,26] (.node 3303568244737 [12] .empty .empty) .empty) (.node 3303635173382 [8] .empty .empty)) (.node 3303635189766 [17] (.node 3303635173400 [13] .empty .empty) (.node 3303635189775 [63] .empty .empty))) (.node 3303635214342 [64] (.node 3303635197967 [9] (.node 3303635197958 [54] .empty .empty) (.node 3303635197976 [8] .empty .empty)) (.node 3303635214360 [18] (.node 3303635214351 [8] .empty .empty) (.node 3303635247110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk206 : LaneHints := (.node 3303635288070 [64] (.node 3303635263512 [18] (.node 3303635263494 [8] (.node 3303635247128 [13] .empty .empty) (.node 3303635263503 [17] .empty .empty)) (.node 3303635271695 [9] (.node 3303635271686 [66] .empty .empty) (.node 3303635271704 [8] .empty .empty))) (.node 3303635320847 [9] (.node 3303635288088 [18] (.node 3303635288079 [8] .empty .empty) (.node 3303635320838 [8] .empty .empty)) (.node 3303635337222 [8] (.node 3303635320856 [13] .empty .empty) (.node 3303635337231 [64] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk207 : LaneHints := .node 3303635247119 [9] residueSplitUniformBenchRoot26R031P04HintChunk205 residueSplitUniformBenchRoot26R031P04HintChunk206
private def residueSplitUniformBenchRoot26R031P04HintChunk208 : LaneHints := (.node 3303702274058 [3] (.node 3303635361798 [76] (.node 3303635345423 [9] (.node 3303635345414 [48,49] .empty .empty) (.node 3303635345432 [8] .empty .empty)) (.node 3303635361816 [18] (.node 3303635361807 [8] .empty .empty) (.node 3303702274049 [12] .empty .empty))) (.node 3303702282263 [3] (.node 3303702282245 [4] (.node 3303702274067 [2] .empty .empty) (.node 3303702282254 [31] .empty .empty)) (.node 3303702298634 [89] (.node 3303702298625 [2] .empty .empty) (.node 3303702298643 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk209 : LaneHints := (.node 3303702355991 [3] (.node 3303702347786 [1] (.node 3303702323219 [15] (.node 3303702323210 [2] .empty .empty) (.node 3303702347777 [3] .empty .empty)) (.node 3303702355973 [54] (.node 3303702347795 [2] .empty .empty) (.node 3303702355982 [31] .empty .empty))) (.node 3303702396929 [1] (.node 3303702372362 [95] (.node 3303702372353 [2] .empty .empty) (.node 3303702372371 [1] .empty .empty)) (.node 3303702396947 [15] (.node 3303702396938 [2] .empty .empty) (.node 3303702421505 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk210 : LaneHints := .node 3303702323201 [1] residueSplitUniformBenchRoot26R031P04HintChunk208 residueSplitUniformBenchRoot26R031P04HintChunk209
private def residueSplitUniformBenchRoot26R031P04HintChunk211 : LaneHints := .node 3303635337240 [17] residueSplitUniformBenchRoot26R031P04HintChunk207 residueSplitUniformBenchRoot26R031P04HintChunk210
private def residueSplitUniformBenchRoot26R031P04HintChunk212 : LaneHints := (.node 3303702470666 [2] (.node 3303702446081 [2] (.node 3303702429710 [4] (.node 3303702429701 [54] (.node 3303702421523 [3] .empty .empty) .empty) (.node 3303702429719 [3] .empty .empty)) (.node 3303702446099 [1] (.node 3303702446090 [31] .empty .empty) (.node 3303702470657 [1] .empty .empty))) (.node 3303836524557 [9] (.node 3303836524548 [4] (.node 3303702470675 [15] .empty .empty) (.node 3303836524550 [3] .empty .empty)) (.node 3303836524566 [77] (.node 3303836524559 [94] .empty .empty) (.node 3303836524568 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk213 : LaneHints := (.node 3303836598285 [65] (.node 3303836549139 [1] (.node 3303836549130 [9] (.node 3303836549126 [70] .empty .empty) (.node 3303836549135 [17] .empty .empty)) (.node 3303836598276 [9] (.node 3303836549144 [8] .empty .empty) (.node 3303836598278 [3] .empty .empty))) (.node 3303836622849 [9] (.node 3303836598294 [4] (.node 3303836598287 [48,49] .empty .empty) (.node 3303836598296 [13] .empty .empty)) (.node 3303836622858 [65] (.node 3303836622854 [17] .empty .empty) (.node 3303836622863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk214 : LaneHints := .node 3303836549121 [4] residueSplitUniformBenchRoot26R031P04HintChunk212 residueSplitUniformBenchRoot26R031P04HintChunk213
private def residueSplitUniformBenchRoot26R031P04HintChunk215 : LaneHints := (.node 3303836696577 [2] (.node 3303836672013 [4] (.node 3303836672004 [65] (.node 3303836622872 [8] .empty .empty) (.node 3303836672006 [3] .empty .empty)) (.node 3303836672022 [9] (.node 3303836672015 [76] .empty .empty) (.node 3303836672024 [13] .empty .empty))) (.node 3303836696595 [9] (.node 3303836696586 [4] (.node 3303836696582 [63] .empty .empty) (.node 3303836696591 [3] .empty .empty)) (.node 3303903600648 [11] (.node 3303836696600 [17] .empty .empty) (.node 3303903600657 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk216 : LaneHints := (.node 3303903723537 [11] (.node 3303903674376 [11] (.node 3303903649809 [11] (.node 3303903649800 [10] .empty .empty) (.node 3303903649818 [28] .empty .empty)) (.node 3303903674394 [10] (.node 3303903674385 [18] .empty .empty) (.node 3303903723528 [10] .empty .empty))) (.node 3303903748122 [10] (.node 3303903748104 [11] (.node 3303903723546 [4] .empty .empty) (.node 3303903748113 [18] .empty .empty)) (.node 3303903797265 [11] (.node 3303903797256 [10] .empty .empty) (.node 3303903797274 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk217 : LaneHints := .node 3303903600666 [10] residueSplitUniformBenchRoot26R031P04HintChunk215 residueSplitUniformBenchRoot26R031P04HintChunk216
private def residueSplitUniformBenchRoot26R031P04HintChunk218 : LaneHints := .node 3303836622867 [4] residueSplitUniformBenchRoot26R031P04HintChunk214 residueSplitUniformBenchRoot26R031P04HintChunk217
private def residueSplitUniformBenchRoot26R031P04HintChunk219 : LaneHints := .node 3303702421514 [1] residueSplitUniformBenchRoot26R031P04HintChunk211 residueSplitUniformBenchRoot26R031P04HintChunk218
private def residueSplitUniformBenchRoot26R031P04HintChunk220 : LaneHints := .node 3303568195606 [1] residueSplitUniformBenchRoot26R031P04HintChunk204 residueSplitUniformBenchRoot26R031P04HintChunk219
private def residueSplitUniformBenchRoot26R031P04HintChunk221 : LaneHints := (.node 3304104927233 [4] (.node 3303970775059 [15] (.node 3303970775041 [12] (.node 3303970701331 [26] (.node 3303970701322 [97] .empty .empty) .empty) (.node 3303970775050 [14] .empty .empty)) (.node 3303970848778 [26] (.node 3303970848769 [12] .empty .empty) (.node 3303970848787 [14] .empty .empty))) (.node 3304104935441 [11] (.node 3304104927251 [2] (.node 3304104927242 [1] .empty .empty) (.node 3304104935432 [10] .empty .empty)) (.node 3304104951809 [4] (.node 3304104935450 [3] .empty .empty) (.node 3304104951818 [92,93] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk222 : LaneHints := (.node 3304105009169 [11] (.node 3304105000961 [4] (.node 3304104976394 [2] (.node 3304104976385 [1] .empty .empty) (.node 3304104976403 [4] .empty .empty)) (.node 3304105000979 [2] (.node 3304105000970 [1] .empty .empty) (.node 3304105009160 [10] .empty .empty))) (.node 3304105025555 [1] (.node 3304105025537 [4] (.node 3304105009178 [3] .empty .empty) (.node 3304105025546 [3] .empty .empty)) (.node 3304105050122 [2] (.node 3304105050113 [1] .empty .empty) (.node 3304105050131 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk223 : LaneHints := .node 3304104951827 [3] residueSplitUniformBenchRoot26R031P04HintChunk221 residueSplitUniformBenchRoot26R031P04HintChunk222
private def residueSplitUniformBenchRoot26R031P04HintChunk224 : LaneHints := (.node 3304105123841 [1] (.node 3304105082906 [3] (.node 3304105082888 [10] (.node 3304105074707 [2] (.node 3304105074698 [1] .empty .empty) .empty) (.node 3304105082897 [11] .empty .empty)) (.node 3304105099274 [92,93] (.node 3304105099265 [3] .empty .empty) (.node 3304105099283 [1] .empty .empty))) (.node 4400126902305 [37,38] (.node 3304105123859 [4] (.node 3304105123850 [2] .empty .empty) (.node 4400126902278 [19,20] .empty .empty)) (.node 4400126918671 [51] (.node 4400126902332 [44] .empty .empty) (.node 4400126918698 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk225 : LaneHints := (.node 4400127344673 [37,38] (.node 4400127139855 [51] (.node 4400127123489 [37,38] (.node 4400127123462 [19,20] .empty .empty) (.node 4400127123516 [44] .empty .empty)) (.node 4400127139909 [50] (.node 4400127139882 [19,20] .empty .empty) (.node 4400127344646 [19,20] .empty .empty))) (.node 4400127361093 [50] (.node 4400127361039 [51] (.node 4400127344700 [44] .empty .empty) (.node 4400127361066 [19,20] .empty .empty)) (.node 4400798154789 [23] (.node 4400798154762 [43] .empty .empty) (.node 4400798154816 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk226 : LaneHints := .node 4400126918725 [50] residueSplitUniformBenchRoot26R031P04HintChunk224 residueSplitUniformBenchRoot26R031P04HintChunk225
private def residueSplitUniformBenchRoot26R031P04HintChunk227 : LaneHints := .node 3304105074689 [4] residueSplitUniformBenchRoot26R031P04HintChunk223 residueSplitUniformBenchRoot26R031P04HintChunk226
private def residueSplitUniformBenchRoot26R031P04HintChunk228 : LaneHints := (.node 4401402290186 [24] (.node 4400798597184 [23] (.node 4400798597130 [43] (.node 4400798376000 [82] (.node 4400798375973 [24] .empty .empty) .empty) (.node 4400798597157 [91] .empty .empty)) (.node 4401402069029 [23] (.node 4401402069002 [67] .empty .empty) (.node 4401402069056 [24] .empty .empty))) (.node 4401402511397 [24] (.node 4401402290240 [23] (.node 4401402290213 [51] .empty .empty) (.node 4401402511370 [23] .empty .empty)) (.node 4401939013647 [50] (.node 4401402511424 [82] .empty .empty) (.node 4401939013674 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk229 : LaneHints := (.node 4401939251233 [37,38] (.node 4401939234831 [50] (.node 4401939030049 [37,38] (.node 4401939030022 [19,20] .empty .empty) (.node 4401939030076 [44] .empty .empty)) (.node 4401939234885 [37,38] (.node 4401939234858 [19,20] .empty .empty) (.node 4401939251206 [19,20] .empty .empty))) (.node 4401939456069 [37,38] (.node 4401939456015 [50] (.node 4401939251260 [44] .empty .empty) (.node 4401939456042 [19,20] .empty .empty)) (.node 4401939472417 [37,38] (.node 4401939472390 [19,20] .empty .empty) (.node 4401939472444 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk230 : LaneHints := .node 4401939013701 [37,38] residueSplitUniformBenchRoot26R031P04HintChunk228 residueSplitUniformBenchRoot26R031P04HintChunk229
private def residueSplitUniformBenchRoot26R031P04HintChunk231 : LaneHints := (.node 4402610397248 [82] (.node 4402610176037 [43] (.node 4402609954880 [24] (.node 4402609954853 [43] .empty .empty) (.node 4402610176010 [24] .empty .empty)) (.node 4402610397194 [23] (.node 4402610176064 [23] .empty .empty) (.node 4402610397221 [43] .empty .empty))) (.node 4403214221322 [67] (.node 4403214000165 [50] (.node 4403214000138 [24] .empty .empty) (.node 4403214000192 [23] .empty .empty)) (.node 4403214221376 [24] (.node 4403214221349 [23] .empty .empty) (.node 4403214442506 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk232 : LaneHints := (.node 4403751002118 [19,20] (.node 4403750780988 [44] (.node 4403750780934 [19,20] (.node 4403214442560 [51] .empty .empty) (.node 4403750780961 [37,38] .empty .empty)) (.node 4403750797354 [19,20] (.node 4403750797327 [99] .empty .empty) (.node 4403750797381 [51] .empty .empty))) (.node 4403751018538 [19,20] (.node 4403751002172 [44] (.node 4403751002145 [37,38] .empty .empty) (.node 4403751018511 [96] .empty .empty)) (.node 4403751223302 [19,20] (.node 4403751018565 [51] .empty .empty) (.node 4403751223329 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk233 : LaneHints := .node 4403214442533 [24] residueSplitUniformBenchRoot26R031P04HintChunk231 residueSplitUniformBenchRoot26R031P04HintChunk232
private def residueSplitUniformBenchRoot26R031P04HintChunk234 : LaneHints := .node 4402609954826 [67] residueSplitUniformBenchRoot26R031P04HintChunk230 residueSplitUniformBenchRoot26R031P04HintChunk233
private def residueSplitUniformBenchRoot26R031P04HintChunk235 : LaneHints := .node 4400798375946 [43] residueSplitUniformBenchRoot26R031P04HintChunk227 residueSplitUniformBenchRoot26R031P04HintChunk234
private def residueSplitUniformBenchRoot26R031P04HintChunk236 : LaneHints := (.node 4404422254656 [43] (.node 4404422033445 [91] (.node 4403751239749 [51] (.node 4403751239722 [19,20] (.node 4403751239695 [96] .empty .empty) .empty) (.node 4404422033418 [24] .empty .empty)) (.node 4404422254602 [67] (.node 4404422033472 [43] .empty .empty) (.node 4404422254629 [23] .empty .empty))) (.node 4405025947658 [24] (.node 4404422475813 [24] (.node 4404422475786 [23] .empty .empty) (.node 4404422475840 [43] .empty .empty)) (.node 4405025947712 [23] (.node 4405025947685 [82] .empty .empty) (.node 4405026168842 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk237 : LaneHints := (.node 4405562908678 [19,20] (.node 4405026390080 [24] (.node 4405026390026 [67] (.node 4405026168896 [50] .empty .empty) (.node 4405026390053 [23] .empty .empty)) (.node 4405562892330 [19,20] (.node 4405562892303 [51] .empty .empty) (.node 4405562892357 [50] .empty .empty))) (.node 4405563113514 [19,20] (.node 4405562908732 [44] (.node 4405562908705 [37,38] .empty .empty) (.node 4405563113487 [51] .empty .empty)) (.node 4405563129862 [19,20] (.node 4405563113541 [50] .empty .empty) (.node 4405563129889 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk238 : LaneHints := .node 4405026168869 [24] residueSplitUniformBenchRoot26R031P04HintChunk236 residueSplitUniformBenchRoot26R031P04HintChunk237
private def residueSplitUniformBenchRoot26R031P04HintChunk239 : LaneHints := (.node 4406233833509 [91] (.node 4405563351046 [19,20] (.node 4405563334698 [19,20] (.node 4405563334671 [51] .empty .empty) (.node 4405563334725 [50] .empty .empty)) (.node 4405563351100 [44] (.node 4405563351073 [37,38] .empty .empty) (.node 4406233833482 [43] .empty .empty))) (.node 4406234054720 [82] (.node 4406234054666 [43] (.node 4406233833536 [23] .empty .empty) (.node 4406234054693 [24] .empty .empty)) (.node 4406234275877 [23] (.node 4406234275850 [43] .empty .empty) (.node 4406234275904 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk240 : LaneHints := (.node 4406838321216 [24] (.node 4406838100005 [51] (.node 4406837878848 [82] (.node 4406837878821 [24] .empty .empty) (.node 4406838099978 [24] .empty .empty)) (.node 4406838321162 [67] (.node 4406838100032 [23] .empty .empty) (.node 4406838321189 [23] .empty .empty))) (.node 4407374675983 [50] (.node 4407374659617 [37,38] (.node 4407374659590 [19,20] .empty .empty) (.node 4407374659644 [44] .empty .empty)) (.node 4407374676037 [37,38] (.node 4407374676010 [19,20] .empty .empty) (.node 4407374880774 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk241 : LaneHints := .node 4406837878794 [23] residueSplitUniformBenchRoot26R031P04HintChunk239 residueSplitUniformBenchRoot26R031P04HintChunk240
private def residueSplitUniformBenchRoot26R031P04HintChunk242 : LaneHints := .node 4405563129916 [44] residueSplitUniformBenchRoot26R031P04HintChunk238 residueSplitUniformBenchRoot26R031P04HintChunk241
private def residueSplitUniformBenchRoot26R031P04HintChunk243 : LaneHints := (.node 4407375118378 [19,20] (.node 4407375101958 [19,20] (.node 4407374897194 [19,20] (.node 4407374897167 [50] (.node 4407374880828 [44] .empty .empty) .empty) (.node 4407374897221 [37,38] .empty .empty)) (.node 4407375102012 [44] (.node 4407375101985 [37,38] .empty .empty) (.node 4407375118351 [50] .empty .empty))) (.node 4408045912128 [82] (.node 4408045912074 [23] (.node 4407375118405 [37,38] .empty .empty) (.node 4408045912101 [43] .empty .empty)) (.node 4408046133285 [43] (.node 4408046133258 [24] .empty .empty) (.node 4408046133312 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk244 : LaneHints := (.node 4408650047552 [24] (.node 4408649826341 [24] (.node 4408046354496 [24] (.node 4408046354469 [43] .empty .empty) (.node 4408649826314 [23] .empty .empty)) (.node 4408650047498 [67] (.node 4408649826368 [51] .empty .empty) (.node 4408650047525 [23] .empty .empty))) (.node 4409186770959 [96] (.node 4408650268709 [50] (.node 4408650268682 [24] .empty .empty) (.node 4408650268736 [23] .empty .empty)) (.node 4409186771013 [51] (.node 4409186770986 [19,20] .empty .empty) (.node 4409186787334 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk245 : LaneHints := .node 4408046354442 [67] residueSplitUniformBenchRoot26R031P04HintChunk243 residueSplitUniformBenchRoot26R031P04HintChunk244
private def residueSplitUniformBenchRoot26R031P04HintChunk246 : LaneHints := (.node 4409187213327 [99] (.node 4409186992197 [51] (.node 4409186992143 [96] (.node 4409186787388 [44] .empty .empty) (.node 4409186992170 [19,20] .empty .empty)) (.node 4409187008545 [37,38] (.node 4409187008518 [19,20] .empty .empty) (.node 4409187008572 [44] .empty .empty))) (.node 4409187229729 [37,38] (.node 4409187213381 [51] (.node 4409187213354 [19,20] .empty .empty) (.node 4409187229702 [19,20] .empty .empty)) (.node 4409857712138 [23] (.node 4409187229756 [44] .empty .empty) (.node 4409857712165 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk247 : LaneHints := (.node 4410461757477 [23] (.node 4409858154506 [24] (.node 4409857933349 [23] (.node 4409857933322 [67] .empty .empty) (.node 4409857933376 [43] .empty .empty)) (.node 4409858154560 [43] (.node 4409858154533 [91] .empty .empty) (.node 4410461757450 [67] .empty .empty))) (.node 4410461978688 [50] (.node 4410461978634 [23] (.node 4410461757504 [24] .empty .empty) (.node 4410461978661 [24] .empty .empty)) (.node 4410462199845 [82] (.node 4410462199818 [24] .empty .empty) (.node 4410462199872 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R031P04HintChunk248 : LaneHints := .node 4409857712192 [43] residueSplitUniformBenchRoot26R031P04HintChunk246 residueSplitUniformBenchRoot26R031P04HintChunk247
private def residueSplitUniformBenchRoot26R031P04HintChunk249 : LaneHints := .node 4409186787361 [37,38] residueSplitUniformBenchRoot26R031P04HintChunk245 residueSplitUniformBenchRoot26R031P04HintChunk248
private def residueSplitUniformBenchRoot26R031P04HintChunk250 : LaneHints := .node 4407374880801 [37,38] residueSplitUniformBenchRoot26R031P04HintChunk242 residueSplitUniformBenchRoot26R031P04HintChunk249
private def residueSplitUniformBenchRoot26R031P04HintChunk251 : LaneHints := .node 4403751223356 [44] residueSplitUniformBenchRoot26R031P04HintChunk235 residueSplitUniformBenchRoot26R031P04HintChunk250
private def residueSplitUniformBenchRoot26R031P04HintChunk252 : LaneHints := .node 3303970701313 [14] residueSplitUniformBenchRoot26R031P04HintChunk220 residueSplitUniformBenchRoot26R031P04HintChunk251
private def residueSplitUniformBenchRoot26R031P04HintChunk253 : LaneHints := .node 3303098417157 [3] residueSplitUniformBenchRoot26R031P04HintChunk189 residueSplitUniformBenchRoot26R031P04HintChunk252
private def residueSplitUniformBenchRoot26R031P04HintChunk254 : LaneHints := .node 3301420752902 [8] residueSplitUniformBenchRoot26R031P04HintChunk126 residueSplitUniformBenchRoot26R031P04HintChunk253
def residueSplitUniformBenchRoot26R031P04Hints : LaneHints := residueSplitUniformBenchRoot26R031P04HintChunk254
theorem residueSplitUniformBenchRoot26R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R031P04Atoms residueSplitUniformBenchRoot26R031P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R031P04Atoms residueSplitUniformBenchRoot26R031P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R031P01Boxes : List Rect := [⟨53248,54272,96256,97280⟩]
theorem residueSplitUniformBenchRoot26R031P01Packet : PacketClaim residueSplitUniformBenchRoot26R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R031P01Shots residueSplitUniformBenchRoot26R031P01Atoms residueSplitUniformBenchRoot26R031P01Same residueSplitUniformBenchRoot26R031P01Hints 3
    residueSplitUniformBenchRoot26R031P01Even residueSplitUniformBenchRoot26R031P01Odd residueSplitUniformBenchRoot26R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R031P02Boxes : List Rect := [⟨54272,55296,96256,97280⟩]
theorem residueSplitUniformBenchRoot26R031P02Packet : PacketClaim residueSplitUniformBenchRoot26R031P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R031P02Shots residueSplitUniformBenchRoot26R031P02Atoms residueSplitUniformBenchRoot26R031P02Same residueSplitUniformBenchRoot26R031P02Hints 3
    residueSplitUniformBenchRoot26R031P02Even residueSplitUniformBenchRoot26R031P02Odd residueSplitUniformBenchRoot26R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R031P03Boxes : List Rect := [⟨53248,54272,97280,98304⟩]
theorem residueSplitUniformBenchRoot26R031P03Packet : PacketClaim residueSplitUniformBenchRoot26R031P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R031P03Shots residueSplitUniformBenchRoot26R031P03Atoms residueSplitUniformBenchRoot26R031P03Same residueSplitUniformBenchRoot26R031P03Hints 4
    residueSplitUniformBenchRoot26R031P03Even residueSplitUniformBenchRoot26R031P03Odd residueSplitUniformBenchRoot26R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R031P04Boxes : List Rect := [⟨54272,55296,97280,98304⟩]
theorem residueSplitUniformBenchRoot26R031P04Packet : PacketClaim residueSplitUniformBenchRoot26R031P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R031P04Shots residueSplitUniformBenchRoot26R031P04Atoms residueSplitUniformBenchRoot26R031P04Same residueSplitUniformBenchRoot26R031P04Hints 4
    residueSplitUniformBenchRoot26R031P04Even residueSplitUniformBenchRoot26R031P04Odd residueSplitUniformBenchRoot26R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,96256,97280⟩)
  | 1 => decide (r = ⟨54272,55296,96256,97280⟩)
  | 2 => decide (r = ⟨53248,54272,97280,98304⟩)
  | 3 => decide (r = ⟨54272,55296,97280,98304⟩)
  | _ => false
private theorem rootShard26R031leaf (p : Nat) (box : Rect) (h : rootShard26R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R031restrict _ _ residueSplitUniformBenchRoot26R031P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R031restrict _ _ residueSplitUniformBenchRoot26R031P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R031restrict _ _ residueSplitUniformBenchRoot26R031P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R031restrict _ _ residueSplitUniformBenchRoot26R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R031tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard26R031Sound (i j : Nat) (h : (gridSquare 53248 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R031leaf p box h) a b hin)
    rootShard26R031tree (by decide +kernel) h
#print axioms rootShard26R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R031 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary24R031 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary24R031 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary24R031 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary24R031 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R031P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R031 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R031P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R031P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R031P01Shot6,residueSplitUniformBenchRoot24R031P01Shot8,residueSplitUniformBenchRoot24R031P01Shot9,residueSplitUniformBenchRoot24R031P01Shot0,residueSplitUniformBenchRoot24R031P01Shot13,residueSplitUniformBenchRoot24R031P01Shot14,residueSplitUniformBenchRoot24R031P01Shot1,residueSplitUniformBenchRoot24R031P01Shot2,residueSplitUniformBenchRoot24R031P01Shot3,residueSplitUniformBenchRoot24R031P01Shot4,residueSplitUniformBenchRoot24R031P01Shot5,residueSplitUniformBenchRoot24R031P01Shot7,residueSplitUniformBenchRoot24R031P01Shot10,residueSplitUniformBenchRoot24R031P01Shot11,residueSplitUniformBenchRoot24R031P01Shot12,residueSplitUniformBenchRoot24R031P01Shot15,residueSplitUniformBenchRoot24R031P01Shot17,residueSplitUniformBenchRoot24R031P01Shot25,residueSplitUniformBenchRoot24R031P01Shot26,residueSplitUniformBenchRoot24R031P01Shot19,residueSplitUniformBenchRoot24R031P01Shot20,residueSplitUniformBenchRoot24R031P01Shot18,residueSplitUniformBenchRoot24R031P01Shot21,residueSplitUniformBenchRoot24R031P01Shot23,residueSplitUniformBenchRoot24R031P01Shot27,residueSplitUniformBenchRoot24R031P01Shot16,residueSplitUniformBenchRoot24R031P01Shot22,residueSplitUniformBenchRoot24R031P01Shot24,residueSplitUniformBenchRoot24R031P01Shot29,residueSplitUniformBenchRoot24R031P01Shot32]
def residueSplitUniformBenchRoot24R031P01Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),66275,83,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot24R031P01Same : residueSplitUniformBenchRoot24R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R031P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [12,13,15] (.node 1101524893697 [3] (.node 1101524893696 [12,13,15] .empty .empty) (.node 1101524893698 [6,7,8,9,10,11] .empty .empty)) (.node 1101524901890 [6,7,8,9,10,11] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101524910082 [6,7,8,9,10,11] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk1 : LaneHints := (.node 1101659111426 [6,7,8,9,10,22] (.node 1101592018946 [3] (.node 1101592018944 [16] (.node 1101592010754 [6,7,8,9,10,12,13] .empty .empty) (.node 1101592018945 [11] .empty .empty)) (.node 1101659111425 [12,13,15] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119617 [12,13,15] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [6,7,8,9,10,22] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [12,13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot24R031P01HintChunk0 residueSplitUniformBenchRoot24R031P01HintChunk1
private def residueSplitUniformBenchRoot24R031P01HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [25] (.node 1101726220290 [6,7,8,9,10,11] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [12,13,15] (.node 1101726228482 [6,7,8,9,10,11] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [16] (.node 1101726236674 [6,7,8,9,10,11] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [16] .empty .empty) (.node 1101793345538 [6,7,8,9,10,12,13] .empty .empty)) (.node 1101860438018 [6,7,8,9,10,22] (.node 1101860438017 [12,13,15] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [12,13,16] .empty .empty) .empty) (.node 1101860454402 [6,7,8,9,10,22] (.node 1101860454401 [12,13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot24R031P01HintChunk3 residueSplitUniformBenchRoot24R031P01HintChunk4
private def residueSplitUniformBenchRoot24R031P01HintChunk6 : LaneHints := .node 1101726220288 [12,13,15] residueSplitUniformBenchRoot24R031P01HintChunk2 residueSplitUniformBenchRoot24R031P01HintChunk5
private def residueSplitUniformBenchRoot24R031P01HintChunk7 : LaneHints := (.node 2201170763781 [1] (.node 2201170747397 [21] (.node 2201170739208 [14] (.node 2201170739205 [1] .empty .empty) (.node 2201170747394 [1] .empty .empty)) (.node 2201170763778 [2] (.node 2201170747400 [0] .empty .empty) .empty)) (.node 2201170771976 [2] (.node 2201170771970 [0] (.node 2201170763784 [0] .empty .empty) (.node 2201170771973 [21] .empty .empty)) (.node 2201170788357 [0] (.node 2201170788354 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk8 : LaneHints := (.node 2201372082178 [1] (.node 2201372065794 [2] (.node 2201170796549 [0] (.node 2201170796546 [1] .empty .empty) (.node 2201170796552 [2] .empty .empty)) (.node 2201372065800 [17,18] (.node 2201372065797 [0] .empty .empty) .empty)) (.node 2201372090370 [2] (.node 2201372082184 [0] (.node 2201372082181 [14] .empty .empty) .empty) (.node 2201372090376 [0] (.node 2201372090373 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk9 : LaneHints := .node 2201170788360 [14] residueSplitUniformBenchRoot24R031P01HintChunk7 residueSplitUniformBenchRoot24R031P01HintChunk8
private def residueSplitUniformBenchRoot24R031P01HintChunk10 : LaneHints := (.node 2201372131333 [14] (.node 2201372114949 [1] (.node 2201372106760 [2] (.node 2201372106757 [0] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372131330 [0] (.node 2201372114952 [17,18,28] .empty .empty) .empty)) (.node 2201573392392 [0] (.node 2201573392386 [2] (.node 2201372131336 [2] .empty .empty) (.node 2201573392389 [1] .empty .empty)) (.node 2201573400581 [0] (.node 2201573400578 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk11 : LaneHints := (.node 2201573441538 [0] (.node 2201573425154 [1] (.node 2201573416965 [0] (.node 2201573416962 [2] .empty .empty) (.node 2201573416968 [17,18,24] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [23] .empty .empty) .empty)) (.node 2201573449730 [0] (.node 2201573441544 [17,18,24] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573449736 [2] (.node 2201573449733 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk12 : LaneHints := .node 2201573400584 [2] residueSplitUniformBenchRoot24R031P01HintChunk10 residueSplitUniformBenchRoot24R031P01HintChunk11
private def residueSplitUniformBenchRoot24R031P01HintChunk13 : LaneHints := .node 2201372106754 [1] residueSplitUniformBenchRoot24R031P01HintChunk9 residueSplitUniformBenchRoot24R031P01HintChunk12
private def residueSplitUniformBenchRoot24R031P01HintChunk14 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot24R031P01HintChunk6 residueSplitUniformBenchRoot24R031P01HintChunk13
private def residueSplitUniformBenchRoot24R031P01HintChunk15 : LaneHints := (.node 2201774743557 [0] (.node 2201774735365 [0] (.node 2201774718984 [14] (.node 2201774718981 [1] .empty .empty) (.node 2201774735362 [1] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735368 [2] .empty .empty) .empty)) (.node 2201774759944 [2] (.node 2201774759938 [0] (.node 2201774743560 [14] .empty .empty) (.node 2201774759941 [21] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk16 : LaneHints := (.node 2201976053762 [0] (.node 2201976045570 [2] (.node 2201774784517 [21] (.node 2201774784514 [1] .empty .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201976045576 [17,18] (.node 2201976045573 [0] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976053768 [2] (.node 2201976053765 [14] .empty .empty) .empty) (.node 2201976070152 [17,18,28] (.node 2201976070149 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk17 : LaneHints := .node 2201774768136 [0] residueSplitUniformBenchRoot24R031P01HintChunk15 residueSplitUniformBenchRoot24R031P01HintChunk16
private def residueSplitUniformBenchRoot24R031P01HintChunk18 : LaneHints := (.node 2201976102917 [14] (.node 2201976094725 [1] (.node 2201976078344 [2] (.node 2201976078341 [0] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102914 [1] (.node 2201976094728 [0] .empty .empty) .empty)) (.node 2202177372168 [0] (.node 2202177372162 [2] (.node 2201976102920 [0] .empty .empty) (.node 2202177372165 [1] .empty .empty)) (.node 2202177388549 [23] (.node 2202177388546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk19 : LaneHints := (.node 2202177421314 [2] (.node 2202177413122 [1] (.node 2202177396741 [1] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [17,18,24] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [23] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177421320 [17,18,24] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177437704 [2] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk20 : LaneHints := .node 2202177388552 [2] residueSplitUniformBenchRoot24R031P01HintChunk18 residueSplitUniformBenchRoot24R031P01HintChunk19
private def residueSplitUniformBenchRoot24R031P01HintChunk21 : LaneHints := .node 2201976078338 [1] residueSplitUniformBenchRoot24R031P01HintChunk17 residueSplitUniformBenchRoot24R031P01HintChunk20
private def residueSplitUniformBenchRoot24R031P01HintChunk22 : LaneHints := (.node 3300883841041 [5] (.node 3300883767313 [5] (.node 3300883693594 [4] (.node 3300883693585 [5] .empty .empty) (.node 3300883767304 [27] .empty .empty)) (.node 3300883841032 [29] (.node 3300883767322 [4] .empty .empty) .empty)) (.node 3301487673370 [19] (.node 3301487673352 [5] (.node 3300883841050 [4] .empty .empty) (.node 3301487673361 [4] .empty .empty)) (.node 3301487747089 [4] (.node 3301487747080 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk23 : LaneHints := (.node 3302091726856 [4] (.node 3302091653128 [4] (.node 3301487820817 [4] (.node 3301487820808 [5] .empty .empty) (.node 3301487820826 [19] .empty .empty)) (.node 3302091653146 [5] (.node 3302091653137 [20] .empty .empty) .empty)) (.node 3302091800584 [4] (.node 3302091726874 [5] (.node 3302091726865 [20] .empty .empty) .empty) (.node 3302091800602 [5] (.node 3302091800593 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk24 : LaneHints := .node 3301487747098 [19] residueSplitUniformBenchRoot24R031P01HintChunk22 residueSplitUniformBenchRoot24R031P01HintChunk23
private def residueSplitUniformBenchRoot24R031P01HintChunk25 : LaneHints := (.node 3302695780369 [5] (.node 3302695706641 [5] (.node 3302695632922 [4] (.node 3302695632913 [5] .empty .empty) (.node 3302695706632 [29] .empty .empty)) (.node 3302695780360 [27] (.node 3302695706650 [4] .empty .empty) .empty)) (.node 3303299612698 [19] (.node 3303299612680 [5] (.node 3302695780378 [4] .empty .empty) (.node 3303299612689 [4] .empty .empty)) (.node 3303299686417 [4] (.node 3303299686408 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk26 : LaneHints := (.node 3303903666184 [4] (.node 3303903592456 [4] (.node 3303299760145 [4] (.node 3303299760136 [5] .empty .empty) (.node 3303299760154 [19] .empty .empty)) (.node 3303903592474 [5] (.node 3303903592465 [20] .empty .empty) .empty)) (.node 3303903739912 [4] (.node 3303903666202 [5] (.node 3303903666193 [20] .empty .empty) .empty) (.node 3303903739930 [5] (.node 3303903739921 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P01HintChunk27 : LaneHints := .node 3303299686426 [19] residueSplitUniformBenchRoot24R031P01HintChunk25 residueSplitUniformBenchRoot24R031P01HintChunk26
private def residueSplitUniformBenchRoot24R031P01HintChunk28 : LaneHints := .node 3302695632904 [26] residueSplitUniformBenchRoot24R031P01HintChunk24 residueSplitUniformBenchRoot24R031P01HintChunk27
private def residueSplitUniformBenchRoot24R031P01HintChunk29 : LaneHints := .node 3300883693576 [26] residueSplitUniformBenchRoot24R031P01HintChunk21 residueSplitUniformBenchRoot24R031P01HintChunk28
private def residueSplitUniformBenchRoot24R031P01HintChunk30 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot24R031P01HintChunk14 residueSplitUniformBenchRoot24R031P01HintChunk29
def residueSplitUniformBenchRoot24R031P01Hints : LaneHints := residueSplitUniformBenchRoot24R031P01HintChunk30
theorem residueSplitUniformBenchRoot24R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R031P01Atoms residueSplitUniformBenchRoot24R031P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R031P01Atoms residueSplitUniformBenchRoot24R031P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R031P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R031P02Shot1,residueSplitUniformBenchRoot24R031P02Shot0,residueSplitUniformBenchRoot24R031P02Shot13,residueSplitUniformBenchRoot24R031P01Shot12,residueSplitUniformBenchRoot24R031P02Shot22,residueSplitUniformBenchRoot24R031P02Shot23,residueSplitUniformBenchRoot24R031P02Shot36,residueSplitUniformBenchRoot24R031P02Shot14,residueSplitUniformBenchRoot24R031P02Shot15,residueSplitUniformBenchRoot24R031P01Shot13,residueSplitUniformBenchRoot24R031P01Shot14,residueSplitUniformBenchRoot24R031P02Shot37,residueSplitUniformBenchRoot24R031P02Shot24,residueSplitUniformBenchRoot24R031P02Shot25,residueSplitUniformBenchRoot24R031P01Shot8,residueSplitUniformBenchRoot24R031P01Shot9,residueSplitUniformBenchRoot24R031P02Shot40,residueSplitUniformBenchRoot24R031P02Shot29,residueSplitUniformBenchRoot24R031P02Shot31,residueSplitUniformBenchRoot24R031P01Shot23,residueSplitUniformBenchRoot24R031P02Shot30,residueSplitUniformBenchRoot24R031P02Shot43,residueSplitUniformBenchRoot24R031P01Shot0,residueSplitUniformBenchRoot24R031P02Shot10,residueSplitUniformBenchRoot24R031P01Shot27,residueSplitUniformBenchRoot24R031P01Shot1,residueSplitUniformBenchRoot24R031P01Shot2,residueSplitUniformBenchRoot24R031P01Shot3,residueSplitUniformBenchRoot24R031P01Shot4,residueSplitUniformBenchRoot24R031P01Shot5,residueSplitUniformBenchRoot24R031P01Shot10,residueSplitUniformBenchRoot24R031P02Shot12,residueSplitUniformBenchRoot24R031P01Shot11,residueSplitUniformBenchRoot24R031P02Shot17,residueSplitUniformBenchRoot24R031P02Shot26,residueSplitUniformBenchRoot24R031P02Shot28,residueSplitUniformBenchRoot24R031P02Shot33,residueSplitUniformBenchRoot24R031P01Shot15,residueSplitUniformBenchRoot24R031P01Shot22,residueSplitUniformBenchRoot24R031P01Shot24,residueSplitUniformBenchRoot24R031P02Shot39,residueSplitUniformBenchRoot24R031P01Shot25,residueSplitUniformBenchRoot24R031P02Shot44,residueSplitUniformBenchRoot24R031P01Shot26,residueSplitUniformBenchRoot24R031P02Shot51,residueSplitUniformBenchRoot24R031P02Shot27,residueSplitUniformBenchRoot24R031P02Shot41,residueSplitUniformBenchRoot24R031P02Shot46,residueSplitUniformBenchRoot24R031P02Shot55,residueSplitUniformBenchRoot24R031P01Shot29,residueSplitUniformBenchRoot24R031P02Shot61,residueSplitUniformBenchRoot24R031P02Shot56,residueSplitUniformBenchRoot24R031P02Shot60,residueSplitUniformBenchRoot24R031P02Shot38,residueSplitUniformBenchRoot24R031P02Shot47,residueSplitUniformBenchRoot24R031P02Shot49,residueSplitUniformBenchRoot24R031P02Shot52,residueSplitUniformBenchRoot24R031P02Shot53,residueSplitUniformBenchRoot24R031P02Shot57,residueSplitUniformBenchRoot24R031P02Shot58]
def residueSplitUniformBenchRoot24R031P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,187647121162240⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,21845⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,12297641733920194560⟩]
theorem residueSplitUniformBenchRoot24R031P02Same : residueSplitUniformBenchRoot24R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R031P02HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524901888 [30,32,37] (.node 1101524893697 [22] (.node 1101524893696 [30,32,37] .empty .empty) (.node 1101524893698 [25,26,27,28,29,31,33] .empty .empty)) (.node 1101524901890 [25,26,27,28,29,31,33] (.node 1101524901889 [22] .empty .empty) .empty)) (.node 1101592002562 [22] (.node 1101592002561 [31,33,54] (.node 1101524910082 [25,26,27,28,29,31,33] .empty .empty) .empty) (.node 1101592010754 [25,26,27,28,29,30,32] (.node 1101592010753 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P02HintChunk1 : LaneHints := (.node 1101659119618 [25,26,27,28,29] (.node 1101659111426 [25,26,27,28,29] (.node 1101659111424 [22] (.node 1101592018946 [22] .empty .empty) (.node 1101659111425 [30,32,37] .empty .empty)) (.node 1101659119617 [30,32,37] (.node 1101659119616 [22] .empty .empty) .empty)) (.node 1101659127810 [22] (.node 1101659127809 [30,32] (.node 1101659127808 [31,33,37] .empty .empty) .empty) (.node 1101726220289 [22] (.node 1101726220288 [30,32,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R031P02HintChunk2 : LaneHints := .node 1101592018945 [31,33] residueSplitUniformBenchRoot24R031P02HintChunk0 residueSplitUniformBenchRoot24R031P02HintChunk1
private def residueSplitUniformBenchRoot24R031P02HintChunk3 : LaneHints := (.node 1101860438017 [30,32,37] (.node 1101793329154 [22] (.node 1101726236673 [22] (.node 1101726228482 [25,26,27,28,29,31,33] (.node 1101726228480 [22] .empty .empty) (.node 1101726236672 [30,32,37] .empty .empty)) (.node 1101793329153 [31,33,54] (.node 1101726236674 [25,26,27,28,29,31,33] .empty .empty) .empty)) (.node 1101793345537 [22] (.node 1101793337346 [22] (.node 1101793337345 [31,33] .empty .empty) .empty) (.node 1101860438016 [22] (.node 1101793345538 [25,26,27,28,29,30,32] .empty .empty) .empty))) (.node 1101860454401 [30,32,37] (.node 1101860446209 [30,32] (.node 1101860446208 [31,33,37] (.node 1101860438018 [25,26,27,28,29] .empty .empty) .empty) (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) .empty)) (.node 2201036537860 [24,44] (.node 2201036537857 [4] (.node 1101860454402 [25,26,27,28,29] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036537863 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk4 : LaneHints := .node 1101726220290 [25,26,27,28,29,31,33] residueSplitUniformBenchRoot24R031P02HintChunk2 residueSplitUniformBenchRoot24R031P02HintChunk3
private def residueSplitUniformBenchRoot24R031P02HintChunk5 : LaneHints := (.node 2201103638534 [0] (.node 2201103630339 [36] (.node 2201036587015 [2,3,5] (.node 2201036587009 [4] (.node 2201036562439 [2,3,5] .empty .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103630337 [34] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103630343 [4] (.node 2201103630342 [0] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty))) (.node 2201103646727 [4] (.node 2201103646723 [20] (.node 2201103646721 [0] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103646726 [19] (.node 2201103646724 [5] .empty .empty) .empty)) (.node 2201103654915 [36] (.node 2201103654913 [4] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103654918 [35] (.node 2201103654916 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk6 : LaneHints := (.node 2201103679492 [4] (.node 2201103671300 [4] (.node 2201103671296 [1] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [56,57,58,59] .empty .empty)) (.node 2201103671299 [20] (.node 2201103671297 [0] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671303 [13] (.node 2201103671302 [19] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679489 [5] .empty .empty) .empty))) (.node 2201103695873 [0] (.node 2201103687680 [1] (.node 2201103679495 [13] (.node 2201103679494 [35] .empty .empty) .empty) (.node 2201103695872 [1] (.node 2201103687683 [4] .empty .empty) .empty)) (.node 2201103695878 [19] (.node 2201103695876 [40] (.node 2201103695875 [20] .empty .empty) .empty) (.node 2201170739202 [15] (.node 2201103695879 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk7 : LaneHints := .node 2201103654919 [5] residueSplitUniformBenchRoot24R031P02HintChunk5 residueSplitUniformBenchRoot24R031P02HintChunk6
private def residueSplitUniformBenchRoot24R031P02HintChunk8 : LaneHints := .node 2201036562436 [24,44] residueSplitUniformBenchRoot24R031P02HintChunk4 residueSplitUniformBenchRoot24R031P02HintChunk7
private def residueSplitUniformBenchRoot24R031P02HintChunk9 : LaneHints := (.node 2201170771976 [15] (.node 2201170755591 [13] (.node 2201170747400 [15] (.node 2201170747394 [14] (.node 2201170739208 [0] .empty .empty) (.node 2201170747397 [18] .empty .empty)) (.node 2201170755588 [19] (.node 2201170755585 [52,50] .empty .empty) .empty)) (.node 2201170763784 [2,3] (.node 2201170763781 [0] (.node 2201170763778 [15] .empty .empty) .empty) (.node 2201170771973 [18] (.node 2201170771970 [14] .empty .empty) .empty))) (.node 2201170788360 [2,3] (.node 2201170780167 [13] (.node 2201170780164 [49] (.node 2201170780161 [18] .empty .empty) .empty) (.node 2201170788357 [14] (.node 2201170788354 [0] .empty .empty) .empty)) (.node 2201170796552 [15] (.node 2201170796549 [18] (.node 2201170796546 [14] .empty .empty) .empty) (.node 2201170804740 [18] (.node 2201170804737 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk10 : LaneHints := (.node 2201304956932 [4] (.node 2201237905409 [47,24,44] (.node 2201237880833 [47,24,44] (.node 2201237856260 [2,3,5] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [2,3,5] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201237905415 [4] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201304956931 [0] (.node 2201304956929 [5] .empty .empty) .empty))) (.node 2201304965124 [5] (.node 2201304965120 [1] (.node 2201304956935 [13] (.node 2201304956934 [2,3,35] .empty .empty) .empty) (.node 2201304965123 [20] (.node 2201304965121 [40] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304965127 [0] (.node 2201304965126 [2,3,18] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk11 : LaneHints := .node 2201170804743 [13] residueSplitUniformBenchRoot24R031P02HintChunk9 residueSplitUniformBenchRoot24R031P02HintChunk10
private def residueSplitUniformBenchRoot24R031P02HintChunk12 : LaneHints := (.node 2201304997891 [20] (.node 2201304989697 [4] (.node 2201304981510 [2,3,35] (.node 2201304981507 [36] (.node 2201304981505 [4] .empty .empty) (.node 2201304981508 [34] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981511 [5] .empty .empty) .empty)) (.node 2201304989702 [2,3,18] (.node 2201304989700 [40] (.node 2201304989699 [20] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty))) (.node 2201305006086 [0] (.node 2201305006081 [34] (.node 2201305006080 [1] (.node 2201304997894 [2,3,5] .empty .empty) .empty) (.node 2201305006084 [5] (.node 2201305006083 [36] .empty .empty) .empty)) (.node 2201305014273 [5] (.node 2201305014272 [1] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305014276 [4] (.node 2201305014275 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk13 : LaneHints := (.node 2201372082184 [15] (.node 2201372065800 [41,42,43] (.node 2201305022470 [2,3,5] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [15] .empty .empty) .empty)) (.node 2201372073991 [13] (.node 2201372073988 [51,49] (.node 2201372073985 [18] .empty .empty) .empty) (.node 2201372082181 [2,3] (.node 2201372082178 [14] .empty .empty) .empty))) (.node 2201372098567 [13] (.node 2201372090376 [0] (.node 2201372090373 [14] (.node 2201372090370 [15] .empty .empty) .empty) (.node 2201372098564 [19] (.node 2201372098561 [51,50] .empty .empty) .empty)) (.node 2201372106760 [15] (.node 2201372106757 [2,3] (.node 2201372106754 [14] .empty .empty) .empty) (.node 2201372114949 [14] (.node 2201372114946 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk14 : LaneHints := .node 2201305014278 [2,3,18] residueSplitUniformBenchRoot24R031P02HintChunk12 residueSplitUniformBenchRoot24R031P02HintChunk13
private def residueSplitUniformBenchRoot24R031P02HintChunk15 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot24R031P02HintChunk11 residueSplitUniformBenchRoot24R031P02HintChunk14
private def residueSplitUniformBenchRoot24R031P02HintChunk16 : LaneHints := .node 2201170739205 [14] residueSplitUniformBenchRoot24R031P02HintChunk8 residueSplitUniformBenchRoot24R031P02HintChunk15
private def residueSplitUniformBenchRoot24R031P02HintChunk17 : LaneHints := (.node 2201439240193 [2,3,5] (.node 2201439191041 [0] (.node 2201372131330 [14] (.node 2201372123140 [18] (.node 2201372123137 [19] .empty .empty) (.node 2201372123143 [13] .empty .empty)) (.node 2201372131336 [15] (.node 2201372131333 [2,3] .empty .empty) .empty)) (.node 2201439215617 [2,3,5] (.node 2201439191047 [13] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439215623 [13] (.node 2201439215620 [0] .empty .empty) .empty))) (.node 2201506283524 [34] (.node 2201506283520 [1] (.node 2201439240199 [0] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201506283523 [2,3,36] (.node 2201506283521 [4] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283527 [5] (.node 2201506283526 [35] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291715 [2,3,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk18 : LaneHints := (.node 2201506316291 [2,3,5] (.node 2201506308097 [5] (.node 2201506299910 [47,24] (.node 2201506299907 [2,3,20] (.node 2201506299905 [4] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [5] .empty .empty) .empty)) (.node 2201506308102 [35] (.node 2201506308100 [4] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308103 [13] .empty .empty) .empty))) (.node 2201506324486 [24] (.node 2201506324481 [40] (.node 2201506324480 [1] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324484 [0] (.node 2201506324483 [2,3,20] .empty .empty) .empty)) (.node 2201506332673 [34] (.node 2201506332672 [1] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506332676 [5] (.node 2201506332675 [2,3,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk19 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot24R031P02HintChunk17 residueSplitUniformBenchRoot24R031P02HintChunk18
private def residueSplitUniformBenchRoot24R031P02HintChunk20 : LaneHints := (.node 2201573392392 [41,42,43,24] (.node 2201506349059 [2,3,20] (.node 2201506340870 [4] (.node 2201506340864 [1] (.node 2201506332679 [4] .empty .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201506349057 [5] (.node 2201506349056 [1] .empty .empty) .empty)) (.node 2201506349063 [13] (.node 2201506349062 [24,52] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392389 [14] (.node 2201573392386 [0] .empty .empty) .empty))) (.node 2201573408775 [13] (.node 2201573400584 [15] (.node 2201573400581 [19] (.node 2201573400578 [14] .empty .empty) .empty) (.node 2201573408772 [49] (.node 2201573408769 [18] .empty .empty) .empty)) (.node 2201573416968 [0] (.node 2201573416965 [14] (.node 2201573416962 [15] .empty .empty) .empty) (.node 2201573425157 [19] (.node 2201573425154 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk21 : LaneHints := (.node 2201640509441 [4] (.node 2201573449730 [14] (.node 2201573441538 [15] (.node 2201573433348 [18] (.node 2201573433345 [19] .empty .empty) (.node 2201573433351 [13] .empty .empty)) (.node 2201573441544 [41,42,43,24] (.node 2201573441541 [0] .empty .empty) .empty)) (.node 2201573457921 [50] (.node 2201573449736 [15] (.node 2201573449733 [19] .empty .empty) .empty) (.node 2201573457927 [13] (.node 2201573457924 [19] .empty .empty) .empty))) (.node 2201640558593 [4] (.node 2201640534017 [0] (.node 2201640509447 [2,3,5] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640534023 [2,3,5] (.node 2201640534020 [24,44] .empty .empty) .empty)) (.node 2201707610112 [1] (.node 2201640558599 [0] (.node 2201640558596 [24,44] .empty .empty) .empty) (.node 2201707610115 [36] (.node 2201707610113 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk22 : LaneHints := .node 2201573425160 [15] residueSplitUniformBenchRoot24R031P02HintChunk20 residueSplitUniformBenchRoot24R031P02HintChunk21
private def residueSplitUniformBenchRoot24R031P02HintChunk23 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot24R031P02HintChunk19 residueSplitUniformBenchRoot24R031P02HintChunk22
private def residueSplitUniformBenchRoot24R031P02HintChunk24 : LaneHints := (.node 2201707634691 [0] (.node 2201707618310 [19] (.node 2201707618305 [0] (.node 2201707610119 [4] (.node 2201707610118 [0] .empty .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707618308 [40] (.node 2201707618307 [20] .empty .empty) .empty)) (.node 2201707626499 [4] (.node 2201707626496 [1] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707634689 [5] (.node 2201707634688 [1] .empty .empty) .empty))) (.node 2201707642883 [20] (.node 2201707634695 [13] (.node 2201707634694 [35] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642881 [0] (.node 2201707642880 [1] .empty .empty) .empty)) (.node 2201707642887 [13] (.node 2201707642886 [19] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk25 : LaneHints := (.node 2201707675648 [1] (.node 2201707667456 [1] (.node 2201707659268 [34] (.node 2201707659265 [4] (.node 2201707659264 [1] .empty .empty) (.node 2201707659267 [36] .empty .empty)) (.node 2201707659271 [5] (.node 2201707659270 [35] .empty .empty) .empty)) (.node 2201707667460 [5] (.node 2201707667459 [20] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707667463 [4] (.node 2201707667462 [19] .empty .empty) .empty))) (.node 2201774727169 [19] (.node 2201774718978 [15] (.node 2201707675654 [0] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201774718984 [0] (.node 2201774718981 [14] .empty .empty) .empty)) (.node 2201774735362 [14] (.node 2201774727175 [13] (.node 2201774727172 [18] .empty .empty) .empty) (.node 2201774735368 [15] (.node 2201774735365 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk26 : LaneHints := .node 2201707651078 [56,57,58,59] residueSplitUniformBenchRoot24R031P02HintChunk24 residueSplitUniformBenchRoot24R031P02HintChunk25
private def residueSplitUniformBenchRoot24R031P02HintChunk27 : LaneHints := (.node 2201774776324 [19] (.node 2201774759941 [18] (.node 2201774751748 [49] (.node 2201774743560 [2,3] (.node 2201774743557 [14] .empty .empty) (.node 2201774751745 [18] .empty .empty)) (.node 2201774759938 [14] (.node 2201774751751 [13] .empty .empty) .empty)) (.node 2201774768133 [0] (.node 2201774768130 [15] (.node 2201774759944 [15] .empty .empty) .empty) (.node 2201774776321 [52,50] (.node 2201774768136 [2,3] .empty .empty) .empty))) (.node 2201841844228 [0] (.node 2201774784517 [18] (.node 2201774784514 [14] (.node 2201774776327 [13] .empty .empty) .empty) (.node 2201841844225 [47,24,44] (.node 2201774784520 [15] .empty .empty) .empty)) (.node 2201841868804 [2,3,5] (.node 2201841868801 [47,24,44] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841893377 [0] (.node 2201841868807 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk28 : LaneHints := (.node 2201908953091 [20] (.node 2201908936711 [13] (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201841893383 [4] .empty .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908936710 [2,3,35] (.node 2201908936708 [4] .empty .empty) .empty)) (.node 2201908944902 [2,3,5] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953089 [5] (.node 2201908953088 [1] .empty .empty) .empty))) (.node 2201908961283 [36] (.node 2201908953095 [0] (.node 2201908953094 [2,3,18] (.node 2201908953092 [4] .empty .empty) .empty) (.node 2201908961281 [34] (.node 2201908961280 [1] .empty .empty) .empty)) (.node 2201908961287 [4] (.node 2201908961286 [0] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969475 [20] (.node 2201908969472 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk29 : LaneHints := .node 2201841893380 [2,3,5] residueSplitUniformBenchRoot24R031P02HintChunk27 residueSplitUniformBenchRoot24R031P02HintChunk28
private def residueSplitUniformBenchRoot24R031P02HintChunk30 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot24R031P02HintChunk26 residueSplitUniformBenchRoot24R031P02HintChunk29
private def residueSplitUniformBenchRoot24R031P02HintChunk31 : LaneHints := .node 2201707610116 [5] residueSplitUniformBenchRoot24R031P02HintChunk23 residueSplitUniformBenchRoot24R031P02HintChunk30
private def residueSplitUniformBenchRoot24R031P02HintChunk32 : LaneHints := .node 2201372114952 [41,42,43,55] residueSplitUniformBenchRoot24R031P02HintChunk16 residueSplitUniformBenchRoot24R031P02HintChunk31
private def residueSplitUniformBenchRoot24R031P02HintChunk33 : LaneHints := (.node 2201908994048 [1] (.node 2201908985856 [1] (.node 2201908977668 [40] (.node 2201908977665 [4] (.node 2201908977664 [1] .empty .empty) (.node 2201908977667 [20] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977670 [2,3,18] .empty .empty) .empty)) (.node 2201908985860 [34] (.node 2201908985859 [36] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908985863 [5] (.node 2201908985862 [2,3,35] .empty .empty) .empty))) (.node 2201909002244 [5] (.node 2201909002240 [1] (.node 2201908994054 [0] (.node 2201908994051 [20] .empty .empty) .empty) (.node 2201909002243 [20] (.node 2201909002241 [40] .empty .empty) .empty)) (.node 2201976045570 [15] (.node 2201909002247 [0] (.node 2201909002246 [2,3,18] .empty .empty) .empty) (.node 2201976045576 [41,42,43] (.node 2201976045573 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk34 : LaneHints := (.node 2201976086532 [19] (.node 2201976070149 [14] (.node 2201976061956 [18] (.node 2201976053768 [15] (.node 2201976053765 [2,3] .empty .empty) (.node 2201976061953 [19] .empty .empty)) (.node 2201976070146 [0] (.node 2201976061959 [13] .empty .empty) .empty)) (.node 2201976078341 [2,3] (.node 2201976078338 [14] (.node 2201976070152 [41,42,43,55] .empty .empty) .empty) (.node 2201976086529 [51,50] (.node 2201976078344 [15] .empty .empty) .empty))) (.node 2201976102917 [2,3] (.node 2201976094725 [14] (.node 2201976094722 [15] (.node 2201976086535 [13] .empty .empty) .empty) (.node 2201976102914 [14] (.node 2201976094728 [0] .empty .empty) .empty)) (.node 2201976111108 [51,49] (.node 2201976111105 [18] (.node 2201976102920 [15] .empty .empty) .empty) (.node 2202043162625 [2,3,5] (.node 2201976111111 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk35 : LaneHints := .node 2201976053762 [14] residueSplitUniformBenchRoot24R031P02HintChunk33 residueSplitUniformBenchRoot24R031P02HintChunk34
private def residueSplitUniformBenchRoot24R031P02HintChunk36 : LaneHints := (.node 2202110263303 [5] (.node 2202043211783 [13] (.node 2202043187207 [13] (.node 2202043187201 [2,3,5] (.node 2202043162631 [0] .empty .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043211780 [4] (.node 2202043211777 [0] .empty .empty) .empty)) (.node 2202110263299 [2,3,36] (.node 2202110263297 [4] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110263302 [35] (.node 2202110263300 [34] .empty .empty) .empty))) (.node 2202110271495 [13] (.node 2202110271491 [2,3,20] (.node 2202110271489 [5] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110271494 [24,52] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110279686 [4] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287873 [34] (.node 2202110287872 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk37 : LaneHints := (.node 2202110312448 [1] (.node 2202110296068 [0] (.node 2202110296064 [1] (.node 2202110287878 [0] (.node 2202110287876 [5] .empty .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110296067 [2,3,20] (.node 2202110296065 [40] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296071 [4] (.node 2202110296070 [24] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304259 [2,3,5] .empty .empty) .empty))) (.node 2202110320640 [1] (.node 2202110312452 [4] (.node 2202110312451 [0] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110312455 [13] (.node 2202110312454 [35] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320643 [2,3,20] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320646 [47,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk38 : LaneHints := .node 2202110287875 [2,3,36] residueSplitUniformBenchRoot24R031P02HintChunk36 residueSplitUniformBenchRoot24R031P02HintChunk37
private def residueSplitUniformBenchRoot24R031P02HintChunk39 : LaneHints := .node 2202043162628 [4] residueSplitUniformBenchRoot24R031P02HintChunk35 residueSplitUniformBenchRoot24R031P02HintChunk38
private def residueSplitUniformBenchRoot24R031P02HintChunk40 : LaneHints := (.node 2202177396741 [0] (.node 2202177380356 [19] (.node 2202177372165 [14] (.node 2202110328838 [4] (.node 2202110328835 [2,3,5] .empty .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177380353 [50] (.node 2202177372168 [41,42,43,24] .empty .empty) .empty)) (.node 2202177388549 [19] (.node 2202177388546 [14] (.node 2202177380359 [13] .empty .empty) .empty) (.node 2202177396738 [15] (.node 2202177388552 [15] .empty .empty) .empty))) (.node 2202177413125 [19] (.node 2202177404932 [18] (.node 2202177404929 [19] (.node 2202177396744 [41,42,43,24] .empty .empty) .empty) (.node 2202177413122 [14] (.node 2202177404935 [13] .empty .empty) .empty)) (.node 2202177421317 [14] (.node 2202177421314 [15] (.node 2202177413128 [15] .empty .empty) .empty) (.node 2202177429505 [18] (.node 2202177421320 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk41 : LaneHints := (.node 3300615364632 [6] (.node 3300615290904 [38] (.node 2202177437704 [15] (.node 2202177437698 [14] (.node 2202177429511 [13] .empty .empty) (.node 2202177437701 [19] .empty .empty)) (.node 3300615290895 [39] (.node 3300615290886 [12] .empty .empty) .empty)) (.node 3300615315480 [11] (.node 3300615315471 [16,46,48] (.node 3300615315462 [12] .empty .empty) .empty) (.node 3300615364623 [38] (.node 3300615364614 [12] .empty .empty) .empty))) (.node 3300615438360 [39] (.node 3300615389208 [11] (.node 3300615389199 [16,46,48] (.node 3300615389190 [12] .empty .empty) .empty) (.node 3300615438351 [21] (.node 3300615438342 [12] .empty .empty) .empty)) (.node 3300615462936 [11] (.node 3300615462927 [16,46,48] (.node 3300615462918 [12] .empty .empty) .empty) (.node 3300883693585 [8,10] (.node 3300883693576 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk42 : LaneHints := .node 2202177429508 [49] residueSplitUniformBenchRoot24R031P02HintChunk40 residueSplitUniformBenchRoot24R031P02HintChunk41
private def residueSplitUniformBenchRoot24R031P02HintChunk43 : LaneHints := (.node 3301018001414 [8,10,21] (.node 3301017927686 [8,10,21] (.node 3300883841032 [53] (.node 3300883767313 [8,10] (.node 3300883767304 [39] .empty .empty) (.node 3300883767322 [23] .empty .empty)) (.node 3300883841050 [23] (.node 3300883841041 [8,10] .empty .empty) .empty)) (.node 3301017952262 [8,10,6] (.node 3301017927704 [11] (.node 3301017927695 [7,9,6] .empty .empty) .empty) (.node 3301017952280 [11] (.node 3301017952271 [7,9,16] .empty .empty) .empty))) (.node 3301018075142 [8,10,21] (.node 3301018025990 [8,10,6] (.node 3301018001432 [11] (.node 3301018001423 [7,9,6] .empty .empty) .empty) (.node 3301018026008 [11] (.node 3301018025999 [7,9,16] .empty .empty) .empty)) (.node 3301018099718 [8,10,6] (.node 3301018075160 [11] (.node 3301018075151 [7,9,6] .empty .empty) .empty) (.node 3301018099736 [11] (.node 3301018099727 [7,9,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk44 : LaneHints := (.node 3301219401743 [17] (.node 3301219328015 [17] (.node 3301219278863 [17] (.node 3301219254296 [12] (.node 3301219254287 [17] .empty .empty) (.node 3301219278854 [16] .empty .empty)) (.node 3301219328006 [6] (.node 3301219278872 [12] .empty .empty) .empty)) (.node 3301219352591 [17] (.node 3301219352582 [38] (.node 3301219328024 [12] .empty .empty) .empty) (.node 3301219401734 [6] (.node 3301219352600 [12] .empty .empty) .empty))) (.node 3301487673361 [7,9] (.node 3301219426319 [17] (.node 3301219426310 [39] (.node 3301219401752 [12] .empty .empty) .empty) (.node 3301487673352 [8,10] (.node 3301219426328 [12] .empty .empty) .empty)) (.node 3301487747089 [7,9] (.node 3301487747080 [8,10] (.node 3301487673370 [23] .empty .empty) .empty) (.node 3301487820808 [8,10] (.node 3301487747098 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk45 : LaneHints := .node 3301219254278 [6] residueSplitUniformBenchRoot24R031P02HintChunk43 residueSplitUniformBenchRoot24R031P02HintChunk44
private def residueSplitUniformBenchRoot24R031P02HintChunk46 : LaneHints := .node 3300883693594 [23] residueSplitUniformBenchRoot24R031P02HintChunk42 residueSplitUniformBenchRoot24R031P02HintChunk45
private def residueSplitUniformBenchRoot24R031P02HintChunk47 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot24R031P02HintChunk39 residueSplitUniformBenchRoot24R031P02HintChunk46
private def residueSplitUniformBenchRoot24R031P02HintChunk48 : LaneHints := (.node 3301622022168 [8,10,11] (.node 3301621948440 [8,10,11] (.node 3301621923864 [8,10,11] (.node 3301621923846 [7,9,6] (.node 3301487820826 [23] .empty .empty) (.node 3301621923855 [16] .empty .empty)) (.node 3301621948431 [6] (.node 3301621948422 [7,9,21] .empty .empty) .empty)) (.node 3301621997592 [8,10,11] (.node 3301621997583 [16] (.node 3301621997574 [7,9,6] .empty .empty) .empty) (.node 3301622022159 [6] (.node 3301622022150 [7,9,21] .empty .empty) .empty))) (.node 3301622095896 [8,10,11] (.node 3301622071320 [8,10,11] (.node 3301622071311 [16] (.node 3301622071302 [7,9,6] .empty .empty) .empty) (.node 3301622095887 [6] (.node 3301622095878 [7,9,21] .empty .empty) .empty)) (.node 3301823250456 [17] (.node 3301823250447 [12] (.node 3301823250438 [38] .empty .empty) .empty) (.node 3301823275023 [12] (.node 3301823275014 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk49 : LaneHints := (.node 3302091653128 [7,9] (.node 3301823397894 [39] (.node 3301823348742 [6] (.node 3301823324175 [12] (.node 3301823324166 [16] .empty .empty) (.node 3301823324184 [17] .empty .empty)) (.node 3301823348760 [17] (.node 3301823348751 [12] .empty .empty) .empty)) (.node 3301823422470 [6] (.node 3301823397912 [17] (.node 3301823397903 [12] .empty .empty) .empty) (.node 3301823422488 [17] (.node 3301823422479 [12] .empty .empty) .empty))) (.node 3302091800584 [7,9] (.node 3302091726856 [7,9] (.node 3302091653146 [23] (.node 3302091653137 [45] .empty .empty) .empty) (.node 3302091726874 [23] (.node 3302091726865 [45] .empty .empty) .empty)) (.node 3302225887238 [21] (.node 3302091800602 [23] (.node 3302091800593 [45] .empty .empty) .empty) (.node 3302225887256 [7,9,11] (.node 3302225887247 [8,10,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk50 : LaneHints := .node 3301823275032 [17] residueSplitUniformBenchRoot24R031P02HintChunk48 residueSplitUniformBenchRoot24R031P02HintChunk49
private def residueSplitUniformBenchRoot24R031P02HintChunk51 : LaneHints := (.node 3302226059279 [8,10,16] (.node 3302225985551 [8,10,16] (.node 3302225960975 [8,10,6] (.node 3302225911832 [7,9,11] (.node 3302225911823 [8,10,16] .empty .empty) (.node 3302225960966 [21] .empty .empty)) (.node 3302225985542 [6] (.node 3302225960984 [7,9,11] .empty .empty) .empty)) (.node 3302226034703 [8,10,6] (.node 3302226034694 [21] (.node 3302225985560 [7,9,11] .empty .empty) .empty) (.node 3302226059270 [6] (.node 3302226034712 [7,9,11] .empty .empty) .empty))) (.node 3302427238415 [21] (.node 3302427213839 [16,46,48] (.node 3302427213830 [12] (.node 3302226059288 [7,9,11] .empty .empty) .empty) (.node 3302427238406 [12] (.node 3302427213848 [11] .empty .empty) .empty)) (.node 3302427287567 [16,46,48] (.node 3302427287558 [12] (.node 3302427238424 [39] .empty .empty) .empty) (.node 3302427312134 [12] (.node 3302427287576 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk52 : LaneHints := (.node 3302695706650 [23] (.node 3302427385880 [38] (.node 3302427361304 [11] (.node 3302427361286 [12] (.node 3302427312152 [6] .empty .empty) (.node 3302427361295 [16,46,48] .empty .empty)) (.node 3302427385871 [39] (.node 3302427385862 [12] .empty .empty) .empty)) (.node 3302695632922 [23] (.node 3302695632913 [8,10] (.node 3302695632904 [38] .empty .empty) .empty) (.node 3302695706641 [8,10] (.node 3302695706632 [53] .empty .empty) .empty))) (.node 3302829883416 [11] (.node 3302695780378 [23] (.node 3302695780369 [8,10] (.node 3302695780360 [39] .empty .empty) .empty) (.node 3302829883407 [7,9,16] (.node 3302829883398 [8,10,6] .empty .empty) .empty)) (.node 3302829907992 [11] (.node 3302829907983 [7,9,6] (.node 3302829907974 [8,10,21] .empty .empty) .empty) (.node 3302829957135 [7,9,16] (.node 3302829957126 [8,10,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk53 : LaneHints := .node 3302427312143 [38] residueSplitUniformBenchRoot24R031P02HintChunk51 residueSplitUniformBenchRoot24R031P02HintChunk52
private def residueSplitUniformBenchRoot24R031P02HintChunk54 : LaneHints := .node 3302225911814 [6] residueSplitUniformBenchRoot24R031P02HintChunk50 residueSplitUniformBenchRoot24R031P02HintChunk53
private def residueSplitUniformBenchRoot24R031P02HintChunk55 : LaneHints := (.node 3303031234566 [6] (.node 3302830055430 [8,10,21] (.node 3302830030854 [8,10,6] (.node 3302829981711 [7,9,6] (.node 3302829981702 [8,10,21] .empty .empty) (.node 3302829981720 [11] .empty .empty)) (.node 3302830030872 [11] (.node 3302830030863 [7,9,16] .empty .empty) .empty)) (.node 3303031209990 [39] (.node 3302830055448 [11] (.node 3302830055439 [7,9,6] .empty .empty) .empty) (.node 3303031210008 [12] (.node 3303031209999 [17] .empty .empty) .empty))) (.node 3303031308294 [6] (.node 3303031283718 [38] (.node 3303031234584 [12] (.node 3303031234575 [17] .empty .empty) .empty) (.node 3303031283736 [12] (.node 3303031283727 [17] .empty .empty) .empty)) (.node 3303031357446 [16] (.node 3303031308312 [12] (.node 3303031308303 [17] .empty .empty) .empty) (.node 3303031357464 [12] (.node 3303031357455 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk56 : LaneHints := (.node 3303433846799 [6] (.node 3303299686417 [7,9] (.node 3303299612689 [7,9] (.node 3303031382040 [12] (.node 3303031382031 [17] .empty .empty) (.node 3303299612680 [8,10] .empty .empty)) (.node 3303299686408 [8,10] (.node 3303299612698 [23] .empty .empty) .empty)) (.node 3303299760145 [7,9] (.node 3303299760136 [8,10] (.node 3303299686426 [23] .empty .empty) .empty) (.node 3303433846790 [7,9,21] (.node 3303299760154 [23] .empty .empty) .empty))) (.node 3303433920527 [6] (.node 3303433871375 [16] (.node 3303433871366 [7,9,6] (.node 3303433846808 [8,10,11] .empty .empty) .empty) (.node 3303433920518 [7,9,21] (.node 3303433871384 [8,10,11] .empty .empty) .empty)) (.node 3303433945103 [16] (.node 3303433945094 [7,9,6] (.node 3303433920536 [8,10,11] .empty .empty) .empty) (.node 3303433994246 [7,9,21] (.node 3303433945112 [8,10,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk57 : LaneHints := .node 3303031382022 [6] residueSplitUniformBenchRoot24R031P02HintChunk55 residueSplitUniformBenchRoot24R031P02HintChunk56
private def residueSplitUniformBenchRoot24R031P02HintChunk58 : LaneHints := (.node 3303635247128 [17] (.node 3303635173400 [17] (.node 3303434018840 [8,10,11] (.node 3303434018822 [7,9,6] (.node 3303433994264 [8,10,11] .empty .empty) (.node 3303434018831 [16] .empty .empty)) (.node 3303635173391 [12] (.node 3303635173382 [6] .empty .empty) .empty)) (.node 3303635197976 [17] (.node 3303635197967 [12] (.node 3303635197958 [39] .empty .empty) .empty) (.node 3303635247119 [12] (.node 3303635247110 [6] .empty .empty) .empty))) (.node 3303635320856 [17] (.node 3303635271704 [17] (.node 3303635271695 [12] (.node 3303635271686 [16] .empty .empty) .empty) (.node 3303635320847 [12] (.node 3303635320838 [6] .empty .empty) .empty)) (.node 3303635345432 [17] (.node 3303635345423 [12] (.node 3303635345414 [38] .empty .empty) .empty) (.node 3303903592465 [45] (.node 3303903592456 [7,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk59 : LaneHints := (.node 3304037916678 [6] (.node 3304037842950 [6] (.node 3303903739912 [7,9] (.node 3303903666193 [45] (.node 3303903666184 [7,9] .empty .empty) (.node 3303903666202 [23] .empty .empty)) (.node 3303903739930 [23] (.node 3303903739921 [45] .empty .empty) .empty)) (.node 3304037867526 [21] (.node 3304037842968 [7,9,11] (.node 3304037842959 [8,10,16] .empty .empty) .empty) (.node 3304037867544 [7,9,11] (.node 3304037867535 [8,10,6] .empty .empty) .empty))) (.node 3304037990406 [6] (.node 3304037941254 [21] (.node 3304037916696 [7,9,11] (.node 3304037916687 [8,10,16] .empty .empty) .empty) (.node 3304037941272 [7,9,11] (.node 3304037941263 [8,10,6] .empty .empty) .empty)) (.node 3304038014982 [21] (.node 3304037990424 [7,9,11] (.node 3304037990415 [8,10,16] .empty .empty) .empty) (.node 3304038015000 [7,9,11] (.node 3304038014991 [8,10,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P02HintChunk60 : LaneHints := .node 3303903592474 [23] residueSplitUniformBenchRoot24R031P02HintChunk58 residueSplitUniformBenchRoot24R031P02HintChunk59
private def residueSplitUniformBenchRoot24R031P02HintChunk61 : LaneHints := .node 3303433994255 [6] residueSplitUniformBenchRoot24R031P02HintChunk57 residueSplitUniformBenchRoot24R031P02HintChunk60
private def residueSplitUniformBenchRoot24R031P02HintChunk62 : LaneHints := .node 3302829957144 [11] residueSplitUniformBenchRoot24R031P02HintChunk54 residueSplitUniformBenchRoot24R031P02HintChunk61
private def residueSplitUniformBenchRoot24R031P02HintChunk63 : LaneHints := .node 3301487820817 [7,9] residueSplitUniformBenchRoot24R031P02HintChunk47 residueSplitUniformBenchRoot24R031P02HintChunk62
private def residueSplitUniformBenchRoot24R031P02HintChunk64 : LaneHints := .node 2201908969478 [2,3,5] residueSplitUniformBenchRoot24R031P02HintChunk32 residueSplitUniformBenchRoot24R031P02HintChunk63
def residueSplitUniformBenchRoot24R031P02Hints : LaneHints := residueSplitUniformBenchRoot24R031P02HintChunk64
theorem residueSplitUniformBenchRoot24R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R031P02Atoms residueSplitUniformBenchRoot24R031P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R031P02Atoms residueSplitUniformBenchRoot24R031P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R031P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R031P02Shot1,residueSplitUniformBenchRoot24R031P01Shot6,residueSplitUniformBenchRoot24R031P02Shot0,residueSplitUniformBenchRoot24R031P02Shot36,residueSplitUniformBenchRoot24R031P02Shot14,residueSplitUniformBenchRoot24R031P02Shot15,residueSplitUniformBenchRoot24R031P01Shot13,residueSplitUniformBenchRoot24R031P01Shot14,residueSplitUniformBenchRoot24R031P02Shot13,residueSplitUniformBenchRoot24R031P01Shot12,residueSplitUniformBenchRoot24R031P02Shot24,residueSplitUniformBenchRoot24R031P02Shot37,residueSplitUniformBenchRoot24R031P02Shot40,residueSplitUniformBenchRoot24R031P03Shot41,residueSplitUniformBenchRoot24R031P01Shot8,residueSplitUniformBenchRoot24R031P01Shot9,residueSplitUniformBenchRoot24R031P02Shot23,residueSplitUniformBenchRoot24R031P01Shot0,residueSplitUniformBenchRoot24R031P03Shot12,residueSplitUniformBenchRoot24R031P02Shot10,residueSplitUniformBenchRoot24R031P02Shot30,residueSplitUniformBenchRoot24R031P02Shot22,residueSplitUniformBenchRoot24R031P02Shot43,residueSplitUniformBenchRoot24R031P01Shot27,residueSplitUniformBenchRoot24R031P02Shot31,residueSplitUniformBenchRoot24R031P01Shot22,residueSplitUniformBenchRoot24R031P01Shot23,residueSplitUniformBenchRoot24R031P01Shot24,residueSplitUniformBenchRoot24R031P01Shot1,residueSplitUniformBenchRoot24R031P01Shot2,residueSplitUniformBenchRoot24R031P01Shot3,residueSplitUniformBenchRoot24R031P01Shot4,residueSplitUniformBenchRoot24R031P01Shot5,residueSplitUniformBenchRoot24R031P01Shot7,residueSplitUniformBenchRoot24R031P03Shot10,residueSplitUniformBenchRoot24R031P03Shot11,residueSplitUniformBenchRoot24R031P01Shot10,residueSplitUniformBenchRoot24R031P01Shot11,residueSplitUniformBenchRoot24R031P03Shot29,residueSplitUniformBenchRoot24R031P03Shot30,residueSplitUniformBenchRoot24R031P03Shot32,residueSplitUniformBenchRoot24R031P02Shot28,residueSplitUniformBenchRoot24R031P02Shot33,residueSplitUniformBenchRoot24R031P03Shot51,residueSplitUniformBenchRoot24R031P01Shot15,residueSplitUniformBenchRoot24R031P02Shot51,residueSplitUniformBenchRoot24R031P03Shot58,residueSplitUniformBenchRoot24R031P02Shot27,residueSplitUniformBenchRoot24R031P01Shot25,residueSplitUniformBenchRoot24R031P02Shot44,residueSplitUniformBenchRoot24R031P01Shot26,residueSplitUniformBenchRoot24R031P02Shot46,residueSplitUniformBenchRoot24R031P03Shot50,residueSplitUniformBenchRoot24R031P02Shot55,residueSplitUniformBenchRoot24R031P03Shot69,residueSplitUniformBenchRoot24R031P02Shot25,residueSplitUniformBenchRoot24R031P02Shot60,residueSplitUniformBenchRoot24R031P02Shot38,residueSplitUniformBenchRoot24R031P02Shot49,residueSplitUniformBenchRoot24R031P02Shot52,residueSplitUniformBenchRoot24R031P02Shot53,residueSplitUniformBenchRoot24R031P01Shot29]
def residueSplitUniformBenchRoot24R031P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,187647121162240⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,4294901760⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R031P03Same : residueSplitUniformBenchRoot24R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R031P03HintChunk0 : LaneHints := (.node 1101592010754 [28,29,30,31,32,36,37] (.node 1101524901890 [28,29,30,31,32,33] (.node 1101524893698 [28,29,30,31,32,33] (.node 1101524893697 [17] (.node 1101524893696 [36,37,44] .empty .empty) .empty) (.node 1101524901889 [17] (.node 1101524901888 [36,37,44] .empty .empty) .empty)) (.node 1101592002561 [33] (.node 1101524910082 [28,29,30,31,32,33] (.node 1101524910080 [17] .empty .empty) .empty) (.node 1101592010753 [17] (.node 1101592002562 [17] .empty .empty) .empty))) (.node 1101659119616 [17] (.node 1101659111424 [17] (.node 1101592018946 [17] (.node 1101592018945 [33] .empty .empty) .empty) (.node 1101659111426 [28,29,30,31,32] (.node 1101659111425 [36,37,44] .empty .empty) .empty)) (.node 1101659127808 [33] (.node 1101659119618 [28,29,30,31,32] (.node 1101659119617 [36,37,44] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [36,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk1 : LaneHints := (.node 1101793345537 [17] (.node 1101726236673 [17] (.node 1101726228480 [17] (.node 1101726220290 [28,29,30,31,32,33] (.node 1101726220289 [17] .empty .empty) .empty) (.node 1101726236672 [36,37,44] (.node 1101726228482 [28,29,30,31,32,33] .empty .empty) .empty)) (.node 1101793329154 [17] (.node 1101793329153 [33] (.node 1101726236674 [28,29,30,31,32,33] .empty .empty) .empty) (.node 1101793337346 [17] (.node 1101793337345 [33] .empty .empty) .empty))) (.node 1101860446209 [36,37] (.node 1101860438017 [36,37,44] (.node 1101860438016 [17] (.node 1101793345538 [28,29,30,31,32,36,37] .empty .empty) .empty) (.node 1101860446208 [33] (.node 1101860438018 [28,29,30,31,32] .empty .empty) .empty)) (.node 1101860454401 [36,37,44] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [28,29,30,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk2 : LaneHints := .node 1101726220288 [36,37,44] residueSplitUniformBenchRoot24R031P03HintChunk0 residueSplitUniformBenchRoot24R031P03HintChunk1
private def residueSplitUniformBenchRoot24R031P03HintChunk3 : LaneHints := (.node 2201103638528 [2] (.node 2201036587009 [21] (.node 2201036562433 [0] (.node 2201036537863 [0] (.node 2201036537860 [23,45] .empty .empty) .empty) (.node 2201036562439 [8,9,16] (.node 2201036562436 [23,45] .empty .empty) .empty)) (.node 2201103630336 [2] (.node 2201036587015 [8,9,16] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630342 [0] (.node 2201103630339 [42] .empty .empty) .empty))) (.node 2201103654912 [2] (.node 2201103646720 [2] (.node 2201103638534 [0] (.node 2201103638531 [21] .empty .empty) .empty) (.node 2201103646726 [26] (.node 2201103646723 [20] .empty .empty) .empty)) (.node 2201103663104 [2] (.node 2201103654918 [41] (.node 2201103654915 [42] .empty .empty) .empty) (.node 2201103663110 [52,43,59,60] (.node 2201103663107 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk4 : LaneHints := (.node 2201170739202 [1] (.node 2201103687680 [2] (.node 2201103679488 [2] (.node 2201103671302 [26] (.node 2201103671299 [20] .empty .empty) .empty) (.node 2201103679494 [41] (.node 2201103679491 [0] .empty .empty) .empty)) (.node 2201103695872 [2] (.node 2201103687686 [52,43] (.node 2201103687683 [21] .empty .empty) .empty) (.node 2201103695878 [26] (.node 2201103695875 [20] .empty .empty) .empty))) (.node 2201170755585 [52,43,56] (.node 2201170747394 [14] (.node 2201170739208 [0] (.node 2201170739205 [14] .empty .empty) .empty) (.node 2201170747400 [1] (.node 2201170747397 [24] .empty .empty) .empty)) (.node 2201170763778 [15] (.node 2201170755591 [34] (.node 2201170755588 [1] .empty .empty) .empty) (.node 2201170763781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk5 : LaneHints := .node 2201103671296 [2] residueSplitUniformBenchRoot24R031P03HintChunk3 residueSplitUniformBenchRoot24R031P03HintChunk4
private def residueSplitUniformBenchRoot24R031P03HintChunk6 : LaneHints := .node 2201036537857 [21] residueSplitUniformBenchRoot24R031P03HintChunk2 residueSplitUniformBenchRoot24R031P03HintChunk5
private def residueSplitUniformBenchRoot24R031P03HintChunk7 : LaneHints := (.node 2201170796552 [15] (.node 2201170780167 [34] (.node 2201170771976 [15] (.node 2201170771973 [24] (.node 2201170771970 [1] .empty .empty) .empty) (.node 2201170780164 [1] (.node 2201170780161 [24] .empty .empty) .empty)) (.node 2201170788360 [8,9] (.node 2201170788357 [1] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170796549 [1] (.node 2201170796546 [14] .empty .empty) .empty))) (.node 2201237856263 [21] (.node 2201170804743 [34] (.node 2201170804740 [1] (.node 2201170804737 [26] .empty .empty) .empty) (.node 2201237856260 [8,9,16] (.node 2201237856257 [0] .empty .empty) .empty)) (.node 2201237880839 [0] (.node 2201237880836 [8,9,16] (.node 2201237880833 [51,23,45] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [51,23,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk8 : LaneHints := (.node 2201304981510 [8,9,41] (.node 2201304965126 [8,9,24] (.node 2201304956934 [8,9,41] (.node 2201304956931 [0] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965123 [20] (.node 2201304965120 [2] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973315 [1] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981507 [42] (.node 2201304981504 [2] .empty .empty) .empty))) (.node 2201304997894 [8,9,16] (.node 2201304989702 [8,9,24] (.node 2201304989699 [20] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305006086 [0] (.node 2201305006083 [42] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk9 : LaneHints := .node 2201237905415 [21] residueSplitUniformBenchRoot24R031P03HintChunk7 residueSplitUniformBenchRoot24R031P03HintChunk8
private def residueSplitUniformBenchRoot24R031P03HintChunk10 : LaneHints := (.node 2201372082181 [8,9] (.node 2201372065797 [0] (.node 2201305022467 [0] (.node 2201305022464 [2] (.node 2201305014278 [8,9,24] .empty .empty) .empty) (.node 2201372065794 [15] (.node 2201305022470 [8,9,16] .empty .empty) .empty)) (.node 2201372073988 [34] (.node 2201372073985 [35] (.node 2201372065800 [48,49,50] .empty .empty) .empty) (.node 2201372082178 [14] (.node 2201372073991 [1] .empty .empty) .empty))) (.node 2201372098564 [34] (.node 2201372090373 [14] (.node 2201372090370 [15] (.node 2201372082184 [1] .empty .empty) .empty) (.node 2201372098561 [35] (.node 2201372090376 [0] .empty .empty) .empty)) (.node 2201372106757 [1] (.node 2201372106754 [14] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372114946 [0] (.node 2201372106760 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk11 : LaneHints := (.node 2201439215620 [0] (.node 2201372131333 [8,9] (.node 2201372123140 [34] (.node 2201372123137 [35] (.node 2201372114952 [48,49,50,43,58] .empty .empty) .empty) (.node 2201372131330 [1] (.node 2201372123143 [1] .empty .empty) .empty)) (.node 2201439191044 [21] (.node 2201439191041 [0] (.node 2201372131336 [15] .empty .empty) .empty) (.node 2201439215617 [8,9,16] (.node 2201439191047 [55] .empty .empty) .empty))) (.node 2201506283523 [8,9,42] (.node 2201439240196 [21] (.node 2201439240193 [8,9,16] (.node 2201439215623 [55] .empty .empty) .empty) (.node 2201506283520 [2] (.node 2201439240199 [0] .empty .empty) .empty)) (.node 2201506291715 [8,9,16] (.node 2201506291712 [2] (.node 2201506283526 [41] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk12 : LaneHints := .node 2201372114949 [14] residueSplitUniformBenchRoot24R031P03HintChunk10 residueSplitUniformBenchRoot24R031P03HintChunk11
private def residueSplitUniformBenchRoot24R031P03HintChunk13 : LaneHints := .node 2201305014275 [20] residueSplitUniformBenchRoot24R031P03HintChunk9 residueSplitUniformBenchRoot24R031P03HintChunk12
private def residueSplitUniformBenchRoot24R031P03HintChunk14 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot24R031P03HintChunk6 residueSplitUniformBenchRoot24R031P03HintChunk13
private def residueSplitUniformBenchRoot24R031P03HintChunk15 : LaneHints := (.node 2201506332672 [2] (.node 2201506316288 [2] (.node 2201506308096 [2] (.node 2201506299910 [51,23] (.node 2201506299907 [8,9,20] .empty .empty) .empty) (.node 2201506308102 [41] (.node 2201506308099 [0] .empty .empty) .empty)) (.node 2201506324480 [2] (.node 2201506316294 [0] (.node 2201506316291 [8,9,16] .empty .empty) .empty) (.node 2201506324486 [23] (.node 2201506324483 [8,9,20] .empty .empty) .empty))) (.node 2201506349056 [2] (.node 2201506340864 [2] (.node 2201506332678 [0] (.node 2201506332675 [8,9,42] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340867 [0] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506349062 [23,56] (.node 2201506349059 [8,9,20] .empty .empty) .empty) (.node 2201573392392 [1] (.node 2201573392389 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk16 : LaneHints := (.node 2201573433345 [1] (.node 2201573416962 [15] (.node 2201573408769 [1] (.node 2201573400584 [15] (.node 2201573400581 [1] .empty .empty) .empty) (.node 2201573408775 [35] (.node 2201573408772 [61] .empty .empty) .empty)) (.node 2201573425154 [14] (.node 2201573416968 [0] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573425160 [1] (.node 2201573425157 [26] .empty .empty) .empty))) (.node 2201573449730 [1] (.node 2201573441538 [1] (.node 2201573433351 [35] (.node 2201573433348 [24] .empty .empty) .empty) (.node 2201573441544 [48,49,50,43,23] (.node 2201573441541 [0] .empty .empty) .empty)) (.node 2201573457921 [1] (.node 2201573449736 [15] (.node 2201573449733 [26] .empty .empty) .empty) (.node 2201573457924 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk17 : LaneHints := .node 2201573400578 [14] residueSplitUniformBenchRoot24R031P03HintChunk15 residueSplitUniformBenchRoot24R031P03HintChunk16
private def residueSplitUniformBenchRoot24R031P03HintChunk18 : LaneHints := (.node 2201707610118 [0] (.node 2201640534023 [8,9,16] (.node 2201640509447 [8,9,16] (.node 2201640509444 [0] (.node 2201640509441 [21] .empty .empty) .empty) (.node 2201640534020 [23,45] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640558599 [0] (.node 2201640558596 [23,45] (.node 2201640558593 [21] .empty .empty) .empty) (.node 2201707610115 [42] (.node 2201707610112 [2] .empty .empty) .empty))) (.node 2201707626502 [52,43] (.node 2201707618310 [26] (.node 2201707618307 [20] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626499 [21] (.node 2201707626496 [2] .empty .empty) .empty)) (.node 2201707634694 [41] (.node 2201707634691 [0] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707642883 [20] (.node 2201707642880 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk19 : LaneHints := (.node 2201707675654 [0] (.node 2201707659270 [41] (.node 2201707651078 [52,43,59,60] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659267 [42] (.node 2201707659264 [2] .empty .empty) .empty)) (.node 2201707667462 [26] (.node 2201707667459 [20] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707675651 [21] (.node 2201707675648 [2] .empty .empty) .empty))) (.node 2201774727175 [34] (.node 2201774718984 [0] (.node 2201774718981 [14] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774727172 [1] (.node 2201774727169 [26] .empty .empty) .empty)) (.node 2201774735368 [15] (.node 2201774735365 [1] (.node 2201774735362 [14] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk20 : LaneHints := .node 2201707642886 [26] residueSplitUniformBenchRoot24R031P03HintChunk18 residueSplitUniformBenchRoot24R031P03HintChunk19
private def residueSplitUniformBenchRoot24R031P03HintChunk21 : LaneHints := .node 2201573457927 [35] residueSplitUniformBenchRoot24R031P03HintChunk17 residueSplitUniformBenchRoot24R031P03HintChunk20
private def residueSplitUniformBenchRoot24R031P03HintChunk22 : LaneHints := (.node 2201774776324 [1] (.node 2201774759941 [24] (.node 2201774751748 [1] (.node 2201774751745 [24] (.node 2201774743560 [8,9] .empty .empty) .empty) (.node 2201774759938 [1] (.node 2201774751751 [34] .empty .empty) .empty)) (.node 2201774768133 [0] (.node 2201774768130 [15] (.node 2201774759944 [15] .empty .empty) .empty) (.node 2201774776321 [52,43,56] (.node 2201774768136 [1] .empty .empty) .empty))) (.node 2201841844228 [0] (.node 2201774784517 [24] (.node 2201774784514 [14] (.node 2201774776327 [34] .empty .empty) .empty) (.node 2201841844225 [51,23,45] (.node 2201774784520 [1] .empty .empty) .empty)) (.node 2201841868804 [8,9,16] (.node 2201841868801 [51,23,45] (.node 2201841844231 [21] .empty .empty) .empty) (.node 2201841893377 [0] (.node 2201841868807 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk23 : LaneHints := (.node 2201908961283 [42] (.node 2201908944899 [0] (.node 2201908936707 [0] (.node 2201908936704 [2] (.node 2201841893383 [21] .empty .empty) .empty) (.node 2201908944896 [2] (.node 2201908936710 [8,9,41] .empty .empty) .empty)) (.node 2201908953091 [20] (.node 2201908953088 [2] (.node 2201908944902 [8,9,16] .empty .empty) .empty) (.node 2201908961280 [2] (.node 2201908953094 [8,9,24] .empty .empty) .empty))) (.node 2201908977667 [20] (.node 2201908969475 [1] (.node 2201908969472 [2] (.node 2201908961286 [0] .empty .empty) .empty) (.node 2201908977664 [2] (.node 2201908969478 [8,9,16] .empty .empty) .empty)) (.node 2201908985859 [42] (.node 2201908985856 [2] (.node 2201908977670 [8,9,24] .empty .empty) .empty) (.node 2201908985862 [8,9,41] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk24 : LaneHints := .node 2201841893380 [8,9,16] residueSplitUniformBenchRoot24R031P03HintChunk22 residueSplitUniformBenchRoot24R031P03HintChunk23
private def residueSplitUniformBenchRoot24R031P03HintChunk25 : LaneHints := (.node 2201976061953 [35] (.node 2201976045570 [15] (.node 2201909002240 [2] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002246 [8,9,24] (.node 2201909002243 [20] .empty .empty) .empty)) (.node 2201976053762 [1] (.node 2201976045576 [48,49,50] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976053768 [15] (.node 2201976053765 [8,9] .empty .empty) .empty))) (.node 2201976078338 [14] (.node 2201976070146 [0] (.node 2201976061959 [1] (.node 2201976061956 [34] .empty .empty) .empty) (.node 2201976070152 [48,49,50,43,58] (.node 2201976070149 [14] .empty .empty) .empty)) (.node 2201976086529 [35] (.node 2201976078344 [15] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2201976086532 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk26 : LaneHints := (.node 2202043162631 [0] (.node 2201976102920 [1] (.node 2201976094728 [0] (.node 2201976094725 [14] (.node 2201976094722 [15] .empty .empty) .empty) (.node 2201976102917 [8,9] (.node 2201976102914 [14] .empty .empty) .empty)) (.node 2201976111111 [1] (.node 2201976111108 [34] (.node 2201976111105 [35] .empty .empty) .empty) (.node 2202043162628 [21] (.node 2202043162625 [8,9,16] .empty .empty) .empty))) (.node 2202043211783 [55] (.node 2202043187207 [55] (.node 2202043187204 [0] (.node 2202043187201 [8,9,16] .empty .empty) .empty) (.node 2202043211780 [21] (.node 2202043211777 [0] .empty .empty) .empty)) (.node 2202110263302 [41] (.node 2202110263299 [8,9,42] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk27 : LaneHints := .node 2201976086535 [1] residueSplitUniformBenchRoot24R031P03HintChunk25 residueSplitUniformBenchRoot24R031P03HintChunk26
private def residueSplitUniformBenchRoot24R031P03HintChunk28 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot24R031P03HintChunk24 residueSplitUniformBenchRoot24R031P03HintChunk27
private def residueSplitUniformBenchRoot24R031P03HintChunk29 : LaneHints := .node 2201774743557 [1] residueSplitUniformBenchRoot24R031P03HintChunk21 residueSplitUniformBenchRoot24R031P03HintChunk28
private def residueSplitUniformBenchRoot24R031P03HintChunk30 : LaneHints := .node 2201506299904 [2] residueSplitUniformBenchRoot24R031P03HintChunk14 residueSplitUniformBenchRoot24R031P03HintChunk29
private def residueSplitUniformBenchRoot24R031P03HintChunk31 : LaneHints := (.node 2202110304259 [8,9,16] (.node 2202110287875 [8,9,42] (.node 2202110279683 [0] (.node 2202110279680 [2] (.node 2202110271494 [23,56] .empty .empty) .empty) (.node 2202110287872 [2] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296067 [8,9,20] (.node 2202110296064 [2] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110304256 [2] (.node 2202110296070 [23] .empty .empty) .empty))) (.node 2202110320643 [8,9,20] (.node 2202110312451 [0] (.node 2202110312448 [2] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110320640 [2] (.node 2202110312454 [41] .empty .empty) .empty)) (.node 2202110328835 [8,9,16] (.node 2202110328832 [2] (.node 2202110320646 [51,23] .empty .empty) .empty) (.node 2202177372162 [0] (.node 2202110328838 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk32 : LaneHints := (.node 2202177404932 [24] (.node 2202177388549 [26] (.node 2202177380356 [26] (.node 2202177380353 [1] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177388546 [1] (.node 2202177380359 [35] .empty .empty) .empty)) (.node 2202177396741 [0] (.node 2202177396738 [1] (.node 2202177388552 [15] .empty .empty) .empty) (.node 2202177404929 [1] (.node 2202177396744 [48,49,50,43,23] .empty .empty) .empty))) (.node 2202177421317 [1] (.node 2202177413125 [26] (.node 2202177413122 [14] (.node 2202177404935 [35] .empty .empty) .empty) (.node 2202177421314 [15] (.node 2202177413128 [1] .empty .empty) .empty)) (.node 2202177429508 [61] (.node 2202177429505 [1] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177429511 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk33 : LaneHints := .node 2202177372165 [14] residueSplitUniformBenchRoot24R031P03HintChunk31 residueSplitUniformBenchRoot24R031P03HintChunk32
private def residueSplitUniformBenchRoot24R031P03HintChunk34 : LaneHints := (.node 3300615389190 [10] (.node 3300615315462 [10] (.node 3300615290886 [10] (.node 2202177437704 [15] (.node 2202177437701 [1] .empty .empty) .empty) (.node 3300615290904 [25] (.node 3300615290895 [27] .empty .empty) .empty)) (.node 3300615364614 [10] (.node 3300615315480 [11] (.node 3300615315471 [12,53] .empty .empty) .empty) (.node 3300615364632 [3] (.node 3300615364623 [25] .empty .empty) .empty))) (.node 3300615462918 [10] (.node 3300615438342 [10] (.node 3300615389208 [11] (.node 3300615389199 [12,53] .empty .empty) .empty) (.node 3300615438360 [27] (.node 3300615438351 [22,46] .empty .empty) .empty)) (.node 3300682383361 [18] (.node 3300615462936 [11] (.node 3300615462927 [12,53] .empty .empty) .empty) (.node 3300682383379 [40] (.node 3300682383370 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk35 : LaneHints := (.node 3300883841032 [57] (.node 3300883693576 [25] (.node 3300682530817 [18] (.node 3300682457107 [40] (.node 3300682457098 [38] .empty .empty) .empty) (.node 3300682530835 [40] (.node 3300682530826 [38] .empty .empty) .empty)) (.node 3300883767304 [27] (.node 3300883693594 [19] (.node 3300883693585 [5,7] .empty .empty) .empty) (.node 3300883767322 [19] (.node 3300883767313 [5,7] .empty .empty) .empty))) (.node 3301017952262 [5,7,3] (.node 3301017927686 [5,7,13] (.node 3300883841050 [19] (.node 3300883841041 [5,7] .empty .empty) .empty) (.node 3301017927704 [11] (.node 3301017927695 [4,6,3] .empty .empty) .empty)) (.node 3301018001414 [5,7,13] (.node 3301017952280 [11] (.node 3301017952271 [4,6,13] .empty .empty) .empty) (.node 3301018001423 [4,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk36 : LaneHints := .node 3300682457089 [18] residueSplitUniformBenchRoot24R031P03HintChunk34 residueSplitUniformBenchRoot24R031P03HintChunk35
private def residueSplitUniformBenchRoot24R031P03HintChunk37 : LaneHints := .node 2202177437698 [14] residueSplitUniformBenchRoot24R031P03HintChunk33 residueSplitUniformBenchRoot24R031P03HintChunk36
private def residueSplitUniformBenchRoot24R031P03HintChunk38 : LaneHints := (.node 3301219254296 [10] (.node 3301018075160 [11] (.node 3301018026008 [11] (.node 3301018025999 [4,6,13] (.node 3301018025990 [5,7,3] .empty .empty) .empty) (.node 3301018075151 [4,6,3] (.node 3301018075142 [5,7,13] .empty .empty) .empty)) (.node 3301018099736 [11] (.node 3301018099727 [4,6,13] (.node 3301018099718 [5,7,3] .empty .empty) .empty) (.node 3301219254287 [12,54] (.node 3301219254278 [3] .empty .empty) .empty))) (.node 3301219328024 [10] (.node 3301219278872 [10] (.node 3301219278863 [27] (.node 3301219278854 [12,46] .empty .empty) .empty) (.node 3301219328015 [12,54] (.node 3301219328006 [3] .empty .empty) .empty)) (.node 3301219352600 [10] (.node 3301219352591 [22,46] (.node 3301219352582 [25] .empty .empty) .empty) (.node 3301219401743 [12,54] (.node 3301219401734 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk39 : LaneHints := (.node 3301286551571 [18] (.node 3301286404115 [18] (.node 3301219426328 [10] (.node 3301219426319 [25] (.node 3301219426310 [27] .empty .empty) .empty) (.node 3301286404106 [38] (.node 3301286404097 [39] .empty .empty) .empty)) (.node 3301286477843 [18] (.node 3301286477834 [38] (.node 3301286477825 [39] .empty .empty) .empty) (.node 3301286551562 [38] (.node 3301286551553 [39] .empty .empty) .empty))) (.node 3301487747098 [19] (.node 3301487673370 [19] (.node 3301487673361 [4,6] (.node 3301487673352 [5,7] .empty .empty) .empty) (.node 3301487747089 [4,6] (.node 3301487747080 [5,7] .empty .empty) .empty)) (.node 3301487820826 [19] (.node 3301487820817 [4,6] (.node 3301487820808 [5,7] .empty .empty) .empty) (.node 3301621923846 [4,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk40 : LaneHints := .node 3301219401752 [10] residueSplitUniformBenchRoot24R031P03HintChunk38 residueSplitUniformBenchRoot24R031P03HintChunk39
private def residueSplitUniformBenchRoot24R031P03HintChunk41 : LaneHints := (.node 3301622071311 [12] (.node 3301621997583 [12] (.node 3301621948431 [3] (.node 3301621948422 [4,6,22] (.node 3301621923864 [5,7,11] .empty .empty) .empty) (.node 3301621997574 [4,6,3] (.node 3301621948440 [5,7,13] .empty .empty) .empty)) (.node 3301622022159 [3] (.node 3301622022150 [4,6,22] (.node 3301621997592 [5,7,11] .empty .empty) .empty) (.node 3301622071302 [4,6,3] (.node 3301622022168 [5,7,13] .empty .empty) .empty))) (.node 3301823250447 [10] (.node 3301622095887 [3] (.node 3301622095878 [4,6,22] (.node 3301622071320 [5,7,11] .empty .empty) .empty) (.node 3301823250438 [25] (.node 3301622095896 [5,7,13] .empty .empty) .empty)) (.node 3301823275023 [10] (.node 3301823275014 [3] (.node 3301823250456 [27] .empty .empty) .empty) (.node 3301823275032 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk42 : LaneHints := (.node 3301890342913 [39] (.node 3301823397894 [27] (.node 3301823348742 [3] (.node 3301823324184 [25] (.node 3301823324175 [10] .empty .empty) .empty) (.node 3301823348760 [11] (.node 3301823348751 [10] .empty .empty) .empty)) (.node 3301823422470 [3] (.node 3301823397912 [3] (.node 3301823397903 [10] .empty .empty) .empty) (.node 3301823422488 [11] (.node 3301823422479 [10] .empty .empty) .empty))) (.node 3301890490369 [39] (.node 3301890416641 [39] (.node 3301890342931 [40] (.node 3301890342922 [18] .empty .empty) .empty) (.node 3301890416659 [40] (.node 3301890416650 [18] .empty .empty) .empty)) (.node 3302091653128 [4,6] (.node 3301890490387 [40] (.node 3301890490378 [18] .empty .empty) .empty) (.node 3302091653137 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk43 : LaneHints := .node 3301823324166 [12,46] residueSplitUniformBenchRoot24R031P03HintChunk41 residueSplitUniformBenchRoot24R031P03HintChunk42
private def residueSplitUniformBenchRoot24R031P03HintChunk44 : LaneHints := .node 3301621923855 [12] residueSplitUniformBenchRoot24R031P03HintChunk40 residueSplitUniformBenchRoot24R031P03HintChunk43
private def residueSplitUniformBenchRoot24R031P03HintChunk45 : LaneHints := .node 3301018001432 [11] residueSplitUniformBenchRoot24R031P03HintChunk37 residueSplitUniformBenchRoot24R031P03HintChunk44
private def residueSplitUniformBenchRoot24R031P03HintChunk46 : LaneHints := (.node 3302225911832 [4,6,13] (.node 3302091800602 [19] (.node 3302091726874 [19] (.node 3302091726865 [47] (.node 3302091726856 [4,6] .empty .empty) .empty) (.node 3302091800593 [47] (.node 3302091800584 [4,6] .empty .empty) .empty)) (.node 3302225887256 [4,6,11] (.node 3302225887247 [5,7,3] (.node 3302225887238 [22] .empty .empty) .empty) (.node 3302225911823 [5,7,12] (.node 3302225911814 [3] .empty .empty) .empty))) (.node 3302225985560 [4,6,13] (.node 3302225960984 [4,6,11] (.node 3302225960975 [5,7,3] (.node 3302225960966 [22] .empty .empty) .empty) (.node 3302225985551 [5,7,12] (.node 3302225985542 [3] .empty .empty) .empty)) (.node 3302226034712 [4,6,11] (.node 3302226034703 [5,7,3] (.node 3302226034694 [22] .empty .empty) .empty) (.node 3302226059279 [5,7,12] (.node 3302226059270 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk47 : LaneHints := (.node 3302427312152 [3] (.node 3302427238424 [27] (.node 3302427213848 [11] (.node 3302427213839 [12,53] (.node 3302427213830 [10] .empty .empty) .empty) (.node 3302427238415 [22,46] (.node 3302427238406 [10] .empty .empty) .empty)) (.node 3302427287576 [11] (.node 3302427287567 [12,53] (.node 3302427287558 [10] .empty .empty) .empty) (.node 3302427312143 [25] (.node 3302427312134 [10] .empty .empty) .empty))) (.node 3302427385880 [25] (.node 3302427361304 [11] (.node 3302427361295 [12,53] (.node 3302427361286 [10] .empty .empty) .empty) (.node 3302427385871 [27] (.node 3302427385862 [10] .empty .empty) .empty)) (.node 3302494363667 [40] (.node 3302494363658 [38] (.node 3302494363649 [18] .empty .empty) .empty) (.node 3302494437377 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk48 : LaneHints := .node 3302226059288 [4,6,13] residueSplitUniformBenchRoot24R031P03HintChunk46 residueSplitUniformBenchRoot24R031P03HintChunk47
private def residueSplitUniformBenchRoot24R031P03HintChunk49 : LaneHints := (.node 3302695780369 [5,7] (.node 3302695632913 [5,7] (.node 3302494511114 [38] (.node 3302494511105 [18] (.node 3302494437395 [40] .empty .empty) .empty) (.node 3302695632904 [25] (.node 3302494511123 [40] .empty .empty) .empty)) (.node 3302695706641 [5,7] (.node 3302695706632 [57] (.node 3302695632922 [19] .empty .empty) .empty) (.node 3302695780360 [27] (.node 3302695706650 [19] .empty .empty) .empty))) (.node 3302829907983 [4,6,3] (.node 3302829883407 [4,6,13] (.node 3302829883398 [5,7,3] (.node 3302695780378 [19] .empty .empty) .empty) (.node 3302829907974 [5,7,13] (.node 3302829883416 [11] .empty .empty) .empty)) (.node 3302829957135 [4,6,13] (.node 3302829957126 [5,7,3] (.node 3302829907992 [11] .empty .empty) .empty) (.node 3302829981702 [5,7,13] (.node 3302829957144 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk50 : LaneHints := (.node 3303031234575 [12,54] (.node 3302830055439 [4,6,3] (.node 3302830030863 [4,6,13] (.node 3302830030854 [5,7,3] (.node 3302829981720 [11] .empty .empty) .empty) (.node 3302830055430 [5,7,13] (.node 3302830030872 [11] .empty .empty) .empty)) (.node 3303031209999 [25] (.node 3303031209990 [27] (.node 3302830055448 [11] .empty .empty) .empty) (.node 3303031234566 [3] (.node 3303031210008 [10] .empty .empty) .empty))) (.node 3303031308303 [12,54] (.node 3303031283727 [22,46] (.node 3303031283718 [25] (.node 3303031234584 [10] .empty .empty) .empty) (.node 3303031308294 [3] (.node 3303031283736 [10] .empty .empty) .empty)) (.node 3303031357455 [27] (.node 3303031357446 [12,46] (.node 3303031308312 [10] .empty .empty) .empty) (.node 3303031357464 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk51 : LaneHints := .node 3302829981711 [4,6,3] residueSplitUniformBenchRoot24R031P03HintChunk49 residueSplitUniformBenchRoot24R031P03HintChunk50
private def residueSplitUniformBenchRoot24R031P03HintChunk52 : LaneHints := .node 3302494437386 [38] residueSplitUniformBenchRoot24R031P03HintChunk48 residueSplitUniformBenchRoot24R031P03HintChunk51
private def residueSplitUniformBenchRoot24R031P03HintChunk53 : LaneHints := (.node 3303299612680 [5,7] (.node 3303098376193 [39] (.node 3303098302465 [39] (.node 3303031382040 [10] (.node 3303031382031 [12,54] .empty .empty) .empty) (.node 3303098302483 [18] (.node 3303098302474 [38] .empty .empty) .empty)) (.node 3303098449921 [39] (.node 3303098376211 [18] (.node 3303098376202 [38] .empty .empty) .empty) (.node 3303098449939 [18] (.node 3303098449930 [38] .empty .empty) .empty))) (.node 3303299760136 [5,7] (.node 3303299686408 [5,7] (.node 3303299612698 [19] (.node 3303299612689 [4,6] .empty .empty) .empty) (.node 3303299686426 [19] (.node 3303299686417 [4,6] .empty .empty) .empty)) (.node 3303433846790 [4,6,22] (.node 3303299760154 [19] (.node 3303299760145 [4,6] .empty .empty) .empty) (.node 3303433846808 [5,7,13] (.node 3303433846799 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk54 : LaneHints := (.node 3303434018822 [4,6,3] (.node 3303433945094 [4,6,3] (.node 3303433920518 [4,6,22] (.node 3303433871384 [5,7,11] (.node 3303433871375 [12] .empty .empty) .empty) (.node 3303433920536 [5,7,13] (.node 3303433920527 [3] .empty .empty) .empty)) (.node 3303433994246 [4,6,22] (.node 3303433945112 [5,7,11] (.node 3303433945103 [12] .empty .empty) .empty) (.node 3303433994264 [5,7,13] (.node 3303433994255 [3] .empty .empty) .empty))) (.node 3303635197958 [27] (.node 3303635173382 [3] (.node 3303434018840 [5,7,11] (.node 3303434018831 [12] .empty .empty) .empty) (.node 3303635173400 [11] (.node 3303635173391 [10] .empty .empty) .empty)) (.node 3303635247110 [3] (.node 3303635197976 [3] (.node 3303635197967 [10] .empty .empty) .empty) (.node 3303635247119 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk55 : LaneHints := .node 3303433871366 [4,6,3] residueSplitUniformBenchRoot24R031P03HintChunk53 residueSplitUniformBenchRoot24R031P03HintChunk54
private def residueSplitUniformBenchRoot24R031P03HintChunk56 : LaneHints := (.node 3303702323219 [40] (.node 3303635320856 [11] (.node 3303635271704 [25] (.node 3303635271695 [10] (.node 3303635271686 [12,46] .empty .empty) .empty) (.node 3303635320847 [10] (.node 3303635320838 [3] .empty .empty) .empty)) (.node 3303635345432 [27] (.node 3303635345423 [10] (.node 3303635345414 [25] .empty .empty) .empty) (.node 3303702323210 [18] (.node 3303702323201 [39] .empty .empty) .empty))) (.node 3303702470675 [40] (.node 3303702396947 [40] (.node 3303702396938 [18] (.node 3303702396929 [39] .empty .empty) .empty) (.node 3303702470666 [18] (.node 3303702470657 [39] .empty .empty) .empty)) (.node 3303903592474 [19] (.node 3303903592465 [47] (.node 3303903592456 [4,6] .empty .empty) .empty) (.node 3303903666184 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk57 : LaneHints := (.node 3304037916687 [5,7,12] (.node 3304037842959 [5,7,12] (.node 3303903739921 [47] (.node 3303903739912 [4,6] (.node 3303903666202 [19] .empty .empty) .empty) (.node 3304037842950 [3] (.node 3303903739930 [19] .empty .empty) .empty)) (.node 3304037867535 [5,7,3] (.node 3304037867526 [22] (.node 3304037842968 [4,6,13] .empty .empty) .empty) (.node 3304037916678 [3] (.node 3304037867544 [4,6,11] .empty .empty) .empty))) (.node 3304037990415 [5,7,12] (.node 3304037941263 [5,7,3] (.node 3304037941254 [22] (.node 3304037916696 [4,6,13] .empty .empty) .empty) (.node 3304037990406 [3] (.node 3304037941272 [4,6,11] .empty .empty) .empty)) (.node 3304038014991 [5,7,3] (.node 3304038014982 [22] (.node 3304037990424 [4,6,13] .empty .empty) .empty) (.node 3304038015000 [4,6,11] .empty .empty))))
private def residueSplitUniformBenchRoot24R031P03HintChunk58 : LaneHints := .node 3303903666193 [47] residueSplitUniformBenchRoot24R031P03HintChunk56 residueSplitUniformBenchRoot24R031P03HintChunk57
private def residueSplitUniformBenchRoot24R031P03HintChunk59 : LaneHints := .node 3303635247128 [11] residueSplitUniformBenchRoot24R031P03HintChunk55 residueSplitUniformBenchRoot24R031P03HintChunk58
private def residueSplitUniformBenchRoot24R031P03HintChunk60 : LaneHints := .node 3303031382022 [3] residueSplitUniformBenchRoot24R031P03HintChunk52 residueSplitUniformBenchRoot24R031P03HintChunk59
private def residueSplitUniformBenchRoot24R031P03HintChunk61 : LaneHints := .node 3302091653146 [19] residueSplitUniformBenchRoot24R031P03HintChunk45 residueSplitUniformBenchRoot24R031P03HintChunk60
private def residueSplitUniformBenchRoot24R031P03HintChunk62 : LaneHints := .node 2202110271491 [8,9,20] residueSplitUniformBenchRoot24R031P03HintChunk30 residueSplitUniformBenchRoot24R031P03HintChunk61
def residueSplitUniformBenchRoot24R031P03Hints : LaneHints := residueSplitUniformBenchRoot24R031P03HintChunk62
theorem residueSplitUniformBenchRoot24R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R031P03Atoms residueSplitUniformBenchRoot24R031P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R031P03Atoms residueSplitUniformBenchRoot24R031P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R031P01Boxes : List Rect := [⟨49152,50176,96256,97280⟩,⟨50176,51200,96256,97280⟩]
theorem residueSplitUniformBenchRoot24R031P01Packet : PacketClaim residueSplitUniformBenchRoot24R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R031P01Shots residueSplitUniformBenchRoot24R031P01Atoms residueSplitUniformBenchRoot24R031P01Same residueSplitUniformBenchRoot24R031P01Hints 3
    residueSplitUniformBenchRoot24R031P01Even residueSplitUniformBenchRoot24R031P01Odd residueSplitUniformBenchRoot24R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R031P02Boxes : List Rect := [⟨49152,50176,97280,98304⟩]
theorem residueSplitUniformBenchRoot24R031P02Packet : PacketClaim residueSplitUniformBenchRoot24R031P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R031P02Shots residueSplitUniformBenchRoot24R031P02Atoms residueSplitUniformBenchRoot24R031P02Same residueSplitUniformBenchRoot24R031P02Hints 3
    residueSplitUniformBenchRoot24R031P02Even residueSplitUniformBenchRoot24R031P02Odd residueSplitUniformBenchRoot24R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R031P03Boxes : List Rect := [⟨50176,51200,97280,98304⟩]
theorem residueSplitUniformBenchRoot24R031P03Packet : PacketClaim residueSplitUniformBenchRoot24R031P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R031P03Shots residueSplitUniformBenchRoot24R031P03Atoms residueSplitUniformBenchRoot24R031P03Same residueSplitUniformBenchRoot24R031P03Hints 3
    residueSplitUniformBenchRoot24R031P03Even residueSplitUniformBenchRoot24R031P03Odd residueSplitUniformBenchRoot24R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R031P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,96256,97280⟩)
  | 1 => decide (r = ⟨50176,51200,96256,97280⟩)
  | 2 => decide (r = ⟨49152,50176,97280,98304⟩)
  | 3 => decide (r = ⟨50176,51200,97280,98304⟩)
  | _ => false
private theorem rootShard24R031leaf (p : Nat) (box : Rect) (h : rootShard24R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R031restrict _ _ residueSplitUniformBenchRoot24R031P01Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R031restrict _ _ residueSplitUniformBenchRoot24R031P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R031restrict _ _ residueSplitUniformBenchRoot24R031P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R031restrict _ _ residueSplitUniformBenchRoot24R031P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R031tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard24R031Sound (i j : Nat) (h : (gridSquare 49152 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R031leaf p box h) a b hin)
    rootShard24R031tree (by decide +kernel) h
#print axioms rootShard24R031Sound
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
def rootProdBlock513Boxes : List Rect := [⟨53248,54272,96256,97280⟩,⟨54272,55296,96256,97280⟩,⟨53248,54272,97280,98304⟩,⟨54272,55296,97280,98304⟩,⟨49152,50176,96256,97280⟩,⟨50176,51200,96256,97280⟩,⟨49152,50176,97280,98304⟩,⟨50176,51200,97280,98304⟩]
theorem rootProdBlock513Packet : PacketClaim rootProdBlock513Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock513Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R031P03Packet (by decide +kernel)
theorem rootProdBlock513Count : (coverageCells rootProdBlock513Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock513Boxes, rectApart]
#print axioms rootProdBlock513Packet
#print axioms rootProdBlock513Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock513Boxes = [⟨53248,54272,96256,97280⟩,⟨54272,55296,96256,97280⟩,⟨53248,54272,97280,98304⟩,⟨54272,55296,97280,98304⟩,⟨49152,50176,96256,97280⟩,⟨50176,51200,96256,97280⟩,⟨49152,50176,97280,98304⟩,⟨50176,51200,97280,98304⟩] := rfl
example : PacketClaim rootProdBlock513Boxes := rootProdBlock513Packet
example : (coverageCells rootProdBlock513Boxes).card = 8388608 := rootProdBlock513Count
end Tetrahedral.Stage3
