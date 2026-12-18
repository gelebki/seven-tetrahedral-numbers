import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R033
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

def residueSplitUniformBenchRoot27R033P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R033
namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R033P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P02Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R033
namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R033P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot95 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot103 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot114 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,8,2,(-199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot123 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,9,4,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot136 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P03Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R033P03Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R033
namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R033P04Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R033P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R033P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R033
namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R033P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R033P01Shot0,residueSplitUniformBenchRoot27R033P01Shot4,residueSplitUniformBenchRoot27R033P01Shot5,residueSplitUniformBenchRoot27R033P01Shot7,residueSplitUniformBenchRoot27R033P01Shot29,residueSplitUniformBenchRoot27R033P01Shot20,residueSplitUniformBenchRoot27R033P01Shot23,residueSplitUniformBenchRoot27R033P01Shot27,residueSplitUniformBenchRoot27R033P01Shot28,residueSplitUniformBenchRoot27R033P01Shot42,residueSplitUniformBenchRoot27R033P01Shot25,residueSplitUniformBenchRoot27R033P01Shot9,residueSplitUniformBenchRoot27R033P01Shot33,residueSplitUniformBenchRoot27R033P01Shot1,residueSplitUniformBenchRoot27R033P01Shot2,residueSplitUniformBenchRoot27R033P01Shot6,residueSplitUniformBenchRoot27R033P01Shot10,residueSplitUniformBenchRoot27R033P01Shot11,residueSplitUniformBenchRoot27R033P01Shot12,residueSplitUniformBenchRoot27R033P01Shot13,residueSplitUniformBenchRoot27R033P01Shot14,residueSplitUniformBenchRoot27R033P01Shot16,residueSplitUniformBenchRoot27R033P01Shot17,residueSplitUniformBenchRoot27R033P01Shot18,residueSplitUniformBenchRoot27R033P01Shot19,residueSplitUniformBenchRoot27R033P01Shot21,residueSplitUniformBenchRoot27R033P01Shot22,residueSplitUniformBenchRoot27R033P01Shot30,residueSplitUniformBenchRoot27R033P01Shot34,residueSplitUniformBenchRoot27R033P01Shot31,residueSplitUniformBenchRoot27R033P01Shot46,residueSplitUniformBenchRoot27R033P01Shot3,residueSplitUniformBenchRoot27R033P01Shot8,residueSplitUniformBenchRoot27R033P01Shot15,residueSplitUniformBenchRoot27R033P01Shot24,residueSplitUniformBenchRoot27R033P01Shot26,residueSplitUniformBenchRoot27R033P01Shot49,residueSplitUniformBenchRoot27R033P01Shot40,residueSplitUniformBenchRoot27R033P01Shot43,residueSplitUniformBenchRoot27R033P01Shot44,residueSplitUniformBenchRoot27R033P01Shot45,residueSplitUniformBenchRoot27R033P01Shot47,residueSplitUniformBenchRoot27R033P01Shot51,residueSplitUniformBenchRoot27R033P01Shot63,residueSplitUniformBenchRoot27R033P01Shot65,residueSplitUniformBenchRoot27R033P01Shot66,residueSplitUniformBenchRoot27R033P01Shot71,residueSplitUniformBenchRoot27R033P01Shot39,residueSplitUniformBenchRoot27R033P01Shot41,residueSplitUniformBenchRoot27R033P01Shot50,residueSplitUniformBenchRoot27R033P01Shot53,residueSplitUniformBenchRoot27R033P01Shot58,residueSplitUniformBenchRoot27R033P01Shot59,residueSplitUniformBenchRoot27R033P01Shot62,residueSplitUniformBenchRoot27R033P01Shot68,residueSplitUniformBenchRoot27R033P01Shot69,residueSplitUniformBenchRoot27R033P01Shot79,residueSplitUniformBenchRoot27R033P01Shot32,residueSplitUniformBenchRoot27R033P01Shot35,residueSplitUniformBenchRoot27R033P01Shot37,residueSplitUniformBenchRoot27R033P01Shot48,residueSplitUniformBenchRoot27R033P01Shot52,residueSplitUniformBenchRoot27R033P01Shot55,residueSplitUniformBenchRoot27R033P01Shot57,residueSplitUniformBenchRoot27R033P01Shot72,residueSplitUniformBenchRoot27R033P01Shot77,residueSplitUniformBenchRoot27R033P01Shot54,residueSplitUniformBenchRoot27R033P01Shot56,residueSplitUniformBenchRoot27R033P01Shot60,residueSplitUniformBenchRoot27R033P01Shot61,residueSplitUniformBenchRoot27R033P01Shot64,residueSplitUniformBenchRoot27R033P01Shot67,residueSplitUniformBenchRoot27R033P01Shot70,residueSplitUniformBenchRoot27R033P01Shot73,residueSplitUniformBenchRoot27R033P01Shot74,residueSplitUniformBenchRoot27R033P01Shot75,residueSplitUniformBenchRoot27R033P01Shot76,residueSplitUniformBenchRoot27R033P01Shot78]
def residueSplitUniformBenchRoot27R033P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,18446462603027742720⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,65535⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot27R033P01Same : residueSplitUniformBenchRoot27R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R033P01HintChunk0 : LaneHints := (.node 1101524910081 [43] (.node 1101524901888 [23,25,34] (.node 1101524893697 [46] (.node 1101524893696 [23,25,34] .empty .empty) (.node 1101524893698 [16,17,18,19,20,24,26] .empty .empty)) (.node 1101524901890 [16,17,18,19,20,24,26] (.node 1101524901889 [46] .empty .empty) (.node 1101524910080 [23,25] .empty .empty))) (.node 1101592010753 [24,26,34] (.node 1101592002561 [24,26,62] (.node 1101524910082 [16,17,18,19,20,24,26] .empty .empty) (.node 1101592002562 [16,17,18,19,20,23,25] .empty .empty)) (.node 1101592018945 [24,26] (.node 1101592010754 [16,17,18,19,20,23,25] .empty .empty) (.node 1101592018946 [16,17,18,19,20,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P01HintChunk1 : LaneHints := (.node 1101659127810 [16,17,18,19,20] (.node 1101659119617 [23,25,34] (.node 1101659111426 [16,17,18,19,20,43] (.node 1101659111425 [23,25,34] .empty .empty) (.node 1101659119616 [24,26,46] .empty .empty)) (.node 1101659127808 [24,26,34] (.node 1101659119618 [16,17,18,19,20,43] .empty .empty) (.node 1101659127809 [23,25,43] .empty .empty))) (.node 1101726228480 [23,25] (.node 1101726220289 [46] (.node 1101726220288 [23,25,34] .empty .empty) (.node 1101726220290 [16,17,18,19,20,24,26] .empty .empty)) (.node 1101726228482 [16,17,18,19,20,24,26] (.node 1101726228481 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk2 : LaneHints := .node 1101659111424 [24,26,62,46] residueSplitUniformBenchRoot27R033P01HintChunk0 residueSplitUniformBenchRoot27R033P01HintChunk1
private def residueSplitUniformBenchRoot27R033P01HintChunk3 : LaneHints := (.node 1101793345538 [16,17,18,19,20,23,25] (.node 1101793329154 [16,17,18,19,20,23,25] (.node 1101726236674 [16,17,18,19,20,24,26] (.node 1101726236673 [46] .empty .empty) (.node 1101793329153 [24,26,62] .empty .empty)) (.node 1101793337346 [16,17,18,19,20,23,25] (.node 1101793337345 [24,26] .empty .empty) (.node 1101793345537 [24,26,34] .empty .empty))) (.node 1101860446208 [24,26,34] (.node 1101860438017 [23,25,34] (.node 1101860438016 [24,26,62,46] .empty .empty) (.node 1101860438018 [16,17,18,19,20,43] .empty .empty)) (.node 1101860446210 [16,17,18,19,20] (.node 1101860446209 [23,25,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk4 : LaneHints := (.node 2201036529671 [5,6,10] (.node 2201036521476 [74] (.node 1101860454402 [16,17,18,19,20,43] (.node 1101860454401 [23,25,34] .empty .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036529665 [12] (.node 2201036521479 [5,6,28] .empty .empty) (.node 2201036529668 [1] .empty .empty))) (.node 2201036546049 [42] (.node 2201036537859 [9] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [38] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk5 : LaneHints := .node 1101860454400 [24,26,46] residueSplitUniformBenchRoot27R033P01HintChunk3 residueSplitUniformBenchRoot27R033P01HintChunk4
private def residueSplitUniformBenchRoot27R033P01HintChunk6 : LaneHints := .node 1101726236672 [23,25,34] residueSplitUniformBenchRoot27R033P01HintChunk2 residueSplitUniformBenchRoot27R033P01HintChunk5
private def residueSplitUniformBenchRoot27R033P01HintChunk7 : LaneHints := (.node 2201036570631 [5,6,28] (.node 2201036562435 [9] (.node 2201036554247 [1] (.node 2201036554244 [12] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570625 [42] (.node 2201036562438 [40] .empty .empty) (.node 2201036570628 [1] .empty .empty))) (.node 2201036587008 [0] (.node 2201036578820 [10] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [5,6,12] .empty .empty)) (.node 2201036587014 [36,53] (.node 2201036587011 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk8 : LaneHints := (.node 2201103638534 [2] (.node 2201103630342 [2] (.node 2201103630339 [39] (.node 2201103630337 [61] .empty .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [7] .empty .empty) (.node 2201103638531 [7] .empty .empty))) (.node 2201103646724 [8] (.node 2201103646721 [2] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [11] .empty .empty)) (.node 2201103646727 [7] (.node 2201103646726 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk9 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot27R033P01HintChunk7 residueSplitUniformBenchRoot27R033P01HintChunk8
private def residueSplitUniformBenchRoot27R033P01HintChunk10 : LaneHints := (.node 2201103671296 [0] (.node 2201103654919 [8] (.node 2201103654915 [39] (.node 2201103654913 [7] .empty .empty) (.node 2201103654918 [37] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [36] .empty .empty))) (.node 2201103671302 [40] (.node 2201103671299 [9] (.node 2201103671297 [2] .empty .empty) (.node 2201103671300 [7] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk11 : LaneHints := (.node 2201103695872 [0] (.node 2201103679495 [28] (.node 2201103679492 [7] (.node 2201103679491 [2] .empty .empty) (.node 2201103679494 [37] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [36] .empty .empty))) (.node 2201103695878 [11] (.node 2201103695875 [9] (.node 2201103695873 [2] .empty .empty) (.node 2201103695876 [51,52,65] .empty .empty)) (.node 2201170747392 [0] (.node 2201103695879 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk12 : LaneHints := .node 2201103679489 [8] residueSplitUniformBenchRoot27R033P01HintChunk10 residueSplitUniformBenchRoot27R033P01HintChunk11
private def residueSplitUniformBenchRoot27R033P01HintChunk13 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot27R033P01HintChunk9 residueSplitUniformBenchRoot27R033P01HintChunk12
private def residueSplitUniformBenchRoot27R033P01HintChunk14 : LaneHints := .node 2201036554241 [10] residueSplitUniformBenchRoot27R033P01HintChunk6 residueSplitUniformBenchRoot27R033P01HintChunk13
private def residueSplitUniformBenchRoot27R033P01HintChunk15 : LaneHints := (.node 2201170780162 [2] (.node 2201170755592 [2] (.node 2201170755586 [7] (.node 2201170747398 [2] .empty .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170771971 [12] (.node 2201170771968 [0] .empty .empty) (.node 2201170771974 [1] .empty .empty))) (.node 2201170796547 [10] (.node 2201170780168 [5,6] (.node 2201170780165 [1] .empty .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201170804738 [7] (.node 2201170796550 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk16 : LaneHints := (.node 2201237864449 [12] (.node 2201237848071 [2] (.node 2201237848065 [42] (.node 2201170804744 [5,6] .empty .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [40] .empty .empty))) (.node 2201237872644 [5,6,53] (.node 2201237864455 [10] (.node 2201237864452 [1] .empty .empty) (.node 2201237872641 [2] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872647 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk17 : LaneHints := .node 2201170804741 [1] residueSplitUniformBenchRoot27R033P01HintChunk15 residueSplitUniformBenchRoot27R033P01HintChunk16
private def residueSplitUniformBenchRoot27R033P01HintChunk18 : LaneHints := (.node 2201237905408 [0] (.node 2201237889031 [12] (.node 2201237889025 [1] (.node 2201237880838 [38] .empty .empty) (.node 2201237889028 [5,6,10] .empty .empty)) (.node 2201237897220 [2] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [28] .empty .empty))) (.node 2201237913604 [5,6,12] (.node 2201237905414 [36,65] (.node 2201237905411 [1] .empty .empty) (.node 2201237913601 [10] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk19 : LaneHints := (.node 2201304965124 [8] (.node 2201304956935 [28] (.node 2201304956932 [7] (.node 2201304956931 [2] .empty .empty) (.node 2201304956934 [5,6,37] .empty .empty)) (.node 2201304965121 [51,52] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [9] .empty .empty))) (.node 2201304973315 [9] (.node 2201304965127 [2] (.node 2201304965126 [5,6,38] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk20 : LaneHints := .node 2201304956929 [8] residueSplitUniformBenchRoot27R033P01HintChunk18 residueSplitUniformBenchRoot27R033P01HintChunk19
private def residueSplitUniformBenchRoot27R033P01HintChunk21 : LaneHints := .node 2201237880835 [1] residueSplitUniformBenchRoot27R033P01HintChunk17 residueSplitUniformBenchRoot27R033P01HintChunk20
private def residueSplitUniformBenchRoot27R033P01HintChunk22 : LaneHints := (.node 2201304989700 [51,52,70] (.node 2201304981511 [8] (.node 2201304981508 [69] (.node 2201304981507 [39] .empty .empty) (.node 2201304981510 [11] .empty .empty)) (.node 2201304989697 [7] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [11] .empty .empty))) (.node 2201304997891 [9] (.node 2201304989703 [2] (.node 2201304989702 [5,6,38] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [5,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk23 : LaneHints := (.node 2201305014276 [7] (.node 2201305006087 [7] (.node 2201305006084 [8] (.node 2201305006083 [11] .empty .empty) (.node 2201305006086 [2] .empty .empty)) (.node 2201305014273 [8] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [9] .empty .empty))) (.node 2201305022467 [2] (.node 2201305014279 [2] (.node 2201305014278 [11] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372073986 [2] (.node 2201305022470 [5,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk24 : LaneHints := .node 2201305006081 [61] residueSplitUniformBenchRoot27R033P01HintChunk22 residueSplitUniformBenchRoot27R033P01HintChunk23
private def residueSplitUniformBenchRoot27R033P01HintChunk25 : LaneHints := (.node 2201372106752 [0] (.node 2201372082182 [10] (.node 2201372082176 [0] (.node 2201372073992 [1] .empty .empty) (.node 2201372082179 [1] .empty .empty)) (.node 2201372098565 [5,6] (.node 2201372098562 [57] .empty .empty) (.node 2201372098568 [1] .empty .empty))) (.node 2201372123141 [2] (.node 2201372106758 [7] (.node 2201372106755 [2] .empty .empty) (.node 2201372123138 [57] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk26 : LaneHints := (.node 2201439191040 [0] (.node 2201439174663 [1] (.node 2201439174657 [5,6,42] (.node 2201372131334 [1] .empty .empty) (.node 2201439174660 [2] .empty .empty)) (.node 2201439182852 [10] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [12] .empty .empty))) (.node 2201439199236 [1] (.node 2201439191046 [1] (.node 2201439191043 [9] .empty .empty) (.node 2201439199233 [2] .empty .empty)) (.node 2201439207425 [5,6,12] (.node 2201439199239 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk27 : LaneHints := .node 2201372131331 [2] residueSplitUniformBenchRoot27R033P01HintChunk25 residueSplitUniformBenchRoot27R033P01HintChunk26
private def residueSplitUniformBenchRoot27R033P01HintChunk28 : LaneHints := .node 2201372073989 [5,6] residueSplitUniformBenchRoot27R033P01HintChunk24 residueSplitUniformBenchRoot27R033P01HintChunk27
private def residueSplitUniformBenchRoot27R033P01HintChunk29 : LaneHints := .node 2201304981505 [7] residueSplitUniformBenchRoot27R033P01HintChunk21 residueSplitUniformBenchRoot27R033P01HintChunk28
private def residueSplitUniformBenchRoot27R033P01HintChunk30 : LaneHints := .node 2201170747395 [1] residueSplitUniformBenchRoot27R033P01HintChunk14 residueSplitUniformBenchRoot27R033P01HintChunk29
private def residueSplitUniformBenchRoot27R033P01HintChunk31 : LaneHints := (.node 2201439232001 [5,6,10] (.node 2201439215622 [1] (.node 2201439215616 [0] (.node 2201439207431 [10] .empty .empty) (.node 2201439215619 [9] .empty .empty)) (.node 2201439223812 [68] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [2] .empty .empty))) (.node 2201439240195 [9] (.node 2201439232007 [1] (.node 2201439232004 [12] .empty .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [1] .empty .empty) (.node 2201506283521 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P01HintChunk32 : LaneHints := (.node 2201506299905 [7] (.node 2201506291712 [0] (.node 2201506283526 [37] (.node 2201506283524 [49] .empty .empty) (.node 2201506283527 [8] .empty .empty)) (.node 2201506291718 [7] (.node 2201506291715 [5,6,8] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506299911 [8] (.node 2201506299908 [2] (.node 2201506299907 [5,6,9] .empty .empty) (.node 2201506299910 [36,66] .empty .empty)) (.node 2201506308097 [8] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk33 : LaneHints := .node 2201506283523 [11] residueSplitUniformBenchRoot27R033P01HintChunk31 residueSplitUniformBenchRoot27R033P01HintChunk32
private def residueSplitUniformBenchRoot27R033P01HintChunk34 : LaneHints := (.node 2201506324481 [49,67] (.node 2201506316288 [0] (.node 2201506308102 [11] (.node 2201506308100 [7] .empty .empty) (.node 2201506308103 [28] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [5,6,8] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506324487 [7] (.node 2201506324484 [2] (.node 2201506324483 [5,6,9] .empty .empty) (.node 2201506324486 [11] .empty .empty)) (.node 2201506332673 [49] (.node 2201506332672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk35 : LaneHints := (.node 2201506349057 [8] (.node 2201506340864 [0] (.node 2201506332678 [2] (.node 2201506332676 [8] .empty .empty) (.node 2201506332679 [7] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340867 [2] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201506349063 [28] (.node 2201506349060 [2] (.node 2201506349059 [11] .empty .empty) (.node 2201506349062 [36,50] .empty .empty)) (.node 2201573400579 [10] (.node 2201573400576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk36 : LaneHints := .node 2201506332675 [5,6,39] residueSplitUniformBenchRoot27R033P01HintChunk34 residueSplitUniformBenchRoot27R033P01HintChunk35
private def residueSplitUniformBenchRoot27R033P01HintChunk37 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot27R033P01HintChunk33 residueSplitUniformBenchRoot27R033P01HintChunk36
private def residueSplitUniformBenchRoot27R033P01HintChunk38 : LaneHints := (.node 2201573433349 [2] (.node 2201573425152 [0] (.node 2201573408773 [7] (.node 2201573408770 [1] .empty .empty) (.node 2201573408776 [50] .empty .empty)) (.node 2201573425158 [10] (.node 2201573425155 [1] .empty .empty) (.node 2201573433346 [1] .empty .empty))) (.node 2201573449734 [1] (.node 2201573449728 [0] (.node 2201573433352 [50] .empty .empty) (.node 2201573449731 [8] .empty .empty)) (.node 2201573457925 [7] (.node 2201573457922 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk39 : LaneHints := (.node 2201640517636 [10] (.node 2201640509440 [0] (.node 2201640501252 [74] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [5,6,28] .empty .empty)) (.node 2201640509446 [36,53] (.node 2201640509443 [9] .empty .empty) (.node 2201640517633 [1] .empty .empty))) (.node 2201640525831 [5,6,28] (.node 2201640525825 [42] (.node 2201640517639 [5,6,12] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640534019 [9] (.node 2201640534016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk40 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot27R033P01HintChunk38 residueSplitUniformBenchRoot27R033P01HintChunk39
private def residueSplitUniformBenchRoot27R033P01HintChunk41 : LaneHints := (.node 2201640558595 [9] (.node 2201640550401 [42] (.node 2201640542212 [12] (.node 2201640542209 [10] .empty .empty) (.node 2201640542215 [1] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550404 [53] .empty .empty) (.node 2201640558592 [0] .empty .empty))) (.node 2201640566791 [5,6,10] (.node 2201640566785 [12] (.node 2201640558598 [38] .empty .empty) (.node 2201640566788 [1] .empty .empty)) (.node 2201707610113 [61] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk42 : LaneHints := (.node 2201707618310 [11] (.node 2201707618304 [0] (.node 2201707610118 [2] (.node 2201707610116 [8] .empty .empty) (.node 2201707610119 [7] .empty .empty)) (.node 2201707618307 [9] (.node 2201707618305 [2] .empty .empty) (.node 2201707618308 [51,52,65] .empty .empty))) (.node 2201707626502 [36] (.node 2201707626496 [0] (.node 2201707618311 [8] .empty .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707634689 [8] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk43 : LaneHints := .node 2201707610115 [39] residueSplitUniformBenchRoot27R033P01HintChunk41 residueSplitUniformBenchRoot27R033P01HintChunk42
private def residueSplitUniformBenchRoot27R033P01HintChunk44 : LaneHints := .node 2201640534022 [40] residueSplitUniformBenchRoot27R033P01HintChunk40 residueSplitUniformBenchRoot27R033P01HintChunk43
private def residueSplitUniformBenchRoot27R033P01HintChunk45 : LaneHints := .node 2201573400582 [8] residueSplitUniformBenchRoot27R033P01HintChunk37 residueSplitUniformBenchRoot27R033P01HintChunk44
private def residueSplitUniformBenchRoot27R033P01HintChunk46 : LaneHints := (.node 2201707642886 [40] (.node 2201707642880 [0] (.node 2201707634694 [37] (.node 2201707634692 [7] .empty .empty) (.node 2201707634695 [28] .empty .empty)) (.node 2201707642883 [9] (.node 2201707642881 [2] .empty .empty) (.node 2201707642884 [7] .empty .empty))) (.node 2201707651078 [36] (.node 2201707651072 [0] (.node 2201707642887 [28] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659265 [7] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk47 : LaneHints := (.node 2201707667463 [7] (.node 2201707667457 [2] (.node 2201707659271 [8] (.node 2201707659270 [37] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667460 [8] (.node 2201707667459 [11] .empty .empty) (.node 2201707667462 [40] .empty .empty))) (.node 2201774727170 [7] (.node 2201707675651 [7] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774727176 [5,6] (.node 2201774727173 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk48 : LaneHints := .node 2201707659267 [39] residueSplitUniformBenchRoot27R033P01HintChunk46 residueSplitUniformBenchRoot27R033P01HintChunk47
private def residueSplitUniformBenchRoot27R033P01HintChunk49 : LaneHints := (.node 2201774759942 [1] (.node 2201774751749 [1] (.node 2201774735366 [2] (.node 2201774735363 [10] .empty .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [5,6] .empty .empty) (.node 2201774759939 [12] .empty .empty))) (.node 2201774784512 [0] (.node 2201774776325 [1] (.node 2201774776322 [7] .empty .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201774784518 [2] (.node 2201774784515 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk50 : LaneHints := (.node 2201841844230 [36,65] (.node 2201841836036 [5,6,12] (.node 2201841827847 [2] (.node 2201841827844 [1] .empty .empty) (.node 2201841836033 [10] .empty .empty)) (.node 2201841844224 [0] (.node 2201841836039 [1] .empty .empty) (.node 2201841844227 [1] .empty .empty))) (.node 2201841860609 [1] (.node 2201841852420 [2] (.node 2201841852417 [1] .empty .empty) (.node 2201841852423 [28] .empty .empty)) (.node 2201841860615 [12] (.node 2201841860612 [5,6,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk51 : LaneHints := .node 2201841827841 [42] residueSplitUniformBenchRoot27R033P01HintChunk49 residueSplitUniformBenchRoot27R033P01HintChunk50
private def residueSplitUniformBenchRoot27R033P01HintChunk52 : LaneHints := .node 2201774735360 [0] residueSplitUniformBenchRoot27R033P01HintChunk48 residueSplitUniformBenchRoot27R033P01HintChunk51
private def residueSplitUniformBenchRoot27R033P01HintChunk53 : LaneHints := (.node 2201841885191 [10] (.node 2201841876996 [5,6,53] (.node 2201841868806 [38] (.node 2201841868803 [1] .empty .empty) (.node 2201841876993 [2] .empty .empty)) (.node 2201841885185 [12] (.node 2201841876999 [1] .empty .empty) (.node 2201841885188 [1] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [1] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [40] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936705 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk54 : LaneHints := (.node 2201908953091 [9] (.node 2201908944899 [2] (.node 2201908936711 [28] (.node 2201908936710 [5,6,37] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [5,6,8] .empty .empty) (.node 2201908953089 [8] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953094 [11] (.node 2201908953092 [7] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961283 [11] (.node 2201908961281 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk55 : LaneHints := .node 2201908936708 [7] residueSplitUniformBenchRoot27R033P01HintChunk53 residueSplitUniformBenchRoot27R033P01HintChunk54
private def residueSplitUniformBenchRoot27R033P01HintChunk56 : LaneHints := (.node 2201908977667 [11] (.node 2201908969475 [9] (.node 2201908961287 [7] (.node 2201908961286 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [5,6,8] .empty .empty) (.node 2201908977665 [7] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977670 [5,6,38] (.node 2201908977668 [51,52,70] .empty .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985859 [39] (.node 2201908985857 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk57 : LaneHints := (.node 2201909002243 [9] (.node 2201908994051 [9] (.node 2201908985863 [8] (.node 2201908985862 [11] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) (.node 2201909002241 [51,52] .empty .empty))) (.node 2201976053760 [0] (.node 2201909002246 [5,6,38] (.node 2201909002244 [8] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk58 : LaneHints := .node 2201908985860 [69] residueSplitUniformBenchRoot27R033P01HintChunk56 residueSplitUniformBenchRoot27R033P01HintChunk57
private def residueSplitUniformBenchRoot27R033P01HintChunk59 : LaneHints := .node 2201908961284 [8] residueSplitUniformBenchRoot27R033P01HintChunk55 residueSplitUniformBenchRoot27R033P01HintChunk58
private def residueSplitUniformBenchRoot27R033P01HintChunk60 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot27R033P01HintChunk52 residueSplitUniformBenchRoot27R033P01HintChunk59
private def residueSplitUniformBenchRoot27R033P01HintChunk61 : LaneHints := .node 2201707634691 [2] residueSplitUniformBenchRoot27R033P01HintChunk45 residueSplitUniformBenchRoot27R033P01HintChunk60
private def residueSplitUniformBenchRoot27R033P01HintChunk62 : LaneHints := .node 2201439207428 [1] residueSplitUniformBenchRoot27R033P01HintChunk30 residueSplitUniformBenchRoot27R033P01HintChunk61
private def residueSplitUniformBenchRoot27R033P01HintChunk63 : LaneHints := (.node 2201976086536 [1] (.node 2201976078339 [2] (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976086530 [57] (.node 2201976078342 [7] .empty .empty) (.node 2201976086533 [5,6] .empty .empty))) (.node 2201976111106 [2] (.node 2201976102915 [1] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [10] .empty .empty)) (.node 2201976111112 [1] (.node 2201976111109 [5,6] .empty .empty) (.node 2202043154433 [5,6,42] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P01HintChunk64 : LaneHints := (.node 2202043179009 [1] (.node 2202043162630 [1] (.node 2202043162624 [0] (.node 2202043154439 [1] .empty .empty) (.node 2202043162627 [9] .empty .empty)) (.node 2202043170820 [12] (.node 2202043170817 [5,6,10] .empty .empty) (.node 2202043170823 [1] .empty .empty))) (.node 2202043187203 [9] (.node 2202043179015 [2] (.node 2202043179012 [68] .empty .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195393 [5,6,12] (.node 2202043187206 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk65 : LaneHints := .node 2202043154436 [2] residueSplitUniformBenchRoot27R033P01HintChunk63 residueSplitUniformBenchRoot27R033P01HintChunk64
private def residueSplitUniformBenchRoot27R033P01HintChunk66 : LaneHints := (.node 2202043219969 [1] (.node 2202043203591 [28] (.node 2202043203585 [2] (.node 2202043195399 [10] .empty .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202043211779 [9] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [1] .empty .empty))) (.node 2202110263297 [7] (.node 2202043219975 [12] (.node 2202043219972 [10] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110263300 [49] (.node 2202110263299 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk67 : LaneHints := (.node 2202110279680 [0] (.node 2202110271491 [11] (.node 2202110271488 [0] (.node 2202110263303 [8] .empty .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110271494 [36,50] (.node 2202110271492 [2] .empty .empty) (.node 2202110271495 [28] .empty .empty))) (.node 2202110287873 [49] (.node 2202110279686 [7] (.node 2202110279683 [2] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110287876 [8] (.node 2202110287875 [5,6,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk68 : LaneHints := .node 2202110263302 [37] residueSplitUniformBenchRoot27R033P01HintChunk66 residueSplitUniformBenchRoot27R033P01HintChunk67
private def residueSplitUniformBenchRoot27R033P01HintChunk69 : LaneHints := .node 2202043195396 [1] residueSplitUniformBenchRoot27R033P01HintChunk65 residueSplitUniformBenchRoot27R033P01HintChunk68
private def residueSplitUniformBenchRoot27R033P01HintChunk70 : LaneHints := (.node 2202110304256 [0] (.node 2202110296067 [5,6,9] (.node 2202110296064 [0] (.node 2202110287879 [7] .empty .empty) (.node 2202110296065 [49,67] .empty .empty)) (.node 2202110296070 [11] (.node 2202110296068 [2] .empty .empty) (.node 2202110296071 [7] .empty .empty))) (.node 2202110312449 [8] (.node 2202110304262 [2] (.node 2202110304259 [5,6,8] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110312452 [7] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk71 : LaneHints := (.node 2202110328832 [0] (.node 2202110320643 [5,6,9] (.node 2202110320640 [0] (.node 2202110312455 [28] .empty .empty) (.node 2202110320641 [7] .empty .empty)) (.node 2202110320646 [36,66] (.node 2202110320644 [2] .empty .empty) (.node 2202110320647 [8] .empty .empty))) (.node 2202177380357 [7] (.node 2202110328838 [7] (.node 2202110328835 [5,6,8] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk72 : LaneHints := .node 2202110312454 [11] residueSplitUniformBenchRoot27R033P01HintChunk70 residueSplitUniformBenchRoot27R033P01HintChunk71
private def residueSplitUniformBenchRoot27R033P01HintChunk73 : LaneHints := (.node 2202177429506 [1] (.node 2202177404936 [50] (.node 2202177404930 [1] (.node 2202177388550 [1] .empty .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177413123 [1] (.node 2202177413120 [0] .empty .empty) (.node 2202177413126 [10] .empty .empty))) (.node 2202177437699 [10] (.node 2202177429512 [50] (.node 2202177429509 [7] .empty .empty) (.node 2202177437696 [0] .empty .empty)) (.node 3300548149252 [29] (.node 2202177437702 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk74 : LaneHints := (.node 3300615282692 [4] (.node 3300548222998 [27] (.node 3300548222980 [3] (.node 3300548149270 [27] .empty .empty) (.node 3300548222989 [59] .empty .empty)) (.node 3300548296717 [58] (.node 3300548296708 [29] .empty .empty) (.node 3300548296726 [3] .empty .empty))) (.node 3300615290904 [30] (.node 3300615282710 [21] (.node 3300615282701 [22] .empty .empty) (.node 3300615290886 [3] .empty .empty)) (.node 3300615315471 [41] (.node 3300615315462 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk75 : LaneHints := .node 3300548149261 [3] residueSplitUniformBenchRoot27R033P01HintChunk73 residueSplitUniformBenchRoot27R033P01HintChunk74
private def residueSplitUniformBenchRoot27R033P01HintChunk76 : LaneHints := .node 2202177388547 [8] residueSplitUniformBenchRoot27R033P01HintChunk72 residueSplitUniformBenchRoot27R033P01HintChunk75
private def residueSplitUniformBenchRoot27R033P01HintChunk77 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot27R033P01HintChunk69 residueSplitUniformBenchRoot27R033P01HintChunk76
private def residueSplitUniformBenchRoot27R033P01HintChunk78 : LaneHints := (.node 3300615389199 [15] (.node 3300615364614 [4] (.node 3300615356429 [4] (.node 3300615356420 [21] .empty .empty) (.node 3300615356438 [22] .empty .empty)) (.node 3300615364632 [3] (.node 3300615364623 [54] .empty .empty) (.node 3300615389190 [4] .empty .empty))) (.node 3300615430166 [4] (.node 3300615430148 [22] (.node 3300615389208 [60] .empty .empty) (.node 3300615430157 [21] .empty .empty)) (.node 3300615438351 [3] (.node 3300615438342 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk79 : LaneHints := (.node 3300816666634 [64] (.node 3300816592897 [3] (.node 3300615462927 [63] (.node 3300615462918 [15] .empty .empty) (.node 3300615462936 [41] .empty .empty)) (.node 3300816592915 [27] (.node 3300816592906 [32] .empty .empty) (.node 3300816666625 [3] .empty .empty))) (.node 3300816740371 [27] (.node 3300816740353 [3] (.node 3300816666643 [32] .empty .empty) (.node 3300816740362 [71] .empty .empty)) (.node 3301152129037 [58] (.node 3301152129028 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk80 : LaneHints := .node 3300615438360 [30] residueSplitUniformBenchRoot27R033P01HintChunk78 residueSplitUniformBenchRoot27R033P01HintChunk79
private def residueSplitUniformBenchRoot27R033P01HintChunk81 : LaneHints := (.node 3301219254287 [41] (.node 3301152276484 [29] (.node 3301152202765 [3] (.node 3301152202756 [29] .empty .empty) (.node 3301152202774 [27] .empty .empty)) (.node 3301152276502 [3] (.node 3301152276493 [76] .empty .empty) (.node 3301219254278 [30] .empty .empty))) (.node 3301219278872 [4] (.node 3301219278854 [3] (.node 3301219254296 [15] .empty .empty) (.node 3301219278863 [54] .empty .empty)) (.node 3301219287053 [4] (.node 3301219287044 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk82 : LaneHints := (.node 3301219360781 [22] (.node 3301219352582 [55] (.node 3301219328015 [63] (.node 3301219328006 [15] .empty .empty) (.node 3301219328024 [4] .empty .empty)) (.node 3301219352600 [4] (.node 3301219352591 [3] .empty .empty) (.node 3301219360772 [4] .empty .empty))) (.node 3301219401752 [4] (.node 3301219401734 [30] (.node 3301219360790 [21] .empty .empty) (.node 3301219401743 [15] .empty .empty)) (.node 3301219426319 [55] (.node 3301219426310 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk83 : LaneHints := .node 3301219287062 [22] residueSplitUniformBenchRoot27R033P01HintChunk81 residueSplitUniformBenchRoot27R033P01HintChunk82
private def residueSplitUniformBenchRoot27R033P01HintChunk84 : LaneHints := .node 3301152129046 [27] residueSplitUniformBenchRoot27R033P01HintChunk80 residueSplitUniformBenchRoot27R033P01HintChunk83
private def residueSplitUniformBenchRoot27R033P01HintChunk85 : LaneHints := (.node 3301420703754 [4] (.node 3301420630017 [29] (.node 3301219434509 [21] (.node 3301219434500 [22] .empty .empty) (.node 3301219434518 [4] .empty .empty)) (.node 3301420630035 [3] (.node 3301420630026 [32] .empty .empty) (.node 3301420703745 [32] .empty .empty))) (.node 3301420777491 [3] (.node 3301420777473 [4] (.node 3301420703763 [3] .empty .empty) (.node 3301420777482 [64] .empty .empty)) (.node 3301756108813 [59] (.node 3301756108804 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk86 : LaneHints := (.node 3301823242253 [4] (.node 3301756256260 [3] (.node 3301756182541 [3] (.node 3301756182532 [29] .empty .empty) (.node 3301756182550 [27] .empty .empty)) (.node 3301756256278 [27] (.node 3301756256269 [73] .empty .empty) (.node 3301823242244 [21] .empty .empty))) (.node 3301823250456 [30] (.node 3301823250438 [75,77] (.node 3301823242262 [22] .empty .empty) (.node 3301823250447 [3] .empty .empty)) (.node 3301823275023 [4] (.node 3301823275014 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk87 : LaneHints := .node 3301756108822 [3] residueSplitUniformBenchRoot27R033P01HintChunk85 residueSplitUniformBenchRoot27R033P01HintChunk86
private def residueSplitUniformBenchRoot27R033P01HintChunk88 : LaneHints := (.node 3301823348751 [4] (.node 3301823324166 [3] (.node 3301823315981 [21] (.node 3301823315972 [22] .empty .empty) (.node 3301823315990 [4] .empty .empty)) (.node 3301823324184 [30] (.node 3301823324175 [4] .empty .empty) (.node 3301823348742 [30] .empty .empty))) (.node 3301823389718 [21] (.node 3301823389700 [4] (.node 3301823348760 [15] .empty .empty) (.node 3301823389709 [22] .empty .empty)) (.node 3301823397903 [4] (.node 3301823397894 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk89 : LaneHints := (.node 3302024626186 [3] (.node 3302024552449 [32] (.node 3301823422479 [15] (.node 3301823422470 [30] .empty .empty) (.node 3301823422488 [60] .empty .empty)) (.node 3302024552467 [4] (.node 3302024552458 [3] .empty .empty) (.node 3302024626177 [4] .empty .empty))) (.node 3302024699923 [32] (.node 3302024699905 [29] (.node 3302024626195 [27] .empty .empty) (.node 3302024699914 [3] .empty .empty)) (.node 3302360088589 [3] (.node 3302360088580 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk90 : LaneHints := .node 3301823397912 [3] residueSplitUniformBenchRoot27R033P01HintChunk88 residueSplitUniformBenchRoot27R033P01HintChunk89
private def residueSplitUniformBenchRoot27R033P01HintChunk91 : LaneHints := .node 3301823275032 [41] residueSplitUniformBenchRoot27R033P01HintChunk87 residueSplitUniformBenchRoot27R033P01HintChunk90
private def residueSplitUniformBenchRoot27R033P01HintChunk92 : LaneHints := .node 3301219426328 [3] residueSplitUniformBenchRoot27R033P01HintChunk84 residueSplitUniformBenchRoot27R033P01HintChunk91
private def residueSplitUniformBenchRoot27R033P01HintChunk93 : LaneHints := .node 3300615315480 [15] residueSplitUniformBenchRoot27R033P01HintChunk77 residueSplitUniformBenchRoot27R033P01HintChunk92
private def residueSplitUniformBenchRoot27R033P01HintChunk94 : LaneHints := (.node 3302427213839 [63] (.node 3302360236036 [3] (.node 3302360162317 [58] (.node 3302360162308 [29] .empty .empty) (.node 3302360162326 [3] .empty .empty)) (.node 3302360236054 [27] (.node 3302360236045 [59] .empty .empty) (.node 3302427213830 [15] .empty .empty))) (.node 3302427238424 [30] (.node 3302427238406 [4] (.node 3302427213848 [41] .empty .empty) (.node 3302427238415 [3] .empty .empty)) (.node 3302427246605 [21] (.node 3302427246596 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk95 : LaneHints := (.node 3302427320333 [4] (.node 3302427312134 [4] (.node 3302427287567 [15] (.node 3302427287558 [4] .empty .empty) (.node 3302427287576 [60] .empty .empty)) (.node 3302427312152 [3] (.node 3302427312143 [54] .empty .empty) (.node 3302427320324 [21] .empty .empty))) (.node 3302427361304 [15] (.node 3302427361286 [4] (.node 3302427320342 [22] .empty .empty) (.node 3302427361295 [41] .empty .empty)) (.node 3302427385880 [30] (.node 3302427385862 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk96 : LaneHints := .node 3302427246614 [4] residueSplitUniformBenchRoot27R033P01HintChunk94 residueSplitUniformBenchRoot27R033P01HintChunk95
private def residueSplitUniformBenchRoot27R033P01HintChunk97 : LaneHints := (.node 3302628663315 [32] (.node 3302628589578 [71] (.node 3302427394070 [21] (.node 3302427394061 [22] .empty .empty) (.node 3302628589569 [3] .empty .empty)) (.node 3302628663297 [3] (.node 3302628589587 [27] .empty .empty) (.node 3302628663306 [64] .empty .empty))) (.node 3302964068356 [3] (.node 3302628737034 [32] (.node 3302628737025 [3] .empty .empty) (.node 3302628737043 [27] .empty .empty)) (.node 3302964068374 [27] (.node 3302964068365 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk98 : LaneHints := (.node 3303031201814 [4] (.node 3302964215821 [3] (.node 3302964142102 [3] (.node 3302964142093 [76] .empty .empty) (.node 3302964215812 [29] .empty .empty)) (.node 3303031201796 [22] (.node 3302964215830 [27] .empty .empty) (.node 3303031201805 [21] .empty .empty))) (.node 3303031234566 [30] (.node 3303031209999 [55] (.node 3303031209990 [54] .empty .empty) (.node 3303031210008 [3] .empty .empty)) (.node 3303031234584 [4] (.node 3303031234575 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk99 : LaneHints := .node 3302964142084 [29] residueSplitUniformBenchRoot27R033P01HintChunk97 residueSplitUniformBenchRoot27R033P01HintChunk98
private def residueSplitUniformBenchRoot27R033P01HintChunk100 : LaneHints := .node 3302427394052 [4] residueSplitUniformBenchRoot27R033P01HintChunk96 residueSplitUniformBenchRoot27R033P01HintChunk99
private def residueSplitUniformBenchRoot27R033P01HintChunk101 : LaneHints := (.node 3303031308312 [4] (.node 3303031283727 [3] (.node 3303031275542 [21] (.node 3303031275533 [22] .empty .empty) (.node 3303031283718 [55] .empty .empty)) (.node 3303031308294 [15] (.node 3303031283736 [4] .empty .empty) (.node 3303031308303 [63] .empty .empty))) (.node 3303031357446 [3] (.node 3303031349261 [4] (.node 3303031349252 [21] .empty .empty) (.node 3303031349270 [22] .empty .empty)) (.node 3303031357464 [4] (.node 3303031357455 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk102 : LaneHints := (.node 3303232585747 [3] (.node 3303232512010 [64] (.node 3303031382040 [15] (.node 3303031382031 [41] .empty .empty) (.node 3303232512001 [4] .empty .empty)) (.node 3303232585729 [32] (.node 3303232512019 [3] .empty .empty) (.node 3303232585738 [4] .empty .empty))) (.node 3303568048132 [29] (.node 3303232659466 [32] (.node 3303232659457 [29] .empty .empty) (.node 3303232659475 [3] .empty .empty)) (.node 3303568048150 [3] (.node 3303568048141 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk103 : LaneHints := .node 3303031382022 [30] residueSplitUniformBenchRoot27R033P01HintChunk101 residueSplitUniformBenchRoot27R033P01HintChunk102
private def residueSplitUniformBenchRoot27R033P01HintChunk104 : LaneHints := (.node 3303635173400 [60] (.node 3303568195597 [3] (.node 3303568121878 [27] (.node 3303568121869 [73] .empty .empty) (.node 3303568195588 [29] .empty .empty)) (.node 3303635173382 [30] (.node 3303568195606 [27] .empty .empty) (.node 3303635173391 [15] .empty .empty))) (.node 3303635206148 [4] (.node 3303635197967 [4] (.node 3303635197958 [55] .empty .empty) (.node 3303635197976 [3] .empty .empty)) (.node 3303635206166 [21] (.node 3303635206157 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk105 : LaneHints := (.node 3303635279894 [4] (.node 3303635271695 [4] (.node 3303635247128 [15] (.node 3303635247119 [4] .empty .empty) (.node 3303635271686 [3] .empty .empty)) (.node 3303635279876 [22] (.node 3303635271704 [30] .empty .empty) (.node 3303635279885 [21] .empty .empty))) (.node 3303635345414 [75,77] (.node 3303635320847 [4] (.node 3303635320838 [15] .empty .empty) (.node 3303635320856 [41] .empty .empty)) (.node 3303635345432 [30] (.node 3303635345423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk106 : LaneHints := .node 3303635247110 [30] residueSplitUniformBenchRoot27R033P01HintChunk104 residueSplitUniformBenchRoot27R033P01HintChunk105
private def residueSplitUniformBenchRoot27R033P01HintChunk107 : LaneHints := .node 3303568121860 [3] residueSplitUniformBenchRoot27R033P01HintChunk103 residueSplitUniformBenchRoot27R033P01HintChunk106
private def residueSplitUniformBenchRoot27R033P01HintChunk108 : LaneHints := .node 3303031275524 [4] residueSplitUniformBenchRoot27R033P01HintChunk100 residueSplitUniformBenchRoot27R033P01HintChunk107
private def residueSplitUniformBenchRoot27R033P01HintChunk109 : LaneHints := (.node 3303836622867 [27] (.node 3303836549130 [3] (.node 3303635353622 [22] (.node 3303635353613 [4] .empty .empty) (.node 3303836549121 [29] .empty .empty)) (.node 3303836622849 [4] (.node 3303836549139 [32] .empty .empty) (.node 3303836622858 [3] .empty .empty))) (.node 4400126918671 [45] (.node 3303836696586 [3] (.node 3303836696577 [32] .empty .empty) (.node 3303836696595 [4] .empty .empty)) (.node 4400126918725 [35] (.node 4400126918698 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk110 : LaneHints := (.node 4400663904323 [48] (.node 4400127361066 [56] (.node 4400127139909 [35] (.node 4400127139882 [56] .empty .empty) (.node 4400127361039 [45] .empty .empty)) (.node 4400663904269 [14] (.node 4400127361093 [13] .empty .empty) (.node 4400663904296 [31] .empty .empty))) (.node 4400664346637 [33] (.node 4400664125480 [14] (.node 4400664125453 [33] .empty .empty) (.node 4400664125507 [47] .empty .empty)) (.node 4400664346691 [14] (.node 4400664346664 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk111 : LaneHints := .node 4400127139855 [13] residueSplitUniformBenchRoot27R033P01HintChunk109 residueSplitUniformBenchRoot27R033P01HintChunk110
private def residueSplitUniformBenchRoot27R033P01HintChunk112 : LaneHints := (.node 4401939456069 [35] (.node 4401939234858 [45] (.node 4401939013701 [35] (.node 4401939013674 [13] .empty .empty) (.node 4401939234831 [44] .empty .empty)) (.node 4401939456015 [13] (.node 4401939234885 [13] .empty .empty) (.node 4401939456042 [45] .empty .empty))) (.node 4402475991053 [33] (.node 4402475769896 [31] (.node 4402475769869 [14] .empty .empty) (.node 4402475769923 [48] .empty .empty)) (.node 4402475991107 [14] (.node 4402475991080 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk113 : LaneHints := (.node 4403751018565 [35] (.node 4403750797354 [44] (.node 4402476212291 [47] (.node 4402476212264 [14] .empty .empty) (.node 4403750797327 [72] .empty .empty)) (.node 4403751018511 [56] (.node 4403750797381 [13] .empty .empty) (.node 4403751018538 [13] .empty .empty))) (.node 4404287782925 [33] (.node 4403751239722 [44] (.node 4403751239695 [13] .empty .empty) (.node 4403751239749 [35] .empty .empty)) (.node 4404287782979 [14] (.node 4404287782952 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk114 : LaneHints := .node 4402476212237 [33] residueSplitUniformBenchRoot27R033P01HintChunk112 residueSplitUniformBenchRoot27R033P01HintChunk113
private def residueSplitUniformBenchRoot27R033P01HintChunk115 : LaneHints := .node 4401939013647 [44] residueSplitUniformBenchRoot27R033P01HintChunk111 residueSplitUniformBenchRoot27R033P01HintChunk114
private def residueSplitUniformBenchRoot27R033P01HintChunk116 : LaneHints := (.node 4405562892357 [13] (.node 4404288225320 [14] (.node 4404288004163 [48] (.node 4404288004136 [31] .empty .empty) (.node 4404288225293 [33] .empty .empty)) (.node 4405562892303 [45] (.node 4404288225347 [47] .empty .empty) (.node 4405562892330 [56] .empty .empty))) (.node 4405563334671 [45] (.node 4405563113514 [56] (.node 4405563113487 [13] .empty .empty) (.node 4405563113541 [35] .empty .empty)) (.node 4405563334725 [35] (.node 4405563334698 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk117 : LaneHints := (.node 4406100090947 [48] (.node 4406099869736 [14] (.node 4406099648579 [14] (.node 4406099648552 [31] .empty .empty) (.node 4406099869709 [33] .empty .empty)) (.node 4406100090893 [14] (.node 4406099869763 [47] .empty .empty) (.node 4406100090920 [31] .empty .empty))) (.node 4407374897167 [44] (.node 4407374676010 [45] (.node 4407374675983 [13] .empty .empty) (.node 4407374676037 [35] .empty .empty)) (.node 4407374897221 [13] (.node 4407374897194 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk118 : LaneHints := .node 4406099648525 [33] residueSplitUniformBenchRoot27R033P01HintChunk116 residueSplitUniformBenchRoot27R033P01HintChunk117
private def residueSplitUniformBenchRoot27R033P01HintChunk119 : LaneHints := (.node 4407911882819 [14] (.node 4407911661608 [14] (.node 4407375118405 [35] (.node 4407375118378 [13] .empty .empty) (.node 4407911661581 [33] .empty .empty)) (.node 4407911882765 [33] (.node 4407911661635 [47] .empty .empty) (.node 4407911882792 [31] .empty .empty))) (.node 4409186770959 [13] (.node 4407912103976 [31] (.node 4407912103949 [14] .empty .empty) (.node 4407912104003 [48] .empty .empty)) (.node 4409186771013 [35] (.node 4409186770986 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk120 : LaneHints := (.node 4409723527235 [47] (.node 4409187213354 [44] (.node 4409186992197 [35] (.node 4409186992170 [13] .empty .empty) (.node 4409187213327 [72] .empty .empty)) (.node 4409723527181 [33] (.node 4409187213381 [13] .empty .empty) (.node 4409723527208 [14] .empty .empty))) (.node 4409723969549 [33] (.node 4409723748392 [31] (.node 4409723748365 [14] .empty .empty) (.node 4409723748419 [48] .empty .empty)) (.node 4409723969603 [14] (.node 4409723969576 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P01HintChunk121 : LaneHints := .node 4409186992143 [56] residueSplitUniformBenchRoot27R033P01HintChunk119 residueSplitUniformBenchRoot27R033P01HintChunk120
private def residueSplitUniformBenchRoot27R033P01HintChunk122 : LaneHints := .node 4407375118351 [44] residueSplitUniformBenchRoot27R033P01HintChunk118 residueSplitUniformBenchRoot27R033P01HintChunk121
private def residueSplitUniformBenchRoot27R033P01HintChunk123 : LaneHints := .node 4404288004109 [14] residueSplitUniformBenchRoot27R033P01HintChunk115 residueSplitUniformBenchRoot27R033P01HintChunk122
private def residueSplitUniformBenchRoot27R033P01HintChunk124 : LaneHints := .node 3303635353604 [21] residueSplitUniformBenchRoot27R033P01HintChunk108 residueSplitUniformBenchRoot27R033P01HintChunk123
private def residueSplitUniformBenchRoot27R033P01HintChunk125 : LaneHints := .node 3302360088598 [27] residueSplitUniformBenchRoot27R033P01HintChunk93 residueSplitUniformBenchRoot27R033P01HintChunk124
private def residueSplitUniformBenchRoot27R033P01HintChunk126 : LaneHints := .node 2201976061954 [57] residueSplitUniformBenchRoot27R033P01HintChunk62 residueSplitUniformBenchRoot27R033P01HintChunk125
def residueSplitUniformBenchRoot27R033P01Hints : LaneHints := residueSplitUniformBenchRoot27R033P01HintChunk126
theorem residueSplitUniformBenchRoot27R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R033P01Atoms residueSplitUniformBenchRoot27R033P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R033P01Atoms residueSplitUniformBenchRoot27R033P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R033
namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R033P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R033P01Shot0,residueSplitUniformBenchRoot27R033P01Shot4,residueSplitUniformBenchRoot27R033P02Shot5,residueSplitUniformBenchRoot27R033P01Shot29,residueSplitUniformBenchRoot27R033P01Shot5,residueSplitUniformBenchRoot27R033P01Shot7,residueSplitUniformBenchRoot27R033P01Shot30,residueSplitUniformBenchRoot27R033P01Shot31,residueSplitUniformBenchRoot27R033P01Shot27,residueSplitUniformBenchRoot27R033P01Shot28,residueSplitUniformBenchRoot27R033P01Shot1,residueSplitUniformBenchRoot27R033P01Shot20,residueSplitUniformBenchRoot27R033P01Shot23,residueSplitUniformBenchRoot27R033P01Shot3,residueSplitUniformBenchRoot27R033P01Shot15,residueSplitUniformBenchRoot27R033P01Shot25,residueSplitUniformBenchRoot27R033P01Shot42,residueSplitUniformBenchRoot27R033P01Shot9,residueSplitUniformBenchRoot27R033P01Shot46,residueSplitUniformBenchRoot27R033P02Shot53,residueSplitUniformBenchRoot27R033P01Shot2,residueSplitUniformBenchRoot27R033P01Shot10,residueSplitUniformBenchRoot27R033P01Shot11,residueSplitUniformBenchRoot27R033P01Shot12,residueSplitUniformBenchRoot27R033P01Shot13,residueSplitUniformBenchRoot27R033P01Shot14,residueSplitUniformBenchRoot27R033P01Shot18,residueSplitUniformBenchRoot27R033P01Shot19,residueSplitUniformBenchRoot27R033P02Shot19,residueSplitUniformBenchRoot27R033P02Shot20,residueSplitUniformBenchRoot27R033P01Shot21,residueSplitUniformBenchRoot27R033P02Shot22,residueSplitUniformBenchRoot27R033P01Shot22,residueSplitUniformBenchRoot27R033P02Shot24,residueSplitUniformBenchRoot27R033P02Shot26,residueSplitUniformBenchRoot27R033P02Shot27,residueSplitUniformBenchRoot27R033P02Shot34,residueSplitUniformBenchRoot27R033P02Shot35,residueSplitUniformBenchRoot27R033P01Shot34,residueSplitUniformBenchRoot27R033P02Shot54,residueSplitUniformBenchRoot27R033P01Shot24,residueSplitUniformBenchRoot27R033P01Shot26,residueSplitUniformBenchRoot27R033P01Shot65,residueSplitUniformBenchRoot27R033P01Shot66,residueSplitUniformBenchRoot27R033P01Shot35,residueSplitUniformBenchRoot27R033P01Shot37,residueSplitUniformBenchRoot27R033P01Shot41,residueSplitUniformBenchRoot27R033P01Shot40,residueSplitUniformBenchRoot27R033P01Shot44,residueSplitUniformBenchRoot27R033P02Shot52,residueSplitUniformBenchRoot27R033P02Shot58,residueSplitUniformBenchRoot27R033P02Shot65,residueSplitUniformBenchRoot27R033P01Shot63,residueSplitUniformBenchRoot27R033P01Shot71,residueSplitUniformBenchRoot27R033P01Shot43,residueSplitUniformBenchRoot27R033P01Shot45,residueSplitUniformBenchRoot27R033P02Shot67,residueSplitUniformBenchRoot27R033P02Shot74,residueSplitUniformBenchRoot27R033P02Shot15,residueSplitUniformBenchRoot27R033P01Shot32,residueSplitUniformBenchRoot27R033P01Shot39,residueSplitUniformBenchRoot27R033P02Shot51,residueSplitUniformBenchRoot27R033P01Shot47,residueSplitUniformBenchRoot27R033P01Shot48,residueSplitUniformBenchRoot27R033P02Shot60,residueSplitUniformBenchRoot27R033P01Shot51,residueSplitUniformBenchRoot27R033P01Shot52,residueSplitUniformBenchRoot27R033P01Shot55,residueSplitUniformBenchRoot27R033P02Shot80,residueSplitUniformBenchRoot27R033P02Shot90,residueSplitUniformBenchRoot27R033P02Shot57,residueSplitUniformBenchRoot27R033P02Shot59,residueSplitUniformBenchRoot27R033P01Shot50,residueSplitUniformBenchRoot27R033P01Shot53,residueSplitUniformBenchRoot27R033P01Shot54,residueSplitUniformBenchRoot27R033P01Shot56,residueSplitUniformBenchRoot27R033P01Shot57,residueSplitUniformBenchRoot27R033P01Shot58,residueSplitUniformBenchRoot27R033P02Shot72,residueSplitUniformBenchRoot27R033P01Shot59,residueSplitUniformBenchRoot27R033P02Shot75,residueSplitUniformBenchRoot27R033P02Shot76,residueSplitUniformBenchRoot27R033P02Shot78,residueSplitUniformBenchRoot27R033P02Shot83,residueSplitUniformBenchRoot27R033P01Shot68,residueSplitUniformBenchRoot27R033P01Shot69,residueSplitUniformBenchRoot27R033P01Shot70,residueSplitUniformBenchRoot27R033P02Shot88,residueSplitUniformBenchRoot27R033P01Shot73,residueSplitUniformBenchRoot27R033P02Shot92,residueSplitUniformBenchRoot27R033P01Shot74,residueSplitUniformBenchRoot27R033P01Shot75,residueSplitUniformBenchRoot27R033P01Shot76,residueSplitUniformBenchRoot27R033P01Shot78,residueSplitUniformBenchRoot27R033P01Shot79,residueSplitUniformBenchRoot27R033P02Shot98]
def residueSplitUniformBenchRoot27R033P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨7,4,128,81,(-77),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(20),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,65535⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot27R033P02Same : residueSplitUniformBenchRoot27R033P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R033P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R033P02HintChunk0 : LaneHints := (.node 1101592002561 [27,32,67] (.node 1101524901889 [53] (.node 1101524893698 [21,22,23,24,25,27,32] (.node 1101524893697 [53] (.node 1101524893696 [26,30,40] .empty .empty) .empty) (.node 1101524901888 [26,30,40] .empty .empty)) (.node 1101524910081 [52] (.node 1101524910080 [26,30] (.node 1101524901890 [21,22,23,24,25,27,32] .empty .empty) .empty) (.node 1101524910082 [21,22,23,24,25,27,32] .empty .empty))) (.node 1101592018946 [21,22,23,24,25,26,30] (.node 1101592010754 [21,22,23,24,25,26,30] (.node 1101592010753 [27,32,40] (.node 1101592002562 [21,22,23,24,25,26,30] .empty .empty) .empty) (.node 1101592018945 [27,32] .empty .empty)) (.node 1101659111425 [26,30,40] (.node 1101659111424 [27,32,67,53] .empty .empty) (.node 1101659111426 [21,22,23,24,25,52] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk1 : LaneHints := (.node 1101726228480 [26,30] (.node 1101659127810 [21,22,23,24,25] (.node 1101659127808 [27,32,40] (.node 1101659119618 [21,22,23,24,25,52] (.node 1101659119617 [26,30,40] .empty .empty) .empty) (.node 1101659127809 [26,30,52] .empty .empty)) (.node 1101726220289 [53] (.node 1101726220288 [26,30,40] .empty .empty) (.node 1101726220290 [21,22,23,24,25,27,32] .empty .empty))) (.node 1101726236674 [21,22,23,24,25,27,32] (.node 1101726236672 [26,30,40] (.node 1101726228482 [21,22,23,24,25,27,32] (.node 1101726228481 [52] .empty .empty) .empty) (.node 1101726236673 [53] .empty .empty)) (.node 1101793329154 [21,22,23,24,25,26,30] (.node 1101793329153 [27,32,67] .empty .empty) (.node 1101793337345 [27,32] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk2 : LaneHints := .node 1101659119616 [27,32,53] residueSplitUniformBenchRoot27R033P02HintChunk0 residueSplitUniformBenchRoot27R033P02HintChunk1
private def residueSplitUniformBenchRoot27R033P02HintChunk3 : LaneHints := (.node 1101860454401 [26,30,40] (.node 1101860438018 [21,22,23,24,25,52] (.node 1101860438016 [27,32,67,53] (.node 1101793345538 [21,22,23,24,25,26,30] (.node 1101793345537 [27,32,40] .empty .empty) .empty) (.node 1101860438017 [26,30,40] .empty .empty)) (.node 1101860446210 [21,22,23,24,25] (.node 1101860446209 [26,30,52] (.node 1101860446208 [27,32,40] .empty .empty) .empty) (.node 1101860454400 [27,32,53] .empty .empty))) (.node 2201036529665 [2] (.node 2201036521476 [90] (.node 2201036521473 [1] (.node 1101860454402 [21,22,23,24,25,52] .empty .empty) .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036529671 [11,12,15] (.node 2201036529668 [1] .empty .empty) (.node 2201036537856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk4 : LaneHints := (.node 2201036562435 [16] (.node 2201036554241 [15] (.node 2201036546052 [2] (.node 2201036546049 [65] (.node 2201036537862 [2] .empty .empty) .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [2] .empty .empty) (.node 2201036562432 [0] .empty .empty))) (.node 2201036578817 [1] (.node 2201036570628 [1] (.node 2201036570625 [2] (.node 2201036562438 [2] .empty .empty) .empty) (.node 2201036570631 [11,12,38] .empty .empty)) (.node 2201036578823 [2] (.node 2201036578820 [15] .empty .empty) (.node 2201036587008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk5 : LaneHints := .node 2201036537859 [16] residueSplitUniformBenchRoot27R033P02HintChunk3 residueSplitUniformBenchRoot27R033P02HintChunk4
private def residueSplitUniformBenchRoot27R033P02HintChunk6 : LaneHints := .node 1101793337346 [21,22,23,24,25,26,30] residueSplitUniformBenchRoot27R033P02HintChunk2 residueSplitUniformBenchRoot27R033P02HintChunk5
private def residueSplitUniformBenchRoot27R033P02HintChunk7 : LaneHints := (.node 2201103638534 [4] (.node 2201103630340 [9] (.node 2201103630337 [66] (.node 2201103630336 [0] (.node 2201036587014 [2] .empty .empty) .empty) (.node 2201103630339 [48] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [8] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638531 [8] .empty .empty))) (.node 2201103646726 [55] (.node 2201103646723 [17] (.node 2201103646721 [4] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [9] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [8] .empty .empty) (.node 2201103654913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk8 : LaneHints := (.node 2201103671300 [8] (.node 2201103663110 [80,81] (.node 2201103663104 [0] (.node 2201103654919 [9] (.node 2201103654918 [47] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671297 [4] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [16] .empty .empty))) (.node 2201103679491 [4] (.node 2201103679488 [0] (.node 2201103671303 [38] (.node 2201103671302 [55] .empty .empty) .empty) (.node 2201103679489 [9] .empty .empty)) (.node 2201103679494 [47] (.node 2201103679492 [8] .empty .empty) (.node 2201103679495 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk9 : LaneHints := .node 2201103654915 [48] residueSplitUniformBenchRoot27R033P02HintChunk7 residueSplitUniformBenchRoot27R033P02HintChunk8
private def residueSplitUniformBenchRoot27R033P02HintChunk10 : LaneHints := (.node 2201170747395 [1] (.node 2201103695875 [16] (.node 2201103695872 [0] (.node 2201103687686 [87] (.node 2201103687683 [8] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201103695879 [9] (.node 2201103695878 [17] (.node 2201103695876 [77,79] .empty .empty) .empty) (.node 2201170747392 [0] .empty .empty))) (.node 2201170771968 [0] (.node 2201170755589 [1] (.node 2201170755586 [2] (.node 2201170747398 [4] .empty .empty) .empty) (.node 2201170755592 [4] .empty .empty)) (.node 2201170771974 [1] (.node 2201170771971 [2] .empty .empty) (.node 2201170780162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk11 : LaneHints := (.node 2201237848068 [1] (.node 2201170804738 [2] (.node 2201170796547 [15] (.node 2201170796544 [0] (.node 2201170780168 [11,12] .empty .empty) .empty) (.node 2201170796550 [2] .empty .empty)) (.node 2201170804744 [11,12] (.node 2201170804741 [1] .empty .empty) (.node 2201237848065 [2] .empty .empty))) (.node 2201237864449 [2] (.node 2201237856259 [1] (.node 2201237856256 [0] (.node 2201237848071 [4] .empty .empty) .empty) (.node 2201237856262 [55] .empty .empty)) (.node 2201237864455 [15] (.node 2201237864452 [1] .empty .empty) (.node 2201237872641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk12 : LaneHints := .node 2201170780165 [1] residueSplitUniformBenchRoot27R033P02HintChunk10 residueSplitUniformBenchRoot27R033P02HintChunk11
private def residueSplitUniformBenchRoot27R033P02HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot27R033P02HintChunk9 residueSplitUniformBenchRoot27R033P02HintChunk12
private def residueSplitUniformBenchRoot27R033P02HintChunk14 : LaneHints := .node 2201036587011 [16] residueSplitUniformBenchRoot27R033P02HintChunk6 residueSplitUniformBenchRoot27R033P02HintChunk13
private def residueSplitUniformBenchRoot27R033P02HintChunk15 : LaneHints := (.node 2201237897223 [2] (.node 2201237889025 [1] (.node 2201237880835 [1] (.node 2201237880832 [0] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237880838 [54] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [2] (.node 2201237889028 [11,12,15] .empty .empty) .empty) (.node 2201237897220 [4] .empty .empty))) (.node 2201237913604 [2] (.node 2201237905414 [83,89] (.node 2201237905411 [1] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237913601 [15] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [1] .empty .empty) (.node 2201304956929 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk16 : LaneHints := (.node 2201304965127 [4] (.node 2201304965121 [49] (.node 2201304956935 [38] (.node 2201304956934 [11,12,47] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304965124 [9] (.node 2201304965123 [16] .empty .empty) (.node 2201304965126 [11,12,54] .empty .empty))) (.node 2201304981505 [8] (.node 2201304973318 [4] (.node 2201304973315 [16] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304981510 [17] (.node 2201304981507 [48] .empty .empty) (.node 2201304981511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk17 : LaneHints := .node 2201304956931 [4] residueSplitUniformBenchRoot27R033P02HintChunk15 residueSplitUniformBenchRoot27R033P02HintChunk16
private def residueSplitUniformBenchRoot27R033P02HintChunk18 : LaneHints := (.node 2201305006081 [66] (.node 2201304989703 [4] (.node 2201304989700 [49] (.node 2201304989699 [17] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304989702 [11,12,54] .empty .empty)) (.node 2201304997894 [11,12,9] (.node 2201304997891 [16] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006086 [4] (.node 2201305006084 [9] (.node 2201305006083 [17] .empty .empty) .empty) (.node 2201305006087 [8] .empty .empty)) (.node 2201305014275 [16] (.node 2201305014273 [9] .empty .empty) (.node 2201305014276 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk19 : LaneHints := (.node 2201372082179 [1] (.node 2201372073986 [4] (.node 2201305022467 [4] (.node 2201305022464 [0] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022470 [11,12,9] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [2] .empty .empty) (.node 2201372082176 [0] .empty .empty))) (.node 2201372106752 [0] (.node 2201372098565 [2] (.node 2201372098562 [59] (.node 2201372082182 [15] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372106758 [2] (.node 2201372106755 [4] .empty .empty) (.node 2201372123138 [59] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk20 : LaneHints := .node 2201305014278 [17] residueSplitUniformBenchRoot27R033P02HintChunk18 residueSplitUniformBenchRoot27R033P02HintChunk19
private def residueSplitUniformBenchRoot27R033P02HintChunk21 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot27R033P02HintChunk17 residueSplitUniformBenchRoot27R033P02HintChunk20
private def residueSplitUniformBenchRoot27R033P02HintChunk22 : LaneHints := (.node 2201439182855 [2] (.node 2201439174657 [11,12,65] (.node 2201372131331 [2] (.node 2201372131328 [0] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201372131334 [1] .empty .empty)) (.node 2201439182849 [1] (.node 2201439174663 [1] (.node 2201439174660 [2] .empty .empty) .empty) (.node 2201439182852 [15] .empty .empty))) (.node 2201439199236 [1] (.node 2201439191046 [1] (.node 2201439191043 [2] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199233 [2] .empty .empty)) (.node 2201439207425 [2] (.node 2201439199239 [38] .empty .empty) (.node 2201439207428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk23 : LaneHints := (.node 2201439232007 [1] (.node 2201439223812 [78] (.node 2201439215622 [1] (.node 2201439215619 [2] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232001 [11,12,15] (.node 2201439223815 [2] .empty .empty) (.node 2201439232004 [2] .empty .empty))) (.node 2201506283521 [8] (.node 2201439240198 [1] (.node 2201439240195 [2] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506283524 [49] (.node 2201506283523 [17] .empty .empty) (.node 2201506283526 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk24 : LaneHints := .node 2201439207431 [15] residueSplitUniformBenchRoot27R033P02HintChunk22 residueSplitUniformBenchRoot27R033P02HintChunk23
private def residueSplitUniformBenchRoot27R033P02HintChunk25 : LaneHints := (.node 2201506299911 [9] (.node 2201506299905 [8] (.node 2201506291718 [8] (.node 2201506291715 [11,12,9] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299907 [11,12,16] .empty .empty) (.node 2201506299910 [74] .empty .empty))) (.node 2201506308102 [17] (.node 2201506308099 [4] (.node 2201506308097 [9] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [38] .empty .empty) (.node 2201506316291 [11,12,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk26 : LaneHints := (.node 2201506332675 [11,12,48] (.node 2201506324486 [17] (.node 2201506324483 [11,12,16] (.node 2201506324481 [72,75] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [8] .empty .empty) (.node 2201506332673 [49] .empty .empty))) (.node 2201506340867 [4] (.node 2201506332679 [8] (.node 2201506332678 [4] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [8] .empty .empty) (.node 2201506349057 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk27 : LaneHints := .node 2201506316294 [4] residueSplitUniformBenchRoot27R033P02HintChunk25 residueSplitUniformBenchRoot27R033P02HintChunk26
private def residueSplitUniformBenchRoot27R033P02HintChunk28 : LaneHints := .node 2201506283527 [9] residueSplitUniformBenchRoot27R033P02HintChunk24 residueSplitUniformBenchRoot27R033P02HintChunk27
private def residueSplitUniformBenchRoot27R033P02HintChunk29 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot27R033P02HintChunk21 residueSplitUniformBenchRoot27R033P02HintChunk28
private def residueSplitUniformBenchRoot27R033P02HintChunk30 : LaneHints := .node 2201237872644 [2] residueSplitUniformBenchRoot27R033P02HintChunk14 residueSplitUniformBenchRoot27R033P02HintChunk29
private def residueSplitUniformBenchRoot27R033P02HintChunk31 : LaneHints := (.node 2201573425152 [0] (.node 2201573400579 [15] (.node 2201506349063 [38] (.node 2201506349062 [73] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201573400576 [0] .empty .empty)) (.node 2201573408773 [8] (.node 2201573408770 [1] (.node 2201573400582 [2] .empty .empty) .empty) (.node 2201573408776 [2] .empty .empty))) (.node 2201573433352 [2] (.node 2201573433346 [1] (.node 2201573425158 [15] (.node 2201573425155 [1] .empty .empty) .empty) (.node 2201573433349 [4] .empty .empty)) (.node 2201573449731 [2] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk32 : LaneHints := (.node 2201640517633 [1] (.node 2201640501255 [2] (.node 2201640501249 [1] (.node 2201573457928 [2] (.node 2201573457925 [8] .empty .empty) .empty) (.node 2201640501252 [90] .empty .empty)) (.node 2201640509443 [16] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [2] .empty .empty))) (.node 2201640525831 [11,12,38] (.node 2201640525825 [2] (.node 2201640517639 [2] (.node 2201640517636 [15] .empty .empty) .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640534019 [16] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk33 : LaneHints := .node 2201573457922 [1] residueSplitUniformBenchRoot27R033P02HintChunk31 residueSplitUniformBenchRoot27R033P02HintChunk32
private def residueSplitUniformBenchRoot27R033P02HintChunk34 : LaneHints := (.node 2201640566788 [1] (.node 2201640550407 [1] (.node 2201640550401 [65] (.node 2201640542215 [1] (.node 2201640542212 [2] .empty .empty) .empty) (.node 2201640550404 [2] .empty .empty)) (.node 2201640558598 [2] (.node 2201640558595 [16] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566785 [2] .empty .empty))) (.node 2201707610116 [9] (.node 2201707610113 [66] (.node 2201707610112 [0] (.node 2201640566791 [11,12,15] .empty .empty) .empty) (.node 2201707610115 [48] .empty .empty)) (.node 2201707610119 [8] (.node 2201707610118 [4] .empty .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk35 : LaneHints := (.node 2201707634689 [9] (.node 2201707626496 [0] (.node 2201707618310 [17] (.node 2201707618308 [77,79] (.node 2201707618307 [16] .empty .empty) .empty) (.node 2201707618311 [9] .empty .empty)) (.node 2201707626502 [87] (.node 2201707626499 [8] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634694 [47] (.node 2201707634692 [8] (.node 2201707634691 [4] .empty .empty) .empty) (.node 2201707634695 [38] .empty .empty)) (.node 2201707642883 [16] (.node 2201707642881 [4] .empty .empty) (.node 2201707642884 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk36 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot27R033P02HintChunk34 residueSplitUniformBenchRoot27R033P02HintChunk35
private def residueSplitUniformBenchRoot27R033P02HintChunk37 : LaneHints := .node 2201640542209 [15] residueSplitUniformBenchRoot27R033P02HintChunk33 residueSplitUniformBenchRoot27R033P02HintChunk36
private def residueSplitUniformBenchRoot27R033P02HintChunk38 : LaneHints := (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651075 [4] (.node 2201707651072 [0] (.node 2201707642887 [38] .empty .empty) .empty) (.node 2201707651078 [80,81] .empty .empty)) (.node 2201707659270 [47] (.node 2201707659267 [48] (.node 2201707659265 [8] .empty .empty) .empty) (.node 2201707659271 [9] .empty .empty))) (.node 2201707667463 [8] (.node 2201707667460 [9] (.node 2201707667459 [17] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707667462 [55] .empty .empty)) (.node 2201707675651 [8] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk39 : LaneHints := (.node 2201774759936 [0] (.node 2201774735366 [2] (.node 2201774735360 [0] (.node 2201774727176 [11,12] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774735363 [15] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [2] .empty .empty) (.node 2201774751752 [11,12] .empty .empty))) (.node 2201774776328 [4] (.node 2201774776322 [2] (.node 2201774759942 [1] (.node 2201774759939 [2] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201774784515 [1] (.node 2201774784512 [0] .empty .empty) (.node 2201774784518 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk40 : LaneHints := .node 2201774727170 [2] residueSplitUniformBenchRoot27R033P02HintChunk38 residueSplitUniformBenchRoot27R033P02HintChunk39
private def residueSplitUniformBenchRoot27R033P02HintChunk41 : LaneHints := (.node 2201841852417 [1] (.node 2201841836039 [1] (.node 2201841836033 [15] (.node 2201841827847 [4] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841836036 [2] .empty .empty)) (.node 2201841844227 [1] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [83,89] .empty .empty))) (.node 2201841860615 [2] (.node 2201841860609 [1] (.node 2201841852423 [2] (.node 2201841852420 [4] .empty .empty) .empty) (.node 2201841860612 [11,12,15] .empty .empty)) (.node 2201841868803 [1] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk42 : LaneHints := (.node 2201908936704 [0] (.node 2201841885191 [15] (.node 2201841885185 [2] (.node 2201841876999 [1] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841885188 [1] .empty .empty)) (.node 2201841893379 [1] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [55] .empty .empty))) (.node 2201908936711 [38] (.node 2201908936708 [8] (.node 2201908936707 [4] (.node 2201908936705 [9] .empty .empty) .empty) (.node 2201908936710 [11,12,47] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [11,12,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk43 : LaneHints := .node 2201841876993 [4] residueSplitUniformBenchRoot27R033P02HintChunk41 residueSplitUniformBenchRoot27R033P02HintChunk42
private def residueSplitUniformBenchRoot27R033P02HintChunk44 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot27R033P02HintChunk40 residueSplitUniformBenchRoot27R033P02HintChunk43
private def residueSplitUniformBenchRoot27R033P02HintChunk45 : LaneHints := .node 2201707642886 [55] residueSplitUniformBenchRoot27R033P02HintChunk37 residueSplitUniformBenchRoot27R033P02HintChunk44
private def residueSplitUniformBenchRoot27R033P02HintChunk46 : LaneHints := (.node 2201908961286 [4] (.node 2201908953095 [4] (.node 2201908953092 [8] (.node 2201908953091 [16] (.node 2201908953089 [9] .empty .empty) .empty) (.node 2201908953094 [17] .empty .empty)) (.node 2201908961283 [17] (.node 2201908961281 [66] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908961284 [9] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [16] (.node 2201908969472 [0] (.node 2201908961287 [8] .empty .empty) .empty) (.node 2201908969478 [11,12,9] .empty .empty)) (.node 2201908977667 [17] (.node 2201908977665 [8] .empty .empty) (.node 2201908977668 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk47 : LaneHints := (.node 2201908994054 [4] (.node 2201908985862 [17] (.node 2201908985857 [8] (.node 2201908985856 [0] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985859 [48] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985863 [9] .empty .empty) (.node 2201908994051 [16] .empty .empty))) (.node 2201909002246 [11,12,54] (.node 2201909002243 [16] (.node 2201909002241 [49] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [9] .empty .empty)) (.node 2201976053760 [0] (.node 2201909002247 [4] .empty .empty) (.node 2201976053763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk48 : LaneHints := .node 2201908977670 [11,12,54] residueSplitUniformBenchRoot27R033P02HintChunk46 residueSplitUniformBenchRoot27R033P02HintChunk47
private def residueSplitUniformBenchRoot27R033P02HintChunk49 : LaneHints := (.node 2201976102912 [0] (.node 2201976078339 [4] (.node 2201976061960 [1] (.node 2201976061957 [2] (.node 2201976061954 [59] .empty .empty) .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976086533 [2] (.node 2201976086530 [59] (.node 2201976078342 [2] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty))) (.node 2201976111112 [1] (.node 2201976111106 [4] (.node 2201976102918 [15] (.node 2201976102915 [1] .empty .empty) .empty) (.node 2201976111109 [2] .empty .empty)) (.node 2202043154436 [2] (.node 2202043154433 [11,12,65] .empty .empty) (.node 2202043154439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk50 : LaneHints := (.node 2202043187200 [0] (.node 2202043170823 [1] (.node 2202043170817 [11,12,15] (.node 2202043162630 [1] (.node 2202043162627 [2] .empty .empty) .empty) (.node 2202043170820 [2] .empty .empty)) (.node 2202043179012 [78] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [2] .empty .empty))) (.node 2202043195399 [15] (.node 2202043195393 [2] (.node 2202043187206 [1] (.node 2202043187203 [2] .empty .empty) .empty) (.node 2202043195396 [1] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [2] .empty .empty) (.node 2202043203591 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk51 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot27R033P02HintChunk49 residueSplitUniformBenchRoot27R033P02HintChunk50
private def residueSplitUniformBenchRoot27R033P02HintChunk52 : LaneHints := .node 2201976053766 [1] residueSplitUniformBenchRoot27R033P02HintChunk48 residueSplitUniformBenchRoot27R033P02HintChunk51
private def residueSplitUniformBenchRoot27R033P02HintChunk53 : LaneHints := (.node 2202110263302 [47] (.node 2202043219975 [2] (.node 2202043219969 [1] (.node 2202043211782 [1] (.node 2202043211779 [2] .empty .empty) .empty) (.node 2202043219972 [15] .empty .empty)) (.node 2202110263299 [17] (.node 2202110263297 [8] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263300 [49] .empty .empty))) (.node 2202110271492 [4] (.node 2202110271489 [9] (.node 2202110271488 [0] (.node 2202110263303 [9] .empty .empty) .empty) (.node 2202110271491 [17] .empty .empty)) (.node 2202110271495 [38] (.node 2202110271494 [73] .empty .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk54 : LaneHints := (.node 2202110296065 [72,75] (.node 2202110287876 [9] (.node 2202110287873 [49] (.node 2202110287872 [0] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110287875 [11,12,48] .empty .empty)) (.node 2202110287879 [8] (.node 2202110287878 [4] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296070 [17] (.node 2202110296068 [4] (.node 2202110296067 [11,12,16] .empty .empty) .empty) (.node 2202110296071 [8] .empty .empty)) (.node 2202110304262 [4] (.node 2202110304259 [11,12,9] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk55 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot27R033P02HintChunk53 residueSplitUniformBenchRoot27R033P02HintChunk54
private def residueSplitUniformBenchRoot27R033P02HintChunk56 : LaneHints := (.node 2202110320646 [74] (.node 2202110320640 [0] (.node 2202110312454 [17] (.node 2202110312452 [8] (.node 2202110312451 [4] .empty .empty) .empty) (.node 2202110312455 [38] .empty .empty)) (.node 2202110320643 [11,12,16] (.node 2202110320641 [8] .empty .empty) (.node 2202110320644 [4] .empty .empty))) (.node 2202177380354 [1] (.node 2202110328835 [11,12,9] (.node 2202110328832 [0] (.node 2202110320647 [9] .empty .empty) .empty) (.node 2202110328838 [8] .empty .empty)) (.node 2202177380360 [2] (.node 2202177380357 [8] .empty .empty) (.node 2202177388544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk57 : LaneHints := (.node 2202177429509 [8] (.node 2202177413120 [0] (.node 2202177404933 [4] (.node 2202177404930 [1] (.node 2202177388550 [1] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty)) (.node 2202177413126 [15] (.node 2202177413123 [1] .empty .empty) (.node 2202177429506 [1] .empty .empty))) (.node 3300548149252 [7] (.node 2202177437699 [15] (.node 2202177437696 [0] (.node 2202177429512 [2] .empty .empty) .empty) (.node 2202177437702 [2] .empty .empty)) (.node 3300548149270 [6] (.node 3300548149261 [5] .empty .empty) (.node 3300548222980 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk58 : LaneHints := .node 2202177388547 [2] residueSplitUniformBenchRoot27R033P02HintChunk56 residueSplitUniformBenchRoot27R033P02HintChunk57
private def residueSplitUniformBenchRoot27R033P02HintChunk59 : LaneHints := .node 2202110312449 [9] residueSplitUniformBenchRoot27R033P02HintChunk55 residueSplitUniformBenchRoot27R033P02HintChunk58
private def residueSplitUniformBenchRoot27R033P02HintChunk60 : LaneHints := .node 2202043211776 [0] residueSplitUniformBenchRoot27R033P02HintChunk52 residueSplitUniformBenchRoot27R033P02HintChunk59
private def residueSplitUniformBenchRoot27R033P02HintChunk61 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot27R033P02HintChunk45 residueSplitUniformBenchRoot27R033P02HintChunk60
private def residueSplitUniformBenchRoot27R033P02HintChunk62 : LaneHints := .node 2201506349059 [17] residueSplitUniformBenchRoot27R033P02HintChunk30 residueSplitUniformBenchRoot27R033P02HintChunk61
private def residueSplitUniformBenchRoot27R033P02HintChunk63 : LaneHints := (.node 3300615290904 [18] (.node 3300615282692 [3] (.node 3300548296717 [44] (.node 3300548296708 [7] (.node 3300548222998 [6] .empty .empty) .empty) (.node 3300548296726 [5] .empty .empty)) (.node 3300615290886 [5] (.node 3300615282710 [6] (.node 3300615282701 [39] .empty .empty) .empty) (.node 3300615290895 [64] .empty .empty))) (.node 3300615323661 [50] (.node 3300615315480 [63] (.node 3300615315471 [39] (.node 3300615315462 [3] .empty .empty) .empty) (.node 3300615323652 [5] .empty .empty)) (.node 3300615356420 [7] (.node 3300615323670 [51] .empty .empty) (.node 3300615356429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk64 : LaneHints := (.node 3300615397398 [3] (.node 3300615389199 [39] (.node 3300615364632 [5] (.node 3300615364623 [64,84] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty)) (.node 3300615397380 [5] (.node 3300615389208 [63] .empty .empty) (.node 3300615397389 [50] .empty .empty))) (.node 3300615438360 [18] (.node 3300615438342 [3] (.node 3300615430166 [3] (.node 3300615430148 [7] .empty .empty) .empty) (.node 3300615438351 [5] .empty .empty)) (.node 3300615462927 [39] (.node 3300615462918 [3] .empty .empty) (.node 3300615462936 [62] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk65 : LaneHints := .node 3300615356438 [6] residueSplitUniformBenchRoot27R033P02HintChunk63 residueSplitUniformBenchRoot27R033P02HintChunk64
private def residueSplitUniformBenchRoot27R033P02HintChunk66 : LaneHints := (.node 3300816756749 [33] (.node 3300816609302 [31] (.node 3300816609284 [33] (.node 3300615471126 [51] (.node 3300615471117 [3] .empty .empty) .empty) (.node 3300816609293 [3] .empty .empty)) (.node 3300816683030 [33] (.node 3300816683021 [31] (.node 3300816683012 [3] .empty .empty) .empty) (.node 3300816756740 [31] .empty .empty))) (.node 3300950925316 [29,35,7] (.node 3300950851597 [28,34,45] (.node 3300950851588 [29,35,7] (.node 3300816756758 [3] .empty .empty) .empty) (.node 3300950851606 [6] .empty .empty)) (.node 3300950925334 [6] (.node 3300950925325 [28,34,44] .empty .empty) (.node 3300950999044 [29,35,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk67 : LaneHints := (.node 3301152276493 [92] (.node 3301152202756 [7] (.node 3301152129037 [44] (.node 3301152129028 [5] (.node 3300950999062 [6] .empty .empty) .empty) (.node 3301152129046 [6] .empty .empty)) (.node 3301152202774 [6] (.node 3301152202765 [5] .empty .empty) (.node 3301152276484 [7] .empty .empty))) (.node 3301219254278 [18] (.node 3301219246093 [50] (.node 3301219246084 [3] (.node 3301152276502 [5] .empty .empty) .empty) (.node 3301219246102 [5] .empty .empty)) (.node 3301219254296 [3] (.node 3301219254287 [19] .empty .empty) (.node 3301219278854 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk68 : LaneHints := .node 3300950999053 [28,34,76] residueSplitUniformBenchRoot27R033P02HintChunk66 residueSplitUniformBenchRoot27R033P02HintChunk67
private def residueSplitUniformBenchRoot27R033P02HintChunk69 : LaneHints := .node 3300615471108 [5] residueSplitUniformBenchRoot27R033P02HintChunk65 residueSplitUniformBenchRoot27R033P02HintChunk68
private def residueSplitUniformBenchRoot27R033P02HintChunk70 : LaneHints := (.node 3301219328024 [3] (.node 3301219319812 [51] (.node 3301219287053 [3] (.node 3301219287044 [7] (.node 3301219278872 [3] .empty .empty) .empty) (.node 3301219287062 [6] .empty .empty)) (.node 3301219328006 [18] (.node 3301219319830 [5] (.node 3301219319821 [3] .empty .empty) .empty) (.node 3301219328015 [19] .empty .empty))) (.node 3301219360781 [82] (.node 3301219352600 [3] (.node 3301219352591 [5] (.node 3301219352582 [19] .empty .empty) .empty) (.node 3301219360772 [3] .empty .empty)) (.node 3301219393540 [51] (.node 3301219360790 [6] .empty .empty) (.node 3301219393549 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk71 : LaneHints := (.node 3301219434518 [3] (.node 3301219426319 [39] (.node 3301219401752 [3] (.node 3301219401743 [19] (.node 3301219401734 [18] .empty .empty) .empty) (.node 3301219426310 [19] .empty .empty)) (.node 3301219434500 [7] (.node 3301219426328 [5] .empty .empty) (.node 3301219434509 [19] .empty .empty))) (.node 3301420687373 [56] (.node 3301420613654 [33] (.node 3301420613645 [31] (.node 3301420613636 [7] .empty .empty) .empty) (.node 3301420687364 [33] .empty .empty)) (.node 3301420761092 [31] (.node 3301420687382 [31] .empty .empty) (.node 3301420761101 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk72 : LaneHints := .node 3301219393558 [5] residueSplitUniformBenchRoot27R033P02HintChunk70 residueSplitUniformBenchRoot27R033P02HintChunk71
private def residueSplitUniformBenchRoot27R033P02HintChunk73 : LaneHints := (.node 3301554954262 [29,35,6] (.node 3301554880525 [45] (.node 3301554806806 [29,35,6] (.node 3301554806797 [44] (.node 3301554806788 [28,34,7] .empty .empty) .empty) (.node 3301554880516 [28,34,7] .empty .empty)) (.node 3301554954244 [28,34,7] (.node 3301554880534 [29,35,6] .empty .empty) (.node 3301554954253 [62] .empty .empty))) (.node 3301756182541 [5] (.node 3301756108822 [5] (.node 3301756108813 [45] (.node 3301756108804 [7] .empty .empty) .empty) (.node 3301756182532 [7] .empty .empty)) (.node 3301756256260 [5] (.node 3301756182550 [6] .empty .empty) (.node 3301756256269 [88] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk74 : LaneHints := (.node 3301823275032 [19] (.node 3301823250447 [5] (.node 3301823242262 [6] (.node 3301823242253 [3] (.node 3301823242244 [7] .empty .empty) .empty) (.node 3301823250438 [57,91,93,95] .empty .empty)) (.node 3301823275014 [18] (.node 3301823250456 [18] .empty .empty) (.node 3301823275023 [3] .empty .empty))) (.node 3301823315981 [39] (.node 3301823283222 [56] (.node 3301823283213 [5] (.node 3301823283204 [68] .empty .empty) .empty) (.node 3301823315972 [7] .empty .empty)) (.node 3301823324166 [5] (.node 3301823315990 [3] .empty .empty) (.node 3301823324175 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk75 : LaneHints := .node 3301756256278 [6] residueSplitUniformBenchRoot27R033P02HintChunk73 residueSplitUniformBenchRoot27R033P02HintChunk74
private def residueSplitUniformBenchRoot27R033P02HintChunk76 : LaneHints := .node 3301420761110 [6] residueSplitUniformBenchRoot27R033P02HintChunk72 residueSplitUniformBenchRoot27R033P02HintChunk75
private def residueSplitUniformBenchRoot27R033P02HintChunk77 : LaneHints := .node 3301219278863 [39] residueSplitUniformBenchRoot27R033P02HintChunk69 residueSplitUniformBenchRoot27R033P02HintChunk76
private def residueSplitUniformBenchRoot27R033P02HintChunk78 : LaneHints := (.node 3301823397894 [57,85] (.node 3301823356941 [5] (.node 3301823348760 [19] (.node 3301823348751 [3] (.node 3301823348742 [18] .empty .empty) .empty) (.node 3301823356932 [3] .empty .empty)) (.node 3301823389709 [19] (.node 3301823389700 [3] (.node 3301823356950 [56] .empty .empty) .empty) (.node 3301823389718 [6] .empty .empty))) (.node 3301823422488 [19] (.node 3301823422470 [18] (.node 3301823397912 [5] (.node 3301823397903 [3] .empty .empty) .empty) (.node 3301823422479 [3] .empty .empty)) (.node 3301823430669 [5] (.node 3301823430660 [57,68] .empty .empty) (.node 3301823430678 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk79 : LaneHints := (.node 3302158811140 [7] (.node 3302024642582 [6] (.node 3302024642564 [31] (.node 3302024568854 [33] (.node 3302024568845 [31] .empty .empty) .empty) (.node 3302024642573 [33] .empty .empty)) (.node 3302024716301 [70] (.node 3302024716292 [33] .empty .empty) (.node 3302024716310 [31] .empty .empty))) (.node 3302158884886 [28,34,6] (.node 3302158884868 [7] (.node 3302158811158 [28,34,6] (.node 3302158811149 [29,35,44] .empty .empty) .empty) (.node 3302158884877 [29,35,71] .empty .empty)) (.node 3302158958605 [29,35,45] (.node 3302158958596 [7] .empty .empty) (.node 3302158958614 [28,34,6] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk80 : LaneHints := .node 3302024568836 [7] residueSplitUniformBenchRoot27R033P02HintChunk78 residueSplitUniformBenchRoot27R033P02HintChunk79
private def residueSplitUniformBenchRoot27R033P02HintChunk81 : LaneHints := (.node 3302427205645 [3] (.node 3302360162326 [5] (.node 3302360162308 [7] (.node 3302360088598 [6] (.node 3302360088589 [5] .empty .empty) .empty) (.node 3302360162317 [44] .empty .empty)) (.node 3302360236054 [6] (.node 3302360236045 [45] (.node 3302360236036 [5] .empty .empty) .empty) (.node 3302427205636 [5] .empty .empty))) (.node 3302427238406 [3] (.node 3302427213839 [39] (.node 3302427213830 [3] (.node 3302427205654 [51] .empty .empty) .empty) (.node 3302427213848 [62] .empty .empty)) (.node 3302427238424 [18] (.node 3302427238415 [5] .empty .empty) (.node 3302427246596 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk82 : LaneHints := (.node 3302427312152 [5] (.node 3302427287567 [39] (.node 3302427279382 [3] (.node 3302427279373 [50] (.node 3302427279364 [5] .empty .empty) .empty) (.node 3302427287558 [3] .empty .empty)) (.node 3302427312134 [3] (.node 3302427287576 [63] .empty .empty) (.node 3302427312143 [64,84] .empty .empty))) (.node 3302427353101 [50] (.node 3302427320342 [6] (.node 3302427320333 [3] (.node 3302427320324 [7] .empty .empty) .empty) (.node 3302427353092 [5] .empty .empty)) (.node 3302427361286 [3] (.node 3302427353110 [51] .empty .empty) (.node 3302427361295 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk83 : LaneHints := .node 3302427246614 [3] residueSplitUniformBenchRoot27R033P02HintChunk81 residueSplitUniformBenchRoot27R033P02HintChunk82
private def residueSplitUniformBenchRoot27R033P02HintChunk84 : LaneHints := .node 3302360088580 [7] residueSplitUniformBenchRoot27R033P02HintChunk80 residueSplitUniformBenchRoot27R033P02HintChunk83
private def residueSplitUniformBenchRoot27R033P02HintChunk85 : LaneHints := (.node 3302628646916 [3] (.node 3302427394061 [39] (.node 3302427385880 [18] (.node 3302427385871 [64] (.node 3302427385862 [5] .empty .empty) .empty) (.node 3302427394052 [3] .empty .empty)) (.node 3302628573197 [33] (.node 3302628573188 [31] (.node 3302427394070 [6] .empty .empty) .empty) (.node 3302628573206 [3] .empty .empty))) (.node 3302628720662 [31] (.node 3302628720644 [33] (.node 3302628646934 [33] (.node 3302628646925 [31] .empty .empty) .empty) (.node 3302628720653 [3] .empty .empty)) (.node 3302762766349 [28,34,76] (.node 3302762766340 [29,35,7] .empty .empty) (.node 3302762766358 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk86 : LaneHints := (.node 3302964142084 [7] (.node 3302762913814 [6] (.node 3302762913796 [29,35,7] (.node 3302762840086 [6] (.node 3302762840077 [28,34,44] .empty .empty) .empty) (.node 3302762913805 [28,34,45] .empty .empty)) (.node 3302964068365 [44] (.node 3302964068356 [5] .empty .empty) (.node 3302964068374 [6] .empty .empty))) (.node 3302964215830 [6] (.node 3302964215812 [7] (.node 3302964142102 [5] (.node 3302964142093 [92] .empty .empty) .empty) (.node 3302964215821 [5] .empty .empty)) (.node 3303031201805 [19] (.node 3303031201796 [7] .empty .empty) (.node 3303031201814 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk87 : LaneHints := .node 3302762840068 [29,35,7] residueSplitUniformBenchRoot27R033P02HintChunk85 residueSplitUniformBenchRoot27R033P02HintChunk86
private def residueSplitUniformBenchRoot27R033P02HintChunk88 : LaneHints := (.node 3303031275524 [3] (.node 3303031234584 [3] (.node 3303031234566 [18] (.node 3303031210008 [5] (.node 3303031209999 [39] .empty .empty) .empty) (.node 3303031234575 [19] .empty .empty)) (.node 3303031242765 [50] (.node 3303031242756 [51] .empty .empty) (.node 3303031242774 [5] .empty .empty))) (.node 3303031283736 [3] (.node 3303031283718 [19] (.node 3303031275542 [6] (.node 3303031275533 [82] .empty .empty) .empty) (.node 3303031283727 [5] .empty .empty)) (.node 3303031308303 [19] (.node 3303031308294 [18] .empty .empty) (.node 3303031308312 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk89 : LaneHints := (.node 3303031382022 [18] (.node 3303031349270 [6] (.node 3303031349252 [7] (.node 3303031316502 [5] (.node 3303031316493 [3] .empty .empty) .empty) (.node 3303031349261 [3] .empty .empty)) (.node 3303031357455 [39] (.node 3303031357446 [5] .empty .empty) (.node 3303031357464 [3] .empty .empty))) (.node 3303031390230 [5] (.node 3303031390212 [3] (.node 3303031382040 [3] (.node 3303031382031 [19] .empty .empty) .empty) (.node 3303031390221 [50] .empty .empty)) (.node 3303232528397 [33] (.node 3303232528388 [31] .empty .empty) (.node 3303232528406 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk90 : LaneHints := .node 3303031316484 [51] residueSplitUniformBenchRoot27R033P02HintChunk88 residueSplitUniformBenchRoot27R033P02HintChunk89
private def residueSplitUniformBenchRoot27R033P02HintChunk91 : LaneHints := .node 3303031209990 [19] residueSplitUniformBenchRoot27R033P02HintChunk87 residueSplitUniformBenchRoot27R033P02HintChunk90
private def residueSplitUniformBenchRoot27R033P02HintChunk92 : LaneHints := .node 3302427361304 [63] residueSplitUniformBenchRoot27R033P02HintChunk84 residueSplitUniformBenchRoot27R033P02HintChunk91
private def residueSplitUniformBenchRoot27R033P02HintChunk93 : LaneHints := .node 3301823324184 [18] residueSplitUniformBenchRoot27R033P02HintChunk77 residueSplitUniformBenchRoot27R033P02HintChunk92
private def residueSplitUniformBenchRoot27R033P02HintChunk94 : LaneHints := (.node 3303366844429 [45] (.node 3303232675862 [33] (.node 3303232675844 [7] (.node 3303232602134 [31] (.node 3303232602125 [56] .empty .empty) .empty) (.node 3303232675853 [31] .empty .empty)) (.node 3303366770710 [29,35,6] (.node 3303366770701 [62] (.node 3303366770692 [28,34,7] .empty .empty) .empty) (.node 3303366844420 [28,34,7] .empty .empty))) (.node 3303568048132 [7] (.node 3303366918157 [44] (.node 3303366918148 [28,34,7] (.node 3303366844438 [29,35,6] .empty .empty) .empty) (.node 3303366918166 [29,35,6] .empty .empty)) (.node 3303568048150 [5] (.node 3303568048141 [45] .empty .empty) (.node 3303568121860 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk95 : LaneHints := (.node 3303635173391 [3] (.node 3303635165188 [57,68] (.node 3303568195597 [5] (.node 3303568195588 [7] (.node 3303568121878 [6] .empty .empty) .empty) (.node 3303568195606 [6] .empty .empty)) (.node 3303635165206 [3] (.node 3303635165197 [5] .empty .empty) (.node 3303635173382 [18] .empty .empty))) (.node 3303635206148 [3] (.node 3303635197967 [3] (.node 3303635197958 [57,85] (.node 3303635173400 [19] .empty .empty) .empty) (.node 3303635197976 [5] .empty .empty)) (.node 3303635206166 [6] (.node 3303635206157 [19] .empty .empty) (.node 3303635238916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk96 : LaneHints := .node 3303568121869 [88] residueSplitUniformBenchRoot27R033P02HintChunk94 residueSplitUniformBenchRoot27R033P02HintChunk95
private def residueSplitUniformBenchRoot27R033P02HintChunk97 : LaneHints := (.node 3303635279894 [3] (.node 3303635271686 [5] (.node 3303635247119 [3] (.node 3303635247110 [18] (.node 3303635238934 [56] .empty .empty) .empty) (.node 3303635247128 [19] .empty .empty)) (.node 3303635279876 [7] (.node 3303635271704 [18] (.node 3303635271695 [3] .empty .empty) .empty) (.node 3303635279885 [39] .empty .empty))) (.node 3303635320847 [3] (.node 3303635312662 [56] (.node 3303635312653 [5] (.node 3303635312644 [68] .empty .empty) .empty) (.node 3303635320838 [18] .empty .empty)) (.node 3303635345414 [57,91,93,95] (.node 3303635320856 [19] .empty .empty) (.node 3303635345423 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk98 : LaneHints := (.node 3303836606486 [6] (.node 3303836532749 [70] (.node 3303635353622 [6] (.node 3303635353613 [3] (.node 3303635353604 [7] .empty .empty) .empty) (.node 3303836532740 [33] .empty .empty)) (.node 3303836606468 [31] (.node 3303836532758 [31] .empty .empty) (.node 3303836606477 [33] .empty .empty))) (.node 3303970725901 [29,35,45] (.node 3303836680214 [33] (.node 3303836680205 [31] (.node 3303836680196 [7] .empty .empty) .empty) (.node 3303970725892 [7] .empty .empty)) (.node 3303970799620 [7] (.node 3303970725910 [28,34,6] .empty .empty) (.node 3303970799629 [29,35,71] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk99 : LaneHints := .node 3303635345432 [18] residueSplitUniformBenchRoot27R033P02HintChunk97 residueSplitUniformBenchRoot27R033P02HintChunk98
private def residueSplitUniformBenchRoot27R033P02HintChunk100 : LaneHints := .node 3303635238925 [5] residueSplitUniformBenchRoot27R033P02HintChunk96 residueSplitUniformBenchRoot27R033P02HintChunk99
private def residueSplitUniformBenchRoot27R033P02HintChunk101 : LaneHints := (.node 4400127139855 [10] (.node 4400126918698 [10] (.node 3303970873366 [28,34,6] (.node 3303970873357 [29,35,44] (.node 3303970873348 [7] .empty .empty) .empty) (.node 4400126918671 [43] .empty .empty)) (.node 4400127057960 [46] (.node 4400127057933 [13] (.node 4400126918725 [41] .empty .empty) .empty) (.node 4400127057987 [14] .empty .empty))) (.node 4400127279171 [14] (.node 4400127279117 [13] (.node 4400127139909 [41] (.node 4400127139882 [94] .empty .empty) .empty) (.node 4400127279144 [36] .empty .empty)) (.node 4400127361066 [69] (.node 4400127361039 [43] .empty .empty) (.node 4400127361093 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk102 : LaneHints := (.node 4400664346637 [14] (.node 4400663904323 [58] (.node 4400663904269 [20] (.node 4400127500355 [14] (.node 4400127500328 [37] .empty .empty) .empty) (.node 4400663904296 [13] .empty .empty)) (.node 4400664125480 [20] (.node 4400664125453 [14] .empty .empty) (.node 4400664125507 [60] .empty .empty))) (.node 4401335025724 [36] (.node 4401335025670 [10] (.node 4400664346691 [20] (.node 4400664346664 [13] .empty .empty) .empty) (.node 4401335025697 [37] .empty .empty)) (.node 4401335246881 [37] (.node 4401335246854 [43] .empty .empty) (.node 4401335246908 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk103 : LaneHints := .node 4400127500301 [13] residueSplitUniformBenchRoot27R033P02HintChunk101 residueSplitUniformBenchRoot27R033P02HintChunk102
private def residueSplitUniformBenchRoot27R033P02HintChunk104 : LaneHints := (.node 4401939095565 [13] (.node 4401938874435 [14] (.node 4401938874381 [13] (.node 4401335468092 [36] (.node 4401335468065 [10] .empty .empty) .empty) (.node 4401938874408 [36] .empty .empty)) (.node 4401939013674 [10] (.node 4401939013647 [42] .empty .empty) (.node 4401939013701 [41] .empty .empty))) (.node 4401939234885 [10] (.node 4401939234831 [42] (.node 4401939095619 [14] (.node 4401939095592 [46] .empty .empty) .empty) (.node 4401939234858 [43] .empty .empty)) (.node 4401939316776 [37] (.node 4401939316749 [13] .empty .empty) (.node 4401939316803 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk105 : LaneHints := (.node 4402476212237 [14] (.node 4402475769923 [46] (.node 4402475769869 [20] (.node 4401939456069 [41] (.node 4401939456042 [43] .empty .empty) .empty) (.node 4402475769896 [13] .empty .empty)) (.node 4402475991080 [13] (.node 4402475991053 [14] .empty .empty) (.node 4402475991107 [20] .empty .empty))) (.node 4403146825788 [61] (.node 4403146825734 [10] (.node 4402476212291 [60] (.node 4402476212264 [20] .empty .empty) .empty) (.node 4403146825761 [36] .empty .empty)) (.node 4403147046945 [10] (.node 4403147046918 [37] .empty .empty) (.node 4403147046972 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk106 : LaneHints := .node 4401939456015 [10] residueSplitUniformBenchRoot27R033P02HintChunk104 residueSplitUniformBenchRoot27R033P02HintChunk105
private def residueSplitUniformBenchRoot27R033P02HintChunk107 : LaneHints := .node 4401335468038 [43] residueSplitUniformBenchRoot27R033P02HintChunk103 residueSplitUniformBenchRoot27R033P02HintChunk106
private def residueSplitUniformBenchRoot27R033P02HintChunk108 : LaneHints := .node 3303970799638 [28,34,6] residueSplitUniformBenchRoot27R033P02HintChunk100 residueSplitUniformBenchRoot27R033P02HintChunk107
private def residueSplitUniformBenchRoot27R033P02HintChunk109 : LaneHints := (.node 4403751018538 [10] (.node 4403750797381 [10] (.node 4403750797327 [86] (.node 4403147268156 [10] (.node 4403147268129 [36] .empty .empty) .empty) (.node 4403750797354 [42] .empty .empty)) (.node 4403750936643 [14] (.node 4403750936616 [36] (.node 4403750936589 [13] .empty .empty) .empty) (.node 4403751018511 [69] .empty .empty))) (.node 4403751239695 [10] (.node 4403751157800 [37] (.node 4403751157773 [13] (.node 4403751018565 [41] .empty .empty) .empty) (.node 4403751157827 [14] .empty .empty)) (.node 4403751239749 [41] (.node 4403751239722 [42] .empty .empty) (.node 4403751378957 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk110 : LaneHints := (.node 4404288225320 [20] (.node 4404288004109 [20] (.node 4404287782952 [13] (.node 4404287782925 [14] (.node 4403751379011 [14] .empty .empty) .empty) (.node 4404287782979 [20] .empty .empty)) (.node 4404288004163 [46] (.node 4404288004136 [13] .empty .empty) (.node 4404288225293 [14] .empty .empty))) (.node 4404959125510 [10] (.node 4404958904353 [10] (.node 4404958904326 [36] (.node 4404288225347 [58] .empty .empty) .empty) (.node 4404958904380 [37] .empty .empty)) (.node 4404959125564 [37] (.node 4404959125537 [42] .empty .empty) (.node 4404959346694 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk111 : LaneHints := .node 4403751378984 [46] residueSplitUniformBenchRoot27R033P02HintChunk109 residueSplitUniformBenchRoot27R033P02HintChunk110
private def residueSplitUniformBenchRoot27R033P02HintChunk112 : LaneHints := (.node 4405562974275 [14] (.node 4405562892303 [43] (.node 4405562753064 [37] (.node 4405562753037 [13] (.node 4404959346748 [10] .empty .empty) .empty) (.node 4405562753091 [14] .empty .empty)) (.node 4405562974221 [13] (.node 4405562892357 [10] (.node 4405562892330 [69] .empty .empty) .empty) (.node 4405562974248 [36] .empty .empty))) (.node 4405563195432 [46] (.node 4405563113541 [41] (.node 4405563113514 [94] (.node 4405563113487 [10] .empty .empty) .empty) (.node 4405563195405 [13] .empty .empty)) (.node 4405563334671 [43] (.node 4405563195459 [14] .empty .empty) (.node 4405563334698 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk113 : LaneHints := (.node 4406100090947 [58] (.node 4406099869736 [20] (.node 4406099648579 [20] (.node 4406099648552 [13] (.node 4406099648525 [14] .empty .empty) .empty) (.node 4406099869709 [14] .empty .empty)) (.node 4406100090893 [20] (.node 4406099869763 [60] .empty .empty) (.node 4406100090920 [13] .empty .empty))) (.node 4406770925601 [37] (.node 4406770704444 [36] (.node 4406770704417 [10] (.node 4406770704390 [43] .empty .empty) .empty) (.node 4406770925574 [43] .empty .empty)) (.node 4406771146758 [10] (.node 4406770925628 [10] .empty .empty) (.node 4406771146785 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk114 : LaneHints := .node 4405563334725 [41] residueSplitUniformBenchRoot27R033P02HintChunk112 residueSplitUniformBenchRoot27R033P02HintChunk113
private def residueSplitUniformBenchRoot27R033P02HintChunk115 : LaneHints := .node 4404959346721 [42] residueSplitUniformBenchRoot27R033P02HintChunk111 residueSplitUniformBenchRoot27R033P02HintChunk114
private def residueSplitUniformBenchRoot27R033P02HintChunk116 : LaneHints := (.node 4407375036429 [13] (.node 4407374815272 [37] (.node 4407374676037 [41] (.node 4407374676010 [43] (.node 4407374675983 [10] .empty .empty) .empty) (.node 4407374815245 [13] .empty .empty)) (.node 4407374897194 [43] (.node 4407374897167 [42] (.node 4407374815299 [14] .empty .empty) .empty) (.node 4407374897221 [10] .empty .empty))) (.node 4407375118405 [41] (.node 4407375118351 [42] (.node 4407375036483 [14] (.node 4407375036456 [46] .empty .empty) .empty) (.node 4407375118378 [10] .empty .empty)) (.node 4407375257640 [36] (.node 4407375257613 [13] .empty .empty) (.node 4407375257667 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk117 : LaneHints := (.node 4408582782982 [37] (.node 4407911882819 [20] (.node 4407911882765 [14] (.node 4407911661635 [60] (.node 4407911661608 [20] .empty .empty) .empty) (.node 4407911882792 [13] .empty .empty)) (.node 4407912103976 [13] (.node 4407912103949 [20] .empty .empty) (.node 4407912104003 [46] .empty .empty))) (.node 4408583004220 [61] (.node 4408583004166 [37] (.node 4408582783036 [10] (.node 4408582783009 [36] .empty .empty) .empty) (.node 4408583004193 [10] .empty .empty)) (.node 4408583225377 [36] (.node 4408583225350 [10] .empty .empty) (.node 4408583225404 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk118 : LaneHints := .node 4407911661581 [14] residueSplitUniformBenchRoot27R033P02HintChunk116 residueSplitUniformBenchRoot27R033P02HintChunk117
private def residueSplitUniformBenchRoot27R033P02HintChunk119 : LaneHints := (.node 4409186992143 [69] (.node 4409186771013 [41] (.node 4409186770959 [10] (.node 4409186631747 [14] (.node 4409186631720 [46] .empty .empty) .empty) (.node 4409186770986 [42] .empty .empty)) (.node 4409186852904 [37] (.node 4409186852877 [13] .empty .empty) (.node 4409186852931 [14] .empty .empty))) (.node 4409187074115 [14] (.node 4409187074061 [13] (.node 4409186992197 [41] (.node 4409186992170 [10] .empty .empty) .empty) (.node 4409187074088 [36] .empty .empty)) (.node 4409187213354 [42] (.node 4409187213327 [86] .empty .empty) (.node 4409187213381 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk120 : LaneHints := (.node 4410394583046 [36] (.node 4409723748419 [46] (.node 4409723748365 [20] (.node 4409723527235 [58] (.node 4409723527208 [20] .empty .empty) .empty) (.node 4409723748392 [13] .empty .empty)) (.node 4409723969576 [13] (.node 4409723969549 [14] .empty .empty) (.node 4409723969603 [20] .empty .empty))) (.node 4410394804284 [37] (.node 4410394804230 [10] (.node 4410394583100 [10] (.node 4410394583073 [42] .empty .empty) .empty) (.node 4410394804257 [42] .empty .empty)) (.node 4410395025441 [10] (.node 4410395025414 [36] .empty .empty) (.node 4410395025468 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P02HintChunk121 : LaneHints := .node 4409723527181 [14] residueSplitUniformBenchRoot27R033P02HintChunk119 residueSplitUniformBenchRoot27R033P02HintChunk120
private def residueSplitUniformBenchRoot27R033P02HintChunk122 : LaneHints := .node 4409186631693 [13] residueSplitUniformBenchRoot27R033P02HintChunk118 residueSplitUniformBenchRoot27R033P02HintChunk121
private def residueSplitUniformBenchRoot27R033P02HintChunk123 : LaneHints := .node 4406771146812 [36] residueSplitUniformBenchRoot27R033P02HintChunk115 residueSplitUniformBenchRoot27R033P02HintChunk122
private def residueSplitUniformBenchRoot27R033P02HintChunk124 : LaneHints := .node 4403147268102 [37] residueSplitUniformBenchRoot27R033P02HintChunk108 residueSplitUniformBenchRoot27R033P02HintChunk123
private def residueSplitUniformBenchRoot27R033P02HintChunk125 : LaneHints := .node 3303232602116 [33] residueSplitUniformBenchRoot27R033P02HintChunk93 residueSplitUniformBenchRoot27R033P02HintChunk124
private def residueSplitUniformBenchRoot27R033P02HintChunk126 : LaneHints := .node 3300548222989 [45] residueSplitUniformBenchRoot27R033P02HintChunk62 residueSplitUniformBenchRoot27R033P02HintChunk125
def residueSplitUniformBenchRoot27R033P02Hints : LaneHints := residueSplitUniformBenchRoot27R033P02HintChunk126
theorem residueSplitUniformBenchRoot27R033P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R033P02Atoms residueSplitUniformBenchRoot27R033P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R033P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R033P02Atoms residueSplitUniformBenchRoot27R033P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R033
namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R033P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R033P01Shot1,residueSplitUniformBenchRoot27R033P03Shot13,residueSplitUniformBenchRoot27R033P01Shot0,residueSplitUniformBenchRoot27R033P01Shot2,residueSplitUniformBenchRoot27R033P01Shot7,residueSplitUniformBenchRoot27R033P01Shot4,residueSplitUniformBenchRoot27R033P01Shot5,residueSplitUniformBenchRoot27R033P01Shot6,residueSplitUniformBenchRoot27R033P01Shot29,residueSplitUniformBenchRoot27R033P01Shot20,residueSplitUniformBenchRoot27R033P01Shot23,residueSplitUniformBenchRoot27R033P02Shot34,residueSplitUniformBenchRoot27R033P03Shot22,residueSplitUniformBenchRoot27R033P02Shot35,residueSplitUniformBenchRoot27R033P01Shot26,residueSplitUniformBenchRoot27R033P01Shot35,residueSplitUniformBenchRoot27R033P01Shot37,residueSplitUniformBenchRoot27R033P03Shot2,residueSplitUniformBenchRoot27R033P01Shot27,residueSplitUniformBenchRoot27R033P03Shot83,residueSplitUniformBenchRoot27R033P03Shot20,residueSplitUniformBenchRoot27R033P01Shot42,residueSplitUniformBenchRoot27R033P01Shot25,residueSplitUniformBenchRoot27R033P03Shot108,residueSplitUniformBenchRoot27R033P03Shot23,residueSplitUniformBenchRoot27R033P03Shot24,residueSplitUniformBenchRoot27R033P03Shot26,residueSplitUniformBenchRoot27R033P03Shot29,residueSplitUniformBenchRoot27R033P01Shot28,residueSplitUniformBenchRoot27R033P03Shot53,residueSplitUniformBenchRoot27R033P01Shot39,residueSplitUniformBenchRoot27R033P03Shot63,residueSplitUniformBenchRoot27R033P03Shot64,residueSplitUniformBenchRoot27R033P03Shot73,residueSplitUniformBenchRoot27R033P03Shot75,residueSplitUniformBenchRoot27R033P03Shot76,residueSplitUniformBenchRoot27R033P01Shot3,residueSplitUniformBenchRoot27R033P01Shot9,residueSplitUniformBenchRoot27R033P01Shot33,residueSplitUniformBenchRoot27R033P03Shot5,residueSplitUniformBenchRoot27R033P03Shot11,residueSplitUniformBenchRoot27R033P03Shot48,residueSplitUniformBenchRoot27R033P03Shot59,residueSplitUniformBenchRoot27R033P03Shot60,residueSplitUniformBenchRoot27R033P01Shot15,residueSplitUniformBenchRoot27R033P03Shot25,residueSplitUniformBenchRoot27R033P03Shot28,residueSplitUniformBenchRoot27R033P02Shot19,residueSplitUniformBenchRoot27R033P02Shot20,residueSplitUniformBenchRoot27R033P01Shot46,residueSplitUniformBenchRoot27R033P02Shot51,residueSplitUniformBenchRoot27R033P02Shot58,residueSplitUniformBenchRoot27R033P03Shot92,residueSplitUniformBenchRoot27R033P03Shot52,residueSplitUniformBenchRoot27R033P03Shot10,residueSplitUniformBenchRoot27R033P03Shot14,residueSplitUniformBenchRoot27R033P01Shot10,residueSplitUniformBenchRoot27R033P01Shot11,residueSplitUniformBenchRoot27R033P01Shot12,residueSplitUniformBenchRoot27R033P01Shot13,residueSplitUniformBenchRoot27R033P01Shot14,residueSplitUniformBenchRoot27R033P03Shot27,residueSplitUniformBenchRoot27R033P01Shot18,residueSplitUniformBenchRoot27R033P01Shot21,residueSplitUniformBenchRoot27R033P01Shot34,residueSplitUniformBenchRoot27R033P03Shot67,residueSplitUniformBenchRoot27R033P03Shot70,residueSplitUniformBenchRoot27R033P03Shot82,residueSplitUniformBenchRoot27R033P03Shot89,residueSplitUniformBenchRoot27R033P03Shot93,residueSplitUniformBenchRoot27R033P03Shot106,residueSplitUniformBenchRoot27R033P02Shot74,residueSplitUniformBenchRoot27R033P03Shot113,residueSplitUniformBenchRoot27R033P03Shot116,residueSplitUniformBenchRoot27R033P01Shot66,residueSplitUniformBenchRoot27R033P03Shot87,residueSplitUniformBenchRoot27R033P03Shot94,residueSplitUniformBenchRoot27R033P03Shot112,residueSplitUniformBenchRoot27R033P03Shot55,residueSplitUniformBenchRoot27R033P03Shot57,residueSplitUniformBenchRoot27R033P01Shot40,residueSplitUniformBenchRoot27R033P01Shot41,residueSplitUniformBenchRoot27R033P01Shot43,residueSplitUniformBenchRoot27R033P01Shot44,residueSplitUniformBenchRoot27R033P01Shot45,residueSplitUniformBenchRoot27R033P01Shot47,residueSplitUniformBenchRoot27R033P02Shot60,residueSplitUniformBenchRoot27R033P03Shot88,residueSplitUniformBenchRoot27R033P03Shot95,residueSplitUniformBenchRoot27R033P01Shot58,residueSplitUniformBenchRoot27R033P03Shot114,residueSplitUniformBenchRoot27R033P01Shot63,residueSplitUniformBenchRoot27R033P01Shot65,residueSplitUniformBenchRoot27R033P03Shot121,residueSplitUniformBenchRoot27R033P03Shot123,residueSplitUniformBenchRoot27R033P01Shot67,residueSplitUniformBenchRoot27R033P03Shot126,residueSplitUniformBenchRoot27R033P03Shot127,residueSplitUniformBenchRoot27R033P01Shot72,residueSplitUniformBenchRoot27R033P03Shot141,residueSplitUniformBenchRoot27R033P01Shot19,residueSplitUniformBenchRoot27R033P01Shot22,residueSplitUniformBenchRoot27R033P03Shot74,residueSplitUniformBenchRoot27R033P03Shot91,residueSplitUniformBenchRoot27R033P01Shot53,residueSplitUniformBenchRoot27R033P03Shot97,residueSplitUniformBenchRoot27R033P03Shot99,residueSplitUniformBenchRoot27R033P01Shot59,residueSplitUniformBenchRoot27R033P03Shot103,residueSplitUniformBenchRoot27R033P03Shot107,residueSplitUniformBenchRoot27R033P01Shot62,residueSplitUniformBenchRoot27R033P03Shot111,residueSplitUniformBenchRoot27R033P01Shot68,residueSplitUniformBenchRoot27R033P03Shot129,residueSplitUniformBenchRoot27R033P01Shot69,residueSplitUniformBenchRoot27R033P03Shot138,residueSplitUniformBenchRoot27R033P03Shot139,residueSplitUniformBenchRoot27R033P03Shot144,residueSplitUniformBenchRoot27R033P01Shot79,residueSplitUniformBenchRoot27R033P02Shot26,residueSplitUniformBenchRoot27R033P02Shot27,residueSplitUniformBenchRoot27R033P01Shot24,residueSplitUniformBenchRoot27R033P01Shot32,residueSplitUniformBenchRoot27R033P01Shot48,residueSplitUniformBenchRoot27R033P03Shot80,residueSplitUniformBenchRoot27R033P03Shot81,residueSplitUniformBenchRoot27R033P03Shot85,residueSplitUniformBenchRoot27R033P02Shot72,residueSplitUniformBenchRoot27R033P01Shot60,residueSplitUniformBenchRoot27R033P03Shot115,residueSplitUniformBenchRoot27R033P03Shot119,residueSplitUniformBenchRoot27R033P03Shot131,residueSplitUniformBenchRoot27R033P03Shot135,residueSplitUniformBenchRoot27R033P03Shot142,residueSplitUniformBenchRoot27R033P03Shot143,residueSplitUniformBenchRoot27R033P01Shot76,residueSplitUniformBenchRoot27R033P03Shot84,residueSplitUniformBenchRoot27R033P01Shot50,residueSplitUniformBenchRoot27R033P01Shot54,residueSplitUniformBenchRoot27R033P03Shot104,residueSplitUniformBenchRoot27R033P03Shot117,residueSplitUniformBenchRoot27R033P02Shot83,residueSplitUniformBenchRoot27R033P01Shot70,residueSplitUniformBenchRoot27R033P03Shot133,residueSplitUniformBenchRoot27R033P03Shot136,residueSplitUniformBenchRoot27R033P02Shot92,residueSplitUniformBenchRoot27R033P01Shot74,residueSplitUniformBenchRoot27R033P03Shot147]
def residueSplitUniformBenchRoot27R033P03Atoms : List PlainAtom := [⟨6,4,64,81,(-52),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨7,4,128,81,(-95),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-149),7073,35,9,0,1,0,18446462603027742720⟩,⟨7,4,128,81,(-109),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-69),953,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-69),953,17,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨8,5,256,243,(52),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-56),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,18446744073709551615⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-137),253,13,1,0,1,0,18446462598732840960⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,281470681808895⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-57),253,13,1,0,1,0,18446462598732840960⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,281470681808895⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-23),820,16,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,9838113386563502080⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(39),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,4294901760⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,9838113388281462784⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,9838113388281462784⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,1229764173535182848⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨8,2,256,9,(-199),163043,107,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-97),24508,52,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-97),24508,52,27,18,1,0,281470681808895⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(44),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨9,4,512,81,(-123),1457,23,3,2,1,0,4294901760⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot27R033P03Same : residueSplitUniformBenchRoot27R033P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R033P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R033P03HintChunk0 : LaneHints := (.node 1101592002560 [115,116] (.node 1101524901890 [56,57,58,59,60,100,101] (.node 1101524901888 [40] (.node 1101524893698 [40] (.node 1101524893696 [62,63,121] .empty .empty) .empty) (.node 1101524901889 [75,103,76] .empty .empty)) (.node 1101524910081 [91] (.node 1101524910080 [62,63,75,76] .empty .empty) (.node 1101524910082 [40] .empty .empty))) (.node 1101592010754 [56,57,58,59,60,62,63] (.node 1101592010752 [115,116] (.node 1101592002562 [56,57,58,59,60,62,63] (.node 1101592002561 [40] .empty .empty) .empty) (.node 1101592010753 [40] .empty .empty)) (.node 1101592018945 [100,101] (.node 1101592018944 [75,103,76,115,116] .empty .empty) (.node 1101592018946 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk1 : LaneHints := (.node 1101726220288 [62,63,121] (.node 1101659119618 [56,57,58,59,60,75,103,76,91] (.node 1101659119616 [100,101] (.node 1101659111426 [56,57,58,59,60,91] (.node 1101659111425 [62,63,121] .empty .empty) .empty) (.node 1101659119617 [40] .empty .empty)) (.node 1101659127809 [62,63,75,76,91] (.node 1101659127808 [40] .empty .empty) (.node 1101659127810 [56,57,58,59,60] .empty .empty))) (.node 1101726228482 [40] (.node 1101726228480 [62,63,75,76] (.node 1101726220290 [40] .empty .empty) (.node 1101726228481 [91] .empty .empty)) (.node 1101726236673 [75,103,76] (.node 1101726236672 [40] .empty .empty) (.node 1101726236674 [56,57,58,59,60,100,101] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk2 : LaneHints := .node 1101659111424 [40] residueSplitUniformBenchRoot27R033P03HintChunk0 residueSplitUniformBenchRoot27R033P03HintChunk1
private def residueSplitUniformBenchRoot27R033P03HintChunk3 : LaneHints := (.node 1101860438016 [40] (.node 1101793337346 [40] (.node 1101793337344 [75,103,76,115,116] (.node 1101793329154 [56,57,58,59,60,62,63] (.node 1101793329153 [40] .empty .empty) .empty) (.node 1101793337345 [100,101] .empty .empty)) (.node 1101793345537 [40] (.node 1101793345536 [115,116] .empty .empty) (.node 1101793345538 [56,57,58,59,60,62,63] .empty .empty))) (.node 1101860446209 [62,63,75,76,91] (.node 1101860438018 [56,57,58,59,60,91] (.node 1101860438017 [62,63,121] .empty .empty) (.node 1101860446208 [40] .empty .empty)) (.node 1101860454400 [100,101] (.node 1101860446210 [56,57,58,59,60] .empty .empty) (.node 1101860454401 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk4 : LaneHints := (.node 2201036537862 [82] (.node 2201036529668 [5] (.node 2201036521479 [9,10,64] (.node 2201036521476 [146] (.node 2201036521473 [5] .empty .empty) .empty) (.node 2201036529665 [38] .empty .empty)) (.node 2201036537856 [2] (.node 2201036529671 [9,10,22] .empty .empty) (.node 2201036537859 [21] .empty .empty))) (.node 2201036554241 [22] (.node 2201036546052 [110,77] (.node 2201036546049 [128] .empty .empty) (.node 2201036546055 [5] .empty .empty)) (.node 2201036554247 [5] (.node 2201036554244 [38] .empty .empty) (.node 2201036562432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk5 : LaneHints := .node 1101860454402 [56,57,58,59,60,75,103,76,91] residueSplitUniformBenchRoot27R033P03HintChunk3 residueSplitUniformBenchRoot27R033P03HintChunk4
private def residueSplitUniformBenchRoot27R033P03HintChunk6 : LaneHints := .node 1101793329152 [115,116] residueSplitUniformBenchRoot27R033P03HintChunk2 residueSplitUniformBenchRoot27R033P03HintChunk5
private def residueSplitUniformBenchRoot27R033P03HintChunk7 : LaneHints := (.node 2201036587011 [21] (.node 2201036578817 [5] (.node 2201036570628 [5] (.node 2201036570625 [128,77] (.node 2201036562438 [84] .empty .empty) .empty) (.node 2201036570631 [9,10,64] .empty .empty)) (.node 2201036578823 [9,10,38] (.node 2201036578820 [22] .empty .empty) (.node 2201036587008 [2] .empty .empty))) (.node 2201103638528 [2] (.node 2201103630339 [83] (.node 2201103630336 [2] (.node 2201036587014 [110,77] .empty .empty) .empty) (.node 2201103630342 [6] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638531 [18] .empty .empty) (.node 2201103646720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk8 : LaneHints := (.node 2201103663107 [6] (.node 2201103654912 [2] (.node 2201103646726 [84] (.node 2201103646724 [28] (.node 2201103646723 [37] .empty .empty) .empty) (.node 2201103646727 [18] .empty .empty)) (.node 2201103654918 [80] (.node 2201103654915 [83] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103671300 [18] (.node 2201103671297 [6] (.node 2201103671296 [2] .empty .empty) (.node 2201103671299 [21] .empty .empty)) (.node 2201103671303 [64] (.node 2201103671302 [84] .empty .empty) (.node 2201103679488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk9 : LaneHints := .node 2201103646721 [6] residueSplitUniformBenchRoot27R033P03HintChunk7 residueSplitUniformBenchRoot27R033P03HintChunk8
private def residueSplitUniformBenchRoot27R033P03HintChunk10 : LaneHints := (.node 2201103695879 [28] (.node 2201103695873 [6] (.node 2201103687683 [18] (.node 2201103687680 [2] (.node 2201103679494 [80] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201103695876 [89,107] (.node 2201103695875 [21] .empty .empty) (.node 2201103695878 [37] .empty .empty))) (.node 2201170755586 [18] (.node 2201170747395 [5] (.node 2201170747392 [2] .empty .empty) (.node 2201170747398 [6] .empty .empty)) (.node 2201170755592 [6] (.node 2201170755589 [5] .empty .empty) (.node 2201170771968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk11 : LaneHints := (.node 2201170804741 [5] (.node 2201170796544 [2] (.node 2201170780165 [5] (.node 2201170780162 [6] (.node 2201170771974 [5] .empty .empty) .empty) (.node 2201170780168 [9,10] .empty .empty)) (.node 2201170796550 [6] (.node 2201170796547 [22] .empty .empty) (.node 2201170804738 [18] .empty .empty))) (.node 2201237848071 [6] (.node 2201237848065 [124,125,126,77] (.node 2201170804744 [9,10] .empty .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237856259 [5] (.node 2201237856256 [2] .empty .empty) (.node 2201237856262 [84] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk12 : LaneHints := .node 2201170771971 [38] residueSplitUniformBenchRoot27R033P03HintChunk10 residueSplitUniformBenchRoot27R033P03HintChunk11
private def residueSplitUniformBenchRoot27R033P03HintChunk13 : LaneHints := .node 2201103679491 [6] residueSplitUniformBenchRoot27R033P03HintChunk9 residueSplitUniformBenchRoot27R033P03HintChunk12
private def residueSplitUniformBenchRoot27R033P03HintChunk14 : LaneHints := .node 2201036562435 [21] residueSplitUniformBenchRoot27R033P03HintChunk6 residueSplitUniformBenchRoot27R033P03HintChunk13
private def residueSplitUniformBenchRoot27R033P03HintChunk15 : LaneHints := (.node 2201237889025 [5] (.node 2201237872647 [5] (.node 2201237872641 [6] (.node 2201237864455 [22] (.node 2201237864452 [5] .empty .empty) .empty) (.node 2201237872644 [9,10,127,110,77] .empty .empty)) (.node 2201237880835 [5] (.node 2201237880832 [2] .empty .empty) (.node 2201237880838 [82] .empty .empty))) (.node 2201237897223 [64] (.node 2201237897217 [5] (.node 2201237889031 [38] (.node 2201237889028 [9,10,22] .empty .empty) .empty) (.node 2201237897220 [6] .empty .empty)) (.node 2201237905411 [5] (.node 2201237905408 [2] .empty .empty) (.node 2201237905414 [141,145] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk16 : LaneHints := (.node 2201304965124 [28] (.node 2201304956934 [9,10,80] (.node 2201304956928 [2] (.node 2201237913607 [5] (.node 2201237913604 [9,10,38] .empty .empty) .empty) (.node 2201304956931 [6] .empty .empty)) (.node 2201304965121 [89,107] (.node 2201304965120 [2] .empty .empty) (.node 2201304965123 [21] .empty .empty))) (.node 2201304973315 [21] (.node 2201304965127 [6] (.node 2201304965126 [9,10,82] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [6] .empty .empty) (.node 2201304981507 [83] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk17 : LaneHints := .node 2201237913601 [22] residueSplitUniformBenchRoot27R033P03HintChunk15 residueSplitUniformBenchRoot27R033P03HintChunk16
private def residueSplitUniformBenchRoot27R033P03HintChunk18 : LaneHints := (.node 2201304997894 [9,10,28] (.node 2201304989702 [9,10,82] (.node 2201304989699 [37] (.node 2201304989697 [18] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304989700 [89,107] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989703 [6] .empty .empty) (.node 2201304997891 [21] .empty .empty))) (.node 2201305014272 [2] (.node 2201305006083 [37] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201305014275 [21] (.node 2201305014273 [28] .empty .empty) (.node 2201305014276 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk19 : LaneHints := (.node 2201372082179 [5] (.node 2201372073986 [6] (.node 2201305022467 [6] (.node 2201305022464 [2] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201305022470 [9,10,28] .empty .empty)) (.node 2201372073992 [5] (.node 2201372073989 [9,10] .empty .empty) (.node 2201372082176 [2] .empty .empty))) (.node 2201372098568 [5] (.node 2201372098562 [122] (.node 2201372082182 [22] .empty .empty) (.node 2201372098565 [9,10] .empty .empty)) (.node 2201372106755 [6] (.node 2201372106752 [2] .empty .empty) (.node 2201372106758 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk20 : LaneHints := .node 2201305014278 [37] residueSplitUniformBenchRoot27R033P03HintChunk18 residueSplitUniformBenchRoot27R033P03HintChunk19
private def residueSplitUniformBenchRoot27R033P03HintChunk21 : LaneHints := .node 2201304981510 [37] residueSplitUniformBenchRoot27R033P03HintChunk17 residueSplitUniformBenchRoot27R033P03HintChunk20
private def residueSplitUniformBenchRoot27R033P03HintChunk22 : LaneHints := (.node 2201439182849 [5] (.node 2201372131334 [5] (.node 2201372131328 [2] (.node 2201372123144 [5] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201372131331 [6] .empty .empty)) (.node 2201439174660 [6] (.node 2201439174657 [9,10,127] .empty .empty) (.node 2201439174663 [5] .empty .empty))) (.node 2201439191043 [21] (.node 2201439182855 [38] (.node 2201439182852 [22] .empty .empty) (.node 2201439191040 [2] .empty .empty)) (.node 2201439199233 [6] (.node 2201439191046 [5] .empty .empty) (.node 2201439199236 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk23 : LaneHints := (.node 2201439223815 [6] (.node 2201439215619 [21] (.node 2201439207431 [22] (.node 2201439207428 [5] (.node 2201439207425 [9,10,38] .empty .empty) .empty) (.node 2201439215616 [2] .empty .empty)) (.node 2201439223809 [5] (.node 2201439215622 [5] .empty .empty) (.node 2201439223812 [124,125,126] .empty .empty))) (.node 2201439240192 [2] (.node 2201439232004 [38] (.node 2201439232001 [9,10,22] .empty .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201439240198 [5] (.node 2201439240195 [21] .empty .empty) (.node 2201506283520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk24 : LaneHints := .node 2201439199239 [64] residueSplitUniformBenchRoot27R033P03HintChunk22 residueSplitUniformBenchRoot27R033P03HintChunk23
private def residueSplitUniformBenchRoot27R033P03HintChunk25 : LaneHints := (.node 2201506299910 [138] (.node 2201506299904 [2] (.node 2201506291715 [9,10,28] (.node 2201506291712 [2] (.node 2201506283526 [80] .empty .empty) .empty) (.node 2201506291718 [18] .empty .empty)) (.node 2201506299907 [9,10,21] (.node 2201506299905 [18] .empty .empty) (.node 2201506299908 [6] .empty .empty))) (.node 2201506308102 [37] (.node 2201506308096 [2] (.node 2201506299911 [28] .empty .empty) (.node 2201506308099 [6] .empty .empty)) (.node 2201506316291 [9,10,28] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk26 : LaneHints := (.node 2201506340864 [2] (.node 2201506324487 [18] (.node 2201506324484 [6] (.node 2201506324483 [9,10,21] (.node 2201506324481 [137,89] .empty .empty) .empty) (.node 2201506324486 [37] .empty .empty)) (.node 2201506332675 [9,10,83] (.node 2201506332672 [2] .empty .empty) (.node 2201506332678 [6] .empty .empty))) (.node 2201506349057 [28] (.node 2201506340870 [18] (.node 2201506340867 [6] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349059 [37] .empty .empty) (.node 2201506349062 [104] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk27 : LaneHints := .node 2201506324480 [2] residueSplitUniformBenchRoot27R033P03HintChunk25 residueSplitUniformBenchRoot27R033P03HintChunk26
private def residueSplitUniformBenchRoot27R033P03HintChunk28 : LaneHints := .node 2201506283523 [37] residueSplitUniformBenchRoot27R033P03HintChunk24 residueSplitUniformBenchRoot27R033P03HintChunk27
private def residueSplitUniformBenchRoot27R033P03HintChunk29 : LaneHints := .node 2201372123138 [122] residueSplitUniformBenchRoot27R033P03HintChunk21 residueSplitUniformBenchRoot27R033P03HintChunk28
private def residueSplitUniformBenchRoot27R033P03HintChunk30 : LaneHints := .node 2201237864449 [38] residueSplitUniformBenchRoot27R033P03HintChunk14 residueSplitUniformBenchRoot27R033P03HintChunk29
private def residueSplitUniformBenchRoot27R033P03HintChunk31 : LaneHints := (.node 2201573425158 [22] (.node 2201573408773 [18] (.node 2201573400582 [28] (.node 2201573400579 [22] (.node 2201573400576 [2] .empty .empty) .empty) (.node 2201573408770 [5] .empty .empty)) (.node 2201573425152 [2] (.node 2201573408776 [104] .empty .empty) (.node 2201573425155 [5] .empty .empty))) (.node 2201573449731 [28] (.node 2201573433352 [104] (.node 2201573433349 [6] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573449728 [2] .empty .empty)) (.node 2201573457922 [5] (.node 2201573449734 [5] .empty .empty) (.node 2201573457925 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk32 : LaneHints := (.node 2201640517639 [9,10,38] (.node 2201640509443 [21] (.node 2201640501255 [9,10,64] (.node 2201640501252 [146] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640509440 [2] .empty .empty)) (.node 2201640517633 [5] (.node 2201640509446 [110,77] .empty .empty) (.node 2201640517636 [22] .empty .empty))) (.node 2201640534016 [2] (.node 2201640525828 [5] (.node 2201640525825 [128,77] .empty .empty) (.node 2201640525831 [9,10,64] .empty .empty)) (.node 2201640534022 [84] (.node 2201640534019 [21] .empty .empty) (.node 2201640542209 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk33 : LaneHints := .node 2201573457928 [6] residueSplitUniformBenchRoot27R033P03HintChunk31 residueSplitUniformBenchRoot27R033P03HintChunk32
private def residueSplitUniformBenchRoot27R033P03HintChunk34 : LaneHints := (.node 2201640566788 [5] (.node 2201640558592 [2] (.node 2201640550404 [110,77] (.node 2201640550401 [128] (.node 2201640542215 [5] .empty .empty) .empty) (.node 2201640550407 [5] .empty .empty)) (.node 2201640558598 [82] (.node 2201640558595 [21] .empty .empty) (.node 2201640566785 [38] .empty .empty))) (.node 2201707610118 [6] (.node 2201707610112 [2] (.node 2201640566791 [9,10,22] .empty .empty) (.node 2201707610115 [83] .empty .empty)) (.node 2201707618305 [6] (.node 2201707618304 [2] .empty .empty) (.node 2201707618307 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk35 : LaneHints := (.node 2201707642881 [6] (.node 2201707634688 [2] (.node 2201707626496 [2] (.node 2201707618311 [28] (.node 2201707618310 [37] .empty .empty) .empty) (.node 2201707626499 [18] .empty .empty)) (.node 2201707634694 [80] (.node 2201707634691 [6] .empty .empty) (.node 2201707642880 [2] .empty .empty))) (.node 2201707642887 [64] (.node 2201707642884 [18] (.node 2201707642883 [21] .empty .empty) (.node 2201707642886 [84] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [2] .empty .empty) (.node 2201707659264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk36 : LaneHints := .node 2201707618308 [89,107] residueSplitUniformBenchRoot27R033P03HintChunk34 residueSplitUniformBenchRoot27R033P03HintChunk35
private def residueSplitUniformBenchRoot27R033P03HintChunk37 : LaneHints := .node 2201640542212 [38] residueSplitUniformBenchRoot27R033P03HintChunk33 residueSplitUniformBenchRoot27R033P03HintChunk36
private def residueSplitUniformBenchRoot27R033P03HintChunk38 : LaneHints := (.node 2201707675651 [18] (.node 2201707667460 [28] (.node 2201707667457 [6] (.node 2201707667456 [2] (.node 2201707659270 [80] .empty .empty) .empty) (.node 2201707667459 [37] .empty .empty)) (.node 2201707667463 [18] (.node 2201707667462 [84] .empty .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774735360 [2] (.node 2201774727173 [5] (.node 2201774727170 [18] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201774727176 [9,10] .empty .empty)) (.node 2201774735366 [6] (.node 2201774735363 [22] .empty .empty) (.node 2201774751746 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk39 : LaneHints := (.node 2201774784515 [5] (.node 2201774776322 [18] (.node 2201774759939 [38] (.node 2201774759936 [2] (.node 2201774751752 [9,10] .empty .empty) .empty) (.node 2201774759942 [5] .empty .empty)) (.node 2201774776328 [6] (.node 2201774776325 [5] .empty .empty) (.node 2201774784512 [2] .empty .empty))) (.node 2201841827847 [6] (.node 2201841827841 [124,125,126,77] (.node 2201774784518 [6] .empty .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841836036 [9,10,38] (.node 2201841836033 [22] .empty .empty) (.node 2201841836039 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk40 : LaneHints := .node 2201774751749 [5] residueSplitUniformBenchRoot27R033P03HintChunk38 residueSplitUniformBenchRoot27R033P03HintChunk39
private def residueSplitUniformBenchRoot27R033P03HintChunk41 : LaneHints := (.node 2201841868800 [2] (.node 2201841852423 [64] (.node 2201841852417 [5] (.node 2201841844230 [141,145] (.node 2201841844227 [5] .empty .empty) .empty) (.node 2201841852420 [6] .empty .empty)) (.node 2201841860612 [9,10,22] (.node 2201841860609 [5] .empty .empty) (.node 2201841860615 [38] .empty .empty))) (.node 2201841876996 [9,10,127,110,77] (.node 2201841868806 [82] (.node 2201841868803 [5] .empty .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841885185 [38] (.node 2201841876999 [5] .empty .empty) (.node 2201841885188 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk42 : LaneHints := (.node 2201908944902 [9,10,28] (.node 2201908936707 [6] (.node 2201841893382 [84] (.node 2201841893379 [5] (.node 2201841893376 [2] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [9,10,80] .empty .empty) (.node 2201908944899 [6] .empty .empty))) (.node 2201908953092 [18] (.node 2201908953089 [28] (.node 2201908953088 [2] .empty .empty) (.node 2201908953091 [21] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953094 [37] .empty .empty) (.node 2201908961280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk43 : LaneHints := .node 2201841885191 [22] residueSplitUniformBenchRoot27R033P03HintChunk41 residueSplitUniformBenchRoot27R033P03HintChunk42
private def residueSplitUniformBenchRoot27R033P03HintChunk44 : LaneHints := .node 2201841844224 [2] residueSplitUniformBenchRoot27R033P03HintChunk40 residueSplitUniformBenchRoot27R033P03HintChunk43
private def residueSplitUniformBenchRoot27R033P03HintChunk45 : LaneHints := .node 2201707659267 [83] residueSplitUniformBenchRoot27R033P03HintChunk37 residueSplitUniformBenchRoot27R033P03HintChunk44
private def residueSplitUniformBenchRoot27R033P03HintChunk46 : LaneHints := (.node 2201908977670 [9,10,82] (.node 2201908977664 [2] (.node 2201908969475 [21] (.node 2201908969472 [2] (.node 2201908961286 [6] .empty .empty) .empty) (.node 2201908969478 [9,10,28] .empty .empty)) (.node 2201908977667 [37] (.node 2201908977665 [18] .empty .empty) (.node 2201908977668 [89,107] .empty .empty))) (.node 2201908994048 [2] (.node 2201908985859 [83] (.node 2201908985856 [2] (.node 2201908977671 [6] .empty .empty) .empty) (.node 2201908985862 [37] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994051 [21] .empty .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk47 : LaneHints := (.node 2201976061957 [6] (.node 2201976053760 [2] (.node 2201909002246 [9,10,82] (.node 2201909002244 [28] (.node 2201909002243 [21] .empty .empty) .empty) (.node 2201909002247 [6] .empty .empty)) (.node 2201976053766 [5] (.node 2201976053763 [6] .empty .empty) (.node 2201976061954 [122] .empty .empty))) (.node 2201976078342 [18] (.node 2201976078336 [2] (.node 2201976061960 [5] .empty .empty) (.node 2201976078339 [6] .empty .empty)) (.node 2201976086533 [9,10] (.node 2201976086530 [122] .empty .empty) (.node 2201976086536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk48 : LaneHints := .node 2201909002241 [89,107] residueSplitUniformBenchRoot27R033P03HintChunk46 residueSplitUniformBenchRoot27R033P03HintChunk47
private def residueSplitUniformBenchRoot27R033P03HintChunk49 : LaneHints := (.node 2202043162624 [2] (.node 2201976111112 [5] (.node 2201976111106 [6] (.node 2201976102918 [22] (.node 2201976102915 [5] .empty .empty) .empty) (.node 2201976111109 [9,10] .empty .empty)) (.node 2202043154436 [6] (.node 2202043154433 [9,10,127] .empty .empty) (.node 2202043154439 [5] .empty .empty))) (.node 2202043170820 [38] (.node 2202043162630 [5] (.node 2202043162627 [21] .empty .empty) (.node 2202043170817 [9,10,22] .empty .empty)) (.node 2202043179009 [5] (.node 2202043170823 [5] .empty .empty) (.node 2202043179012 [124,125,126] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk50 : LaneHints := (.node 2202043203591 [64] (.node 2202043195396 [5] (.node 2202043187206 [5] (.node 2202043187203 [21] (.node 2202043187200 [2] .empty .empty) .empty) (.node 2202043195393 [9,10,38] .empty .empty)) (.node 2202043203585 [6] (.node 2202043195399 [22] .empty .empty) (.node 2202043203588 [5] .empty .empty))) (.node 2202043219969 [5] (.node 2202043211779 [21] (.node 2202043211776 [2] .empty .empty) (.node 2202043211782 [5] .empty .empty)) (.node 2202043219975 [38] (.node 2202043219972 [22] .empty .empty) (.node 2202110263296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk51 : LaneHints := .node 2202043179015 [6] residueSplitUniformBenchRoot27R033P03HintChunk49 residueSplitUniformBenchRoot27R033P03HintChunk50
private def residueSplitUniformBenchRoot27R033P03HintChunk52 : LaneHints := .node 2201976102912 [2] residueSplitUniformBenchRoot27R033P03HintChunk48 residueSplitUniformBenchRoot27R033P03HintChunk51
private def residueSplitUniformBenchRoot27R033P03HintChunk53 : LaneHints := (.node 2202110279683 [6] (.node 2202110271492 [6] (.node 2202110271489 [28] (.node 2202110271488 [2] (.node 2202110263302 [80] .empty .empty) .empty) (.node 2202110271491 [37] .empty .empty)) (.node 2202110271495 [64] (.node 2202110271494 [104] .empty .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110287878 [6] (.node 2202110287872 [2] (.node 2202110279686 [18] .empty .empty) (.node 2202110287875 [9,10,83] .empty .empty)) (.node 2202110296065 [137,89] (.node 2202110296064 [2] .empty .empty) (.node 2202110296067 [9,10,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk54 : LaneHints := (.node 2202110320640 [2] (.node 2202110304262 [6] (.node 2202110304256 [2] (.node 2202110296071 [18] (.node 2202110296070 [37] .empty .empty) .empty) (.node 2202110304259 [9,10,28] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [37] .empty .empty))) (.node 2202110320646 [138] (.node 2202110320643 [9,10,21] (.node 2202110320641 [18] .empty .empty) (.node 2202110320644 [6] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [28] .empty .empty) (.node 2202110328835 [9,10,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk55 : LaneHints := .node 2202110296068 [6] residueSplitUniformBenchRoot27R033P03HintChunk53 residueSplitUniformBenchRoot27R033P03HintChunk54
private def residueSplitUniformBenchRoot27R033P03HintChunk56 : LaneHints := (.node 2202177404936 [104] (.node 2202177388547 [28] (.node 2202177380360 [6] (.node 2202177380357 [18] (.node 2202177380354 [5] .empty .empty) .empty) (.node 2202177388544 [2] .empty .empty)) (.node 2202177404930 [5] (.node 2202177388550 [5] .empty .empty) (.node 2202177404933 [6] .empty .empty))) (.node 2202177429506 [5] (.node 2202177413123 [5] (.node 2202177413120 [2] .empty .empty) (.node 2202177413126 [22] .empty .empty)) (.node 2202177429512 [104] (.node 2202177429509 [18] .empty .empty) (.node 2202177437696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk57 : LaneHints := (.node 3300548222989 [16] (.node 3300548173825 [4] (.node 3300548149261 [4] (.node 3300548149252 [15] (.node 2202177437702 [28] .empty .empty) .empty) (.node 3300548149270 [54,16] .empty .empty)) (.node 3300548173843 [25] (.node 3300548173834 [47,119] .empty .empty) (.node 3300548222980 [4] .empty .empty))) (.node 3300548247571 [4] (.node 3300548247553 [26] (.node 3300548222998 [54,15] .empty .empty) (.node 3300548247562 [47,119,16] .empty .empty)) (.node 3300548296717 [15] (.node 3300548296708 [16] .empty .empty) (.node 3300548296726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk58 : LaneHints := .node 2202177437699 [22] residueSplitUniformBenchRoot27R033P03HintChunk56 residueSplitUniformBenchRoot27R033P03HintChunk57
private def residueSplitUniformBenchRoot27R033P03HintChunk59 : LaneHints := .node 2202110328838 [18] residueSplitUniformBenchRoot27R033P03HintChunk55 residueSplitUniformBenchRoot27R033P03HintChunk58
private def residueSplitUniformBenchRoot27R033P03HintChunk60 : LaneHints := .node 2202110263299 [37] residueSplitUniformBenchRoot27R033P03HintChunk52 residueSplitUniformBenchRoot27R033P03HintChunk59
private def residueSplitUniformBenchRoot27R033P03HintChunk61 : LaneHints := .node 2201908961283 [37] residueSplitUniformBenchRoot27R033P03HintChunk45 residueSplitUniformBenchRoot27R033P03HintChunk60
private def residueSplitUniformBenchRoot27R033P03HintChunk62 : LaneHints := .node 2201506349063 [64] residueSplitUniformBenchRoot27R033P03HintChunk30 residueSplitUniformBenchRoot27R033P03HintChunk61
private def residueSplitUniformBenchRoot27R033P03HintChunk63 : LaneHints := (.node 3300615323652 [4] (.node 3300615290904 [49] (.node 3300615290886 [4] (.node 3300548321299 [25] (.node 3300548321290 [4] .empty .empty) .empty) (.node 3300615290895 [86] .empty .empty)) (.node 3300615315471 [85] (.node 3300615315462 [8] .empty .empty) (.node 3300615315480 [7] .empty .empty))) (.node 3300615364632 [4] (.node 3300615364614 [8] (.node 3300615323670 [111] (.node 3300615323661 [51] .empty .empty) .empty) (.node 3300615364623 [86,112] .empty .empty)) (.node 3300615389199 [7] (.node 3300615389190 [8] .empty .empty) (.node 3300615389208 [123] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk64 : LaneHints := (.node 3300615471108 [4] (.node 3300615438360 [49] (.node 3300615438342 [8] (.node 3300615397398 [8] (.node 3300615397389 [51] .empty .empty) .empty) (.node 3300615438351 [4] .empty .empty)) (.node 3300615462927 [71] (.node 3300615462918 [7] .empty .empty) (.node 3300615462936 [85] .empty .empty))) (.node 3300816592906 [8] (.node 3300615471126 [113] (.node 3300615471117 [8] .empty .empty) (.node 3300816592897 [4] .empty .empty)) (.node 3300816617476 [98] (.node 3300816592915 [79] .empty .empty) (.node 3300816617485 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk65 : LaneHints := .node 3300615397380 [4] residueSplitUniformBenchRoot27R033P03HintChunk63 residueSplitUniformBenchRoot27R033P03HintChunk64
private def residueSplitUniformBenchRoot27R033P03HintChunk66 : LaneHints := (.node 3300816740371 [79] (.node 3300816691213 [7] (.node 3300816666643 [8] (.node 3300816666634 [98] (.node 3300816666625 [4] .empty .empty) .empty) (.node 3300816691204 [95] .empty .empty)) (.node 3300816740353 [4] (.node 3300816691222 [8] .empty .empty) (.node 3300816740362 [95] .empty .empty))) (.node 3300950802433 [26] (.node 3300816764941 [7] (.node 3300816764932 [8] .empty .empty) (.node 3300816764950 [51] .empty .empty)) (.node 3300950802451 [25] (.node 3300950802442 [7] .empty .empty) (.node 3300950851588 [48,72] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk67 : LaneHints := (.node 3300950949898 [16] (.node 3300950925316 [48,16] (.node 3300950876170 [113,144] (.node 3300950876161 [7] (.node 3300950851606 [7] .empty .empty) .empty) (.node 3300950876179 [25] .empty .empty)) (.node 3300950925334 [72] (.node 3300950925325 [7] .empty .empty) (.node 3300950949889 [26] .empty .empty))) (.node 3300950999062 [16] (.node 3300950999044 [7] (.node 3300950949907 [7] .empty .empty) (.node 3300950999053 [47,72] .empty .empty)) (.node 3301152129037 [15] (.node 3301152129028 [4] .empty .empty) (.node 3301152129046 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk68 : LaneHints := .node 3300950851597 [47,16] residueSplitUniformBenchRoot27R033P03HintChunk66 residueSplitUniformBenchRoot27R033P03HintChunk67
private def residueSplitUniformBenchRoot27R033P03HintChunk69 : LaneHints := .node 3300816617494 [51] residueSplitUniformBenchRoot27R033P03HintChunk65 residueSplitUniformBenchRoot27R033P03HintChunk68
private def residueSplitUniformBenchRoot27R033P03HintChunk70 : LaneHints := (.node 3301152276493 [135] (.node 3301152251905 [26] (.node 3301152202765 [4] (.node 3301152178195 [25] (.node 3301152178186 [16] .empty .empty) .empty) (.node 3301152202774 [54,15] .empty .empty)) (.node 3301152251923 [25] (.node 3301152251914 [4] .empty .empty) (.node 3301152276484 [15] .empty .empty))) (.node 3301219246084 [8] (.node 3301152325642 [15] (.node 3301152325633 [26] (.node 3301152276502 [4] .empty .empty) .empty) (.node 3301152325651 [4] .empty .empty)) (.node 3301219246102 [4] (.node 3301219246093 [51] .empty .empty) (.node 3301219254278 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk71 : LaneHints := (.node 3301219328015 [111] (.node 3301219319812 [71,113] (.node 3301219278863 [86,112] (.node 3301219278854 [4] (.node 3301219254296 [7] .empty .empty) .empty) (.node 3301219278872 [8] .empty .empty)) (.node 3301219319830 [4] (.node 3301219319821 [8] .empty .empty) (.node 3301219328006 [7] .empty .empty))) (.node 3301219352600 [8] (.node 3301219352582 [114,132] (.node 3301219328024 [8] .empty .empty) (.node 3301219352591 [4] .empty .empty)) (.node 3301219393549 [51] (.node 3301219393540 [111,97] .empty .empty) (.node 3301219393558 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk72 : LaneHints := .node 3301219254287 [85] residueSplitUniformBenchRoot27R033P03HintChunk70 residueSplitUniformBenchRoot27R033P03HintChunk71
private def residueSplitUniformBenchRoot27R033P03HintChunk73 : LaneHints := (.node 3301420630017 [78] (.node 3301219426328 [4] (.node 3301219426310 [112] (.node 3301219401752 [8] (.node 3301219401743 [7] .empty .empty) .empty) (.node 3301219426319 [86,114] .empty .empty)) (.node 3301420605453 [90] (.node 3301420605444 [7] .empty .empty) (.node 3301420605462 [8] .empty .empty))) (.node 3301420679181 [8] (.node 3301420630035 [4] (.node 3301420630026 [90] .empty .empty) (.node 3301420679172 [7] .empty .empty)) (.node 3301420703745 [78] (.node 3301420679190 [51] .empty .empty) (.node 3301420703754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk74 : LaneHints := (.node 3301554782227 [25] (.node 3301420777482 [98] (.node 3301420752918 [51] (.node 3301420752909 [98] (.node 3301420752900 [7] .empty .empty) .empty) (.node 3301420777473 [8] .empty .empty)) (.node 3301554782209 [7] (.node 3301420777491 [4] .empty .empty) (.node 3301554782218 [16] .empty .empty))) (.node 3301554855937 [26] (.node 3301554806797 [15] (.node 3301554806788 [47,16] .empty .empty) (.node 3301554806806 [7] .empty .empty)) (.node 3301554855955 [25] (.node 3301554855946 [7] .empty .empty) (.node 3301554880516 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk75 : LaneHints := .node 3301420703763 [4] residueSplitUniformBenchRoot27R033P03HintChunk73 residueSplitUniformBenchRoot27R033P03HintChunk74
private def residueSplitUniformBenchRoot27R033P03HintChunk76 : LaneHints := .node 3301219401734 [49] residueSplitUniformBenchRoot27R033P03HintChunk72 residueSplitUniformBenchRoot27R033P03HintChunk75
private def residueSplitUniformBenchRoot27R033P03HintChunk77 : LaneHints := .node 3301152178177 [4] residueSplitUniformBenchRoot27R033P03HintChunk69 residueSplitUniformBenchRoot27R033P03HintChunk76
private def residueSplitUniformBenchRoot27R033P03HintChunk78 : LaneHints := (.node 3301756108822 [4] (.node 3301554954244 [47,15] (.node 3301554929674 [15] (.node 3301554929665 [26] (.node 3301554880534 [48,15] .empty .empty) .empty) (.node 3301554929683 [7] .empty .empty)) (.node 3301554954262 [48,16] (.node 3301554954253 [7] .empty .empty) (.node 3301756108813 [16] .empty .empty))) (.node 3301756182541 [4] (.node 3301756133395 [25] (.node 3301756133386 [4] (.node 3301756133377 [26] .empty .empty) .empty) (.node 3301756182532 [16] .empty .empty)) (.node 3301756207105 [4] (.node 3301756182550 [54] .empty .empty) (.node 3301756207114 [48,120,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk79 : LaneHints := (.node 3301823250456 [49] (.node 3301756280842 [48,120] (.node 3301756256278 [54,16] (.node 3301756256269 [135] (.node 3301756256260 [4] .empty .empty) .empty) (.node 3301756280833 [26] .empty .empty)) (.node 3301823250438 [71,132] (.node 3301756280851 [4] .empty .empty) (.node 3301823250447 [4] .empty .empty))) (.node 3301823283204 [97] (.node 3301823275023 [8] (.node 3301823275014 [7] .empty .empty) (.node 3301823275032 [85] .empty .empty)) (.node 3301823283222 [71] (.node 3301823283213 [4] .empty .empty) (.node 3301823324166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk80 : LaneHints := .node 3301756207123 [25] residueSplitUniformBenchRoot27R033P03HintChunk78 residueSplitUniformBenchRoot27R033P03HintChunk79
private def residueSplitUniformBenchRoot27R033P03HintChunk81 : LaneHints := (.node 3301823397903 [8] (.node 3301823356932 [8] (.node 3301823348751 [8] (.node 3301823348742 [49] (.node 3301823324184 [49] .empty .empty) .empty) (.node 3301823348760 [7] .empty .empty)) (.node 3301823356950 [97] (.node 3301823356941 [4] .empty .empty) (.node 3301823397894 [71,114] .empty .empty))) (.node 3301823422488 [123] (.node 3301823422470 [49] (.node 3301823397912 [4] .empty .empty) (.node 3301823422479 [7] .empty .empty)) (.node 3301823430669 [4] (.node 3301823430660 [71] .empty .empty) (.node 3301823430678 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk82 : LaneHints := (.node 3302024650756 [8] (.node 3302024577046 [7] (.node 3302024577028 [90] (.node 3302024552467 [8] (.node 3302024552458 [4] .empty .empty) .empty) (.node 3302024577037 [95] .empty .empty)) (.node 3302024626186 [4] (.node 3302024626177 [8] .empty .empty) (.node 3302024626195 [79] .empty .empty))) (.node 3302024699914 [4] (.node 3302024650774 [7] (.node 3302024650765 [90] .empty .empty) (.node 3302024699905 [78] .empty .empty)) (.node 3302024724484 [95] (.node 3302024699923 [79] .empty .empty) (.node 3302024724493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk83 : LaneHints := .node 3302024552449 [78] residueSplitUniformBenchRoot27R033P03HintChunk81 residueSplitUniformBenchRoot27R033P03HintChunk82
private def residueSplitUniformBenchRoot27R033P03HintChunk84 : LaneHints := .node 3301823324175 [8] residueSplitUniformBenchRoot27R033P03HintChunk80 residueSplitUniformBenchRoot27R033P03HintChunk83
private def residueSplitUniformBenchRoot27R033P03HintChunk85 : LaneHints := (.node 3302158835731 [25] (.node 3302158811149 [48,15] (.node 3302158762003 [7] (.node 3302158761994 [136,97] (.node 3302158761985 [26] .empty .empty) .empty) (.node 3302158811140 [7] .empty .empty)) (.node 3302158835713 [26] (.node 3302158811158 [47,72] .empty .empty) (.node 3302158835722 [7] .empty .empty))) (.node 3302158909441 [7] (.node 3302158884877 [48,72] (.node 3302158884868 [15] .empty .empty) (.node 3302158884886 [7] .empty .empty)) (.node 3302158909459 [25] (.node 3302158909450 [15] .empty .empty) (.node 3302158958596 [72] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk86 : LaneHints := (.node 3302360162317 [15] (.node 3302360137729 [26] (.node 3302360088589 [4] (.node 3302360088580 [15] (.node 3302158958614 [47,15] .empty .empty) .empty) (.node 3302360088598 [54,16] .empty .empty)) (.node 3302360137747 [25] (.node 3302360137738 [4] .empty .empty) (.node 3302360162308 [16] .empty .empty))) (.node 3302360211475 [4] (.node 3302360211457 [26] (.node 3302360162326 [4] .empty .empty) (.node 3302360211466 [47,119,16] .empty .empty)) (.node 3302360236045 [16] (.node 3302360236036 [4] .empty .empty) (.node 3302360236054 [54,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk87 : LaneHints := .node 3302158958605 [7] residueSplitUniformBenchRoot27R033P03HintChunk85 residueSplitUniformBenchRoot27R033P03HintChunk86
private def residueSplitUniformBenchRoot27R033P03HintChunk88 : LaneHints := (.node 3302427238406 [8] (.node 3302427205654 [113] (.node 3302427205636 [4] (.node 3302360285203 [25] (.node 3302360285194 [47,119] .empty .empty) .empty) (.node 3302427205645 [8] .empty .empty)) (.node 3302427213839 [71] (.node 3302427213830 [7] .empty .empty) (.node 3302427213848 [85] .empty .empty))) (.node 3302427279373 [51] (.node 3302427238424 [49] (.node 3302427238415 [4] .empty .empty) (.node 3302427279364 [4] .empty .empty)) (.node 3302427287558 [8] (.node 3302427279382 [8] .empty .empty) (.node 3302427287567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk89 : LaneHints := (.node 3302427361304 [7] (.node 3302427353101 [51] (.node 3302427312152 [4] (.node 3302427312143 [86,112] (.node 3302427312134 [8] .empty .empty) .empty) (.node 3302427353092 [4] .empty .empty)) (.node 3302427361286 [8] (.node 3302427353110 [111] .empty .empty) (.node 3302427361295 [85] .empty .empty))) (.node 3302628564996 [8] (.node 3302427385871 [86] (.node 3302427385862 [4] .empty .empty) (.node 3302427385880 [49] .empty .empty)) (.node 3302628565014 [51] (.node 3302628565005 [7] .empty .empty) (.node 3302628589569 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk90 : LaneHints := .node 3302427287576 [123] residueSplitUniformBenchRoot27R033P03HintChunk88 residueSplitUniformBenchRoot27R033P03HintChunk89
private def residueSplitUniformBenchRoot27R033P03HintChunk91 : LaneHints := .node 3302360285185 [4] residueSplitUniformBenchRoot27R033P03HintChunk87 residueSplitUniformBenchRoot27R033P03HintChunk90
private def residueSplitUniformBenchRoot27R033P03HintChunk92 : LaneHints := .node 3302024724502 [7] residueSplitUniformBenchRoot27R033P03HintChunk84 residueSplitUniformBenchRoot27R033P03HintChunk91
private def residueSplitUniformBenchRoot27R033P03HintChunk93 : LaneHints := .node 3301554880525 [16] residueSplitUniformBenchRoot27R033P03HintChunk77 residueSplitUniformBenchRoot27R033P03HintChunk92
private def residueSplitUniformBenchRoot27R033P03HintChunk94 : LaneHints := (.node 3302628712461 [7] (.node 3302628663297 [4] (.node 3302628638733 [7] (.node 3302628638724 [95] (.node 3302628589587 [79] .empty .empty) .empty) (.node 3302628638742 [8] .empty .empty)) (.node 3302628663315 [8] (.node 3302628663306 [98] .empty .empty) (.node 3302628712452 [98] .empty .empty))) (.node 3302762741761 [26] (.node 3302628737034 [8] (.node 3302628737025 [4] (.node 3302628712470 [51] .empty .empty) .empty) (.node 3302628737043 [79] .empty .empty)) (.node 3302762741779 [25] (.node 3302762741770 [7] .empty .empty) (.node 3302762766340 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk95 : LaneHints := (.node 3302762889226 [113,144] (.node 3302762840068 [48,16] (.node 3302762815498 [16] (.node 3302762815489 [26] (.node 3302762766358 [16] .empty .empty) .empty) (.node 3302762815507 [7] .empty .empty)) (.node 3302762840086 [72] (.node 3302762840077 [7] .empty .empty) (.node 3302762889217 [7] .empty .empty))) (.node 3302762913814 [7] (.node 3302762913796 [48,72] (.node 3302762889235 [25] .empty .empty) (.node 3302762913805 [47,16] .empty .empty)) (.node 3302964068365 [15] (.node 3302964068356 [4] .empty .empty) (.node 3302964068374 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk96 : LaneHints := .node 3302762766349 [47,72] residueSplitUniformBenchRoot27R033P03HintChunk94 residueSplitUniformBenchRoot27R033P03HintChunk95
private def residueSplitUniformBenchRoot27R033P03HintChunk97 : LaneHints := (.node 3302964215821 [4] (.node 3302964142102 [4] (.node 3302964142084 [15] (.node 3302964092947 [4] (.node 3302964092938 [15] .empty .empty) .empty) (.node 3302964142093 [135] .empty .empty)) (.node 3302964166666 [4] (.node 3302964166657 [26] .empty .empty) (.node 3302964166675 [25] .empty .empty))) (.node 3302964240403 [25] (.node 3302964240385 [4] (.node 3302964215830 [54,15] .empty .empty) (.node 3302964240394 [16] .empty .empty)) (.node 3303031209999 [86,114] (.node 3303031209990 [112] .empty .empty) (.node 3303031210008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk98 : LaneHints := (.node 3303031308294 [7] (.node 3303031242774 [4] (.node 3303031242756 [111,97] (.node 3303031234584 [8] (.node 3303031234575 [7] .empty .empty) .empty) (.node 3303031242765 [51] .empty .empty)) (.node 3303031283727 [4] (.node 3303031283718 [114,132] .empty .empty) (.node 3303031283736 [8] .empty .empty))) (.node 3303031316493 [8] (.node 3303031308312 [8] (.node 3303031308303 [111] .empty .empty) (.node 3303031316484 [71,113] .empty .empty)) (.node 3303031357446 [4] (.node 3303031316502 [4] .empty .empty) (.node 3303031357455 [86,112] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk99 : LaneHints := .node 3303031234566 [49] residueSplitUniformBenchRoot27R033P03HintChunk97 residueSplitUniformBenchRoot27R033P03HintChunk98
private def residueSplitUniformBenchRoot27R033P03HintChunk100 : LaneHints := .node 3302964092929 [26] residueSplitUniformBenchRoot27R033P03HintChunk96 residueSplitUniformBenchRoot27R033P03HintChunk99
private def residueSplitUniformBenchRoot27R033P03HintChunk101 : LaneHints := (.node 3303232512019 [4] (.node 3303031390221 [51] (.node 3303031382040 [7] (.node 3303031382031 [85] (.node 3303031382022 [49] .empty .empty) .empty) (.node 3303031390212 [8] .empty .empty)) (.node 3303232512001 [8] (.node 3303031390230 [4] .empty .empty) (.node 3303232512010 [98] .empty .empty))) (.node 3303232585738 [8] (.node 3303232536598 [51] (.node 3303232536589 [98] (.node 3303232536580 [7] .empty .empty) .empty) (.node 3303232585729 [78] .empty .empty)) (.node 3303232610308 [7] (.node 3303232585747 [4] .empty .empty) (.node 3303232610317 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk102 : LaneHints := (.node 3303366721555 [25] (.node 3303232684045 [90] (.node 3303232659475 [4] (.node 3303232659466 [90] (.node 3303232659457 [78] .empty .empty) .empty) (.node 3303232684036 [7] .empty .empty)) (.node 3303366721537 [7] (.node 3303232684054 [8] .empty .empty) (.node 3303366721546 [16] .empty .empty))) (.node 3303366795265 [26] (.node 3303366770701 [7] (.node 3303366770692 [47,15] .empty .empty) (.node 3303366770710 [48,16] .empty .empty)) (.node 3303366795283 [7] (.node 3303366795274 [15] .empty .empty) (.node 3303366844420 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk103 : LaneHints := .node 3303232610326 [51] residueSplitUniformBenchRoot27R033P03HintChunk101 residueSplitUniformBenchRoot27R033P03HintChunk102
private def residueSplitUniformBenchRoot27R033P03HintChunk104 : LaneHints := (.node 3303568048150 [4] (.node 3303366918148 [47,16] (.node 3303366869002 [7] (.node 3303366868993 [26] (.node 3303366844438 [48,15] .empty .empty) .empty) (.node 3303366869011 [25] .empty .empty)) (.node 3303366918166 [7] (.node 3303366918157 [15] .empty .empty) (.node 3303568048141 [16] .empty .empty))) (.node 3303568121860 [4] (.node 3303568097290 [48,120] (.node 3303568097281 [26] .empty .empty) (.node 3303568097299 [4] .empty .empty)) (.node 3303568121878 [54,16] (.node 3303568121869 [135] .empty .empty) (.node 3303568171009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk105 : LaneHints := (.node 3303635165197 [4] (.node 3303568244737 [26] (.node 3303568195597 [4] (.node 3303568195588 [16] (.node 3303568171027 [25] .empty .empty) .empty) (.node 3303568195606 [54] .empty .empty)) (.node 3303568244755 [25] (.node 3303568244746 [4] .empty .empty) (.node 3303635165188 [71] .empty .empty))) (.node 3303635173400 [123] (.node 3303635173382 [49] (.node 3303635165206 [8] .empty .empty) (.node 3303635173391 [7] .empty .empty)) (.node 3303635197967 [8] (.node 3303635197958 [71,114] .empty .empty) (.node 3303635197976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk106 : LaneHints := .node 3303568171018 [48,120,15] residueSplitUniformBenchRoot27R033P03HintChunk104 residueSplitUniformBenchRoot27R033P03HintChunk105
private def residueSplitUniformBenchRoot27R033P03HintChunk107 : LaneHints := .node 3303366844429 [16] residueSplitUniformBenchRoot27R033P03HintChunk103 residueSplitUniformBenchRoot27R033P03HintChunk106
private def residueSplitUniformBenchRoot27R033P03HintChunk108 : LaneHints := .node 3303031357464 [8] residueSplitUniformBenchRoot27R033P03HintChunk100 residueSplitUniformBenchRoot27R033P03HintChunk107
private def residueSplitUniformBenchRoot27R033P03HintChunk109 : LaneHints := (.node 3303635312644 [97] (.node 3303635247128 [7] (.node 3303635247110 [49] (.node 3303635238934 [97] (.node 3303635238925 [4] .empty .empty) .empty) (.node 3303635247119 [8] .empty .empty)) (.node 3303635271695 [8] (.node 3303635271686 [4] .empty .empty) (.node 3303635271704 [49] .empty .empty))) (.node 3303635320856 [85] (.node 3303635320838 [7] (.node 3303635312662 [71] (.node 3303635312653 [4] .empty .empty) .empty) (.node 3303635320847 [8] .empty .empty)) (.node 3303635345423 [4] (.node 3303635345414 [71,132] .empty .empty) (.node 3303635345432 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk110 : LaneHints := (.node 3303836622849 [8] (.node 3303836549139 [79] (.node 3303836549121 [78] (.node 3303836524566 [7] (.node 3303836524557 [8] .empty .empty) .empty) (.node 3303836549130 [4] .empty .empty)) (.node 3303836598285 [90] (.node 3303836598276 [8] .empty .empty) (.node 3303836598294 [7] .empty .empty))) (.node 3303836672013 [95] (.node 3303836622867 [79] (.node 3303836622858 [4] .empty .empty) (.node 3303836672004 [90] .empty .empty)) (.node 3303836696577 [78] (.node 3303836672022 [7] .empty .empty) (.node 3303836696586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk111 : LaneHints := .node 3303836524548 [95] residueSplitUniformBenchRoot27R033P03HintChunk109 residueSplitUniformBenchRoot27R033P03HintChunk110
private def residueSplitUniformBenchRoot27R033P03HintChunk112 : LaneHints := (.node 3303970775059 [25] (.node 3303970725901 [7] (.node 3303970701331 [7] (.node 3303970701322 [136,97] (.node 3303970701313 [26] .empty .empty) .empty) (.node 3303970725892 [72] .empty .empty)) (.node 3303970775041 [7] (.node 3303970725910 [47,15] .empty .empty) (.node 3303970775050 [15] .empty .empty))) (.node 3303970848769 [26] (.node 3303970799629 [48,72] (.node 3303970799620 [15] .empty .empty) (.node 3303970799638 [7] .empty .empty)) (.node 3303970848787 [25] (.node 3303970848778 [7] .empty .empty) (.node 3303970873348 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk113 : LaneHints := (.node 4400060244005 [0] (.node 4400060022794 [29] (.node 4400059801637 [27] (.node 4400059801610 [0] (.node 3303970873366 [47,72] .empty .empty) .empty) (.node 4400059801664 [24] .empty .empty)) (.node 4400060022848 [0] (.node 4400060022821 [27] .empty .empty) (.node 4400060243978 [29] .empty .empty))) (.node 4400126918725 [14] (.node 4400126918671 [74] (.node 4400060244032 [24] .empty .empty) (.node 4400126918698 [0] .empty .empty)) (.node 4400126951473 [17] (.node 4400126951446 [11] .empty .empty) (.node 4400126951500 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk114 : LaneHints := .node 3303970873357 [48,15] residueSplitUniformBenchRoot27R033P03HintChunk112 residueSplitUniformBenchRoot27R033P03HintChunk113
private def residueSplitUniformBenchRoot27R033P03HintChunk115 : LaneHints := .node 3303836696595 [8] residueSplitUniformBenchRoot27R033P03HintChunk111 residueSplitUniformBenchRoot27R033P03HintChunk114
private def residueSplitUniformBenchRoot27R033P03HintChunk116 : LaneHints := (.node 4400127311914 [14] (.node 4400127139909 [14] (.node 4400127139855 [0] (.node 4400127090757 [102] (.node 4400127090730 [12] .empty .empty) .empty) (.node 4400127139882 [118] .empty .empty)) (.node 4400127172684 [11] (.node 4400127172657 [17] .empty .empty) (.node 4400127311887 [12] .empty .empty))) (.node 4400127361093 [0] (.node 4400127361039 [74] (.node 4400127311941 [53] .empty .empty) (.node 4400127361066 [118] .empty .empty)) (.node 4400127393841 [17] (.node 4400127393814 [13] .empty .empty) (.node 4400127393868 [69] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk117 : LaneHints := (.node 4400663904269 [3] (.node 4400663756876 [45] (.node 4400663756822 [46] (.node 4400127533125 [12] (.node 4400127533098 [14] .empty .empty) .empty) (.node 4400663756849 [3] .empty .empty)) (.node 4400663830559 [3] (.node 4400663830532 [30] .empty .empty) (.node 4400663830586 [1] .empty .empty))) (.node 4400663978033 [67] (.node 4400663904323 [1] (.node 4400663904296 [36] .empty .empty) (.node 4400663978006 [46] .empty .empty)) (.node 4400664051716 [1] (.node 4400663978060 [3] .empty .empty) (.node 4400664051743 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk118 : LaneHints := .node 4400127533071 [33] residueSplitUniformBenchRoot27R033P03HintChunk116 residueSplitUniformBenchRoot27R033P03HintChunk117
private def residueSplitUniformBenchRoot27R033P03HintChunk119 : LaneHints := (.node 4400664272954 [30] (.node 4400664199217 [67] (.node 4400664125507 [30] (.node 4400664125480 [3] (.node 4400664125453 [1] .empty .empty) .empty) (.node 4400664199190 [3] .empty .empty)) (.node 4400664272900 [3] (.node 4400664199244 [45] .empty .empty) (.node 4400664272927 [1] .empty .empty))) (.node 4400730955791 [12] (.node 4400664346664 [36] (.node 4400664346637 [44] .empty .empty) (.node 4400664346691 [3] .empty .empty)) (.node 4400730955845 [53] (.node 4400730955818 [61] .empty .empty) (.node 4400731054086 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk120 : LaneHints := (.node 4400731398186 [61] (.node 4400731275270 [20] (.node 4400731177002 [12] (.node 4400731176975 [13] (.node 4400731054140 [33] .empty .empty) .empty) (.node 4400731177029 [33] .empty .empty)) (.node 4400731275324 [33] (.node 4400731275297 [0] .empty .empty) (.node 4400731398159 [13] .empty .empty))) (.node 4400731496508 [0] (.node 4400731496454 [20] (.node 4400731398213 [12] .empty .empty) (.node 4400731496481 [52,70] .empty .empty)) (.node 4401267736607 [0] (.node 4401267736580 [129] .empty .empty) (.node 4401267736634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk121 : LaneHints := .node 4400731054113 [52,70] residueSplitUniformBenchRoot27R033P03HintChunk119 residueSplitUniformBenchRoot27R033P03HintChunk120
private def residueSplitUniformBenchRoot27R033P03HintChunk122 : LaneHints := .node 4400664051770 [3] residueSplitUniformBenchRoot27R033P03HintChunk118 residueSplitUniformBenchRoot27R033P03HintChunk121
private def residueSplitUniformBenchRoot27R033P03HintChunk123 : LaneHints := .node 4400127090703 [53] residueSplitUniformBenchRoot27R033P03HintChunk115 residueSplitUniformBenchRoot27R033P03HintChunk122
private def residueSplitUniformBenchRoot27R033P03HintChunk124 : LaneHints := .node 3303635238916 [8] residueSplitUniformBenchRoot27R033P03HintChunk108 residueSplitUniformBenchRoot27R033P03HintChunk123
private def residueSplitUniformBenchRoot27R033P03HintChunk125 : LaneHints := .node 3302628589578 [95] residueSplitUniformBenchRoot27R033P03HintChunk93 residueSplitUniformBenchRoot27R033P03HintChunk124
private def residueSplitUniformBenchRoot27R033P03HintChunk126 : LaneHints := .node 3300548321281 [26] residueSplitUniformBenchRoot27R033P03HintChunk62 residueSplitUniformBenchRoot27R033P03HintChunk125
private def residueSplitUniformBenchRoot27R033P03HintChunk127 : LaneHints := (.node 4401267957764 [0] (.node 4401267884099 [30] (.node 4401267884045 [0] (.node 4401267810380 [3] (.node 4401267810353 [67] .empty .empty) .empty) (.node 4401267884072 [36] .empty .empty)) (.node 4401267908645 [1] (.node 4401267908618 [29] .empty .empty) (.node 4401267908672 [24] .empty .empty))) (.node 4401268031564 [0] (.node 4401268031510 [46] (.node 4401267957818 [109] (.node 4401267957791 [3] .empty .empty) .empty) (.node 4401268031537 [3] .empty .empty)) (.node 4401268105256 [36] (.node 4401268105229 [44] .empty .empty) (.node 4401268105283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk128 : LaneHints := (.node 4401268326413 [44] (.node 4401268179002 [0] (.node 4401268178948 [3] (.node 4401268129856 [24] (.node 4401268129829 [27] .empty .empty) .empty) (.node 4401268178975 [129,117] .empty .empty)) (.node 4401268252721 [0] (.node 4401268252694 [3] .empty .empty) (.node 4401268252748 [45] .empty .empty))) (.node 4401268351013 [27] (.node 4401268326467 [81] (.node 4401268326440 [0] .empty .empty) (.node 4401268350986 [29] .empty .empty)) (.node 4401334878214 [13] (.node 4401268351040 [1] .empty .empty) (.node 4401334878241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk129 : LaneHints := .node 4401268129802 [1] residueSplitUniformBenchRoot27R033P03HintChunk127 residueSplitUniformBenchRoot27R033P03HintChunk128
private def residueSplitUniformBenchRoot27R033P03HintChunk130 : LaneHints := (.node 4401335058490 [52] (.node 4401335025697 [13] (.node 4401334911052 [20] (.node 4401334911025 [17] (.node 4401334910998 [0] .empty .empty) .empty) (.node 4401335025670 [0] .empty .empty)) (.node 4401335058436 [1] (.node 4401335025724 [11] .empty .empty) (.node 4401335058463 [20] .empty .empty))) (.node 4401335132182 [0] (.node 4401335099425 [11] (.node 4401335099398 [1] .empty .empty) (.node 4401335099452 [33] .empty .empty)) (.node 4401335132236 [52] (.node 4401335132209 [17] .empty .empty) (.node 4401335246854 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk131 : LaneHints := (.node 4401335353393 [17] (.node 4401335320582 [13] (.node 4401335279647 [87] (.node 4401335279620 [1] (.node 4401335246908 [0] .empty .empty) .empty) (.node 4401335279674 [139] .empty .empty)) (.node 4401335320636 [1] (.node 4401335320609 [11] .empty .empty) (.node 4401335353366 [0] .empty .empty))) (.node 4401335468092 [11] (.node 4401335468038 [74] (.node 4401335353420 [147] .empty .empty) (.node 4401335468065 [0] .empty .empty)) (.node 4401335500831 [87] (.node 4401335500804 [1] .empty .empty) (.node 4401335500858 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk132 : LaneHints := .node 4401335246881 [13] residueSplitUniformBenchRoot27R033P03HintChunk130 residueSplitUniformBenchRoot27R033P03HintChunk131
private def residueSplitUniformBenchRoot27R033P03HintChunk133 : LaneHints := .node 4401334878268 [33] residueSplitUniformBenchRoot27R033P03HintChunk129 residueSplitUniformBenchRoot27R033P03HintChunk132
private def residueSplitUniformBenchRoot27R033P03HintChunk134 : LaneHints := (.node 4401938841615 [53] (.node 4401872134208 [24] (.node 4401872134154 [29] (.node 4401871913024 [24] (.node 4401871912997 [27] .empty .empty) .empty) (.node 4401872134181 [0] .empty .empty)) (.node 4401872355365 [27] (.node 4401872355338 [29] .empty .empty) (.node 4401872355392 [0] .empty .empty))) (.node 4401938980940 [13] (.node 4401938980886 [1] (.node 4401938841669 [102] (.node 4401938841642 [12] .empty .empty) .empty) (.node 4401938980913 [17] .empty .empty)) (.node 4401939013674 [0] (.node 4401939013647 [92] .empty .empty) (.node 4401939013701 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk135 : LaneHints := (.node 4401939283983 [12] (.node 4401939202124 [140] (.node 4401939202070 [1] (.node 4401939062853 [12] (.node 4401939062826 [14] .empty .empty) .empty) (.node 4401939202097 [17] .empty .empty)) (.node 4401939234858 [74] (.node 4401939234831 [92] .empty .empty) (.node 4401939234885 [0] .empty .empty))) (.node 4401939423281 [17] (.node 4401939284037 [53] (.node 4401939284010 [14] .empty .empty) (.node 4401939423254 [1] .empty .empty)) (.node 4401939456015 [0] (.node 4401939423308 [11] .empty .empty) (.node 4401939456042 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk136 : LaneHints := .node 4401939062799 [33] residueSplitUniformBenchRoot27R033P03HintChunk134 residueSplitUniformBenchRoot27R033P03HintChunk135
private def residueSplitUniformBenchRoot27R033P03HintChunk137 : LaneHints := (.node 4402475843642 [108] (.node 4402475769896 [36] (.node 4402475696204 [3] (.node 4402475696177 [67] (.node 4402475696150 [1] .empty .empty) .empty) (.node 4402475769869 [3] .empty .empty)) (.node 4402475843588 [1] (.node 4402475769923 [81] .empty .empty) (.node 4402475843615 [3] .empty .empty))) (.node 4402475991053 [44] (.node 4402475917361 [3] (.node 4402475917334 [46] .empty .empty) (.node 4402475917388 [1] .empty .empty)) (.node 4402475991107 [3] (.node 4402475991080 [36] .empty .empty) (.node 4402476064772 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk138 : LaneHints := (.node 4402476285983 [1] (.node 4402476212237 [44] (.node 4402476138545 [1] (.node 4402476138518 [3] (.node 4402476064826 [1] .empty .empty) .empty) (.node 4402476138572 [45] .empty .empty)) (.node 4402476212291 [30] (.node 4402476212264 [3] .empty .empty) (.node 4402476285956 [108] .empty .empty))) (.node 4402542837820 [33] (.node 4402542837766 [50] (.node 4402476286010 [3] .empty .empty) (.node 4402542837793 [0] .empty .empty)) (.node 4402542936106 [12] (.node 4402542936079 [11] .empty .empty) (.node 4402542936133 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk139 : LaneHints := .node 4402476064799 [108] residueSplitUniformBenchRoot27R033P03HintChunk137 residueSplitUniformBenchRoot27R033P03HintChunk138
private def residueSplitUniformBenchRoot27R033P03HintChunk140 : LaneHints := .node 4401939456069 [14] residueSplitUniformBenchRoot27R033P03HintChunk136 residueSplitUniformBenchRoot27R033P03HintChunk139
private def residueSplitUniformBenchRoot27R033P03HintChunk141 : LaneHints := .node 4401871912970 [0] residueSplitUniformBenchRoot27R033P03HintChunk133 residueSplitUniformBenchRoot27R033P03HintChunk140
private def residueSplitUniformBenchRoot27R033P03HintChunk142 : LaneHints := (.node 4402543378447 [11] (.node 4402543157317 [61] (.node 4402543157263 [12] (.node 4402543059004 [33] (.node 4402543058977 [20] .empty .empty) .empty) (.node 4402543157290 [14] .empty .empty)) (.node 4402543280161 [20] (.node 4402543280134 [50] .empty .empty) (.node 4402543280188 [0] .empty .empty))) (.node 4403079675962 [109] (.node 4403079675908 [0] (.node 4402543378501 [12] (.node 4402543378474 [14] .empty .empty) .empty) (.node 4403079675935 [68] .empty .empty)) (.node 4403079725093 [1] (.node 4403079725066 [29] .empty .empty) (.node 4403079725120 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk143 : LaneHints := (.node 4403079946277 [27] (.node 4403079823436 [45] (.node 4403079823382 [0] (.node 4403079749699 [3] (.node 4403079749672 [36] .empty .empty) .empty) (.node 4403079823409 [3] .empty .empty)) (.node 4403079897146 [68] (.node 4403079897119 [0] .empty .empty) (.node 4403079946250 [29] .empty .empty))) (.node 4403079970883 [30] (.node 4403079970829 [3] (.node 4403079946304 [1] .empty .empty) (.node 4403079970856 [0] .empty .empty)) (.node 4403080044593 [0] (.node 4403080044566 [46] .empty .empty) (.node 4403080044620 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk144 : LaneHints := .node 4403079749645 [0] residueSplitUniformBenchRoot27R033P03HintChunk142 residueSplitUniformBenchRoot27R033P03HintChunk143
private def residueSplitUniformBenchRoot27R033P03HintChunk145 : LaneHints := (.node 4403080265750 [3] (.node 4403080167488 [24] (.node 4403080167434 [1] (.node 4403080118330 [0] (.node 4403080118303 [117] .empty .empty) .empty) (.node 4403080167461 [27] .empty .empty)) (.node 4403080192040 [3] (.node 4403080192013 [44] .empty .empty) (.node 4403080192067 [0] .empty .empty))) (.node 4403146792991 [87] (.node 4403080265804 [0] (.node 4403080265777 [30] .empty .empty) (.node 4403146792964 [55] .empty .empty)) (.node 4403146825734 [0] (.node 4403146793018 [1] .empty .empty) (.node 4403146825761 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk146 : LaneHints := (.node 4403147046918 [13] (.node 4403146973244 [13] (.node 4403146973190 [11] (.node 4403146940492 [0] (.node 4403146940465 [17] .empty .empty) .empty) (.node 4403146973217 [1] .empty .empty)) (.node 4403147014175 [20] (.node 4403147014148 [55] .empty .empty) (.node 4403147014202 [1] .empty .empty))) (.node 4403147161649 [17] (.node 4403147046972 [50] (.node 4403147046945 [0] .empty .empty) (.node 4403147161622 [52] .empty .empty)) (.node 4403147194374 [11] (.node 4403147161676 [0] .empty .empty) (.node 4403147194401 [70] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk147 : LaneHints := .node 4403146825788 [50] residueSplitUniformBenchRoot27R033P03HintChunk145 residueSplitUniformBenchRoot27R033P03HintChunk146
private def residueSplitUniformBenchRoot27R033P03HintChunk148 : LaneHints := .node 4403080118276 [68] residueSplitUniformBenchRoot27R033P03HintChunk144 residueSplitUniformBenchRoot27R033P03HintChunk147
private def residueSplitUniformBenchRoot27R033P03HintChunk149 : LaneHints := (.node 4403147382860 [0] (.node 4403147268129 [11] (.node 4403147235386 [1] (.node 4403147235359 [87] (.node 4403147235332 [55] .empty .empty) .empty) (.node 4403147268102 [13] .empty .empty)) (.node 4403147382806 [20] (.node 4403147268156 [0] .empty .empty) (.node 4403147382833 [17] .empty .empty))) (.node 4403683680266 [29] (.node 4403147415585 [88,70] (.node 4403147415558 [1] .empty .empty) (.node 4403147415612 [13] .empty .empty)) (.node 4403683680320 [24] (.node 4403683680293 [0] .empty .empty) (.node 4403683901450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk150 : LaneHints := (.node 4403750830129 [17] (.node 4403750797327 [142] (.node 4403684122661 [27] (.node 4403684122634 [29] (.node 4403683901504 [24] .empty .empty) .empty) (.node 4403684122688 [0] .empty .empty)) (.node 4403750797381 [0] (.node 4403750797354 [92] .empty .empty) (.node 4403750830102 [13] .empty .empty))) (.node 4403750969413 [12] (.node 4403750969359 [33] (.node 4403750830156 [1] .empty .empty) (.node 4403750969386 [14] .empty .empty)) (.node 4403751018538 [0] (.node 4403751018511 [118] .empty .empty) (.node 4403751018565 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk151 : LaneHints := .node 4403683901477 [27] residueSplitUniformBenchRoot27R033P03HintChunk149 residueSplitUniformBenchRoot27R033P03HintChunk150
private def residueSplitUniformBenchRoot27R033P03HintChunk152 : LaneHints := (.node 4403751272470 [69] (.node 4403751190597 [102] (.node 4403751190543 [53] (.node 4403751051340 [1] (.node 4403751051313 [17] .empty .empty) .empty) (.node 4403751190570 [12] .empty .empty)) (.node 4403751239722 [92] (.node 4403751239695 [0] .empty .empty) (.node 4403751239749 [14] .empty .empty))) (.node 4403751411754 [14] (.node 4403751272524 [1] (.node 4403751272497 [17] .empty .empty) (.node 4403751411727 [12] .empty .empty)) (.node 4404287635478 [3] (.node 4403751411781 [53] .empty .empty) (.node 4404287635505 [67] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk153 : LaneHints := (.node 4404287856716 [45] (.node 4404287782952 [36] (.node 4404287709242 [30] (.node 4404287709215 [69,88,117] (.node 4404287709188 [3] .empty .empty) .empty) (.node 4404287782925 [1] .empty .empty)) (.node 4404287856662 [1] (.node 4404287782979 [3] .empty .empty) (.node 4404287856689 [3] .empty .empty))) (.node 4404288004109 [3] (.node 4404287930399 [3] (.node 4404287930372 [30] .empty .empty) (.node 4404287930426 [69,88,109] .empty .empty)) (.node 4404288004163 [81] (.node 4404288004136 [36] .empty .empty) (.node 4404288077846 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk154 : LaneHints := .node 4404287635532 [1] residueSplitUniformBenchRoot27R033P03HintChunk152 residueSplitUniformBenchRoot27R033P03HintChunk153
private def residueSplitUniformBenchRoot27R033P03HintChunk155 : LaneHints := .node 4403751051286 [11] residueSplitUniformBenchRoot27R033P03HintChunk151 residueSplitUniformBenchRoot27R033P03HintChunk154
private def residueSplitUniformBenchRoot27R033P03HintChunk156 : LaneHints := .node 4403147194428 [1] residueSplitUniformBenchRoot27R033P03HintChunk148 residueSplitUniformBenchRoot27R033P03HintChunk155
private def residueSplitUniformBenchRoot27R033P03HintChunk157 : LaneHints := .node 4402543058950 [0] residueSplitUniformBenchRoot27R033P03HintChunk141 residueSplitUniformBenchRoot27R033P03HintChunk156
private def residueSplitUniformBenchRoot27R033P03HintChunk158 : LaneHints := (.node 4404354834474 [12] (.node 4404288225293 [44] (.node 4404288151583 [30] (.node 4404288151556 [69,88] (.node 4404288077900 [3] .empty .empty) .empty) (.node 4404288151610 [3] .empty .empty)) (.node 4404288225347 [1] (.node 4404288225320 [3] .empty .empty) (.node 4404354834447 [61] .empty .empty))) (.node 4404355055631 [61] (.node 4404354932769 [0] (.node 4404354932742 [50] (.node 4404354834501 [11] .empty .empty) .empty) (.node 4404354932796 [20] .empty .empty)) (.node 4404355055685 [12] (.node 4404355055658 [14] .empty .empty) (.node 4404355153926 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk159 : LaneHints := (.node 4404891615263 [3] (.node 4404355375110 [0] (.node 4404355276842 [14] (.node 4404355276815 [12] (.node 4404355153980 [0] .empty .empty) .empty) (.node 4404355276869 [11] .empty .empty)) (.node 4404355375164 [20] (.node 4404355375137 [70] .empty .empty) (.node 4404891615236 [68] .empty .empty))) (.node 4404891689036 [45] (.node 4404891688982 [46] (.node 4404891615290 [0] .empty .empty) (.node 4404891689009 [0] .empty .empty)) (.node 4404891762728 [0] (.node 4404891762701 [44] .empty .empty) (.node 4404891762755 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk160 : LaneHints := .node 4404355153953 [70] residueSplitUniformBenchRoot27R033P03HintChunk158 residueSplitUniformBenchRoot27R033P03HintChunk159
private def residueSplitUniformBenchRoot27R033P03HintChunk161 : LaneHints := (.node 4404891983885 [0] (.node 4404891836474 [68] (.node 4404891836420 [3] (.node 4404891787328 [1] (.node 4404891787301 [27] .empty .empty) .empty) (.node 4404891836447 [0] .empty .empty)) (.node 4404891910193 [30] (.node 4404891910166 [0] .empty .empty) (.node 4404891910220 [45] .empty .empty))) (.node 4404892008485 [1] (.node 4404891983939 [81] (.node 4404891983912 [3] .empty .empty) (.node 4404892008458 [29] .empty .empty)) (.node 4404892057604 [0] (.node 4404892008512 [24] .empty .empty) (.node 4404892057631 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk162 : LaneHints := (.node 4404892229696 [24] (.node 4404892205096 [36] (.node 4404892131404 [0] (.node 4404892131377 [67] (.node 4404892131350 [46] .empty .empty) .empty) (.node 4404892205069 [3] .empty .empty)) (.node 4404892229642 [1] (.node 4404892205123 [0] .empty .empty) (.node 4404892229669 [27] .empty .empty))) (.node 4404958789654 [131] (.node 4404958756897 [13] (.node 4404958756870 [50] .empty .empty) (.node 4404958756924 [1] .empty .empty)) (.node 4404958789708 [52] (.node 4404958789681 [0] .empty .empty) (.node 4404958904326 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk163 : LaneHints := .node 4404892057658 [3] residueSplitUniformBenchRoot27R033P03HintChunk161 residueSplitUniformBenchRoot27R033P03HintChunk162
private def residueSplitUniformBenchRoot27R033P03HintChunk164 : LaneHints := .node 4404891787274 [29] residueSplitUniformBenchRoot27R033P03HintChunk160 residueSplitUniformBenchRoot27R033P03HintChunk163
private def residueSplitUniformBenchRoot27R033P03HintChunk165 : LaneHints := (.node 4404959010865 [0] (.node 4404958978054 [50] (.node 4404958937119 [1] (.node 4404958937092 [55] (.node 4404958904380 [13] .empty .empty) .empty) (.node 4404958937146 [69] .empty .empty)) (.node 4404958978108 [11] (.node 4404958978081 [1] .empty .empty) (.node 4404959010838 [20] .empty .empty))) (.node 4404959158276 [55] (.node 4404959125537 [33] (.node 4404959125510 [0] (.node 4404959010892 [131] .empty .empty) .empty) (.node 4404959125564 [13] .empty .empty)) (.node 4404959158330 [20] (.node 4404959158303 [1] .empty .empty) (.node 4404959199238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk166 : LaneHints := (.node 4404959379487 [1] (.node 4404959346694 [11] (.node 4404959232049 [0] (.node 4404959232022 [52] (.node 4404959199292 [11] .empty .empty) .empty) (.node 4404959232076 [20] .empty .empty)) (.node 4404959346748 [0] (.node 4404959346721 [33] .empty .empty) (.node 4404959379460 [55] .empty .empty))) (.node 4405495791680 [24] (.node 4405495791626 [29] (.node 4404959379514 [52] .empty .empty) (.node 4405495791653 [0] .empty .empty)) (.node 4405496012837 [27] (.node 4405496012810 [29] .empty .empty) (.node 4405496012864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk167 : LaneHints := .node 4404959199265 [13] residueSplitUniformBenchRoot27R033P03HintChunk165 residueSplitUniformBenchRoot27R033P03HintChunk166
private def residueSplitUniformBenchRoot27R033P03HintChunk168 : LaneHints := (.node 4405562892303 [74] (.node 4405562720325 [12] (.node 4405562720271 [33] (.node 4405496234048 [24] (.node 4405496234021 [27] .empty .empty) .empty) (.node 4405562720298 [14] .empty .empty)) (.node 4405562859569 [17] (.node 4405562859542 [13] .empty .empty) (.node 4405562859596 [69] .empty .empty))) (.node 4405562941482 [14] (.node 4405562892357 [0] (.node 4405562892330 [118] .empty .empty) (.node 4405562941455 [12] .empty .empty)) (.node 4405563080753 [17] (.node 4405562941509 [53] .empty .empty) (.node 4405563080780 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk169 : LaneHints := (.node 4405563334671 [74] (.node 4405563162693 [102] (.node 4405563162639 [53] (.node 4405563113541 [14] (.node 4405563113514 [118] .empty .empty) .empty) (.node 4405563162666 [12] .empty .empty)) (.node 4405563301937 [17] (.node 4405563301910 [11] .empty .empty) (.node 4405563301964 [13] .empty .empty))) (.node 4406099574833 [3] (.node 4405563334725 [14] (.node 4405563334698 [0] .empty .empty) (.node 4406099574806 [46] .empty .empty)) (.node 4406099648525 [44] (.node 4406099574860 [45] .empty .empty) (.node 4406099648552 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk170 : LaneHints := .node 4405563113487 [0] residueSplitUniformBenchRoot27R033P03HintChunk168 residueSplitUniformBenchRoot27R033P03HintChunk169
private def residueSplitUniformBenchRoot27R033P03HintChunk171 : LaneHints := .node 4405496233994 [0] residueSplitUniformBenchRoot27R033P03HintChunk167 residueSplitUniformBenchRoot27R033P03HintChunk170
private def residueSplitUniformBenchRoot27R033P03HintChunk172 : LaneHints := .node 4404958904353 [0] residueSplitUniformBenchRoot27R033P03HintChunk164 residueSplitUniformBenchRoot27R033P03HintChunk171
private def residueSplitUniformBenchRoot27R033P03HintChunk173 : LaneHints := (.node 4406099869763 [30] (.node 4406099796017 [67] (.node 4406099722298 [30] (.node 4406099722271 [1] (.node 4406099722244 [3] .empty .empty) .empty) (.node 4406099795990 [3] .empty .empty)) (.node 4406099869709 [1] (.node 4406099796044 [45] .empty .empty) (.node 4406099869736 [3] .empty .empty))) (.node 4406100017201 [67] (.node 4406099943482 [3] (.node 4406099943455 [30] (.node 4406099943428 [1] .empty .empty) .empty) (.node 4406100017174 [46] .empty .empty)) (.node 4406100090893 [3] (.node 4406100017228 [3] .empty .empty) (.node 4406100090920 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk174 : LaneHints := (.node 4406166814789 [12] (.node 4406166716449 [52,70] (.node 4406100164666 [1] (.node 4406100164639 [3] (.node 4406100164612 [30] .empty .empty) .empty) (.node 4406166716422 [20] .empty .empty)) (.node 4406166814735 [13] (.node 4406166716476 [0] .empty .empty) (.node 4406166814762 [61] .empty .empty))) (.node 4406167035919 [13] (.node 4406166937633 [0] (.node 4406166937606 [20] .empty .empty) (.node 4406166937660 [33] .empty .empty)) (.node 4406167035973 [33] (.node 4406167035946 [12] .empty .empty) (.node 4406167158790 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk175 : LaneHints := .node 4406100090947 [1] residueSplitUniformBenchRoot27R033P03HintChunk173 residueSplitUniformBenchRoot27R033P03HintChunk174
private def residueSplitUniformBenchRoot27R033P03HintChunk176 : LaneHints := (.node 4406703603749 [27] (.node 4406703554564 [129] (.node 4406167257130 [61] (.node 4406167257103 [12] (.node 4406167158844 [33] .empty .empty) .empty) (.node 4406167257157 [53] .empty .empty)) (.node 4406703554618 [3] (.node 4406703554591 [0] .empty .empty) (.node 4406703603722 [29] .empty .empty))) (.node 4406703628355 [81] (.node 4406703628301 [44] (.node 4406703603776 [1] .empty .empty) (.node 4406703628328 [0] .empty .empty)) (.node 4406703702065 [0] (.node 4406703702038 [3] .empty .empty) (.node 4406703702092 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk177 : LaneHints := (.node 4406703923222 [46] (.node 4406703824960 [24] (.node 4406703824906 [1] (.node 4406703775802 [0] (.node 4406703775775 [129,117] .empty .empty) .empty) (.node 4406703824933 [27] .empty .empty)) (.node 4406703849512 [36] (.node 4406703849485 [44] .empty .empty) (.node 4406703849539 [0] .empty .empty))) (.node 4406703996959 [3] (.node 4406703923276 [0] (.node 4406703923249 [3] .empty .empty) (.node 4406703996932 [0] .empty .empty)) (.node 4406704046090 [29] (.node 4406703996986 [109] .empty .empty) (.node 4406704046117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk178 : LaneHints := .node 4406703775748 [3] residueSplitUniformBenchRoot27R033P03HintChunk176 residueSplitUniformBenchRoot27R033P03HintChunk177
private def residueSplitUniformBenchRoot27R033P03HintChunk179 : LaneHints := .node 4406167158817 [52,70] residueSplitUniformBenchRoot27R033P03HintChunk175 residueSplitUniformBenchRoot27R033P03HintChunk178
private def residueSplitUniformBenchRoot27R033P03HintChunk180 : LaneHints := (.node 4406770671674 [20] (.node 4406704144433 [67] (.node 4406704070723 [30] (.node 4406704070696 [36] (.node 4406704070669 [0] .empty .empty) .empty) (.node 4406704144406 [0] .empty .empty)) (.node 4406770671620 [1] (.node 4406704144460 [3] .empty .empty) (.node 4406770671647 [87] .empty .empty))) (.node 4406770819094 [0] (.node 4406770704417 [0] (.node 4406770704390 [74] .empty .empty) (.node 4406770704444 [11] .empty .empty)) (.node 4406770819148 [147] (.node 4406770819121 [17] .empty .empty) (.node 4406770851846 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk181 : LaneHints := (.node 4406771040305 [17] (.node 4406770925574 [74] (.node 4406770892831 [87] (.node 4406770892804 [1] (.node 4406770851900 [1] .empty .empty) .empty) (.node 4406770892858 [139] .empty .empty)) (.node 4406770925628 [0] (.node 4406770925601 [13] .empty .empty) (.node 4406771040278 [0] .empty .empty))) (.node 4406771073084 [33] (.node 4406771073030 [1] (.node 4406771040332 [52] .empty .empty) (.node 4406771073057 [11] .empty .empty)) (.node 4406771114015 [20] (.node 4406771113988 [1] .empty .empty) (.node 4406771114042 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk182 : LaneHints := .node 4406770851873 [11] residueSplitUniformBenchRoot27R033P03HintChunk180 residueSplitUniformBenchRoot27R033P03HintChunk181
private def residueSplitUniformBenchRoot27R033P03HintChunk183 : LaneHints := (.node 4407307558922 [29] (.node 4406771261516 [20] (.node 4406771261462 [0] (.node 4406771146812 [11] (.node 4406771146785 [13] .empty .empty) .empty) (.node 4406771261489 [17] .empty .empty)) (.node 4406771294241 [1] (.node 4406771294214 [13] .empty .empty) (.node 4406771294268 [33] .empty .empty))) (.node 4407307780133 [0] (.node 4407307558976 [0] (.node 4407307558949 [27] .empty .empty) (.node 4407307780106 [29] .empty .empty)) (.node 4407308001290 [0] (.node 4407307780160 [24] .empty .empty) (.node 4407308001317 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk184 : LaneHints := (.node 4407374848069 [53] (.node 4407374708785 [17] (.node 4407374676037 [14] (.node 4407374676010 [74] (.node 4407374675983 [0] .empty .empty) .empty) (.node 4407374708758 [1] .empty .empty)) (.node 4407374848015 [12] (.node 4407374708812 [11] .empty .empty) (.node 4407374848042 [14] .empty .empty))) (.node 4407374929942 [1] (.node 4407374897194 [74] (.node 4407374897167 [92] .empty .empty) (.node 4407374897221 [0] .empty .empty)) (.node 4407374929996 [140] (.node 4407374929969 [17] .empty .empty) (.node 4407375069199 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk185 : LaneHints := .node 4407308001344 [24] residueSplitUniformBenchRoot27R033P03HintChunk183 residueSplitUniformBenchRoot27R033P03HintChunk184
private def residueSplitUniformBenchRoot27R033P03HintChunk186 : LaneHints := .node 4406771146758 [0] residueSplitUniformBenchRoot27R033P03HintChunk182 residueSplitUniformBenchRoot27R033P03HintChunk185
private def residueSplitUniformBenchRoot27R033P03HintChunk187 : LaneHints := .node 4406704046144 [24] residueSplitUniformBenchRoot27R033P03HintChunk179 residueSplitUniformBenchRoot27R033P03HintChunk186
private def residueSplitUniformBenchRoot27R033P03HintChunk188 : LaneHints := .node 4406099648579 [3] residueSplitUniformBenchRoot27R033P03HintChunk172 residueSplitUniformBenchRoot27R033P03HintChunk187
private def residueSplitUniformBenchRoot27R033P03HintChunk189 : LaneHints := .node 4404288077873 [1] residueSplitUniformBenchRoot27R033P03HintChunk157 residueSplitUniformBenchRoot27R033P03HintChunk188
private def residueSplitUniformBenchRoot27R033P03HintChunk190 : LaneHints := (.node 4407375290410 [12] (.node 4407375151126 [1] (.node 4407375118378 [0] (.node 4407375118351 [92] (.node 4407375069253 [12] .empty .empty) .empty) (.node 4407375118405 [14] .empty .empty)) (.node 4407375151180 [13] (.node 4407375151153 [17] .empty .empty) (.node 4407375290383 [53] .empty .empty))) (.node 4407911587844 [108] (.node 4407911514161 [67] (.node 4407911514134 [1] (.node 4407375290437 [102] .empty .empty) .empty) (.node 4407911514188 [3] .empty .empty)) (.node 4407911587898 [3] (.node 4407911587871 [1] .empty .empty) (.node 4407911661581 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk191 : LaneHints := (.node 4407911882792 [36] (.node 4407911809028 [3] (.node 4407911735345 [1] (.node 4407911735318 [3] (.node 4407911661635 [30] .empty .empty) .empty) (.node 4407911735372 [45] .empty .empty)) (.node 4407911809082 [1] (.node 4407911809055 [108] .empty .empty) (.node 4407911882765 [44] .empty .empty))) (.node 4407911956556 [1] (.node 4407911956502 [46] (.node 4407911882819 [3] .empty .empty) (.node 4407911956529 [3] .empty .empty)) (.node 4407912030239 [3] (.node 4407912030212 [1] .empty .empty) (.node 4407912030266 [108] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk192 : LaneHints := .node 4407911661608 [3] residueSplitUniformBenchRoot27R033P03HintChunk190 residueSplitUniformBenchRoot27R033P03HintChunk191
private def residueSplitUniformBenchRoot27R033P03HintChunk193 : LaneHints := (.node 4407978934287 [12] (.node 4407978713157 [12] (.node 4407978713103 [11] (.node 4407912104003 [81] (.node 4407912103976 [36] .empty .empty) .empty) (.node 4407978713130 [14] .empty .empty)) (.node 4407978811425 [20] (.node 4407978811398 [50] .empty .empty) (.node 4407978811452 [0] .empty .empty))) (.node 4407979032609 [20] (.node 4407978934341 [61] (.node 4407978934314 [14] .empty .empty) (.node 4407979032582 [0] .empty .empty)) (.node 4407979155471 [11] (.node 4407979032636 [33] .empty .empty) (.node 4407979155498 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk194 : LaneHints := (.node 4408515567692 [0] (.node 4408515493919 [68] (.node 4407979253820 [33] (.node 4407979253793 [0] (.node 4407979253766 [50] .empty .empty) .empty) (.node 4408515493892 [0] .empty .empty)) (.node 4408515567638 [3] (.node 4408515493946 [109] .empty .empty) (.node 4408515567665 [30] .empty .empty))) (.node 4408515665930 [1] (.node 4408515641384 [3] (.node 4408515641357 [44] .empty .empty) (.node 4408515641411 [0] .empty .empty)) (.node 4408515665984 [24] (.node 4408515665957 [27] .empty .empty) (.node 4408515715076 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk195 : LaneHints := .node 4407979155525 [61] residueSplitUniformBenchRoot27R033P03HintChunk193 residueSplitUniformBenchRoot27R033P03HintChunk194
private def residueSplitUniformBenchRoot27R033P03HintChunk196 : LaneHints := .node 4407912103949 [3] residueSplitUniformBenchRoot27R033P03HintChunk192 residueSplitUniformBenchRoot27R033P03HintChunk195
private def residueSplitUniformBenchRoot27R033P03HintChunk197 : LaneHints := (.node 4408515887141 [27] (.node 4408515862541 [3] (.node 4408515788849 [0] (.node 4408515788822 [46] (.node 4408515715130 [0] .empty .empty) .empty) (.node 4408515788876 [3] .empty .empty)) (.node 4408515862595 [30] (.node 4408515862568 [0] .empty .empty) (.node 4408515887114 [29] .empty .empty))) (.node 4408516010033 [3] (.node 4408515936314 [68] (.node 4408515936287 [0] (.node 4408515887168 [1] .empty .empty) .empty) (.node 4408516010006 [0] .empty .empty)) (.node 4408516083725 [0] (.node 4408516010060 [45] .empty .empty) (.node 4408516083752 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk198 : LaneHints := (.node 4408582668364 [0] (.node 4408582635553 [88,70] (.node 4408516108352 [24] (.node 4408516108325 [1] (.node 4408516108298 [29] .empty .empty) .empty) (.node 4408582635526 [1] .empty .empty)) (.node 4408582668310 [20] (.node 4408582635580 [13] .empty .empty) (.node 4408582668337 [17] .empty .empty))) (.node 4408582815748 [55] (.node 4408582783009 [11] (.node 4408582782982 [13] .empty .empty) (.node 4408582783036 [0] .empty .empty)) (.node 4408582815802 [1] (.node 4408582815775 [87] .empty .empty) (.node 4408582856710 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk199 : LaneHints := .node 4408516083779 [3] residueSplitUniformBenchRoot27R033P03HintChunk197 residueSplitUniformBenchRoot27R033P03HintChunk198
private def residueSplitUniformBenchRoot27R033P03HintChunk200 : LaneHints := (.node 4408583036959 [20] (.node 4408583004166 [13] (.node 4408582889521 [17] (.node 4408582889494 [52] (.node 4408582856764 [1] .empty .empty) .empty) (.node 4408582889548 [0] .empty .empty)) (.node 4408583004220 [50] (.node 4408583004193 [0] .empty .empty) (.node 4408583036932 [55] .empty .empty))) (.node 4408583077948 [13] (.node 4408583077894 [11] (.node 4408583036986 [1] .empty .empty) (.node 4408583077921 [1] .empty .empty)) (.node 4408583110732 [0] (.node 4408583110705 [17] .empty .empty) (.node 4408583225350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk201 : LaneHints := (.node 4409119891493 [27] (.node 4409119670282 [29] (.node 4408583258143 [87] (.node 4408583258116 [55] (.node 4408583225404 [50] .empty .empty) .empty) (.node 4408583258170 [1] .empty .empty)) (.node 4409119670336 [0] (.node 4409119670309 [27] .empty .empty) (.node 4409119891466 [0] .empty .empty))) (.node 4409120112704 [24] (.node 4409120112650 [29] (.node 4409119891520 [24] .empty .empty) (.node 4409120112677 [0] .empty .empty)) (.node 4409186598954 [14] (.node 4409186598927 [12] .empty .empty) (.node 4409186598981 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk202 : LaneHints := .node 4408583225377 [11] residueSplitUniformBenchRoot27R033P03HintChunk200 residueSplitUniformBenchRoot27R033P03HintChunk201
private def residueSplitUniformBenchRoot27R033P03HintChunk203 : LaneHints := .node 4408582856737 [70] residueSplitUniformBenchRoot27R033P03HintChunk199 residueSplitUniformBenchRoot27R033P03HintChunk202
private def residueSplitUniformBenchRoot27R033P03HintChunk204 : LaneHints := .node 4408515715103 [117] residueSplitUniformBenchRoot27R033P03HintChunk196 residueSplitUniformBenchRoot27R033P03HintChunk203
private def residueSplitUniformBenchRoot27R033P03HintChunk205 : LaneHints := (.node 4409186959382 [11] (.node 4409186771013 [14] (.node 4409186770959 [0] (.node 4409186738252 [1] (.node 4409186738225 [17] .empty .empty) .empty) (.node 4409186770986 [92] .empty .empty)) (.node 4409186820138 [12] (.node 4409186820111 [53] .empty .empty) (.node 4409186820165 [102] .empty .empty))) (.node 4409186992197 [14] (.node 4409186992143 [118] (.node 4409186959436 [1] (.node 4409186959409 [17] .empty .empty) .empty) (.node 4409186992170 [0] .empty .empty)) (.node 4409187041322 [14] (.node 4409187041295 [33] .empty .empty) (.node 4409187041349 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk206 : LaneHints := (.node 4409723527181 [44] (.node 4409187213381 [0] (.node 4409187213327 [142] (.node 4409187180620 [1] (.node 4409187180593 [17] .empty .empty) .empty) (.node 4409187213354 [92] .empty .empty)) (.node 4409723453489 [67] (.node 4409723453462 [3] .empty .empty) (.node 4409723453516 [1] .empty .empty))) (.node 4409723600927 [30] (.node 4409723527235 [1] (.node 4409723527208 [3] .empty .empty) (.node 4409723600900 [69,88] .empty .empty)) (.node 4409723674646 [46] (.node 4409723600954 [3] .empty .empty) (.node 4409723674673 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk207 : LaneHints := .node 4409187180566 [13] residueSplitUniformBenchRoot27R033P03HintChunk205 residueSplitUniformBenchRoot27R033P03HintChunk206
private def residueSplitUniformBenchRoot27R033P03HintChunk208 : LaneHints := (.node 4409723895884 [45] (.node 4409723822111 [3] (.node 4409723748419 [81] (.node 4409723748392 [36] (.node 4409723748365 [3] .empty .empty) .empty) (.node 4409723822084 [30] .empty .empty)) (.node 4409723895830 [1] (.node 4409723822138 [69,88,109] .empty .empty) (.node 4409723895857 [3] .empty .empty))) (.node 4409724043268 [3] (.node 4409723969576 [36] (.node 4409723969549 [1] .empty .empty) (.node 4409723969603 [3] .empty .empty)) (.node 4409724043322 [30] (.node 4409724043295 [69,88,117] .empty .empty) (.node 4409790595078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk209 : LaneHints := (.node 4409790914602 [14] (.node 4409790816262 [50] (.node 4409790693418 [14] (.node 4409790693391 [12] (.node 4409790595132 [20] .empty .empty) .empty) (.node 4409790693445 [11] .empty .empty)) (.node 4409790816316 [0] (.node 4409790816289 [70] .empty .empty) (.node 4409790914575 [61] .empty .empty))) (.node 4409791037500 [20] (.node 4409791037446 [50] (.node 4409790914629 [12] .empty .empty) (.node 4409791037473 [0] .empty .empty)) (.node 4409791135786 [12] (.node 4409791135759 [61] .empty .empty) (.node 4409791135813 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk210 : LaneHints := .node 4409790595105 [70] residueSplitUniformBenchRoot27R033P03HintChunk208 residueSplitUniformBenchRoot27R033P03HintChunk209
private def residueSplitUniformBenchRoot27R033P03HintChunk211 : LaneHints := .node 4409723674700 [3] residueSplitUniformBenchRoot27R033P03HintChunk207 residueSplitUniformBenchRoot27R033P03HintChunk210
private def residueSplitUniformBenchRoot27R033P03HintChunk212 : LaneHints := (.node 4410327580694 [46] (.node 4410327482432 [24] (.node 4410327482378 [1] (.node 4410327433274 [0] (.node 4410327433247 [3] .empty .empty) .empty) (.node 4410327482405 [27] .empty .empty)) (.node 4410327506984 [36] (.node 4410327506957 [3] .empty .empty) (.node 4410327507011 [0] .empty .empty))) (.node 4410327654431 [68] (.node 4410327580748 [0] (.node 4410327580721 [67] .empty .empty) (.node 4410327654404 [0] .empty .empty)) (.node 4410327703562 [29] (.node 4410327654458 [3] .empty .empty) (.node 4410327703589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk213 : LaneHints := (.node 4410327875642 [68] (.node 4410327801905 [30] (.node 4410327728195 [81] (.node 4410327728168 [3] (.node 4410327728141 [0] .empty .empty) .empty) (.node 4410327801878 [0] .empty .empty)) (.node 4410327875588 [3] (.node 4410327801932 [45] .empty .empty) (.node 4410327875615 [0] .empty .empty))) (.node 4410327949325 [44] (.node 4410327924773 [27] (.node 4410327924746 [29] .empty .empty) (.node 4410327924800 [1] .empty .empty)) (.node 4410327949379 [3] (.node 4410327949352 [0] .empty .empty) (.node 4410328023062 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk214 : LaneHints := .node 4410327703616 [24] residueSplitUniformBenchRoot27R033P03HintChunk212 residueSplitUniformBenchRoot27R033P03HintChunk213
private def residueSplitUniformBenchRoot27R033P03HintChunk215 : LaneHints := (.node 4410394697777 [0] (.node 4410394583046 [11] (.node 4410394550303 [1] (.node 4410394550276 [55] (.node 4410328023116 [45] .empty .empty) .empty) (.node 4410394550330 [52] .empty .empty)) (.node 4410394583100 [0] (.node 4410394583073 [33] .empty .empty) (.node 4410394697750 [52] .empty .empty))) (.node 4410394730556 [11] (.node 4410394730502 [1] (.node 4410394697804 [20] .empty .empty) (.node 4410394730529 [13] .empty .empty)) (.node 4410394771487 [1] (.node 4410394771460 [55] .empty .empty) (.node 4410394771514 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk216 : LaneHints := (.node 4410394992644 [55] (.node 4410394918988 [131] (.node 4410394918934 [20] (.node 4410394804284 [13] (.node 4410394804257 [33] .empty .empty) .empty) (.node 4410394918961 [0] .empty .empty)) (.node 4410394951713 [1] (.node 4410394951686 [50] .empty .empty) (.node 4410394951740 [11] .empty .empty))) (.node 4410395025441 [0] (.node 4410394992698 [69] (.node 4410394992671 [1] .empty .empty) (.node 4410395025414 [11] .empty .empty)) (.node 4410395140118 [131] (.node 4410395025468 [13] .empty .empty) (.node 4410395140145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk217 : LaneHints := .node 4410394804230 [0] residueSplitUniformBenchRoot27R033P03HintChunk215 residueSplitUniformBenchRoot27R033P03HintChunk216
private def residueSplitUniformBenchRoot27R033P03HintChunk218 : LaneHints := .node 4410328023089 [0] residueSplitUniformBenchRoot27R033P03HintChunk214 residueSplitUniformBenchRoot27R033P03HintChunk217
private def residueSplitUniformBenchRoot27R033P03HintChunk219 : LaneHints := .node 4410327433220 [68] residueSplitUniformBenchRoot27R033P03HintChunk211 residueSplitUniformBenchRoot27R033P03HintChunk218
private def residueSplitUniformBenchRoot27R033P03HintChunk220 : LaneHints := .node 4409186738198 [69] residueSplitUniformBenchRoot27R033P03HintChunk204 residueSplitUniformBenchRoot27R033P03HintChunk219
private def residueSplitUniformBenchRoot27R033P03HintChunk221 : LaneHints := (.node 5499639464120 [32] (.node 5499638800487 [39] (.node 4410395172924 [1] (.node 4410395172897 [13] (.node 4410395172870 [50] .empty .empty) .empty) (.node 5499638800406 [34] .empty .empty)) (.node 5499639463958 [39] (.node 5499638800568 [32] .empty .empty) (.node 5499639464039 [35] .empty .empty))) (.node 5500779364437 [42] (.node 5499640127672 [39] (.node 5499640127591 [35] (.node 5499640127510 [34] .empty .empty) .empty) (.node 5500779364356 [43] .empty .empty)) (.node 5500780027908 [42] (.node 5500779364518 [31] .empty .empty) (.node 5500780027989 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk222 : LaneHints := (.node 5502592188582 [105,93] (.node 5502591524949 [105,93] (.node 5500780691622 [42] (.node 5500780691541 [43] (.node 5500780691460 [31] .empty .empty) .empty) (.node 5502591524868 [66] .empty .empty)) (.node 5502592188420 [31] (.node 5502591525030 [31] .empty .empty) (.node 5502592188501 [66] .empty .empty))) (.node 5502658568214 [41] (.node 5502592852053 [31] (.node 5502592851972 [105,23] .empty .empty) (.node 5502592852134 [66] .empty .empty)) (.node 5502658568376 [34] (.node 5502658568295 [32] .empty .empty) (.node 5502659231766 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk223 : LaneHints := .node 5500780028070 [43] residueSplitUniformBenchRoot27R033P03HintChunk221 residueSplitUniformBenchRoot27R033P03HintChunk222
private def residueSplitUniformBenchRoot27R033P03HintChunk224 : LaneHints := (.node 5503800442965 [23] (.node 5503799779332 [130,99] (.node 5502659895399 [32] (.node 5502659895318 [35] (.node 5502659231928 [34] .empty .empty) .empty) (.node 5502659895480 [41] .empty .empty)) (.node 5503799779494 [19,134] (.node 5503799779413 [23] .empty .empty) (.node 5503800442884 [19,99] .empty .empty))) (.node 5503801106598 [130,133] (.node 5503801106436 [73] (.node 5503800443046 [73] .empty .empty) (.node 5503801106517 [19,23] .empty .empty)) (.node 5505074708583 [35] (.node 5505074708502 [39] .empty .empty) (.node 5505074708664 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk225 : LaneHints := (.node 5506215845892 [42] (.node 5505076035768 [39] (.node 5505076035606 [34] (.node 5505075372216 [32] (.node 5505075372135 [39] .empty .empty) .empty) (.node 5505076035687 [35] .empty .empty)) (.node 5506215182421 [43] (.node 5506215182340 [19,23] .empty .empty) (.node 5506215182502 [42] .empty .empty))) (.node 5506216509525 [42] (.node 5506215846054 [43] (.node 5506215845973 [19,93] .empty .empty) (.node 5506216509444 [43] .empty .empty)) (.node 5508027564036 [31] (.node 5506216509606 [19,93] .empty .empty) (.node 5508027564117 [106,94] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk226 : LaneHints := .node 5505075372054 [34] residueSplitUniformBenchRoot27R033P03HintChunk224 residueSplitUniformBenchRoot27R033P03HintChunk225
private def residueSplitUniformBenchRoot27R033P03HintChunk227 : LaneHints := .node 5502659231847 [41] residueSplitUniformBenchRoot27R033P03HintChunk223 residueSplitUniformBenchRoot27R033P03HintChunk226
private def residueSplitUniformBenchRoot27R033P03HintChunk228 : LaneHints := (.node 5508094738616 [34] (.node 5508028891221 [31] (.node 5508028227750 [31] (.node 5508028227669 [65] (.node 5508028227588 [106,23] .empty .empty) .empty) (.node 5508028891140 [65] .empty .empty)) (.node 5508094738454 [41] (.node 5508028891302 [106,94] .empty .empty) (.node 5508094738535 [32] .empty .empty))) (.node 5508096065558 [35] (.node 5508095402087 [32] (.node 5508095402006 [35] .empty .empty) (.node 5508095402168 [41] .empty .empty)) (.node 5508096065720 [34] (.node 5508096065639 [41] .empty .empty) (.node 5509235228676 [99] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk229 : LaneHints := (.node 5510510436455 [35] (.node 5509236555780 [19,96] (.node 5509235892309 [19,23] (.node 5509235892228 [73] (.node 5509235228838 [19,96] .empty .empty) .empty) (.node 5509235892390 [143,133] .empty .empty)) (.node 5509236555942 [73] (.node 5509236555861 [23] .empty .empty) (.node 5510510436374 [39] .empty .empty))) (.node 5510511100088 [39] (.node 5510511099926 [34] (.node 5510510436536 [32] .empty .empty) (.node 5510511100007 [35] .empty .empty)) (.node 5510511763559 [39] (.node 5510511763478 [34] .empty .empty) (.node 5510511763640 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk230 : LaneHints := .node 5509235228757 [23] residueSplitUniformBenchRoot27R033P03HintChunk228 residueSplitUniformBenchRoot27R033P03HintChunk229
private def residueSplitUniformBenchRoot27R033P03HintChunk231 : LaneHints := (.node 5513463160836 [31] (.node 5511651664038 [42] (.node 5511651663876 [19,23] (.node 5511651000486 [43] (.node 5511651000405 [19,94] .empty .empty) .empty) (.node 5511651663957 [43] .empty .empty)) (.node 5511652327509 [42] (.node 5511652327428 [43] .empty .empty) (.node 5511652327590 [19,94] .empty .empty))) (.node 5513463824469 [31] (.node 5513463160998 [66] (.node 5513463160917 [65] .empty .empty) (.node 5513463824388 [66] .empty .empty)) (.node 5513464487940 [65] (.node 5513463824550 [65] .empty .empty) (.node 5513464488021 [66] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk232 : LaneHints := (.node 5513531531448 [34] (.node 5513530867815 [32] (.node 5513530204344 [41] (.node 5513530204263 [32] (.node 5513530204182 [35] .empty .empty) .empty) (.node 5513530867734 [41] .empty .empty)) (.node 5513531531286 [35] (.node 5513530867896 [34] .empty .empty) (.node 5513531531367 [41] .empty .empty))) (.node 5514672078852 [96] (.node 5514671415381 [19,23] (.node 5514671415300 [73] .empty .empty) (.node 5514671415462 [96] .empty .empty)) (.node 5514672079014 [19,134] (.node 5514672078933 [23] .empty .empty) (.node 5514672742404 [19,99] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk233 : LaneHints := .node 5513464488102 [31] residueSplitUniformBenchRoot27R033P03HintChunk231 residueSplitUniformBenchRoot27R033P03HintChunk232
private def residueSplitUniformBenchRoot27R033P03HintChunk234 : LaneHints := .node 5511651000324 [42] residueSplitUniformBenchRoot27R033P03HintChunk230 residueSplitUniformBenchRoot27R033P03HintChunk233
private def residueSplitUniformBenchRoot27R033P03HintChunk235 : LaneHints := .node 5508027564198 [65] residueSplitUniformBenchRoot27R033P03HintChunk227 residueSplitUniformBenchRoot27R033P03HintChunk234
private def residueSplitUniformBenchRoot27R033P03HintChunk236 : LaneHints := (.node 5515947671655 [39] (.node 5515947008022 [39] (.node 5515946344551 [35] (.node 5515946344470 [34] (.node 5514672742566 [73] .empty .empty) .empty) (.node 5515946344632 [39] .empty .empty)) (.node 5515947008184 [32] (.node 5515947008103 [35] .empty .empty) (.node 5515947671574 [34] .empty .empty))) (.node 5517087481860 [31] (.node 5517086818389 [42] (.node 5517086818308 [43] (.node 5515947671736 [32] .empty .empty) .empty) (.node 5517086818470 [31] .empty .empty)) (.node 5517087482022 [42] (.node 5517087481941 [43] .empty .empty) (.node 5517088145412 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk237 : LaneHints := (.node 5518900527189 [105,93] (.node 5518899863556 [31] (.node 5518899200085 [31] (.node 5518899200004 [105,23] (.node 5517088145574 [43] .empty .empty) .empty) (.node 5518899200166 [66] .empty .empty)) (.node 5518899863718 [105,93] (.node 5518899863637 [66] .empty .empty) (.node 5518900527108 [66] .empty .empty))) (.node 5518966374584 [41] (.node 5518966374422 [35] (.node 5518900527270 [31] .empty .empty) (.node 5518966374503 [32] .empty .empty)) (.node 5518967038055 [41] (.node 5518967037974 [35] .empty .empty) (.node 5518967038136 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk238 : LaneHints := .node 5517088145493 [31] residueSplitUniformBenchRoot27R033P03HintChunk236 residueSplitUniformBenchRoot27R033P03HintChunk237
private def residueSplitUniformBenchRoot27R033P03HintChunk239 : LaneHints := (.node 5520108191748 [130,99] (.node 5520106864806 [130,133] (.node 5520106864644 [73] (.node 5518967701688 [34] (.node 5518967701607 [32] .empty .empty) .empty) (.node 5520106864725 [19,23] .empty .empty)) (.node 5520107528277 [23] (.node 5520107528196 [19,99] .empty .empty) (.node 5520107528358 [73] .empty .empty))) (.node 5521382072423 [35] (.node 5520108191910 [19,134] (.node 5520108191829 [23] .empty .empty) (.node 5521382072342 [34] .empty .empty)) (.node 5521382735894 [34] (.node 5521382072504 [39] .empty .empty) (.node 5521382735975 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk240 : LaneHints := (.node 5522523300006 [19,93] (.node 5522522636373 [43] (.node 5521383399608 [32] (.node 5521383399527 [35] (.node 5521383399446 [39] .empty .empty) .empty) (.node 5522522636292 [19,23] .empty .empty)) (.node 5522523299844 [43] (.node 5522522636454 [42] .empty .empty) (.node 5522523299925 [42] .empty .empty))) (.node 5524334796804 [65] (.node 5522523963477 [19,93] (.node 5522523963396 [42] .empty .empty) (.node 5522523963558 [43] .empty .empty)) (.node 5524334796966 [106,94] (.node 5524334796885 [31] .empty .empty) (.node 5524335460356 [106,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk241 : LaneHints := .node 5521382736056 [32] residueSplitUniformBenchRoot27R033P03HintChunk239 residueSplitUniformBenchRoot27R033P03HintChunk240
private def residueSplitUniformBenchRoot27R033P03HintChunk242 : LaneHints := .node 5518967701526 [41] residueSplitUniformBenchRoot27R033P03HintChunk238 residueSplitUniformBenchRoot27R033P03HintChunk241
private def residueSplitUniformBenchRoot27R033P03HintChunk243 : LaneHints := (.node 5524402503783 [32] (.node 5524401840150 [35] (.node 5524336123989 [106,94] (.node 5524336123908 [31] (.node 5524335460518 [31] .empty .empty) .empty) (.node 5524336124070 [65] .empty .empty)) (.node 5524401840312 [34] (.node 5524401840231 [41] .empty .empty) (.node 5524402503702 [35] .empty .empty))) (.node 5524403167416 [34] (.node 5524403167254 [41] (.node 5524402503864 [41] .empty .empty) (.node 5524403167335 [32] .empty .empty)) (.node 5525543051349 [23] (.node 5525543051268 [19,96] .empty .empty) (.node 5525543051430 [73] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk244 : LaneHints := (.node 5526818643990 [34] (.node 5525544378534 [19,96] (.node 5525544378372 [99] (.node 5525543714982 [143,133] (.node 5525543714901 [19,23] .empty .empty) .empty) (.node 5525544378453 [23] .empty .empty)) (.node 5526817980519 [39] (.node 5526817980438 [34] .empty .empty) (.node 5526817980600 [32] .empty .empty))) (.node 5526819307623 [35] (.node 5526818644152 [39] (.node 5526818644071 [35] .empty .empty) (.node 5526819307542 [39] .empty .empty)) (.node 5527958454276 [42] (.node 5526819307704 [32] .empty .empty) (.node 5527958454357 [19,94] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk245 : LaneHints := .node 5525543714820 [73] residueSplitUniformBenchRoot27R033P03HintChunk243 residueSplitUniformBenchRoot27R033P03HintChunk244
private def residueSplitUniformBenchRoot27R033P03HintChunk246 : LaneHints := (.node 5529770836134 [31] (.node 5527959781461 [43] (.node 5527959117990 [19,94] (.node 5527959117909 [42] (.node 5527959117828 [43] .empty .empty) .empty) (.node 5527959781380 [19,23] .empty .empty)) (.node 5529770835972 [65] (.node 5527959781542 [42] .empty .empty) (.node 5529770836053 [66] .empty .empty))) (.node 5529772163076 [31] (.node 5529771499605 [31] (.node 5529771499524 [66] .empty .empty) (.node 5529771499686 [65] .empty .empty)) (.node 5529772163238 [66] (.node 5529772163157 [65] .empty .empty) (.node 5529838010390 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk247 : LaneHints := (.node 5530978500693 [23] (.node 5529839337494 [35] (.node 5529838674023 [32] (.node 5529838673942 [41] (.node 5529838010552 [34] .empty .empty) .empty) (.node 5529838674104 [34] .empty .empty)) (.node 5529839337656 [41] (.node 5529839337575 [32] .empty .empty) (.node 5530978500612 [19,99] .empty .empty))) (.node 5530979164326 [19,134] (.node 5530979164164 [96] (.node 5530978500774 [73] .empty .empty) (.node 5530979164245 [23] .empty .empty)) (.node 5530979827797 [19,23] (.node 5530979827716 [73] .empty .empty) (.node 5530979827878 [96] .empty .empty))))
private def residueSplitUniformBenchRoot27R033P03HintChunk248 : LaneHints := .node 5529838010471 [41] residueSplitUniformBenchRoot27R033P03HintChunk246 residueSplitUniformBenchRoot27R033P03HintChunk247
private def residueSplitUniformBenchRoot27R033P03HintChunk249 : LaneHints := .node 5527958454438 [43] residueSplitUniformBenchRoot27R033P03HintChunk245 residueSplitUniformBenchRoot27R033P03HintChunk248
private def residueSplitUniformBenchRoot27R033P03HintChunk250 : LaneHints := .node 5524335460437 [65] residueSplitUniformBenchRoot27R033P03HintChunk242 residueSplitUniformBenchRoot27R033P03HintChunk249
private def residueSplitUniformBenchRoot27R033P03HintChunk251 : LaneHints := .node 5514672742485 [23] residueSplitUniformBenchRoot27R033P03HintChunk235 residueSplitUniformBenchRoot27R033P03HintChunk250
private def residueSplitUniformBenchRoot27R033P03HintChunk252 : LaneHints := .node 4410395140172 [52] residueSplitUniformBenchRoot27R033P03HintChunk220 residueSplitUniformBenchRoot27R033P03HintChunk251
private def residueSplitUniformBenchRoot27R033P03HintChunk253 : LaneHints := .node 4407375069226 [14] residueSplitUniformBenchRoot27R033P03HintChunk189 residueSplitUniformBenchRoot27R033P03HintChunk252
private def residueSplitUniformBenchRoot27R033P03HintChunk254 : LaneHints := .node 4401267810326 [0] residueSplitUniformBenchRoot27R033P03HintChunk126 residueSplitUniformBenchRoot27R033P03HintChunk253
def residueSplitUniformBenchRoot27R033P03Hints : LaneHints := residueSplitUniformBenchRoot27R033P03HintChunk254
theorem residueSplitUniformBenchRoot27R033P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R033P03Atoms residueSplitUniformBenchRoot27R033P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R033P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R033P03Atoms residueSplitUniformBenchRoot27R033P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R033
namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R033P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R033P01Shot0,residueSplitUniformBenchRoot27R033P01Shot1,residueSplitUniformBenchRoot27R033P01Shot4,residueSplitUniformBenchRoot27R033P01Shot29,residueSplitUniformBenchRoot27R033P01Shot5,residueSplitUniformBenchRoot27R033P01Shot7,residueSplitUniformBenchRoot27R033P01Shot3,residueSplitUniformBenchRoot27R033P01Shot27,residueSplitUniformBenchRoot27R033P01Shot6,residueSplitUniformBenchRoot27R033P01Shot15,residueSplitUniformBenchRoot27R033P01Shot28,residueSplitUniformBenchRoot27R033P01Shot30,residueSplitUniformBenchRoot27R033P01Shot31,residueSplitUniformBenchRoot27R033P01Shot20,residueSplitUniformBenchRoot27R033P01Shot23,residueSplitUniformBenchRoot27R033P02Shot34,residueSplitUniformBenchRoot27R033P02Shot24,residueSplitUniformBenchRoot27R033P02Shot35,residueSplitUniformBenchRoot27R033P02Shot15,residueSplitUniformBenchRoot27R033P03Shot20,residueSplitUniformBenchRoot27R033P03Shot22,residueSplitUniformBenchRoot27R033P01Shot26,residueSplitUniformBenchRoot27R033P01Shot2,residueSplitUniformBenchRoot27R033P01Shot42,residueSplitUniformBenchRoot27R033P01Shot25,residueSplitUniformBenchRoot27R033P03Shot73,residueSplitUniformBenchRoot27R033P01Shot9,residueSplitUniformBenchRoot27R033P04Shot30,residueSplitUniformBenchRoot27R033P04Shot33,residueSplitUniformBenchRoot27R033P04Shot35,residueSplitUniformBenchRoot27R033P01Shot33,residueSplitUniformBenchRoot27R033P01Shot10,residueSplitUniformBenchRoot27R033P01Shot11,residueSplitUniformBenchRoot27R033P01Shot12,residueSplitUniformBenchRoot27R033P01Shot13,residueSplitUniformBenchRoot27R033P01Shot14,residueSplitUniformBenchRoot27R033P01Shot18,residueSplitUniformBenchRoot27R033P01Shot19,residueSplitUniformBenchRoot27R033P01Shot21,residueSplitUniformBenchRoot27R033P01Shot22,residueSplitUniformBenchRoot27R033P01Shot34,residueSplitUniformBenchRoot27R033P01Shot41,residueSplitUniformBenchRoot27R033P01Shot46,residueSplitUniformBenchRoot27R033P02Shot51,residueSplitUniformBenchRoot27R033P03Shot52,residueSplitUniformBenchRoot27R033P03Shot27,residueSplitUniformBenchRoot27R033P02Shot19,residueSplitUniformBenchRoot27R033P02Shot20,residueSplitUniformBenchRoot27R033P01Shot24,residueSplitUniformBenchRoot27R033P01Shot40,residueSplitUniformBenchRoot27R033P01Shot44,residueSplitUniformBenchRoot27R033P02Shot58,residueSplitUniformBenchRoot27R033P01Shot52,residueSplitUniformBenchRoot27R033P03Shot106,residueSplitUniformBenchRoot27R033P02Shot74,residueSplitUniformBenchRoot27R033P01Shot66,residueSplitUniformBenchRoot27R033P01Shot35,residueSplitUniformBenchRoot27R033P01Shot37,residueSplitUniformBenchRoot27R033P01Shot39,residueSplitUniformBenchRoot27R033P01Shot43,residueSplitUniformBenchRoot27R033P01Shot45,residueSplitUniformBenchRoot27R033P01Shot47,residueSplitUniformBenchRoot27R033P02Shot60,residueSplitUniformBenchRoot27R033P03Shot92,residueSplitUniformBenchRoot27R033P01Shot58,residueSplitUniformBenchRoot27R033P03Shot111,residueSplitUniformBenchRoot27R033P01Shot63,residueSplitUniformBenchRoot27R033P01Shot65,residueSplitUniformBenchRoot27R033P01Shot67,residueSplitUniformBenchRoot27R033P03Shot74,residueSplitUniformBenchRoot27R033P01Shot50,residueSplitUniformBenchRoot27R033P01Shot51,residueSplitUniformBenchRoot27R033P01Shot53,residueSplitUniformBenchRoot27R033P01Shot59,residueSplitUniformBenchRoot27R033P01Shot62,residueSplitUniformBenchRoot27R033P03Shot112,residueSplitUniformBenchRoot27R033P02Shot78,residueSplitUniformBenchRoot27R033P01Shot68,residueSplitUniformBenchRoot27R033P01Shot69,residueSplitUniformBenchRoot27R033P03Shot138,residueSplitUniformBenchRoot27R033P03Shot139,residueSplitUniformBenchRoot27R033P01Shot79,residueSplitUniformBenchRoot27R033P01Shot32,residueSplitUniformBenchRoot27R033P01Shot48,residueSplitUniformBenchRoot27R033P02Shot57,residueSplitUniformBenchRoot27R033P03Shot80,residueSplitUniformBenchRoot27R033P03Shot81,residueSplitUniformBenchRoot27R033P03Shot85,residueSplitUniformBenchRoot27R033P01Shot55,residueSplitUniformBenchRoot27R033P01Shot57,residueSplitUniformBenchRoot27R033P03Shot113,residueSplitUniformBenchRoot27R033P03Shot114,residueSplitUniformBenchRoot27R033P03Shot127,residueSplitUniformBenchRoot27R033P03Shot135,residueSplitUniformBenchRoot27R033P01Shot76,residueSplitUniformBenchRoot27R033P01Shot54,residueSplitUniformBenchRoot27R033P03Shot103,residueSplitUniformBenchRoot27R033P03Shot117,residueSplitUniformBenchRoot27R033P02Shot83,residueSplitUniformBenchRoot27R033P03Shot129,residueSplitUniformBenchRoot27R033P03Shot131,residueSplitUniformBenchRoot27R033P01Shot70,residueSplitUniformBenchRoot27R033P01Shot72,residueSplitUniformBenchRoot27R033P02Shot92,residueSplitUniformBenchRoot27R033P01Shot74,residueSplitUniformBenchRoot27R033P03Shot147]
def residueSplitUniformBenchRoot27R033P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨7,4,128,81,(-77),36,6,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-109),36,6,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-95),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-137),253,13,1,0,1,0,18446462598732840960⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,4294901760⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,9838113388281462784⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,9838113388281462784⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,1229764173535182848⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(44),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot27R033P04Same : residueSplitUniformBenchRoot27R033P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R033P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R033P04HintChunk0 : LaneHints := (.node 1101524910082 [31,32,33,34,35,37,39] (.node 1101524901890 [31,32,33,34,35,37,39] (.node 1101524893698 [31,32,33,34,35,37,39] (.node 1101524893696 [36,38,48] .empty .empty) (.node 1101524901888 [36,38,48] .empty .empty)) (.node 1101524910081 [66] (.node 1101524910080 [36,38] .empty .empty) .empty)) (.node 1101592010752 [79,80] (.node 1101592002561 [37,39,88] (.node 1101592002560 [79,80] .empty .empty) (.node 1101592002562 [31,32,33,34,35,36,38] .empty .empty)) (.node 1101592010754 [31,32,33,34,35,36,38] (.node 1101592010753 [37,39,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk1 : LaneHints := (.node 1101659119617 [36,38,48] (.node 1101659111425 [36,38,48] (.node 1101592018946 [31,32,33,34,35,36,38] (.node 1101592018945 [37,39] .empty .empty) (.node 1101659111424 [37,39,88] .empty .empty)) (.node 1101659119616 [37,39] (.node 1101659111426 [31,32,33,34,35,66] .empty .empty) .empty)) (.node 1101659127810 [31,32,33,34,35] (.node 1101659127808 [37,39,48] (.node 1101659119618 [31,32,33,34,35,66] .empty .empty) (.node 1101659127809 [36,38,66] .empty .empty)) (.node 1101726220290 [31,32,33,34,35,37,39] (.node 1101726220288 [36,38,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk2 : LaneHints := .node 1101592018944 [79,80] residueSplitUniformBenchRoot27R033P04HintChunk0 residueSplitUniformBenchRoot27R033P04HintChunk1
private def residueSplitUniformBenchRoot27R033P04HintChunk3 : LaneHints := (.node 1101793329154 [31,32,33,34,35,36,38] (.node 1101726236674 [31,32,33,34,35,37,39] (.node 1101726228482 [31,32,33,34,35,37,39] (.node 1101726228481 [66] .empty .empty) (.node 1101726236672 [36,38,48] .empty .empty)) (.node 1101793329153 [37,39,88] (.node 1101793329152 [79,80] .empty .empty) .empty)) (.node 1101793345536 [79,80] (.node 1101793337345 [37,39] (.node 1101793337344 [79,80] .empty .empty) (.node 1101793337346 [31,32,33,34,35,36,38] .empty .empty)) (.node 1101793345538 [31,32,33,34,35,36,38] (.node 1101793345537 [37,39,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk4 : LaneHints := (.node 1101860454401 [36,38,48] (.node 1101860446209 [36,38,66] (.node 1101860438018 [31,32,33,34,35,66] (.node 1101860438017 [36,38,48] .empty .empty) (.node 1101860446208 [37,39,48] .empty .empty)) (.node 1101860454400 [37,39] (.node 1101860446210 [31,32,33,34,35] .empty .empty) .empty)) (.node 2201036521479 [13,14,40] (.node 2201036521473 [2] (.node 1101860454402 [31,32,33,34,35,66] .empty .empty) (.node 2201036521476 [104] .empty .empty)) (.node 2201036529668 [2] (.node 2201036529665 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk5 : LaneHints := .node 1101860438016 [37,39,88] residueSplitUniformBenchRoot27R033P04HintChunk3 residueSplitUniformBenchRoot27R033P04HintChunk4
private def residueSplitUniformBenchRoot27R033P04HintChunk6 : LaneHints := .node 1101726228480 [36,38] residueSplitUniformBenchRoot27R033P04HintChunk2 residueSplitUniformBenchRoot27R033P04HintChunk5
private def residueSplitUniformBenchRoot27R033P04HintChunk7 : LaneHints := (.node 2201036554241 [24] (.node 2201036546049 [71,52] (.node 2201036537859 [23] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [59] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [74,75] .empty .empty) .empty)) (.node 2201036562435 [23] (.node 2201036554247 [2] (.node 2201036554244 [30] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570625 [71,52] (.node 2201036562438 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk8 : LaneHints := (.node 2201036587014 [74,75] (.node 2201036578823 [13,14,30] (.node 2201036578817 [2] (.node 2201036570631 [13,14,40] .empty .empty) (.node 2201036578820 [24] .empty .empty)) (.node 2201036587011 [23] (.node 2201036587008 [0] .empty .empty) .empty)) (.node 2201103630340 [10] (.node 2201103630337 [52] (.node 2201103630336 [0] .empty .empty) (.node 2201103630339 [50] .empty .empty)) (.node 2201103630343 [7] (.node 2201103630342 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk9 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot27R033P04HintChunk7 residueSplitUniformBenchRoot27R033P04HintChunk8
private def residueSplitUniformBenchRoot27R033P04HintChunk10 : LaneHints := (.node 2201103646726 [60] (.node 2201103646721 [4] (.node 2201103638534 [4] (.node 2201103638531 [7] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646724 [10] (.node 2201103646723 [26] .empty .empty) .empty)) (.node 2201103654915 [50] (.node 2201103654912 [0] (.node 2201103646727 [7] .empty .empty) (.node 2201103654913 [7] .empty .empty)) (.node 2201103654919 [10] (.node 2201103654918 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk11 : LaneHints := (.node 2201103671303 [40] (.node 2201103671299 [23] (.node 2201103671296 [0] (.node 2201103663107 [4] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103671302 [60] (.node 2201103671300 [7] .empty .empty) .empty)) (.node 2201103679491 [4] (.node 2201103679489 [10] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103679494 [49] (.node 2201103679492 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk12 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot27R033P04HintChunk10 residueSplitUniformBenchRoot27R033P04HintChunk11
private def residueSplitUniformBenchRoot27R033P04HintChunk13 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot27R033P04HintChunk9 residueSplitUniformBenchRoot27R033P04HintChunk12
private def residueSplitUniformBenchRoot27R033P04HintChunk14 : LaneHints := .node 2201036529671 [13,14,24] residueSplitUniformBenchRoot27R033P04HintChunk6 residueSplitUniformBenchRoot27R033P04HintChunk13
private def residueSplitUniformBenchRoot27R033P04HintChunk15 : LaneHints := (.node 2201103695878 [26] (.node 2201103695873 [4] (.node 2201103687683 [7] (.node 2201103687680 [0] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [64,73] (.node 2201103695875 [23] .empty .empty) .empty)) (.node 2201170739206 [10] (.node 2201170739200 [0] (.node 2201103695879 [10] .empty .empty) (.node 2201170739203 [2] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk16 : LaneHints := (.node 2201170771968 [0] (.node 2201170763776 [0] (.node 2201170755589 [2] (.node 2201170755586 [7] .empty .empty) (.node 2201170755592 [4] .empty .empty)) (.node 2201170763782 [7] (.node 2201170763779 [10] .empty .empty) .empty)) (.node 2201170780165 [2] (.node 2201170771974 [2] (.node 2201170771971 [30] .empty .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170788352 [0] (.node 2201170780168 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk17 : LaneHints := .node 2201170747398 [4] residueSplitUniformBenchRoot27R033P04HintChunk15 residueSplitUniformBenchRoot27R033P04HintChunk16
private def residueSplitUniformBenchRoot27R033P04HintChunk18 : LaneHints := (.node 2201170804744 [13,14] (.node 2201170796550 [4] (.node 2201170796544 [0] (.node 2201170788358 [2] .empty .empty) (.node 2201170796547 [24] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [7] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848068 [2] (.node 2201237848065 [85,86,87,52] .empty .empty) (.node 2201237848071 [4] .empty .empty)) (.node 2201237856262 [60] (.node 2201237856259 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk19 : LaneHints := (.node 2201237880835 [2] (.node 2201237872644 [13,14,74,75] (.node 2201237864455 [24] (.node 2201237864452 [2] .empty .empty) (.node 2201237872641 [4] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872647 [2] .empty .empty) .empty)) (.node 2201237889031 [30] (.node 2201237889025 [2] (.node 2201237880838 [59] .empty .empty) (.node 2201237889028 [13,14,24] .empty .empty)) (.node 2201237897220 [4] (.node 2201237897217 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk20 : LaneHints := .node 2201237864449 [30] residueSplitUniformBenchRoot27R033P04HintChunk18 residueSplitUniformBenchRoot27R033P04HintChunk19
private def residueSplitUniformBenchRoot27R033P04HintChunk21 : LaneHints := .node 2201170788355 [7] residueSplitUniformBenchRoot27R033P04HintChunk17 residueSplitUniformBenchRoot27R033P04HintChunk20
private def residueSplitUniformBenchRoot27R033P04HintChunk22 : LaneHints := (.node 2201304956928 [0] (.node 2201237913601 [24] (.node 2201237905411 [2] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [98,103] .empty .empty)) (.node 2201237913607 [2] (.node 2201237913604 [13,14,30] .empty .empty) .empty)) (.node 2201304956934 [13,14,49] (.node 2201304956931 [4] (.node 2201304956929 [10] .empty .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956935 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk23 : LaneHints := (.node 2201304973318 [4] (.node 2201304965127 [4] (.node 2201304965124 [10] (.node 2201304965123 [23] .empty .empty) (.node 2201304965126 [13,14,59] .empty .empty)) (.node 2201304973315 [23] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981510 [26] (.node 2201304981505 [7] (.node 2201304981504 [0] .empty .empty) (.node 2201304981507 [50] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981511 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk24 : LaneHints := .node 2201304965121 [64,73] residueSplitUniformBenchRoot27R033P04HintChunk22 residueSplitUniformBenchRoot27R033P04HintChunk23
private def residueSplitUniformBenchRoot27R033P04HintChunk25 : LaneHints := (.node 2201304997894 [13,14,10] (.node 2201304989703 [4] (.node 2201304989700 [64,73] (.node 2201304989699 [26] .empty .empty) (.node 2201304989702 [13,14,59] .empty .empty)) (.node 2201304997891 [23] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006084 [10] (.node 2201305006081 [52] (.node 2201305006080 [0] .empty .empty) (.node 2201305006083 [26] .empty .empty)) (.node 2201305006087 [7] (.node 2201305006086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk26 : LaneHints := (.node 2201305022467 [4] (.node 2201305014278 [26] (.node 2201305014275 [23] (.node 2201305014273 [10] .empty .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [4] .empty .empty) .empty)) (.node 2201372065795 [10] (.node 2201372065792 [0] (.node 2201305022470 [13,14,10] .empty .empty) .empty) (.node 2201372073986 [4] (.node 2201372065798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk27 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot27R033P04HintChunk25 residueSplitUniformBenchRoot27R033P04HintChunk26
private def residueSplitUniformBenchRoot27R033P04HintChunk28 : LaneHints := .node 2201304989697 [7] residueSplitUniformBenchRoot27R033P04HintChunk24 residueSplitUniformBenchRoot27R033P04HintChunk27
private def residueSplitUniformBenchRoot27R033P04HintChunk29 : LaneHints := .node 2201237897223 [40] residueSplitUniformBenchRoot27R033P04HintChunk21 residueSplitUniformBenchRoot27R033P04HintChunk28
private def residueSplitUniformBenchRoot27R033P04HintChunk30 : LaneHints := .node 2201103679495 [40] residueSplitUniformBenchRoot27R033P04HintChunk14 residueSplitUniformBenchRoot27R033P04HintChunk29
private def residueSplitUniformBenchRoot27R033P04HintChunk31 : LaneHints := (.node 2201372090374 [10] (.node 2201372082182 [24] (.node 2201372082176 [0] (.node 2201372073992 [2] .empty .empty) (.node 2201372082179 [2] .empty .empty)) (.node 2201372090371 [50] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372106752 [0] (.node 2201372098565 [13,14] (.node 2201372098562 [82] .empty .empty) (.node 2201372098568 [2] .empty .empty)) (.node 2201372106758 [7] (.node 2201372106755 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk32 : LaneHints := (.node 2201372131331 [4] (.node 2201372123141 [4] (.node 2201372114950 [49] (.node 2201372114947 [2] .empty .empty) (.node 2201372123138 [82] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [2] .empty .empty) .empty)) (.node 2201439174663 [2] (.node 2201439174657 [13,14,71,52] (.node 2201372131334 [2] .empty .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439182852 [24] (.node 2201439182849 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk33 : LaneHints := .node 2201372114944 [0] residueSplitUniformBenchRoot27R033P04HintChunk31 residueSplitUniformBenchRoot27R033P04HintChunk32
private def residueSplitUniformBenchRoot27R033P04HintChunk34 : LaneHints := (.node 2201439207425 [13,14,30] (.node 2201439199233 [4] (.node 2201439191043 [23] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [2] .empty .empty)) (.node 2201439199239 [40] (.node 2201439199236 [2] .empty .empty) .empty)) (.node 2201439215619 [23] (.node 2201439207431 [24] (.node 2201439207428 [2] .empty .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439223809 [2] (.node 2201439215622 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk35 : LaneHints := (.node 2201439240198 [2] (.node 2201439232007 [2] (.node 2201439232001 [13,14,24] (.node 2201439223815 [4] .empty .empty) (.node 2201439232004 [30] .empty .empty)) (.node 2201439240195 [23] (.node 2201439240192 [0] .empty .empty) .empty)) (.node 2201506283524 [70] (.node 2201506283521 [7] (.node 2201506283520 [0] .empty .empty) (.node 2201506283523 [26] .empty .empty)) (.node 2201506283527 [10] (.node 2201506283526 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk36 : LaneHints := .node 2201439223812 [85,86,87] residueSplitUniformBenchRoot27R033P04HintChunk34 residueSplitUniformBenchRoot27R033P04HintChunk35
private def residueSplitUniformBenchRoot27R033P04HintChunk37 : LaneHints := .node 2201439182855 [30] residueSplitUniformBenchRoot27R033P04HintChunk33 residueSplitUniformBenchRoot27R033P04HintChunk36
private def residueSplitUniformBenchRoot27R033P04HintChunk38 : LaneHints := (.node 2201506299910 [95] (.node 2201506299905 [7] (.node 2201506291718 [7] (.node 2201506291715 [13,14,10] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299907 [13,14,23] .empty .empty) .empty)) (.node 2201506308099 [4] (.node 2201506308096 [0] (.node 2201506299911 [10] .empty .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506308102 [26] (.node 2201506308100 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk39 : LaneHints := (.node 2201506324484 [4] (.node 2201506324480 [0] (.node 2201506316291 [13,14,10] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506324483 [13,14,23] (.node 2201506324481 [70,64] .empty .empty) .empty)) (.node 2201506332673 [70] (.node 2201506324487 [7] (.node 2201506324486 [26] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506332676 [10] (.node 2201506332675 [13,14,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk40 : LaneHints := .node 2201506308103 [40] residueSplitUniformBenchRoot27R033P04HintChunk38 residueSplitUniformBenchRoot27R033P04HintChunk39
private def residueSplitUniformBenchRoot27R033P04HintChunk41 : LaneHints := (.node 2201506349059 [26] (.node 2201506340870 [7] (.node 2201506340864 [0] (.node 2201506332679 [7] .empty .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506349057 [10] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506349062 [72] (.node 2201506349060 [4] .empty .empty) (.node 2201506349063 [40] .empty .empty)) (.node 2201573392390 [49] (.node 2201573392387 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk42 : LaneHints := (.node 2201573416963 [50] (.node 2201573408773 [7] (.node 2201573400582 [10] (.node 2201573400579 [24] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408776 [72] .empty .empty) .empty)) (.node 2201573425155 [2] (.node 2201573425152 [0] (.node 2201573416966 [2] .empty .empty) .empty) (.node 2201573433346 [2] (.node 2201573425158 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk43 : LaneHints := .node 2201573400576 [0] residueSplitUniformBenchRoot27R033P04HintChunk41 residueSplitUniformBenchRoot27R033P04HintChunk42
private def residueSplitUniformBenchRoot27R033P04HintChunk44 : LaneHints := .node 2201506332678 [4] residueSplitUniformBenchRoot27R033P04HintChunk40 residueSplitUniformBenchRoot27R033P04HintChunk43
private def residueSplitUniformBenchRoot27R033P04HintChunk45 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot27R033P04HintChunk37 residueSplitUniformBenchRoot27R033P04HintChunk44
private def residueSplitUniformBenchRoot27R033P04HintChunk46 : LaneHints := (.node 2201573449734 [2] (.node 2201573441542 [7] (.node 2201573441536 [0] (.node 2201573433352 [72] .empty .empty) (.node 2201573441539 [2] .empty .empty)) (.node 2201573449731 [10] (.node 2201573449728 [0] .empty .empty) .empty)) (.node 2201640501249 [2] (.node 2201573457925 [7] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [4] .empty .empty)) (.node 2201640501255 [13,14,40] (.node 2201640501252 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk47 : LaneHints := (.node 2201640525828 [2] (.node 2201640517636 [24] (.node 2201640509446 [74,75] (.node 2201640509443 [23] .empty .empty) (.node 2201640517633 [2] .empty .empty)) (.node 2201640525825 [71,52] (.node 2201640517639 [13,14,30] .empty .empty) .empty)) (.node 2201640534022 [60] (.node 2201640534016 [0] (.node 2201640525831 [13,14,40] .empty .empty) (.node 2201640534019 [23] .empty .empty)) (.node 2201640542212 [30] (.node 2201640542209 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk48 : LaneHints := .node 2201640509440 [0] residueSplitUniformBenchRoot27R033P04HintChunk46 residueSplitUniformBenchRoot27R033P04HintChunk47
private def residueSplitUniformBenchRoot27R033P04HintChunk49 : LaneHints := (.node 2201640566785 [30] (.node 2201640558592 [0] (.node 2201640550404 [74,75] (.node 2201640550401 [71,52] .empty .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201640558598 [59] (.node 2201640558595 [23] .empty .empty) .empty)) (.node 2201707610113 [52] (.node 2201640566791 [13,14,24] (.node 2201640566788 [2] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610116 [10] (.node 2201707610115 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk50 : LaneHints := (.node 2201707618311 [10] (.node 2201707618307 [23] (.node 2201707618304 [0] (.node 2201707610119 [7] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707618310 [26] (.node 2201707618308 [64,73] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626499 [7] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [4] (.node 2201707634689 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk51 : LaneHints := .node 2201707610118 [4] residueSplitUniformBenchRoot27R033P04HintChunk49 residueSplitUniformBenchRoot27R033P04HintChunk50
private def residueSplitUniformBenchRoot27R033P04HintChunk52 : LaneHints := .node 2201640542215 [2] residueSplitUniformBenchRoot27R033P04HintChunk48 residueSplitUniformBenchRoot27R033P04HintChunk51
private def residueSplitUniformBenchRoot27R033P04HintChunk53 : LaneHints := (.node 2201707642886 [60] (.node 2201707642881 [4] (.node 2201707634695 [40] (.node 2201707634694 [49] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [7] (.node 2201707642883 [23] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642887 [40] .empty .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659267 [50] (.node 2201707659265 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk54 : LaneHints := (.node 2201707667463 [7] (.node 2201707667459 [26] (.node 2201707667456 [0] (.node 2201707659271 [10] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707667462 [60] (.node 2201707667460 [10] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675651 [7] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201774718982 [10] (.node 2201774718979 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk55 : LaneHints := .node 2201707659270 [49] residueSplitUniformBenchRoot27R033P04HintChunk53 residueSplitUniformBenchRoot27R033P04HintChunk54
private def residueSplitUniformBenchRoot27R033P04HintChunk56 : LaneHints := (.node 2201774743555 [7] (.node 2201774735363 [24] (.node 2201774727176 [13,14] (.node 2201774727173 [2] .empty .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774743552 [0] (.node 2201774735366 [4] .empty .empty) .empty)) (.node 2201774751752 [13,14] (.node 2201774751746 [4] (.node 2201774743558 [2] .empty .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774759939 [30] (.node 2201774759936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk57 : LaneHints := (.node 2201774784512 [0] (.node 2201774776322 [7] (.node 2201774768131 [10] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [7] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776325 [2] .empty .empty) .empty)) (.node 2201841827841 [85,86,87,52] (.node 2201774784518 [4] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201841827847 [4] (.node 2201841827844 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk58 : LaneHints := .node 2201774759942 [2] residueSplitUniformBenchRoot27R033P04HintChunk56 residueSplitUniformBenchRoot27R033P04HintChunk57
private def residueSplitUniformBenchRoot27R033P04HintChunk59 : LaneHints := .node 2201774727170 [7] residueSplitUniformBenchRoot27R033P04HintChunk55 residueSplitUniformBenchRoot27R033P04HintChunk58
private def residueSplitUniformBenchRoot27R033P04HintChunk60 : LaneHints := .node 2201707634692 [7] residueSplitUniformBenchRoot27R033P04HintChunk52 residueSplitUniformBenchRoot27R033P04HintChunk59
private def residueSplitUniformBenchRoot27R033P04HintChunk61 : LaneHints := .node 2201573433349 [4] residueSplitUniformBenchRoot27R033P04HintChunk45 residueSplitUniformBenchRoot27R033P04HintChunk60
private def residueSplitUniformBenchRoot27R033P04HintChunk62 : LaneHints := .node 2201372073989 [13,14] residueSplitUniformBenchRoot27R033P04HintChunk30 residueSplitUniformBenchRoot27R033P04HintChunk61
private def residueSplitUniformBenchRoot27R033P04HintChunk63 : LaneHints := (.node 2201841852420 [4] (.node 2201841844227 [2] (.node 2201841836039 [2] (.node 2201841836036 [13,14,30] .empty .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852417 [2] (.node 2201841844230 [98,103] .empty .empty) .empty)) (.node 2201841860615 [30] (.node 2201841860609 [2] (.node 2201841852423 [40] .empty .empty) (.node 2201841860612 [13,14,24] .empty .empty)) (.node 2201841868803 [2] (.node 2201841868800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk64 : LaneHints := (.node 2201841893376 [0] (.node 2201841885185 [30] (.node 2201841876996 [13,14,74,75] (.node 2201841876993 [4] .empty .empty) (.node 2201841876999 [2] .empty .empty)) (.node 2201841885191 [24] (.node 2201841885188 [2] .empty .empty) .empty)) (.node 2201908936705 [10] (.node 2201841893382 [60] (.node 2201841893379 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908936708 [7] (.node 2201908936707 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk65 : LaneHints := .node 2201841868806 [59] residueSplitUniformBenchRoot27R033P04HintChunk63 residueSplitUniformBenchRoot27R033P04HintChunk64
private def residueSplitUniformBenchRoot27R033P04HintChunk66 : LaneHints := (.node 2201908953091 [23] (.node 2201908944902 [13,14,10] (.node 2201908944896 [0] (.node 2201908936711 [40] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953089 [10] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953094 [26] (.node 2201908953092 [7] .empty .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908961283 [26] (.node 2201908961281 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk67 : LaneHints := (.node 2201908977665 [7] (.node 2201908969475 [23] (.node 2201908961287 [7] (.node 2201908961286 [4] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [13,14,10] .empty .empty) .empty)) (.node 2201908977671 [4] (.node 2201908977668 [64,73] (.node 2201908977667 [26] .empty .empty) (.node 2201908977670 [13,14,59] .empty .empty)) (.node 2201908985857 [7] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk68 : LaneHints := .node 2201908961284 [10] residueSplitUniformBenchRoot27R033P04HintChunk66 residueSplitUniformBenchRoot27R033P04HintChunk67
private def residueSplitUniformBenchRoot27R033P04HintChunk69 : LaneHints := .node 2201908936710 [13,14,49] residueSplitUniformBenchRoot27R033P04HintChunk65 residueSplitUniformBenchRoot27R033P04HintChunk68
private def residueSplitUniformBenchRoot27R033P04HintChunk70 : LaneHints := (.node 2201909002241 [64,73] (.node 2201908994051 [23] (.node 2201908985863 [10] (.node 2201908985862 [26] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [4] .empty .empty) .empty)) (.node 2201909002247 [4] (.node 2201909002244 [10] (.node 2201909002243 [23] .empty .empty) (.node 2201909002246 [13,14,59] .empty .empty)) (.node 2201976045571 [10] (.node 2201976045568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk71 : LaneHints := (.node 2201976070144 [0] (.node 2201976061954 [82] (.node 2201976053763 [4] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [2] .empty .empty)) (.node 2201976061960 [2] (.node 2201976061957 [4] .empty .empty) .empty)) (.node 2201976078339 [4] (.node 2201976070150 [49] (.node 2201976070147 [2] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976086530 [82] (.node 2201976078342 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk72 : LaneHints := .node 2201976045574 [2] residueSplitUniformBenchRoot27R033P04HintChunk70 residueSplitUniformBenchRoot27R033P04HintChunk71
private def residueSplitUniformBenchRoot27R033P04HintChunk73 : LaneHints := (.node 2201976102918 [24] (.node 2201976094726 [10] (.node 2201976094720 [0] (.node 2201976086536 [2] .empty .empty) (.node 2201976094723 [50] .empty .empty)) (.node 2201976102915 [2] (.node 2201976102912 [0] .empty .empty) .empty)) (.node 2202043154433 [13,14,71,52] (.node 2201976111109 [13,14] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154436 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk74 : LaneHints := (.node 2202043179012 [85,86,87] (.node 2202043170820 [30] (.node 2202043162630 [2] (.node 2202043162627 [23] .empty .empty) (.node 2202043170817 [13,14,24] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170823 [2] .empty .empty) .empty)) (.node 2202043187203 [23] (.node 2202043187200 [0] (.node 2202043179015 [4] .empty .empty) .empty) (.node 2202043195393 [13,14,30] (.node 2202043187206 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk75 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot27R033P04HintChunk73 residueSplitUniformBenchRoot27R033P04HintChunk74
private def residueSplitUniformBenchRoot27R033P04HintChunk76 : LaneHints := .node 2201976086533 [13,14] residueSplitUniformBenchRoot27R033P04HintChunk72 residueSplitUniformBenchRoot27R033P04HintChunk75
private def residueSplitUniformBenchRoot27R033P04HintChunk77 : LaneHints := .node 2201908985859 [50] residueSplitUniformBenchRoot27R033P04HintChunk69 residueSplitUniformBenchRoot27R033P04HintChunk76
private def residueSplitUniformBenchRoot27R033P04HintChunk78 : LaneHints := (.node 2202043211782 [2] (.node 2202043203591 [40] (.node 2202043203585 [4] (.node 2202043195399 [24] .empty .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202043211779 [23] (.node 2202043211776 [0] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219972 [24] (.node 2202043219969 [2] .empty .empty) (.node 2202043219975 [30] .empty .empty)) (.node 2202110263299 [26] (.node 2202110263297 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk79 : LaneHints := (.node 2202110271494 [72] (.node 2202110271489 [10] (.node 2202110263303 [10] (.node 2202110263302 [49] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271491 [26] .empty .empty) .empty)) (.node 2202110279686 [7] (.node 2202110279680 [0] (.node 2202110271495 [40] .empty .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110287873 [70] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk80 : LaneHints := .node 2202110263300 [70] residueSplitUniformBenchRoot27R033P04HintChunk78 residueSplitUniformBenchRoot27R033P04HintChunk79
private def residueSplitUniformBenchRoot27R033P04HintChunk81 : LaneHints := (.node 2202110296068 [4] (.node 2202110296064 [0] (.node 2202110287878 [4] (.node 2202110287876 [10] .empty .empty) (.node 2202110287879 [7] .empty .empty)) (.node 2202110296067 [13,14,23] (.node 2202110296065 [70,64] .empty .empty) .empty)) (.node 2202110304259 [13,14,10] (.node 2202110296071 [7] (.node 2202110296070 [26] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk82 : LaneHints := (.node 2202110320643 [13,14,23] (.node 2202110312455 [40] (.node 2202110312452 [7] (.node 2202110312451 [4] .empty .empty) (.node 2202110312454 [26] .empty .empty)) (.node 2202110320641 [7] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110320647 [10] (.node 2202110320646 [95] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [13,14,10] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk83 : LaneHints := .node 2202110312449 [10] residueSplitUniformBenchRoot27R033P04HintChunk81 residueSplitUniformBenchRoot27R033P04HintChunk82
private def residueSplitUniformBenchRoot27R033P04HintChunk84 : LaneHints := .node 2202110287875 [13,14,50] residueSplitUniformBenchRoot27R033P04HintChunk80 residueSplitUniformBenchRoot27R033P04HintChunk83
private def residueSplitUniformBenchRoot27R033P04HintChunk85 : LaneHints := (.node 2202177388544 [0] (.node 2202177380354 [2] (.node 2202177372163 [7] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [49] .empty .empty)) (.node 2202177380360 [4] (.node 2202177380357 [7] .empty .empty) .empty)) (.node 2202177396739 [2] (.node 2202177388550 [2] (.node 2202177388547 [10] .empty .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177404930 [2] (.node 2202177396742 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk86 : LaneHints := (.node 2202177421318 [2] (.node 2202177413126 [24] (.node 2202177413120 [0] (.node 2202177404936 [72] .empty .empty) (.node 2202177413123 [2] .empty .empty)) (.node 2202177421315 [50] (.node 2202177421312 [0] .empty .empty) .empty)) (.node 2202177437696 [0] (.node 2202177429509 [7] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [72] .empty .empty)) (.node 2202177437702 [10] (.node 2202177437699 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk87 : LaneHints := .node 2202177404933 [4] residueSplitUniformBenchRoot27R033P04HintChunk85 residueSplitUniformBenchRoot27R033P04HintChunk86
private def residueSplitUniformBenchRoot27R033P04HintChunk88 : LaneHints := (.node 3300548296717 [56] (.node 3300548222989 [57] (.node 3300548149270 [11] (.node 3300548149261 [5] .empty .empty) (.node 3300548222980 [5] .empty .empty)) (.node 3300548296708 [12] (.node 3300548222998 [11] .empty .empty) .empty)) (.node 3300615282710 [11] (.node 3300615282692 [3] (.node 3300548296726 [5] .empty .empty) (.node 3300615282701 [54,76] .empty .empty)) (.node 3300615290895 [62] (.node 3300615290886 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk89 : LaneHints := (.node 3300615356420 [12] (.node 3300615323652 [5] (.node 3300615315471 [61] (.node 3300615315462 [3] .empty .empty) (.node 3300615315480 [8] .empty .empty)) (.node 3300615323670 [65] (.node 3300615323661 [51] .empty .empty) .empty)) (.node 3300615364614 [3] (.node 3300615356438 [11] (.node 3300615356429 [3] .empty .empty) .empty) (.node 3300615364632 [5] (.node 3300615364623 [62,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk90 : LaneHints := .node 3300615290904 [42] residueSplitUniformBenchRoot27R033P04HintChunk88 residueSplitUniformBenchRoot27R033P04HintChunk89
private def residueSplitUniformBenchRoot27R033P04HintChunk91 : LaneHints := .node 3300548149252 [12] residueSplitUniformBenchRoot27R033P04HintChunk87 residueSplitUniformBenchRoot27R033P04HintChunk90
private def residueSplitUniformBenchRoot27R033P04HintChunk92 : LaneHints := .node 2202110328838 [7] residueSplitUniformBenchRoot27R033P04HintChunk84 residueSplitUniformBenchRoot27R033P04HintChunk91
private def residueSplitUniformBenchRoot27R033P04HintChunk93 : LaneHints := .node 2202043195396 [2] residueSplitUniformBenchRoot27R033P04HintChunk77 residueSplitUniformBenchRoot27R033P04HintChunk92
private def residueSplitUniformBenchRoot27R033P04HintChunk94 : LaneHints := (.node 3300615430166 [3] (.node 3300615397389 [51] (.node 3300615389208 [83] (.node 3300615389199 [8] .empty .empty) (.node 3300615397380 [5] .empty .empty)) (.node 3300615430148 [12] (.node 3300615397398 [3] .empty .empty) .empty)) (.node 3300615462918 [8] (.node 3300615438351 [5] (.node 3300615438342 [3] .empty .empty) (.node 3300615438360 [42] .empty .empty)) (.node 3300615462936 [61] (.node 3300615462927 [89,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk95 : LaneHints := (.node 3300816609293 [3] (.node 3300816592906 [3] (.node 3300615471126 [99] (.node 3300615471117 [3] .empty .empty) (.node 3300816592897 [5] .empty .empty)) (.node 3300816609284 [16] (.node 3300816592915 [11] .empty .empty) .empty)) (.node 3300816617494 [51] (.node 3300816617476 [16] (.node 3300816609302 [11] .empty .empty) (.node 3300816617485 [8] .empty .empty)) (.node 3300816666634 [16] (.node 3300816666625 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk96 : LaneHints := .node 3300615471108 [5] residueSplitUniformBenchRoot27R033P04HintChunk94 residueSplitUniformBenchRoot27R033P04HintChunk95
private def residueSplitUniformBenchRoot27R033P04HintChunk97 : LaneHints := (.node 3300816740353 [5] (.node 3300816691204 [68] (.node 3300816683021 [84] (.node 3300816683012 [3] .empty .empty) (.node 3300816683030 [16] .empty .empty)) (.node 3300816691222 [3] (.node 3300816691213 [8] .empty .empty) .empty)) (.node 3300816756749 [16] (.node 3300816740371 [16] (.node 3300816740362 [68] .empty .empty) (.node 3300816756740 [12] .empty .empty)) (.node 3300816764932 [3] (.node 3300816756758 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk98 : LaneHints := (.node 3300950925334 [11] (.node 3300950851606 [8] (.node 3300950851588 [47,12] (.node 3300816764950 [16] .empty .empty) (.node 3300950851597 [46,57] .empty .empty)) (.node 3300950925325 [8] (.node 3300950925316 [47,12] .empty .empty) .empty)) (.node 3301152129028 [5] (.node 3300950999053 [46,90] (.node 3300950999044 [8] .empty .empty) (.node 3300950999062 [11] .empty .empty)) (.node 3301152129046 [11] (.node 3301152129037 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk99 : LaneHints := .node 3300816764941 [8] residueSplitUniformBenchRoot27R033P04HintChunk97 residueSplitUniformBenchRoot27R033P04HintChunk98
private def residueSplitUniformBenchRoot27R033P04HintChunk100 : LaneHints := .node 3300816666643 [3] residueSplitUniformBenchRoot27R033P04HintChunk96 residueSplitUniformBenchRoot27R033P04HintChunk99
private def residueSplitUniformBenchRoot27R033P04HintChunk101 : LaneHints := (.node 3301219246093 [51] (.node 3301152276493 [94] (.node 3301152202774 [11] (.node 3301152202765 [5] .empty .empty) (.node 3301152276484 [12] .empty .empty)) (.node 3301219246084 [27] (.node 3301152276502 [5] .empty .empty) .empty)) (.node 3301219254296 [8] (.node 3301219254278 [42] (.node 3301219246102 [5] .empty .empty) (.node 3301219254287 [61] .empty .empty)) (.node 3301219278863 [62,77] (.node 3301219278854 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk102 : LaneHints := (.node 3301219328006 [8] (.node 3301219319812 [27] (.node 3301219287053 [3] (.node 3301219287044 [12] .empty .empty) (.node 3301219287062 [11] .empty .empty)) (.node 3301219319830 [5] (.node 3301219319821 [3] .empty .empty) .empty)) (.node 3301219352591 [5] (.node 3301219328024 [3] (.node 3301219328015 [89,65] .empty .empty) (.node 3301219352582 [78,93] .empty .empty)) (.node 3301219360772 [3] (.node 3301219352600 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk103 : LaneHints := .node 3301219278872 [3] residueSplitUniformBenchRoot27R033P04HintChunk101 residueSplitUniformBenchRoot27R033P04HintChunk102
private def residueSplitUniformBenchRoot27R033P04HintChunk104 : LaneHints := (.node 3301219401752 [3] (.node 3301219393558 [5] (.node 3301219393540 [27] (.node 3301219360790 [11] .empty .empty) (.node 3301219393549 [51] .empty .empty)) (.node 3301219401743 [8] (.node 3301219401734 [42] .empty .empty) .empty)) (.node 3301219434500 [12] (.node 3301219426319 [62,78] (.node 3301219426310 [77] .empty .empty) (.node 3301219426328 [5] .empty .empty)) (.node 3301219434518 [3] (.node 3301219434509 [65,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk105 : LaneHints := (.node 3301420630026 [91] (.node 3301420613645 [3] (.node 3301420605462 [3] (.node 3301420605453 [27] .empty .empty) (.node 3301420613636 [12] .empty .empty)) (.node 3301420630017 [16] (.node 3301420613654 [16] .empty .empty) .empty)) (.node 3301420679181 [27] (.node 3301420679172 [8] (.node 3301420630035 [5] .empty .empty) .empty) (.node 3301420687364 [16] (.node 3301420679190 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk106 : LaneHints := .node 3301420605444 [8] residueSplitUniformBenchRoot27R033P04HintChunk104 residueSplitUniformBenchRoot27R033P04HintChunk105
private def residueSplitUniformBenchRoot27R033P04HintChunk107 : LaneHints := .node 3301219360781 [76] residueSplitUniformBenchRoot27R033P04HintChunk103 residueSplitUniformBenchRoot27R033P04HintChunk106
private def residueSplitUniformBenchRoot27R033P04HintChunk108 : LaneHints := .node 3301152202756 [12] residueSplitUniformBenchRoot27R033P04HintChunk100 residueSplitUniformBenchRoot27R033P04HintChunk107
private def residueSplitUniformBenchRoot27R033P04HintChunk109 : LaneHints := (.node 3301420752918 [51] (.node 3301420703763 [5] (.node 3301420703745 [12] (.node 3301420687382 [3] .empty .empty) (.node 3301420703754 [3] .empty .empty)) (.node 3301420752909 [16] (.node 3301420752900 [8] .empty .empty) .empty)) (.node 3301420777473 [3] (.node 3301420761101 [16] (.node 3301420761092 [3] .empty .empty) (.node 3301420761110 [11] .empty .empty)) (.node 3301420777491 [5] (.node 3301420777482 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk110 : LaneHints := (.node 3301554954253 [8] (.node 3301554880525 [57] (.node 3301554806806 [8] (.node 3301554806797 [56] .empty .empty) (.node 3301554880516 [8] .empty .empty)) (.node 3301554954244 [46,12] (.node 3301554880534 [47,11] .empty .empty) .empty)) (.node 3301756108822 [5] (.node 3301756108804 [12] (.node 3301554954262 [47,11] .empty .empty) (.node 3301756108813 [57] .empty .empty)) (.node 3301756182541 [5] (.node 3301756182532 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk111 : LaneHints := .node 3301554806788 [46,12] residueSplitUniformBenchRoot27R033P04HintChunk109 residueSplitUniformBenchRoot27R033P04HintChunk110
private def residueSplitUniformBenchRoot27R033P04HintChunk112 : LaneHints := (.node 3301823250438 [54,93] (.node 3301823242244 [12] (.node 3301756256269 [94] (.node 3301756256260 [5] .empty .empty) (.node 3301756256278 [11] .empty .empty)) (.node 3301823242262 [11] (.node 3301823242253 [3] .empty .empty) .empty)) (.node 3301823275023 [3] (.node 3301823250456 [42] (.node 3301823250447 [5] .empty .empty) (.node 3301823275014 [8] .empty .empty)) (.node 3301823283204 [27] (.node 3301823275032 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk113 : LaneHints := (.node 3301823324184 [42] (.node 3301823315990 [3] (.node 3301823315972 [12] (.node 3301823283222 [54] .empty .empty) (.node 3301823315981 [54] .empty .empty)) (.node 3301823324175 [3] (.node 3301823324166 [5] .empty .empty) .empty)) (.node 3301823348760 [8] (.node 3301823348751 [3] (.node 3301823348742 [42] .empty .empty) .empty) (.node 3301823356941 [5] (.node 3301823356932 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk114 : LaneHints := .node 3301823283213 [5] residueSplitUniformBenchRoot27R033P04HintChunk112 residueSplitUniformBenchRoot27R033P04HintChunk113
private def residueSplitUniformBenchRoot27R033P04HintChunk115 : LaneHints := .node 3301756182550 [11] residueSplitUniformBenchRoot27R033P04HintChunk111 residueSplitUniformBenchRoot27R033P04HintChunk114
private def residueSplitUniformBenchRoot27R033P04HintChunk116 : LaneHints := (.node 3301823422470 [42] (.node 3301823397894 [54,78] (.node 3301823389709 [65,76] (.node 3301823389700 [3] .empty .empty) (.node 3301823389718 [11] .empty .empty)) (.node 3301823397912 [5] (.node 3301823397903 [3] .empty .empty) .empty)) (.node 3301823430669 [5] (.node 3301823422488 [83] (.node 3301823422479 [8] .empty .empty) (.node 3301823430660 [27] .empty .empty)) (.node 3302024552449 [12] (.node 3301823430678 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk117 : LaneHints := (.node 3302024577046 [8] (.node 3302024568854 [16] (.node 3302024568836 [12] (.node 3302024552467 [16] .empty .empty) (.node 3302024568845 [68] .empty .empty)) (.node 3302024577037 [27] (.node 3302024577028 [91] .empty .empty) .empty)) (.node 3302024642564 [12] (.node 3302024626186 [5] (.node 3302024626177 [16] .empty .empty) (.node 3302024626195 [11] .empty .empty)) (.node 3302024642582 [11] (.node 3302024642573 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk118 : LaneHints := .node 3302024552458 [5] residueSplitUniformBenchRoot27R033P04HintChunk116 residueSplitUniformBenchRoot27R033P04HintChunk117
private def residueSplitUniformBenchRoot27R033P04HintChunk119 : LaneHints := (.node 3302024716301 [84] (.node 3302024699914 [5] (.node 3302024650774 [8] (.node 3302024650765 [27] .empty .empty) (.node 3302024699905 [12] .empty .empty)) (.node 3302024716292 [16] (.node 3302024699923 [11] .empty .empty) .empty)) (.node 3302024724502 [8] (.node 3302024724484 [68] (.node 3302024716310 [11] .empty .empty) (.node 3302024724493 [16] .empty .empty)) (.node 3302158811149 [47,56] (.node 3302158811140 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk120 : LaneHints := (.node 3302360088580 [12] (.node 3302158958596 [12] (.node 3302158884877 [47,90] (.node 3302158884868 [12] .empty .empty) (.node 3302158884886 [8] .empty .empty)) (.node 3302158958614 [46,11] (.node 3302158958605 [8] .empty .empty) .empty)) (.node 3302360162308 [12] (.node 3302360088598 [11] (.node 3302360088589 [5] .empty .empty) .empty) (.node 3302360162326 [5] (.node 3302360162317 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk121 : LaneHints := .node 3302158811158 [46,11] residueSplitUniformBenchRoot27R033P04HintChunk119 residueSplitUniformBenchRoot27R033P04HintChunk120
private def residueSplitUniformBenchRoot27R033P04HintChunk122 : LaneHints := .node 3302024650756 [16] residueSplitUniformBenchRoot27R033P04HintChunk118 residueSplitUniformBenchRoot27R033P04HintChunk121
private def residueSplitUniformBenchRoot27R033P04HintChunk123 : LaneHints := .node 3301823356950 [92] residueSplitUniformBenchRoot27R033P04HintChunk115 residueSplitUniformBenchRoot27R033P04HintChunk122
private def residueSplitUniformBenchRoot27R033P04HintChunk124 : LaneHints := .node 3301420687373 [92] residueSplitUniformBenchRoot27R033P04HintChunk108 residueSplitUniformBenchRoot27R033P04HintChunk123
private def residueSplitUniformBenchRoot27R033P04HintChunk125 : LaneHints := .node 3300615389190 [3] residueSplitUniformBenchRoot27R033P04HintChunk93 residueSplitUniformBenchRoot27R033P04HintChunk124
private def residueSplitUniformBenchRoot27R033P04HintChunk126 : LaneHints := .node 2201841836033 [24] residueSplitUniformBenchRoot27R033P04HintChunk62 residueSplitUniformBenchRoot27R033P04HintChunk125
private def residueSplitUniformBenchRoot27R033P04HintChunk127 : LaneHints := (.node 3302427213839 [89,54] (.node 3302427205645 [3] (.node 3302360236054 [11] (.node 3302360236045 [57] .empty .empty) (.node 3302427205636 [5] .empty .empty)) (.node 3302427213830 [8] (.node 3302427205654 [99] .empty .empty) .empty)) (.node 3302427238424 [42] (.node 3302427238406 [3] (.node 3302427213848 [61] .empty .empty) (.node 3302427238415 [5] .empty .empty)) (.node 3302427246614 [3] (.node 3302427246596 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk128 : LaneHints := (.node 3302427312143 [62,77] (.node 3302427287567 [8] (.node 3302427279382 [3] (.node 3302427279373 [51] .empty .empty) (.node 3302427287558 [3] .empty .empty)) (.node 3302427312134 [3] (.node 3302427287576 [83] .empty .empty) .empty)) (.node 3302427320342 [11] (.node 3302427320324 [12] (.node 3302427312152 [5] .empty .empty) (.node 3302427320333 [3] .empty .empty)) (.node 3302427353101 [51] (.node 3302427353092 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk129 : LaneHints := .node 3302427279364 [5] residueSplitUniformBenchRoot27R033P04HintChunk127 residueSplitUniformBenchRoot27R033P04HintChunk128
private def residueSplitUniformBenchRoot27R033P04HintChunk130 : LaneHints := (.node 3302427394052 [3] (.node 3302427385862 [5] (.node 3302427361295 [61] (.node 3302427361286 [3] .empty .empty) (.node 3302427361304 [8] .empty .empty)) (.node 3302427385880 [42] (.node 3302427385871 [62] .empty .empty) .empty)) (.node 3302628565005 [8] (.node 3302427394070 [11] (.node 3302427394061 [54,76] .empty .empty) (.node 3302628564996 [3] .empty .empty)) (.node 3302628573188 [12] (.node 3302628565014 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk131 : LaneHints := (.node 3302628638742 [3] (.node 3302628589587 [16] (.node 3302628589569 [5] (.node 3302628573206 [3] .empty .empty) (.node 3302628589578 [68] .empty .empty)) (.node 3302628638733 [8] (.node 3302628638724 [68] .empty .empty) .empty)) (.node 3302628663297 [5] (.node 3302628646925 [84] (.node 3302628646916 [3] .empty .empty) (.node 3302628646934 [16] .empty .empty)) (.node 3302628663315 [3] (.node 3302628663306 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk132 : LaneHints := .node 3302628573197 [16] residueSplitUniformBenchRoot27R033P04HintChunk130 residueSplitUniformBenchRoot27R033P04HintChunk131
private def residueSplitUniformBenchRoot27R033P04HintChunk133 : LaneHints := .node 3302427353110 [65] residueSplitUniformBenchRoot27R033P04HintChunk129 residueSplitUniformBenchRoot27R033P04HintChunk132
private def residueSplitUniformBenchRoot27R033P04HintChunk134 : LaneHints := (.node 3302628737034 [3] (.node 3302628720653 [3] (.node 3302628712470 [51] (.node 3302628712461 [8] .empty .empty) (.node 3302628720644 [16] .empty .empty)) (.node 3302628737025 [5] (.node 3302628720662 [11] .empty .empty) .empty)) (.node 3302762766358 [11] (.node 3302762766340 [8] (.node 3302628737043 [11] .empty .empty) (.node 3302762766349 [46,90] .empty .empty)) (.node 3302762840077 [8] (.node 3302762840068 [47,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk135 : LaneHints := (.node 3302964142084 [12] (.node 3302964068356 [5] (.node 3302762913805 [46,57] (.node 3302762913796 [47,12] .empty .empty) (.node 3302762913814 [8] .empty .empty)) (.node 3302964068374 [11] (.node 3302964068365 [56] .empty .empty) .empty)) (.node 3302964215821 [5] (.node 3302964142102 [5] (.node 3302964142093 [94] .empty .empty) (.node 3302964215812 [12] .empty .empty)) (.node 3303031201796 [12] (.node 3302964215830 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk136 : LaneHints := .node 3302762840086 [11] residueSplitUniformBenchRoot27R033P04HintChunk134 residueSplitUniformBenchRoot27R033P04HintChunk135
private def residueSplitUniformBenchRoot27R033P04HintChunk137 : LaneHints := (.node 3303031234584 [3] (.node 3303031210008 [5] (.node 3303031209990 [77] (.node 3303031201814 [3] .empty .empty) (.node 3303031209999 [62,78] .empty .empty)) (.node 3303031234575 [8] (.node 3303031234566 [42] .empty .empty) .empty)) (.node 3303031275524 [3] (.node 3303031242765 [51] (.node 3303031242756 [27] .empty .empty) (.node 3303031242774 [5] .empty .empty)) (.node 3303031275542 [11] (.node 3303031275533 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk138 : LaneHints := (.node 3303031316493 [3] (.node 3303031308303 [89,65] (.node 3303031283736 [3] (.node 3303031283727 [5] .empty .empty) (.node 3303031308294 [8] .empty .empty)) (.node 3303031316484 [27] (.node 3303031308312 [3] .empty .empty) .empty)) (.node 3303031349261 [3] (.node 3303031349252 [12] (.node 3303031316502 [5] .empty .empty) .empty) (.node 3303031357446 [5] (.node 3303031349270 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk139 : LaneHints := .node 3303031283718 [78,93] residueSplitUniformBenchRoot27R033P04HintChunk137 residueSplitUniformBenchRoot27R033P04HintChunk138
private def residueSplitUniformBenchRoot27R033P04HintChunk140 : LaneHints := .node 3303031201805 [65,102] residueSplitUniformBenchRoot27R033P04HintChunk136 residueSplitUniformBenchRoot27R033P04HintChunk139
private def residueSplitUniformBenchRoot27R033P04HintChunk141 : LaneHints := .node 3302628712452 [16] residueSplitUniformBenchRoot27R033P04HintChunk133 residueSplitUniformBenchRoot27R033P04HintChunk140
private def residueSplitUniformBenchRoot27R033P04HintChunk142 : LaneHints := (.node 3303031390230 [5] (.node 3303031382040 [8] (.node 3303031382022 [42] (.node 3303031357464 [3] .empty .empty) (.node 3303031382031 [61] .empty .empty)) (.node 3303031390221 [51] (.node 3303031390212 [27] .empty .empty) .empty)) (.node 3303232528388 [3] (.node 3303232512010 [16] (.node 3303232512001 [3] .empty .empty) (.node 3303232512019 [5] .empty .empty)) (.node 3303232528406 [11] (.node 3303232528397 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk143 : LaneHints := (.node 3303232602125 [92] (.node 3303232585738 [3] (.node 3303232536598 [51] (.node 3303232536589 [16] .empty .empty) (.node 3303232585729 [12] .empty .empty)) (.node 3303232602116 [16] (.node 3303232585747 [5] .empty .empty) .empty)) (.node 3303232610326 [16] (.node 3303232610308 [8] (.node 3303232602134 [3] .empty .empty) (.node 3303232610317 [27] .empty .empty)) (.node 3303232659466 [91] (.node 3303232659457 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk144 : LaneHints := .node 3303232536580 [8] residueSplitUniformBenchRoot27R033P04HintChunk142 residueSplitUniformBenchRoot27R033P04HintChunk143
private def residueSplitUniformBenchRoot27R033P04HintChunk145 : LaneHints := (.node 3303366770692 [46,12] (.node 3303232684036 [8] (.node 3303232675853 [3] (.node 3303232675844 [12] .empty .empty) (.node 3303232675862 [16] .empty .empty)) (.node 3303232684054 [3] (.node 3303232684045 [27] .empty .empty) .empty)) (.node 3303366844429 [57] (.node 3303366770710 [47,11] (.node 3303366770701 [8] .empty .empty) (.node 3303366844420 [8] .empty .empty)) (.node 3303366918148 [46,12] (.node 3303366844438 [47,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk146 : LaneHints := (.node 3303568121878 [11] (.node 3303568048150 [5] (.node 3303568048132 [12] (.node 3303366918166 [8] .empty .empty) (.node 3303568048141 [57] .empty .empty)) (.node 3303568121869 [94] (.node 3303568121860 [5] .empty .empty) .empty)) (.node 3303568195606 [11] (.node 3303568195597 [5] (.node 3303568195588 [12] .empty .empty) .empty) (.node 3303635165197 [5] (.node 3303635165188 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk147 : LaneHints := .node 3303366918157 [56] residueSplitUniformBenchRoot27R033P04HintChunk145 residueSplitUniformBenchRoot27R033P04HintChunk146
private def residueSplitUniformBenchRoot27R033P04HintChunk148 : LaneHints := .node 3303232659475 [5] residueSplitUniformBenchRoot27R033P04HintChunk144 residueSplitUniformBenchRoot27R033P04HintChunk147
private def residueSplitUniformBenchRoot27R033P04HintChunk149 : LaneHints := (.node 3303635206148 [3] (.node 3303635197958 [54,78] (.node 3303635173391 [8] (.node 3303635173382 [42] .empty .empty) (.node 3303635173400 [83] .empty .empty)) (.node 3303635197976 [5] (.node 3303635197967 [3] .empty .empty) .empty)) (.node 3303635238925 [5] (.node 3303635206166 [11] (.node 3303635206157 [65,76] .empty .empty) (.node 3303635238916 [27] .empty .empty)) (.node 3303635247110 [42] (.node 3303635238934 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk150 : LaneHints := (.node 3303635279894 [3] (.node 3303635271704 [42] (.node 3303635271686 [5] (.node 3303635247128 [8] .empty .empty) (.node 3303635271695 [3] .empty .empty)) (.node 3303635279885 [54] (.node 3303635279876 [12] .empty .empty) .empty)) (.node 3303635320838 [8] (.node 3303635312653 [5] (.node 3303635312644 [27] .empty .empty) (.node 3303635312662 [54] .empty .empty)) (.node 3303635320856 [61] (.node 3303635320847 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk151 : LaneHints := .node 3303635247119 [3] residueSplitUniformBenchRoot27R033P04HintChunk149 residueSplitUniformBenchRoot27R033P04HintChunk150
private def residueSplitUniformBenchRoot27R033P04HintChunk152 : LaneHints := (.node 3303836524557 [16] (.node 3303635353613 [3] (.node 3303635345432 [42] (.node 3303635345423 [5] .empty .empty) (.node 3303635353604 [12] .empty .empty)) (.node 3303836524548 [68] (.node 3303635353622 [11] .empty .empty) .empty)) (.node 3303836532758 [11] (.node 3303836532740 [16] (.node 3303836524566 [8] .empty .empty) (.node 3303836532749 [84] .empty .empty)) (.node 3303836549130 [5] (.node 3303836549121 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk153 : LaneHints := (.node 3303836622849 [16] (.node 3303836606468 [12] (.node 3303836598285 [27] (.node 3303836598276 [16] .empty .empty) (.node 3303836598294 [8] .empty .empty)) (.node 3303836606486 [11] (.node 3303836606477 [16] .empty .empty) .empty)) (.node 3303836672004 [91] (.node 3303836622867 [11] (.node 3303836622858 [5] .empty .empty) .empty) (.node 3303836672022 [8] (.node 3303836672013 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk154 : LaneHints := .node 3303836549139 [11] residueSplitUniformBenchRoot27R033P04HintChunk152 residueSplitUniformBenchRoot27R033P04HintChunk153
private def residueSplitUniformBenchRoot27R033P04HintChunk155 : LaneHints := .node 3303635345414 [54,93] residueSplitUniformBenchRoot27R033P04HintChunk151 residueSplitUniformBenchRoot27R033P04HintChunk154
private def residueSplitUniformBenchRoot27R033P04HintChunk156 : LaneHints := .node 3303635165206 [3] residueSplitUniformBenchRoot27R033P04HintChunk148 residueSplitUniformBenchRoot27R033P04HintChunk155
private def residueSplitUniformBenchRoot27R033P04HintChunk157 : LaneHints := .node 3303031357455 [62,77] residueSplitUniformBenchRoot27R033P04HintChunk141 residueSplitUniformBenchRoot27R033P04HintChunk156
private def residueSplitUniformBenchRoot27R033P04HintChunk158 : LaneHints := (.node 3303970725901 [8] (.node 3303836696586 [5] (.node 3303836680214 [16] (.node 3303836680205 [68] .empty .empty) (.node 3303836696577 [12] .empty .empty)) (.node 3303970725892 [12] (.node 3303836696595 [16] .empty .empty) .empty)) (.node 3303970799638 [8] (.node 3303970799620 [12] (.node 3303970725910 [46,11] .empty .empty) (.node 3303970799629 [47,90] .empty .empty)) (.node 3303970873357 [47,56] (.node 3303970873348 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk159 : LaneHints := (.node 4400127057933 [6] (.node 4400126951446 [29] (.node 4400126918698 [1] (.node 4400126918671 [55] .empty .empty) (.node 4400126918725 [21] .empty .empty)) (.node 4400126951500 [17] (.node 4400126951473 [18] .empty .empty) .empty)) (.node 4400127090730 [20] (.node 4400127057987 [9] (.node 4400127057960 [19] .empty .empty) (.node 4400127090703 [44] .empty .empty)) (.node 4400127139855 [1] (.node 4400127090757 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk160 : LaneHints := .node 3303970873366 [46,11] residueSplitUniformBenchRoot27R033P04HintChunk158 residueSplitUniformBenchRoot27R033P04HintChunk159
private def residueSplitUniformBenchRoot27R033P04HintChunk161 : LaneHints := (.node 4400127279171 [19] (.node 4400127172684 [15] (.node 4400127172630 [29] (.node 4400127139909 [21] .empty .empty) (.node 4400127172657 [18] .empty .empty)) (.node 4400127279144 [15] (.node 4400127279117 [6] .empty .empty) .empty)) (.node 4400127361039 [55] (.node 4400127311914 [21] (.node 4400127311887 [20] .empty .empty) (.node 4400127311941 [44] .empty .empty)) (.node 4400127361093 [1] (.node 4400127361066 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk162 : LaneHints := (.node 4400127533098 [21] (.node 4400127500328 [17] (.node 4400127393868 [96] (.node 4400127393841 [18] .empty .empty) (.node 4400127500301 [6] .empty .empty)) (.node 4400127533071 [25] (.node 4400127500355 [9] .empty .empty) .empty)) (.node 4400663904323 [18] (.node 4400663904269 [22] (.node 4400127533125 [20] .empty .empty) (.node 4400663904296 [6] .empty .empty)) (.node 4400664125480 [22] (.node 4400664125453 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk163 : LaneHints := .node 4400127393814 [29] residueSplitUniformBenchRoot27R033P04HintChunk161 residueSplitUniformBenchRoot27R033P04HintChunk162
private def residueSplitUniformBenchRoot27R033P04HintChunk164 : LaneHints := .node 4400127139882 [81] residueSplitUniformBenchRoot27R033P04HintChunk160 residueSplitUniformBenchRoot27R033P04HintChunk163
private def residueSplitUniformBenchRoot27R033P04HintChunk165 : LaneHints := (.node 4400731054086 [1] (.node 4400730955791 [20] (.node 4400664346664 [6] (.node 4400664346637 [9] .empty .empty) (.node 4400664346691 [22] .empty .empty)) (.node 4400730955845 [44] (.node 4400730955818 [45] .empty .empty) .empty)) (.node 4400731177002 [20] (.node 4400731054140 [25] (.node 4400731054113 [63,53] .empty .empty) (.node 4400731176975 [17] .empty .empty)) (.node 4400731275270 [19] (.node 4400731177029 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk166 : LaneHints := (.node 4400731496508 [1] (.node 4400731398213 [20] (.node 4400731398159 [17] (.node 4400731275324 [25] .empty .empty) (.node 4400731398186 [45] .empty .empty)) (.node 4400731496481 [63,53] (.node 4400731496454 [19] .empty .empty) .empty)) (.node 4401268105229 [9] (.node 4401267884072 [6] (.node 4401267884045 [1] .empty .empty) (.node 4401267884099 [58] .empty .empty)) (.node 4401268105283 [1] (.node 4401268105256 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk167 : LaneHints := .node 4400731275297 [1] residueSplitUniformBenchRoot27R033P04HintChunk165 residueSplitUniformBenchRoot27R033P04HintChunk166
private def residueSplitUniformBenchRoot27R033P04HintChunk168 : LaneHints := (.node 4401334911025 [28] (.node 4401334878241 [18] (.node 4401268326467 [41] (.node 4401268326440 [1] .empty .empty) (.node 4401334878214 [17] .empty .empty)) (.node 4401334910998 [1] (.node 4401334878268 [25] .empty .empty) .empty)) (.node 4401334943811 [9] (.node 4401334943757 [6] (.node 4401334911052 [19] .empty .empty) (.node 4401334943784 [15] .empty .empty)) (.node 4401335025697 [17] (.node 4401335025670 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk169 : LaneHints := (.node 4401335164941 [6] (.node 4401335132182 [1] (.node 4401335099425 [15] (.node 4401335099398 [18] .empty .empty) (.node 4401335099452 [25] .empty .empty)) (.node 4401335132236 [63] (.node 4401335132209 [19] .empty .empty) .empty)) (.node 4401335246854 [55] (.node 4401335164995 [9] (.node 4401335164968 [17] .empty .empty) .empty) (.node 4401335246908 [1] (.node 4401335246881 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk170 : LaneHints := .node 4401335025724 [15] residueSplitUniformBenchRoot27R033P04HintChunk168 residueSplitUniformBenchRoot27R033P04HintChunk169
private def residueSplitUniformBenchRoot27R033P04HintChunk171 : LaneHints := .node 4401268326413 [9] residueSplitUniformBenchRoot27R033P04HintChunk167 residueSplitUniformBenchRoot27R033P04HintChunk170
private def residueSplitUniformBenchRoot27R033P04HintChunk172 : LaneHints := .node 4400664125507 [58] residueSplitUniformBenchRoot27R033P04HintChunk164 residueSplitUniformBenchRoot27R033P04HintChunk171
private def residueSplitUniformBenchRoot27R033P04HintChunk173 : LaneHints := (.node 4401335386152 [41] (.node 4401335353393 [28] (.node 4401335320636 [18] (.node 4401335320609 [15] .empty .empty) (.node 4401335353366 [1] .empty .empty)) (.node 4401335386125 [6] (.node 4401335353420 [105] .empty .empty) .empty)) (.node 4401335468092 [15] (.node 4401335468038 [55] (.node 4401335386179 [9] .empty .empty) (.node 4401335468065 [1] .empty .empty)) (.node 4401938841642 [20] (.node 4401938841615 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk174 : LaneHints := (.node 4401939013647 [67] (.node 4401938980886 [18] (.node 4401938874408 [19] (.node 4401938874381 [6] .empty .empty) (.node 4401938874435 [9] .empty .empty)) (.node 4401938980940 [17] (.node 4401938980913 [28] .empty .empty) .empty)) (.node 4401939062826 [21] (.node 4401939013701 [21] (.node 4401939013674 [1] .empty .empty) (.node 4401939062799 [25] .empty .empty)) (.node 4401939095565 [6] (.node 4401939062853 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk175 : LaneHints := .node 4401938841669 [69] residueSplitUniformBenchRoot27R033P04HintChunk173 residueSplitUniformBenchRoot27R033P04HintChunk174
private def residueSplitUniformBenchRoot27R033P04HintChunk176 : LaneHints := (.node 4401939234885 [1] (.node 4401939202124 [97] (.node 4401939202070 [18] (.node 4401939095619 [9] .empty .empty) (.node 4401939202097 [28] .empty .empty)) (.node 4401939234858 [55] (.node 4401939234831 [67] .empty .empty) .empty)) (.node 4401939316749 [6] (.node 4401939284010 [21] (.node 4401939283983 [20] .empty .empty) (.node 4401939284037 [44] .empty .empty)) (.node 4401939316803 [19] (.node 4401939316776 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk177 : LaneHints := (.node 4402475769896 [6] (.node 4401939456042 [55] (.node 4401939423308 [15] (.node 4401939423281 [28] .empty .empty) (.node 4401939456015 [1] .empty .empty)) (.node 4402475769869 [22] (.node 4401939456069 [21] .empty .empty) .empty)) (.node 4402475991080 [6] (.node 4402475991053 [9] (.node 4402475769923 [41] .empty .empty) .empty) (.node 4402476212237 [9] (.node 4402475991107 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk178 : LaneHints := .node 4401939423254 [18] residueSplitUniformBenchRoot27R033P04HintChunk176 residueSplitUniformBenchRoot27R033P04HintChunk177
private def residueSplitUniformBenchRoot27R033P04HintChunk179 : LaneHints := .node 4401939095592 [41] residueSplitUniformBenchRoot27R033P04HintChunk175 residueSplitUniformBenchRoot27R033P04HintChunk178
private def residueSplitUniformBenchRoot27R033P04HintChunk180 : LaneHints := (.node 4402542936133 [45] (.node 4402542837820 [25] (.node 4402542837766 [43] (.node 4402476212291 [58] .empty .empty) (.node 4402542837793 [1] .empty .empty)) (.node 4402542936106 [20] (.node 4402542936079 [15] .empty .empty) .empty)) (.node 4402543157263 [20] (.node 4402543058977 [19] (.node 4402543058950 [1] .empty .empty) (.node 4402543059004 [25] .empty .empty)) (.node 4402543157317 [45] (.node 4402543157290 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk181 : LaneHints := (.node 4403079749672 [6] (.node 4402543378474 [21] (.node 4402543280188 [1] (.node 4402543280161 [19] .empty .empty) (.node 4402543378447 [15] .empty .empty)) (.node 4403079749645 [1] (.node 4402543378501 [20] .empty .empty) .empty)) (.node 4403079970883 [58] (.node 4403079970829 [22] (.node 4403079749699 [22] .empty .empty) (.node 4403079970856 [1] .empty .empty)) (.node 4403080192040 [22] (.node 4403080192013 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk182 : LaneHints := .node 4402543280134 [43] residueSplitUniformBenchRoot27R033P04HintChunk180 residueSplitUniformBenchRoot27R033P04HintChunk181
private def residueSplitUniformBenchRoot27R033P04HintChunk183 : LaneHints := (.node 4403146940438 [29] (.node 4403146907661 [6] (.node 4403146825761 [15] (.node 4403146825734 [1] .empty .empty) (.node 4403146825788 [43] .empty .empty)) (.node 4403146907715 [9] (.node 4403146907688 [17] .empty .empty) .empty)) (.node 4403146973217 [18] (.node 4403146940492 [1] (.node 4403146940465 [19] .empty .empty) (.node 4403146973190 [15] .empty .empty)) (.node 4403147046918 [17] (.node 4403146973244 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk184 : LaneHints := (.node 4403147161676 [1] (.node 4403147128899 [9] (.node 4403147128845 [6] (.node 4403147046972 [43] .empty .empty) (.node 4403147128872 [15] .empty .empty)) (.node 4403147161649 [28] (.node 4403147161622 [29] .empty .empty) .empty)) (.node 4403147194428 [18] (.node 4403147194401 [53] (.node 4403147194374 [15] .empty .empty) .empty) (.node 4403147268129 [15] (.node 4403147268102 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk185 : LaneHints := .node 4403147046945 [1] residueSplitUniformBenchRoot27R033P04HintChunk183 residueSplitUniformBenchRoot27R033P04HintChunk184
private def residueSplitUniformBenchRoot27R033P04HintChunk186 : LaneHints := .node 4403080192067 [1] residueSplitUniformBenchRoot27R033P04HintChunk182 residueSplitUniformBenchRoot27R033P04HintChunk185
private def residueSplitUniformBenchRoot27R033P04HintChunk187 : LaneHints := .node 4402476212264 [22] residueSplitUniformBenchRoot27R033P04HintChunk179 residueSplitUniformBenchRoot27R033P04HintChunk186
private def residueSplitUniformBenchRoot27R033P04HintChunk188 : LaneHints := .node 4401335320582 [17] residueSplitUniformBenchRoot27R033P04HintChunk172 residueSplitUniformBenchRoot27R033P04HintChunk187
private def residueSplitUniformBenchRoot27R033P04HintChunk189 : LaneHints := .node 3303836680196 [12] residueSplitUniformBenchRoot27R033P04HintChunk157 residueSplitUniformBenchRoot27R033P04HintChunk188
private def residueSplitUniformBenchRoot27R033P04HintChunk190 : LaneHints := (.node 4403147415558 [18] (.node 4403147382806 [19] (.node 4403147350056 [41] (.node 4403147350029 [6] .empty .empty) (.node 4403147350083 [9] .empty .empty)) (.node 4403147382860 [1] (.node 4403147382833 [28] .empty .empty) .empty)) (.node 4403750797354 [67] (.node 4403147415612 [17] (.node 4403147415585 [53] .empty .empty) (.node 4403750797327 [101] .empty .empty)) (.node 4403750830102 [29] (.node 4403750797381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk191 : LaneHints := (.node 4403750969413 [20] (.node 4403750936643 [9] (.node 4403750936589 [6] (.node 4403750830156 [18] .empty .empty) (.node 4403750936616 [15] .empty .empty)) (.node 4403750969386 [21] (.node 4403750969359 [25] .empty .empty) .empty)) (.node 4403751051286 [29] (.node 4403751018538 [1] (.node 4403751018511 [81] .empty .empty) (.node 4403751018565 [21] .empty .empty)) (.node 4403751051340 [18] (.node 4403751051313 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk192 : LaneHints := .node 4403750830129 [28] residueSplitUniformBenchRoot27R033P04HintChunk190 residueSplitUniformBenchRoot27R033P04HintChunk191
private def residueSplitUniformBenchRoot27R033P04HintChunk193 : LaneHints := (.node 4403751239722 [67] (.node 4403751190570 [20] (.node 4403751157827 [9] (.node 4403751157800 [19] .empty .empty) (.node 4403751190543 [44] .empty .empty)) (.node 4403751239695 [1] (.node 4403751190597 [69] .empty .empty) .empty)) (.node 4403751272524 [18] (.node 4403751272470 [29] (.node 4403751239749 [21] .empty .empty) (.node 4403751272497 [28] .empty .empty)) (.node 4403751378984 [41] (.node 4403751378957 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk194 : LaneHints := (.node 4404288004109 [22] (.node 4404287782925 [9] (.node 4403751411754 [21] (.node 4403751411727 [20] .empty .empty) (.node 4403751411781 [44] .empty .empty)) (.node 4404287782979 [22] (.node 4404287782952 [6] .empty .empty) .empty)) (.node 4404288225320 [22] (.node 4404288004163 [41] (.node 4404288004136 [6] .empty .empty) (.node 4404288225293 [9] .empty .empty)) (.node 4404354834447 [45] (.node 4404288225347 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk195 : LaneHints := .node 4403751379011 [19] residueSplitUniformBenchRoot27R033P04HintChunk193 residueSplitUniformBenchRoot27R033P04HintChunk194
private def residueSplitUniformBenchRoot27R033P04HintChunk196 : LaneHints := .node 4403751157773 [6] residueSplitUniformBenchRoot27R033P04HintChunk192 residueSplitUniformBenchRoot27R033P04HintChunk195
private def residueSplitUniformBenchRoot27R033P04HintChunk197 : LaneHints := (.node 4404355055685 [20] (.node 4404354932796 [19] (.node 4404354932742 [43] (.node 4404354834501 [15] .empty .empty) (.node 4404354932769 [1] .empty .empty)) (.node 4404355055658 [21] (.node 4404355055631 [45] .empty .empty) .empty)) (.node 4404355276815 [20] (.node 4404355153953 [53] (.node 4404355153926 [43] .empty .empty) (.node 4404355153980 [1] .empty .empty)) (.node 4404355276869 [15] (.node 4404355276842 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk198 : LaneHints := (.node 4404891983912 [22] (.node 4404891762728 [1] (.node 4404355375164 [19] (.node 4404355375137 [53] .empty .empty) (.node 4404891762701 [9] .empty .empty)) (.node 4404891983885 [1] (.node 4404891762755 [22] .empty .empty) .empty)) (.node 4404892205123 [1] (.node 4404892205069 [22] (.node 4404891983939 [41] .empty .empty) (.node 4404892205096 [6] .empty .empty)) (.node 4404958756897 [17] (.node 4404958756870 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk199 : LaneHints := .node 4404355375110 [1] residueSplitUniformBenchRoot27R033P04HintChunk197 residueSplitUniformBenchRoot27R033P04HintChunk198
private def residueSplitUniformBenchRoot27R033P04HintChunk200 : LaneHints := (.node 4404958904326 [15] (.node 4404958822413 [6] (.node 4404958789681 [1] (.node 4404958789654 [29] .empty .empty) (.node 4404958789708 [63] .empty .empty)) (.node 4404958822467 [9] (.node 4404958822440 [17] .empty .empty) .empty)) (.node 4404958978081 [18] (.node 4404958904380 [17] (.node 4404958904353 [1] .empty .empty) (.node 4404958978054 [43] .empty .empty)) (.node 4404959010838 [19] (.node 4404958978108 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk201 : LaneHints := (.node 4404959125564 [17] (.node 4404959043651 [9] (.node 4404959043597 [6] (.node 4404959010892 [100] .empty .empty) (.node 4404959043624 [41] .empty .empty)) (.node 4404959125537 [25] (.node 4404959125510 [1] .empty .empty) .empty)) (.node 4404959199292 [15] (.node 4404959199265 [17] (.node 4404959199238 [18] .empty .empty) .empty) (.node 4404959232049 [1] (.node 4404959232022 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk202 : LaneHints := .node 4404959010865 [1] residueSplitUniformBenchRoot27R033P04HintChunk200 residueSplitUniformBenchRoot27R033P04HintChunk201
private def residueSplitUniformBenchRoot27R033P04HintChunk203 : LaneHints := .node 4404958756924 [18] residueSplitUniformBenchRoot27R033P04HintChunk199 residueSplitUniformBenchRoot27R033P04HintChunk202
private def residueSplitUniformBenchRoot27R033P04HintChunk204 : LaneHints := .node 4404354834474 [20] residueSplitUniformBenchRoot27R033P04HintChunk196 residueSplitUniformBenchRoot27R033P04HintChunk203
private def residueSplitUniformBenchRoot27R033P04HintChunk205 : LaneHints := (.node 4405562720271 [25] (.node 4404959346694 [15] (.node 4404959264808 [15] (.node 4404959264781 [6] .empty .empty) (.node 4404959264835 [9] .empty .empty)) (.node 4404959346748 [1] (.node 4404959346721 [25] .empty .empty) .empty)) (.node 4405562753064 [17] (.node 4405562720325 [20] (.node 4405562720298 [21] .empty .empty) (.node 4405562753037 [6] .empty .empty)) (.node 4405562859542 [29] (.node 4405562753091 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk206 : LaneHints := (.node 4405562941509 [44] (.node 4405562892357 [1] (.node 4405562892303 [55] (.node 4405562859596 [96] .empty .empty) (.node 4405562892330 [81] .empty .empty)) (.node 4405562941482 [21] (.node 4405562941455 [20] .empty .empty) .empty)) (.node 4405563080726 [29] (.node 4405562974248 [15] (.node 4405562974221 [6] .empty .empty) (.node 4405562974275 [19] .empty .empty)) (.node 4405563080780 [15] (.node 4405563080753 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk207 : LaneHints := .node 4405562859569 [18] residueSplitUniformBenchRoot27R033P04HintChunk205 residueSplitUniformBenchRoot27R033P04HintChunk206
private def residueSplitUniformBenchRoot27R033P04HintChunk208 : LaneHints := (.node 4405563195432 [19] (.node 4405563162666 [20] (.node 4405563113541 [21] (.node 4405563113514 [81] .empty .empty) (.node 4405563162639 [44] .empty .empty)) (.node 4405563195405 [6] (.node 4405563162693 [69] .empty .empty) .empty)) (.node 4405563301964 [17] (.node 4405563301910 [29] (.node 4405563195459 [9] .empty .empty) (.node 4405563301937 [18] .empty .empty)) (.node 4405563334698 [1] (.node 4405563334671 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk209 : LaneHints := (.node 4406100090893 [22] (.node 4406099869709 [9] (.node 4406099648552 [6] (.node 4406099648525 [9] .empty .empty) (.node 4406099648579 [22] .empty .empty)) (.node 4406099869763 [58] (.node 4406099869736 [22] .empty .empty) .empty)) (.node 4406166716422 [19] (.node 4406100090947 [18] (.node 4406100090920 [6] .empty .empty) .empty) (.node 4406166716476 [1] (.node 4406166716449 [63,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk210 : LaneHints := .node 4405563334725 [21] residueSplitUniformBenchRoot27R033P04HintChunk208 residueSplitUniformBenchRoot27R033P04HintChunk209
private def residueSplitUniformBenchRoot27R033P04HintChunk211 : LaneHints := .node 4405563113487 [1] residueSplitUniformBenchRoot27R033P04HintChunk207 residueSplitUniformBenchRoot27R033P04HintChunk210
private def residueSplitUniformBenchRoot27R033P04HintChunk212 : LaneHints := (.node 4406167035946 [20] (.node 4406166937633 [1] (.node 4406166814789 [20] (.node 4406166814762 [45] .empty .empty) (.node 4406166937606 [19] .empty .empty)) (.node 4406167035919 [17] (.node 4406166937660 [25] .empty .empty) .empty)) (.node 4406167158844 [25] (.node 4406167158790 [1] (.node 4406167035973 [25] .empty .empty) (.node 4406167158817 [63,53] .empty .empty)) (.node 4406167257130 [45] (.node 4406167257103 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk213 : LaneHints := (.node 4406704070669 [1] (.node 4406703849485 [9] (.node 4406703628328 [1] (.node 4406703628301 [9] .empty .empty) (.node 4406703628355 [41] .empty .empty)) (.node 4406703849539 [1] (.node 4406703849512 [6] .empty .empty) .empty)) (.node 4406770704417 [1] (.node 4406704070723 [58] (.node 4406704070696 [6] .empty .empty) (.node 4406770704390 [55] .empty .empty)) (.node 4406770786317 [6] (.node 4406770704444 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk214 : LaneHints := .node 4406167257157 [44] residueSplitUniformBenchRoot27R033P04HintChunk212 residueSplitUniformBenchRoot27R033P04HintChunk213
private def residueSplitUniformBenchRoot27R033P04HintChunk215 : LaneHints := (.node 4406770851900 [18] (.node 4406770819148 [105] (.node 4406770819094 [1] (.node 4406770786371 [9] .empty .empty) (.node 4406770819121 [28] .empty .empty)) (.node 4406770851873 [15] (.node 4406770851846 [17] .empty .empty) .empty)) (.node 4406771007501 [6] (.node 4406770925601 [17] (.node 4406770925574 [55] .empty .empty) (.node 4406770925628 [1] .empty .empty)) (.node 4406771007555 [9] (.node 4406771007528 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk216 : LaneHints := (.node 4406771146785 [17] (.node 4406771073057 [15] (.node 4406771040332 [63] (.node 4406771040305 [19] .empty .empty) (.node 4406771073030 [18] .empty .empty)) (.node 4406771146758 [1] (.node 4406771073084 [25] .empty .empty) .empty)) (.node 4406771228712 [15] (.node 4406771228685 [6] (.node 4406771146812 [15] .empty .empty) .empty) (.node 4406771261462 [1] (.node 4406771228739 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk217 : LaneHints := .node 4406771040278 [1] residueSplitUniformBenchRoot27R033P04HintChunk215 residueSplitUniformBenchRoot27R033P04HintChunk216
private def residueSplitUniformBenchRoot27R033P04HintChunk218 : LaneHints := .node 4406770786344 [41] residueSplitUniformBenchRoot27R033P04HintChunk214 residueSplitUniformBenchRoot27R033P04HintChunk217
private def residueSplitUniformBenchRoot27R033P04HintChunk219 : LaneHints := .node 4406166814735 [17] residueSplitUniformBenchRoot27R033P04HintChunk211 residueSplitUniformBenchRoot27R033P04HintChunk218
private def residueSplitUniformBenchRoot27R033P04HintChunk220 : LaneHints := .node 4404959232076 [19] residueSplitUniformBenchRoot27R033P04HintChunk204 residueSplitUniformBenchRoot27R033P04HintChunk219
private def residueSplitUniformBenchRoot27R033P04HintChunk221 : LaneHints := (.node 4407374676037 [21] (.node 4406771294268 [25] (.node 4406771294214 [17] (.node 4406771261516 [19] .empty .empty) (.node 4406771294241 [18] .empty .empty)) (.node 4407374676010 [55] (.node 4407374675983 [1] .empty .empty) .empty)) (.node 4407374815245 [6] (.node 4407374708785 [28] (.node 4407374708758 [18] .empty .empty) (.node 4407374708812 [15] .empty .empty)) (.node 4407374815299 [19] (.node 4407374815272 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk222 : LaneHints := (.node 4407374929969 [28] (.node 4407374897194 [55] (.node 4407374848069 [44] (.node 4407374848042 [21] .empty .empty) (.node 4407374897167 [67] .empty .empty)) (.node 4407374929942 [18] (.node 4407374897221 [1] .empty .empty) .empty)) (.node 4407375036483 [9] (.node 4407375036429 [6] (.node 4407374929996 [97] .empty .empty) (.node 4407375036456 [41] .empty .empty)) (.node 4407375069226 [21] (.node 4407375069199 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk223 : LaneHints := .node 4407374848015 [20] residueSplitUniformBenchRoot27R033P04HintChunk221 residueSplitUniformBenchRoot27R033P04HintChunk222
private def residueSplitUniformBenchRoot27R033P04HintChunk224 : LaneHints := (.node 4407375257613 [6] (.node 4407375151126 [18] (.node 4407375118378 [1] (.node 4407375118351 [67] .empty .empty) (.node 4407375118405 [21] .empty .empty)) (.node 4407375151180 [17] (.node 4407375151153 [28] .empty .empty) .empty)) (.node 4407375290410 [20] (.node 4407375257667 [9] (.node 4407375257640 [19] .empty .empty) (.node 4407375290383 [44] .empty .empty)) (.node 4407911661581 [9] (.node 4407375290437 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk225 : LaneHints := (.node 4407912104003 [41] (.node 4407911882819 [22] (.node 4407911882765 [9] (.node 4407911661635 [58] .empty .empty) (.node 4407911882792 [6] .empty .empty)) (.node 4407912103976 [6] (.node 4407912103949 [22] .empty .empty) .empty)) (.node 4407978811398 [43] (.node 4407978713130 [21] (.node 4407978713103 [15] .empty .empty) (.node 4407978713157 [20] .empty .empty)) (.node 4407978811452 [1] (.node 4407978811425 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk226 : LaneHints := .node 4407911661608 [22] residueSplitUniformBenchRoot27R033P04HintChunk224 residueSplitUniformBenchRoot27R033P04HintChunk225
private def residueSplitUniformBenchRoot27R033P04HintChunk227 : LaneHints := .node 4407375069253 [20] residueSplitUniformBenchRoot27R033P04HintChunk223 residueSplitUniformBenchRoot27R033P04HintChunk226
private def residueSplitUniformBenchRoot27R033P04HintChunk228 : LaneHints := (.node 4407979155498 [20] (.node 4407979032609 [19] (.node 4407978934341 [45] (.node 4407978934314 [21] .empty .empty) (.node 4407979032582 [1] .empty .empty)) (.node 4407979155471 [15] (.node 4407979032636 [25] .empty .empty) .empty)) (.node 4407979253820 [25] (.node 4407979253766 [43] (.node 4407979155525 [45] .empty .empty) (.node 4407979253793 [1] .empty .empty)) (.node 4408515641384 [22] (.node 4408515641357 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk229 : LaneHints := (.node 4408582635526 [18] (.node 4408516083725 [1] (.node 4408515862568 [1] (.node 4408515862541 [22] .empty .empty) (.node 4408515862595 [58] .empty .empty)) (.node 4408516083779 [22] (.node 4408516083752 [6] .empty .empty) .empty)) (.node 4408582668337 [28] (.node 4408582635580 [17] (.node 4408582635553 [53] .empty .empty) (.node 4408582668310 [19] .empty .empty)) (.node 4408582701069 [6] (.node 4408582668364 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk230 : LaneHints := .node 4408515641411 [1] residueSplitUniformBenchRoot27R033P04HintChunk228 residueSplitUniformBenchRoot27R033P04HintChunk229
private def residueSplitUniformBenchRoot27R033P04HintChunk231 : LaneHints := (.node 4408582856764 [18] (.node 4408582783036 [1] (.node 4408582782982 [17] (.node 4408582701123 [9] .empty .empty) (.node 4408582783009 [15] .empty .empty)) (.node 4408582856737 [53] (.node 4408582856710 [15] .empty .empty) .empty)) (.node 4408582922253 [6] (.node 4408582889521 [28] (.node 4408582889494 [29] .empty .empty) (.node 4408582889548 [1] .empty .empty)) (.node 4408582922307 [9] (.node 4408582922280 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk232 : LaneHints := (.node 4408583110705 [19] (.node 4408583077921 [18] (.node 4408583004220 [43] (.node 4408583004193 [1] .empty .empty) (.node 4408583077894 [15] .empty .empty)) (.node 4408583110678 [29] (.node 4408583077948 [17] .empty .empty) .empty)) (.node 4408583143464 [17] (.node 4408583143437 [6] (.node 4408583110732 [1] .empty .empty) .empty) (.node 4408583225350 [1] (.node 4408583143491 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk233 : LaneHints := .node 4408583004166 [17] residueSplitUniformBenchRoot27R033P04HintChunk231 residueSplitUniformBenchRoot27R033P04HintChunk232
private def residueSplitUniformBenchRoot27R033P04HintChunk234 : LaneHints := .node 4408582701096 [41] residueSplitUniformBenchRoot27R033P04HintChunk230 residueSplitUniformBenchRoot27R033P04HintChunk233
private def residueSplitUniformBenchRoot27R033P04HintChunk235 : LaneHints := .node 4407978934287 [20] residueSplitUniformBenchRoot27R033P04HintChunk227 residueSplitUniformBenchRoot27R033P04HintChunk234
private def residueSplitUniformBenchRoot27R033P04HintChunk236 : LaneHints := (.node 4409186631747 [19] (.node 4409186598981 [44] (.node 4409186598927 [20] (.node 4408583225404 [43] .empty .empty) (.node 4409186598954 [21] .empty .empty)) (.node 4409186631720 [41] (.node 4409186631693 [6] .empty .empty) .empty)) (.node 4409186770959 [1] (.node 4409186738225 [28] (.node 4409186738198 [29] .empty .empty) (.node 4409186738252 [18] .empty .empty)) (.node 4409186771013 [21] (.node 4409186770986 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk237 : LaneHints := (.node 4409186959409 [28] (.node 4409186852904 [19] (.node 4409186820165 [69] (.node 4409186820138 [20] .empty .empty) (.node 4409186852877 [6] .empty .empty)) (.node 4409186959382 [29] (.node 4409186852931 [9] .empty .empty) .empty)) (.node 4409186992197 [21] (.node 4409186992143 [81] (.node 4409186959436 [18] .empty .empty) (.node 4409186992170 [1] .empty .empty)) (.node 4409187041322 [21] (.node 4409187041295 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk238 : LaneHints := .node 4409186820111 [44] residueSplitUniformBenchRoot27R033P04HintChunk236 residueSplitUniformBenchRoot27R033P04HintChunk237
private def residueSplitUniformBenchRoot27R033P04HintChunk239 : LaneHints := (.node 4409187213327 [101] (.node 4409187180566 [29] (.node 4409187074088 [15] (.node 4409187074061 [6] .empty .empty) (.node 4409187074115 [9] .empty .empty)) (.node 4409187180620 [18] (.node 4409187180593 [28] .empty .empty) .empty)) (.node 4409723527208 [22] (.node 4409187213381 [1] (.node 4409187213354 [67] .empty .empty) (.node 4409723527181 [9] .empty .empty)) (.node 4409723748365 [22] (.node 4409723527235 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk240 : LaneHints := (.node 4409790595132 [19] (.node 4409723969603 [22] (.node 4409723969549 [9] (.node 4409723748419 [41] .empty .empty) (.node 4409723969576 [6] .empty .empty)) (.node 4409790595105 [53] (.node 4409790595078 [1] .empty .empty) .empty)) (.node 4409790693445 [15] (.node 4409790693418 [21] (.node 4409790693391 [20] .empty .empty) .empty) (.node 4409790816289 [53] (.node 4409790816262 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk241 : LaneHints := .node 4409723748392 [6] residueSplitUniformBenchRoot27R033P04HintChunk239 residueSplitUniformBenchRoot27R033P04HintChunk240
private def residueSplitUniformBenchRoot27R033P04HintChunk242 : LaneHints := .node 4409187041349 [20] residueSplitUniformBenchRoot27R033P04HintChunk238 residueSplitUniformBenchRoot27R033P04HintChunk241
private def residueSplitUniformBenchRoot27R033P04HintChunk243 : LaneHints := (.node 4409791135759 [45] (.node 4409791037446 [43] (.node 4409790914602 [21] (.node 4409790914575 [45] .empty .empty) (.node 4409790914629 [20] .empty .empty)) (.node 4409791037500 [19] (.node 4409791037473 [1] .empty .empty) .empty)) (.node 4410327506984 [6] (.node 4409791135813 [15] (.node 4409791135786 [20] .empty .empty) (.node 4410327506957 [22] .empty .empty)) (.node 4410327728141 [1] (.node 4410327507011 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk244 : LaneHints := (.node 4410394583100 [1] (.node 4410327949379 [22] (.node 4410327949325 [9] (.node 4410327728195 [41] .empty .empty) (.node 4410327949352 [1] .empty .empty)) (.node 4410394583073 [25] (.node 4410394583046 [15] .empty .empty) .empty)) (.node 4410394697750 [29] (.node 4410394665000 [15] (.node 4410394664973 [6] .empty .empty) (.node 4410394665027 [9] .empty .empty)) (.node 4410394697804 [19] (.node 4410394697777 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk245 : LaneHints := .node 4410327728168 [22] residueSplitUniformBenchRoot27R033P04HintChunk243 residueSplitUniformBenchRoot27R033P04HintChunk244
private def residueSplitUniformBenchRoot27R033P04HintChunk246 : LaneHints := (.node 4410394886184 [41] (.node 4410394804257 [25] (.node 4410394730556 [15] (.node 4410394730529 [17] .empty .empty) (.node 4410394804230 [1] .empty .empty)) (.node 4410394886157 [6] (.node 4410394804284 [17] .empty .empty) .empty)) (.node 4410394918988 [100] (.node 4410394918934 [19] (.node 4410394886211 [9] .empty .empty) (.node 4410394918961 [1] .empty .empty)) (.node 4410394951713 [18] (.node 4410394951686 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk247 : LaneHints := (.node 4410395140118 [29] (.node 4410395107341 [6] (.node 4410395025441 [1] (.node 4410395025414 [15] .empty .empty) (.node 4410395025468 [17] .empty .empty)) (.node 4410395107395 [9] (.node 4410395107368 [17] .empty .empty) .empty)) (.node 4410395172870 [43] (.node 4410395140172 [63] (.node 4410395140145 [1] .empty .empty) .empty) (.node 4410395172924 [18] (.node 4410395172897 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R033P04HintChunk248 : LaneHints := .node 4410394951740 [15] residueSplitUniformBenchRoot27R033P04HintChunk246 residueSplitUniformBenchRoot27R033P04HintChunk247
private def residueSplitUniformBenchRoot27R033P04HintChunk249 : LaneHints := .node 4410394730502 [18] residueSplitUniformBenchRoot27R033P04HintChunk245 residueSplitUniformBenchRoot27R033P04HintChunk248
private def residueSplitUniformBenchRoot27R033P04HintChunk250 : LaneHints := .node 4409790816316 [1] residueSplitUniformBenchRoot27R033P04HintChunk242 residueSplitUniformBenchRoot27R033P04HintChunk249
private def residueSplitUniformBenchRoot27R033P04HintChunk251 : LaneHints := .node 4408583225377 [15] residueSplitUniformBenchRoot27R033P04HintChunk235 residueSplitUniformBenchRoot27R033P04HintChunk250
private def residueSplitUniformBenchRoot27R033P04HintChunk252 : LaneHints := .node 4406771261489 [28] residueSplitUniformBenchRoot27R033P04HintChunk220 residueSplitUniformBenchRoot27R033P04HintChunk251
private def residueSplitUniformBenchRoot27R033P04HintChunk253 : LaneHints := .node 4403147268156 [1] residueSplitUniformBenchRoot27R033P04HintChunk189 residueSplitUniformBenchRoot27R033P04HintChunk252
private def residueSplitUniformBenchRoot27R033P04HintChunk254 : LaneHints := .node 3302360236036 [5] residueSplitUniformBenchRoot27R033P04HintChunk126 residueSplitUniformBenchRoot27R033P04HintChunk253
def residueSplitUniformBenchRoot27R033P04Hints : LaneHints := residueSplitUniformBenchRoot27R033P04HintChunk254
theorem residueSplitUniformBenchRoot27R033P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R033P04Atoms residueSplitUniformBenchRoot27R033P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R033P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R033P04Atoms residueSplitUniformBenchRoot27R033P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R033
namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R033P01Boxes : List Rect := [⟨55296,56320,100352,101376⟩]
theorem residueSplitUniformBenchRoot27R033P01Packet : PacketClaim residueSplitUniformBenchRoot27R033P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R033P01Shots residueSplitUniformBenchRoot27R033P01Atoms residueSplitUniformBenchRoot27R033P01Same residueSplitUniformBenchRoot27R033P01Hints 4
    residueSplitUniformBenchRoot27R033P01Even residueSplitUniformBenchRoot27R033P01Odd residueSplitUniformBenchRoot27R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R033P01Packet
end Tetrahedral.Stage3.Astra27R033
namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R033P02Boxes : List Rect := [⟨55296,56320,101376,102400⟩]
theorem residueSplitUniformBenchRoot27R033P02Packet : PacketClaim residueSplitUniformBenchRoot27R033P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R033P02Shots residueSplitUniformBenchRoot27R033P02Atoms residueSplitUniformBenchRoot27R033P02Same residueSplitUniformBenchRoot27R033P02Hints 4
    residueSplitUniformBenchRoot27R033P02Even residueSplitUniformBenchRoot27R033P02Odd residueSplitUniformBenchRoot27R033P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R033P02Packet
end Tetrahedral.Stage3.Astra27R033
namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R033P03Boxes : List Rect := [⟨56320,57344,100352,101376⟩]
theorem residueSplitUniformBenchRoot27R033P03Packet : PacketClaim residueSplitUniformBenchRoot27R033P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R033P03Shots residueSplitUniformBenchRoot27R033P03Atoms residueSplitUniformBenchRoot27R033P03Same residueSplitUniformBenchRoot27R033P03Hints 5
    residueSplitUniformBenchRoot27R033P03Even residueSplitUniformBenchRoot27R033P03Odd residueSplitUniformBenchRoot27R033P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R033P03Packet
end Tetrahedral.Stage3.Astra27R033
namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R033P04Boxes : List Rect := [⟨56320,57344,101376,102400⟩]
theorem residueSplitUniformBenchRoot27R033P04Packet : PacketClaim residueSplitUniformBenchRoot27R033P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R033P04Shots residueSplitUniformBenchRoot27R033P04Atoms residueSplitUniformBenchRoot27R033P04Same residueSplitUniformBenchRoot27R033P04Hints 4
    residueSplitUniformBenchRoot27R033P04Even residueSplitUniformBenchRoot27R033P04Odd residueSplitUniformBenchRoot27R033P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R033P04Packet
end Tetrahedral.Stage3.Astra27R033

namespace Tetrahedral.Stage3.Astra27R033
open Simplex Step2Finish
private theorem rootShard27R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,100352,101376⟩)
  | 1 => decide (r = ⟨55296,56320,101376,102400⟩)
  | 2 => decide (r = ⟨56320,57344,100352,101376⟩)
  | 3 => decide (r = ⟨56320,57344,101376,102400⟩)
  | _ => false
private theorem rootShard27R033leaf (p : Nat) (box : Rect) (h : rootShard27R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R033restrict _ _ residueSplitUniformBenchRoot27R033P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R033restrict _ _ residueSplitUniformBenchRoot27R033P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R033restrict _ _ residueSplitUniformBenchRoot27R033P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R033restrict _ _ residueSplitUniformBenchRoot27R033P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R033tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R033Sound (i j : Nat) (h : (gridSquare 55296 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R033leaf p box h) a b hin)
    rootShard27R033tree (by decide +kernel) h
#print axioms rootShard27R033Sound
end Tetrahedral.Stage3.Astra27R033

namespace Tetrahedral.Stage3.Astra27R033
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
def rootProdBlock8103327Boxes : List Rect := [⟨55296,56320,100352,101376⟩,⟨55296,56320,101376,102400⟩,⟨56320,57344,100352,101376⟩,⟨56320,57344,101376,102400⟩]
theorem rootProdBlock8103327Packet : PacketClaim rootProdBlock8103327Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103327Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R033P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R033P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103327Count : (coverageCells rootProdBlock8103327Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103327Packet
#print axioms rootProdBlock8103327Count
end Tetrahedral.Stage3.Astra27R033
