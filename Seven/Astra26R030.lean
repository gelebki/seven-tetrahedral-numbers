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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R030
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

def residueSplitUniformBenchRoot26R030P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R030
namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R030P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,8,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,8,3,(-150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R030
namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R030P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R030P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R030
namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R030P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R030P04Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot26R030P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R030
namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R030P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R030P01Shot1,residueSplitUniformBenchRoot26R030P01Shot2,residueSplitUniformBenchRoot26R030P01Shot16,residueSplitUniformBenchRoot26R030P01Shot25,residueSplitUniformBenchRoot26R030P01Shot18,residueSplitUniformBenchRoot26R030P01Shot21,residueSplitUniformBenchRoot26R030P01Shot0,residueSplitUniformBenchRoot26R030P01Shot4,residueSplitUniformBenchRoot26R030P01Shot10,residueSplitUniformBenchRoot26R030P01Shot19,residueSplitUniformBenchRoot26R030P01Shot5,residueSplitUniformBenchRoot26R030P01Shot6,residueSplitUniformBenchRoot26R030P01Shot7,residueSplitUniformBenchRoot26R030P01Shot8,residueSplitUniformBenchRoot26R030P01Shot9,residueSplitUniformBenchRoot26R030P01Shot11,residueSplitUniformBenchRoot26R030P01Shot12,residueSplitUniformBenchRoot26R030P01Shot14,residueSplitUniformBenchRoot26R030P01Shot20,residueSplitUniformBenchRoot26R030P01Shot23,residueSplitUniformBenchRoot26R030P01Shot24,residueSplitUniformBenchRoot26R030P01Shot40,residueSplitUniformBenchRoot26R030P01Shot41,residueSplitUniformBenchRoot26R030P01Shot13,residueSplitUniformBenchRoot26R030P01Shot15,residueSplitUniformBenchRoot26R030P01Shot26,residueSplitUniformBenchRoot26R030P01Shot27,residueSplitUniformBenchRoot26R030P01Shot28,residueSplitUniformBenchRoot26R030P01Shot17,residueSplitUniformBenchRoot26R030P01Shot22,residueSplitUniformBenchRoot26R030P01Shot30,residueSplitUniformBenchRoot26R030P01Shot32,residueSplitUniformBenchRoot26R030P01Shot33,residueSplitUniformBenchRoot26R030P01Shot34,residueSplitUniformBenchRoot26R030P01Shot35,residueSplitUniformBenchRoot26R030P01Shot37,residueSplitUniformBenchRoot26R030P01Shot38,residueSplitUniformBenchRoot26R030P01Shot39,residueSplitUniformBenchRoot26R030P01Shot3,residueSplitUniformBenchRoot26R030P01Shot29,residueSplitUniformBenchRoot26R030P01Shot31,residueSplitUniformBenchRoot26R030P01Shot36]
def residueSplitUniformBenchRoot26R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,72339069284122624⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,289356277136490496⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot26R030P01Same : residueSplitUniformBenchRoot26R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R030P01HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901888 [7] (.node 1101524893696 [17,28] (.node 2080374784 [38,39,40] (.node 2013265920 [38,39,40] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [10,11,12,13,14,24] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [19] .empty .empty) .empty))) (.node 1101592018944 [20] (.node 1101592010752 [20] (.node 1101592002562 [10,11,12,13,14,17] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010754 [10,11,12,13,14,17] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [24] .empty .empty) .empty) (.node 1101659111426 [10,11,12,13,14,35,36] (.node 1101659111425 [17,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk1 : LaneHints := (.node 1101726236672 [7] (.node 1101726220288 [17,28] (.node 1101659127808 [7] (.node 1101659119618 [10,11,12,13,14] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [10,11,12,13,14,35,36] (.node 1101659127809 [17,20] .empty .empty) .empty)) (.node 1101726228480 [17] (.node 1101726220290 [7] (.node 1101726220289 [19] .empty .empty) .empty) (.node 1101726228482 [7] (.node 1101726228481 [19] .empty .empty) .empty))) (.node 1101793337344 [20] (.node 1101793329152 [20] (.node 1101726236674 [10,11,12,13,14,24] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329154 [10,11,12,13,14,17] (.node 1101793329153 [7] .empty .empty) .empty)) (.node 1101793345536 [20] (.node 1101793337346 [7] (.node 1101793337345 [24] .empty .empty) .empty) (.node 1101793345538 [10,11,12,13,14,17] (.node 1101793345537 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk2 : LaneHints := .node 1101659119616 [24,19] residueSplitUniformBenchRoot26R030P01HintChunk0 residueSplitUniformBenchRoot26R030P01HintChunk1
private def residueSplitUniformBenchRoot26R030P01HintChunk3 : LaneHints := (.node 2201036562432 [6] (.node 1101860454400 [24,19] (.node 1101860446208 [7] (.node 1101860438018 [10,11,12,13,14,35,36] (.node 1101860438017 [17,28] .empty .empty) .empty) (.node 1101860446210 [10,11,12,13,14,35,36] (.node 1101860446209 [17,20] .empty .empty) .empty)) (.node 2201036537856 [6] (.node 1101860454402 [10,11,12,13,14] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036537862 [3] (.node 2201036537859 [26] .empty .empty) .empty))) (.node 2201103646721 [0] (.node 2201036587008 [6] (.node 2201036562438 [3] (.node 2201036562435 [26] .empty .empty) .empty) (.node 2201036587014 [3] (.node 2201036587011 [26] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103646727 [9] (.node 2201103646724 [18] .empty .empty) .empty) (.node 2201103671303 [29] (.node 2201103671300 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk4 : LaneHints := (.node 2201170763778 [27] (.node 2201170747394 [1,5] (.node 2201170739202 [34] (.node 2201103695879 [18] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170739208 [0] (.node 2201170739205 [5] .empty .empty) .empty)) (.node 2201170755586 [1] (.node 2201170747400 [2] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170755592 [0] (.node 2201170755589 [4] .empty .empty) .empty))) (.node 2201170780162 [0] (.node 2201170771970 [1,5] (.node 2201170763784 [1] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771976 [2] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170780168 [2] (.node 2201170780165 [4] .empty .empty) .empty) (.node 2201170788360 [1] (.node 2201170788357 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk5 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot26R030P01HintChunk3 residueSplitUniformBenchRoot26R030P01HintChunk4
private def residueSplitUniformBenchRoot26R030P01HintChunk6 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot26R030P01HintChunk2 residueSplitUniformBenchRoot26R030P01HintChunk5
private def residueSplitUniformBenchRoot26R030P01HintChunk7 : LaneHints := (.node 2201237905408 [6] (.node 2201237856256 [6] (.node 2201170804738 [1] (.node 2201170796552 [2] (.node 2201170796549 [3] .empty .empty) .empty) (.node 2201170804744 [2] (.node 2201170804741 [0] .empty .empty) .empty)) (.node 2201237880832 [6] (.node 2201237856262 [21,22] (.node 2201237856259 [4] .empty .empty) .empty) (.node 2201237880838 [21,22] (.node 2201237880835 [4] .empty .empty) .empty))) (.node 2201304989697 [9] (.node 2201304965121 [32,33] (.node 2201237905414 [21,22] (.node 2201237905411 [4] .empty .empty) .empty) (.node 2201304965127 [0] (.node 2201304965124 [18] .empty .empty) .empty)) (.node 2201305014273 [18] (.node 2201304989703 [0] (.node 2201304989700 [32,33] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk8 : LaneHints := (.node 2201372098562 [1] (.node 2201372082178 [1,5] (.node 2201372073986 [0] (.node 2201372065800 [1] (.node 2201372065797 [0] .empty .empty) .empty) (.node 2201372073992 [4] (.node 2201372073989 [2] .empty .empty) .empty)) (.node 2201372090370 [3] (.node 2201372082184 [3] (.node 2201372082181 [2] .empty .empty) .empty) (.node 2201372090376 [0] (.node 2201372090373 [2] .empty .empty) .empty))) (.node 2201372114946 [0] (.node 2201372106754 [1,5] (.node 2201372098568 [0] (.node 2201372098565 [2] .empty .empty) .empty) (.node 2201372106760 [3] (.node 2201372106757 [2] .empty .empty) .empty)) (.node 2201372123138 [1] (.node 2201372114952 [1] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201372123144 [4] (.node 2201372123141 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk9 : LaneHints := .node 2201372065794 [3] residueSplitUniformBenchRoot26R030P01HintChunk7 residueSplitUniformBenchRoot26R030P01HintChunk8
private def residueSplitUniformBenchRoot26R030P01HintChunk10 : LaneHints := (.node 2201506299905 [9] (.node 2201439215616 [6] (.node 2201439191040 [6] (.node 2201372131336 [3] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201439191046 [4] (.node 2201439191043 [3] .empty .empty) .empty)) (.node 2201439240192 [6] (.node 2201439215622 [4] (.node 2201439215619 [3] .empty .empty) .empty) (.node 2201439240198 [4] (.node 2201439240195 [3] .empty .empty) .empty))) (.node 2201506349057 [18] (.node 2201506324481 [3] (.node 2201506299911 [18] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506324487 [9] (.node 2201506324484 [0] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506349063 [29] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392392 [1] (.node 2201573392389 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk11 : LaneHints := (.node 2201573433346 [1] (.node 2201573416962 [2] (.node 2201573408770 [0] (.node 2201573400584 [27,30] (.node 2201573400581 [31,37] .empty .empty) .empty) (.node 2201573408776 [41] (.node 2201573408773 [9] .empty .empty) .empty)) (.node 2201573425154 [1,2] (.node 2201573416968 [0] (.node 2201573416965 [5] .empty .empty) .empty) (.node 2201573425160 [37] (.node 2201573425157 [31,22] .empty .empty) .empty))) (.node 2201573449730 [1,2] (.node 2201573441538 [2] (.node 2201573433352 [34] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573441544 [1] (.node 2201573441541 [0] .empty .empty) .empty)) (.node 2201573457922 [1] (.node 2201573449736 [21] (.node 2201573449733 [27,30] .empty .empty) .empty) (.node 2201573457925 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk12 : LaneHints := .node 2201573400578 [1,2] residueSplitUniformBenchRoot26R030P01HintChunk10 residueSplitUniformBenchRoot26R030P01HintChunk11
private def residueSplitUniformBenchRoot26R030P01HintChunk13 : LaneHints := .node 2201372131330 [1,5] residueSplitUniformBenchRoot26R030P01HintChunk9 residueSplitUniformBenchRoot26R030P01HintChunk12
private def residueSplitUniformBenchRoot26R030P01HintChunk14 : LaneHints := .node 2201170796546 [1,5] residueSplitUniformBenchRoot26R030P01HintChunk6 residueSplitUniformBenchRoot26R030P01HintChunk13
private def residueSplitUniformBenchRoot26R030P01HintChunk15 : LaneHints := (.node 2201707618311 [18] (.node 2201640534022 [3] (.node 2201640509446 [3] (.node 2201640509443 [26] (.node 2201640509440 [6] .empty .empty) .empty) (.node 2201640534019 [26] (.node 2201640534016 [6] .empty .empty) .empty)) (.node 2201640558598 [3] (.node 2201640558595 [26] (.node 2201640558592 [6] .empty .empty) .empty) (.node 2201707618308 [3] (.node 2201707618305 [0] .empty .empty) .empty))) (.node 2201707667463 [9] (.node 2201707642887 [29] (.node 2201707642884 [9] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707667460 [18] (.node 2201707667457 [0] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718981 [5] (.node 2201774718978 [34] .empty .empty) .empty) (.node 2201774727173 [0] (.node 2201774727170 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk16 : LaneHints := (.node 2201774759944 [2] (.node 2201774743560 [1] (.node 2201774735368 [2] (.node 2201774735365 [3] (.node 2201774735362 [1,5] .empty .empty) .empty) (.node 2201774743557 [5] (.node 2201774743554 [0] .empty .empty) .empty)) (.node 2201774751752 [2] (.node 2201774751749 [4] (.node 2201774751746 [0] .empty .empty) .empty) (.node 2201774759941 [3] (.node 2201774759938 [1,5] .empty .empty) .empty))) (.node 2201774776328 [0] (.node 2201774768136 [1] (.node 2201774768133 [0] (.node 2201774768130 [27] .empty .empty) .empty) (.node 2201774776325 [4] (.node 2201774776322 [1] .empty .empty) .empty)) (.node 2201774784520 [2] (.node 2201774784517 [3] (.node 2201774784514 [1,5] .empty .empty) .empty) (.node 2201841844227 [4] (.node 2201841844224 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk17 : LaneHints := .node 2201774727176 [2] residueSplitUniformBenchRoot26R030P01HintChunk15 residueSplitUniformBenchRoot26R030P01HintChunk16
private def residueSplitUniformBenchRoot26R030P01HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201841893382 [21,22] (.node 2201841868806 [21,22] (.node 2201841868803 [4] (.node 2201841868800 [6] .empty .empty) .empty) (.node 2201841893379 [4] (.node 2201841893376 [6] .empty .empty) .empty)) (.node 2201908953095 [0] (.node 2201908953092 [9] (.node 2201908953089 [18] .empty .empty) .empty) (.node 2201908977668 [32,33] (.node 2201908977665 [9] .empty .empty) .empty))) (.node 2201976045576 [1] (.node 2201909002247 [0] (.node 2201909002244 [18] (.node 2201909002241 [32,33] .empty .empty) .empty) (.node 2201976045573 [0] (.node 2201976045570 [3] .empty .empty) .empty)) (.node 2201976053768 [3] (.node 2201976053765 [2] (.node 2201976053762 [1,5] .empty .empty) .empty) (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk19 : LaneHints := (.node 2201976094728 [0] (.node 2201976078344 [3] (.node 2201976070152 [1] (.node 2201976070149 [2] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976078341 [2] (.node 2201976078338 [1,5] .empty .empty) .empty)) (.node 2201976086536 [0] (.node 2201976086533 [2] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976094725 [2] (.node 2201976094722 [3] .empty .empty) .empty))) (.node 2201976111112 [4] (.node 2201976102920 [3] (.node 2201976102917 [2] (.node 2201976102914 [1,5] .empty .empty) .empty) (.node 2201976111109 [2] (.node 2201976111106 [0] .empty .empty) .empty)) (.node 2202043162630 [4] (.node 2202043162627 [3] (.node 2202043162624 [6] .empty .empty) .empty) (.node 2202043187200 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk20 : LaneHints := .node 2201976061960 [4] residueSplitUniformBenchRoot26R030P01HintChunk18 residueSplitUniformBenchRoot26R030P01HintChunk19
private def residueSplitUniformBenchRoot26R030P01HintChunk21 : LaneHints := .node 2201841844230 [21,22] residueSplitUniformBenchRoot26R030P01HintChunk17 residueSplitUniformBenchRoot26R030P01HintChunk20
private def residueSplitUniformBenchRoot26R030P01HintChunk22 : LaneHints := (.node 2202110320644 [0] (.node 2202110271492 [0] (.node 2202043211779 [3] (.node 2202043211776 [6] (.node 2202043187206 [4] .empty .empty) .empty) (.node 2202110271489 [18] (.node 2202043211782 [4] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110296065 [3] (.node 2202110271495 [29] .empty .empty) .empty) (.node 2202110320641 [9] (.node 2202110296071 [9] .empty .empty) .empty))) (.node 2202177380357 [9] (.node 2202177372165 [5] (.node 2202177372162 [0] (.node 2202110320647 [18] .empty .empty) .empty) (.node 2202177380354 [1] (.node 2202177372168 [1] .empty .empty) .empty)) (.node 2202177388549 [27,30] (.node 2202177388546 [1,2] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177396738 [2] (.node 2202177388552 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk23 : LaneHints := (.node 2202177429509 [9] (.node 2202177413125 [31,22] (.node 2202177404933 [0] (.node 2202177404930 [1] (.node 2202177396744 [1] .empty .empty) .empty) (.node 2202177413122 [1,2] (.node 2202177404936 [34] .empty .empty) .empty)) (.node 2202177421317 [5] (.node 2202177421314 [2] (.node 2202177413128 [37] .empty .empty) .empty) (.node 2202177429506 [0] (.node 2202177421320 [0] .empty .empty) .empty))) (.node 3301085077521 [8] (.node 2202177437701 [31,37] (.node 2202177437698 [1,2] (.node 2202177429512 [41] .empty .empty) .empty) (.node 3301085077512 [15] (.node 2202177437704 [27,30] .empty .empty) .empty)) (.node 3301085151249 [8] (.node 3301085151240 [15] (.node 3301085077530 [16] .empty .empty) .empty) (.node 3301085224968 [15] (.node 3301085151258 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk24 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot26R030P01HintChunk22 residueSplitUniformBenchRoot26R030P01HintChunk23
private def residueSplitUniformBenchRoot26R030P01HintChunk25 : LaneHints := (.node 3302293037073 [23] (.node 3301689090065 [16] (.node 3301689016337 [16] (.node 3301689016328 [8] (.node 3301085224986 [16] .empty .empty) .empty) (.node 3301689090056 [8] (.node 3301689016346 [25] .empty .empty) .empty)) (.node 3301689163793 [16] (.node 3301689163784 [8] (.node 3301689090074 [25] .empty .empty) .empty) (.node 3302293037064 [15] (.node 3301689163802 [25] .empty .empty) .empty))) (.node 3302293184529 [23] (.node 3302293110801 [23] (.node 3302293110792 [15] (.node 3302293037082 [8] .empty .empty) .empty) (.node 3302293184520 [15] (.node 3302293110810 [8] .empty .empty) .empty)) (.node 3302896975889 [8] (.node 3302896975880 [15] (.node 3302293184538 [8] .empty .empty) .empty) (.node 3302897049608 [15] (.node 3302896975898 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk26 : LaneHints := (.node 3303501144081 [16] (.node 3303500996625 [16] (.node 3302897123345 [8] (.node 3302897123336 [15] (.node 3302897049626 [16] .empty .empty) .empty) (.node 3303500996616 [8] (.node 3302897123354 [16] .empty .empty) .empty)) (.node 3303501070353 [16] (.node 3303501070344 [8] (.node 3303500996634 [25] .empty .empty) .empty) (.node 3303501144072 [8] (.node 3303501070362 [25] .empty .empty) .empty))) (.node 3304105009169 [23] (.node 3304104935441 [23] (.node 3304104935432 [15] (.node 3303501144090 [25] .empty .empty) .empty) (.node 3304105009160 [15] (.node 3304104935450 [8] .empty .empty) .empty)) (.node 3304105082897 [23] (.node 3304105082888 [15] (.node 3304105009178 [8] .empty .empty) .empty) (.node 3304105082906 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P01HintChunk27 : LaneHints := .node 3302897049617 [8] residueSplitUniformBenchRoot26R030P01HintChunk25 residueSplitUniformBenchRoot26R030P01HintChunk26
private def residueSplitUniformBenchRoot26R030P01HintChunk28 : LaneHints := .node 3301085224977 [8] residueSplitUniformBenchRoot26R030P01HintChunk24 residueSplitUniformBenchRoot26R030P01HintChunk27
private def residueSplitUniformBenchRoot26R030P01HintChunk29 : LaneHints := .node 2202043187203 [3] residueSplitUniformBenchRoot26R030P01HintChunk21 residueSplitUniformBenchRoot26R030P01HintChunk28
private def residueSplitUniformBenchRoot26R030P01HintChunk30 : LaneHints := .node 2201573457928 [0] residueSplitUniformBenchRoot26R030P01HintChunk14 residueSplitUniformBenchRoot26R030P01HintChunk29
def residueSplitUniformBenchRoot26R030P01Hints : LaneHints := residueSplitUniformBenchRoot26R030P01HintChunk30
theorem residueSplitUniformBenchRoot26R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R030P01Atoms residueSplitUniformBenchRoot26R030P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R030P01Atoms residueSplitUniformBenchRoot26R030P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R030
namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R030P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R030P01Shot1,residueSplitUniformBenchRoot26R030P02Shot22,residueSplitUniformBenchRoot26R030P01Shot16,residueSplitUniformBenchRoot26R030P02Shot37,residueSplitUniformBenchRoot26R030P02Shot40,residueSplitUniformBenchRoot26R030P02Shot47,residueSplitUniformBenchRoot26R030P02Shot39,residueSplitUniformBenchRoot26R030P02Shot1,residueSplitUniformBenchRoot26R030P02Shot3,residueSplitUniformBenchRoot26R030P02Shot5,residueSplitUniformBenchRoot26R030P02Shot7,residueSplitUniformBenchRoot26R030P02Shot14,residueSplitUniformBenchRoot26R030P02Shot15,residueSplitUniformBenchRoot26R030P01Shot10,residueSplitUniformBenchRoot26R030P02Shot27,residueSplitUniformBenchRoot26R030P02Shot42,residueSplitUniformBenchRoot26R030P01Shot25,residueSplitUniformBenchRoot26R030P02Shot6,residueSplitUniformBenchRoot26R030P01Shot12,residueSplitUniformBenchRoot26R030P02Shot43,residueSplitUniformBenchRoot26R030P01Shot21,residueSplitUniformBenchRoot26R030P02Shot66,residueSplitUniformBenchRoot26R030P02Shot70,residueSplitUniformBenchRoot26R030P02Shot74,residueSplitUniformBenchRoot26R030P01Shot18,residueSplitUniformBenchRoot26R030P01Shot19,residueSplitUniformBenchRoot26R030P02Shot36,residueSplitUniformBenchRoot26R030P01Shot0,residueSplitUniformBenchRoot26R030P02Shot4,residueSplitUniformBenchRoot26R030P01Shot4,residueSplitUniformBenchRoot26R030P02Shot50,residueSplitUniformBenchRoot26R030P02Shot33,residueSplitUniformBenchRoot26R030P02Shot84,residueSplitUniformBenchRoot26R030P02Shot86,residueSplitUniformBenchRoot26R030P02Shot87,residueSplitUniformBenchRoot26R030P01Shot5,residueSplitUniformBenchRoot26R030P01Shot6,residueSplitUniformBenchRoot26R030P01Shot7,residueSplitUniformBenchRoot26R030P01Shot8,residueSplitUniformBenchRoot26R030P01Shot9,residueSplitUniformBenchRoot26R030P02Shot16,residueSplitUniformBenchRoot26R030P01Shot11,residueSplitUniformBenchRoot26R030P02Shot23,residueSplitUniformBenchRoot26R030P02Shot24,residueSplitUniformBenchRoot26R030P01Shot14,residueSplitUniformBenchRoot26R030P01Shot20,residueSplitUniformBenchRoot26R030P01Shot26,residueSplitUniformBenchRoot26R030P02Shot55,residueSplitUniformBenchRoot26R030P02Shot58,residueSplitUniformBenchRoot26R030P02Shot65,residueSplitUniformBenchRoot26R030P02Shot76,residueSplitUniformBenchRoot26R030P01Shot23,residueSplitUniformBenchRoot26R030P01Shot24,residueSplitUniformBenchRoot26R030P01Shot28,residueSplitUniformBenchRoot26R030P02Shot73,residueSplitUniformBenchRoot26R030P01Shot40,residueSplitUniformBenchRoot26R030P02Shot19,residueSplitUniformBenchRoot26R030P01Shot13,residueSplitUniformBenchRoot26R030P01Shot15,residueSplitUniformBenchRoot26R030P02Shot38,residueSplitUniformBenchRoot26R030P02Shot41,residueSplitUniformBenchRoot26R030P01Shot27,residueSplitUniformBenchRoot26R030P02Shot57,residueSplitUniformBenchRoot26R030P01Shot35,residueSplitUniformBenchRoot26R030P02Shot75,residueSplitUniformBenchRoot26R030P01Shot17,residueSplitUniformBenchRoot26R030P01Shot22,residueSplitUniformBenchRoot26R030P01Shot30,residueSplitUniformBenchRoot26R030P01Shot32,residueSplitUniformBenchRoot26R030P01Shot33,residueSplitUniformBenchRoot26R030P02Shot61,residueSplitUniformBenchRoot26R030P02Shot62,residueSplitUniformBenchRoot26R030P01Shot34,residueSplitUniformBenchRoot26R030P02Shot69,residueSplitUniformBenchRoot26R030P02Shot71,residueSplitUniformBenchRoot26R030P02Shot72,residueSplitUniformBenchRoot26R030P01Shot37,residueSplitUniformBenchRoot26R030P02Shot79,residueSplitUniformBenchRoot26R030P01Shot38,residueSplitUniformBenchRoot26R030P01Shot39,residueSplitUniformBenchRoot26R030P02Shot82,residueSplitUniformBenchRoot26R030P02Shot83,residueSplitUniformBenchRoot26R030P02Shot51,residueSplitUniformBenchRoot26R030P02Shot52,residueSplitUniformBenchRoot26R030P02Shot67,residueSplitUniformBenchRoot26R030P01Shot36,residueSplitUniformBenchRoot26R030P02Shot78]
def residueSplitUniformBenchRoot26R030P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨8,5,256,243,(52),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,18446744073709551615⟩,⟨8,5,256,243,(-154),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(79),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-181),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,281470681808895⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(-42),5337,33,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(12),5041,31,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(-150),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-195),163043,107,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-23),8921,41,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,150117696938530⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot26R030P02Same : residueSplitUniformBenchRoot26R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R030P02HintChunk0 : LaneHints := (.node 1101592002560 [52] (.node 1101524901889 [51] (.node 1101524893698 [29] (.node 1101524893697 [51] (.node 1101524893696 [40,44,65] .empty .empty) .empty) (.node 1101524901888 [29] .empty .empty)) (.node 1101524910081 [51] (.node 1101524910080 [40,44] (.node 1101524901890 [35,36,37,38,39,56,58] .empty .empty) .empty) (.node 1101524910082 [29] .empty .empty))) (.node 1101592010754 [35,36,37,38,39,40,44] (.node 1101592010752 [52] (.node 1101592002562 [35,36,37,38,39,40,44] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010753 [29] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018945 [56,58] (.node 1101592018944 [52] .empty .empty) .empty) (.node 1101659111424 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk1 : LaneHints := (.node 1101726220290 [29] (.node 1101659127808 [29] (.node 1101659119617 [29] (.node 1101659119616 [56,58,51] (.node 1101659111426 [35,36,37,38,39,76,77,78] .empty .empty) .empty) (.node 1101659119618 [35,36,37,38,39] .empty .empty)) (.node 1101726220288 [40,44,65] (.node 1101659127810 [35,36,37,38,39,76,77,78] (.node 1101659127809 [40,44,52] .empty .empty) .empty) (.node 1101726220289 [51] .empty .empty))) (.node 1101726236673 [51] (.node 1101726228482 [29] (.node 1101726228481 [51] (.node 1101726228480 [40,44] .empty .empty) .empty) (.node 1101726236672 [29] .empty .empty)) (.node 1101793329152 [52] (.node 1101726236674 [35,36,37,38,39,56,58] .empty .empty) (.node 1101793329153 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk2 : LaneHints := .node 1101659111425 [40,44,65] residueSplitUniformBenchRoot26R030P02HintChunk0 residueSplitUniformBenchRoot26R030P02HintChunk1
private def residueSplitUniformBenchRoot26R030P02HintChunk3 : LaneHints := (.node 1101860446208 [29] (.node 1101793345537 [29] (.node 1101793337346 [29] (.node 1101793337345 [56,58] (.node 1101793337344 [52] .empty .empty) .empty) (.node 1101793345536 [52] .empty .empty)) (.node 1101860438017 [40,44,65] (.node 1101860438016 [29] (.node 1101793345538 [35,36,37,38,39,40,44] .empty .empty) .empty) (.node 1101860438018 [35,36,37,38,39,76,77,78] .empty .empty))) (.node 1101860454402 [35,36,37,38,39] (.node 1101860454400 [56,58,51] (.node 1101860446210 [35,36,37,38,39,76,77,78] (.node 1101860446209 [40,44,52] .empty .empty) .empty) (.node 1101860454401 [29] .empty .empty)) (.node 2201036537859 [61] (.node 2201036537856 [27] .empty .empty) (.node 2201036537862 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk4 : LaneHints := (.node 2201103671300 [25] (.node 2201036587014 [16] (.node 2201036587008 [27] (.node 2201036562438 [16] (.node 2201036562435 [61] .empty .empty) .empty) (.node 2201036587011 [61] .empty .empty)) (.node 2201103646727 [25] (.node 2201103646724 [45] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty))) (.node 2201170739202 [63] (.node 2201103695876 [16] (.node 2201103695873 [0] (.node 2201103671303 [66] .empty .empty) .empty) (.node 2201103695879 [45] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [20] .empty .empty) (.node 2201170747394 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk5 : LaneHints := .node 2201036562432 [27] residueSplitUniformBenchRoot26R030P02HintChunk3 residueSplitUniformBenchRoot26R030P02HintChunk4
private def residueSplitUniformBenchRoot26R030P02HintChunk6 : LaneHints := .node 1101793329154 [35,36,37,38,39,40,44] residueSplitUniformBenchRoot26R030P02HintChunk2 residueSplitUniformBenchRoot26R030P02HintChunk5
private def residueSplitUniformBenchRoot26R030P02HintChunk7 : LaneHints := (.node 2201170771976 [1,2] (.node 2201170763778 [53] (.node 2201170755589 [24] (.node 2201170755586 [25] (.node 2201170747400 [1,2] .empty .empty) .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170771970 [20] (.node 2201170763784 [1,2] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771973 [16] .empty .empty))) (.node 2201170788357 [20] (.node 2201170780168 [1,2] (.node 2201170780165 [24] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty)) (.node 2201170796549 [16] (.node 2201170796546 [20] (.node 2201170788360 [1,2] .empty .empty) .empty) (.node 2201170796552 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk8 : LaneHints := (.node 2201237905411 [24] (.node 2201237856262 [55] (.node 2201237856256 [27] (.node 2201170804744 [1,2] (.node 2201170804741 [0] .empty .empty) .empty) (.node 2201237856259 [24] .empty .empty)) (.node 2201237880838 [55] (.node 2201237880835 [24] (.node 2201237880832 [27] .empty .empty) .empty) (.node 2201237905408 [27] .empty .empty))) (.node 2201304989697 [25] (.node 2201304965124 [45] (.node 2201304965121 [69,72] (.node 2201237905414 [55] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [69,72] .empty .empty) (.node 2201305014273 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk9 : LaneHints := .node 2201170804738 [25] residueSplitUniformBenchRoot26R030P02HintChunk7 residueSplitUniformBenchRoot26R030P02HintChunk8
private def residueSplitUniformBenchRoot26R030P02HintChunk10 : LaneHints := (.node 2201372082184 [16] (.node 2201372073986 [0] (.node 2201372065797 [0] (.node 2201372065794 [16] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201372065800 [53] .empty .empty)) (.node 2201372082178 [20] (.node 2201372073992 [24] (.node 2201372073989 [1,2] .empty .empty) .empty) (.node 2201372082181 [1,2] .empty .empty))) (.node 2201372098565 [1,2] (.node 2201372090376 [0] (.node 2201372090373 [1,2] (.node 2201372090370 [16] .empty .empty) .empty) (.node 2201372098562 [20] .empty .empty)) (.node 2201372106754 [20] (.node 2201372098568 [0] .empty .empty) (.node 2201372106757 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk11 : LaneHints := (.node 2201439191040 [27] (.node 2201372123141 [0] (.node 2201372114952 [62,63] (.node 2201372114949 [1,2] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372123138 [20] .empty .empty)) (.node 2201372131333 [1,2] (.node 2201372131330 [20] (.node 2201372123144 [24] .empty .empty) .empty) (.node 2201372131336 [16] .empty .empty))) (.node 2201439215622 [24] (.node 2201439215616 [27] (.node 2201439191046 [24] (.node 2201439191043 [16] .empty .empty) .empty) (.node 2201439215619 [16] .empty .empty)) (.node 2201439240195 [16] (.node 2201439240192 [27] .empty .empty) (.node 2201439240198 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk12 : LaneHints := .node 2201372106760 [16] residueSplitUniformBenchRoot26R030P02HintChunk10 residueSplitUniformBenchRoot26R030P02HintChunk11
private def residueSplitUniformBenchRoot26R030P02HintChunk13 : LaneHints := .node 2201305014276 [25] residueSplitUniformBenchRoot26R030P02HintChunk9 residueSplitUniformBenchRoot26R030P02HintChunk12
private def residueSplitUniformBenchRoot26R030P02HintChunk14 : LaneHints := .node 2201170747397 [16] residueSplitUniformBenchRoot26R030P02HintChunk6 residueSplitUniformBenchRoot26R030P02HintChunk13
private def residueSplitUniformBenchRoot26R030P02HintChunk15 : LaneHints := (.node 2201573392389 [20] (.node 2201506324487 [25] (.node 2201506324481 [16] (.node 2201506299911 [45] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506349063 [66] (.node 2201506349060 [0] (.node 2201506349057 [45] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))) (.node 2201573408770 [0] (.node 2201573400581 [68,70,71,79] (.node 2201573400578 [1,2] (.node 2201573392392 [62] .empty .empty) .empty) (.node 2201573400584 [53,67] .empty .empty)) (.node 2201573416962 [1,2] (.node 2201573408776 [85] (.node 2201573408773 [25] .empty .empty) .empty) (.node 2201573416965 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk16 : LaneHints := (.node 2201573449730 [1,2] (.node 2201573433349 [0] (.node 2201573425160 [79] (.node 2201573425157 [68,70,71] (.node 2201573425154 [1,2] .empty .empty) .empty) (.node 2201573433346 [1,2] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [1,2] (.node 2201573433352 [63] .empty .empty) .empty) (.node 2201573441544 [62] .empty .empty))) (.node 2201573457928 [0] (.node 2201573457922 [1,2] (.node 2201573449736 [55] (.node 2201573449733 [53,67] .empty .empty) .empty) (.node 2201573457925 [25] .empty .empty)) (.node 2201640509443 [61] (.node 2201640509440 [27] .empty .empty) (.node 2201640509446 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk17 : LaneHints := .node 2201573416968 [0] residueSplitUniformBenchRoot26R030P02HintChunk15 residueSplitUniformBenchRoot26R030P02HintChunk16
private def residueSplitUniformBenchRoot26R030P02HintChunk18 : LaneHints := (.node 2201707642884 [25] (.node 2201640558598 [16] (.node 2201640558592 [27] (.node 2201640534022 [16] (.node 2201640534019 [61] .empty .empty) .empty) (.node 2201640558595 [61] .empty .empty)) (.node 2201707618311 [45] (.node 2201707618308 [16] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201774718978 [63] (.node 2201707667460 [45] (.node 2201707667457 [0] (.node 2201707642887 [66] .empty .empty) .empty) (.node 2201707667463 [25] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [20] .empty .empty) (.node 2201774727170 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk19 : LaneHints := (.node 2201774751752 [1,2] (.node 2201774743554 [0] (.node 2201774735365 [16] (.node 2201774735362 [20] (.node 2201774727176 [1,2] .empty .empty) .empty) (.node 2201774735368 [1,2] .empty .empty)) (.node 2201774751746 [0] (.node 2201774743560 [1,2] (.node 2201774743557 [20] .empty .empty) .empty) (.node 2201774751749 [24] .empty .empty))) (.node 2201774768133 [0] (.node 2201774759944 [1,2] (.node 2201774759941 [16] (.node 2201774759938 [20] .empty .empty) .empty) (.node 2201774768130 [53] .empty .empty)) (.node 2201774776322 [25] (.node 2201774768136 [1,2] .empty .empty) (.node 2201774776325 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk20 : LaneHints := .node 2201774727173 [0] residueSplitUniformBenchRoot26R030P02HintChunk18 residueSplitUniformBenchRoot26R030P02HintChunk19
private def residueSplitUniformBenchRoot26R030P02HintChunk21 : LaneHints := .node 2201640534016 [27] residueSplitUniformBenchRoot26R030P02HintChunk17 residueSplitUniformBenchRoot26R030P02HintChunk20
private def residueSplitUniformBenchRoot26R030P02HintChunk22 : LaneHints := (.node 2201841893376 [27] (.node 2201841844227 [24] (.node 2201774784520 [1,2] (.node 2201774784517 [16] (.node 2201774784514 [20] .empty .empty) .empty) (.node 2201841844224 [27] .empty .empty)) (.node 2201841868803 [24] (.node 2201841868800 [27] (.node 2201841844230 [55] .empty .empty) .empty) (.node 2201841868806 [55] .empty .empty))) (.node 2201908953095 [0] (.node 2201908953089 [45] (.node 2201841893382 [55] (.node 2201841893379 [24] .empty .empty) .empty) (.node 2201908953092 [25] .empty .empty)) (.node 2201908977668 [69,72] (.node 2201908977665 [25] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk23 : LaneHints := (.node 2201976061957 [0] (.node 2201976045576 [53] (.node 2201976045570 [16] (.node 2201909002247 [0] (.node 2201909002244 [45] .empty .empty) .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976053768 [16] (.node 2201976053765 [1,2] (.node 2201976053762 [20] .empty .empty) .empty) (.node 2201976061954 [20] .empty .empty))) (.node 2201976078338 [20] (.node 2201976070149 [1,2] (.node 2201976070146 [0] (.node 2201976061960 [24] .empty .empty) .empty) (.node 2201976070152 [62,63] .empty .empty)) (.node 2201976078344 [16] (.node 2201976078341 [1,2] .empty .empty) (.node 2201976086530 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk24 : LaneHints := .node 2201909002241 [69,72] residueSplitUniformBenchRoot26R030P02HintChunk22 residueSplitUniformBenchRoot26R030P02HintChunk23
private def residueSplitUniformBenchRoot26R030P02HintChunk25 : LaneHints := (.node 2201976111112 [24] (.node 2201976102914 [20] (.node 2201976094725 [1,2] (.node 2201976094722 [16] (.node 2201976086536 [0] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2201976111106 [0] (.node 2201976102920 [16] (.node 2201976102917 [1,2] .empty .empty) .empty) (.node 2201976111109 [1,2] .empty .empty))) (.node 2202043187203 [16] (.node 2202043162630 [24] (.node 2202043162627 [16] (.node 2202043162624 [27] .empty .empty) .empty) (.node 2202043187200 [27] .empty .empty)) (.node 2202043211776 [27] (.node 2202043187206 [24] .empty .empty) (.node 2202043211779 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk26 : LaneHints := (.node 2202177372162 [0] (.node 2202110296068 [0] (.node 2202110271495 [66] (.node 2202110271492 [0] (.node 2202110271489 [45] .empty .empty) .empty) (.node 2202110296065 [16] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [25] (.node 2202110296071 [25] .empty .empty) .empty) (.node 2202110320647 [45] .empty .empty))) (.node 2202177380360 [0] (.node 2202177380354 [1,2] (.node 2202177372168 [62] (.node 2202177372165 [20] .empty .empty) .empty) (.node 2202177380357 [25] .empty .empty)) (.node 2202177388549 [53,67] (.node 2202177388546 [1,2] .empty .empty) (.node 2202177388552 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk27 : LaneHints := .node 2202043211782 [24] residueSplitUniformBenchRoot26R030P02HintChunk25 residueSplitUniformBenchRoot26R030P02HintChunk26
private def residueSplitUniformBenchRoot26R030P02HintChunk28 : LaneHints := .node 2201976086533 [1,2] residueSplitUniformBenchRoot26R030P02HintChunk24 residueSplitUniformBenchRoot26R030P02HintChunk27
private def residueSplitUniformBenchRoot26R030P02HintChunk29 : LaneHints := .node 2201774776328 [0] residueSplitUniformBenchRoot26R030P02HintChunk21 residueSplitUniformBenchRoot26R030P02HintChunk28
private def residueSplitUniformBenchRoot26R030P02HintChunk30 : LaneHints := .node 2201506299905 [25] residueSplitUniformBenchRoot26R030P02HintChunk14 residueSplitUniformBenchRoot26R030P02HintChunk29
private def residueSplitUniformBenchRoot26R030P02HintChunk31 : LaneHints := (.node 2202177421317 [20] (.node 2202177404936 [63] (.node 2202177404930 [1,2] (.node 2202177396744 [62] (.node 2202177396741 [0] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177413128 [79] (.node 2202177413125 [68,70,71] (.node 2202177413122 [1,2] .empty .empty) .empty) (.node 2202177421314 [1,2] .empty .empty))) (.node 2202177437698 [1,2] (.node 2202177429509 [25] (.node 2202177429506 [0] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177429512 [85] .empty .empty)) (.node 3300749484038 [13] (.node 2202177437704 [53,67] (.node 2202177437701 [68,70,71,79] .empty .empty) .empty) (.node 3300749484047 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk32 : LaneHints := (.node 3300749582342 [3] (.node 3300749533199 [3] (.node 3300749508632 [4] (.node 3300749508623 [5] (.node 3300749508614 [3] .empty .empty) .empty) (.node 3300749533190 [4] .empty .empty)) (.node 3300749557775 [3] (.node 3300749557766 [18] (.node 3300749533208 [5] .empty .empty) .empty) (.node 3300749557784 [13] .empty .empty))) (.node 3300749606936 [5] (.node 3300749606918 [4] (.node 3300749582360 [4] (.node 3300749582351 [5] .empty .empty) .empty) (.node 3300749606927 [3] .empty .empty)) (.node 3300749631503 [13] (.node 3300749631494 [4] .empty .empty) (.node 3300749631512 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk33 : LaneHints := .node 3300749484056 [83] residueSplitUniformBenchRoot26R030P02HintChunk31 residueSplitUniformBenchRoot26R030P02HintChunk32
private def residueSplitUniformBenchRoot26R030P02HintChunk34 : LaneHints := (.node 3300816617485 [8] (.node 3300749680664 [5] (.node 3300749680646 [4] (.node 3300749656088 [4] (.node 3300749656079 [5] .empty .empty) .empty) (.node 3300749680655 [3] .empty .empty)) (.node 3300816592915 [60] (.node 3300816592906 [31] (.node 3300816592897 [9] .empty .empty) .empty) (.node 3300816617476 [14] .empty .empty))) (.node 3300816691204 [64] (.node 3300816666634 [14] (.node 3300816666625 [9] (.node 3300816617494 [46] .empty .empty) .empty) (.node 3300816666643 [31] .empty .empty)) (.node 3300816691222 [31] (.node 3300816691213 [8] .empty .empty) (.node 3300816740353 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk35 : LaneHints := (.node 3301085052951 [42,6] (.node 3301085020168 [8] (.node 3300816764941 [8] (.node 3300816764932 [31] (.node 3300816740371 [14] .empty .empty) .empty) (.node 3300816764950 [14] .empty .empty)) (.node 3301085052933 [28] (.node 3301085020186 [26] (.node 3301085020177 [6] .empty .empty) .empty) (.node 3301085052942 [43,30] .empty .empty))) (.node 3301085077530 [18] (.node 3301085077512 [41] (.node 3301085069338 [9] (.node 3301085069329 [6] .empty .empty) .empty) (.node 3301085077521 [13] .empty .empty)) (.node 3301085093905 [6] (.node 3301085093896 [86] .empty .empty) (.node 3301085093914 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk36 : LaneHints := .node 3300816740362 [64] residueSplitUniformBenchRoot26R030P02HintChunk34 residueSplitUniformBenchRoot26R030P02HintChunk35
private def residueSplitUniformBenchRoot26R030P02HintChunk37 : LaneHints := .node 3300749656070 [3] residueSplitUniformBenchRoot26R030P02HintChunk33 residueSplitUniformBenchRoot26R030P02HintChunk36
private def residueSplitUniformBenchRoot26R030P02HintChunk38 : LaneHints := (.node 3301085167642 [26] (.node 3301085151240 [41] (.node 3301085143057 [9] (.node 3301085126679 [42,6] (.node 3301085126670 [43,30] .empty .empty) .empty) (.node 3301085143066 [26] .empty .empty)) (.node 3301085167624 [74] (.node 3301085151258 [18] (.node 3301085151249 [13] .empty .empty) .empty) (.node 3301085167633 [8] .empty .empty))) (.node 3301085216785 [6] (.node 3301085200407 [42,6] (.node 3301085200398 [43,30] (.node 3301085200389 [28] .empty .empty) .empty) (.node 3301085216776 [9] .empty .empty)) (.node 3301085224977 [13] (.node 3301085224968 [41] (.node 3301085216794 [26] .empty .empty) .empty) (.node 3301085224986 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk39 : LaneHints := (.node 3301353545743 [4] (.node 3301353496600 [5] (.node 3301353496582 [4] (.node 3301353472024 [3] (.node 3301353472015 [4] .empty .empty) .empty) (.node 3301353496591 [3] .empty .empty)) (.node 3301353521176 [3] (.node 3301353521167 [18] (.node 3301353521158 [13] .empty .empty) .empty) (.node 3301353545734 [5] .empty .empty))) (.node 3301353594886 [84] (.node 3301353570319 [3] (.node 3301353570310 [4] (.node 3301353545752 [3] .empty .empty) .empty) (.node 3301353570328 [5] .empty .empty)) (.node 3301353594904 [18] (.node 3301353594895 [13] .empty .empty) (.node 3301353619462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk40 : LaneHints := .node 3301353472006 [5] residueSplitUniformBenchRoot26R030P02HintChunk38 residueSplitUniformBenchRoot26R030P02HintChunk39
private def residueSplitUniformBenchRoot26R030P02HintChunk41 : LaneHints := (.node 3301420605462 [31] (.node 3301353668614 [18] (.node 3301353644047 [3] (.node 3301353644038 [4] (.node 3301353619480 [3] .empty .empty) .empty) (.node 3301353644056 [5] .empty .empty)) (.node 3301420605444 [8] (.node 3301353668632 [13] (.node 3301353668623 [4] .empty .empty) .empty) (.node 3301420605453 [73] .empty .empty))) (.node 3301420679181 [31] (.node 3301420630035 [9] (.node 3301420630026 [73] (.node 3301420630017 [14] .empty .empty) .empty) (.node 3301420679172 [8] .empty .empty)) (.node 3301420703745 [59] (.node 3301420679190 [14] .empty .empty) (.node 3301420703754 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk42 : LaneHints := (.node 3301689016328 [13] (.node 3301420777482 [14] (.node 3301420752918 [5] (.node 3301420752909 [14] (.node 3301420752900 [8] .empty .empty) .empty) (.node 3301420777473 [31] .empty .empty)) (.node 3301688999953 [14] (.node 3301688999944 [64] (.node 3301420777491 [9] .empty .empty) .empty) (.node 3301688999962 [8] .empty .empty))) (.node 3301689040901 [28] (.node 3301689024529 [6] (.node 3301689016346 [46] (.node 3301689016337 [18] .empty .empty) .empty) (.node 3301689024538 [9] .empty .empty)) (.node 3301689040919 [6] (.node 3301689040910 [42,30] .empty .empty) (.node 3301689073672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk43 : LaneHints := .node 3301420703763 [9] residueSplitUniformBenchRoot26R030P02HintChunk41 residueSplitUniformBenchRoot26R030P02HintChunk42
private def residueSplitUniformBenchRoot26R030P02HintChunk44 : LaneHints := .node 3301353619471 [4] residueSplitUniformBenchRoot26R030P02HintChunk40 residueSplitUniformBenchRoot26R030P02HintChunk43
private def residueSplitUniformBenchRoot26R030P02HintChunk45 : LaneHints := .node 3301085126661 [28] residueSplitUniformBenchRoot26R030P02HintChunk37 residueSplitUniformBenchRoot26R030P02HintChunk44
private def residueSplitUniformBenchRoot26R030P02HintChunk46 : LaneHints := (.node 3301689114647 [6] (.node 3301689098248 [9] (.node 3301689090065 [18] (.node 3301689090056 [13] (.node 3301689073690 [14] .empty .empty) .empty) (.node 3301689090074 [46] .empty .empty)) (.node 3301689114629 [28] (.node 3301689098266 [26] (.node 3301689098257 [6] .empty .empty) .empty) (.node 3301689114638 [42,30] .empty .empty))) (.node 3301689163793 [18] (.node 3301689147418 [26] (.node 3301689147409 [8] (.node 3301689147400 [14] .empty .empty) .empty) (.node 3301689163784 [13] .empty .empty)) (.node 3301689171985 [9] (.node 3301689171976 [80] (.node 3301689163802 [46] .empty .empty) .empty) (.node 3301689171994 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk47 : LaneHints := (.node 3301957492751 [5] (.node 3301957443608 [18] (.node 3301957443590 [3] (.node 3301689188375 [6] (.node 3301689188366 [42,30] .empty .empty) .empty) (.node 3301957443599 [13] .empty .empty)) (.node 3301957468184 [3] (.node 3301957468175 [4] (.node 3301957468166 [5] .empty .empty) .empty) (.node 3301957492742 [3] .empty .empty))) (.node 3301957541894 [5] (.node 3301957517327 [18] (.node 3301957517318 [13] (.node 3301957492760 [4] .empty .empty) .empty) (.node 3301957517336 [4] .empty .empty)) (.node 3301957541912 [3] (.node 3301957541903 [4] .empty .empty) (.node 3301957566470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk48 : LaneHints := .node 3301689188357 [28] residueSplitUniformBenchRoot26R030P02HintChunk46 residueSplitUniformBenchRoot26R030P02HintChunk47
private def residueSplitUniformBenchRoot26R030P02HintChunk49 : LaneHints := (.node 3301957640216 [4] (.node 3301957615622 [5] (.node 3301957591055 [82] (.node 3301957591046 [18] (.node 3301957566488 [4] .empty .empty) .empty) (.node 3301957591064 [13] .empty .empty)) (.node 3301957640198 [3] (.node 3301957615640 [3] (.node 3301957615631 [4] .empty .empty) .empty) (.node 3301957640207 [5] .empty .empty))) (.node 3302024577037 [46] (.node 3302024552467 [14] (.node 3302024552458 [9] (.node 3302024552449 [59] .empty .empty) .empty) (.node 3302024577028 [5] .empty .empty)) (.node 3302024626177 [14] (.node 3302024577046 [8] .empty .empty) (.node 3302024626186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk50 : LaneHints := (.node 3302292979720 [74] (.node 3302024699914 [9] (.node 3302024650774 [8] (.node 3302024650765 [46] (.node 3302024650756 [14] .empty .empty) .empty) (.node 3302024699905 [59] .empty .empty)) (.node 3302024724493 [14] (.node 3302024724484 [5] (.node 3302024699923 [60] .empty .empty) .empty) (.node 3302024724502 [8] .empty .empty))) (.node 3302293012503 [43,6] (.node 3302293012485 [28] (.node 3302292979738 [14] (.node 3302292979729 [8] .empty .empty) .empty) (.node 3302293012494 [30] .empty .empty)) (.node 3302293028881 [6] (.node 3302293028872 [9] .empty .empty) (.node 3302293028890 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk51 : LaneHints := .node 3302024626195 [60] residueSplitUniformBenchRoot26R030P02HintChunk49 residueSplitUniformBenchRoot26R030P02HintChunk50
private def residueSplitUniformBenchRoot26R030P02HintChunk52 : LaneHints := .node 3301957566479 [5] residueSplitUniformBenchRoot26R030P02HintChunk48 residueSplitUniformBenchRoot26R030P02HintChunk51
private def residueSplitUniformBenchRoot26R030P02HintChunk53 : LaneHints := (.node 3302293102609 [6] (.node 3302293053466 [26] (.node 3302293053448 [8] (.node 3302293037082 [13] (.node 3302293037073 [57] .empty .empty) .empty) (.node 3302293053457 [14] .empty .empty)) (.node 3302293086231 [43,6] (.node 3302293086222 [30] (.node 3302293086213 [28] .empty .empty) .empty) (.node 3302293102600 [80] .empty .empty))) (.node 3302293127176 [14] (.node 3302293110801 [57] (.node 3302293110792 [41] (.node 3302293102618 [9] .empty .empty) .empty) (.node 3302293110810 [13] .empty .empty)) (.node 3302293127194 [8] (.node 3302293127185 [6] .empty .empty) (.node 3302293159941 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk54 : LaneHints := (.node 3302561456134 [3] (.node 3302293184529 [57] (.node 3302293176346 [26] (.node 3302293176337 [9] (.node 3302293159959 [43,6] .empty .empty) .empty) (.node 3302293184520 [41] .empty .empty)) (.node 3302561431567 [3] (.node 3302561431558 [4] (.node 3302293184538 [13] .empty .empty) .empty) (.node 3302561431576 [5] .empty .empty))) (.node 3302561480728 [18] (.node 3302561480710 [4] (.node 3302561456152 [4] (.node 3302561456143 [5] .empty .empty) .empty) (.node 3302561480719 [13] .empty .empty)) (.node 3302561505295 [3] (.node 3302561505286 [4] .empty .empty) (.node 3302561505304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk55 : LaneHints := .node 3302293159950 [30] residueSplitUniformBenchRoot26R030P02HintChunk53 residueSplitUniformBenchRoot26R030P02HintChunk54
private def residueSplitUniformBenchRoot26R030P02HintChunk56 : LaneHints := (.node 3302561603599 [5] (.node 3302561554456 [13] (.node 3302561554438 [18] (.node 3302561529880 [4] (.node 3302561529871 [5] .empty .empty) .empty) (.node 3302561554447 [3] .empty .empty)) (.node 3302561579032 [5] (.node 3302561579023 [3] (.node 3302561579014 [4] .empty .empty) .empty) (.node 3302561603590 [3] .empty .empty))) (.node 3302628564996 [31] (.node 3302561628175 [18] (.node 3302561628166 [13] (.node 3302561603608 [4] .empty .empty) .empty) (.node 3302561628184 [83] .empty .empty)) (.node 3302628565014 [14] (.node 3302628565005 [8] .empty .empty) (.node 3302628589569 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk57 : LaneHints := (.node 3302628712470 [46] (.node 3302628663297 [9] (.node 3302628638733 [8] (.node 3302628638724 [64] (.node 3302628589587 [14] .empty .empty) .empty) (.node 3302628638742 [31] .empty .empty)) (.node 3302628712452 [14] (.node 3302628663315 [31] (.node 3302628663306 [14] .empty .empty) .empty) (.node 3302628712461 [8] .empty .empty))) (.node 3302896959505 [6] (.node 3302628737043 [60] (.node 3302628737034 [31] (.node 3302628737025 [9] .empty .empty) .empty) (.node 3302896959496 [8] .empty .empty)) (.node 3302896975880 [41] (.node 3302896959514 [26] .empty .empty) (.node 3302896975889 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk58 : LaneHints := .node 3302628589578 [64] residueSplitUniformBenchRoot26R030P02HintChunk56 residueSplitUniformBenchRoot26R030P02HintChunk57
private def residueSplitUniformBenchRoot26R030P02HintChunk59 : LaneHints := .node 3302561529862 [3] residueSplitUniformBenchRoot26R030P02HintChunk55 residueSplitUniformBenchRoot26R030P02HintChunk58
private def residueSplitUniformBenchRoot26R030P02HintChunk60 : LaneHints := .node 3302293037064 [41] residueSplitUniformBenchRoot26R030P02HintChunk52 residueSplitUniformBenchRoot26R030P02HintChunk59
private def residueSplitUniformBenchRoot26R030P02HintChunk61 : LaneHints := .node 3301689073681 [6] residueSplitUniformBenchRoot26R030P02HintChunk45 residueSplitUniformBenchRoot26R030P02HintChunk60
private def residueSplitUniformBenchRoot26R030P02HintChunk62 : LaneHints := .node 2202177396738 [1,2] residueSplitUniformBenchRoot26R030P02HintChunk30 residueSplitUniformBenchRoot26R030P02HintChunk61
private def residueSplitUniformBenchRoot26R030P02HintChunk63 : LaneHints := (.node 3302897049608 [41] (.node 3302897000462 [43,30] (.node 3302896984090 [26] (.node 3302896984081 [6] (.node 3302896984072 [9] .empty .empty) .empty) (.node 3302897000453 [28] .empty .empty)) (.node 3302897033233 [8] (.node 3302897033224 [74] (.node 3302897000471 [42,6] .empty .empty) .empty) (.node 3302897033242 [26] .empty .empty))) (.node 3302897074181 [28] (.node 3302897057809 [9] (.node 3302897049626 [18] (.node 3302897049617 [13] .empty .empty) .empty) (.node 3302897057818 [26] .empty .empty)) (.node 3302897106952 [86] (.node 3302897074199 [42,6] (.node 3302897074190 [43,30] .empty .empty) .empty) (.node 3302897106961 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk64 : LaneHints := (.node 3303165403151 [4] (.node 3302897131546 [9] (.node 3302897123354 [18] (.node 3302897123345 [13] (.node 3302897123336 [41] .empty .empty) .empty) (.node 3302897131537 [6] .empty .empty)) (.node 3302897147927 [42,6] (.node 3302897147918 [43,30] (.node 3302897147909 [28] .empty .empty) .empty) (.node 3303165403142 [18] .empty .empty))) (.node 3303165452294 [5] (.node 3303165427727 [3] (.node 3303165427718 [4] (.node 3303165403160 [13] .empty .empty) .empty) (.node 3303165427736 [5] .empty .empty)) (.node 3303165452312 [3] (.node 3303165452303 [4] .empty .empty) (.node 3303165476870 [84] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk65 : LaneHints := .node 3302897106970 [8] residueSplitUniformBenchRoot26R030P02HintChunk63 residueSplitUniformBenchRoot26R030P02HintChunk64
private def residueSplitUniformBenchRoot26R030P02HintChunk66 : LaneHints := (.node 3303165550616 [3] (.node 3303165526022 [5] (.node 3303165501455 [3] (.node 3303165501446 [4] (.node 3303165476888 [18] .empty .empty) .empty) (.node 3303165501464 [5] .empty .empty)) (.node 3303165550598 [13] (.node 3303165526040 [3] (.node 3303165526031 [4] .empty .empty) .empty) (.node 3303165550607 [18] .empty .empty))) (.node 3303165599759 [4] (.node 3303165575192 [5] (.node 3303165575183 [3] (.node 3303165575174 [4] .empty .empty) .empty) (.node 3303165599750 [5] .empty .empty)) (.node 3303232512001 [31] (.node 3303165599768 [3] .empty .empty) (.node 3303232512010 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk67 : LaneHints := (.node 3303232659457 [14] (.node 3303232585738 [31] (.node 3303232536598 [5] (.node 3303232536589 [14] (.node 3303232536580 [8] .empty .empty) .empty) (.node 3303232585729 [59] .empty .empty)) (.node 3303232610317 [31] (.node 3303232610308 [8] (.node 3303232585747 [9] .empty .empty) .empty) (.node 3303232610326 [14] .empty .empty))) (.node 3303232684054 [31] (.node 3303232684036 [8] (.node 3303232659475 [9] (.node 3303232659466 [73] .empty .empty) .empty) (.node 3303232684045 [73] .empty .empty)) (.node 3303500939281 [14] (.node 3303500939272 [64] .empty .empty) (.node 3303500939290 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk68 : LaneHints := .node 3303232512019 [9] residueSplitUniformBenchRoot26R030P02HintChunk66 residueSplitUniformBenchRoot26R030P02HintChunk67
private def residueSplitUniformBenchRoot26R030P02HintChunk69 : LaneHints := .node 3303165476879 [13] residueSplitUniformBenchRoot26R030P02HintChunk65 residueSplitUniformBenchRoot26R030P02HintChunk68
private def residueSplitUniformBenchRoot26R030P02HintChunk70 : LaneHints := (.node 3303501013009 [8] (.node 3303500988442 [26] (.node 3303500988424 [80] (.node 3303500972055 [6] (.node 3303500972046 [42,30] .empty .empty) .empty) (.node 3303500988433 [9] .empty .empty)) (.node 3303500996634 [46] (.node 3303500996625 [18] (.node 3303500996616 [13] .empty .empty) .empty) (.node 3303501013000 [14] .empty .empty))) (.node 3303501062152 [9] (.node 3303501045774 [42,30] (.node 3303501045765 [28] (.node 3303501013018 [26] .empty .empty) .empty) (.node 3303501045783 [6] .empty .empty)) (.node 3303501070344 [13] (.node 3303501062170 [26] (.node 3303501062161 [6] .empty .empty) .empty) (.node 3303501070353 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk71 : LaneHints := (.node 3303501144081 [18] (.node 3303501119502 [42,30] (.node 3303501086746 [14] (.node 3303501086737 [6] (.node 3303501086728 [8] .empty .empty) .empty) (.node 3303501119493 [28] .empty .empty)) (.node 3303501135898 [9] (.node 3303501135889 [6] (.node 3303501119511 [6] .empty .empty) .empty) (.node 3303501144072 [13] .empty .empty))) (.node 3303769415686 [5] (.node 3303769391119 [5] (.node 3303769391110 [3] (.node 3303501144090 [46] .empty .empty) .empty) (.node 3303769391128 [4] .empty .empty)) (.node 3303769415704 [3] (.node 3303769415695 [4] .empty .empty) (.node 3303769440262 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk72 : LaneHints := .node 3303501070362 [46] residueSplitUniformBenchRoot26R030P02HintChunk70 residueSplitUniformBenchRoot26R030P02HintChunk71
private def residueSplitUniformBenchRoot26R030P02HintChunk73 : LaneHints := (.node 3303769514008 [4] (.node 3303769489414 [5] (.node 3303769464847 [5] (.node 3303769464838 [3] (.node 3303769440280 [13] .empty .empty) .empty) (.node 3303769464856 [4] .empty .empty)) (.node 3303769513990 [13] (.node 3303769489432 [3] (.node 3303769489423 [4] .empty .empty) .empty) (.node 3303769513999 [18] .empty .empty))) (.node 3303769563151 [4] (.node 3303769538584 [4] (.node 3303769538575 [5] (.node 3303769538566 [3] .empty .empty) .empty) (.node 3303769563142 [5] .empty .empty)) (.node 3303769587718 [3] (.node 3303769563160 [3] .empty .empty) (.node 3303769587727 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk74 : LaneHints := (.node 3303836622849 [14] (.node 3303836549130 [9] (.node 3303836524566 [8] (.node 3303836524557 [14] (.node 3303836524548 [5] .empty .empty) .empty) (.node 3303836549121 [59] .empty .empty)) (.node 3303836598285 [46] (.node 3303836598276 [14] (.node 3303836549139 [60] .empty .empty) .empty) (.node 3303836598294 [8] .empty .empty))) (.node 3303836672022 [8] (.node 3303836672004 [5] (.node 3303836622867 [60] (.node 3303836622858 [9] .empty .empty) .empty) (.node 3303836672013 [46] .empty .empty)) (.node 3303836696586 [9] (.node 3303836696577 [59] .empty .empty) (.node 3303836696595 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk75 : LaneHints := .node 3303769587736 [18] residueSplitUniformBenchRoot26R030P02HintChunk73 residueSplitUniformBenchRoot26R030P02HintChunk74
private def residueSplitUniformBenchRoot26R030P02HintChunk76 : LaneHints := .node 3303769440271 [82] residueSplitUniformBenchRoot26R030P02HintChunk72 residueSplitUniformBenchRoot26R030P02HintChunk75
private def residueSplitUniformBenchRoot26R030P02HintChunk77 : LaneHints := .node 3303500972037 [28] residueSplitUniformBenchRoot26R030P02HintChunk69 residueSplitUniformBenchRoot26R030P02HintChunk76
private def residueSplitUniformBenchRoot26R030P02HintChunk78 : LaneHints := (.node 3304104960023 [43,6] (.node 3304104935450 [13] (.node 3304104935432 [41] (.node 3304104919066 [14] (.node 3304104919057 [8] .empty .empty) .empty) (.node 3304104935441 [57] .empty .empty)) (.node 3304104960005 [28] (.node 3304104943642 [26] (.node 3304104943633 [9] .empty .empty) .empty) (.node 3304104960014 [30] .empty .empty))) (.node 3304105009169 [57] (.node 3304104992794 [8] (.node 3304104992785 [6] (.node 3304104992776 [14] .empty .empty) .empty) (.node 3304105009160 [41] .empty .empty)) (.node 3304105017361 [6] (.node 3304105017352 [80] (.node 3304105009178 [13] .empty .empty) .empty) (.node 3304105017370 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk79 : LaneHints := (.node 3304105091089 [6] (.node 3304105066522 [26] (.node 3304105066504 [8] (.node 3304105033751 [43,6] (.node 3304105033742 [30] .empty .empty) .empty) (.node 3304105066513 [14] .empty .empty)) (.node 3304105082906 [13] (.node 3304105082897 [57] (.node 3304105082888 [41] .empty .empty) .empty) (.node 3304105091080 [9] .empty .empty))) (.node 4400596697096 [12] (.node 3304105107470 [30] (.node 3304105107461 [28] (.node 3304105091098 [26] .empty .empty) .empty) (.node 3304105107479 [43,6] .empty .empty)) (.node 4400596697150 [11] (.node 4400596697123 [54] .empty .empty) (.node 4400596770824 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk80 : LaneHints := .node 3304105033733 [28] residueSplitUniformBenchRoot26R030P02HintChunk78 residueSplitUniformBenchRoot26R030P02HintChunk79
private def residueSplitUniformBenchRoot26R030P02HintChunk81 : LaneHints := (.node 4400597139518 [15] (.node 4400596992008 [10] (.node 4400596918307 [11] (.node 4400596918280 [54] (.node 4400596770878 [15] .empty .empty) .empty) (.node 4400596918334 [12] .empty .empty)) (.node 4400597139464 [11] (.node 4400596992062 [15] (.node 4400596992035 [49] .empty .empty) .empty) (.node 4400597139491 [12] .empty .empty))) (.node 4401200873480 [50] (.node 4401200652296 [10] (.node 4400597213246 [10] (.node 4400597213192 [49] .empty .empty) .empty) (.node 4401200652350 [15] .empty .empty)) (.node 4401200873534 [15] (.node 4401200873507 [10] .empty .empty) (.node 4401201094664 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk82 : LaneHints := (.node 4401805246526 [11] (.node 4401805025288 [11] (.node 4401804804131 [11] (.node 4401804804104 [48] (.node 4401201094718 [10] .empty .empty) .empty) (.node 4401804804158 [12] .empty .empty)) (.node 4401805246472 [12] (.node 4401805025342 [15] (.node 4401805025315 [12] .empty .empty) .empty) (.node 4401805246499 [48] .empty .empty))) (.node 4402408759331 [11] (.node 4402408685630 [15] (.node 4402408685603 [48] (.node 4402408685576 [10] .empty .empty) .empty) (.node 4402408759304 [47] .empty .empty)) (.node 4402408906760 [49] (.node 4402408759358 [12] .empty .empty) (.node 4402408906787 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk83 : LaneHints := .node 4401201094691 [81] residueSplitUniformBenchRoot26R030P02HintChunk81 residueSplitUniformBenchRoot26R030P02HintChunk82
private def residueSplitUniformBenchRoot26R030P02HintChunk84 : LaneHints := .node 4400596770851 [10] residueSplitUniformBenchRoot26R030P02HintChunk80 residueSplitUniformBenchRoot26R030P02HintChunk83
private def residueSplitUniformBenchRoot26R030P02HintChunk85 : LaneHints := (.node 4403012763656 [10] (.node 4402409127971 [49] (.node 4402408980542 [11] (.node 4402408980515 [47] (.node 4402408980488 [12] .empty .empty) .empty) (.node 4402409127944 [48] .empty .empty)) (.node 4402409201699 [12] (.node 4402409201672 [11] (.node 4402409127998 [10] .empty .empty) .empty) (.node 4402409201726 [15] .empty .empty))) (.node 4403013206024 [50] (.node 4403012984840 [47] (.node 4403012763710 [15] (.node 4403012763683 [47] .empty .empty) .empty) (.node 4403012984894 [10] .empty .empty)) (.node 4403013206078 [15] (.node 4403013206051 [10] .empty .empty) (.node 4403616571400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk86 : LaneHints := (.node 4404220575806 [12] (.node 4403617013768 [12] (.node 4403616792611 [11] (.node 4403616792584 [75] (.node 4403616571454 [15] .empty .empty) .empty) (.node 4403616792638 [12] .empty .empty)) (.node 4404220575752 [54] (.node 4403617013822 [11] (.node 4403617013795 [75] .empty .empty) .empty) (.node 4404220575779 [11] .empty .empty))) (.node 4404220796990 [15] (.node 4404220796936 [11] (.node 4404220649534 [15] (.node 4404220649480 [10] .empty .empty) .empty) (.node 4404220796963 [12] .empty .empty)) (.node 4404220870691 [48] (.node 4404220870664 [50] .empty .empty) (.node 4404220870718 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk87 : LaneHints := .node 4403616571427 [12] residueSplitUniformBenchRoot26R030P02HintChunk85 residueSplitUniformBenchRoot26R030P02HintChunk86
private def residueSplitUniformBenchRoot26R030P02HintChunk88 : LaneHints := (.node 4404824752163 [81] (.node 4404221091902 [15] (.node 4404221091848 [48] (.node 4404221018174 [11] (.node 4404221018147 [54] .empty .empty) .empty) (.node 4404221091875 [10] .empty .empty)) (.node 4404824531006 [10] (.node 4404824530979 [47] (.node 4404824530952 [50] .empty .empty) .empty) (.node 4404824752136 [10] .empty .empty))) (.node 4405428682760 [11] (.node 4404824973347 [10] (.node 4404824973320 [47] (.node 4404824752190 [15] .empty .empty) .empty) (.node 4404824973374 [15] .empty .empty)) (.node 4405428682814 [15] (.node 4405428682787 [12] .empty .empty) (.node 4405428903944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk89 : LaneHints := (.node 4406032785416 [10] (.node 4406032564232 [49] (.node 4405429125155 [11] (.node 4405429125128 [49] (.node 4405428903998 [11] .empty .empty) .empty) (.node 4405429125182 [12] .empty .empty)) (.node 4406032637987 [12] (.node 4406032637960 [11] (.node 4406032564286 [10] .empty .empty) .empty) (.node 4406032638014 [15] .empty .empty))) (.node 4406032859198 [12] (.node 4406032859144 [54] (.node 4406032785470 [15] (.node 4406032785443 [49] .empty .empty) .empty) (.node 4406032859171 [11] .empty .empty)) (.node 4406033006627 [10] (.node 4406033006600 [50] .empty .empty) (.node 4406033006654 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk90 : LaneHints := .node 4405428903971 [49] residueSplitUniformBenchRoot26R030P02HintChunk88 residueSplitUniformBenchRoot26R030P02HintChunk89
private def residueSplitUniformBenchRoot26R030P02HintChunk91 : LaneHints := .node 4404221018120 [12] residueSplitUniformBenchRoot26R030P02HintChunk87 residueSplitUniformBenchRoot26R030P02HintChunk90
private def residueSplitUniformBenchRoot26R030P02HintChunk92 : LaneHints := .node 4402408906814 [15] residueSplitUniformBenchRoot26R030P02HintChunk84 residueSplitUniformBenchRoot26R030P02HintChunk91
private def residueSplitUniformBenchRoot26R030P02HintChunk93 : LaneHints := .node 3304104919048 [74] residueSplitUniformBenchRoot26R030P02HintChunk77 residueSplitUniformBenchRoot26R030P02HintChunk92
private def residueSplitUniformBenchRoot26R030P02HintChunk94 : LaneHints := (.node 4406637084734 [15] (.node 4406636642366 [10] (.node 4406636642312 [50] (.node 4406033080382 [11] (.node 4406033080355 [54] .empty .empty) .empty) (.node 4406636642339 [81] .empty .empty)) (.node 4406636863550 [15] (.node 4406636863523 [10] (.node 4406636863496 [50] .empty .empty) .empty) (.node 4406637084680 [10] .empty .empty))) (.node 4407240671267 [12] (.node 4407240450110 [11] (.node 4407240450083 [48] (.node 4407240450056 [12] .empty .empty) .empty) (.node 4407240671240 [11] .empty .empty)) (.node 4407240892451 [11] (.node 4407240892424 [48] (.node 4407240671294 [15] .empty .empty) .empty) (.node 4407240892478 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk95 : LaneHints := (.node 4407844749347 [10] (.node 4407844528190 [10] (.node 4407844528136 [48] (.node 4407844454462 [15] (.node 4407844454435 [12] .empty .empty) .empty) (.node 4407844528163 [49] .empty .empty)) (.node 4407844675646 [11] (.node 4407844675619 [47] (.node 4407844675592 [12] .empty .empty) .empty) (.node 4407844749320 [49] .empty .empty))) (.node 4407844970504 [10] (.node 4407844896803 [11] (.node 4407844896776 [47] (.node 4407844749374 [15] .empty .empty) .empty) (.node 4407844896830 [12] .empty .empty)) (.node 4407844970558 [15] (.node 4407844970531 [48] .empty .empty) (.node 4408448409608 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk96 : LaneHints := .node 4407844454408 [11] residueSplitUniformBenchRoot26R030P02HintChunk94 residueSplitUniformBenchRoot26R030P02HintChunk95
private def residueSplitUniformBenchRoot26R030P02HintChunk97 : LaneHints := (.node 4409052782600 [75] (.node 4408448852003 [47] (.node 4408448630846 [10] (.node 4408448630792 [47] (.node 4408448409662 [15] .empty .empty) .empty) (.node 4408448851976 [10] .empty .empty)) (.node 4409052561443 [75] (.node 4409052561416 [12] (.node 4408448852030 [15] .empty .empty) .empty) (.node 4409052561470 [11] .empty .empty))) (.node 4409053003838 [15] (.node 4409053003784 [11] (.node 4409052782654 [12] (.node 4409052782627 [11] .empty .empty) .empty) (.node 4409053003811 [12] .empty .empty)) (.node 4409656442915 [10] (.node 4409656442888 [48] .empty .empty) (.node 4409656442942 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk98 : LaneHints := (.node 4409656885310 [15] (.node 4409656664126 [10] (.node 4409656664072 [50] (.node 4409656516670 [11] (.node 4409656516643 [54] .empty .empty) .empty) (.node 4409656664099 [48] .empty .empty)) (.node 4409656737854 [15] (.node 4409656737827 [12] (.node 4409656737800 [11] .empty .empty) .empty) (.node 4409656885256 [10] .empty .empty))) (.node 4410260520995 [10] (.node 4409656959038 [12] (.node 4409656959011 [11] (.node 4409656958984 [54] .empty .empty) .empty) (.node 4410260520968 [47] .empty .empty)) (.node 4410260742152 [10] (.node 4410260521022 [15] .empty .empty) (.node 4410260742179 [81] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk99 : LaneHints := .node 4409656516616 [12] residueSplitUniformBenchRoot26R030P02HintChunk97 residueSplitUniformBenchRoot26R030P02HintChunk98
private def residueSplitUniformBenchRoot26R030P02HintChunk100 : LaneHints := .node 4408448409635 [10] residueSplitUniformBenchRoot26R030P02HintChunk96 residueSplitUniformBenchRoot26R030P02HintChunk99
private def residueSplitUniformBenchRoot26R030P02HintChunk101 : LaneHints := (.node 4410864771080 [11] (.node 4410864328739 [11] (.node 4410260963390 [10] (.node 4410260963363 [47] (.node 4410260963336 [50] .empty .empty) .empty) (.node 4410864328712 [49] .empty .empty)) (.node 4410864549923 [49] (.node 4410864549896 [12] (.node 4410864328766 [12] .empty .empty) .empty) (.node 4410864549950 [11] .empty .empty))) (.node 5500108841157 [32] (.node 5500108840995 [17] (.node 4410864771134 [15] (.node 4410864771107 [12] .empty .empty) .empty) (.node 5500108841076 [21] .empty .empty)) (.node 5500109504628 [33] (.node 5500109504547 [21] .empty .empty) (.node 5500109504709 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk102 : LaneHints := (.node 5500713607284 [19] (.node 5500712280261 [19] (.node 5500712280099 [7] (.node 5500110168261 [21] (.node 5500110168180 [17] .empty .empty) .empty) (.node 5500712280180 [23] .empty .empty)) (.node 5500712943813 [23] (.node 5500712943732 [7] (.node 5500712943651 [19] .empty .empty) .empty) (.node 5500713607203 [23] .empty .empty))) (.node 5502525276195 [19] (.node 5502524612724 [19] (.node 5502524612643 [21] (.node 5500713607365 [7] .empty .empty) .empty) (.node 5502524612805 [32] .empty .empty)) (.node 5502525276357 [21] (.node 5502525276276 [33] .empty .empty) (.node 5502525939747 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk103 : LaneHints := .node 5500110168099 [34] residueSplitUniformBenchRoot26R030P02HintChunk101 residueSplitUniformBenchRoot26R030P02HintChunk102
private def residueSplitUniformBenchRoot26R030P02HintChunk104 : LaneHints := (.node 5503733604549 [22] (.node 5503732940835 [22] (.node 5503732277364 [22] (.node 5503732277283 [17] (.node 5502525939909 [19] .empty .empty) .empty) (.node 5503732277445 [7] .empty .empty)) (.node 5503733604387 [7] (.node 5503732940997 [17] (.node 5503732940916 [7] .empty .empty) .empty) (.node 5503733604468 [17] .empty .empty))) (.node 5505544855668 [17] (.node 5505544192197 [32] (.node 5505544192116 [22] (.node 5505544192035 [17] .empty .empty) .empty) (.node 5505544855587 [34] .empty .empty)) (.node 5505545519139 [22] (.node 5505544855749 [22] .empty .empty) (.node 5505545519220 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk105 : LaneHints := (.node 5507960258595 [23] (.node 5506149376116 [23] (.node 5506148712645 [23] (.node 5506148712564 [33] (.node 5506148712483 [7] .empty .empty) .empty) (.node 5506149376035 [34] .empty .empty)) (.node 5506150039668 [7] (.node 5506150039587 [23] (.node 5506149376197 [7] .empty .empty) .empty) (.node 5506150039749 [32] .empty .empty))) (.node 5507960922309 [19] (.node 5507960922147 [21] (.node 5507960258757 [21] (.node 5507960258676 [19] .empty .empty) .empty) (.node 5507960922228 [23] .empty .empty)) (.node 5507961585780 [21] (.node 5507961585699 [19] .empty .empty) (.node 5507961585861 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk106 : LaneHints := .node 5505545519301 [17] residueSplitUniformBenchRoot26R030P02HintChunk104 residueSplitUniformBenchRoot26R030P02HintChunk105
private def residueSplitUniformBenchRoot26R030P02HintChunk107 : LaneHints := .node 5502525939828 [21] residueSplitUniformBenchRoot26R030P02HintChunk103 residueSplitUniformBenchRoot26R030P02HintChunk106
private def residueSplitUniformBenchRoot26R030P02HintChunk108 : LaneHints := .node 4410260742206 [15] residueSplitUniformBenchRoot26R030P02HintChunk100 residueSplitUniformBenchRoot26R030P02HintChunk107
private def residueSplitUniformBenchRoot26R030P02HintChunk109 : LaneHints := (.node 5510980477044 [17] (.node 5509169176773 [7] (.node 5509169176611 [34] (.node 5509168513221 [32] (.node 5509168513140 [7] .empty .empty) .empty) (.node 5509169176692 [17] .empty .empty)) (.node 5509169840325 [17] (.node 5509169840244 [33] (.node 5509169840163 [7] .empty .empty) .empty) (.node 5510980476963 [21] .empty .empty))) (.node 5510981804067 [22] (.node 5510981140596 [22] (.node 5510981140515 [17] (.node 5510980477125 [22] .empty .empty) .empty) (.node 5510981140677 [21] .empty .empty)) (.node 5511583916067 [19] (.node 5510981804229 [17] (.node 5510981804148 [21] .empty .empty) .empty) (.node 5511583916148 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk110 : LaneHints := (.node 5513396912163 [23] (.node 5511585243252 [7] (.node 5511584579781 [32] (.node 5511584579700 [19] (.node 5511584579619 [7] .empty .empty) .empty) (.node 5511585243171 [34] .empty .empty)) (.node 5513396248692 [23] (.node 5513396248611 [34] (.node 5511585243333 [19] .empty .empty) .empty) (.node 5513396248773 [19] .empty .empty))) (.node 5513397575877 [23] (.node 5513397575715 [19] (.node 5513396912325 [32] (.node 5513396912244 [19] .empty .empty) .empty) (.node 5513397575796 [33] .empty .empty)) (.node 5514603913332 [7] (.node 5514603913251 [34] .empty .empty) (.node 5514603913413 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk111 : LaneHints := .node 5511583916229 [7] residueSplitUniformBenchRoot26R030P02HintChunk109 residueSplitUniformBenchRoot26R030P02HintChunk110
private def residueSplitUniformBenchRoot26R030P02HintChunk112 : LaneHints := (.node 5516416491636 [33] (.node 5514605240517 [7] (.node 5514605240355 [22] (.node 5514604576965 [32] (.node 5514604576884 [22] .empty .empty) .empty) (.node 5514605240436 [33] .empty .empty)) (.node 5516415828165 [21] (.node 5516415828084 [17] (.node 5516415828003 [34] .empty .empty) .empty) (.node 5516416491555 [21] .empty .empty))) (.node 5517020348451 [23] (.node 5516417155188 [21] (.node 5516417155107 [17] (.node 5516416491717 [17] .empty .empty) .empty) (.node 5516417155269 [32] .empty .empty)) (.node 5517020348613 [7] (.node 5517020348532 [19] .empty .empty) (.node 5517021012003 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk113 : LaneHints := (.node 5518832558277 [21] (.node 5518831894563 [34] (.node 5517021675636 [23] (.node 5517021675555 [7] (.node 5517021012165 [23] .empty .empty) .empty) (.node 5517021675717 [19] .empty .empty)) (.node 5518832558115 [19] (.node 5518831894725 [19] (.node 5518831894644 [21] .empty .empty) .empty) (.node 5518832558196 [33] .empty .empty))) (.node 5520040149108 [17] (.node 5518833221829 [32] (.node 5518833221748 [19] (.node 5518833221667 [21] .empty .empty) .empty) (.node 5520040149027 [7] .empty .empty)) (.node 5520040812579 [22] (.node 5520040149189 [22] .empty .empty) (.node 5520040812660 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk114 : LaneHints := .node 5517021012084 [7] residueSplitUniformBenchRoot26R030P02HintChunk112 residueSplitUniformBenchRoot26R030P02HintChunk113
private def residueSplitUniformBenchRoot26R030P02HintChunk115 : LaneHints := .node 5514604576803 [7] residueSplitUniformBenchRoot26R030P02HintChunk111 residueSplitUniformBenchRoot26R030P02HintChunk114
private def residueSplitUniformBenchRoot26R030P02HintChunk116 : LaneHints := (.node 5521853440035 [17] (.node 5521852113012 [33] (.node 5520041476293 [7] (.node 5520041476212 [22] (.node 5520041476131 [17] .empty .empty) .empty) (.node 5521852112931 [22] .empty .empty)) (.node 5521852776564 [17] (.node 5521852776483 [34] (.node 5521852113093 [17] .empty .empty) .empty) (.node 5521852776645 [22] .empty .empty))) (.node 5522455552197 [32] (.node 5522455552035 [23] (.node 5521853440197 [32] (.node 5521853440116 [22] .empty .empty) .empty) (.node 5522455552116 [7] .empty .empty)) (.node 5522456215668 [23] (.node 5522456215587 [34] .empty .empty) (.node 5522456215749 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk117 : LaneHints := (.node 5524269211764 [19] (.node 5524267884741 [23] (.node 5524267884579 [19] (.node 5522456879301 [23] (.node 5522456879220 [33] .empty .empty) .empty) (.node 5524267884660 [21] .empty .empty)) (.node 5524268548293 [19] (.node 5524268548212 [23] (.node 5524268548131 [21] .empty .empty) .empty) (.node 5524269211683 [23] .empty .empty))) (.node 5525476212771 [34] (.node 5525475549300 [33] (.node 5525475549219 [7] (.node 5524269211845 [21] .empty .empty) .empty) (.node 5525475549381 [17] .empty .empty)) (.node 5525476212933 [7] (.node 5525476212852 [17] .empty .empty) (.node 5525476876323 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk118 : LaneHints := .node 5522456879139 [7] residueSplitUniformBenchRoot26R030P02HintChunk116 residueSplitUniformBenchRoot26R030P02HintChunk117
private def residueSplitUniformBenchRoot26R030P02HintChunk119 : LaneHints := (.node 5527288791237 [22] (.node 5527288127523 [17] (.node 5527287464052 [21] (.node 5527287463971 [22] (.node 5525476876485 [32] .empty .empty) .empty) (.node 5527287464133 [17] .empty .empty)) (.node 5527288791075 [21] (.node 5527288127685 [21] (.node 5527288127604 [22] .empty .empty) .empty) (.node 5527288791156 [17] .empty .empty))) (.node 5527892648052 [19] (.node 5527891984581 [19] (.node 5527891984500 [7] (.node 5527891984419 [34] .empty .empty) .empty) (.node 5527892647971 [7] .empty .empty)) (.node 5527893311523 [19] (.node 5527892648133 [32] .empty .empty) (.node 5527893311604 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk120 : LaneHints := (.node 5530911784995 [22] (.node 5529704194164 [19] (.node 5529703530693 [23] (.node 5529703530612 [33] (.node 5529703530531 [19] .empty .empty) .empty) (.node 5529704194083 [23] .empty .empty)) (.node 5529704857716 [23] (.node 5529704857635 [34] (.node 5529704194245 [32] .empty .empty) .empty) (.node 5529704857797 [19] .empty .empty))) (.node 5530912448709 [32] (.node 5530912448547 [7] (.node 5530911785157 [7] (.node 5530911785076 [33] .empty .empty) .empty) (.node 5530912448628 [22] .empty .empty)) (.node 5530913112180 [7] (.node 5530913112099 [34] .empty .empty) (.node 5530913112261 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P02HintChunk121 : LaneHints := .node 5527893311685 [7] residueSplitUniformBenchRoot26R030P02HintChunk119 residueSplitUniformBenchRoot26R030P02HintChunk120
private def residueSplitUniformBenchRoot26R030P02HintChunk122 : LaneHints := .node 5525476876404 [7] residueSplitUniformBenchRoot26R030P02HintChunk118 residueSplitUniformBenchRoot26R030P02HintChunk121
private def residueSplitUniformBenchRoot26R030P02HintChunk123 : LaneHints := .node 5520040812741 [17] residueSplitUniformBenchRoot26R030P02HintChunk115 residueSplitUniformBenchRoot26R030P02HintChunk122
private def residueSplitUniformBenchRoot26R030P02HintChunk124 : LaneHints := .node 5509168513059 [17] residueSplitUniformBenchRoot26R030P02HintChunk108 residueSplitUniformBenchRoot26R030P02HintChunk123
private def residueSplitUniformBenchRoot26R030P02HintChunk125 : LaneHints := .node 4406033080328 [12] residueSplitUniformBenchRoot26R030P02HintChunk93 residueSplitUniformBenchRoot26R030P02HintChunk124
private def residueSplitUniformBenchRoot26R030P02HintChunk126 : LaneHints := .node 3302896975898 [18] residueSplitUniformBenchRoot26R030P02HintChunk62 residueSplitUniformBenchRoot26R030P02HintChunk125
def residueSplitUniformBenchRoot26R030P02Hints : LaneHints := residueSplitUniformBenchRoot26R030P02HintChunk126
theorem residueSplitUniformBenchRoot26R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R030P02Atoms residueSplitUniformBenchRoot26R030P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R030P02Atoms residueSplitUniformBenchRoot26R030P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R030
namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R030P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R030P01Shot1,residueSplitUniformBenchRoot26R030P01Shot2,residueSplitUniformBenchRoot26R030P02Shot4,residueSplitUniformBenchRoot26R030P02Shot37,residueSplitUniformBenchRoot26R030P02Shot40,residueSplitUniformBenchRoot26R030P02Shot47,residueSplitUniformBenchRoot26R030P01Shot16,residueSplitUniformBenchRoot26R030P03Shot11,residueSplitUniformBenchRoot26R030P01Shot25,residueSplitUniformBenchRoot26R030P03Shot17,residueSplitUniformBenchRoot26R030P01Shot0,residueSplitUniformBenchRoot26R030P01Shot4,residueSplitUniformBenchRoot26R030P01Shot13,residueSplitUniformBenchRoot26R030P01Shot18,residueSplitUniformBenchRoot26R030P01Shot19,residueSplitUniformBenchRoot26R030P03Shot30,residueSplitUniformBenchRoot26R030P01Shot21,residueSplitUniformBenchRoot26R030P01Shot5,residueSplitUniformBenchRoot26R030P01Shot6,residueSplitUniformBenchRoot26R030P01Shot7,residueSplitUniformBenchRoot26R030P01Shot8,residueSplitUniformBenchRoot26R030P01Shot9,residueSplitUniformBenchRoot26R030P01Shot14,residueSplitUniformBenchRoot26R030P03Shot14,residueSplitUniformBenchRoot26R030P03Shot21,residueSplitUniformBenchRoot26R030P01Shot20,residueSplitUniformBenchRoot26R030P03Shot23,residueSplitUniformBenchRoot26R030P02Shot39,residueSplitUniformBenchRoot26R030P02Shot36,residueSplitUniformBenchRoot26R030P01Shot23,residueSplitUniformBenchRoot26R030P01Shot24,residueSplitUniformBenchRoot26R030P01Shot15,residueSplitUniformBenchRoot26R030P02Shot33,residueSplitUniformBenchRoot26R030P02Shot50,residueSplitUniformBenchRoot26R030P01Shot28,residueSplitUniformBenchRoot26R030P01Shot33,residueSplitUniformBenchRoot26R030P01Shot34,residueSplitUniformBenchRoot26R030P01Shot17,residueSplitUniformBenchRoot26R030P01Shot27,residueSplitUniformBenchRoot26R030P01Shot30,residueSplitUniformBenchRoot26R030P03Shot43,residueSplitUniformBenchRoot26R030P01Shot32,residueSplitUniformBenchRoot26R030P01Shot35,residueSplitUniformBenchRoot26R030P02Shot67,residueSplitUniformBenchRoot26R030P01Shot37,residueSplitUniformBenchRoot26R030P01Shot38,residueSplitUniformBenchRoot26R030P01Shot40,residueSplitUniformBenchRoot26R030P01Shot3,residueSplitUniformBenchRoot26R030P03Shot38,residueSplitUniformBenchRoot26R030P01Shot29,residueSplitUniformBenchRoot26R030P03Shot40,residueSplitUniformBenchRoot26R030P01Shot31]
def residueSplitUniformBenchRoot26R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,12297829382473034410⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,72339069284122624⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,289356277136490496⟩]
theorem residueSplitUniformBenchRoot26R030P03Same : residueSplitUniformBenchRoot26R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R030P03HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524893698 [11] (.node 1101524893696 [22,37] (.node 2080374784 [47,49,51] (.node 2013265920 [47,49,51] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [17,18,19,20,21,31] (.node 1101524901889 [29] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [22,48,40] .empty .empty))) (.node 1101592010752 [30] (.node 1101592002561 [11] (.node 1101592002560 [30] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [17,18,19,20,21,22] .empty .empty)) (.node 1101592010754 [17,18,19,20,21,22] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk1 : LaneHints := (.node 1101659127810 [17,18,19,20,21,44,45] (.node 1101659119616 [31,29] (.node 1101659111425 [22,37] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [17,18,19,20,21,44,45] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [17,18,19,20,21,50,40] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127809 [22,30] .empty .empty))) (.node 1101726228481 [29] (.node 1101726220290 [11] (.node 1101726220289 [29] (.node 1101726220288 [22,37] .empty .empty) .empty) (.node 1101726228480 [22,48,40] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk2 : LaneHints := .node 1101592018945 [31] residueSplitUniformBenchRoot26R030P03HintChunk0 residueSplitUniformBenchRoot26R030P03HintChunk1
private def residueSplitUniformBenchRoot26R030P03HintChunk3 : LaneHints := (.node 1101860438016 [11] (.node 1101793337345 [31] (.node 1101793329154 [17,18,19,20,21,22] (.node 1101793329153 [11] (.node 1101793329152 [30] .empty .empty) .empty) (.node 1101793337344 [30] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [30] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [17,18,19,20,21,22] .empty .empty))) (.node 1101860446210 [17,18,19,20,21,44,45] (.node 1101860446208 [11] (.node 1101860438018 [17,18,19,20,21,44,45] (.node 1101860438017 [22,37] .empty .empty) .empty) (.node 1101860446209 [22,30] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [31,29] .empty .empty) (.node 1101860454402 [17,18,19,20,21,50,40] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk4 : LaneHints := (.node 2201103646721 [0] (.node 2201036562438 [7] (.node 2201036562432 [10] (.node 2201036537862 [8] (.node 2201036537859 [7] .empty .empty) .empty) (.node 2201036562435 [38] .empty .empty)) (.node 2201036587011 [38] (.node 2201036587008 [10] .empty .empty) (.node 2201036587014 [8] .empty .empty))) (.node 2201103671303 [35,36] (.node 2201103671297 [0] (.node 2201103646727 [14] (.node 2201103646724 [25] .empty .empty) .empty) (.node 2201103671300 [14] .empty .empty)) (.node 2201103695876 [8] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk5 : LaneHints := .node 2201036537856 [10] residueSplitUniformBenchRoot26R030P03HintChunk3 residueSplitUniformBenchRoot26R030P03HintChunk4
private def residueSplitUniformBenchRoot26R030P03HintChunk6 : LaneHints := .node 1101726236674 [17,18,19,20,21,31] residueSplitUniformBenchRoot26R030P03HintChunk2 residueSplitUniformBenchRoot26R030P03HintChunk5
private def residueSplitUniformBenchRoot26R030P03HintChunk7 : LaneHints := (.node 2201170763781 [0] (.node 2201170747400 [6] (.node 2201170747394 [1,16] (.node 2201170739208 [0] (.node 2201170739205 [16] .empty .empty) .empty) (.node 2201170747397 [7] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [13] (.node 2201170755586 [1] .empty .empty) .empty) (.node 2201170763778 [34] .empty .empty))) (.node 2201170780162 [0] (.node 2201170771973 [7] (.node 2201170771970 [1,16] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170771976 [6] .empty .empty)) (.node 2201170780168 [6] (.node 2201170780165 [13] .empty .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk8 : LaneHints := (.node 2201237856259 [13] (.node 2201170804738 [1] (.node 2201170796549 [7] (.node 2201170796546 [1,16] (.node 2201170788360 [1] .empty .empty) .empty) (.node 2201170796552 [6] .empty .empty)) (.node 2201170804744 [6] (.node 2201170804741 [0] .empty .empty) (.node 2201237856256 [10] .empty .empty))) (.node 2201237905408 [10] (.node 2201237880835 [7] (.node 2201237880832 [10] (.node 2201237856262 [7] .empty .empty) .empty) (.node 2201237880838 [46] .empty .empty)) (.node 2201237905414 [46] (.node 2201237905411 [13] .empty .empty) (.node 2201304965121 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk9 : LaneHints := .node 2201170788357 [16] residueSplitUniformBenchRoot26R030P03HintChunk7 residueSplitUniformBenchRoot26R030P03HintChunk8
private def residueSplitUniformBenchRoot26R030P03HintChunk10 : LaneHints := (.node 2201372065800 [1] (.node 2201305014273 [25] (.node 2201304989700 [35,36] (.node 2201304989697 [14] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201372065794 [8] (.node 2201305014279 [0] (.node 2201305014276 [14] .empty .empty) .empty) (.node 2201372065797 [0] .empty .empty))) (.node 2201372082181 [6] (.node 2201372073992 [13] (.node 2201372073989 [6] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372082178 [1,7] .empty .empty)) (.node 2201372090370 [8] (.node 2201372082184 [8] .empty .empty) (.node 2201372090373 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk11 : LaneHints := (.node 2201372114952 [1] (.node 2201372106757 [6] (.node 2201372098568 [0] (.node 2201372098565 [6] (.node 2201372098562 [1] .empty .empty) .empty) (.node 2201372106754 [1,7] .empty .empty)) (.node 2201372114946 [0] (.node 2201372106760 [8] .empty .empty) (.node 2201372114949 [6] .empty .empty))) (.node 2201372131333 [6] (.node 2201372123144 [13] (.node 2201372123141 [0] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201372131330 [1,7] .empty .empty)) (.node 2201439191040 [10] (.node 2201372131336 [8] .empty .empty) (.node 2201439191043 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk12 : LaneHints := .node 2201372090376 [0] residueSplitUniformBenchRoot26R030P03HintChunk10 residueSplitUniformBenchRoot26R030P03HintChunk11
private def residueSplitUniformBenchRoot26R030P03HintChunk13 : LaneHints := .node 2201304965124 [25] residueSplitUniformBenchRoot26R030P03HintChunk9 residueSplitUniformBenchRoot26R030P03HintChunk12
private def residueSplitUniformBenchRoot26R030P03HintChunk14 : LaneHints := .node 2201170739202 [42] residueSplitUniformBenchRoot26R030P03HintChunk6 residueSplitUniformBenchRoot26R030P03HintChunk13
private def residueSplitUniformBenchRoot26R030P03HintChunk15 : LaneHints := (.node 2201506324481 [8] (.node 2201439240195 [7] (.node 2201439215622 [13] (.node 2201439215619 [8] (.node 2201439215616 [10] .empty .empty) .empty) (.node 2201439240192 [10] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [14] (.node 2201439240198 [13] .empty .empty) .empty) (.node 2201506299911 [25] .empty .empty))) (.node 2201506349063 [34,39] (.node 2201506349057 [25] (.node 2201506324487 [14] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573392389 [16] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk16 : LaneHints := (.node 2201573425160 [7] (.node 2201573416962 [6] (.node 2201573408770 [0] (.node 2201573400584 [7] (.node 2201573400581 [41] .empty .empty) .empty) (.node 2201573408773 [14] .empty .empty)) (.node 2201573425154 [1,6] (.node 2201573416968 [0] (.node 2201573416965 [16] .empty .empty) .empty) (.node 2201573425157 [41] .empty .empty))) (.node 2201573441541 [0] (.node 2201573433352 [42] (.node 2201573433349 [0] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573441538 [6] .empty .empty)) (.node 2201573449730 [1,6] (.node 2201573441544 [1] .empty .empty) (.node 2201573449733 [34,39] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk17 : LaneHints := .node 2201573400578 [1,6] residueSplitUniformBenchRoot26R030P03HintChunk15 residueSplitUniformBenchRoot26R030P03HintChunk16
private def residueSplitUniformBenchRoot26R030P03HintChunk18 : LaneHints := (.node 2201640558592 [10] (.node 2201640509443 [38] (.node 2201573457928 [0] (.node 2201573457925 [14] (.node 2201573457922 [1] .empty .empty) .empty) (.node 2201640509440 [10] .empty .empty)) (.node 2201640534019 [38] (.node 2201640534016 [10] (.node 2201640509446 [8] .empty .empty) .empty) (.node 2201640534022 [7] .empty .empty))) (.node 2201707618311 [25] (.node 2201707618305 [0] (.node 2201640558598 [8] (.node 2201640558595 [7] .empty .empty) .empty) (.node 2201707618308 [8] .empty .empty)) (.node 2201707642884 [14] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk19 : LaneHints := (.node 2201774735362 [1,16] (.node 2201774718984 [0] (.node 2201774718978 [42] (.node 2201707667463 [14] (.node 2201707667460 [25] .empty .empty) .empty) (.node 2201774718981 [16] .empty .empty)) (.node 2201774727173 [0] (.node 2201774727170 [1] .empty .empty) (.node 2201774727176 [6] .empty .empty))) (.node 2201774743560 [1] (.node 2201774743554 [0] (.node 2201774735368 [6] (.node 2201774735365 [7] .empty .empty) .empty) (.node 2201774743557 [16] .empty .empty)) (.node 2201774751749 [13] (.node 2201774751746 [0] .empty .empty) (.node 2201774751752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk20 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot26R030P03HintChunk18 residueSplitUniformBenchRoot26R030P03HintChunk19
private def residueSplitUniformBenchRoot26R030P03HintChunk21 : LaneHints := .node 2201573449736 [7] residueSplitUniformBenchRoot26R030P03HintChunk17 residueSplitUniformBenchRoot26R030P03HintChunk20
private def residueSplitUniformBenchRoot26R030P03HintChunk22 : LaneHints := (.node 2201774784517 [7] (.node 2201774768136 [1] (.node 2201774768130 [34] (.node 2201774759944 [6] (.node 2201774759941 [7] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774776328 [0] (.node 2201774776325 [13] (.node 2201774776322 [1] .empty .empty) .empty) (.node 2201774784514 [1,16] .empty .empty))) (.node 2201841868800 [10] (.node 2201841844227 [13] (.node 2201841844224 [10] (.node 2201774784520 [6] .empty .empty) .empty) (.node 2201841844230 [46] .empty .empty)) (.node 2201841868806 [46] (.node 2201841868803 [7] .empty .empty) (.node 2201841893376 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk23 : LaneHints := (.node 2201909002244 [25] (.node 2201908977665 [14] (.node 2201908953092 [14] (.node 2201908953089 [25] (.node 2201841893382 [7] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [35,36] .empty .empty) (.node 2201909002241 [35,36] .empty .empty))) (.node 2201976053762 [1,7] (.node 2201976045573 [0] (.node 2201976045570 [8] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976053768 [8] (.node 2201976053765 [6] .empty .empty) (.node 2201976061954 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk24 : LaneHints := .node 2201841893379 [13] residueSplitUniformBenchRoot26R030P03HintChunk22 residueSplitUniformBenchRoot26R030P03HintChunk23
private def residueSplitUniformBenchRoot26R030P03HintChunk25 : LaneHints := (.node 2201976086536 [0] (.node 2201976078338 [1,7] (.node 2201976070149 [6] (.node 2201976070146 [0] (.node 2201976061960 [13] .empty .empty) .empty) (.node 2201976070152 [1] .empty .empty)) (.node 2201976086530 [1] (.node 2201976078344 [8] (.node 2201976078341 [6] .empty .empty) .empty) (.node 2201976086533 [6] .empty .empty))) (.node 2201976102917 [6] (.node 2201976094728 [0] (.node 2201976094725 [6] (.node 2201976094722 [8] .empty .empty) .empty) (.node 2201976102914 [1,7] .empty .empty)) (.node 2201976111106 [0] (.node 2201976102920 [8] .empty .empty) (.node 2201976111109 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk26 : LaneHints := (.node 2202043211782 [7] (.node 2202043187203 [8] (.node 2202043162630 [13] (.node 2202043162627 [7] (.node 2202043162624 [10] .empty .empty) .empty) (.node 2202043187200 [10] .empty .empty)) (.node 2202043211776 [10] (.node 2202043187206 [13] .empty .empty) (.node 2202043211779 [8] .empty .empty))) (.node 2202110296068 [0] (.node 2202110271495 [34,39] (.node 2202110271492 [0] (.node 2202110271489 [25] .empty .empty) .empty) (.node 2202110296065 [8] .empty .empty)) (.node 2202110320641 [14] (.node 2202110296071 [14] .empty .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk27 : LaneHints := .node 2201976111112 [13] residueSplitUniformBenchRoot26R030P03HintChunk25 residueSplitUniformBenchRoot26R030P03HintChunk26
private def residueSplitUniformBenchRoot26R030P03HintChunk28 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot26R030P03HintChunk24 residueSplitUniformBenchRoot26R030P03HintChunk27
private def residueSplitUniformBenchRoot26R030P03HintChunk29 : LaneHints := .node 2201774759938 [1,16] residueSplitUniformBenchRoot26R030P03HintChunk21 residueSplitUniformBenchRoot26R030P03HintChunk28
private def residueSplitUniformBenchRoot26R030P03HintChunk30 : LaneHints := .node 2201439191046 [7] residueSplitUniformBenchRoot26R030P03HintChunk14 residueSplitUniformBenchRoot26R030P03HintChunk29
private def residueSplitUniformBenchRoot26R030P03HintChunk31 : LaneHints := (.node 2202177396738 [6] (.node 2202177380357 [14] (.node 2202177372168 [1] (.node 2202177372165 [16] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388549 [34,39] (.node 2202177388546 [1,6] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177388552 [7] .empty .empty))) (.node 2202177404936 [42] (.node 2202177404930 [1] (.node 2202177396744 [1] (.node 2202177396741 [0] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177413125 [41] (.node 2202177413122 [1,6] .empty .empty) (.node 2202177413128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk32 : LaneHints := (.node 3300749508632 [4] (.node 2202177437698 [1,6] (.node 2202177429506 [0] (.node 2202177421320 [0] (.node 2202177421317 [16] .empty .empty) .empty) (.node 2202177429509 [14] .empty .empty)) (.node 3300749508614 [3] (.node 2202177437704 [7] (.node 2202177437701 [41] .empty .empty) .empty) (.node 3300749508623 [5] .empty .empty))) (.node 3300749582351 [5] (.node 3300749533208 [5] (.node 3300749533199 [3] (.node 3300749533190 [4] .empty .empty) .empty) (.node 3300749582342 [3] .empty .empty)) (.node 3300749606918 [4] (.node 3300749582360 [4] .empty .empty) (.node 3300749606927 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk33 : LaneHints := .node 2202177421314 [6] residueSplitUniformBenchRoot26R030P03HintChunk31 residueSplitUniformBenchRoot26R030P03HintChunk32
private def residueSplitUniformBenchRoot26R030P03HintChunk34 : LaneHints := (.node 3301085036552 [12] (.node 3300749680655 [3] (.node 3300749656088 [4] (.node 3300749656079 [5] (.node 3300749656070 [3] .empty .empty) .empty) (.node 3300749680646 [4] .empty .empty)) (.node 3301085028366 [2] (.node 3301085028357 [43] (.node 3300749680664 [15] .empty .empty) .empty) (.node 3301085028375 [28] .empty .empty))) (.node 3301085052951 [27] (.node 3301085052933 [2] (.node 3301085036570 [32] (.node 3301085036561 [24] .empty .empty) .empty) (.node 3301085052942 [9] .empty .empty)) (.node 3301085102094 [2] (.node 3301085102085 [43] .empty .empty) (.node 3301085102103 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk35 : LaneHints := (.node 3301085184008 [12] (.node 3301085126679 [27] (.node 3301085126661 [2] (.node 3301085110298 [32] (.node 3301085110289 [24] .empty .empty) .empty) (.node 3301085126670 [9] .empty .empty)) (.node 3301085175822 [2] (.node 3301085175813 [23] .empty .empty) (.node 3301085175831 [28] .empty .empty))) (.node 3301085200407 [27] (.node 3301085200389 [2] (.node 3301085184026 [32] (.node 3301085184017 [24] .empty .empty) .empty) (.node 3301085200398 [9] .empty .empty)) (.node 3301353472015 [4] (.node 3301353472006 [5] .empty .empty) (.node 3301353472024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk36 : LaneHints := .node 3301085110280 [12] residueSplitUniformBenchRoot26R030P03HintChunk34 residueSplitUniformBenchRoot26R030P03HintChunk35
private def residueSplitUniformBenchRoot26R030P03HintChunk37 : LaneHints := .node 3300749606936 [5] residueSplitUniformBenchRoot26R030P03HintChunk33 residueSplitUniformBenchRoot26R030P03HintChunk36
private def residueSplitUniformBenchRoot26R030P03HintChunk38 : LaneHints := (.node 3301353619471 [4] (.node 3301353545752 [3] (.node 3301353545734 [5] (.node 3301353496600 [5] (.node 3301353496591 [3] .empty .empty) .empty) (.node 3301353545743 [4] .empty .empty)) (.node 3301353570328 [5] (.node 3301353570319 [3] (.node 3301353570310 [4] .empty .empty) .empty) (.node 3301353619462 [15] .empty .empty))) (.node 3301689040901 [2] (.node 3301353644047 [3] (.node 3301353644038 [4] (.node 3301353619480 [3] .empty .empty) .empty) (.node 3301353644056 [5] .empty .empty)) (.node 3301689040919 [27] (.node 3301689040910 [15] .empty .empty) (.node 3301689057288 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk39 : LaneHints := (.node 3301689131025 [26] (.node 3301689114629 [2] (.node 3301689065486 [2] (.node 3301689065477 [9] (.node 3301689057306 [24] .empty .empty) .empty) (.node 3301689065495 [28] .empty .empty)) (.node 3301689114647 [27] (.node 3301689114638 [15] .empty .empty) (.node 3301689131016 [12] .empty .empty))) (.node 3301689188357 [2] (.node 3301689139214 [2] (.node 3301689139205 [23] (.node 3301689131034 [24] .empty .empty) .empty) (.node 3301689139223 [28] .empty .empty)) (.node 3301689188375 [27] (.node 3301689188366 [15] .empty .empty) (.node 3301689204744 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk40 : LaneHints := .node 3301689057297 [26] residueSplitUniformBenchRoot26R030P03HintChunk38 residueSplitUniformBenchRoot26R030P03HintChunk39
private def residueSplitUniformBenchRoot26R030P03HintChunk41 : LaneHints := (.node 3301957492760 [4] (.node 3301957468166 [5] (.node 3301689212942 [2] (.node 3301689212933 [9] (.node 3301689204762 [24] .empty .empty) .empty) (.node 3301689212951 [23] .empty .empty)) (.node 3301957492742 [3] (.node 3301957468184 [3] (.node 3301957468175 [4] .empty .empty) .empty) (.node 3301957492751 [5] .empty .empty))) (.node 3301957566479 [15] (.node 3301957541912 [3] (.node 3301957541903 [4] (.node 3301957541894 [5] .empty .empty) .empty) (.node 3301957566470 [3] .empty .empty)) (.node 3301957615622 [5] (.node 3301957566488 [4] .empty .empty) (.node 3301957615631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk42 : LaneHints := (.node 3302292996122 [26] (.node 3302292987918 [2] (.node 3301957640216 [4] (.node 3301957640207 [5] (.node 3301957640198 [3] .empty .empty) .empty) (.node 3302292987909 [23] .empty .empty)) (.node 3302292996104 [12] (.node 3302292987927 [9] .empty .empty) (.node 3302292996113 [5] .empty .empty))) (.node 3302293061646 [2] (.node 3302293012503 [9] (.node 3302293012494 [33] (.node 3302293012485 [2] .empty .empty) .empty) (.node 3302293061637 [15] .empty .empty)) (.node 3302293069832 [12] (.node 3302293061655 [9] .empty .empty) (.node 3302293069841 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk43 : LaneHints := .node 3301957615640 [3] residueSplitUniformBenchRoot26R030P03HintChunk41 residueSplitUniformBenchRoot26R030P03HintChunk42
private def residueSplitUniformBenchRoot26R030P03HintChunk44 : LaneHints := .node 3301689204753 [26] residueSplitUniformBenchRoot26R030P03HintChunk40 residueSplitUniformBenchRoot26R030P03HintChunk43
private def residueSplitUniformBenchRoot26R030P03HintChunk45 : LaneHints := .node 3301353496582 [4] residueSplitUniformBenchRoot26R030P03HintChunk37 residueSplitUniformBenchRoot26R030P03HintChunk44
private def residueSplitUniformBenchRoot26R030P03HintChunk46 : LaneHints := (.node 3302293159941 [2] (.node 3302293135374 [2] (.node 3302293086231 [9] (.node 3302293086222 [33] (.node 3302293086213 [2] .empty .empty) .empty) (.node 3302293135365 [15] .empty .empty)) (.node 3302293143569 [5] (.node 3302293143560 [12] (.node 3302293135383 [23] .empty .empty) .empty) (.node 3302293143578 [26] .empty .empty))) (.node 3302561431576 [15] (.node 3302561431558 [4] (.node 3302293159959 [9] (.node 3302293159950 [33] .empty .empty) .empty) (.node 3302561431567 [3] .empty .empty)) (.node 3302561456143 [5] (.node 3302561456134 [3] .empty .empty) (.node 3302561456152 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk47 : LaneHints := (.node 3302561603590 [3] (.node 3302561529880 [4] (.node 3302561529862 [3] (.node 3302561505304 [5] (.node 3302561505295 [3] .empty .empty) .empty) (.node 3302561529871 [5] .empty .empty)) (.node 3302561579023 [3] (.node 3302561579014 [4] .empty .empty) (.node 3302561579032 [5] .empty .empty))) (.node 3302897000471 [27] (.node 3302897000453 [2] (.node 3302561603608 [4] (.node 3302561603599 [5] .empty .empty) .empty) (.node 3302897000462 [9] .empty .empty)) (.node 3302897016849 [24] (.node 3302897016840 [12] .empty .empty) (.node 3302897016858 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk48 : LaneHints := .node 3302561505286 [4] residueSplitUniformBenchRoot26R030P03HintChunk46 residueSplitUniformBenchRoot26R030P03HintChunk47
private def residueSplitUniformBenchRoot26R030P03HintChunk49 : LaneHints := (.node 3302897098766 [2] (.node 3302897074199 [27] (.node 3302897074181 [2] (.node 3302897025047 [28] (.node 3302897025038 [2] .empty .empty) .empty) (.node 3302897074190 [9] .empty .empty)) (.node 3302897090586 [32] (.node 3302897090577 [24] (.node 3302897090568 [12] .empty .empty) .empty) (.node 3302897098757 [43] .empty .empty))) (.node 3302897164296 [12] (.node 3302897147918 [9] (.node 3302897147909 [2] (.node 3302897098775 [23] .empty .empty) .empty) (.node 3302897147927 [27] .empty .empty)) (.node 3302897164314 [32] (.node 3302897164305 [24] .empty .empty) (.node 3302897172485 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk50 : LaneHints := (.node 3303165501455 [3] (.node 3303165452294 [15] (.node 3303165427727 [3] (.node 3303165427718 [4] (.node 3302897172503 [28] .empty .empty) .empty) (.node 3303165427736 [5] .empty .empty)) (.node 3303165452312 [3] (.node 3303165452303 [4] .empty .empty) (.node 3303165501446 [4] .empty .empty))) (.node 3303165575174 [4] (.node 3303165526031 [4] (.node 3303165526022 [5] (.node 3303165501464 [5] .empty .empty) .empty) (.node 3303165526040 [3] .empty .empty)) (.node 3303165575192 [5] (.node 3303165575183 [3] .empty .empty) (.node 3303165599750 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk51 : LaneHints := .node 3302897172494 [2] residueSplitUniformBenchRoot26R030P03HintChunk49 residueSplitUniformBenchRoot26R030P03HintChunk50
private def residueSplitUniformBenchRoot26R030P03HintChunk52 : LaneHints := .node 3302897025029 [23] residueSplitUniformBenchRoot26R030P03HintChunk48 residueSplitUniformBenchRoot26R030P03HintChunk51
private def residueSplitUniformBenchRoot26R030P03HintChunk53 : LaneHints := (.node 3303500972055 [27] (.node 3303500955656 [12] (.node 3303500947470 [2] (.node 3303500947461 [9] (.node 3303165599768 [3] .empty .empty) .empty) (.node 3303500947479 [23] .empty .empty)) (.node 3303500972037 [2] (.node 3303500955674 [24] (.node 3303500955665 [26] .empty .empty) .empty) (.node 3303500972046 [15] .empty .empty))) (.node 3303501029393 [26] (.node 3303501021207 [28] (.node 3303501021198 [2] (.node 3303501021189 [23] .empty .empty) .empty) (.node 3303501029384 [12] .empty .empty)) (.node 3303501045765 [2] (.node 3303501029402 [24] .empty .empty) (.node 3303501045774 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk54 : LaneHints := (.node 3303501119511 [27] (.node 3303501103121 [26] (.node 3303501094935 [28] (.node 3303501094926 [2] (.node 3303501094917 [9] .empty .empty) .empty) (.node 3303501103112 [12] .empty .empty)) (.node 3303501119493 [2] (.node 3303501103130 [24] .empty .empty) (.node 3303501119502 [15] .empty .empty))) (.node 3303769415695 [4] (.node 3303769391128 [4] (.node 3303769391119 [5] (.node 3303769391110 [3] .empty .empty) .empty) (.node 3303769415686 [5] .empty .empty)) (.node 3303769464838 [3] (.node 3303769415704 [3] .empty .empty) (.node 3303769464847 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk55 : LaneHints := .node 3303501045783 [27] residueSplitUniformBenchRoot26R030P03HintChunk53 residueSplitUniformBenchRoot26R030P03HintChunk54
private def residueSplitUniformBenchRoot26R030P03HintChunk56 : LaneHints := (.node 3304104960005 [2] (.node 3303769538575 [5] (.node 3303769489432 [3] (.node 3303769489423 [4] (.node 3303769489414 [5] .empty .empty) .empty) (.node 3303769538566 [3] .empty .empty)) (.node 3303769563151 [4] (.node 3303769563142 [5] (.node 3303769538584 [4] .empty .empty) .empty) (.node 3303769563160 [3] .empty .empty))) (.node 3304104976410 [26] (.node 3304104976392 [12] (.node 3304104960023 [9] (.node 3304104960014 [33] .empty .empty) .empty) (.node 3304104976401 [5] .empty .empty)) (.node 3304104984590 [2] (.node 3304104984581 [15] .empty .empty) (.node 3304104984599 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk57 : LaneHints := (.node 3304105107461 [2] (.node 3304105050138 [26] (.node 3304105050120 [12] (.node 3304105033751 [9] (.node 3304105033742 [33] .empty .empty) .empty) (.node 3304105050129 [5] .empty .empty)) (.node 3304105058318 [2] (.node 3304105058309 [15] .empty .empty) (.node 3304105058327 [9] .empty .empty))) (.node 3304105123866 [26] (.node 3304105123848 [12] (.node 3304105107479 [9] (.node 3304105107470 [33] .empty .empty) .empty) (.node 3304105123857 [5] .empty .empty)) (.node 3304105132046 [2] (.node 3304105132037 [23] .empty .empty) (.node 3304105132055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P03HintChunk58 : LaneHints := .node 3304105033733 [2] residueSplitUniformBenchRoot26R030P03HintChunk56 residueSplitUniformBenchRoot26R030P03HintChunk57
private def residueSplitUniformBenchRoot26R030P03HintChunk59 : LaneHints := .node 3303769464856 [4] residueSplitUniformBenchRoot26R030P03HintChunk55 residueSplitUniformBenchRoot26R030P03HintChunk58
private def residueSplitUniformBenchRoot26R030P03HintChunk60 : LaneHints := .node 3303165599759 [4] residueSplitUniformBenchRoot26R030P03HintChunk52 residueSplitUniformBenchRoot26R030P03HintChunk59
private def residueSplitUniformBenchRoot26R030P03HintChunk61 : LaneHints := .node 3302293069850 [26] residueSplitUniformBenchRoot26R030P03HintChunk45 residueSplitUniformBenchRoot26R030P03HintChunk60
private def residueSplitUniformBenchRoot26R030P03HintChunk62 : LaneHints := .node 2202110320647 [25] residueSplitUniformBenchRoot26R030P03HintChunk30 residueSplitUniformBenchRoot26R030P03HintChunk61
def residueSplitUniformBenchRoot26R030P03Hints : LaneHints := residueSplitUniformBenchRoot26R030P03HintChunk62
theorem residueSplitUniformBenchRoot26R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R030P03Atoms residueSplitUniformBenchRoot26R030P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R030P03Atoms residueSplitUniformBenchRoot26R030P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R030
namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R030P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R030P01Shot1,residueSplitUniformBenchRoot26R030P01Shot2,residueSplitUniformBenchRoot26R030P02Shot37,residueSplitUniformBenchRoot26R030P02Shot40,residueSplitUniformBenchRoot26R030P01Shot10,residueSplitUniformBenchRoot26R030P02Shot47,residueSplitUniformBenchRoot26R030P01Shot16,residueSplitUniformBenchRoot26R030P01Shot25,residueSplitUniformBenchRoot26R030P01Shot12,residueSplitUniformBenchRoot26R030P03Shot14,residueSplitUniformBenchRoot26R030P01Shot18,residueSplitUniformBenchRoot26R030P01Shot21,residueSplitUniformBenchRoot26R030P01Shot19,residueSplitUniformBenchRoot26R030P01Shot20,residueSplitUniformBenchRoot26R030P01Shot0,residueSplitUniformBenchRoot26R030P02Shot4,residueSplitUniformBenchRoot26R030P02Shot5,residueSplitUniformBenchRoot26R030P01Shot4,residueSplitUniformBenchRoot26R030P02Shot39,residueSplitUniformBenchRoot26R030P02Shot33,residueSplitUniformBenchRoot26R030P01Shot5,residueSplitUniformBenchRoot26R030P01Shot6,residueSplitUniformBenchRoot26R030P01Shot7,residueSplitUniformBenchRoot26R030P01Shot8,residueSplitUniformBenchRoot26R030P01Shot9,residueSplitUniformBenchRoot26R030P02Shot16,residueSplitUniformBenchRoot26R030P01Shot11,residueSplitUniformBenchRoot26R030P01Shot14,residueSplitUniformBenchRoot26R030P04Shot23,residueSplitUniformBenchRoot26R030P03Shot30,residueSplitUniformBenchRoot26R030P01Shot26,residueSplitUniformBenchRoot26R030P02Shot50,residueSplitUniformBenchRoot26R030P01Shot23,residueSplitUniformBenchRoot26R030P01Shot24,residueSplitUniformBenchRoot26R030P01Shot40,residueSplitUniformBenchRoot26R030P02Shot19,residueSplitUniformBenchRoot26R030P01Shot13,residueSplitUniformBenchRoot26R030P01Shot15,residueSplitUniformBenchRoot26R030P02Shot38,residueSplitUniformBenchRoot26R030P01Shot27,residueSplitUniformBenchRoot26R030P01Shot28,residueSplitUniformBenchRoot26R030P02Shot82,residueSplitUniformBenchRoot26R030P01Shot17,residueSplitUniformBenchRoot26R030P01Shot22,residueSplitUniformBenchRoot26R030P02Shot41,residueSplitUniformBenchRoot26R030P04Shot40,residueSplitUniformBenchRoot26R030P03Shot40,residueSplitUniformBenchRoot26R030P01Shot30,residueSplitUniformBenchRoot26R030P03Shot43,residueSplitUniformBenchRoot26R030P01Shot32,residueSplitUniformBenchRoot26R030P01Shot33,residueSplitUniformBenchRoot26R030P01Shot34,residueSplitUniformBenchRoot26R030P01Shot35,residueSplitUniformBenchRoot26R030P01Shot37,residueSplitUniformBenchRoot26R030P01Shot38,residueSplitUniformBenchRoot26R030P01Shot39,residueSplitUniformBenchRoot26R030P02Shot51,residueSplitUniformBenchRoot26R030P04Shot44,residueSplitUniformBenchRoot26R030P02Shot52,residueSplitUniformBenchRoot26R030P02Shot67,residueSplitUniformBenchRoot26R030P01Shot36,residueSplitUniformBenchRoot26R030P02Shot69,residueSplitUniformBenchRoot26R030P02Shot79]
def residueSplitUniformBenchRoot26R030P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,150117696938530⟩]
theorem residueSplitUniformBenchRoot26R030P04Same : residueSplitUniformBenchRoot26R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R030P04HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901890 [20,21,22,23,24,35,37] (.node 1101524893698 [17] (.node 1101524893697 [32] (.node 1101524893696 [25,27,42] .empty .empty) .empty) (.node 1101524901889 [32] (.node 1101524901888 [17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910081 [32] (.node 1101524910080 [25,27,46,48] .empty .empty) .empty) (.node 1101592002560 [33] .empty .empty))) (.node 1101592018945 [35,37] (.node 1101592010753 [17] (.node 1101592010752 [33] (.node 1101592002562 [20,21,22,23,24,25,27] .empty .empty) .empty) (.node 1101592018944 [33] (.node 1101592010754 [20,21,22,23,24,25,27] .empty .empty) .empty)) (.node 1101659111425 [25,27,42] (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [20,21,22,23,24,45,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk1 : LaneHints := (.node 1101726228482 [17] (.node 1101726220288 [25,27,42] (.node 1101659127808 [17] (.node 1101659119618 [20,21,22,23,24,45,46,48] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [20,21,22,23,24,53,62,54] (.node 1101659127809 [25,27,33] .empty .empty) .empty)) (.node 1101726228480 [25,27,46,48] (.node 1101726220290 [17] (.node 1101726220289 [32] .empty .empty) .empty) (.node 1101726228481 [32] .empty .empty))) (.node 1101793329154 [20,21,22,23,24,25,27] (.node 1101726236674 [20,21,22,23,24,35,37] (.node 1101726236673 [32] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329153 [17] (.node 1101793329152 [33] .empty .empty) .empty)) (.node 1101793337346 [17] (.node 1101793337345 [35,37] (.node 1101793337344 [33] .empty .empty) .empty) (.node 1101793345536 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk2 : LaneHints := .node 1101659119616 [35,37,32] residueSplitUniformBenchRoot26R030P04HintChunk0 residueSplitUniformBenchRoot26R030P04HintChunk1
private def residueSplitUniformBenchRoot26R030P04HintChunk3 : LaneHints := (.node 2201036537856 [14] (.node 1101860446209 [25,27,33] (.node 1101860438017 [25,27,42] (.node 1101860438016 [17] (.node 1101793345538 [20,21,22,23,24,25,27] .empty .empty) .empty) (.node 1101860446208 [17] (.node 1101860438018 [20,21,22,23,24,45,53,54] .empty .empty) .empty)) (.node 1101860454401 [17] (.node 1101860454400 [35,37,32] (.node 1101860446210 [20,21,22,23,24,53,62,54] .empty .empty) .empty) (.node 1101860454402 [20,21,22,23,24,45,46,48] .empty .empty))) (.node 2201036587008 [14] (.node 2201036562432 [14] (.node 2201036537862 [7] (.node 2201036537859 [39] .empty .empty) .empty) (.node 2201036562438 [7] (.node 2201036562435 [39] .empty .empty) .empty)) (.node 2201103646721 [0] (.node 2201036587014 [7] (.node 2201036587011 [39] .empty .empty) .empty) (.node 2201103646724 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk4 : LaneHints := (.node 2201170747397 [7] (.node 2201103695879 [13] (.node 2201103671303 [43] (.node 2201103671300 [12] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103695876 [7] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201170739208 [0] (.node 2201170739205 [11] (.node 2201170739202 [52] .empty .empty) .empty) (.node 2201170747394 [1,11] .empty .empty))) (.node 2201170763781 [0] (.node 2201170755589 [10] (.node 2201170755586 [1,12] (.node 2201170747400 [6] .empty .empty) .empty) (.node 2201170763778 [40] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170771973 [7] (.node 2201170771970 [1,11] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170771976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk5 : LaneHints := .node 2201103646727 [12] residueSplitUniformBenchRoot26R030P04HintChunk3 residueSplitUniformBenchRoot26R030P04HintChunk4
private def residueSplitUniformBenchRoot26R030P04HintChunk6 : LaneHints := .node 1101793345537 [17] residueSplitUniformBenchRoot26R030P04HintChunk2 residueSplitUniformBenchRoot26R030P04HintChunk5
private def residueSplitUniformBenchRoot26R030P04HintChunk7 : LaneHints := (.node 2201170804744 [6,13] (.node 2201170796546 [1,11] (.node 2201170788354 [0] (.node 2201170780168 [6,13] (.node 2201170780165 [10] .empty .empty) .empty) (.node 2201170788360 [1] (.node 2201170788357 [11] .empty .empty) .empty)) (.node 2201170804738 [1,12] (.node 2201170796552 [6] (.node 2201170796549 [7] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty))) (.node 2201237880838 [34] (.node 2201237856262 [34] (.node 2201237856259 [10] (.node 2201237856256 [14] .empty .empty) .empty) (.node 2201237880835 [10] (.node 2201237880832 [14] .empty .empty) .empty)) (.node 2201237905414 [34] (.node 2201237905411 [10] (.node 2201237905408 [14] .empty .empty) .empty) (.node 2201304965121 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk8 : LaneHints := (.node 2201372073986 [0] (.node 2201305014276 [12] (.node 2201304989700 [50,51] (.node 2201304989697 [12] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201305014273 [13] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201372065797 [0] (.node 2201372065794 [7] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201372065800 [1] .empty .empty))) (.node 2201372090370 [7] (.node 2201372082178 [1,11] (.node 2201372073992 [10] (.node 2201372073989 [6,13] .empty .empty) .empty) (.node 2201372082184 [7] (.node 2201372082181 [6] .empty .empty) .empty)) (.node 2201372098562 [1,11] (.node 2201372090376 [0] (.node 2201372090373 [6] .empty .empty) .empty) (.node 2201372098565 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk9 : LaneHints := .node 2201304965124 [13] residueSplitUniformBenchRoot26R030P04HintChunk7 residueSplitUniformBenchRoot26R030P04HintChunk8
private def residueSplitUniformBenchRoot26R030P04HintChunk10 : LaneHints := (.node 2201372131333 [6] (.node 2201372114952 [1] (.node 2201372106760 [7] (.node 2201372106757 [6] (.node 2201372106754 [1,11] .empty .empty) .empty) (.node 2201372114949 [6] (.node 2201372114946 [0] .empty .empty) .empty)) (.node 2201372123144 [10] (.node 2201372123141 [0] (.node 2201372123138 [1,11] .empty .empty) .empty) (.node 2201372131330 [1,11] .empty .empty))) (.node 2201439215619 [7] (.node 2201439191043 [7] (.node 2201439191040 [14] (.node 2201372131336 [7] .empty .empty) .empty) (.node 2201439215616 [14] (.node 2201439191046 [10] .empty .empty) .empty)) (.node 2201439240195 [7] (.node 2201439240192 [14] (.node 2201439215622 [10] .empty .empty) .empty) (.node 2201439240198 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk11 : LaneHints := (.node 2201573392392 [1] (.node 2201506349057 [13] (.node 2201506324481 [7] (.node 2201506299911 [13] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506324487 [12] (.node 2201506324484 [0] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506349063 [43] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392389 [11] .empty .empty))) (.node 2201573408776 [60] (.node 2201573400584 [40,47] (.node 2201573400581 [49,55] (.node 2201573400578 [1,6] .empty .empty) .empty) (.node 2201573408773 [12] (.node 2201573408770 [0] .empty .empty) .empty)) (.node 2201573416968 [0] (.node 2201573416965 [11] (.node 2201573416962 [6] .empty .empty) .empty) (.node 2201573425154 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk12 : LaneHints := .node 2201506299905 [12] residueSplitUniformBenchRoot26R030P04HintChunk10 residueSplitUniformBenchRoot26R030P04HintChunk11
private def residueSplitUniformBenchRoot26R030P04HintChunk13 : LaneHints := .node 2201372098568 [0] residueSplitUniformBenchRoot26R030P04HintChunk9 residueSplitUniformBenchRoot26R030P04HintChunk12
private def residueSplitUniformBenchRoot26R030P04HintChunk14 : LaneHints := .node 2201170780162 [0] residueSplitUniformBenchRoot26R030P04HintChunk6 residueSplitUniformBenchRoot26R030P04HintChunk13
private def residueSplitUniformBenchRoot26R030P04HintChunk15 : LaneHints := (.node 2201573457922 [1,10] (.node 2201573441541 [0] (.node 2201573433349 [0] (.node 2201573433346 [1,10] (.node 2201573425160 [55] .empty .empty) .empty) (.node 2201573441538 [6] (.node 2201573433352 [52] .empty .empty) .empty)) (.node 2201573449733 [40,47] (.node 2201573449730 [1,6] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201573449736 [34] .empty .empty))) (.node 2201640534016 [14] (.node 2201640509440 [14] (.node 2201573457928 [0] (.node 2201573457925 [12] .empty .empty) .empty) (.node 2201640509446 [7] (.node 2201640509443 [39] .empty .empty) .empty)) (.node 2201640558592 [14] (.node 2201640534022 [7] (.node 2201640534019 [39] .empty .empty) .empty) (.node 2201640558595 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk16 : LaneHints := (.node 2201774718981 [11] (.node 2201707642887 [43] (.node 2201707618311 [13] (.node 2201707618308 [7] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707642884 [12] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707667463 [12] (.node 2201707667460 [13] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201774718978 [52] .empty .empty))) (.node 2201774735365 [7] (.node 2201774727173 [0] (.node 2201774727170 [1,12] (.node 2201774718984 [0] .empty .empty) .empty) (.node 2201774735362 [1,11] (.node 2201774727176 [6,13] .empty .empty) .empty)) (.node 2201774743557 [11] (.node 2201774743554 [0] (.node 2201774735368 [6] .empty .empty) .empty) (.node 2201774743560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk17 : LaneHints := .node 2201640558598 [7] residueSplitUniformBenchRoot26R030P04HintChunk15 residueSplitUniformBenchRoot26R030P04HintChunk16
private def residueSplitUniformBenchRoot26R030P04HintChunk18 : LaneHints := (.node 2201774776328 [0] (.node 2201774768130 [40] (.node 2201774759938 [1,11] (.node 2201774751752 [6,13] (.node 2201774751749 [10] .empty .empty) .empty) (.node 2201774759944 [6] (.node 2201774759941 [7] .empty .empty) .empty)) (.node 2201774776322 [1,12] (.node 2201774768136 [1] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776325 [10] .empty .empty))) (.node 2201841844230 [34] (.node 2201774784520 [6] (.node 2201774784517 [7] (.node 2201774784514 [1,11] .empty .empty) .empty) (.node 2201841844227 [10] (.node 2201841844224 [14] .empty .empty) .empty)) (.node 2201841868806 [34] (.node 2201841868803 [10] (.node 2201841868800 [14] .empty .empty) .empty) (.node 2201841893376 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk19 : LaneHints := (.node 2201976045570 [7] (.node 2201908977668 [50,51] (.node 2201908953092 [12] (.node 2201908953089 [13] (.node 2201841893382 [34] .empty .empty) .empty) (.node 2201908977665 [12] (.node 2201908953095 [0] .empty .empty) .empty)) (.node 2201909002244 [13] (.node 2201909002241 [50,51] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2201976061954 [1,11] (.node 2201976053762 [1,11] (.node 2201976045576 [1] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976053768 [7] (.node 2201976053765 [6] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976061960 [10] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk20 : LaneHints := .node 2201841893379 [10] residueSplitUniformBenchRoot26R030P04HintChunk18 residueSplitUniformBenchRoot26R030P04HintChunk19
private def residueSplitUniformBenchRoot26R030P04HintChunk21 : LaneHints := .node 2201774751746 [0] residueSplitUniformBenchRoot26R030P04HintChunk17 residueSplitUniformBenchRoot26R030P04HintChunk20
private def residueSplitUniformBenchRoot26R030P04HintChunk22 : LaneHints := (.node 2201976102917 [6] (.node 2201976086536 [0] (.node 2201976078344 [7] (.node 2201976078341 [6] (.node 2201976078338 [1,11] .empty .empty) .empty) (.node 2201976086533 [6,13] (.node 2201976086530 [1,11] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094725 [6] (.node 2201976094722 [7] .empty .empty) .empty) (.node 2201976102914 [1,11] .empty .empty))) (.node 2202043162627 [7] (.node 2201976111109 [6,13] (.node 2201976111106 [0] (.node 2201976102920 [7] .empty .empty) .empty) (.node 2202043162624 [14] (.node 2201976111112 [10] .empty .empty) .empty)) (.node 2202043187203 [7] (.node 2202043187200 [14] (.node 2202043162630 [10] .empty .empty) .empty) (.node 2202043187206 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk23 : LaneHints := (.node 2202110320647 [13] (.node 2202110296065 [7] (.node 2202110271489 [13] (.node 2202043211782 [10] (.node 2202043211779 [7] .empty .empty) .empty) (.node 2202110271495 [43] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110320641 [12] (.node 2202110296071 [12] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202177380360 [0] (.node 2202177372168 [1] (.node 2202177372165 [11] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380357 [12] (.node 2202177380354 [1,10] .empty .empty) .empty)) (.node 2202177388552 [34] (.node 2202177388549 [40,47] (.node 2202177388546 [1,6] .empty .empty) .empty) (.node 2202177396738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk24 : LaneHints := .node 2202043211776 [14] residueSplitUniformBenchRoot26R030P04HintChunk22 residueSplitUniformBenchRoot26R030P04HintChunk23
private def residueSplitUniformBenchRoot26R030P04HintChunk25 : LaneHints := (.node 2202177429506 [0] (.node 2202177413125 [49] (.node 2202177404933 [0] (.node 2202177404930 [1,10] (.node 2202177396744 [1] .empty .empty) .empty) (.node 2202177413122 [1,6] (.node 2202177404936 [52] .empty .empty) .empty)) (.node 2202177421317 [11] (.node 2202177421314 [6] (.node 2202177413128 [55] .empty .empty) .empty) (.node 2202177421320 [0] .empty .empty))) (.node 3300749484038 [4] (.node 2202177437698 [1,6] (.node 2202177429512 [60] (.node 2202177429509 [12] .empty .empty) .empty) (.node 2202177437704 [40,47] (.node 2202177437701 [49,55] .empty .empty) .empty)) (.node 3300749508614 [2] (.node 3300749484056 [58] (.node 3300749484047 [8] .empty .empty) .empty) (.node 3300749508623 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk26 : LaneHints := (.node 3300749606927 [2] (.node 3300749557784 [4] (.node 3300749533208 [5] (.node 3300749533199 [2] (.node 3300749533190 [3] .empty .empty) .empty) (.node 3300749557775 [2] (.node 3300749557766 [8] .empty .empty) .empty)) (.node 3300749582360 [3] (.node 3300749582351 [5] (.node 3300749582342 [2] .empty .empty) .empty) (.node 3300749606918 [3] .empty .empty))) (.node 3300749656079 [5] (.node 3300749631503 [4] (.node 3300749631494 [3] (.node 3300749606936 [5] .empty .empty) .empty) (.node 3300749656070 [2] (.node 3300749631512 [8] .empty .empty) .empty)) (.node 3300749680655 [2] (.node 3300749680646 [3] (.node 3300749656088 [3] .empty .empty) .empty) (.node 3300749680664 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk27 : LaneHints := .node 3300749508632 [3] residueSplitUniformBenchRoot26R030P04HintChunk25 residueSplitUniformBenchRoot26R030P04HintChunk26
private def residueSplitUniformBenchRoot26R030P04HintChunk28 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot26R030P04HintChunk24 residueSplitUniformBenchRoot26R030P04HintChunk27
private def residueSplitUniformBenchRoot26R030P04HintChunk29 : LaneHints := .node 2201976070152 [1] residueSplitUniformBenchRoot26R030P04HintChunk21 residueSplitUniformBenchRoot26R030P04HintChunk28
private def residueSplitUniformBenchRoot26R030P04HintChunk30 : LaneHints := .node 2201573425157 [49] residueSplitUniformBenchRoot26R030P04HintChunk14 residueSplitUniformBenchRoot26R030P04HintChunk29
private def residueSplitUniformBenchRoot26R030P04HintChunk31 : LaneHints := (.node 3300816691222 [19] (.node 3300816666625 [16] (.node 3300816617476 [41] (.node 3300816592915 [9] (.node 3300816592906 [19] .empty .empty) .empty) (.node 3300816617494 [9] (.node 3300816617485 [28] .empty .empty) .empty)) (.node 3300816691204 [9] (.node 3300816666643 [19] (.node 3300816666634 [41] .empty .empty) .empty) (.node 3300816691213 [28] .empty .empty))) (.node 3300816764950 [30] (.node 3300816740371 [44] (.node 3300816740362 [9] (.node 3300816740353 [16] .empty .empty) .empty) (.node 3300816764941 [9] (.node 3300816764932 [19] .empty .empty) .empty)) (.node 3301085052951 [18] (.node 3301085052942 [31] (.node 3301085052933 [15] .empty .empty) .empty) (.node 3301085077512 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk32 : LaneHints := (.node 3301085224968 [26] (.node 3301085151249 [4] (.node 3301085126670 [31] (.node 3301085126661 [15] (.node 3301085077530 [8] .empty .empty) .empty) (.node 3301085151240 [26] (.node 3301085126679 [18] .empty .empty) .empty)) (.node 3301085200398 [31] (.node 3301085200389 [15] (.node 3301085151258 [8] .empty .empty) .empty) (.node 3301085200407 [18] .empty .empty))) (.node 3301353496582 [3] (.node 3301353472006 [5] (.node 3301085224986 [8] (.node 3301085224977 [4] .empty .empty) .empty) (.node 3301353472024 [2] (.node 3301353472015 [3] .empty .empty) .empty)) (.node 3301353521158 [4] (.node 3301353496600 [5] (.node 3301353496591 [2] .empty .empty) .empty) (.node 3301353521167 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk33 : LaneHints := .node 3301085077521 [4] residueSplitUniformBenchRoot26R030P04HintChunk31 residueSplitUniformBenchRoot26R030P04HintChunk32
private def residueSplitUniformBenchRoot26R030P04HintChunk34 : LaneHints := (.node 3301353619471 [3] (.node 3301353570328 [5] (.node 3301353545752 [2] (.node 3301353545743 [3] (.node 3301353545734 [5] .empty .empty) .empty) (.node 3301353570319 [2] (.node 3301353570310 [3] .empty .empty) .empty)) (.node 3301353594904 [8] (.node 3301353594895 [4] (.node 3301353594886 [59] .empty .empty) .empty) (.node 3301353619462 [29] .empty .empty))) (.node 3301353668623 [3] (.node 3301353644047 [2] (.node 3301353644038 [3] (.node 3301353619480 [2] .empty .empty) .empty) (.node 3301353668614 [8] (.node 3301353644056 [5] .empty .empty) .empty)) (.node 3301420605453 [28] (.node 3301420605444 [30] (.node 3301353668632 [4] .empty .empty) .empty) (.node 3301420605462 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk35 : LaneHints := (.node 3301420752918 [5] (.node 3301420703745 [38] (.node 3301420679172 [30] (.node 3301420630035 [16] (.node 3301420630026 [61] .empty .empty) .empty) (.node 3301420679190 [5] (.node 3301420679181 [9] .empty .empty) .empty)) (.node 3301420752900 [9] (.node 3301420703763 [16] (.node 3301420703754 [9] .empty .empty) .empty) (.node 3301420752909 [28] .empty .empty))) (.node 3301689016346 [30] (.node 3301420777491 [16] (.node 3301420777482 [41] (.node 3301420777473 [9] .empty .empty) .empty) (.node 3301689016337 [8] (.node 3301689016328 [4] .empty .empty) .empty)) (.node 3301689040919 [18] (.node 3301689040910 [29] (.node 3301689040901 [15] .empty .empty) .empty) (.node 3301689090056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk36 : LaneHints := .node 3301420630017 [38] residueSplitUniformBenchRoot26R030P04HintChunk34 residueSplitUniformBenchRoot26R030P04HintChunk35
private def residueSplitUniformBenchRoot26R030P04HintChunk37 : LaneHints := .node 3301353521176 [2] residueSplitUniformBenchRoot26R030P04HintChunk33 residueSplitUniformBenchRoot26R030P04HintChunk36
private def residueSplitUniformBenchRoot26R030P04HintChunk38 : LaneHints := (.node 3301957443590 [2] (.node 3301689163793 [8] (.node 3301689114638 [29] (.node 3301689114629 [15] (.node 3301689090074 [30] .empty .empty) .empty) (.node 3301689163784 [4] (.node 3301689114647 [18] .empty .empty) .empty)) (.node 3301689188366 [29] (.node 3301689188357 [15] (.node 3301689163802 [30] .empty .empty) .empty) (.node 3301689188375 [18] .empty .empty))) (.node 3301957492742 [2] (.node 3301957468166 [5] (.node 3301957443608 [8] (.node 3301957443599 [4] .empty .empty) .empty) (.node 3301957468184 [2] (.node 3301957468175 [3] .empty .empty) .empty)) (.node 3301957517318 [4] (.node 3301957492760 [3] (.node 3301957492751 [5] .empty .empty) .empty) (.node 3301957517327 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk39 : LaneHints := (.node 3301957615631 [3] (.node 3301957566488 [3] (.node 3301957541912 [2] (.node 3301957541903 [3] (.node 3301957541894 [5] .empty .empty) .empty) (.node 3301957566479 [29] (.node 3301957566470 [2] .empty .empty) .empty)) (.node 3301957591064 [4] (.node 3301957591055 [56] (.node 3301957591046 [8] .empty .empty) .empty) (.node 3301957615622 [5] .empty .empty))) (.node 3302024552458 [16] (.node 3301957640207 [5] (.node 3301957640198 [2] (.node 3301957615640 [2] .empty .empty) .empty) (.node 3302024552449 [38] (.node 3301957640216 [3] .empty .empty) .empty)) (.node 3302024577037 [9] (.node 3302024577028 [5] (.node 3302024552467 [19] .empty .empty) .empty) (.node 3302024577046 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk40 : LaneHints := .node 3301957517336 [3] residueSplitUniformBenchRoot26R030P04HintChunk38 residueSplitUniformBenchRoot26R030P04HintChunk39
private def residueSplitUniformBenchRoot26R030P04HintChunk41 : LaneHints := (.node 3302024724502 [57] (.node 3302024699905 [9] (.node 3302024650756 [19] (.node 3302024626195 [9] (.node 3302024626186 [16] .empty .empty) .empty) (.node 3302024650774 [9] (.node 3302024650765 [28] .empty .empty) .empty)) (.node 3302024724484 [9] (.node 3302024699923 [44] (.node 3302024699914 [16] .empty .empty) .empty) (.node 3302024724493 [28] .empty .empty))) (.node 3302293037082 [4] (.node 3302293012503 [18] (.node 3302293012494 [31] (.node 3302293012485 [15] .empty .empty) .empty) (.node 3302293037073 [36] (.node 3302293037064 [26] .empty .empty) .empty)) (.node 3302293086231 [18] (.node 3302293086222 [31] (.node 3302293086213 [15] .empty .empty) .empty) (.node 3302293110792 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk42 : LaneHints := (.node 3302561456134 [2] (.node 3302293184529 [36] (.node 3302293159950 [31] (.node 3302293159941 [15] (.node 3302293110810 [4] .empty .empty) .empty) (.node 3302293184520 [26] (.node 3302293159959 [18] .empty .empty) .empty)) (.node 3302561431567 [2] (.node 3302561431558 [3] (.node 3302293184538 [4] .empty .empty) .empty) (.node 3302561431576 [29] .empty .empty))) (.node 3302561505286 [3] (.node 3302561480710 [3] (.node 3302561456152 [3] (.node 3302561456143 [5] .empty .empty) .empty) (.node 3302561480728 [8] (.node 3302561480719 [4] .empty .empty) .empty)) (.node 3302561529862 [2] (.node 3302561505304 [5] (.node 3302561505295 [2] .empty .empty) .empty) (.node 3302561529871 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk43 : LaneHints := .node 3302293110801 [36] residueSplitUniformBenchRoot26R030P04HintChunk41 residueSplitUniformBenchRoot26R030P04HintChunk42
private def residueSplitUniformBenchRoot26R030P04HintChunk44 : LaneHints := .node 3302024626177 [19] residueSplitUniformBenchRoot26R030P04HintChunk40 residueSplitUniformBenchRoot26R030P04HintChunk43
private def residueSplitUniformBenchRoot26R030P04HintChunk45 : LaneHints := .node 3301689090065 [8] residueSplitUniformBenchRoot26R030P04HintChunk37 residueSplitUniformBenchRoot26R030P04HintChunk44
private def residueSplitUniformBenchRoot26R030P04HintChunk46 : LaneHints := (.node 3302561628175 [8] (.node 3302561579032 [5] (.node 3302561554456 [4] (.node 3302561554447 [2] (.node 3302561554438 [8] .empty .empty) .empty) (.node 3302561579023 [2] (.node 3302561579014 [3] .empty .empty) .empty)) (.node 3302561603608 [3] (.node 3302561603599 [5] (.node 3302561603590 [2] .empty .empty) .empty) (.node 3302561628166 [4] .empty .empty))) (.node 3302628589578 [9] (.node 3302628565005 [9] (.node 3302628564996 [19] (.node 3302561628184 [58] .empty .empty) .empty) (.node 3302628589569 [16] (.node 3302628565014 [30] .empty .empty) .empty)) (.node 3302628638733 [28] (.node 3302628638724 [9] (.node 3302628589587 [44] .empty .empty) .empty) (.node 3302628638742 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk47 : LaneHints := (.node 3302896975898 [8] (.node 3302628737025 [16] (.node 3302628712452 [41] (.node 3302628663315 [19] (.node 3302628663306 [41] .empty .empty) .empty) (.node 3302628712470 [9] (.node 3302628712461 [28] .empty .empty) .empty)) (.node 3302896975880 [26] (.node 3302628737043 [9] (.node 3302628737034 [19] .empty .empty) .empty) (.node 3302896975889 [4] .empty .empty))) (.node 3302897049626 [8] (.node 3302897000471 [18] (.node 3302897000462 [31] (.node 3302897000453 [15] .empty .empty) .empty) (.node 3302897049617 [4] (.node 3302897049608 [26] .empty .empty) .empty)) (.node 3302897074199 [18] (.node 3302897074190 [31] (.node 3302897074181 [15] .empty .empty) .empty) (.node 3302897123336 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk48 : LaneHints := .node 3302628663297 [16] residueSplitUniformBenchRoot26R030P04HintChunk46 residueSplitUniformBenchRoot26R030P04HintChunk47
private def residueSplitUniformBenchRoot26R030P04HintChunk49 : LaneHints := (.node 3303165452294 [29] (.node 3303165403151 [3] (.node 3302897147918 [31] (.node 3302897147909 [15] (.node 3302897123354 [8] .empty .empty) .empty) (.node 3303165403142 [8] (.node 3302897147927 [18] .empty .empty) .empty)) (.node 3303165427727 [2] (.node 3303165427718 [3] (.node 3303165403160 [4] .empty .empty) .empty) (.node 3303165427736 [5] .empty .empty))) (.node 3303165501446 [3] (.node 3303165476870 [59] (.node 3303165452312 [2] (.node 3303165452303 [3] .empty .empty) .empty) (.node 3303165476888 [8] (.node 3303165476879 [4] .empty .empty) .empty)) (.node 3303165526022 [5] (.node 3303165501464 [5] (.node 3303165501455 [2] .empty .empty) .empty) (.node 3303165526031 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk50 : LaneHints := (.node 3303232512010 [41] (.node 3303165575192 [5] (.node 3303165550616 [2] (.node 3303165550607 [8] (.node 3303165550598 [4] .empty .empty) .empty) (.node 3303165575183 [2] (.node 3303165575174 [3] .empty .empty) .empty)) (.node 3303165599768 [2] (.node 3303165599759 [3] (.node 3303165599750 [5] .empty .empty) .empty) (.node 3303232512001 [9] .empty .empty))) (.node 3303232585738 [9] (.node 3303232536589 [28] (.node 3303232536580 [9] (.node 3303232512019 [16] .empty .empty) .empty) (.node 3303232585729 [38] (.node 3303232536598 [5] .empty .empty) .empty)) (.node 3303232610317 [9] (.node 3303232610308 [30] (.node 3303232585747 [16] .empty .empty) .empty) (.node 3303232610326 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk51 : LaneHints := .node 3303165526040 [2] residueSplitUniformBenchRoot26R030P04HintChunk49 residueSplitUniformBenchRoot26R030P04HintChunk50
private def residueSplitUniformBenchRoot26R030P04HintChunk52 : LaneHints := .node 3302897123345 [4] residueSplitUniformBenchRoot26R030P04HintChunk48 residueSplitUniformBenchRoot26R030P04HintChunk51
private def residueSplitUniformBenchRoot26R030P04HintChunk53 : LaneHints := (.node 3303500996634 [30] (.node 3303500972037 [15] (.node 3303232684036 [30] (.node 3303232659475 [16] (.node 3303232659466 [61] .empty .empty) .empty) (.node 3303232684054 [9] (.node 3303232684045 [28] .empty .empty) .empty)) (.node 3303500996616 [4] (.node 3303500972055 [18] (.node 3303500972046 [29] .empty .empty) .empty) (.node 3303500996625 [8] .empty .empty))) (.node 3303501070362 [30] (.node 3303501045783 [18] (.node 3303501045774 [29] (.node 3303501045765 [15] .empty .empty) .empty) (.node 3303501070353 [8] (.node 3303501070344 [4] .empty .empty) .empty)) (.node 3303501119511 [18] (.node 3303501119502 [29] (.node 3303501119493 [15] .empty .empty) .empty) (.node 3303501144072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk54 : LaneHints := (.node 3303769464838 [2] (.node 3303769415695 [3] (.node 3303769391119 [5] (.node 3303769391110 [2] (.node 3303501144090 [30] .empty .empty) .empty) (.node 3303769415686 [5] (.node 3303769391128 [3] .empty .empty) .empty)) (.node 3303769440271 [56] (.node 3303769440262 [8] (.node 3303769415704 [2] .empty .empty) .empty) (.node 3303769440280 [4] .empty .empty))) (.node 3303769513990 [4] (.node 3303769489414 [5] (.node 3303769464856 [3] (.node 3303769464847 [29] .empty .empty) .empty) (.node 3303769489432 [2] (.node 3303769489423 [3] .empty .empty) .empty)) (.node 3303769538566 [2] (.node 3303769514008 [3] (.node 3303769513999 [8] .empty .empty) .empty) (.node 3303769538575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk55 : LaneHints := .node 3303501144081 [8] residueSplitUniformBenchRoot26R030P04HintChunk53 residueSplitUniformBenchRoot26R030P04HintChunk54
private def residueSplitUniformBenchRoot26R030P04HintChunk56 : LaneHints := (.node 3303836549130 [16] (.node 3303769587736 [8] (.node 3303769563160 [2] (.node 3303769563151 [3] (.node 3303769563142 [5] .empty .empty) .empty) (.node 3303769587727 [4] (.node 3303769587718 [2] .empty .empty) .empty)) (.node 3303836524566 [57] (.node 3303836524557 [28] (.node 3303836524548 [9] .empty .empty) .empty) (.node 3303836549121 [9] .empty .empty))) (.node 3303836622858 [16] (.node 3303836598285 [28] (.node 3303836598276 [19] (.node 3303836549139 [44] .empty .empty) .empty) (.node 3303836622849 [19] (.node 3303836598294 [9] .empty .empty) .empty)) (.node 3303836672013 [9] (.node 3303836672004 [5] (.node 3303836622867 [9] .empty .empty) .empty) (.node 3303836672022 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk57 : LaneHints := (.node 3304105009178 [4] (.node 3304104960005 [15] (.node 3304104935432 [26] (.node 3303836696595 [19] (.node 3303836696586 [16] .empty .empty) .empty) (.node 3304104935450 [4] (.node 3304104935441 [36] .empty .empty) .empty)) (.node 3304105009160 [26] (.node 3304104960023 [18] (.node 3304104960014 [31] .empty .empty) .empty) (.node 3304105009169 [36] .empty .empty))) (.node 3304105082897 [36] (.node 3304105033751 [18] (.node 3304105033742 [31] (.node 3304105033733 [15] .empty .empty) .empty) (.node 3304105082888 [26] .empty .empty)) (.node 3304105107470 [31] (.node 3304105107461 [15] (.node 3304105082906 [4] .empty .empty) .empty) (.node 3304105107479 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R030P04HintChunk58 : LaneHints := .node 3303836696577 [38] residueSplitUniformBenchRoot26R030P04HintChunk56 residueSplitUniformBenchRoot26R030P04HintChunk57
private def residueSplitUniformBenchRoot26R030P04HintChunk59 : LaneHints := .node 3303769538584 [3] residueSplitUniformBenchRoot26R030P04HintChunk55 residueSplitUniformBenchRoot26R030P04HintChunk58
private def residueSplitUniformBenchRoot26R030P04HintChunk60 : LaneHints := .node 3303232659457 [38] residueSplitUniformBenchRoot26R030P04HintChunk52 residueSplitUniformBenchRoot26R030P04HintChunk59
private def residueSplitUniformBenchRoot26R030P04HintChunk61 : LaneHints := .node 3302561529880 [3] residueSplitUniformBenchRoot26R030P04HintChunk45 residueSplitUniformBenchRoot26R030P04HintChunk60
private def residueSplitUniformBenchRoot26R030P04HintChunk62 : LaneHints := .node 3300816592897 [16] residueSplitUniformBenchRoot26R030P04HintChunk30 residueSplitUniformBenchRoot26R030P04HintChunk61
def residueSplitUniformBenchRoot26R030P04Hints : LaneHints := residueSplitUniformBenchRoot26R030P04HintChunk62
theorem residueSplitUniformBenchRoot26R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R030P04Atoms residueSplitUniformBenchRoot26R030P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R030P04Atoms residueSplitUniformBenchRoot26R030P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R030
namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R030P01Boxes : List Rect := [⟨53248,54272,94208,95232⟩]
theorem residueSplitUniformBenchRoot26R030P01Packet : PacketClaim residueSplitUniformBenchRoot26R030P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R030P01Shots residueSplitUniformBenchRoot26R030P01Atoms residueSplitUniformBenchRoot26R030P01Same residueSplitUniformBenchRoot26R030P01Hints 3
    residueSplitUniformBenchRoot26R030P01Even residueSplitUniformBenchRoot26R030P01Odd residueSplitUniformBenchRoot26R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R030P01Packet
end Tetrahedral.Stage3.Astra26R030
namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R030P02Boxes : List Rect := [⟨53248,54272,95232,96256⟩]
theorem residueSplitUniformBenchRoot26R030P02Packet : PacketClaim residueSplitUniformBenchRoot26R030P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R030P02Shots residueSplitUniformBenchRoot26R030P02Atoms residueSplitUniformBenchRoot26R030P02Same residueSplitUniformBenchRoot26R030P02Hints 5
    residueSplitUniformBenchRoot26R030P02Even residueSplitUniformBenchRoot26R030P02Odd residueSplitUniformBenchRoot26R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R030P02Packet
end Tetrahedral.Stage3.Astra26R030
namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R030P03Boxes : List Rect := [⟨54272,55296,94208,95232⟩]
theorem residueSplitUniformBenchRoot26R030P03Packet : PacketClaim residueSplitUniformBenchRoot26R030P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R030P03Shots residueSplitUniformBenchRoot26R030P03Atoms residueSplitUniformBenchRoot26R030P03Same residueSplitUniformBenchRoot26R030P03Hints 3
    residueSplitUniformBenchRoot26R030P03Even residueSplitUniformBenchRoot26R030P03Odd residueSplitUniformBenchRoot26R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R030P03Packet
end Tetrahedral.Stage3.Astra26R030
namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R030P04Boxes : List Rect := [⟨54272,55296,95232,96256⟩]
theorem residueSplitUniformBenchRoot26R030P04Packet : PacketClaim residueSplitUniformBenchRoot26R030P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R030P04Shots residueSplitUniformBenchRoot26R030P04Atoms residueSplitUniformBenchRoot26R030P04Same residueSplitUniformBenchRoot26R030P04Hints 3
    residueSplitUniformBenchRoot26R030P04Even residueSplitUniformBenchRoot26R030P04Odd residueSplitUniformBenchRoot26R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R030P04Packet
end Tetrahedral.Stage3.Astra26R030

namespace Tetrahedral.Stage3.Astra26R030
open Simplex Step2Finish
private theorem rootShard26R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,94208,95232⟩)
  | 1 => decide (r = ⟨53248,54272,95232,96256⟩)
  | 2 => decide (r = ⟨54272,55296,94208,95232⟩)
  | 3 => decide (r = ⟨54272,55296,95232,96256⟩)
  | _ => false
private theorem rootShard26R030leaf (p : Nat) (box : Rect) (h : rootShard26R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R030restrict _ _ residueSplitUniformBenchRoot26R030P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R030restrict _ _ residueSplitUniformBenchRoot26R030P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R030restrict _ _ residueSplitUniformBenchRoot26R030P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R030restrict _ _ residueSplitUniformBenchRoot26R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R030Sound (i j : Nat) (h : (gridSquare 53248 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R030leaf p box h) a b hin)
    rootShard26R030tree (by decide +kernel) h
#print axioms rootShard26R030Sound
end Tetrahedral.Stage3.Astra26R030

namespace Tetrahedral.Stage3.Astra26R030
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
def rootProdBlock8103026Boxes : List Rect := [⟨53248,54272,94208,95232⟩,⟨53248,54272,95232,96256⟩,⟨54272,55296,94208,95232⟩,⟨54272,55296,95232,96256⟩]
theorem rootProdBlock8103026Packet : PacketClaim rootProdBlock8103026Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103026Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103026Count : (coverageCells rootProdBlock8103026Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103026Packet
#print axioms rootProdBlock8103026Count
end Tetrahedral.Stage3.Astra26R030
