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
private theorem uniformPeriodProductionBinary26R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R032P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary26R032 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary26R032 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578783195873936388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary26R032 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578783195873936388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary26R032 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152922054363709448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary26R032 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152922054363709448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary26R032 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 290271086510208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary26R032 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 290271086510208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary26R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary26R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary26R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R032P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R032 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary26R032 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R032 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P02Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R032P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R032 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R032P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R032P04Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R032P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R032P01Shot0,residueSplitUniformBenchRoot26R032P01Shot1,residueSplitUniformBenchRoot26R032P01Shot2,residueSplitUniformBenchRoot26R032P01Shot10,residueSplitUniformBenchRoot26R032P01Shot15,residueSplitUniformBenchRoot26R032P01Shot3,residueSplitUniformBenchRoot26R032P01Shot39,residueSplitUniformBenchRoot26R032P01Shot20,residueSplitUniformBenchRoot26R032P01Shot22,residueSplitUniformBenchRoot26R032P01Shot23,residueSplitUniformBenchRoot26R032P01Shot24,residueSplitUniformBenchRoot26R032P01Shot37,residueSplitUniformBenchRoot26R032P01Shot38,residueSplitUniformBenchRoot26R032P01Shot42,residueSplitUniformBenchRoot26R032P01Shot19,residueSplitUniformBenchRoot26R032P01Shot46,residueSplitUniformBenchRoot26R032P01Shot21,residueSplitUniformBenchRoot26R032P01Shot41,residueSplitUniformBenchRoot26R032P01Shot60,residueSplitUniformBenchRoot26R032P01Shot5,residueSplitUniformBenchRoot26R032P01Shot35,residueSplitUniformBenchRoot26R032P01Shot59,residueSplitUniformBenchRoot26R032P01Shot70,residueSplitUniformBenchRoot26R032P01Shot4,residueSplitUniformBenchRoot26R032P01Shot11,residueSplitUniformBenchRoot26R032P01Shot12,residueSplitUniformBenchRoot26R032P01Shot16,residueSplitUniformBenchRoot26R032P01Shot17,residueSplitUniformBenchRoot26R032P01Shot75,residueSplitUniformBenchRoot26R032P01Shot77,residueSplitUniformBenchRoot26R032P01Shot106,residueSplitUniformBenchRoot26R032P01Shot57,residueSplitUniformBenchRoot26R032P01Shot6,residueSplitUniformBenchRoot26R032P01Shot7,residueSplitUniformBenchRoot26R032P01Shot8,residueSplitUniformBenchRoot26R032P01Shot13,residueSplitUniformBenchRoot26R032P01Shot36,residueSplitUniformBenchRoot26R032P01Shot83,residueSplitUniformBenchRoot26R032P01Shot84,residueSplitUniformBenchRoot26R032P01Shot27,residueSplitUniformBenchRoot26R032P01Shot28,residueSplitUniformBenchRoot26R032P01Shot98,residueSplitUniformBenchRoot26R032P01Shot102,residueSplitUniformBenchRoot26R032P01Shot40,residueSplitUniformBenchRoot26R032P01Shot43,residueSplitUniformBenchRoot26R032P01Shot44,residueSplitUniformBenchRoot26R032P01Shot45,residueSplitUniformBenchRoot26R032P01Shot48,residueSplitUniformBenchRoot26R032P01Shot58,residueSplitUniformBenchRoot26R032P01Shot61,residueSplitUniformBenchRoot26R032P01Shot62,residueSplitUniformBenchRoot26R032P01Shot63,residueSplitUniformBenchRoot26R032P01Shot64,residueSplitUniformBenchRoot26R032P01Shot67,residueSplitUniformBenchRoot26R032P01Shot76,residueSplitUniformBenchRoot26R032P01Shot80,residueSplitUniformBenchRoot26R032P01Shot85,residueSplitUniformBenchRoot26R032P01Shot9,residueSplitUniformBenchRoot26R032P01Shot14,residueSplitUniformBenchRoot26R032P01Shot18,residueSplitUniformBenchRoot26R032P01Shot25,residueSplitUniformBenchRoot26R032P01Shot26,residueSplitUniformBenchRoot26R032P01Shot29,residueSplitUniformBenchRoot26R032P01Shot31,residueSplitUniformBenchRoot26R032P01Shot32,residueSplitUniformBenchRoot26R032P01Shot33,residueSplitUniformBenchRoot26R032P01Shot34,residueSplitUniformBenchRoot26R032P01Shot49,residueSplitUniformBenchRoot26R032P01Shot50,residueSplitUniformBenchRoot26R032P01Shot54,residueSplitUniformBenchRoot26R032P01Shot55,residueSplitUniformBenchRoot26R032P01Shot56,residueSplitUniformBenchRoot26R032P01Shot65,residueSplitUniformBenchRoot26R032P01Shot66,residueSplitUniformBenchRoot26R032P01Shot72,residueSplitUniformBenchRoot26R032P01Shot73,residueSplitUniformBenchRoot26R032P01Shot74,residueSplitUniformBenchRoot26R032P01Shot81,residueSplitUniformBenchRoot26R032P01Shot82,residueSplitUniformBenchRoot26R032P01Shot86,residueSplitUniformBenchRoot26R032P01Shot88,residueSplitUniformBenchRoot26R032P01Shot90,residueSplitUniformBenchRoot26R032P01Shot92,residueSplitUniformBenchRoot26R032P01Shot30,residueSplitUniformBenchRoot26R032P01Shot47,residueSplitUniformBenchRoot26R032P01Shot68,residueSplitUniformBenchRoot26R032P01Shot104,residueSplitUniformBenchRoot26R032P01Shot107,residueSplitUniformBenchRoot26R032P01Shot51,residueSplitUniformBenchRoot26R032P01Shot52,residueSplitUniformBenchRoot26R032P01Shot53,residueSplitUniformBenchRoot26R032P01Shot71,residueSplitUniformBenchRoot26R032P01Shot93,residueSplitUniformBenchRoot26R032P01Shot97]
def residueSplitUniformBenchRoot26R032P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,281470681743360⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,4919094223564972578⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,281470681743360⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨8,2,256,9,(89),56547,75,9,0,1,0,18446462603027742720⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,578783195873936388⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,290271086510208⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,290271086510208⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,65535⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,578783195873936388⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot26R032P01Same : residueSplitUniformBenchRoot26R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R032P01HintChunk0 : LaneHints := (.node 1101592002560 [60,39,62,63,65] (.node 1101524901890 [32,33,57,58,40] (.node 1101524893698 [23] (.node 1101524893696 [34,35,59] .empty .empty) (.node 1101524901888 [23] .empty .empty)) (.node 1101524910081 [61,40,83,64,66,47,88,69,78] (.node 1101524910080 [34,35] .empty .empty) (.node 1101524910082 [23] .empty .empty))) (.node 1101592010754 [32,33,34,35,39] (.node 1101592002562 [32,33,34,35,59] (.node 1101592002561 [23] .empty .empty) (.node 1101592010753 [23] .empty .empty)) (.node 1101592018945 [57,58] (.node 1101592018944 [60,39,62,63,65] .empty .empty) (.node 1101592018946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P01HintChunk1 : LaneHints := (.node 1101659127810 [32,33,60,39,63,65] (.node 1101659119617 [23] (.node 1101659111426 [32,33,61,40,64,66,47,69,78] (.node 1101659111425 [34,35,59] .empty .empty) (.node 1101659119616 [57,58,39,62] .empty .empty)) (.node 1101659127808 [23] (.node 1101659119618 [32,33,61,40,64,66,47,69,78] .empty .empty) (.node 1101659127809 [34,35,40,83,47] .empty .empty))) (.node 1101726228481 [61,40,83,64,66,47,88,69,78] (.node 1101726220290 [23] (.node 1101726220288 [34,35,59] .empty .empty) (.node 1101726228480 [34,35] .empty .empty)) (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk2 : LaneHints := .node 1101659111424 [23] residueSplitUniformBenchRoot26R032P01HintChunk0 residueSplitUniformBenchRoot26R032P01HintChunk1
private def residueSplitUniformBenchRoot26R032P01HintChunk3 : LaneHints := (.node 1101793345538 [32,33,34,35,39] (.node 1101793337344 [60,39,62,63,65] (.node 1101793329153 [23] (.node 1101793329152 [60,39,62,63,65] .empty .empty) (.node 1101793329154 [32,33,34,35,59] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [57,58] .empty .empty) (.node 1101793345537 [23] .empty .empty))) (.node 1101860446208 [23] (.node 1101860438017 [34,35,59] (.node 1101860438016 [23] .empty .empty) (.node 1101860438018 [32,33,61,40,64,66,47,69,78] .empty .empty)) (.node 1101860446210 [32,33,60,39,63,65] (.node 1101860446209 [34,35,40,83,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk4 : LaneHints := (.node 2201036537856 [0] (.node 2201036521479 [3,4,36] (.node 1101860454402 [32,33,61,40,64,66,47,69,78] (.node 1101860454401 [23] .empty .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036529668 [1] (.node 2201036529665 [20] .empty .empty) (.node 2201036529671 [3,4,14] .empty .empty))) (.node 2201036546052 [74,75] (.node 2201036537862 [44] (.node 2201036537859 [13] .empty .empty) (.node 2201036546049 [51,52] .empty .empty)) (.node 2201036554241 [14] (.node 2201036546055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk5 : LaneHints := .node 1101860454400 [57,58,39,62] residueSplitUniformBenchRoot26R032P01HintChunk3 residueSplitUniformBenchRoot26R032P01HintChunk4
private def residueSplitUniformBenchRoot26R032P01HintChunk6 : LaneHints := .node 1101726236674 [32,33,57,58,40] residueSplitUniformBenchRoot26R032P01HintChunk2 residueSplitUniformBenchRoot26R032P01HintChunk5
private def residueSplitUniformBenchRoot26R032P01HintChunk7 : LaneHints := (.node 2201036578817 [1] (.node 2201036562438 [46] (.node 2201036562432 [0] (.node 2201036554247 [1] .empty .empty) (.node 2201036562435 [13] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [51,52] .empty .empty) (.node 2201036570631 [3,4,36] .empty .empty))) (.node 2201036587011 [13] (.node 2201036578823 [3,4,20] (.node 2201036578820 [14] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [74,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk8 : LaneHints := (.node 2201103646724 [16] (.node 2201103638534 [2] (.node 2201103638528 [0] (.node 2201103630342 [2] .empty .empty) (.node 2201103638531 [7] .empty .empty)) (.node 2201103646721 [2] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [19] .empty .empty))) (.node 2201103654915 [45] (.node 2201103646727 [7] (.node 2201103646726 [46] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk9 : LaneHints := .node 2201103630339 [45] residueSplitUniformBenchRoot26R032P01HintChunk7 residueSplitUniformBenchRoot26R032P01HintChunk8
private def residueSplitUniformBenchRoot26R032P01HintChunk10 : LaneHints := (.node 2201103679491 [2] (.node 2201103671300 [7] (.node 2201103671297 [2] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [13] .empty .empty)) (.node 2201103671303 [36] (.node 2201103671302 [46] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679494 [43] .empty .empty) (.node 2201103687683 [7] .empty .empty)) (.node 2201103695875 [13] (.node 2201103695873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk11 : LaneHints := (.node 2201170755592 [2] (.node 2201170747395 [1] (.node 2201103695879 [16] (.node 2201103695878 [19] .empty .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170755586 [7] (.node 2201170747398 [2] .empty .empty) (.node 2201170755589 [1] .empty .empty))) (.node 2201170780162 [2] (.node 2201170771971 [20] (.node 2201170771968 [0] .empty .empty) (.node 2201170771974 [1] .empty .empty)) (.node 2201170780168 [3,4] (.node 2201170780165 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk12 : LaneHints := .node 2201103695876 [48] residueSplitUniformBenchRoot26R032P01HintChunk10 residueSplitUniformBenchRoot26R032P01HintChunk11
private def residueSplitUniformBenchRoot26R032P01HintChunk13 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot26R032P01HintChunk9 residueSplitUniformBenchRoot26R032P01HintChunk12
private def residueSplitUniformBenchRoot26R032P01HintChunk14 : LaneHints := .node 2201036554244 [20] residueSplitUniformBenchRoot26R032P01HintChunk6 residueSplitUniformBenchRoot26R032P01HintChunk13
private def residueSplitUniformBenchRoot26R032P01HintChunk15 : LaneHints := (.node 2201237848071 [2] (.node 2201170804741 [1] (.node 2201170796550 [2] (.node 2201170796547 [14] .empty .empty) (.node 2201170804738 [7] .empty .empty)) (.node 2201237848065 [51,52] (.node 2201170804744 [3,4] .empty .empty) (.node 2201237848068 [1] .empty .empty))) (.node 2201237864449 [20] (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [46] .empty .empty)) (.node 2201237864455 [14] (.node 2201237864452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk16 : LaneHints := (.node 2201237889031 [20] (.node 2201237880835 [1] (.node 2201237872647 [1] (.node 2201237872644 [3,4,85,74,75] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889025 [1] (.node 2201237880838 [44] .empty .empty) (.node 2201237889028 [3,4,14] .empty .empty))) (.node 2201237905408 [0] (.node 2201237897220 [2] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [36] .empty .empty)) (.node 2201237905414 [93] (.node 2201237905411 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk17 : LaneHints := .node 2201237872641 [2] residueSplitUniformBenchRoot26R032P01HintChunk15 residueSplitUniformBenchRoot26R032P01HintChunk16
private def residueSplitUniformBenchRoot26R032P01HintChunk18 : LaneHints := (.node 2201304965123 [13] (.node 2201304956931 [2] (.node 2201237913607 [1] (.node 2201237913604 [3,4,20] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [3,4,43] .empty .empty) (.node 2201304965121 [48] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [3,4,44] (.node 2201304965124 [16] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973315 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk19 : LaneHints := (.node 2201304989703 [2] (.node 2201304989697 [7] (.node 2201304981510 [19] (.node 2201304981507 [45] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [48] (.node 2201304989699 [19] .empty .empty) (.node 2201304989702 [3,4,44] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [13] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [3,4,16] .empty .empty)) (.node 2201305006086 [2] (.node 2201305006083 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk20 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot26R032P01HintChunk18 residueSplitUniformBenchRoot26R032P01HintChunk19
private def residueSplitUniformBenchRoot26R032P01HintChunk21 : LaneHints := .node 2201237913601 [14] residueSplitUniformBenchRoot26R032P01HintChunk17 residueSplitUniformBenchRoot26R032P01HintChunk20
private def residueSplitUniformBenchRoot26R032P01HintChunk22 : LaneHints := (.node 2201305022470 [3,4,16] (.node 2201305014278 [19] (.node 2201305014275 [13] (.node 2201305014273 [16] .empty .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty))) (.node 2201372082176 [0] (.node 2201372073989 [3,4] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082182 [14] (.node 2201372082179 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk23 : LaneHints := (.node 2201372123144 [1] (.node 2201372106755 [2] (.node 2201372098568 [1] (.node 2201372098565 [3,4] .empty .empty) (.node 2201372106752 [0] .empty .empty)) (.node 2201372123138 [68,71,73] (.node 2201372106758 [7] .empty .empty) (.node 2201372123141 [2] .empty .empty))) (.node 2201439174657 [3,4,51,52] (.node 2201372131331 [2] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [1] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk24 : LaneHints := .node 2201372098562 [68,71,73] residueSplitUniformBenchRoot26R032P01HintChunk22 residueSplitUniformBenchRoot26R032P01HintChunk23
private def residueSplitUniformBenchRoot26R032P01HintChunk25 : LaneHints := (.node 2201439199239 [36] (.node 2201439191043 [13] (.node 2201439182855 [20] (.node 2201439182852 [14] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199233 [2] (.node 2201439191046 [1] .empty .empty) (.node 2201439199236 [1] .empty .empty))) (.node 2201439215616 [0] (.node 2201439207428 [1] (.node 2201439207425 [3,4,20] .empty .empty) (.node 2201439207431 [14] .empty .empty)) (.node 2201439215622 [1] (.node 2201439215619 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk26 : LaneHints := (.node 2201439240198 [1] (.node 2201439232004 [20] (.node 2201439223815 [2] (.node 2201439223812 [85,91] .empty .empty) (.node 2201439232001 [3,4,14] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [1] .empty .empty) (.node 2201439240195 [13] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [19] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [43] .empty .empty)) (.node 2201506291718 [7] (.node 2201506291715 [3,4,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk27 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot26R032P01HintChunk25 residueSplitUniformBenchRoot26R032P01HintChunk26
private def residueSplitUniformBenchRoot26R032P01HintChunk28 : LaneHints := .node 2201439182849 [1] residueSplitUniformBenchRoot26R032P01HintChunk24 residueSplitUniformBenchRoot26R032P01HintChunk27
private def residueSplitUniformBenchRoot26R032P01HintChunk29 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot26R032P01HintChunk21 residueSplitUniformBenchRoot26R032P01HintChunk28
private def residueSplitUniformBenchRoot26R032P01HintChunk30 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot26R032P01HintChunk14 residueSplitUniformBenchRoot26R032P01HintChunk29
private def residueSplitUniformBenchRoot26R032P01HintChunk31 : LaneHints := (.node 2201506308102 [19] (.node 2201506299910 [68,90,71,73] (.node 2201506299907 [3,4,13] (.node 2201506299905 [7] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [16] .empty .empty) (.node 2201506308099 [2] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316291 [3,4,16] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324483 [3,4,13] (.node 2201506324481 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk32 : LaneHints := (.node 2201506340870 [7] (.node 2201506332675 [3,4,45] (.node 2201506324487 [7] (.node 2201506324486 [19] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) (.node 2201506340867 [2] .empty .empty))) (.node 2201506349060 [2] (.node 2201506349057 [16] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [19] .empty .empty)) (.node 2201506349063 [36] (.node 2201506349062 [67,89,70,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk33 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot26R032P01HintChunk31 residueSplitUniformBenchRoot26R032P01HintChunk32
private def residueSplitUniformBenchRoot26R032P01HintChunk34 : LaneHints := (.node 2201573425158 [14] (.node 2201573408773 [7] (.node 2201573400582 [16] (.node 2201573400579 [14] .empty .empty) (.node 2201573408770 [1] .empty .empty)) (.node 2201573425152 [0] (.node 2201573408776 [67,70,72] .empty .empty) (.node 2201573425155 [1] .empty .empty))) (.node 2201573449728 [0] (.node 2201573433349 [2] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [67,70,72] .empty .empty)) (.node 2201573449734 [1] (.node 2201573449731 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk35 : LaneHints := (.node 2201640517633 [1] (.node 2201640501255 [3,4,36] (.node 2201573457928 [2] (.node 2201573457925 [7] .empty .empty) (.node 2201640501249 [1] .empty .empty)) (.node 2201640509443 [13] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [74,75] .empty .empty))) (.node 2201640525828 [1] (.node 2201640517639 [3,4,20] (.node 2201640517636 [14] .empty .empty) (.node 2201640525825 [51,52] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525831 [3,4,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk36 : LaneHints := .node 2201573457922 [1] residueSplitUniformBenchRoot26R032P01HintChunk34 residueSplitUniformBenchRoot26R032P01HintChunk35
private def residueSplitUniformBenchRoot26R032P01HintChunk37 : LaneHints := .node 2201573400576 [0] residueSplitUniformBenchRoot26R032P01HintChunk33 residueSplitUniformBenchRoot26R032P01HintChunk36
private def residueSplitUniformBenchRoot26R032P01HintChunk38 : LaneHints := (.node 2201640558592 [0] (.node 2201640542215 [1] (.node 2201640542209 [14] (.node 2201640534022 [46] .empty .empty) (.node 2201640542212 [20] .empty .empty)) (.node 2201640550404 [74,75] (.node 2201640550401 [51,52] .empty .empty) (.node 2201640550407 [1] .empty .empty))) (.node 2201640566788 [1] (.node 2201640558598 [44] (.node 2201640558595 [13] .empty .empty) (.node 2201640566785 [20] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [3,4,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk39 : LaneHints := (.node 2201707626496 [0] (.node 2201707618307 [13] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707618310 [19] (.node 2201707618308 [48] .empty .empty) (.node 2201707618311 [16] .empty .empty))) (.node 2201707634694 [43] (.node 2201707634688 [0] (.node 2201707626499 [7] .empty .empty) (.node 2201707634691 [2] .empty .empty)) (.node 2201707642881 [2] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk40 : LaneHints := .node 2201707610115 [45] residueSplitUniformBenchRoot26R032P01HintChunk38 residueSplitUniformBenchRoot26R032P01HintChunk39
private def residueSplitUniformBenchRoot26R032P01HintChunk41 : LaneHints := (.node 2201707659270 [43] (.node 2201707651072 [0] (.node 2201707642886 [46] (.node 2201707642884 [7] .empty .empty) (.node 2201707642887 [36] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651075 [2] .empty .empty) (.node 2201707659267 [45] .empty .empty))) (.node 2201707667460 [16] (.node 2201707667457 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [19] .empty .empty)) (.node 2201707667463 [7] (.node 2201707667462 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk42 : LaneHints := (.node 2201774735366 [2] (.node 2201774727173 [1] (.node 2201707675654 [2] (.node 2201707675651 [7] .empty .empty) (.node 2201774727170 [7] .empty .empty)) (.node 2201774735360 [0] (.node 2201774727176 [3,4] .empty .empty) (.node 2201774735363 [14] .empty .empty))) (.node 2201774759936 [0] (.node 2201774751749 [1] (.node 2201774751746 [2] .empty .empty) (.node 2201774751752 [3,4] .empty .empty)) (.node 2201774759942 [1] (.node 2201774759939 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk43 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot26R032P01HintChunk41 residueSplitUniformBenchRoot26R032P01HintChunk42
private def residueSplitUniformBenchRoot26R032P01HintChunk44 : LaneHints := .node 2201707642883 [13] residueSplitUniformBenchRoot26R032P01HintChunk40 residueSplitUniformBenchRoot26R032P01HintChunk43
private def residueSplitUniformBenchRoot26R032P01HintChunk45 : LaneHints := .node 2201640534019 [13] residueSplitUniformBenchRoot26R032P01HintChunk37 residueSplitUniformBenchRoot26R032P01HintChunk44
private def residueSplitUniformBenchRoot26R032P01HintChunk46 : LaneHints := (.node 2201841827847 [2] (.node 2201774784515 [1] (.node 2201774776328 [2] (.node 2201774776325 [1] .empty .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201841827841 [51,52] (.node 2201774784518 [2] .empty .empty) (.node 2201841827844 [1] .empty .empty))) (.node 2201841844224 [0] (.node 2201841836036 [3,4,20] (.node 2201841836033 [14] .empty .empty) (.node 2201841836039 [1] .empty .empty)) (.node 2201841844230 [93] (.node 2201841844227 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk47 : LaneHints := (.node 2201841868806 [44] (.node 2201841860612 [3,4,14] (.node 2201841852423 [36] (.node 2201841852420 [2] .empty .empty) (.node 2201841860609 [1] .empty .empty)) (.node 2201841868800 [0] (.node 2201841860615 [20] .empty .empty) (.node 2201841868803 [1] .empty .empty))) (.node 2201841885185 [20] (.node 2201841876996 [3,4,85,74,75] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [1] .empty .empty)) (.node 2201841885191 [14] (.node 2201841885188 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk48 : LaneHints := .node 2201841852417 [1] residueSplitUniformBenchRoot26R032P01HintChunk46 residueSplitUniformBenchRoot26R032P01HintChunk47
private def residueSplitUniformBenchRoot26R032P01HintChunk49 : LaneHints := (.node 2201908944902 [3,4,16] (.node 2201908936707 [2] (.node 2201841893382 [46] (.node 2201841893379 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [3,4,43] .empty .empty) (.node 2201908944899 [2] .empty .empty))) (.node 2201908953092 [7] (.node 2201908953089 [16] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [13] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953094 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk50 : LaneHints := (.node 2201908977667 [19] (.node 2201908969475 [13] (.node 2201908961286 [2] (.node 2201908961283 [19] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [3,4,16] .empty .empty) (.node 2201908977665 [7] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977670 [3,4,44] (.node 2201908977668 [48] .empty .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985862 [19] (.node 2201908985859 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk51 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot26R032P01HintChunk49 residueSplitUniformBenchRoot26R032P01HintChunk50
private def residueSplitUniformBenchRoot26R032P01HintChunk52 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot26R032P01HintChunk48 residueSplitUniformBenchRoot26R032P01HintChunk51
private def residueSplitUniformBenchRoot26R032P01HintChunk53 : LaneHints := (.node 2201909002247 [2] (.node 2201909002241 [48] (.node 2201908994054 [2] (.node 2201908994051 [13] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [16] (.node 2201909002243 [13] .empty .empty) (.node 2201909002246 [3,4,44] .empty .empty))) (.node 2201976061954 [68,71,73] (.node 2201976053763 [2] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk54 : LaneHints := (.node 2201976102918 [14] (.node 2201976086533 [3,4] (.node 2201976078342 [7] (.node 2201976078339 [2] .empty .empty) (.node 2201976086530 [68,71,73] .empty .empty)) (.node 2201976102912 [0] (.node 2201976086536 [1] .empty .empty) (.node 2201976102915 [1] .empty .empty))) (.node 2202043154433 [3,4,51,52] (.node 2201976111109 [3,4] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk55 : LaneHints := .node 2201976078336 [0] residueSplitUniformBenchRoot26R032P01HintChunk53 residueSplitUniformBenchRoot26R032P01HintChunk54
private def residueSplitUniformBenchRoot26R032P01HintChunk56 : LaneHints := (.node 2202043179015 [2] (.node 2202043170820 [20] (.node 2202043162630 [1] (.node 2202043162627 [13] .empty .empty) (.node 2202043170817 [3,4,14] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170823 [1] .empty .empty) (.node 2202043179012 [85,91] .empty .empty))) (.node 2202043195393 [3,4,20] (.node 2202043187203 [13] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [1] .empty .empty)) (.node 2202043195399 [14] (.node 2202043195396 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk57 : LaneHints := (.node 2202043219975 [20] (.node 2202043211779 [13] (.node 2202043203591 [36] (.node 2202043203588 [1] .empty .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) (.node 2202043219972 [14] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263299 [19] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [43] .empty .empty)) (.node 2202110271491 [19] (.node 2202110271489 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk58 : LaneHints := .node 2202043203585 [2] residueSplitUniformBenchRoot26R032P01HintChunk56 residueSplitUniformBenchRoot26R032P01HintChunk57
private def residueSplitUniformBenchRoot26R032P01HintChunk59 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot26R032P01HintChunk55 residueSplitUniformBenchRoot26R032P01HintChunk58
private def residueSplitUniformBenchRoot26R032P01HintChunk60 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot26R032P01HintChunk52 residueSplitUniformBenchRoot26R032P01HintChunk59
private def residueSplitUniformBenchRoot26R032P01HintChunk61 : LaneHints := .node 2201774776322 [7] residueSplitUniformBenchRoot26R032P01HintChunk45 residueSplitUniformBenchRoot26R032P01HintChunk60
private def residueSplitUniformBenchRoot26R032P01HintChunk62 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot26R032P01HintChunk30 residueSplitUniformBenchRoot26R032P01HintChunk61
private def residueSplitUniformBenchRoot26R032P01HintChunk63 : LaneHints := (.node 2202110287878 [2] (.node 2202110279683 [2] (.node 2202110271495 [36] (.node 2202110271494 [67,89,70,72] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [7] .empty .empty) (.node 2202110287875 [3,4,45] .empty .empty))) (.node 2202110296068 [2] (.node 2202110296065 [48] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [3,4,13] .empty .empty)) (.node 2202110296071 [7] (.node 2202110296070 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk64 : LaneHints := (.node 2202110320643 [3,4,13] (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [3,4,16] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [19] .empty .empty) (.node 2202110320641 [7] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320646 [68,90,71,73] (.node 2202110320644 [2] .empty .empty) (.node 2202110320647 [16] .empty .empty)) (.node 2202110328838 [7] (.node 2202110328835 [3,4,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk65 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R032P01HintChunk63 residueSplitUniformBenchRoot26R032P01HintChunk64
private def residueSplitUniformBenchRoot26R032P01HintChunk66 : LaneHints := (.node 2202177404936 [67,70,72] (.node 2202177388547 [16] (.node 2202177380360 [2] (.node 2202177380357 [7] .empty .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177404930 [1] (.node 2202177388550 [1] .empty .empty) (.node 2202177404933 [2] .empty .empty))) (.node 2202177429506 [1] (.node 2202177413123 [1] (.node 2202177413120 [0] .empty .empty) (.node 2202177413126 [14] .empty .empty)) (.node 2202177429512 [67,70,72] (.node 2202177429509 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk67 : LaneHints := (.node 3300548222998 [9] (.node 3300548149261 [5] (.node 2202177437702 [16] (.node 2202177437699 [14] .empty .empty) (.node 3300548149252 [10] .empty .empty)) (.node 3300548222980 [5] (.node 3300548149270 [9] .empty .empty) (.node 3300548222989 [12] .empty .empty))) (.node 3300615290886 [5] (.node 3300548296717 [11] (.node 3300548296708 [10] .empty .empty) (.node 3300548296726 [5] .empty .empty)) (.node 3300615290904 [15] (.node 3300615290895 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk68 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot26R032P01HintChunk66 residueSplitUniformBenchRoot26R032P01HintChunk67
private def residueSplitUniformBenchRoot26R032P01HintChunk69 : LaneHints := .node 2202177380354 [1] residueSplitUniformBenchRoot26R032P01HintChunk65 residueSplitUniformBenchRoot26R032P01HintChunk68
private def residueSplitUniformBenchRoot26R032P01HintChunk70 : LaneHints := (.node 3300615389208 [31] (.node 3300615364623 [49,81] (.node 3300615315480 [31] (.node 3300615315471 [21,18,30] .empty .empty) (.node 3300615364614 [8] .empty .empty)) (.node 3300615389190 [8] (.node 3300615364632 [5] .empty .empty) (.node 3300615389199 [21,18,30] .empty .empty))) (.node 3300615462918 [8] (.node 3300615438351 [5] (.node 3300615438342 [8] .empty .empty) (.node 3300615438360 [15] .empty .empty)) (.node 3300615462936 [31] (.node 3300615462927 [21,18,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk71 : LaneHints := (.node 3300749680664 [31] (.node 3300749606927 [11] (.node 3300749533208 [84] (.node 3300749533199 [11] .empty .empty) (.node 3300749606918 [12] .empty .empty)) (.node 3300749680646 [12] (.node 3300749606936 [31] .empty .empty) (.node 3300749680655 [11] .empty .empty))) (.node 3300950925316 [25,27,10] (.node 3300950851597 [24,26,12] (.node 3300950851588 [25,27,10] .empty .empty) (.node 3300950851606 [9] .empty .empty)) (.node 3300950925334 [9] (.node 3300950925325 [24,26,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk72 : LaneHints := .node 3300749533190 [12] residueSplitUniformBenchRoot26R032P01HintChunk70 residueSplitUniformBenchRoot26R032P01HintChunk71
private def residueSplitUniformBenchRoot26R032P01HintChunk73 : LaneHints := (.node 3301152202774 [9] (.node 3301152129037 [11] (.node 3300950999062 [9] (.node 3300950999053 [24,26,76] .empty .empty) (.node 3301152129028 [5] .empty .empty)) (.node 3301152202756 [10] (.node 3301152129046 [9] .empty .empty) (.node 3301152202765 [5] .empty .empty))) (.node 3301219254278 [15] (.node 3301152276493 [86] (.node 3301152276484 [10] .empty .empty) (.node 3301152276502 [5] .empty .empty)) (.node 3301219254296 [8] (.node 3301219254287 [21,18,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk74 : LaneHints := (.node 3301219352600 [8] (.node 3301219328015 [21,18,30] (.node 3301219278872 [8] (.node 3301219278863 [49,81] .empty .empty) (.node 3301219328006 [15] .empty .empty)) (.node 3301219352582 [21,18,82] (.node 3301219328024 [8] .empty .empty) (.node 3301219352591 [5] .empty .empty))) (.node 3301219426310 [21,18,81] (.node 3301219401743 [21,18,30] (.node 3301219401734 [15] .empty .empty) (.node 3301219401752 [8] .empty .empty)) (.node 3301219426328 [5] (.node 3301219426319 [49,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk75 : LaneHints := .node 3301219278854 [5] residueSplitUniformBenchRoot26R032P01HintChunk73 residueSplitUniformBenchRoot26R032P01HintChunk74
private def residueSplitUniformBenchRoot26R032P01HintChunk76 : LaneHints := .node 3300950999044 [25,27,10] residueSplitUniformBenchRoot26R032P01HintChunk72 residueSplitUniformBenchRoot26R032P01HintChunk75
private def residueSplitUniformBenchRoot26R032P01HintChunk77 : LaneHints := .node 3300615315462 [8] residueSplitUniformBenchRoot26R032P01HintChunk69 residueSplitUniformBenchRoot26R032P01HintChunk76
private def residueSplitUniformBenchRoot26R032P01HintChunk78 : LaneHints := (.node 3301353619480 [11] (.node 3301353545743 [12] (.node 3301353472024 [11] (.node 3301353472015 [12] .empty .empty) (.node 3301353545734 [15] .empty .empty)) (.node 3301353619462 [15] (.node 3301353545752 [11] .empty .empty) (.node 3301353619471 [12] .empty .empty))) (.node 3301554880516 [24,26,10] (.node 3301554806797 [11] (.node 3301554806788 [24,26,10] .empty .empty) (.node 3301554806806 [25,27,9] .empty .empty)) (.node 3301554880534 [25,27,9] (.node 3301554880525 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk79 : LaneHints := (.node 3301756182550 [9] (.node 3301756108813 [12] (.node 3301554954262 [25,27,9] (.node 3301554954253 [76] .empty .empty) (.node 3301756108804 [10] .empty .empty)) (.node 3301756182532 [10] (.node 3301756108822 [5] .empty .empty) (.node 3301756182541 [5] .empty .empty))) (.node 3301823250438 [21,18,30] (.node 3301756256269 [86] (.node 3301756256260 [5] .empty .empty) (.node 3301756256278 [9] .empty .empty)) (.node 3301823250456 [15] (.node 3301823250447 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk80 : LaneHints := .node 3301554954244 [24,26,10] residueSplitUniformBenchRoot26R032P01HintChunk78 residueSplitUniformBenchRoot26R032P01HintChunk79
private def residueSplitUniformBenchRoot26R032P01HintChunk81 : LaneHints := (.node 3301823348760 [31] (.node 3301823324175 [8] (.node 3301823275032 [31] (.node 3301823275023 [8] .empty .empty) (.node 3301823324166 [5] .empty .empty)) (.node 3301823348742 [15] (.node 3301823324184 [15] .empty .empty) (.node 3301823348751 [8] .empty .empty))) (.node 3301823422470 [15] (.node 3301823397903 [8] (.node 3301823397894 [21,18,82] .empty .empty) (.node 3301823397912 [5] .empty .empty)) (.node 3301823422488 [31] (.node 3301823422479 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk82 : LaneHints := (.node 3301957640216 [12] (.node 3301957566479 [18,30] (.node 3301957492760 [12] (.node 3301957492751 [18,30] .empty .empty) (.node 3301957566470 [11] .empty .empty)) (.node 3301957640198 [11] (.node 3301957566488 [12] .empty .empty) (.node 3301957640207 [84] .empty .empty))) (.node 3302158884868 [10] (.node 3302158811149 [25,27,11] (.node 3302158811140 [10] .empty .empty) (.node 3302158811158 [24,26,9] .empty .empty)) (.node 3302158884886 [24,26,9] (.node 3302158884877 [25,27,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk83 : LaneHints := .node 3301957492742 [11] residueSplitUniformBenchRoot26R032P01HintChunk81 residueSplitUniformBenchRoot26R032P01HintChunk82
private def residueSplitUniformBenchRoot26R032P01HintChunk84 : LaneHints := .node 3301823275014 [15] residueSplitUniformBenchRoot26R032P01HintChunk80 residueSplitUniformBenchRoot26R032P01HintChunk83
private def residueSplitUniformBenchRoot26R032P01HintChunk85 : LaneHints := (.node 3302360162326 [5] (.node 3302360088589 [5] (.node 3302158958614 [24,26,9] (.node 3302158958605 [25,27,12] .empty .empty) (.node 3302360088580 [10] .empty .empty)) (.node 3302360162308 [10] (.node 3302360088598 [9] .empty .empty) (.node 3302360162317 [11] .empty .empty))) (.node 3302427213830 [8] (.node 3302360236045 [12] (.node 3302360236036 [5] .empty .empty) (.node 3302360236054 [9] .empty .empty)) (.node 3302427213848 [31] (.node 3302427213839 [21,18,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk86 : LaneHints := (.node 3302427312152 [5] (.node 3302427287567 [21,18,30] (.node 3302427238424 [15] (.node 3302427238415 [5] .empty .empty) (.node 3302427287558 [8] .empty .empty)) (.node 3302427312134 [8] (.node 3302427287576 [31] .empty .empty) (.node 3302427312143 [49,81] .empty .empty))) (.node 3302427385862 [5] (.node 3302427361295 [21,18,30] (.node 3302427361286 [8] .empty .empty) (.node 3302427361304 [31] .empty .empty)) (.node 3302427385880 [15] (.node 3302427385871 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk87 : LaneHints := .node 3302427238406 [8] residueSplitUniformBenchRoot26R032P01HintChunk85 residueSplitUniformBenchRoot26R032P01HintChunk86
private def residueSplitUniformBenchRoot26R032P01HintChunk88 : LaneHints := (.node 3302561579032 [84] (.node 3302561505295 [11] (.node 3302561431576 [31] (.node 3302561431567 [11] .empty .empty) (.node 3302561505286 [12] .empty .empty)) (.node 3302561579014 [12] (.node 3302561505304 [31] .empty .empty) (.node 3302561579023 [11] .empty .empty))) (.node 3302762840068 [25,27,10] (.node 3302762766349 [24,26,76] (.node 3302762766340 [25,27,10] .empty .empty) (.node 3302762766358 [9] .empty .empty)) (.node 3302762840086 [9] (.node 3302762840077 [24,26,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk89 : LaneHints := (.node 3302964142102 [5] (.node 3302964068365 [11] (.node 3302762913814 [9] (.node 3302762913805 [24,26,12] .empty .empty) (.node 3302964068356 [5] .empty .empty)) (.node 3302964142084 [10] (.node 3302964068374 [9] .empty .empty) (.node 3302964142093 [86] .empty .empty))) (.node 3303031209990 [21,18,81] (.node 3302964215821 [5] (.node 3302964215812 [10] .empty .empty) (.node 3302964215830 [9] .empty .empty)) (.node 3303031210008 [5] (.node 3303031209999 [49,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk90 : LaneHints := .node 3302762913796 [25,27,10] residueSplitUniformBenchRoot26R032P01HintChunk88 residueSplitUniformBenchRoot26R032P01HintChunk89
private def residueSplitUniformBenchRoot26R032P01HintChunk91 : LaneHints := .node 3302561431558 [12] residueSplitUniformBenchRoot26R032P01HintChunk87 residueSplitUniformBenchRoot26R032P01HintChunk90
private def residueSplitUniformBenchRoot26R032P01HintChunk92 : LaneHints := .node 3302158958596 [10] residueSplitUniformBenchRoot26R032P01HintChunk84 residueSplitUniformBenchRoot26R032P01HintChunk91
private def residueSplitUniformBenchRoot26R032P01HintChunk93 : LaneHints := .node 3301353472006 [15] residueSplitUniformBenchRoot26R032P01HintChunk77 residueSplitUniformBenchRoot26R032P01HintChunk92
private def residueSplitUniformBenchRoot26R032P01HintChunk94 : LaneHints := (.node 3303031308312 [8] (.node 3303031283727 [5] (.node 3303031234584 [8] (.node 3303031234575 [21,18,30] .empty .empty) (.node 3303031283718 [21,18,82] .empty .empty)) (.node 3303031308294 [15] (.node 3303031283736 [8] .empty .empty) (.node 3303031308303 [21,18,30] .empty .empty))) (.node 3303031382022 [15] (.node 3303031357455 [49,81] (.node 3303031357446 [5] .empty .empty) (.node 3303031357464 [8] .empty .empty)) (.node 3303031382040 [8] (.node 3303031382031 [21,18,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk95 : LaneHints := (.node 3303165599768 [11] (.node 3303165526031 [12] (.node 3303165452312 [11] (.node 3303165452303 [12] .empty .empty) (.node 3303165526022 [15] .empty .empty)) (.node 3303165599750 [15] (.node 3303165526040 [11] .empty .empty) (.node 3303165599759 [12] .empty .empty))) (.node 3303366844420 [24,26,10] (.node 3303366770701 [76] (.node 3303366770692 [24,26,10] .empty .empty) (.node 3303366770710 [25,27,9] .empty .empty)) (.node 3303366844438 [25,27,9] (.node 3303366844429 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk96 : LaneHints := .node 3303165452294 [15] residueSplitUniformBenchRoot26R032P01HintChunk94 residueSplitUniformBenchRoot26R032P01HintChunk95
private def residueSplitUniformBenchRoot26R032P01HintChunk97 : LaneHints := (.node 3303568121878 [9] (.node 3303568048141 [12] (.node 3303366918166 [25,27,9] (.node 3303366918157 [11] .empty .empty) (.node 3303568048132 [10] .empty .empty)) (.node 3303568121860 [5] (.node 3303568048150 [5] .empty .empty) (.node 3303568121869 [86] .empty .empty))) (.node 3303635173382 [15] (.node 3303568195597 [5] (.node 3303568195588 [10] .empty .empty) (.node 3303568195606 [9] .empty .empty)) (.node 3303635173400 [31] (.node 3303635173391 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk98 : LaneHints := (.node 3303635271704 [15] (.node 3303635247119 [8] (.node 3303635197976 [5] (.node 3303635197967 [8] .empty .empty) (.node 3303635247110 [15] .empty .empty)) (.node 3303635271686 [5] (.node 3303635247128 [31] .empty .empty) (.node 3303635271695 [8] .empty .empty))) (.node 3303635345414 [21,18,30] (.node 3303635320847 [8] (.node 3303635320838 [15] .empty .empty) (.node 3303635320856 [31] .empty .empty)) (.node 3303635345432 [15] (.node 3303635345423 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk99 : LaneHints := .node 3303635197958 [21,18,82] residueSplitUniformBenchRoot26R032P01HintChunk97 residueSplitUniformBenchRoot26R032P01HintChunk98
private def residueSplitUniformBenchRoot26R032P01HintChunk100 : LaneHints := .node 3303366918148 [24,26,10] residueSplitUniformBenchRoot26R032P01HintChunk96 residueSplitUniformBenchRoot26R032P01HintChunk99
private def residueSplitUniformBenchRoot26R032P01HintChunk101 : LaneHints := (.node 3303769538584 [12] (.node 3303769464847 [18,30] (.node 3303769391128 [12] (.node 3303769391119 [84] .empty .empty) (.node 3303769464838 [11] .empty .empty)) (.node 3303769538566 [11] (.node 3303769464856 [12] .empty .empty) (.node 3303769538575 [18,30] .empty .empty))) (.node 3303970799620 [10] (.node 3303970725901 [25,27,12] (.node 3303970725892 [10] .empty .empty) (.node 3303970725910 [24,26,9] .empty .empty)) (.node 3303970799638 [24,26,9] (.node 3303970799629 [25,27,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk102 : LaneHints := (.node 4400127139909 [37] (.node 4400126918698 [28,29] (.node 3303970873366 [24,26,9] (.node 3303970873357 [25,27,11] .empty .empty) (.node 4400126918671 [38] .empty .empty)) (.node 4400127139855 [38] (.node 4400126918725 [37] .empty .empty) (.node 4400127139882 [28,29] .empty .empty))) (.node 4400663904269 [77,56,42] (.node 4400127361066 [28,29] (.node 4400127361039 [38] .empty .empty) (.node 4400127361093 [37] .empty .empty)) (.node 4400663904323 [17] (.node 4400663904296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk103 : LaneHints := .node 3303970873348 [10] residueSplitUniformBenchRoot26R032P01HintChunk101 residueSplitUniformBenchRoot26R032P01HintChunk102
private def residueSplitUniformBenchRoot26R032P01HintChunk104 : LaneHints := (.node 4401267884099 [6] (.node 4400664346664 [22] (.node 4400664125507 [6] (.node 4400664125480 [22] .empty .empty) (.node 4400664346637 [6] .empty .empty)) (.node 4401267884045 [56,42] (.node 4400664346691 [17] .empty .empty) (.node 4401267884072 [50] .empty .empty))) (.node 4401268326413 [6] (.node 4401268105256 [6] (.node 4401268105229 [50] .empty .empty) (.node 4401268105283 [17] .empty .empty)) (.node 4401268326467 [17] (.node 4401268326440 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk105 : LaneHints := (.node 4401939456069 [79,80] (.node 4401939234858 [28,29] (.node 4401939013701 [79,80] (.node 4401939013674 [28,29] .empty .empty) (.node 4401939234831 [37] .empty .empty)) (.node 4401939456015 [37] (.node 4401939234885 [79,80] .empty .empty) (.node 4401939456042 [28,29] .empty .empty))) (.node 4402475991053 [6] (.node 4402475769896 [6] (.node 4402475769869 [77,56,42] .empty .empty) (.node 4402475769923 [17] .empty .empty)) (.node 4402475991107 [17] (.node 4402475991080 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk106 : LaneHints := .node 4401939013647 [37] residueSplitUniformBenchRoot26R032P01HintChunk104 residueSplitUniformBenchRoot26R032P01HintChunk105
private def residueSplitUniformBenchRoot26R032P01HintChunk107 : LaneHints := .node 4400664125453 [54,55,41] residueSplitUniformBenchRoot26R032P01HintChunk103 residueSplitUniformBenchRoot26R032P01HintChunk106
private def residueSplitUniformBenchRoot26R032P01HintChunk108 : LaneHints := .node 3303769391110 [11] residueSplitUniformBenchRoot26R032P01HintChunk100 residueSplitUniformBenchRoot26R032P01HintChunk107
private def residueSplitUniformBenchRoot26R032P01HintChunk109 : LaneHints := (.node 4403079970883 [6] (.node 4403079749672 [6] (.node 4402476212291 [6] (.node 4402476212264 [22] .empty .empty) (.node 4403079749645 [54,55,41] .empty .empty)) (.node 4403079970829 [53,42] (.node 4403079749699 [17] .empty .empty) (.node 4403079970856 [22] .empty .empty))) (.node 4403750797327 [92] (.node 4403080192040 [53,22] (.node 4403080192013 [6] .empty .empty) (.node 4403080192067 [17] .empty .empty)) (.node 4403750797381 [38] (.node 4403750797354 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk110 : LaneHints := (.node 4404287782979 [17] (.node 4403751239722 [28,29] (.node 4403751018565 [38] (.node 4403751018538 [28,29] .empty .empty) (.node 4403751239695 [87] .empty .empty)) (.node 4404287782925 [6] (.node 4403751239749 [38] .empty .empty) (.node 4404287782952 [22] .empty .empty))) (.node 4404288225293 [54,55,41] (.node 4404288004136 [6] (.node 4404288004109 [77,56,42] .empty .empty) (.node 4404288004163 [17] .empty .empty)) (.node 4404288225347 [6] (.node 4404288225320 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk111 : LaneHints := .node 4403751018511 [87] residueSplitUniformBenchRoot26R032P01HintChunk109 residueSplitUniformBenchRoot26R032P01HintChunk110
private def residueSplitUniformBenchRoot26R032P01HintChunk112 : LaneHints := (.node 4404892205123 [6] (.node 4404891983912 [50] (.node 4404891762755 [17] (.node 4404891762728 [6] .empty .empty) (.node 4404891983885 [6] .empty .empty)) (.node 4404892205069 [50] (.node 4404891983939 [17] .empty .empty) (.node 4404892205096 [53,22] .empty .empty))) (.node 4405563113487 [38] (.node 4405562892330 [28,29] (.node 4405562892303 [38] .empty .empty) (.node 4405562892357 [37] .empty .empty)) (.node 4405563113541 [37] (.node 4405563113514 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk113 : LaneHints := (.node 4406099869763 [6] (.node 4406099648552 [22] (.node 4405563334725 [37] (.node 4405563334698 [28,29] .empty .empty) (.node 4406099648525 [6] .empty .empty)) (.node 4406099869709 [54,55,41] (.node 4406099648579 [17] .empty .empty) (.node 4406099869736 [22] .empty .empty))) (.node 4406703628301 [6] (.node 4406100090920 [6] (.node 4406100090893 [77,56,42] .empty .empty) (.node 4406100090947 [17] .empty .empty)) (.node 4406703628355 [17] (.node 4406703628328 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk114 : LaneHints := .node 4405563334671 [38] residueSplitUniformBenchRoot26R032P01HintChunk112 residueSplitUniformBenchRoot26R032P01HintChunk113
private def residueSplitUniformBenchRoot26R032P01HintChunk115 : LaneHints := .node 4404891762701 [53,41] residueSplitUniformBenchRoot26R032P01HintChunk111 residueSplitUniformBenchRoot26R032P01HintChunk114
private def residueSplitUniformBenchRoot26R032P01HintChunk116 : LaneHints := (.node 4407374676037 [79,80] (.node 4406704070696 [50] (.node 4406703849539 [17] (.node 4406703849512 [6] .empty .empty) (.node 4406704070669 [56,42] .empty .empty)) (.node 4407374675983 [37] (.node 4406704070723 [6] .empty .empty) (.node 4407374676010 [28,29] .empty .empty))) (.node 4407375118351 [37] (.node 4407374897194 [28,29] (.node 4407374897167 [37] .empty .empty) (.node 4407374897221 [79,80] .empty .empty)) (.node 4407375118405 [79,80] (.node 4407375118378 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk117 : LaneHints := (.node 4407912104003 [17] (.node 4407911882792 [22] (.node 4407911661635 [6] (.node 4407911661608 [22] .empty .empty) (.node 4407911882765 [6] .empty .empty)) (.node 4407912103949 [77,56,42] (.node 4407911882819 [17] .empty .empty) (.node 4407912103976 [6] .empty .empty))) (.node 4408515862541 [53,42] (.node 4408515641384 [53,22] (.node 4408515641357 [6] .empty .empty) (.node 4408515641411 [17] .empty .empty)) (.node 4408515862595 [6] (.node 4408515862568 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk118 : LaneHints := .node 4407911661581 [54,55,41] residueSplitUniformBenchRoot26R032P01HintChunk116 residueSplitUniformBenchRoot26R032P01HintChunk117
private def residueSplitUniformBenchRoot26R032P01HintChunk119 : LaneHints := (.node 4409186992197 [38] (.node 4409186770986 [28,29] (.node 4408516083779 [17] (.node 4408516083752 [6] .empty .empty) (.node 4409186770959 [87] .empty .empty)) (.node 4409186992143 [87] (.node 4409186771013 [38] .empty .empty) (.node 4409186992170 [28,29] .empty .empty))) (.node 4409723527181 [54,55,41] (.node 4409187213354 [28,29] (.node 4409187213327 [92] .empty .empty) (.node 4409187213381 [38] .empty .empty)) (.node 4409723527235 [6] (.node 4409723527208 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk120 : LaneHints := (.node 4410327507011 [6] (.node 4409723969576 [22] (.node 4409723748419 [17] (.node 4409723748392 [6] .empty .empty) (.node 4409723969549 [6] .empty .empty)) (.node 4410327506957 [50] (.node 4409723969603 [17] .empty .empty) (.node 4410327506984 [53,22] .empty .empty))) (.node 4410327949325 [53,41] (.node 4410327728168 [50] (.node 4410327728141 [6] .empty .empty) (.node 4410327728195 [17] .empty .empty)) (.node 4410327949379 [17] (.node 4410327949352 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P01HintChunk121 : LaneHints := .node 4409723748365 [77,56,42] residueSplitUniformBenchRoot26R032P01HintChunk119 residueSplitUniformBenchRoot26R032P01HintChunk120
private def residueSplitUniformBenchRoot26R032P01HintChunk122 : LaneHints := .node 4408516083725 [54,55,41] residueSplitUniformBenchRoot26R032P01HintChunk118 residueSplitUniformBenchRoot26R032P01HintChunk121
private def residueSplitUniformBenchRoot26R032P01HintChunk123 : LaneHints := .node 4406703849485 [50] residueSplitUniformBenchRoot26R032P01HintChunk115 residueSplitUniformBenchRoot26R032P01HintChunk122
private def residueSplitUniformBenchRoot26R032P01HintChunk124 : LaneHints := .node 4402476212237 [54,55,41] residueSplitUniformBenchRoot26R032P01HintChunk108 residueSplitUniformBenchRoot26R032P01HintChunk123
private def residueSplitUniformBenchRoot26R032P01HintChunk125 : LaneHints := .node 3303031234566 [15] residueSplitUniformBenchRoot26R032P01HintChunk93 residueSplitUniformBenchRoot26R032P01HintChunk124
private def residueSplitUniformBenchRoot26R032P01HintChunk126 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot26R032P01HintChunk62 residueSplitUniformBenchRoot26R032P01HintChunk125
def residueSplitUniformBenchRoot26R032P01Hints : LaneHints := residueSplitUniformBenchRoot26R032P01HintChunk126
theorem residueSplitUniformBenchRoot26R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R032P01Atoms residueSplitUniformBenchRoot26R032P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R032P01Atoms residueSplitUniformBenchRoot26R032P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R032P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R032P01Shot2,residueSplitUniformBenchRoot26R032P01Shot0,residueSplitUniformBenchRoot26R032P01Shot10,residueSplitUniformBenchRoot26R032P01Shot15,residueSplitUniformBenchRoot26R032P02Shot13,residueSplitUniformBenchRoot26R032P01Shot23,residueSplitUniformBenchRoot26R032P01Shot24,residueSplitUniformBenchRoot26R032P01Shot1,residueSplitUniformBenchRoot26R032P02Shot16,residueSplitUniformBenchRoot26R032P01Shot46,residueSplitUniformBenchRoot26R032P02Shot11,residueSplitUniformBenchRoot26R032P01Shot57,residueSplitUniformBenchRoot26R032P02Shot21,residueSplitUniformBenchRoot26R032P01Shot20,residueSplitUniformBenchRoot26R032P01Shot3,residueSplitUniformBenchRoot26R032P01Shot5,residueSplitUniformBenchRoot26R032P01Shot21,residueSplitUniformBenchRoot26R032P01Shot61,residueSplitUniformBenchRoot26R032P01Shot22,residueSplitUniformBenchRoot26R032P01Shot36,residueSplitUniformBenchRoot26R032P02Shot41,residueSplitUniformBenchRoot26R032P02Shot51,residueSplitUniformBenchRoot26R032P02Shot54,residueSplitUniformBenchRoot26R032P01Shot75,residueSplitUniformBenchRoot26R032P01Shot77,residueSplitUniformBenchRoot26R032P01Shot42,residueSplitUniformBenchRoot26R032P01Shot19,residueSplitUniformBenchRoot26R032P02Shot35,residueSplitUniformBenchRoot26R032P01Shot86,residueSplitUniformBenchRoot26R032P01Shot88,residueSplitUniformBenchRoot26R032P02Shot52,residueSplitUniformBenchRoot26R032P01Shot35,residueSplitUniformBenchRoot26R032P01Shot97,residueSplitUniformBenchRoot26R032P01Shot4,residueSplitUniformBenchRoot26R032P02Shot31,residueSplitUniformBenchRoot26R032P02Shot32,residueSplitUniformBenchRoot26R032P02Shot39,residueSplitUniformBenchRoot26R032P01Shot39,residueSplitUniformBenchRoot26R032P02Shot43,residueSplitUniformBenchRoot26R032P02Shot64,residueSplitUniformBenchRoot26R032P01Shot71,residueSplitUniformBenchRoot26R032P02Shot82,residueSplitUniformBenchRoot26R032P02Shot53,residueSplitUniformBenchRoot26R032P01Shot68,residueSplitUniformBenchRoot26R032P02Shot114,residueSplitUniformBenchRoot26R032P01Shot6,residueSplitUniformBenchRoot26R032P02Shot7,residueSplitUniformBenchRoot26R032P02Shot8,residueSplitUniformBenchRoot26R032P01Shot7,residueSplitUniformBenchRoot26R032P02Shot10,residueSplitUniformBenchRoot26R032P01Shot8,residueSplitUniformBenchRoot26R032P02Shot14,residueSplitUniformBenchRoot26R032P01Shot11,residueSplitUniformBenchRoot26R032P01Shot12,residueSplitUniformBenchRoot26R032P01Shot13,residueSplitUniformBenchRoot26R032P01Shot16,residueSplitUniformBenchRoot26R032P01Shot17,residueSplitUniformBenchRoot26R032P01Shot41,residueSplitUniformBenchRoot26R032P02Shot57,residueSplitUniformBenchRoot26R032P01Shot72,residueSplitUniformBenchRoot26R032P01Shot83,residueSplitUniformBenchRoot26R032P02Shot122,residueSplitUniformBenchRoot26R032P02Shot124,residueSplitUniformBenchRoot26R032P02Shot62,residueSplitUniformBenchRoot26R032P02Shot68,residueSplitUniformBenchRoot26R032P02Shot70,residueSplitUniformBenchRoot26R032P02Shot79,residueSplitUniformBenchRoot26R032P02Shot131,residueSplitUniformBenchRoot26R032P01Shot40,residueSplitUniformBenchRoot26R032P01Shot44,residueSplitUniformBenchRoot26R032P02Shot56,residueSplitUniformBenchRoot26R032P01Shot63,residueSplitUniformBenchRoot26R032P02Shot78,residueSplitUniformBenchRoot26R032P02Shot83,residueSplitUniformBenchRoot26R032P01Shot73,residueSplitUniformBenchRoot26R032P02Shot99,residueSplitUniformBenchRoot26R032P02Shot109,residueSplitUniformBenchRoot26R032P01Shot9,residueSplitUniformBenchRoot26R032P01Shot14,residueSplitUniformBenchRoot26R032P02Shot49,residueSplitUniformBenchRoot26R032P02Shot50,residueSplitUniformBenchRoot26R032P02Shot60,residueSplitUniformBenchRoot26R032P02Shot65,residueSplitUniformBenchRoot26R032P02Shot66,residueSplitUniformBenchRoot26R032P02Shot74,residueSplitUniformBenchRoot26R032P01Shot70,residueSplitUniformBenchRoot26R032P02Shot90,residueSplitUniformBenchRoot26R032P02Shot97,residueSplitUniformBenchRoot26R032P01Shot84,residueSplitUniformBenchRoot26R032P01Shot18,residueSplitUniformBenchRoot26R032P01Shot37,residueSplitUniformBenchRoot26R032P01Shot38,residueSplitUniformBenchRoot26R032P02Shot61,residueSplitUniformBenchRoot26R032P02Shot85,residueSplitUniformBenchRoot26R032P01Shot102,residueSplitUniformBenchRoot26R032P01Shot107,residueSplitUniformBenchRoot26R032P02Shot58,residueSplitUniformBenchRoot26R032P02Shot69,residueSplitUniformBenchRoot26R032P02Shot71,residueSplitUniformBenchRoot26R032P02Shot77,residueSplitUniformBenchRoot26R032P02Shot87,residueSplitUniformBenchRoot26R032P02Shot96,residueSplitUniformBenchRoot26R032P02Shot103,residueSplitUniformBenchRoot26R032P01Shot90,residueSplitUniformBenchRoot26R032P01Shot92,residueSplitUniformBenchRoot26R032P01Shot93,residueSplitUniformBenchRoot26R032P02Shot110,residueSplitUniformBenchRoot26R032P02Shot116,residueSplitUniformBenchRoot26R032P02Shot117,residueSplitUniformBenchRoot26R032P02Shot121,residueSplitUniformBenchRoot26R032P02Shot127,residueSplitUniformBenchRoot26R032P02Shot129,residueSplitUniformBenchRoot26R032P01Shot104,residueSplitUniformBenchRoot26R032P01Shot106,residueSplitUniformBenchRoot26R032P02Shot134]
def residueSplitUniformBenchRoot26R032P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,281470681743360⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,65535⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-53),85219,91,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(-53),85219,91,27,18,1,0,281470681743360⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,187647121162240⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-9),29611,61,9,0,1,0,12297641735351828480⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-49),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6148820867675914240⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,281470681808895⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,3,64,27,(-13),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,65535⟩,⟨7,1,128,3,(43),163043,107,27,18,1,0,281470681808895⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,65535⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot26R032P02Same : residueSplitUniformBenchRoot26R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R032P02HintChunk0 : LaneHints := (.node 1101524910081 [76] (.node 1101524901888 [33] (.node 1101524893697 [76] (.node 1101524893696 [50,54,89] .empty .empty) (.node 1101524893698 [33] .empty .empty)) (.node 1101524901890 [45,46,47,48,49,77,78] (.node 1101524901889 [76] .empty .empty) (.node 1101524910080 [50,54] .empty .empty))) (.node 1101592010753 [33] (.node 1101592002561 [33] (.node 1101524910082 [33] .empty .empty) (.node 1101592002562 [45,46,47,48,49,50,54] .empty .empty)) (.node 1101592018945 [77,78] (.node 1101592010754 [45,46,47,48,49,50,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk1 : LaneHints := (.node 1101659127808 [33] (.node 1101659119616 [77,78,76] (.node 1101659111425 [50,54,89] (.node 1101659111424 [33] .empty .empty) (.node 1101659111426 [45,46,47,48,49] .empty .empty)) (.node 1101659119618 [45,46,47,48,49] (.node 1101659119617 [33] .empty .empty) .empty)) (.node 1101726220289 [76] (.node 1101659127810 [45,46,47,48,49] (.node 1101659127809 [50,54] .empty .empty) (.node 1101726220288 [50,54,89] .empty .empty)) (.node 1101726228480 [50,54] (.node 1101726220290 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk2 : LaneHints := .node 1101592018946 [33] residueSplitUniformBenchRoot26R032P02HintChunk0 residueSplitUniformBenchRoot26R032P02HintChunk1
private def residueSplitUniformBenchRoot26R032P02HintChunk3 : LaneHints := (.node 1101793337345 [77,78] (.node 1101726236674 [45,46,47,48,49,77,78] (.node 1101726236672 [33] (.node 1101726228482 [33] .empty .empty) (.node 1101726236673 [76] .empty .empty)) (.node 1101793329154 [45,46,47,48,49,50,54] (.node 1101793329153 [33] .empty .empty) .empty)) (.node 1101860438016 [33] (.node 1101793345537 [33] (.node 1101793337346 [33] .empty .empty) (.node 1101793345538 [45,46,47,48,49,50,54] .empty .empty)) (.node 1101860438018 [45,46,47,48,49] (.node 1101860438017 [50,54,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk4 : LaneHints := (.node 2201036521479 [2,3,19] (.node 1101860454401 [33] (.node 1101860446210 [45,46,47,48,49] (.node 1101860446209 [50,54] .empty .empty) (.node 1101860454400 [77,78,76] .empty .empty)) (.node 2201036521473 [7] (.node 1101860454402 [45,46,47,48,49] .empty .empty) .empty)) (.node 2201036537856 [1] (.node 2201036529668 [7] (.node 2201036529665 [31] .empty .empty) (.node 2201036529671 [2,3,26] .empty .empty)) (.node 2201036537859 [25] (.node 2201036537857 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk5 : LaneHints := .node 1101860446208 [33] residueSplitUniformBenchRoot26R032P02HintChunk3 residueSplitUniformBenchRoot26R032P02HintChunk4
private def residueSplitUniformBenchRoot26R032P02HintChunk6 : LaneHints := .node 1101726228481 [76] residueSplitUniformBenchRoot26R032P02HintChunk2 residueSplitUniformBenchRoot26R032P02HintChunk5
private def residueSplitUniformBenchRoot26R032P02HintChunk7 : LaneHints := (.node 2201036554247 [7] (.node 2201036546052 [59] (.node 2201036537863 [0] (.node 2201036537862 [59,74] .empty .empty) (.node 2201036546049 [71] .empty .empty)) (.node 2201036554241 [26] (.node 2201036546055 [7] .empty .empty) (.node 2201036554244 [31] .empty .empty))) (.node 2201036562436 [40] (.node 2201036562433 [0] (.node 2201036562432 [1] .empty .empty) (.node 2201036562435 [25] .empty .empty)) (.node 2201036562439 [2,3,16] (.node 2201036562438 [59,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk8 : LaneHints := (.node 2201036587009 [15] (.node 2201036578820 [26] (.node 2201036570631 [2,3,19] (.node 2201036570628 [7] .empty .empty) (.node 2201036578817 [7] .empty .empty)) (.node 2201036587008 [1] (.node 2201036578823 [2,3,31] .empty .empty) .empty)) (.node 2201036587015 [2,3,16] (.node 2201036587012 [0] (.node 2201036587011 [25] .empty .empty) (.node 2201036587014 [59,74] .empty .empty)) (.node 2201103630339 [69] (.node 2201103630336 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk9 : LaneHints := .node 2201036570625 [71] residueSplitUniformBenchRoot26R032P02HintChunk7 residueSplitUniformBenchRoot26R032P02HintChunk8
private def residueSplitUniformBenchRoot26R032P02HintChunk10 : LaneHints := (.node 2201103646724 [16] (.node 2201103646720 [1] (.node 2201103638531 [13] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646723 [15] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103654918 [68] (.node 2201103654912 [1] (.node 2201103646727 [13] .empty .empty) (.node 2201103654915 [69] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk11 : LaneHints := (.node 2201103679491 [0] (.node 2201103671302 [83,64,32] (.node 2201103671299 [25] (.node 2201103671297 [0] .empty .empty) (.node 2201103671300 [13] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671303 [19] .empty .empty) .empty)) (.node 2201103687686 [106] (.node 2201103687680 [1] (.node 2201103679494 [68] .empty .empty) (.node 2201103687683 [13] .empty .empty)) (.node 2201103695873 [0] (.node 2201103695872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk12 : LaneHints := .node 2201103671296 [1] residueSplitUniformBenchRoot26R032P02HintChunk10 residueSplitUniformBenchRoot26R032P02HintChunk11
private def residueSplitUniformBenchRoot26R032P02HintChunk13 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot26R032P02HintChunk9 residueSplitUniformBenchRoot26R032P02HintChunk12
private def residueSplitUniformBenchRoot26R032P02HintChunk14 : LaneHints := .node 2201036537860 [40] residueSplitUniformBenchRoot26R032P02HintChunk6 residueSplitUniformBenchRoot26R032P02HintChunk13
private def residueSplitUniformBenchRoot26R032P02HintChunk15 : LaneHints := (.node 2201170747394 [27] (.node 2201170739202 [72] (.node 2201103695878 [15] (.node 2201103695876 [98,99,67] .empty .empty) (.node 2201103695879 [16] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [27] .empty .empty) (.node 2201170747392 [1] .empty .empty))) (.node 2201170747400 [2,3] (.node 2201170747397 [84,75,44] (.node 2201170747395 [7] .empty .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170755586 [13] (.node 2201170755585 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk16 : LaneHints := (.node 2201170771968 [1] (.node 2201170763778 [21] (.node 2201170755591 [19] (.node 2201170755589 [7] .empty .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170763784 [2,3] (.node 2201170763781 [0] .empty .empty) .empty)) (.node 2201170771974 [7] (.node 2201170771971 [31] (.node 2201170771970 [27] .empty .empty) (.node 2201170771973 [63,65] .empty .empty)) (.node 2201170780161 [32] (.node 2201170771976 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk17 : LaneHints := .node 2201170755588 [43,44] residueSplitUniformBenchRoot26R032P02HintChunk15 residueSplitUniformBenchRoot26R032P02HintChunk16
private def residueSplitUniformBenchRoot26R032P02HintChunk18 : LaneHints := (.node 2201170788360 [2,3] (.node 2201170780168 [2,3] (.node 2201170780165 [7] (.node 2201170780164 [44] .empty .empty) (.node 2201170780167 [19] .empty .empty)) (.node 2201170788357 [27] (.node 2201170788354 [0] .empty .empty) .empty)) (.node 2201170796549 [21] (.node 2201170796546 [27] (.node 2201170796544 [1] .empty .empty) (.node 2201170796547 [26] .empty .empty)) (.node 2201170796552 [2,3] (.node 2201170796550 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk19 : LaneHints := (.node 2201237848068 [7] (.node 2201170804743 [19] (.node 2201170804740 [44] (.node 2201170804738 [13] .empty .empty) (.node 2201170804741 [7] .empty .empty)) (.node 2201237848065 [71] (.node 2201170804744 [2,3] .empty .empty) .empty)) (.node 2201237856259 [7] (.node 2201237856256 [1] (.node 2201237848071 [0] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237856262 [32,67] (.node 2201237856260 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk20 : LaneHints := .node 2201170804737 [43,32] residueSplitUniformBenchRoot26R032P02HintChunk18 residueSplitUniformBenchRoot26R032P02HintChunk19
private def residueSplitUniformBenchRoot26R032P02HintChunk21 : LaneHints := .node 2201170780162 [0] residueSplitUniformBenchRoot26R032P02HintChunk17 residueSplitUniformBenchRoot26R032P02HintChunk20
private def residueSplitUniformBenchRoot26R032P02HintChunk22 : LaneHints := (.node 2201237880833 [64,43,40] (.node 2201237872641 [0] (.node 2201237864452 [7] (.node 2201237864449 [31] .empty .empty) (.node 2201237864455 [26] .empty .empty)) (.node 2201237872647 [7] (.node 2201237872644 [2,3,43,59] .empty .empty) (.node 2201237880832 [1] .empty .empty))) (.node 2201237880839 [0] (.node 2201237880836 [15] (.node 2201237880835 [7] .empty .empty) (.node 2201237880838 [32,67] .empty .empty)) (.node 2201237889028 [2,3,26] (.node 2201237889025 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk23 : LaneHints := (.node 2201237905412 [0] (.node 2201237905408 [1] (.node 2201237897220 [0] (.node 2201237897217 [7] .empty .empty) (.node 2201237897223 [19] .empty .empty)) (.node 2201237905411 [7] (.node 2201237905409 [64,40] .empty .empty) .empty)) (.node 2201237913604 [2,3,31] (.node 2201237905415 [13] (.node 2201237905414 [32,67] .empty .empty) (.node 2201237913601 [26] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913607 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk24 : LaneHints := .node 2201237889031 [31] residueSplitUniformBenchRoot26R032P02HintChunk22 residueSplitUniformBenchRoot26R032P02HintChunk23
private def residueSplitUniformBenchRoot26R032P02HintChunk25 : LaneHints := (.node 2201304965127 [0] (.node 2201304965123 [25] (.node 2201304965120 [1] (.node 2201304956934 [2,3,68] .empty .empty) (.node 2201304965121 [21] .empty .empty)) (.node 2201304965126 [2,3,83,64] (.node 2201304965124 [16] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304973315 [25] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [15] (.node 2201304981507 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk26 : LaneHints := (.node 2201304997891 [25] (.node 2201304989702 [2,3] (.node 2201304989699 [15] (.node 2201304989697 [13] .empty .empty) (.node 2201304989700 [21] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305006086 [0] (.node 2201305006080 [1] (.node 2201304997894 [2,3,16] .empty .empty) (.node 2201305006083 [15] .empty .empty)) (.node 2201305014273 [16] (.node 2201305014272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk27 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot26R032P02HintChunk25 residueSplitUniformBenchRoot26R032P02HintChunk26
private def residueSplitUniformBenchRoot26R032P02HintChunk28 : LaneHints := .node 2201304956931 [0] residueSplitUniformBenchRoot26R032P02HintChunk24 residueSplitUniformBenchRoot26R032P02HintChunk27
private def residueSplitUniformBenchRoot26R032P02HintChunk29 : LaneHints := .node 2201237856263 [13] residueSplitUniformBenchRoot26R032P02HintChunk21 residueSplitUniformBenchRoot26R032P02HintChunk28
private def residueSplitUniformBenchRoot26R032P02HintChunk30 : LaneHints := .node 2201103695875 [25] residueSplitUniformBenchRoot26R032P02HintChunk14 residueSplitUniformBenchRoot26R032P02HintChunk29
private def residueSplitUniformBenchRoot26R032P02HintChunk31 : LaneHints := (.node 2201372065797 [0] (.node 2201305022464 [1] (.node 2201305014278 [15] (.node 2201305014276 [13] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [2,3,16] (.node 2201305022467 [0] .empty .empty) (.node 2201372065794 [72] .empty .empty))) (.node 2201372073988 [44] (.node 2201372073985 [21] (.node 2201372065800 [21] .empty .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372073991 [19] (.node 2201372073989 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk32 : LaneHints := (.node 2201372090370 [21] (.node 2201372082181 [2,3] (.node 2201372082178 [27] (.node 2201372082176 [1] .empty .empty) (.node 2201372082179 [7] .empty .empty)) (.node 2201372082184 [21] (.node 2201372082182 [26] .empty .empty) .empty)) (.node 2201372098562 [27] (.node 2201372090376 [0] (.node 2201372090373 [2,3] .empty .empty) (.node 2201372098561 [21] .empty .empty)) (.node 2201372098565 [2,3] (.node 2201372098564 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk33 : LaneHints := .node 2201372073992 [7] residueSplitUniformBenchRoot26R032P02HintChunk31 residueSplitUniformBenchRoot26R032P02HintChunk32
private def residueSplitUniformBenchRoot26R032P02HintChunk34 : LaneHints := (.node 2201372106760 [63,65] (.node 2201372106755 [0] (.node 2201372106752 [1] (.node 2201372098568 [7] .empty .empty) (.node 2201372106754 [27] .empty .empty)) (.node 2201372106758 [13] (.node 2201372106757 [2,3] .empty .empty) .empty)) (.node 2201372123137 [21] (.node 2201372114949 [2,3] (.node 2201372114946 [0] .empty .empty) (.node 2201372114952 [81,82,84,72] .empty .empty)) (.node 2201372123140 [43,44] (.node 2201372123138 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk35 : LaneHints := (.node 2201372131334 [7] (.node 2201372131330 [27] (.node 2201372123144 [7] (.node 2201372123143 [19] .empty .empty) (.node 2201372131328 [1] .empty .empty)) (.node 2201372131333 [2,3] (.node 2201372131331 [0] .empty .empty) .empty)) (.node 2201439174663 [7] (.node 2201439174657 [2,3,71] (.node 2201372131336 [84,75,107] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182852 [26] (.node 2201439182849 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk36 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot26R032P02HintChunk34 residueSplitUniformBenchRoot26R032P02HintChunk35
private def residueSplitUniformBenchRoot26R032P02HintChunk37 : LaneHints := .node 2201372098567 [19] residueSplitUniformBenchRoot26R032P02HintChunk33 residueSplitUniformBenchRoot26R032P02HintChunk36
private def residueSplitUniformBenchRoot26R032P02HintChunk38 : LaneHints := (.node 2201439199236 [7] (.node 2201439191044 [13] (.node 2201439191041 [0] (.node 2201439191040 [1] .empty .empty) (.node 2201439191043 [25] .empty .empty)) (.node 2201439191047 [15] (.node 2201439191046 [7] .empty .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439207431 [26] (.node 2201439207425 [2,3,31] (.node 2201439199239 [19] .empty .empty) (.node 2201439207428 [7] .empty .empty)) (.node 2201439215617 [2,3,16] (.node 2201439215616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk39 : LaneHints := (.node 2201439232001 [2,3,26] (.node 2201439223809 [7] (.node 2201439215622 [7] (.node 2201439215620 [0] .empty .empty) (.node 2201439215623 [15] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [43,40] .empty .empty) .empty)) (.node 2201439240193 [2,3,16] (.node 2201439232007 [7] (.node 2201439232004 [31] .empty .empty) (.node 2201439240192 [1] .empty .empty)) (.node 2201439240196 [13] (.node 2201439240195 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk40 : LaneHints := .node 2201439215619 [25] residueSplitUniformBenchRoot26R032P02HintChunk38 residueSplitUniformBenchRoot26R032P02HintChunk39
private def residueSplitUniformBenchRoot26R032P02HintChunk41 : LaneHints := (.node 2201506291718 [13] (.node 2201506283526 [68] (.node 2201506283520 [1] (.node 2201439240199 [0] .empty .empty) (.node 2201506283523 [15] .empty .empty)) (.node 2201506291715 [2,3,16] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [13] (.node 2201506299904 [1] .empty .empty) (.node 2201506299907 [2,3,25] .empty .empty)) (.node 2201506299911 [16] (.node 2201506299910 [83,64,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk42 : LaneHints := (.node 2201506324481 [63,65] (.node 2201506316291 [2,3,16] (.node 2201506308102 [15] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316294 [0] .empty .empty) .empty)) (.node 2201506324487 [13] (.node 2201506324484 [0] (.node 2201506324483 [2,3,25] .empty .empty) (.node 2201506324486 [15] .empty .empty)) (.node 2201506332675 [2,3,69] (.node 2201506332672 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk43 : LaneHints := .node 2201506308096 [1] residueSplitUniformBenchRoot26R032P02HintChunk41 residueSplitUniformBenchRoot26R032P02HintChunk42
private def residueSplitUniformBenchRoot26R032P02HintChunk44 : LaneHints := .node 2201439240198 [7] residueSplitUniformBenchRoot26R032P02HintChunk40 residueSplitUniformBenchRoot26R032P02HintChunk43
private def residueSplitUniformBenchRoot26R032P02HintChunk45 : LaneHints := .node 2201439182855 [31] residueSplitUniformBenchRoot26R032P02HintChunk37 residueSplitUniformBenchRoot26R032P02HintChunk44
private def residueSplitUniformBenchRoot26R032P02HintChunk46 : LaneHints := (.node 2201506349062 [40,32] (.node 2201506349056 [1] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [13] .empty .empty)) (.node 2201506349059 [15] (.node 2201506349057 [16] .empty .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573392392 [81,82,40,75] (.node 2201573392386 [0] (.node 2201506349063 [19] .empty .empty) (.node 2201573392389 [27] .empty .empty)) (.node 2201573400578 [2,3] (.node 2201573400576 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk47 : LaneHints := (.node 2201573408775 [19] (.node 2201573408770 [7] (.node 2201573400582 [16] (.node 2201573400581 [21] .empty .empty) (.node 2201573400584 [63,65] .empty .empty)) (.node 2201573408773 [13] (.node 2201573408772 [21] .empty .empty) .empty)) (.node 2201573416968 [0] (.node 2201573416962 [2,3] (.node 2201573408776 [59,74] .empty .empty) (.node 2201573416965 [27] .empty .empty)) (.node 2201573425154 [2,3] (.node 2201573425152 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk48 : LaneHints := .node 2201573400579 [26] residueSplitUniformBenchRoot26R032P02HintChunk46 residueSplitUniformBenchRoot26R032P02HintChunk47
private def residueSplitUniformBenchRoot26R032P02HintChunk49 : LaneHints := (.node 2201573433351 [19] (.node 2201573433346 [7] (.node 2201573425158 [26] (.node 2201573425157 [32,67] .empty .empty) (.node 2201573425160 [21] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433348 [21] .empty .empty) .empty)) (.node 2201573441544 [81,82,40,75] (.node 2201573441538 [2,3] (.node 2201573433352 [72] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449730 [2,3] (.node 2201573449728 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk50 : LaneHints := (.node 2201573457925 [13] (.node 2201573457921 [43] (.node 2201573449734 [7] (.node 2201573449733 [63,65] .empty .empty) (.node 2201573449736 [32] .empty .empty)) (.node 2201573457924 [21] (.node 2201573457922 [7] .empty .empty) .empty)) (.node 2201640501255 [2,3,19] (.node 2201573457928 [0] (.node 2201573457927 [19] .empty .empty) (.node 2201640501249 [7] .empty .empty)) (.node 2201640509441 [15] (.node 2201640509440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk51 : LaneHints := .node 2201573449731 [16] residueSplitUniformBenchRoot26R032P02HintChunk49 residueSplitUniformBenchRoot26R032P02HintChunk50
private def residueSplitUniformBenchRoot26R032P02HintChunk52 : LaneHints := .node 2201573425155 [7] residueSplitUniformBenchRoot26R032P02HintChunk48 residueSplitUniformBenchRoot26R032P02HintChunk51
private def residueSplitUniformBenchRoot26R032P02HintChunk53 : LaneHints := (.node 2201640525828 [7] (.node 2201640517633 [7] (.node 2201640509446 [59,74] (.node 2201640509444 [0] .empty .empty) (.node 2201640509447 [2,3,16] .empty .empty)) (.node 2201640517639 [2,3,31] (.node 2201640517636 [26] .empty .empty) (.node 2201640525825 [71] .empty .empty))) (.node 2201640534019 [25] (.node 2201640534016 [1] (.node 2201640525831 [2,3,19] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640534022 [59,74] (.node 2201640534020 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk54 : LaneHints := (.node 2201640558592 [1] (.node 2201640550401 [71] (.node 2201640542212 [31] (.node 2201640542209 [26] .empty .empty) (.node 2201640542215 [7] .empty .empty)) (.node 2201640550407 [7] (.node 2201640550404 [59] .empty .empty) .empty)) (.node 2201640558598 [59,74] (.node 2201640558595 [25] (.node 2201640558593 [15] .empty .empty) (.node 2201640558596 [40] .empty .empty)) (.node 2201640566785 [31] (.node 2201640558599 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk55 : LaneHints := .node 2201640534023 [2,3,16] residueSplitUniformBenchRoot26R032P02HintChunk53 residueSplitUniformBenchRoot26R032P02HintChunk54
private def residueSplitUniformBenchRoot26R032P02HintChunk56 : LaneHints := (.node 2201707618307 [25] (.node 2201707610118 [0] (.node 2201707610112 [1] (.node 2201640566791 [2,3,26] .empty .empty) (.node 2201707610115 [69] .empty .empty)) (.node 2201707618305 [0] (.node 2201707618304 [1] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618310 [15] (.node 2201707618308 [98,99,67] .empty .empty) (.node 2201707618311 [16] .empty .empty)) (.node 2201707626502 [106] (.node 2201707626499 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk57 : LaneHints := (.node 2201707642886 [83,64,32] (.node 2201707642881 [0] (.node 2201707634694 [68] (.node 2201707634691 [0] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642884 [13] (.node 2201707642883 [25] .empty .empty) .empty)) (.node 2201707659264 [1] (.node 2201707651072 [1] (.node 2201707642887 [19] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659270 [68] (.node 2201707659267 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk58 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot26R032P02HintChunk56 residueSplitUniformBenchRoot26R032P02HintChunk57
private def residueSplitUniformBenchRoot26R032P02HintChunk59 : LaneHints := .node 2201640566788 [7] residueSplitUniformBenchRoot26R032P02HintChunk55 residueSplitUniformBenchRoot26R032P02HintChunk58
private def residueSplitUniformBenchRoot26R032P02HintChunk60 : LaneHints := .node 2201640509443 [25] residueSplitUniformBenchRoot26R032P02HintChunk52 residueSplitUniformBenchRoot26R032P02HintChunk59
private def residueSplitUniformBenchRoot26R032P02HintChunk61 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot26R032P02HintChunk45 residueSplitUniformBenchRoot26R032P02HintChunk60
private def residueSplitUniformBenchRoot26R032P02HintChunk62 : LaneHints := .node 2201305014275 [25] residueSplitUniformBenchRoot26R032P02HintChunk30 residueSplitUniformBenchRoot26R032P02HintChunk61
private def residueSplitUniformBenchRoot26R032P02HintChunk63 : LaneHints := (.node 2201774718978 [72] (.node 2201707667463 [13] (.node 2201707667459 [15] (.node 2201707667457 [0] .empty .empty) (.node 2201707667460 [16] .empty .empty)) (.node 2201707675651 [13] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [0] .empty .empty))) (.node 2201774727170 [13] (.node 2201774718984 [0] (.node 2201774718981 [27] .empty .empty) (.node 2201774727169 [43,32] .empty .empty)) (.node 2201774727173 [7] (.node 2201774727172 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk64 : LaneHints := (.node 2201774735368 [2,3] (.node 2201774735363 [26] (.node 2201774735360 [1] (.node 2201774727176 [2,3] .empty .empty) (.node 2201774735362 [27] .empty .empty)) (.node 2201774735366 [0] (.node 2201774735365 [21] .empty .empty) .empty)) (.node 2201774751745 [32] (.node 2201774743557 [27] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [2,3] .empty .empty)) (.node 2201774751748 [44] (.node 2201774751746 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk65 : LaneHints := .node 2201774727175 [19] residueSplitUniformBenchRoot26R032P02HintChunk63 residueSplitUniformBenchRoot26R032P02HintChunk64
private def residueSplitUniformBenchRoot26R032P02HintChunk66 : LaneHints := (.node 2201774759942 [7] (.node 2201774759938 [27] (.node 2201774751752 [2,3] (.node 2201774751751 [19] .empty .empty) (.node 2201774759936 [1] .empty .empty)) (.node 2201774759941 [63,65] (.node 2201774759939 [31] .empty .empty) .empty)) (.node 2201774768136 [2,3] (.node 2201774768130 [21] (.node 2201774759944 [2,3] .empty .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774776322 [13] (.node 2201774776321 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk67 : LaneHints := (.node 2201774784517 [84,75,44] (.node 2201774784512 [1] (.node 2201774776327 [19] (.node 2201774776325 [7] .empty .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201774784515 [7] (.node 2201774784514 [27] .empty .empty) .empty)) (.node 2201841827844 [7] (.node 2201774784520 [2,3] (.node 2201774784518 [0] .empty .empty) (.node 2201841827841 [71] .empty .empty)) (.node 2201841836033 [26] (.node 2201841827847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk68 : LaneHints := .node 2201774776324 [43,44] residueSplitUniformBenchRoot26R032P02HintChunk66 residueSplitUniformBenchRoot26R032P02HintChunk67
private def residueSplitUniformBenchRoot26R032P02HintChunk69 : LaneHints := .node 2201774751749 [7] residueSplitUniformBenchRoot26R032P02HintChunk65 residueSplitUniformBenchRoot26R032P02HintChunk68
private def residueSplitUniformBenchRoot26R032P02HintChunk70 : LaneHints := (.node 2201841852417 [7] (.node 2201841844227 [7] (.node 2201841844224 [1] (.node 2201841836039 [7] .empty .empty) (.node 2201841844225 [64,40] .empty .empty)) (.node 2201841844230 [32,67] (.node 2201841844228 [0] .empty .empty) (.node 2201841844231 [13] .empty .empty))) (.node 2201841860612 [2,3,26] (.node 2201841852423 [19] (.node 2201841852420 [0] .empty .empty) (.node 2201841860609 [7] .empty .empty)) (.node 2201841868800 [1] (.node 2201841860615 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk71 : LaneHints := (.node 2201841876999 [7] (.node 2201841868807 [0] (.node 2201841868804 [15] (.node 2201841868803 [7] .empty .empty) (.node 2201841868806 [32,67] .empty .empty)) (.node 2201841876996 [2,3,43,59] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201841893376 [1] (.node 2201841885188 [7] (.node 2201841885185 [31] .empty .empty) (.node 2201841885191 [26] .empty .empty)) (.node 2201841893379 [7] (.node 2201841893377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk72 : LaneHints := .node 2201841868801 [64,43,40] residueSplitUniformBenchRoot26R032P02HintChunk70 residueSplitUniformBenchRoot26R032P02HintChunk71
private def residueSplitUniformBenchRoot26R032P02HintChunk73 : LaneHints := (.node 2201908944899 [0] (.node 2201908936707 [0] (.node 2201841893383 [13] (.node 2201841893382 [32,67] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [2,3,68] .empty .empty) .empty)) (.node 2201908953091 [25] (.node 2201908953088 [1] (.node 2201908944902 [2,3,16] .empty .empty) (.node 2201908953089 [16] .empty .empty)) (.node 2201908953094 [15] (.node 2201908953092 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk74 : LaneHints := (.node 2201908977664 [1] (.node 2201908969472 [1] (.node 2201908961283 [15] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [0] .empty .empty)) (.node 2201908969478 [2,3,16] (.node 2201908969475 [25] .empty .empty) .empty)) (.node 2201908977670 [2,3] (.node 2201908977667 [15] (.node 2201908977665 [13] .empty .empty) (.node 2201908977668 [21] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk75 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot26R032P02HintChunk73 residueSplitUniformBenchRoot26R032P02HintChunk74
private def residueSplitUniformBenchRoot26R032P02HintChunk76 : LaneHints := .node 2201841893380 [15] residueSplitUniformBenchRoot26R032P02HintChunk72 residueSplitUniformBenchRoot26R032P02HintChunk75
private def residueSplitUniformBenchRoot26R032P02HintChunk77 : LaneHints := .node 2201841836036 [2,3,31] residueSplitUniformBenchRoot26R032P02HintChunk69 residueSplitUniformBenchRoot26R032P02HintChunk76
private def residueSplitUniformBenchRoot26R032P02HintChunk78 : LaneHints := (.node 2201909002244 [16] (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908985862 [15] .empty .empty) (.node 2201908994051 [25] .empty .empty)) (.node 2201909002241 [21] (.node 2201909002240 [1] .empty .empty) (.node 2201909002243 [25] .empty .empty))) (.node 2201976045573 [0] (.node 2201909002247 [0] (.node 2201909002246 [2,3,83,64] .empty .empty) (.node 2201976045570 [72] .empty .empty)) (.node 2201976053760 [1] (.node 2201976045576 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk79 : LaneHints := (.node 2201976061956 [43,44] (.node 2201976053768 [84,75,107] (.node 2201976053765 [2,3] (.node 2201976053763 [0] .empty .empty) (.node 2201976053766 [7] .empty .empty)) (.node 2201976061954 [27] (.node 2201976061953 [21] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976061959 [19] (.node 2201976061957 [0] .empty .empty) (.node 2201976061960 [7] .empty .empty)) (.node 2201976070152 [81,82,84,72] (.node 2201976070149 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk80 : LaneHints := .node 2201976053762 [27] residueSplitUniformBenchRoot26R032P02HintChunk78 residueSplitUniformBenchRoot26R032P02HintChunk79
private def residueSplitUniformBenchRoot26R032P02HintChunk81 : LaneHints := (.node 2201976086530 [27] (.node 2201976078342 [13] (.node 2201976078339 [0] (.node 2201976078338 [27] .empty .empty) (.node 2201976078341 [2,3] .empty .empty)) (.node 2201976086529 [21] (.node 2201976078344 [63,65] .empty .empty) .empty)) (.node 2201976086536 [7] (.node 2201976086533 [2,3] (.node 2201976086532 [44] .empty .empty) (.node 2201976086535 [19] .empty .empty)) (.node 2201976094725 [2,3] (.node 2201976094722 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk82 : LaneHints := (.node 2201976111105 [21] (.node 2201976102917 [2,3] (.node 2201976102914 [27] (.node 2201976102912 [1] .empty .empty) (.node 2201976102915 [7] .empty .empty)) (.node 2201976102920 [21] (.node 2201976102918 [26] .empty .empty) .empty)) (.node 2201976111111 [19] (.node 2201976111108 [44] (.node 2201976111106 [0] .empty .empty) (.node 2201976111109 [2,3] .empty .empty)) (.node 2202043154433 [2,3,71] (.node 2201976111112 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk83 : LaneHints := .node 2201976094728 [0] residueSplitUniformBenchRoot26R032P02HintChunk81 residueSplitUniformBenchRoot26R032P02HintChunk82
private def residueSplitUniformBenchRoot26R032P02HintChunk84 : LaneHints := .node 2201976078336 [1] residueSplitUniformBenchRoot26R032P02HintChunk80 residueSplitUniformBenchRoot26R032P02HintChunk83
private def residueSplitUniformBenchRoot26R032P02HintChunk85 : LaneHints := (.node 2202043170817 [2,3,26] (.node 2202043162627 [25] (.node 2202043162624 [1] (.node 2202043154439 [7] .empty .empty) (.node 2202043162625 [2,3,16] .empty .empty)) (.node 2202043162630 [7] (.node 2202043162628 [13] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179012 [43,40] (.node 2202043170823 [7] (.node 2202043170820 [31] .empty .empty) (.node 2202043179009 [7] .empty .empty)) (.node 2202043187200 [1] (.node 2202043179015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk86 : LaneHints := (.node 2202043195399 [26] (.node 2202043187207 [15] (.node 2202043187204 [0] (.node 2202043187203 [25] .empty .empty) (.node 2202043187206 [7] .empty .empty)) (.node 2202043195396 [7] (.node 2202043195393 [2,3,31] .empty .empty) .empty)) (.node 2202043211776 [1] (.node 2202043203588 [7] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [19] .empty .empty)) (.node 2202043211779 [25] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk87 : LaneHints := .node 2202043187201 [2,3,16] residueSplitUniformBenchRoot26R032P02HintChunk85 residueSplitUniformBenchRoot26R032P02HintChunk86
private def residueSplitUniformBenchRoot26R032P02HintChunk88 : LaneHints := (.node 2202110263299 [15] (.node 2202043219972 [26] (.node 2202043211783 [15] (.node 2202043211782 [7] .empty .empty) (.node 2202043219969 [7] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219975 [31] .empty .empty) .empty)) (.node 2202110271491 [15] (.node 2202110271488 [1] (.node 2202110263302 [68] .empty .empty) (.node 2202110271489 [16] .empty .empty)) (.node 2202110271494 [40,32] (.node 2202110271492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk89 : LaneHints := (.node 2202110296064 [1] (.node 2202110287872 [1] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [13] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [2,3,69] .empty .empty) .empty)) (.node 2202110296070 [15] (.node 2202110296067 [2,3,25] (.node 2202110296065 [63,65] .empty .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk90 : LaneHints := .node 2202110271495 [19] residueSplitUniformBenchRoot26R032P02HintChunk88 residueSplitUniformBenchRoot26R032P02HintChunk89
private def residueSplitUniformBenchRoot26R032P02HintChunk91 : LaneHints := .node 2202043211780 [13] residueSplitUniformBenchRoot26R032P02HintChunk87 residueSplitUniformBenchRoot26R032P02HintChunk90
private def residueSplitUniformBenchRoot26R032P02HintChunk92 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot26R032P02HintChunk84 residueSplitUniformBenchRoot26R032P02HintChunk91
private def residueSplitUniformBenchRoot26R032P02HintChunk93 : LaneHints := .node 2201908985859 [69] residueSplitUniformBenchRoot26R032P02HintChunk77 residueSplitUniformBenchRoot26R032P02HintChunk92
private def residueSplitUniformBenchRoot26R032P02HintChunk94 : LaneHints := (.node 2202110320644 [0] (.node 2202110312454 [15] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110320641 [13] (.node 2202110320640 [1] .empty .empty) (.node 2202110320643 [2,3,25] .empty .empty))) (.node 2202110328835 [2,3,16] (.node 2202110320647 [16] (.node 2202110320646 [83,64,40] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328838 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk95 : LaneHints := (.node 2202177380360 [0] (.node 2202177380356 [21] (.node 2202177380353 [43] (.node 2202177372168 [81,82,40,75] .empty .empty) (.node 2202177380354 [7] .empty .empty)) (.node 2202177380359 [19] (.node 2202177380357 [13] .empty .empty) .empty)) (.node 2202177388549 [63,65] (.node 2202177388546 [2,3] (.node 2202177388544 [1] .empty .empty) (.node 2202177388547 [16] .empty .empty)) (.node 2202177388552 [32] (.node 2202177388550 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk96 : LaneHints := .node 2202177372165 [27] residueSplitUniformBenchRoot26R032P02HintChunk94 residueSplitUniformBenchRoot26R032P02HintChunk95
private def residueSplitUniformBenchRoot26R032P02HintChunk97 : LaneHints := (.node 2202177404936 [72] (.node 2202177404932 [21] (.node 2202177396744 [81,82,40,75] (.node 2202177396741 [0] .empty .empty) (.node 2202177404930 [7] .empty .empty)) (.node 2202177404935 [19] (.node 2202177404933 [0] .empty .empty) .empty)) (.node 2202177413125 [32,67] (.node 2202177413122 [2,3] (.node 2202177413120 [1] .empty .empty) (.node 2202177413123 [7] .empty .empty)) (.node 2202177413128 [21] (.node 2202177413126 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk98 : LaneHints := (.node 2202177429512 [59,74] (.node 2202177429508 [21] (.node 2202177421320 [0] (.node 2202177421317 [27] .empty .empty) (.node 2202177429506 [7] .empty .empty)) (.node 2202177429511 [19] (.node 2202177429509 [13] .empty .empty) .empty)) (.node 2202177437701 [21] (.node 2202177437698 [2,3] (.node 2202177437696 [1] .empty .empty) (.node 2202177437699 [26] .empty .empty)) (.node 2202177437704 [63,65] (.node 2202177437702 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk99 : LaneHints := .node 2202177421314 [2,3] residueSplitUniformBenchRoot26R032P02HintChunk97 residueSplitUniformBenchRoot26R032P02HintChunk98
private def residueSplitUniformBenchRoot26R032P02HintChunk100 : LaneHints := .node 2202177396738 [2,3] residueSplitUniformBenchRoot26R032P02HintChunk96 residueSplitUniformBenchRoot26R032P02HintChunk99
private def residueSplitUniformBenchRoot26R032P02HintChunk101 : LaneHints := (.node 3300548296726 [14] (.node 3300548222989 [91] (.node 3300548149270 [5] (.node 3300548149261 [14] .empty .empty) (.node 3300548222980 [14] .empty .empty)) (.node 3300548296708 [6] (.node 3300548222998 [5] .empty .empty) (.node 3300548296717 [90] .empty .empty))) (.node 3300615290886 [14] (.node 3300615274511 [9] (.node 3300615274502 [17] .empty .empty) (.node 3300615274520 [11] .empty .empty)) (.node 3300615290904 [9] (.node 3300615290895 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk102 : LaneHints := (.node 3300615348239 [9] (.node 3300615315471 [42] (.node 3300615299096 [11] (.node 3300615299087 [66] .empty .empty) (.node 3300615315462 [18] .empty .empty)) (.node 3300615348230 [70] (.node 3300615315480 [11] .empty .empty) .empty)) (.node 3300615364632 [14] (.node 3300615364614 [18] (.node 3300615348248 [11] .empty .empty) (.node 3300615364623 [17,103] .empty .empty)) (.node 3300615372815 [86] (.node 3300615372806 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk103 : LaneHints := .node 3300615299078 [10] residueSplitUniformBenchRoot26R032P02HintChunk101 residueSplitUniformBenchRoot26R032P02HintChunk102
private def residueSplitUniformBenchRoot26R032P02HintChunk104 : LaneHints := (.node 3300615438342 [18] (.node 3300615421958 [17,101] (.node 3300615389199 [42] (.node 3300615389190 [18] .empty .empty) (.node 3300615389208 [11] .empty .empty)) (.node 3300615421976 [11] (.node 3300615421967 [9] .empty .empty) .empty)) (.node 3300615446543 [10] (.node 3300615438360 [9] (.node 3300615438351 [14] .empty .empty) (.node 3300615446534 [9] .empty .empty)) (.node 3300615462918 [18] (.node 3300615446552 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk105 : LaneHints := (.node 3300682407955 [5] (.node 3300682383379 [20] (.node 3300682383361 [5] (.node 3300615462936 [11] .empty .empty) (.node 3300682383370 [6] .empty .empty)) (.node 3300682407946 [30] (.node 3300682407937 [6] .empty .empty) .empty)) (.node 3300682457089 [5] (.node 3300682432522 [4] (.node 3300682432513 [36] .empty .empty) (.node 3300682432531 [8] .empty .empty)) (.node 3300682457107 [20] (.node 3300682457098 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk106 : LaneHints := .node 3300615462927 [42] residueSplitUniformBenchRoot26R032P02HintChunk104 residueSplitUniformBenchRoot26R032P02HintChunk105
private def residueSplitUniformBenchRoot26R032P02HintChunk107 : LaneHints := .node 3300615372824 [10] residueSplitUniformBenchRoot26R032P02HintChunk103 residueSplitUniformBenchRoot26R032P02HintChunk106
private def residueSplitUniformBenchRoot26R032P02HintChunk108 : LaneHints := .node 3300548149252 [6] residueSplitUniformBenchRoot26R032P02HintChunk100 residueSplitUniformBenchRoot26R032P02HintChunk107
private def residueSplitUniformBenchRoot26R032P02HintChunk109 : LaneHints := (.node 3300682530835 [20] (.node 3300682506250 [5] (.node 3300682481683 [5] (.node 3300682481674 [30] .empty .empty) (.node 3300682506241 [8] .empty .empty)) (.node 3300682530817 [5] (.node 3300682506259 [4] .empty .empty) (.node 3300682530826 [6] .empty .empty))) (.node 3300682579969 [4] (.node 3300682555402 [30] (.node 3300682555393 [6] .empty .empty) (.node 3300682555411 [5] .empty .empty)) (.node 3300682579987 [6] (.node 3300682579978 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk110 : LaneHints := (.node 3300816666639 [10] (.node 3300816617487 [92,39] (.node 3300816592920 [9] (.node 3300816592911 [8] .empty .empty) (.node 3300816617478 [8] .empty .empty)) (.node 3300816666630 [4] (.node 3300816617496 [4] .empty .empty) .empty)) (.node 3300816691224 [4] (.node 3300816691206 [8] (.node 3300816666648 [9] .empty .empty) (.node 3300816691215 [92,39] .empty .empty)) (.node 3300816740367 [8] (.node 3300816740358 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk111 : LaneHints := .node 3300816592902 [10] residueSplitUniformBenchRoot26R032P02HintChunk109 residueSplitUniformBenchRoot26R032P02HintChunk110
private def residueSplitUniformBenchRoot26R032P02HintChunk112 : LaneHints := (.node 3301018001414 [10] (.node 3301017927686 [53,56,17] (.node 3300816764943 [70] (.node 3300816764934 [8] .empty .empty) (.node 3300816764952 [4] .empty .empty)) (.node 3301017927704 [11] (.node 3301017927695 [10] .empty .empty) .empty)) (.node 3301018075151 [52,55,9] (.node 3301018001432 [11] (.node 3301018001423 [52,55,9] .empty .empty) (.node 3301018075142 [53,56,17] .empty .empty)) (.node 3301085036545 [12] (.node 3301018075160 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk113 : LaneHints := (.node 3301085077530 [8] (.node 3301085061139 [4] (.node 3301085061121 [8] (.node 3301085036563 [20] .empty .empty) (.node 3301085061130 [12] .empty .empty)) (.node 3301085077521 [4] (.node 3301085077512 [51] .empty .empty) .empty)) (.node 3301085110273 [12] (.node 3301085085706 [12] (.node 3301085085697 [36] .empty .empty) (.node 3301085085715 [6] .empty .empty)) (.node 3301085110291 [20] (.node 3301085110282 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk114 : LaneHints := .node 3301085036554 [6] residueSplitUniformBenchRoot26R032P02HintChunk112 residueSplitUniformBenchRoot26R032P02HintChunk113
private def residueSplitUniformBenchRoot26R032P02HintChunk115 : LaneHints := .node 3300816740376 [10] residueSplitUniformBenchRoot26R032P02HintChunk111 residueSplitUniformBenchRoot26R032P02HintChunk114
private def residueSplitUniformBenchRoot26R032P02HintChunk116 : LaneHints := (.node 3301085159434 [12] (.node 3301085151249 [4] (.node 3301085134867 [5] (.node 3301085134858 [8] .empty .empty) (.node 3301085151240 [51] .empty .empty)) (.node 3301085159425 [36] (.node 3301085151258 [8] .empty .empty) .empty)) (.node 3301085184019 [20] (.node 3301085184001 [12] (.node 3301085159443 [6] .empty .empty) (.node 3301085184010 [6] .empty .empty)) (.node 3301085208586 [4] (.node 3301085208577 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk117 : LaneHints := (.node 3301152129028 [14] (.node 3301085233153 [36] (.node 3301085224977 [4] (.node 3301085224968 [51] .empty .empty) (.node 3301085224986 [8] .empty .empty)) (.node 3301085233171 [6] (.node 3301085233162 [12] .empty .empty) .empty)) (.node 3301152202765 [14] (.node 3301152129046 [5] (.node 3301152129037 [90] .empty .empty) (.node 3301152202756 [6] .empty .empty)) (.node 3301152276484 [6] (.node 3301152202774 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk118 : LaneHints := .node 3301085208595 [8] residueSplitUniformBenchRoot26R032P02HintChunk116 residueSplitUniformBenchRoot26R032P02HintChunk117
private def residueSplitUniformBenchRoot26R032P02HintChunk119 : LaneHints := (.node 3301219270680 [10] (.node 3301219254296 [18] (.node 3301219254278 [9] (.node 3301152276502 [14] .empty .empty) (.node 3301219254287 [30] .empty .empty)) (.node 3301219270671 [87] (.node 3301219270662 [9] .empty .empty) .empty)) (.node 3301219295238 [70] (.node 3301219278863 [42] (.node 3301219278854 [14] .empty .empty) (.node 3301219278872 [18] .empty .empty)) (.node 3301219295256 [11] (.node 3301219295247 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk120 : LaneHints := (.node 3301219352591 [14] (.node 3301219344399 [66] (.node 3301219328024 [18] (.node 3301219328015 [30] .empty .empty) (.node 3301219344390 [10] .empty .empty)) (.node 3301219352582 [30] (.node 3301219344408 [11] .empty .empty) .empty)) (.node 3301219368984 [11] (.node 3301219368966 [17,86] (.node 3301219352600 [18] .empty .empty) (.node 3301219368975 [9] .empty .empty)) (.node 3301219401743 [30] (.node 3301219401734 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk121 : LaneHints := .node 3301219328006 [9] residueSplitUniformBenchRoot26R032P02HintChunk119 residueSplitUniformBenchRoot26R032P02HintChunk120
private def residueSplitUniformBenchRoot26R032P02HintChunk122 : LaneHints := .node 3301152276493 [112] residueSplitUniformBenchRoot26R032P02HintChunk118 residueSplitUniformBenchRoot26R032P02HintChunk121
private def residueSplitUniformBenchRoot26R032P02HintChunk123 : LaneHints := .node 3301085134849 [4] residueSplitUniformBenchRoot26R032P02HintChunk115 residueSplitUniformBenchRoot26R032P02HintChunk122
private def residueSplitUniformBenchRoot26R032P02HintChunk124 : LaneHints := .node 3300682481665 [6] residueSplitUniformBenchRoot26R032P02HintChunk108 residueSplitUniformBenchRoot26R032P02HintChunk123
private def residueSplitUniformBenchRoot26R032P02HintChunk125 : LaneHints := .node 2202110304259 [2,3,16] residueSplitUniformBenchRoot26R032P02HintChunk93 residueSplitUniformBenchRoot26R032P02HintChunk124
private def residueSplitUniformBenchRoot26R032P02HintChunk126 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot26R032P02HintChunk62 residueSplitUniformBenchRoot26R032P02HintChunk125
private def residueSplitUniformBenchRoot26R032P02HintChunk127 : LaneHints := (.node 3301219442703 [9] (.node 3301219426310 [30] (.node 3301219418127 [10] (.node 3301219418118 [9] .empty .empty) (.node 3301219418136 [11] .empty .empty)) (.node 3301219426328 [14] (.node 3301219426319 [42] .empty .empty) (.node 3301219442694 [17,86] .empty .empty))) (.node 3301286354963 [4] (.node 3301286354945 [8] (.node 3301219442712 [11] .empty .empty) (.node 3301286354954 [5] .empty .empty)) (.node 3301286379530 [39] (.node 3301286379521 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk128 : LaneHints := (.node 3301286453249 [6] (.node 3301286428673 [36] (.node 3301286404106 [6] (.node 3301286404097 [5] .empty .empty) (.node 3301286404115 [20] .empty .empty)) (.node 3301286428691 [8] (.node 3301286428682 [4] .empty .empty) .empty)) (.node 3301286477834 [6] (.node 3301286453267 [5] (.node 3301286453258 [100] .empty .empty) (.node 3301286477825 [5] .empty .empty)) (.node 3301286502401 [4] (.node 3301286477843 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk129 : LaneHints := .node 3301286379539 [5] residueSplitUniformBenchRoot26R032P02HintChunk127 residueSplitUniformBenchRoot26R032P02HintChunk128
private def residueSplitUniformBenchRoot26R032P02HintChunk130 : LaneHints := (.node 3301286551571 [20] (.node 3301286526995 [5] (.node 3301286526977 [6] (.node 3301286502419 [6] .empty .empty) (.node 3301286526986 [109] .empty .empty)) (.node 3301286551562 [6] (.node 3301286551553 [5] .empty .empty) .empty)) (.node 3301420630022 [10] (.node 3301420605455 [4] (.node 3301420605446 [9] .empty .empty) (.node 3301420605464 [8] .empty .empty)) (.node 3301420630040 [4] (.node 3301420630031 [17,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk131 : LaneHints := (.node 3301420752911 [4] (.node 3301420703759 [17,87] (.node 3301420679192 [8] (.node 3301420679183 [4] .empty .empty) (.node 3301420703750 [8] .empty .empty)) (.node 3301420752902 [9] (.node 3301420703768 [10] .empty .empty) .empty)) (.node 3301420777496 [4] (.node 3301420777478 [8] (.node 3301420752920 [8] .empty .empty) (.node 3301420777487 [10] .empty .empty)) (.node 3301621948431 [9] (.node 3301621948422 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk132 : LaneHints := .node 3301420679174 [9] residueSplitUniformBenchRoot26R032P02HintChunk130 residueSplitUniformBenchRoot26R032P02HintChunk131
private def residueSplitUniformBenchRoot26R032P02HintChunk133 : LaneHints := .node 3301286502410 [8] residueSplitUniformBenchRoot26R032P02HintChunk129 residueSplitUniformBenchRoot26R032P02HintChunk132
private def residueSplitUniformBenchRoot26R032P02HintChunk134 : LaneHints := (.node 3301689008138 [5] (.node 3301622095878 [52,55,17] (.node 3301622022159 [10] (.node 3301622022150 [52,55,17] .empty .empty) (.node 3301622022168 [53,56,11] .empty .empty)) (.node 3301622095896 [10] (.node 3301622095887 [9] .empty .empty) (.node 3301689008129 [36] .empty .empty))) (.node 3301689016346 [39] (.node 3301689016328 [4] (.node 3301689008147 [12] .empty .empty) (.node 3301689016337 [8] .empty .empty)) (.node 3301689032714 [8] (.node 3301689032705 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk135 : LaneHints := (.node 3301689090056 [4] (.node 3301689081857 [36] (.node 3301689057290 [12] (.node 3301689057281 [5] .empty .empty) (.node 3301689057299 [20] .empty .empty)) (.node 3301689081875 [12] (.node 3301689081866 [5] .empty .empty) .empty)) (.node 3301689106442 [73] (.node 3301689090074 [39] (.node 3301689090065 [8] .empty .empty) (.node 3301689106433 [8] .empty .empty)) (.node 3301689131009 [5] (.node 3301689106451 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk136 : LaneHints := .node 3301689032723 [12] residueSplitUniformBenchRoot26R032P02HintChunk134 residueSplitUniformBenchRoot26R032P02HintChunk135
private def residueSplitUniformBenchRoot26R032P02HintChunk137 : LaneHints := (.node 3301689163802 [39] (.node 3301689155603 [12] (.node 3301689155585 [36] (.node 3301689131027 [20] .empty .empty) (.node 3301689155594 [5] .empty .empty)) (.node 3301689163793 [8] (.node 3301689163784 [4] .empty .empty) .empty)) (.node 3301689204737 [5] (.node 3301689180170 [4] (.node 3301689180161 [6] .empty .empty) (.node 3301689180179 [8] .empty .empty)) (.node 3301689204755 [20] (.node 3301689204746 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk138 : LaneHints := (.node 3301756256269 [108] (.node 3301756182541 [14] (.node 3301756108822 [14] (.node 3301756108813 [91] .empty .empty) (.node 3301756182532 [6] .empty .empty)) (.node 3301756256260 [14] (.node 3301756182550 [5] .empty .empty) .empty)) (.node 3301823234072 [11] (.node 3301823234054 [70] (.node 3301756256278 [5] .empty .empty) (.node 3301823234063 [9] .empty .empty)) (.node 3301823250447 [14] (.node 3301823250438 [93,111,113,114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk139 : LaneHints := .node 3301756108804 [6] residueSplitUniformBenchRoot26R032P02HintChunk137 residueSplitUniformBenchRoot26R032P02HintChunk138
private def residueSplitUniformBenchRoot26R032P02HintChunk140 : LaneHints := .node 3301689131018 [12] residueSplitUniformBenchRoot26R032P02HintChunk136 residueSplitUniformBenchRoot26R032P02HintChunk139
private def residueSplitUniformBenchRoot26R032P02HintChunk141 : LaneHints := .node 3301621948440 [53,56,11] residueSplitUniformBenchRoot26R032P02HintChunk133 residueSplitUniformBenchRoot26R032P02HintChunk140
private def residueSplitUniformBenchRoot26R032P02HintChunk142 : LaneHints := (.node 3301823307791 [9] (.node 3301823275014 [9] (.node 3301823258639 [73] (.node 3301823258630 [9] .empty .empty) (.node 3301823258648 [10] .empty .empty)) (.node 3301823275032 [30] (.node 3301823275023 [18] .empty .empty) (.node 3301823307782 [17,73] .empty .empty))) (.node 3301823324184 [9] (.node 3301823324166 [14] (.node 3301823307800 [11] .empty .empty) (.node 3301823324175 [18] .empty .empty)) (.node 3301823332367 [10] (.node 3301823332358 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk143 : LaneHints := (.node 3301823397894 [93,104] (.node 3301823381510 [17,73] (.node 3301823348751 [18] (.node 3301823348742 [9] .empty .empty) (.node 3301823348760 [30] .empty .empty)) (.node 3301823381528 [11] (.node 3301823381519 [9] .empty .empty) .empty)) (.node 3301823406095 [66] (.node 3301823397912 [14] (.node 3301823397903 [18] .empty .empty) (.node 3301823406086 [10] .empty .empty)) (.node 3301823422470 [9] (.node 3301823406104 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk144 : LaneHints := .node 3301823332376 [11] residueSplitUniformBenchRoot26R032P02HintChunk142 residueSplitUniformBenchRoot26R032P02HintChunk143
private def residueSplitUniformBenchRoot26R032P02HintChunk145 : LaneHints := (.node 3301890367507 [5] (.node 3301890342931 [20] (.node 3301890342913 [5] (.node 3301823422488 [30] .empty .empty) (.node 3301890342922 [6] .empty .empty)) (.node 3301890367498 [42] (.node 3301890367489 [6] .empty .empty) .empty)) (.node 3301890416641 [5] (.node 3301890392074 [5] (.node 3301890392065 [8] .empty .empty) (.node 3301890392083 [4] .empty .empty)) (.node 3301890416659 [20] (.node 3301890416650 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk146 : LaneHints := (.node 3301890490378 [6] (.node 3301890465802 [8] (.node 3301890441235 [5] (.node 3301890441226 [42] .empty .empty) (.node 3301890465793 [4] .empty .empty)) (.node 3301890490369 [5] (.node 3301890465811 [6] .empty .empty) .empty)) (.node 3301890514963 [5] (.node 3301890514945 [6] (.node 3301890490387 [20] .empty .empty) (.node 3301890514954 [42] .empty .empty)) (.node 3301890539530 [4] (.node 3301890539521 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk147 : LaneHints := .node 3301890441217 [6] residueSplitUniformBenchRoot26R032P02HintChunk145 residueSplitUniformBenchRoot26R032P02HintChunk146
private def residueSplitUniformBenchRoot26R032P02HintChunk148 : LaneHints := .node 3301823422479 [18] residueSplitUniformBenchRoot26R032P02HintChunk144 residueSplitUniformBenchRoot26R032P02HintChunk147
private def residueSplitUniformBenchRoot26R032P02HintChunk149 : LaneHints := (.node 3302024626191 [4] (.node 3302024577030 [4] (.node 3302024552463 [4] (.node 3302024552454 [66] .empty .empty) (.node 3302024552472 [10] .empty .empty)) (.node 3302024577048 [11] (.node 3302024577039 [8] .empty .empty) (.node 3302024626182 [10] .empty .empty))) (.node 3302024650776 [11] (.node 3302024650758 [4] (.node 3302024626200 [8] .empty .empty) (.node 3302024650767 [8] .empty .empty)) (.node 3302024699919 [10] (.node 3302024699910 [87,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk150 : LaneHints := (.node 3302225960966 [17] (.node 3302225887238 [10] (.node 3302024724495 [8] (.node 3302024724486 [4] .empty .empty) (.node 3302024724504 [11] .empty .empty)) (.node 3302225887256 [52,55,11] (.node 3302225887247 [53,56,9] .empty .empty) .empty)) (.node 3302226034703 [10] (.node 3302225960984 [10] (.node 3302225960975 [53,56,9] .empty .empty) (.node 3302226034694 [17] .empty .empty)) (.node 3302292996097 [5] (.node 3302226034712 [52,55,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk151 : LaneHints := .node 3302024699928 [8] residueSplitUniformBenchRoot26R032P02HintChunk149 residueSplitUniformBenchRoot26R032P02HintChunk150
private def residueSplitUniformBenchRoot26R032P02HintChunk152 : LaneHints := (.node 3302293037082 [4] (.node 3302293020691 [5] (.node 3302293020673 [4] (.node 3302292996115 [12] .empty .empty) (.node 3302293020682 [8] .empty .empty)) (.node 3302293037073 [39] (.node 3302293037064 [51] .empty .empty) .empty)) (.node 3302293069825 [5] (.node 3302293045258 [5] (.node 3302293045249 [12] .empty .empty) (.node 3302293045267 [6] .empty .empty)) (.node 3302293069843 [12] (.node 3302293069834 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk153 : LaneHints := (.node 3302293118986 [5] (.node 3302293110801 [39] (.node 3302293094419 [8] (.node 3302293094410 [4] .empty .empty) (.node 3302293110792 [51] .empty .empty)) (.node 3302293118977 [12] (.node 3302293110810 [4] .empty .empty) .empty)) (.node 3302293143571 [12] (.node 3302293143553 [5] (.node 3302293118995 [6] .empty .empty) (.node 3302293143562 [6] .empty .empty)) (.node 3302293168138 [96,97] (.node 3302293168129 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk154 : LaneHints := .node 3302293094401 [12] residueSplitUniformBenchRoot26R032P02HintChunk152 residueSplitUniformBenchRoot26R032P02HintChunk153
private def residueSplitUniformBenchRoot26R032P02HintChunk155 : LaneHints := .node 3302292996106 [6] residueSplitUniformBenchRoot26R032P02HintChunk151 residueSplitUniformBenchRoot26R032P02HintChunk154
private def residueSplitUniformBenchRoot26R032P02HintChunk156 : LaneHints := .node 3301890539539 [8] residueSplitUniformBenchRoot26R032P02HintChunk148 residueSplitUniformBenchRoot26R032P02HintChunk155
private def residueSplitUniformBenchRoot26R032P02HintChunk157 : LaneHints := .node 3301823250456 [9] residueSplitUniformBenchRoot26R032P02HintChunk141 residueSplitUniformBenchRoot26R032P02HintChunk156
private def residueSplitUniformBenchRoot26R032P02HintChunk158 : LaneHints := (.node 3302360088589 [14] (.node 3302293192705 [12] (.node 3302293184529 [39] (.node 3302293184520 [51] .empty .empty) (.node 3302293184538 [4] .empty .empty)) (.node 3302293192723 [6] (.node 3302293192714 [5] .empty .empty) (.node 3302360088580 [6] .empty .empty))) (.node 3302360162326 [14] (.node 3302360162308 [6] (.node 3302360088598 [5] .empty .empty) (.node 3302360162317 [90] .empty .empty)) (.node 3302360236045 [91] (.node 3302360236036 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk159 : LaneHints := (.node 3302427238406 [18] (.node 3302427230214 [9] (.node 3302427213839 [42] (.node 3302427213830 [18] .empty .empty) (.node 3302427213848 [11] .empty .empty)) (.node 3302427230232 [11] (.node 3302427230223 [10] .empty .empty) .empty)) (.node 3302427254799 [9] (.node 3302427238424 [9] (.node 3302427238415 [14] .empty .empty) (.node 3302427254790 [17,101] .empty .empty)) (.node 3302427287558 [18] (.node 3302427254808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk160 : LaneHints := .node 3302360236054 [5] residueSplitUniformBenchRoot26R032P02HintChunk158 residueSplitUniformBenchRoot26R032P02HintChunk159
private def residueSplitUniformBenchRoot26R032P02HintChunk161 : LaneHints := (.node 3302427312152 [14] (.node 3302427303960 [10] (.node 3302427303942 [9] (.node 3302427287576 [11] .empty .empty) (.node 3302427303951 [86] .empty .empty)) (.node 3302427312143 [17,103] (.node 3302427312134 [18] .empty .empty) .empty)) (.node 3302427361286 [18] (.node 3302427328527 [9] (.node 3302427328518 [70] .empty .empty) (.node 3302427328536 [11] .empty .empty)) (.node 3302427361304 [11] (.node 3302427361295 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk162 : LaneHints := (.node 3302427402255 [9] (.node 3302427385871 [17] (.node 3302427377688 [11] (.node 3302427377679 [66] .empty .empty) (.node 3302427385862 [14] .empty .empty)) (.node 3302427402246 [17] (.node 3302427385880 [9] .empty .empty) .empty)) (.node 3302494314515 [6] (.node 3302494314497 [4] (.node 3302427402264 [11] .empty .empty) (.node 3302494314506 [8] .empty .empty)) (.node 3302494339082 [30] (.node 3302494339073 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk163 : LaneHints := .node 3302427377670 [10] residueSplitUniformBenchRoot26R032P02HintChunk161 residueSplitUniformBenchRoot26R032P02HintChunk162
private def residueSplitUniformBenchRoot26R032P02HintChunk164 : LaneHints := .node 3302427287567 [42] residueSplitUniformBenchRoot26R032P02HintChunk160 residueSplitUniformBenchRoot26R032P02HintChunk163
private def residueSplitUniformBenchRoot26R032P02HintChunk165 : LaneHints := (.node 3302494412810 [30] (.node 3302494388225 [8] (.node 3302494363658 [6] (.node 3302494363649 [5] .empty .empty) (.node 3302494363667 [20] .empty .empty)) (.node 3302494388243 [4] (.node 3302494388234 [5] .empty .empty) (.node 3302494412801 [6] .empty .empty))) (.node 3302494437395 [20] (.node 3302494437377 [5] (.node 3302494412819 [5] .empty .empty) (.node 3302494437386 [6] .empty .empty)) (.node 3302494461962 [4] (.node 3302494461953 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk166 : LaneHints := (.node 3302628564998 [8] (.node 3302494511105 [5] (.node 3302494486538 [30] (.node 3302494486529 [6] .empty .empty) (.node 3302494486547 [5] .empty .empty)) (.node 3302494511123 [20] (.node 3302494511114 [6] .empty .empty) .empty)) (.node 3302628589583 [8] (.node 3302628565016 [4] (.node 3302628565007 [70] .empty .empty) (.node 3302628589574 [4] .empty .empty)) (.node 3302628638726 [8] (.node 3302628589592 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk167 : LaneHints := .node 3302494461971 [8] residueSplitUniformBenchRoot26R032P02HintChunk165 residueSplitUniformBenchRoot26R032P02HintChunk166
private def residueSplitUniformBenchRoot26R032P02HintChunk168 : LaneHints := (.node 3302628712472 [4] (.node 3302628663320 [9] (.node 3302628663302 [4] (.node 3302628638744 [4] .empty .empty) (.node 3302628663311 [10] .empty .empty)) (.node 3302628712463 [92,39] (.node 3302628712454 [8] .empty .empty) .empty)) (.node 3302829907974 [53,56,17] (.node 3302628737039 [8] (.node 3302628737030 [10] .empty .empty) (.node 3302628737048 [9] .empty .empty)) (.node 3302829907992 [10] (.node 3302829907983 [52,55,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk169 : LaneHints := (.node 3302896967690 [12] (.node 3302830055439 [10] (.node 3302829981720 [11] (.node 3302829981711 [52,55,9] .empty .empty) (.node 3302830055430 [53,56,17] .empty .empty)) (.node 3302896967681 [36] (.node 3302830055448 [11] .empty .empty) .empty)) (.node 3302896975898 [8] (.node 3302896975880 [51] (.node 3302896967699 [6] .empty .empty) (.node 3302896975889 [4] .empty .empty)) (.node 3302896992266 [4] (.node 3302896992257 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk170 : LaneHints := .node 3302829981702 [10] residueSplitUniformBenchRoot26R032P02HintChunk168 residueSplitUniformBenchRoot26R032P02HintChunk169
private def residueSplitUniformBenchRoot26R032P02HintChunk171 : LaneHints := .node 3302628638735 [92,39] residueSplitUniformBenchRoot26R032P02HintChunk167 residueSplitUniformBenchRoot26R032P02HintChunk170
private def residueSplitUniformBenchRoot26R032P02HintChunk172 : LaneHints := .node 3302494339091 [5] residueSplitUniformBenchRoot26R032P02HintChunk164 residueSplitUniformBenchRoot26R032P02HintChunk171
private def residueSplitUniformBenchRoot26R032P02HintChunk173 : LaneHints := (.node 3302897049617 [4] (.node 3302897041409 [36] (.node 3302897016842 [6] (.node 3302897016833 [12] .empty .empty) (.node 3302897016851 [20] .empty .empty)) (.node 3302897041427 [6] (.node 3302897041418 [12] .empty .empty) (.node 3302897049608 [51] .empty .empty))) (.node 3302897066003 [5] (.node 3302897065985 [4] (.node 3302897049626 [8] .empty .empty) (.node 3302897065994 [8] .empty .empty)) (.node 3302897090570 [6] (.node 3302897090561 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk174 : LaneHints := (.node 3302897139713 [8] (.node 3302897123336 [51] (.node 3302897115146 [12] (.node 3302897115137 [36] .empty .empty) (.node 3302897115155 [6] .empty .empty)) (.node 3302897123354 [8] (.node 3302897123345 [4] .empty .empty) .empty)) (.node 3302897164298 [6] (.node 3302897139731 [4] (.node 3302897139722 [12] .empty .empty) (.node 3302897164289 [12] .empty .empty)) (.node 3302964068356 [14] (.node 3302897164307 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk175 : LaneHints := .node 3302897090579 [20] residueSplitUniformBenchRoot26R032P02HintChunk173 residueSplitUniformBenchRoot26R032P02HintChunk174
private def residueSplitUniformBenchRoot26R032P02HintChunk176 : LaneHints := (.node 3302964215830 [5] (.node 3302964142102 [14] (.node 3302964142084 [6] (.node 3302964068374 [5] .empty .empty) (.node 3302964142093 [112] .empty .empty)) (.node 3302964215821 [14] (.node 3302964215812 [6] .empty .empty) .empty)) (.node 3303031209990 [30] (.node 3303031193615 [9] (.node 3303031193606 [17,86] .empty .empty) (.node 3303031193624 [11] .empty .empty)) (.node 3303031210008 [14] (.node 3303031209999 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk177 : LaneHints := (.node 3303031267343 [9] (.node 3303031234575 [30] (.node 3303031218200 [11] (.node 3303031218191 [10] .empty .empty) (.node 3303031234566 [9] .empty .empty)) (.node 3303031267334 [17,86] (.node 3303031234584 [18] .empty .empty) .empty)) (.node 3303031283736 [18] (.node 3303031283718 [30] (.node 3303031267352 [11] .empty .empty) (.node 3303031283727 [14] .empty .empty)) (.node 3303031291919 [66] (.node 3303031291910 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk178 : LaneHints := .node 3303031218182 [9] residueSplitUniformBenchRoot26R032P02HintChunk176 residueSplitUniformBenchRoot26R032P02HintChunk177
private def residueSplitUniformBenchRoot26R032P02HintChunk179 : LaneHints := .node 3302964068365 [90] residueSplitUniformBenchRoot26R032P02HintChunk175 residueSplitUniformBenchRoot26R032P02HintChunk178
private def residueSplitUniformBenchRoot26R032P02HintChunk180 : LaneHints := (.node 3303031357446 [14] (.node 3303031341062 [70] (.node 3303031308303 [30] (.node 3303031308294 [9] .empty .empty) (.node 3303031308312 [18] .empty .empty)) (.node 3303031341080 [11] (.node 3303031341071 [9] .empty .empty) .empty)) (.node 3303031365647 [87] (.node 3303031357464 [18] (.node 3303031357455 [42] .empty .empty) (.node 3303031365638 [9] .empty .empty)) (.node 3303031382022 [9] (.node 3303031365656 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk181 : LaneHints := (.node 3303098327059 [5] (.node 3303098302483 [20] (.node 3303098302465 [5] (.node 3303031382040 [18] .empty .empty) (.node 3303098302474 [6] .empty .empty)) (.node 3303098327050 [109] (.node 3303098327041 [6] .empty .empty) .empty)) (.node 3303098376193 [5] (.node 3303098351626 [8] (.node 3303098351617 [4] .empty .empty) (.node 3303098351635 [6] .empty .empty)) (.node 3303098376211 [20] (.node 3303098376202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk182 : LaneHints := .node 3303031382031 [30] residueSplitUniformBenchRoot26R032P02HintChunk180 residueSplitUniformBenchRoot26R032P02HintChunk181
private def residueSplitUniformBenchRoot26R032P02HintChunk183 : LaneHints := (.node 3303098449930 [6] (.node 3303098425354 [4] (.node 3303098400787 [5] (.node 3303098400778 [100] .empty .empty) (.node 3303098425345 [36] .empty .empty)) (.node 3303098449921 [5] (.node 3303098425363 [8] .empty .empty) .empty)) (.node 3303098474515 [5] (.node 3303098474497 [6] (.node 3303098449939 [20] .empty .empty) (.node 3303098474506 [39] .empty .empty)) (.node 3303098499082 [5] (.node 3303098499073 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk184 : LaneHints := (.node 3303232585734 [8] (.node 3303232536582 [9] (.node 3303232512015 [10] (.node 3303232512006 [8] .empty .empty) (.node 3303232512024 [4] .empty .empty)) (.node 3303232536600 [8] (.node 3303232536591 [4] .empty .empty) .empty)) (.node 3303232610319 [4] (.node 3303232585752 [10] (.node 3303232585743 [17,87] .empty .empty) (.node 3303232610310 [9] .empty .empty)) (.node 3303232659462 [10] (.node 3303232610328 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk185 : LaneHints := .node 3303098499091 [4] residueSplitUniformBenchRoot26R032P02HintChunk183 residueSplitUniformBenchRoot26R032P02HintChunk184
private def residueSplitUniformBenchRoot26R032P02HintChunk186 : LaneHints := .node 3303098400769 [6] residueSplitUniformBenchRoot26R032P02HintChunk182 residueSplitUniformBenchRoot26R032P02HintChunk185
private def residueSplitUniformBenchRoot26R032P02HintChunk187 : LaneHints := .node 3303031291928 [11] residueSplitUniformBenchRoot26R032P02HintChunk179 residueSplitUniformBenchRoot26R032P02HintChunk186
private def residueSplitUniformBenchRoot26R032P02HintChunk188 : LaneHints := .node 3302896992275 [8] residueSplitUniformBenchRoot26R032P02HintChunk172 residueSplitUniformBenchRoot26R032P02HintChunk187
private def residueSplitUniformBenchRoot26R032P02HintChunk189 : LaneHints := .node 3302293168147 [4] residueSplitUniformBenchRoot26R032P02HintChunk157 residueSplitUniformBenchRoot26R032P02HintChunk188
private def residueSplitUniformBenchRoot26R032P02HintChunk190 : LaneHints := (.node 3303433920518 [52,55,17] (.node 3303232684056 [8] (.node 3303232684038 [9] (.node 3303232659480 [4] .empty .empty) (.node 3303232684047 [4] .empty .empty)) (.node 3303433846799 [9] (.node 3303433846790 [52,55,17] .empty .empty) (.node 3303433846808 [10] .empty .empty))) (.node 3303433994255 [9] (.node 3303433920536 [53,56,11] (.node 3303433920527 [10] .empty .empty) (.node 3303433994246 [10] .empty .empty)) (.node 3303500955649 [5] (.node 3303433994264 [53,56,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk191 : LaneHints := (.node 3303500996634 [39] (.node 3303500980243 [8] (.node 3303500980225 [6] (.node 3303500955667 [20] .empty .empty) (.node 3303500980234 [4] .empty .empty)) (.node 3303500996625 [8] (.node 3303500996616 [4] .empty .empty) .empty)) (.node 3303501029377 [5] (.node 3303501004810 [5] (.node 3303501004801 [36] .empty .empty) (.node 3303501004819 [12] .empty .empty)) (.node 3303501029395 [20] (.node 3303501029386 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk192 : LaneHints := .node 3303500955658 [12] residueSplitUniformBenchRoot26R032P02HintChunk190 residueSplitUniformBenchRoot26R032P02HintChunk191
private def residueSplitUniformBenchRoot26R032P02HintChunk193 : LaneHints := (.node 3303501078538 [5] (.node 3303501070353 [8] (.node 3303501053971 [4] (.node 3303501053962 [73] .empty .empty) (.node 3303501070344 [4] .empty .empty)) (.node 3303501078529 [36] (.node 3303501070362 [39] .empty .empty) .empty)) (.node 3303501103123 [20] (.node 3303501103105 [5] (.node 3303501078547 [12] .empty .empty) (.node 3303501103114 [12] .empty .empty)) (.node 3303501127690 [8] (.node 3303501127681 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk194 : LaneHints := (.node 3303568048132 [6] (.node 3303501152257 [36] (.node 3303501144081 [8] (.node 3303501144072 [4] .empty .empty) (.node 3303501144090 [39] .empty .empty)) (.node 3303501152275 [12] (.node 3303501152266 [5] .empty .empty) .empty)) (.node 3303568121869 [108] (.node 3303568048150 [14] (.node 3303568048141 [91] .empty .empty) (.node 3303568121860 [14] .empty .empty)) (.node 3303568195588 [6] (.node 3303568121878 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk195 : LaneHints := .node 3303501127699 [12] residueSplitUniformBenchRoot26R032P02HintChunk193 residueSplitUniformBenchRoot26R032P02HintChunk194
private def residueSplitUniformBenchRoot26R032P02HintChunk196 : LaneHints := .node 3303501053953 [8] residueSplitUniformBenchRoot26R032P02HintChunk192 residueSplitUniformBenchRoot26R032P02HintChunk195
private def residueSplitUniformBenchRoot26R032P02HintChunk197 : LaneHints := (.node 3303635197958 [93,104] (.node 3303635173400 [30] (.node 3303635173382 [9] (.node 3303568195606 [5] .empty .empty) (.node 3303635173391 [18] .empty .empty)) (.node 3303635189775 [66] (.node 3303635189766 [10] .empty .empty) (.node 3303635189784 [11] .empty .empty))) (.node 3303635214351 [9] (.node 3303635197976 [14] (.node 3303635197967 [18] .empty .empty) (.node 3303635214342 [17,73] .empty .empty)) (.node 3303635247110 [9] (.node 3303635214360 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk198 : LaneHints := (.node 3303635271704 [9] (.node 3303635263512 [11] (.node 3303635263494 [9] (.node 3303635247128 [30] .empty .empty) (.node 3303635263503 [10] .empty .empty)) (.node 3303635271695 [18] (.node 3303635271686 [14] .empty .empty) .empty)) (.node 3303635320838 [9] (.node 3303635288079 [9] (.node 3303635288070 [17,73] .empty .empty) (.node 3303635288088 [11] .empty .empty)) (.node 3303635320856 [30] (.node 3303635320847 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk199 : LaneHints := .node 3303635247119 [18] residueSplitUniformBenchRoot26R032P02HintChunk197 residueSplitUniformBenchRoot26R032P02HintChunk198
private def residueSplitUniformBenchRoot26R032P02HintChunk200 : LaneHints := (.node 3303635361807 [9] (.node 3303635345423 [14] (.node 3303635337240 [10] (.node 3303635337231 [73] .empty .empty) (.node 3303635345414 [93,111,113,114] .empty .empty)) (.node 3303635361798 [70] (.node 3303635345432 [9] .empty .empty) .empty)) (.node 3303702274067 [8] (.node 3303702274049 [36] (.node 3303635361816 [11] .empty .empty) (.node 3303702274058 [4] .empty .empty)) (.node 3303702298634 [42] (.node 3303702298625 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk201 : LaneHints := (.node 3303702372353 [6] (.node 3303702347777 [4] (.node 3303702323210 [6] (.node 3303702323201 [5] .empty .empty) (.node 3303702323219 [20] .empty .empty)) (.node 3303702347795 [6] (.node 3303702347786 [8] .empty .empty) .empty)) (.node 3303702396938 [6] (.node 3303702372371 [5] (.node 3303702372362 [42] .empty .empty) (.node 3303702396929 [5] .empty .empty)) (.node 3303702421505 [8] (.node 3303702396947 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk202 : LaneHints := .node 3303702298643 [5] residueSplitUniformBenchRoot26R032P02HintChunk200 residueSplitUniformBenchRoot26R032P02HintChunk201
private def residueSplitUniformBenchRoot26R032P02HintChunk203 : LaneHints := .node 3303635337222 [9] residueSplitUniformBenchRoot26R032P02HintChunk199 residueSplitUniformBenchRoot26R032P02HintChunk202
private def residueSplitUniformBenchRoot26R032P02HintChunk204 : LaneHints := .node 3303568195597 [14] residueSplitUniformBenchRoot26R032P02HintChunk196 residueSplitUniformBenchRoot26R032P02HintChunk203
private def residueSplitUniformBenchRoot26R032P02HintChunk205 : LaneHints := (.node 3303836524550 [4] (.node 3303702446099 [5] (.node 3303702446081 [6] (.node 3303702421523 [4] .empty .empty) (.node 3303702446090 [42] .empty .empty)) (.node 3303702470666 [6] (.node 3303702470657 [5] .empty .empty) (.node 3303702470675 [20] .empty .empty))) (.node 3303836549135 [10] (.node 3303836524568 [11] (.node 3303836524559 [8] .empty .empty) (.node 3303836549126 [87,102] .empty .empty)) (.node 3303836598278 [4] (.node 3303836549144 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk206 : LaneHints := (.node 3303836672024 [11] (.node 3303836622872 [8] (.node 3303836622854 [10] (.node 3303836598296 [11] .empty .empty) (.node 3303836622863 [4] .empty .empty)) (.node 3303836672015 [8] (.node 3303836672006 [4] .empty .empty) .empty)) (.node 3304037867526 [17] (.node 3303836696591 [4] (.node 3303836696582 [66] .empty .empty) (.node 3303836696600 [10] .empty .empty)) (.node 3304037867544 [52,55,11] (.node 3304037867535 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk207 : LaneHints := .node 3303836598287 [8] residueSplitUniformBenchRoot26R032P02HintChunk205 residueSplitUniformBenchRoot26R032P02HintChunk206
private def residueSplitUniformBenchRoot26R032P02HintChunk208 : LaneHints := (.node 3304104927242 [5] (.node 3304038014991 [53,56,9] (.node 3304037941272 [10] (.node 3304037941263 [53,56,9] .empty .empty) (.node 3304038014982 [10] .empty .empty)) (.node 3304104927233 [12] (.node 3304038015000 [52,55,11] .empty .empty) .empty)) (.node 3304104935450 [4] (.node 3304104935432 [51] (.node 3304104927251 [6] .empty .empty) (.node 3304104935441 [39] .empty .empty)) (.node 3304104951818 [96,97] (.node 3304104951809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk209 : LaneHints := (.node 3304105009160 [51] (.node 3304105000961 [12] (.node 3304104976394 [6] (.node 3304104976385 [5] .empty .empty) (.node 3304104976403 [12] .empty .empty)) (.node 3304105000979 [6] (.node 3304105000970 [5] .empty .empty) .empty)) (.node 3304105025546 [4] (.node 3304105009178 [4] (.node 3304105009169 [39] .empty .empty) (.node 3304105025537 [12] .empty .empty)) (.node 3304105050113 [5] (.node 3304105025555 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk210 : LaneHints := .node 3304104951827 [4] residueSplitUniformBenchRoot26R032P02HintChunk208 residueSplitUniformBenchRoot26R032P02HintChunk209
private def residueSplitUniformBenchRoot26R032P02HintChunk211 : LaneHints := .node 3304037941254 [17] residueSplitUniformBenchRoot26R032P02HintChunk207 residueSplitUniformBenchRoot26R032P02HintChunk210
private def residueSplitUniformBenchRoot26R032P02HintChunk212 : LaneHints := (.node 3304105099265 [4] (.node 3304105074707 [6] (.node 3304105074689 [12] (.node 3304105050131 [12] .empty .empty) (.node 3304105074698 [5] .empty .empty)) (.node 3304105082897 [39] (.node 3304105082888 [51] .empty .empty) (.node 3304105082906 [4] .empty .empty))) (.node 3304105123850 [6] (.node 3304105099283 [5] (.node 3304105099274 [8] .empty .empty) (.node 3304105123841 [5] .empty .empty)) (.node 4400126902278 [23,24] (.node 3304105123859 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk213 : LaneHints := (.node 4400127123516 [41] (.node 4400126918725 [60] (.node 4400126918671 [22] (.node 4400126902332 [41] .empty .empty) (.node 4400126918698 [23,24] .empty .empty)) (.node 4400127123489 [28,29] (.node 4400127123462 [23,24] .empty .empty) .empty)) (.node 4400127344646 [23,24] (.node 4400127139882 [23,24] (.node 4400127139855 [22] .empty .empty) (.node 4400127139909 [60] .empty .empty)) (.node 4400127344700 [41] (.node 4400127344673 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk214 : LaneHints := .node 4400126902305 [28,29] residueSplitUniformBenchRoot26R032P02HintChunk212 residueSplitUniformBenchRoot26R032P02HintChunk213
private def residueSplitUniformBenchRoot26R032P02HintChunk215 : LaneHints := (.node 4400664125480 [85] (.node 4400663904296 [37] (.node 4400127361093 [60] (.node 4400127361066 [23,24] .empty .empty) (.node 4400663904269 [94] .empty .empty)) (.node 4400664125453 [58] (.node 4400663904323 [57] .empty .empty) .empty)) (.node 4400664346691 [57] (.node 4400664346637 [37] (.node 4400664125507 [37] .empty .empty) (.node 4400664346664 [58] .empty .empty)) (.node 4400798154789 [61] (.node 4400798154762 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk216 : LaneHints := (.node 4401335025670 [88] (.node 4400798597130 [38] (.node 4400798375973 [61] (.node 4400798375946 [38] .empty .empty) (.node 4400798376000 [62] .empty .empty)) (.node 4400798597184 [62] (.node 4400798597157 [61] .empty .empty) .empty)) (.node 4401335246881 [35] (.node 4401335025724 [34] (.node 4401335025697 [35] .empty .empty) (.node 4401335246854 [88] .empty .empty)) (.node 4401335468038 [88] (.node 4401335246908 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk217 : LaneHints := .node 4400798154816 [62] residueSplitUniformBenchRoot26R032P02HintChunk215 residueSplitUniformBenchRoot26R032P02HintChunk216
private def residueSplitUniformBenchRoot26R032P02HintChunk218 : LaneHints := .node 4400127361039 [22] residueSplitUniformBenchRoot26R032P02HintChunk214 residueSplitUniformBenchRoot26R032P02HintChunk217
private def residueSplitUniformBenchRoot26R032P02HintChunk219 : LaneHints := .node 3304105050122 [6] residueSplitUniformBenchRoot26R032P02HintChunk211 residueSplitUniformBenchRoot26R032P02HintChunk218
private def residueSplitUniformBenchRoot26R032P02HintChunk220 : LaneHints := .node 3303702421514 [5] residueSplitUniformBenchRoot26R032P02HintChunk204 residueSplitUniformBenchRoot26R032P02HintChunk219
private def residueSplitUniformBenchRoot26R032P02HintChunk221 : LaneHints := (.node 4401939234831 [60] (.node 4401939013701 [28,29] (.node 4401939013647 [60] (.node 4401335468092 [34] .empty .empty) (.node 4401939013674 [22] .empty .empty)) (.node 4401939030049 [28,29] (.node 4401939030022 [23,24] .empty .empty) (.node 4401939030076 [41] .empty .empty))) (.node 4401939251233 [28,29] (.node 4401939234885 [28,29] (.node 4401939234858 [22] .empty .empty) (.node 4401939251206 [23,24] .empty .empty)) (.node 4401939456015 [60] (.node 4401939251260 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk222 : LaneHints := (.node 4402475769923 [57] (.node 4401939472444 [41] (.node 4401939472390 [23,24] (.node 4401939456069 [28,29] .empty .empty) (.node 4401939472417 [28,29] .empty .empty)) (.node 4402475769896 [37] (.node 4402475769869 [94] .empty .empty) .empty)) (.node 4402476212237 [58] (.node 4402475991080 [58] (.node 4402475991053 [37] .empty .empty) (.node 4402475991107 [57] .empty .empty)) (.node 4402476212291 [37] (.node 4402476212264 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk223 : LaneHints := .node 4401939456042 [22] residueSplitUniformBenchRoot26R032P02HintChunk221 residueSplitUniformBenchRoot26R032P02HintChunk222
private def residueSplitUniformBenchRoot26R032P02HintChunk224 : LaneHints := (.node 4402610397221 [22] (.node 4402610176037 [22] (.node 4402609954880 [61] (.node 4402609954853 [22] .empty .empty) (.node 4402610176010 [38] .empty .empty)) (.node 4402610397194 [38] (.node 4402610176064 [61] .empty .empty) .empty)) (.node 4403146825788 [79] (.node 4403146825734 [35] (.node 4402610397248 [61] .empty .empty) (.node 4403146825761 [34] .empty .empty)) (.node 4403147046945 [34] (.node 4403147046918 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk225 : LaneHints := (.node 4403750797327 [105] (.node 4403750780934 [23,24] (.node 4403147268129 [34] (.node 4403147268102 [35] .empty .empty) (.node 4403147268156 [79] .empty .empty)) (.node 4403750780988 [41] (.node 4403750780961 [28,29] .empty .empty) .empty)) (.node 4403751002145 [28,29] (.node 4403750797381 [22] (.node 4403750797354 [23,24] .empty .empty) (.node 4403751002118 [23,24] .empty .empty)) (.node 4403751018511 [95] (.node 4403751002172 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk226 : LaneHints := .node 4403147046972 [79] residueSplitUniformBenchRoot26R032P02HintChunk224 residueSplitUniformBenchRoot26R032P02HintChunk225
private def residueSplitUniformBenchRoot26R032P02HintChunk227 : LaneHints := .node 4402609954826 [38] residueSplitUniformBenchRoot26R032P02HintChunk223 residueSplitUniformBenchRoot26R032P02HintChunk226
private def residueSplitUniformBenchRoot26R032P02HintChunk228 : LaneHints := (.node 4404287782925 [37] (.node 4403751223356 [41] (.node 4403751223302 [23,24] (.node 4403751018565 [22] .empty .empty) (.node 4403751223329 [28,29] .empty .empty)) (.node 4403751239722 [23,24] (.node 4403751239695 [95] .empty .empty) (.node 4403751239749 [22] .empty .empty))) (.node 4404288004136 [37] (.node 4404287782979 [57] (.node 4404287782952 [58] .empty .empty) (.node 4404288004109 [110] .empty .empty)) (.node 4404288225293 [58] (.node 4404288004163 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk229 : LaneHints := (.node 4404422254656 [22] (.node 4404422033472 [22] (.node 4404422033418 [38] (.node 4404288225347 [37] .empty .empty) (.node 4404422033445 [62] .empty .empty)) (.node 4404422254629 [62] (.node 4404422254602 [38] .empty .empty) .empty)) (.node 4404958904326 [34] (.node 4404422475813 [62] (.node 4404422475786 [38] .empty .empty) (.node 4404422475840 [22] .empty .empty)) (.node 4404958904380 [35] (.node 4404958904353 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk230 : LaneHints := .node 4404288225320 [85] residueSplitUniformBenchRoot26R032P02HintChunk228 residueSplitUniformBenchRoot26R032P02HintChunk229
private def residueSplitUniformBenchRoot26R032P02HintChunk231 : LaneHints := (.node 4405562892330 [23,24] (.node 4404959346721 [80] (.node 4404959125564 [35] (.node 4404959125537 [80] .empty .empty) (.node 4404959346694 [34] .empty .empty)) (.node 4405562892303 [22] (.node 4404959346748 [35] .empty .empty) .empty)) (.node 4405562908732 [41] (.node 4405562908678 [23,24] (.node 4405562892357 [60] .empty .empty) (.node 4405562908705 [28,29] .empty .empty)) (.node 4405563113514 [23,24] (.node 4405563113487 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk232 : LaneHints := (.node 4405563351046 [23,24] (.node 4405563334671 [22] (.node 4405563129889 [28,29] (.node 4405563129862 [23,24] .empty .empty) (.node 4405563129916 [41] .empty .empty)) (.node 4405563334725 [60] (.node 4405563334698 [23,24] .empty .empty) .empty)) (.node 4406099648552 [58] (.node 4405563351100 [41] (.node 4405563351073 [28,29] .empty .empty) (.node 4406099648525 [37] .empty .empty)) (.node 4406099869709 [58] (.node 4406099648579 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk233 : LaneHints := .node 4405563113541 [60] residueSplitUniformBenchRoot26R032P02HintChunk231 residueSplitUniformBenchRoot26R032P02HintChunk232
private def residueSplitUniformBenchRoot26R032P02HintChunk234 : LaneHints := .node 4404959125510 [34] residueSplitUniformBenchRoot26R032P02HintChunk230 residueSplitUniformBenchRoot26R032P02HintChunk233
private def residueSplitUniformBenchRoot26R032P02HintChunk235 : LaneHints := .node 4403751018538 [23,24] residueSplitUniformBenchRoot26R032P02HintChunk227 residueSplitUniformBenchRoot26R032P02HintChunk234
private def residueSplitUniformBenchRoot26R032P02HintChunk236 : LaneHints := (.node 4406234054666 [38] (.node 4406100090947 [57] (.node 4406100090893 [94] (.node 4406099869763 [37] .empty .empty) (.node 4406100090920 [37] .empty .empty)) (.node 4406233833509 [61] (.node 4406233833482 [38] .empty .empty) (.node 4406233833536 [62] .empty .empty))) (.node 4406234275877 [61] (.node 4406234054720 [62] (.node 4406234054693 [61] .empty .empty) (.node 4406234275850 [38] .empty .empty)) (.node 4406770704390 [88] (.node 4406234275904 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk237 : LaneHints := (.node 4406771146812 [34] (.node 4406770925628 [34] (.node 4406770925574 [88] (.node 4406770704444 [34] .empty .empty) (.node 4406770925601 [35] .empty .empty)) (.node 4406771146785 [35] (.node 4406771146758 [88] .empty .empty) .empty)) (.node 4407374675983 [60] (.node 4407374659617 [28,29] (.node 4407374659590 [23,24] .empty .empty) (.node 4407374659644 [41] .empty .empty)) (.node 4407374676037 [28,29] (.node 4407374676010 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk238 : LaneHints := .node 4406770704417 [35] residueSplitUniformBenchRoot26R032P02HintChunk236 residueSplitUniformBenchRoot26R032P02HintChunk237
private def residueSplitUniformBenchRoot26R032P02HintChunk239 : LaneHints := (.node 4407375101985 [28,29] (.node 4407374897194 [22] (.node 4407374880828 [41] (.node 4407374880801 [28,29] .empty .empty) (.node 4407374897167 [60] .empty .empty)) (.node 4407375101958 [23,24] (.node 4407374897221 [28,29] .empty .empty) .empty)) (.node 4407375118405 [28,29] (.node 4407375118351 [60] (.node 4407375102012 [41] .empty .empty) (.node 4407375118378 [22] .empty .empty)) (.node 4407911661608 [85] (.node 4407911661581 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk240 : LaneHints := (.node 4408045912074 [38] (.node 4407912103949 [94] (.node 4407911882792 [58] (.node 4407911882765 [37] .empty .empty) (.node 4407911882819 [57] .empty .empty)) (.node 4407912104003 [57] (.node 4407912103976 [37] .empty .empty) .empty)) (.node 4408046133285 [22] (.node 4408045912128 [61] (.node 4408045912101 [22] .empty .empty) (.node 4408046133258 [38] .empty .empty)) (.node 4408046354442 [38] (.node 4408046133312 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk241 : LaneHints := .node 4407911661635 [37] residueSplitUniformBenchRoot26R032P02HintChunk239 residueSplitUniformBenchRoot26R032P02HintChunk240
private def residueSplitUniformBenchRoot26R032P02HintChunk242 : LaneHints := .node 4407374880774 [23,24] residueSplitUniformBenchRoot26R032P02HintChunk238 residueSplitUniformBenchRoot26R032P02HintChunk241
private def residueSplitUniformBenchRoot26R032P02HintChunk243 : LaneHints := (.node 4408583004220 [79] (.node 4408582783036 [79] (.node 4408582782982 [35] (.node 4408046354496 [61] .empty .empty) (.node 4408582783009 [34] .empty .empty)) (.node 4408583004193 [34] (.node 4408583004166 [35] .empty .empty) .empty)) (.node 4409186770959 [95] (.node 4408583225377 [34] (.node 4408583225350 [35] .empty .empty) (.node 4408583225404 [79] .empty .empty)) (.node 4409186771013 [22] (.node 4409186770986 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk244 : LaneHints := (.node 4409187008545 [28,29] (.node 4409186992170 [23,24] (.node 4409186787388 [41] (.node 4409186787361 [28,29] .empty .empty) (.node 4409186992143 [95] .empty .empty)) (.node 4409187008518 [23,24] (.node 4409186992197 [22] .empty .empty) .empty)) (.node 4409187213381 [22] (.node 4409187213327 [105] (.node 4409187008572 [41] .empty .empty) (.node 4409187213354 [23,24] .empty .empty)) (.node 4409187229729 [28,29] (.node 4409187229702 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk245 : LaneHints := .node 4409186787334 [23,24] residueSplitUniformBenchRoot26R032P02HintChunk243 residueSplitUniformBenchRoot26R032P02HintChunk244
private def residueSplitUniformBenchRoot26R032P02HintChunk246 : LaneHints := (.node 4409723969549 [37] (.node 4409723748365 [110] (.node 4409723527208 [85] (.node 4409723527181 [58] .empty .empty) (.node 4409723527235 [37] .empty .empty)) (.node 4409723748419 [57] (.node 4409723748392 [37] .empty .empty) .empty)) (.node 4409857712165 [62] (.node 4409723969603 [57] (.node 4409723969576 [58] .empty .empty) (.node 4409857712138 [38] .empty .empty)) (.node 4409857933322 [38] (.node 4409857712192 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk247 : LaneHints := (.node 4410394583100 [35] (.node 4409858154560 [22] (.node 4409858154506 [38] (.node 4409857933376 [22] .empty .empty) (.node 4409858154533 [62] .empty .empty)) (.node 4410394583073 [80] (.node 4410394583046 [34] .empty .empty) .empty)) (.node 4410395025414 [34] (.node 4410394804257 [80] (.node 4410394804230 [34] .empty .empty) (.node 4410394804284 [35] .empty .empty)) (.node 4410395025468 [35] (.node 4410395025441 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P02HintChunk248 : LaneHints := .node 4409857933349 [62] residueSplitUniformBenchRoot26R032P02HintChunk246 residueSplitUniformBenchRoot26R032P02HintChunk247
private def residueSplitUniformBenchRoot26R032P02HintChunk249 : LaneHints := .node 4409187229756 [41] residueSplitUniformBenchRoot26R032P02HintChunk245 residueSplitUniformBenchRoot26R032P02HintChunk248
private def residueSplitUniformBenchRoot26R032P02HintChunk250 : LaneHints := .node 4408046354469 [22] residueSplitUniformBenchRoot26R032P02HintChunk242 residueSplitUniformBenchRoot26R032P02HintChunk249
private def residueSplitUniformBenchRoot26R032P02HintChunk251 : LaneHints := .node 4406099869736 [85] residueSplitUniformBenchRoot26R032P02HintChunk235 residueSplitUniformBenchRoot26R032P02HintChunk250
private def residueSplitUniformBenchRoot26R032P02HintChunk252 : LaneHints := .node 4401335468065 [35] residueSplitUniformBenchRoot26R032P02HintChunk220 residueSplitUniformBenchRoot26R032P02HintChunk251
private def residueSplitUniformBenchRoot26R032P02HintChunk253 : LaneHints := .node 3303232659471 [17,66] residueSplitUniformBenchRoot26R032P02HintChunk189 residueSplitUniformBenchRoot26R032P02HintChunk252
private def residueSplitUniformBenchRoot26R032P02HintChunk254 : LaneHints := .node 3301219401752 [18] residueSplitUniformBenchRoot26R032P02HintChunk126 residueSplitUniformBenchRoot26R032P02HintChunk253
def residueSplitUniformBenchRoot26R032P02Hints : LaneHints := residueSplitUniformBenchRoot26R032P02HintChunk254
theorem residueSplitUniformBenchRoot26R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R032P02Atoms residueSplitUniformBenchRoot26R032P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R032P02Atoms residueSplitUniformBenchRoot26R032P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R032P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R032P01Shot0,residueSplitUniformBenchRoot26R032P01Shot39,residueSplitUniformBenchRoot26R032P01Shot1,residueSplitUniformBenchRoot26R032P01Shot2,residueSplitUniformBenchRoot26R032P01Shot22,residueSplitUniformBenchRoot26R032P01Shot20,residueSplitUniformBenchRoot26R032P01Shot21,residueSplitUniformBenchRoot26R032P01Shot10,residueSplitUniformBenchRoot26R032P01Shot15,residueSplitUniformBenchRoot26R032P01Shot37,residueSplitUniformBenchRoot26R032P01Shot38,residueSplitUniformBenchRoot26R032P03Shot84,residueSplitUniformBenchRoot26R032P03Shot106,residueSplitUniformBenchRoot26R032P03Shot107,residueSplitUniformBenchRoot26R032P01Shot3,residueSplitUniformBenchRoot26R032P03Shot11,residueSplitUniformBenchRoot26R032P01Shot76,residueSplitUniformBenchRoot26R032P01Shot80,residueSplitUniformBenchRoot26R032P01Shot42,residueSplitUniformBenchRoot26R032P01Shot62,residueSplitUniformBenchRoot26R032P03Shot68,residueSplitUniformBenchRoot26R032P01Shot81,residueSplitUniformBenchRoot26R032P01Shot19,residueSplitUniformBenchRoot26R032P01Shot46,residueSplitUniformBenchRoot26R032P01Shot85,residueSplitUniformBenchRoot26R032P03Shot53,residueSplitUniformBenchRoot26R032P01Shot60,residueSplitUniformBenchRoot26R032P03Shot86,residueSplitUniformBenchRoot26R032P01Shot98,residueSplitUniformBenchRoot26R032P01Shot102,residueSplitUniformBenchRoot26R032P03Shot83,residueSplitUniformBenchRoot26R032P01Shot5,residueSplitUniformBenchRoot26R032P01Shot35,residueSplitUniformBenchRoot26R032P01Shot59,residueSplitUniformBenchRoot26R032P01Shot6,residueSplitUniformBenchRoot26R032P02Shot7,residueSplitUniformBenchRoot26R032P02Shot8,residueSplitUniformBenchRoot26R032P01Shot7,residueSplitUniformBenchRoot26R032P02Shot10,residueSplitUniformBenchRoot26R032P01Shot8,residueSplitUniformBenchRoot26R032P01Shot9,residueSplitUniformBenchRoot26R032P01Shot11,residueSplitUniformBenchRoot26R032P01Shot12,residueSplitUniformBenchRoot26R032P01Shot13,residueSplitUniformBenchRoot26R032P02Shot21,residueSplitUniformBenchRoot26R032P01Shot14,residueSplitUniformBenchRoot26R032P01Shot16,residueSplitUniformBenchRoot26R032P01Shot17,residueSplitUniformBenchRoot26R032P03Shot28,residueSplitUniformBenchRoot26R032P01Shot36,residueSplitUniformBenchRoot26R032P03Shot70,residueSplitUniformBenchRoot26R032P03Shot72,residueSplitUniformBenchRoot26R032P01Shot74,residueSplitUniformBenchRoot26R032P01Shot57,residueSplitUniformBenchRoot26R032P01Shot70,residueSplitUniformBenchRoot26R032P03Shot89,residueSplitUniformBenchRoot26R032P03Shot4,residueSplitUniformBenchRoot26R032P01Shot18,residueSplitUniformBenchRoot26R032P01Shot40,residueSplitUniformBenchRoot26R032P01Shot44,residueSplitUniformBenchRoot26R032P02Shot58,residueSplitUniformBenchRoot26R032P01Shot64,residueSplitUniformBenchRoot26R032P03Shot61,residueSplitUniformBenchRoot26R032P03Shot101,residueSplitUniformBenchRoot26R032P01Shot106,residueSplitUniformBenchRoot26R032P03Shot88,residueSplitUniformBenchRoot26R032P01Shot43,residueSplitUniformBenchRoot26R032P01Shot45,residueSplitUniformBenchRoot26R032P01Shot48,residueSplitUniformBenchRoot26R032P01Shot58,residueSplitUniformBenchRoot26R032P01Shot61,residueSplitUniformBenchRoot26R032P01Shot63,residueSplitUniformBenchRoot26R032P01Shot49,residueSplitUniformBenchRoot26R032P01Shot50,residueSplitUniformBenchRoot26R032P01Shot54,residueSplitUniformBenchRoot26R032P01Shot55,residueSplitUniformBenchRoot26R032P01Shot56,residueSplitUniformBenchRoot26R032P01Shot65,residueSplitUniformBenchRoot26R032P01Shot66,residueSplitUniformBenchRoot26R032P01Shot72,residueSplitUniformBenchRoot26R032P01Shot73,residueSplitUniformBenchRoot26R032P01Shot82,residueSplitUniformBenchRoot26R032P03Shot90,residueSplitUniformBenchRoot26R032P03Shot105,residueSplitUniformBenchRoot26R032P03Shot110,residueSplitUniformBenchRoot26R032P03Shot111,residueSplitUniformBenchRoot26R032P01Shot47,residueSplitUniformBenchRoot26R032P02Shot62,residueSplitUniformBenchRoot26R032P03Shot64,residueSplitUniformBenchRoot26R032P01Shot68,residueSplitUniformBenchRoot26R032P01Shot92,residueSplitUniformBenchRoot26R032P03Shot94,residueSplitUniformBenchRoot26R032P01Shot104,residueSplitUniformBenchRoot26R032P01Shot51,residueSplitUniformBenchRoot26R032P01Shot52,residueSplitUniformBenchRoot26R032P01Shot53,residueSplitUniformBenchRoot26R032P01Shot71,residueSplitUniformBenchRoot26R032P03Shot76,residueSplitUniformBenchRoot26R032P03Shot78,residueSplitUniformBenchRoot26R032P01Shot90,residueSplitUniformBenchRoot26R032P01Shot97]
def residueSplitUniformBenchRoot26R032P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-97),24508,52,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-97),24508,52,27,18,1,0,281470681808895⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,281470681743360⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,281470681808895⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(87),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,65535⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,4294901760⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,18446462603027742720⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,281470681743360⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,18446462603027742720⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨7,2,128,9,(-15),21923,47,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot26R032P03Same : residueSplitUniformBenchRoot26R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R032P03HintChunk0 : LaneHints := (.node 1101592018945 [40,45] (.node 1101524910081 [68,93,74,81] (.node 1101524901888 [39,43,57] (.node 1101524893698 [34,35,36,37,38,40,45] (.node 1101524893696 [39,43,57] .empty .empty) .empty) (.node 1101524910080 [39,43] (.node 1101524901890 [34,35,36,37,38,40,45] .empty .empty) .empty)) (.node 1101592002562 [34,35,36,37,38,39,43] (.node 1101592002561 [40,45,88] (.node 1101524910082 [34,35,36,37,38,40,45] .empty .empty) .empty) (.node 1101592010754 [34,35,36,37,38,39,43] (.node 1101592010753 [40,45,57] .empty .empty) .empty))) (.node 1101659119617 [39,43,57] (.node 1101659111425 [39,43,57] (.node 1101659111424 [40,45,88] (.node 1101592018946 [34,35,36,37,38,39,43] .empty .empty) .empty) (.node 1101659119616 [40,45] (.node 1101659111426 [34,35,36,37,38,68,74,81] .empty .empty) .empty)) (.node 1101659127809 [39,43,68] (.node 1101659127808 [40,45,57] (.node 1101659119618 [34,35,36,37,38,68,74,81] .empty .empty) .empty) (.node 1101726220288 [39,43,57] (.node 1101659127810 [34,35,36,37,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk1 : LaneHints := (.node 1101860438016 [40,45,88] (.node 1101793329153 [40,45,88] (.node 1101726228482 [34,35,36,37,38,40,45] (.node 1101726228481 [68,93,74,81] (.node 1101726228480 [39,43] .empty .empty) .empty) (.node 1101726236674 [34,35,36,37,38,40,45] (.node 1101726236672 [39,43,57] .empty .empty) .empty)) (.node 1101793337346 [34,35,36,37,38,39,43] (.node 1101793337345 [40,45] (.node 1101793329154 [34,35,36,37,38,39,43] .empty .empty) .empty) (.node 1101793345538 [34,35,36,37,38,39,43] (.node 1101793345537 [40,45,57] .empty .empty) .empty))) (.node 1101860454400 [40,45] (.node 1101860446208 [40,45,57] (.node 1101860438018 [34,35,36,37,38,68,74,81] (.node 1101860438017 [39,43,57] .empty .empty) .empty) (.node 1101860446210 [34,35,36,37,38] (.node 1101860446209 [39,43,68] .empty .empty) .empty)) (.node 2201036521473 [2] (.node 1101860454402 [34,35,36,37,38,68,74,81] (.node 1101860454401 [39,43,57] .empty .empty) .empty) (.node 2201036521479 [7,8,49] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk2 : LaneHints := .node 1101726220290 [34,35,36,37,38,40,45] residueSplitUniformBenchRoot26R032P03HintChunk0 residueSplitUniformBenchRoot26R032P03HintChunk1
private def residueSplitUniformBenchRoot26R032P03HintChunk3 : LaneHints := (.node 2201036562432 [0] (.node 2201036546049 [71,61] (.node 2201036537856 [0] (.node 2201036529671 [7,8,22] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036537862 [66] (.node 2201036537859 [18] .empty .empty) .empty)) (.node 2201036554241 [22] (.node 2201036546055 [2] (.node 2201036546052 [79,80] .empty .empty) .empty) (.node 2201036554247 [2] (.node 2201036554244 [32] .empty .empty) .empty))) (.node 2201036578817 [2] (.node 2201036570625 [71,61] (.node 2201036562438 [67] (.node 2201036562435 [18] .empty .empty) .empty) (.node 2201036570631 [7,8,49] (.node 2201036570628 [2] .empty .empty) .empty)) (.node 2201036587008 [0] (.node 2201036578823 [7,8,32] (.node 2201036578820 [22] .empty .empty) .empty) (.node 2201036587014 [79,80] (.node 2201036587011 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk4 : LaneHints := (.node 2201103646724 [6] (.node 2201103638528 [0] (.node 2201103630340 [6] (.node 2201103630339 [59] (.node 2201103630337 [61] .empty .empty) .empty) (.node 2201103630343 [5] (.node 2201103630342 [3] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638534 [3] (.node 2201103638531 [5] .empty .empty) .empty) (.node 2201103646723 [31] (.node 2201103646721 [3] .empty .empty) .empty))) (.node 2201103654918 [58] (.node 2201103654912 [0] (.node 2201103646727 [5] (.node 2201103646726 [67] .empty .empty) .empty) (.node 2201103654915 [59] (.node 2201103654913 [5] .empty .empty) .empty)) (.node 2201103663107 [3] (.node 2201103663104 [0] (.node 2201103654919 [6] .empty .empty) .empty) (.node 2201103663110 [97,98] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot26R032P03HintChunk3 residueSplitUniformBenchRoot26R032P03HintChunk4
private def residueSplitUniformBenchRoot26R032P03HintChunk6 : LaneHints := .node 2201036529665 [32] residueSplitUniformBenchRoot26R032P03HintChunk2 residueSplitUniformBenchRoot26R032P03HintChunk5
private def residueSplitUniformBenchRoot26R032P03HintChunk7 : LaneHints := (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671300 [5] (.node 2201103671299 [18] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103671303 [49] (.node 2201103671302 [67] .empty .empty) .empty)) (.node 2201103679492 [5] (.node 2201103679491 [3] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103679495 [49] (.node 2201103679494 [58] .empty .empty) .empty))) (.node 2201103695878 [31] (.node 2201103695873 [3] (.node 2201103695872 [0] (.node 2201103687683 [5] .empty .empty) .empty) (.node 2201103695876 [69] (.node 2201103695875 [18] .empty .empty) .empty)) (.node 2201170739203 [2] (.node 2201170739200 [0] (.node 2201103695879 [6] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201170739206 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk8 : LaneHints := (.node 2201170780165 [2] (.node 2201170763779 [6] (.node 2201170755589 [2] (.node 2201170755586 [5] (.node 2201170747398 [3] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755592 [3] .empty .empty) .empty)) (.node 2201170771971 [32] (.node 2201170771968 [0] (.node 2201170763782 [5] .empty .empty) .empty) (.node 2201170780162 [3] (.node 2201170771974 [2] .empty .empty) .empty))) (.node 2201170796547 [22] (.node 2201170788355 [5] (.node 2201170788352 [0] (.node 2201170780168 [7,8] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170788358 [2] .empty .empty) .empty)) (.node 2201170804741 [2] (.node 2201170804738 [5] (.node 2201170796550 [3] .empty .empty) .empty) (.node 2201170804744 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk9 : LaneHints := .node 2201170747395 [2] residueSplitUniformBenchRoot26R032P03HintChunk7 residueSplitUniformBenchRoot26R032P03HintChunk8
private def residueSplitUniformBenchRoot26R032P03HintChunk10 : LaneHints := (.node 2201237880832 [0] (.node 2201237864449 [32] (.node 2201237856256 [0] (.node 2201237848071 [3] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237856262 [67] (.node 2201237856259 [2] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864455 [22] (.node 2201237864452 [2] .empty .empty) .empty) (.node 2201237872647 [2] (.node 2201237872644 [7,8,89,79,80] .empty .empty) .empty))) (.node 2201237897217 [2] (.node 2201237889025 [2] (.node 2201237880838 [66] (.node 2201237880835 [2] .empty .empty) .empty) (.node 2201237889031 [32] (.node 2201237889028 [7,8,22] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897223 [49] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237905411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk11 : LaneHints := (.node 2201304965123 [18] (.node 2201304956931 [3] (.node 2201237913607 [2] (.node 2201237913604 [7,8,32] (.node 2201237913601 [22] .empty .empty) .empty) (.node 2201304956929 [6] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304956935 [49] (.node 2201304956934 [7,8,58] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965121 [69] (.node 2201304965120 [0] .empty .empty) .empty))) (.node 2201304973318 [3] (.node 2201304965127 [3] (.node 2201304965126 [7,8,66] (.node 2201304965124 [6] .empty .empty) .empty) (.node 2201304973315 [18] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981507 [59] (.node 2201304981505 [5] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304981510 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk12 : LaneHints := .node 2201237905414 [100] residueSplitUniformBenchRoot26R032P03HintChunk10 residueSplitUniformBenchRoot26R032P03HintChunk11
private def residueSplitUniformBenchRoot26R032P03HintChunk13 : LaneHints := .node 2201237848065 [71,61] residueSplitUniformBenchRoot26R032P03HintChunk9 residueSplitUniformBenchRoot26R032P03HintChunk12
private def residueSplitUniformBenchRoot26R032P03HintChunk14 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot26R032P03HintChunk6 residueSplitUniformBenchRoot26R032P03HintChunk13
private def residueSplitUniformBenchRoot26R032P03HintChunk15 : LaneHints := (.node 2201305006083 [31] (.node 2201304989703 [3] (.node 2201304989699 [31] (.node 2201304989697 [5] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [7,8,66] (.node 2201304989700 [69] .empty .empty) .empty)) (.node 2201304997894 [7,8,6] (.node 2201304997891 [18] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006081 [61] (.node 2201305006080 [0] .empty .empty) .empty))) (.node 2201305014275 [18] (.node 2201305006087 [5] (.node 2201305006086 [3] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305014273 [6] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305014279 [3] (.node 2201305014278 [31] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201305022467 [3] (.node 2201305022464 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk16 : LaneHints := (.node 2201372090374 [6] (.node 2201372073992 [2] (.node 2201372065798 [2] (.node 2201372065795 [6] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073989 [7,8] (.node 2201372073986 [3] .empty .empty) .empty)) (.node 2201372082182 [22] (.node 2201372082179 [2] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090371 [59] (.node 2201372090368 [0] .empty .empty) .empty))) (.node 2201372106758 [5] (.node 2201372098568 [2] (.node 2201372098565 [7,8] (.node 2201372098562 [73,76,78] .empty .empty) .empty) (.node 2201372106755 [3] (.node 2201372106752 [0] .empty .empty) .empty)) (.node 2201372114950 [58] (.node 2201372114947 [2] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372123138 [73,76,78] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk17 : LaneHints := .node 2201305022470 [7,8,6] residueSplitUniformBenchRoot26R032P03HintChunk15 residueSplitUniformBenchRoot26R032P03HintChunk16
private def residueSplitUniformBenchRoot26R032P03HintChunk18 : LaneHints := (.node 2201439191043 [18] (.node 2201439174660 [3] (.node 2201372131331 [3] (.node 2201372131328 [0] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201439174657 [7,8,71,61] (.node 2201372131334 [2] .empty .empty) .empty)) (.node 2201439182852 [22] (.node 2201439182849 [2] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439191040 [0] (.node 2201439182855 [32] .empty .empty) .empty))) (.node 2201439207428 [2] (.node 2201439199236 [2] (.node 2201439199233 [3] (.node 2201439191046 [2] .empty .empty) .empty) (.node 2201439207425 [7,8,32] (.node 2201439199239 [49] .empty .empty) .empty)) (.node 2201439215619 [18] (.node 2201439215616 [0] (.node 2201439207431 [22] .empty .empty) .empty) (.node 2201439215622 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk19 : LaneHints := (.node 2201506283524 [87] (.node 2201439240192 [0] (.node 2201439232001 [7,8,22] (.node 2201439223815 [3] (.node 2201439223812 [89,96] .empty .empty) .empty) (.node 2201439232007 [2] (.node 2201439232004 [32] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240198 [2] (.node 2201439240195 [18] .empty .empty) .empty) (.node 2201506283523 [31] (.node 2201506283521 [5] .empty .empty) .empty))) (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283527 [6] (.node 2201506283526 [58] .empty .empty) .empty) (.node 2201506291718 [5] (.node 2201506291715 [7,8,6] .empty .empty) .empty)) (.node 2201506299908 [3] (.node 2201506299907 [7,8,18] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506299910 [73,95,76,78] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk20 : LaneHints := .node 2201439223809 [2] residueSplitUniformBenchRoot26R032P03HintChunk18 residueSplitUniformBenchRoot26R032P03HintChunk19
private def residueSplitUniformBenchRoot26R032P03HintChunk21 : LaneHints := .node 2201372123141 [3] residueSplitUniformBenchRoot26R032P03HintChunk17 residueSplitUniformBenchRoot26R032P03HintChunk20
private def residueSplitUniformBenchRoot26R032P03HintChunk22 : LaneHints := (.node 2201506324483 [7,8,18] (.node 2201506308103 [49] (.node 2201506308099 [3] (.node 2201506308097 [6] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506308102 [31] (.node 2201506308100 [5] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [7,8,6] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [69] (.node 2201506324480 [0] .empty .empty) .empty))) (.node 2201506332675 [7,8,59] (.node 2201506324487 [5] (.node 2201506324486 [31] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332673 [87] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506332679 [5] (.node 2201506332678 [3] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk23 : LaneHints := (.node 2201573400582 [6] (.node 2201506349063 [49] (.node 2201506349059 [31] (.node 2201506349057 [6] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349062 [72,94,75,77] (.node 2201506349060 [3] .empty .empty) .empty)) (.node 2201573392390 [58] (.node 2201573392387 [5] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400579 [22] (.node 2201573400576 [0] .empty .empty) .empty))) (.node 2201573416966 [2] (.node 2201573408776 [72,75,77] (.node 2201573408773 [5] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416963 [59] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573425158 [22] (.node 2201573425155 [2] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573433346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk24 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot26R032P03HintChunk22 residueSplitUniformBenchRoot26R032P03HintChunk23
private def residueSplitUniformBenchRoot26R032P03HintChunk25 : LaneHints := (.node 2201640501255 [7,8,49] (.node 2201573449731 [6] (.node 2201573441539 [2] (.node 2201573441536 [0] (.node 2201573433352 [72,75,77] .empty .empty) .empty) (.node 2201573449728 [0] (.node 2201573441542 [5] .empty .empty) .empty)) (.node 2201573457925 [5] (.node 2201573457922 [2] (.node 2201573449734 [2] .empty .empty) .empty) (.node 2201640501249 [2] (.node 2201573457928 [3] .empty .empty) .empty))) (.node 2201640517639 [7,8,32] (.node 2201640509446 [79,80] (.node 2201640509443 [18] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517636 [22] (.node 2201640517633 [2] .empty .empty) .empty)) (.node 2201640525831 [7,8,49] (.node 2201640525828 [2] (.node 2201640525825 [71,61] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk26 : LaneHints := (.node 2201640566788 [2] (.node 2201640550404 [79,80] (.node 2201640542212 [32] (.node 2201640542209 [22] (.node 2201640534022 [67] .empty .empty) .empty) (.node 2201640550401 [71,61] (.node 2201640542215 [2] .empty .empty) .empty)) (.node 2201640558595 [18] (.node 2201640558592 [0] (.node 2201640550407 [2] .empty .empty) .empty) (.node 2201640566785 [32] (.node 2201640558598 [66] .empty .empty) .empty))) (.node 2201707610118 [3] (.node 2201707610113 [61] (.node 2201707610112 [0] (.node 2201640566791 [7,8,22] .empty .empty) .empty) (.node 2201707610116 [6] (.node 2201707610115 [59] .empty .empty) .empty)) (.node 2201707618305 [3] (.node 2201707618304 [0] (.node 2201707610119 [5] .empty .empty) .empty) (.node 2201707618307 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk27 : LaneHints := .node 2201640534019 [18] residueSplitUniformBenchRoot26R032P03HintChunk25 residueSplitUniformBenchRoot26R032P03HintChunk26
private def residueSplitUniformBenchRoot26R032P03HintChunk28 : LaneHints := .node 2201573433349 [3] residueSplitUniformBenchRoot26R032P03HintChunk24 residueSplitUniformBenchRoot26R032P03HintChunk27
private def residueSplitUniformBenchRoot26R032P03HintChunk29 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot26R032P03HintChunk21 residueSplitUniformBenchRoot26R032P03HintChunk28
private def residueSplitUniformBenchRoot26R032P03HintChunk30 : LaneHints := .node 2201304981511 [6] residueSplitUniformBenchRoot26R032P03HintChunk14 residueSplitUniformBenchRoot26R032P03HintChunk29
private def residueSplitUniformBenchRoot26R032P03HintChunk31 : LaneHints := (.node 2201707642881 [3] (.node 2201707634689 [6] (.node 2201707626496 [0] (.node 2201707618311 [6] (.node 2201707618310 [31] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626499 [5] .empty .empty) .empty)) (.node 2201707634694 [58] (.node 2201707634692 [5] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634695 [49] .empty .empty) .empty))) (.node 2201707651075 [3] (.node 2201707642886 [67] (.node 2201707642884 [5] (.node 2201707642883 [18] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [49] .empty .empty) .empty)) (.node 2201707659265 [5] (.node 2201707659264 [0] (.node 2201707651078 [97,98] .empty .empty) .empty) (.node 2201707659270 [58] (.node 2201707659267 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk32 : LaneHints := (.node 2201774718982 [6] (.node 2201707667463 [5] (.node 2201707667459 [31] (.node 2201707667457 [3] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667462 [67] (.node 2201707667460 [6] .empty .empty) .empty)) (.node 2201707675654 [3] (.node 2201707675651 [5] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718979 [2] (.node 2201774718976 [0] .empty .empty) .empty))) (.node 2201774735366 [3] (.node 2201774727176 [7,8] (.node 2201774727173 [2] (.node 2201774727170 [5] .empty .empty) .empty) (.node 2201774735363 [22] (.node 2201774735360 [0] .empty .empty) .empty)) (.node 2201774743558 [2] (.node 2201774743555 [5] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751746 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk33 : LaneHints := .node 2201707659271 [6] residueSplitUniformBenchRoot26R032P03HintChunk31 residueSplitUniformBenchRoot26R032P03HintChunk32
private def residueSplitUniformBenchRoot26R032P03HintChunk34 : LaneHints := (.node 2201774784515 [2] (.node 2201774768131 [6] (.node 2201774759939 [32] (.node 2201774759936 [0] (.node 2201774751752 [7,8] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774759942 [2] .empty .empty) .empty)) (.node 2201774776325 [2] (.node 2201774776322 [5] (.node 2201774768134 [5] .empty .empty) .empty) (.node 2201774784512 [0] (.node 2201774776328 [3] .empty .empty) .empty))) (.node 2201841836036 [7,8,32] (.node 2201841827844 [2] (.node 2201841827841 [71,61] (.node 2201774784518 [3] .empty .empty) .empty) (.node 2201841836033 [22] (.node 2201841827847 [3] .empty .empty) .empty)) (.node 2201841844227 [2] (.node 2201841844224 [0] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841852417 [2] (.node 2201841844230 [100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk35 : LaneHints := (.node 2201841885188 [2] (.node 2201841868803 [2] (.node 2201841860612 [7,8,22] (.node 2201841860609 [2] (.node 2201841852423 [49] .empty .empty) .empty) (.node 2201841868800 [0] (.node 2201841860615 [32] .empty .empty) .empty)) (.node 2201841876996 [7,8,89,79,80] (.node 2201841876993 [3] (.node 2201841868806 [66] .empty .empty) .empty) (.node 2201841885185 [32] (.node 2201841876999 [2] .empty .empty) .empty))) (.node 2201908936705 [6] (.node 2201841893379 [2] (.node 2201841893376 [0] (.node 2201841885191 [22] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893382 [67] .empty .empty) .empty)) (.node 2201908936710 [7,8,58] (.node 2201908936708 [5] (.node 2201908936707 [3] .empty .empty) .empty) (.node 2201908936711 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk36 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot26R032P03HintChunk34 residueSplitUniformBenchRoot26R032P03HintChunk35
private def residueSplitUniformBenchRoot26R032P03HintChunk37 : LaneHints := .node 2201774751749 [2] residueSplitUniformBenchRoot26R032P03HintChunk33 residueSplitUniformBenchRoot26R032P03HintChunk36
private def residueSplitUniformBenchRoot26R032P03HintChunk38 : LaneHints := (.node 2201908961284 [6] (.node 2201908953092 [5] (.node 2201908953088 [0] (.node 2201908944902 [7,8,6] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908953091 [18] (.node 2201908953089 [6] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953095 [3] (.node 2201908953094 [31] .empty .empty) .empty) (.node 2201908961283 [31] (.node 2201908961281 [61] .empty .empty) .empty))) (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961287 [5] (.node 2201908961286 [3] .empty .empty) .empty) (.node 2201908969478 [7,8,6] (.node 2201908969475 [18] .empty .empty) .empty)) (.node 2201908977668 [69] (.node 2201908977667 [31] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201908977671 [3] (.node 2201908977670 [7,8,66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk39 : LaneHints := (.node 2201909002246 [7,8,66] (.node 2201908994051 [18] (.node 2201908985862 [31] (.node 2201908985859 [59] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985863 [6] .empty .empty) .empty)) (.node 2201909002241 [69] (.node 2201909002240 [0] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002244 [6] (.node 2201909002243 [18] .empty .empty) .empty))) (.node 2201976053763 [3] (.node 2201976045571 [6] (.node 2201976045568 [0] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976053760 [0] (.node 2201976045574 [2] .empty .empty) .empty)) (.node 2201976061957 [3] (.node 2201976061954 [73,76,78] (.node 2201976053766 [2] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk40 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot26R032P03HintChunk38 residueSplitUniformBenchRoot26R032P03HintChunk39
private def residueSplitUniformBenchRoot26R032P03HintChunk41 : LaneHints := (.node 2201976102912 [0] (.node 2201976086530 [73,76,78] (.node 2201976078336 [0] (.node 2201976070150 [58] (.node 2201976070147 [2] .empty .empty) .empty) (.node 2201976078342 [5] (.node 2201976078339 [3] .empty .empty) .empty)) (.node 2201976094720 [0] (.node 2201976086536 [2] (.node 2201976086533 [7,8] .empty .empty) .empty) (.node 2201976094726 [6] (.node 2201976094723 [59] .empty .empty) .empty))) (.node 2202043154433 [7,8,71,61] (.node 2201976111106 [3] (.node 2201976102918 [22] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976111112 [2] (.node 2201976111109 [7,8] .empty .empty) .empty)) (.node 2202043162624 [0] (.node 2202043154439 [2] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043162627 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk42 : LaneHints := (.node 2202043195399 [22] (.node 2202043179015 [3] (.node 2202043170823 [2] (.node 2202043170820 [32] (.node 2202043170817 [7,8,22] .empty .empty) .empty) (.node 2202043179012 [89,96] (.node 2202043179009 [2] .empty .empty) .empty)) (.node 2202043187206 [2] (.node 2202043187203 [18] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195396 [2] (.node 2202043195393 [7,8,32] .empty .empty) .empty))) (.node 2202043211782 [2] (.node 2202043203591 [49] (.node 2202043203588 [2] (.node 2202043203585 [3] .empty .empty) .empty) (.node 2202043211779 [18] (.node 2202043211776 [0] .empty .empty) .empty)) (.node 2202043219975 [32] (.node 2202043219972 [22] (.node 2202043219969 [2] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk43 : LaneHints := .node 2202043162630 [2] residueSplitUniformBenchRoot26R032P03HintChunk41 residueSplitUniformBenchRoot26R032P03HintChunk42
private def residueSplitUniformBenchRoot26R032P03HintChunk44 : LaneHints := .node 2201976070144 [0] residueSplitUniformBenchRoot26R032P03HintChunk40 residueSplitUniformBenchRoot26R032P03HintChunk43
private def residueSplitUniformBenchRoot26R032P03HintChunk45 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot26R032P03HintChunk37 residueSplitUniformBenchRoot26R032P03HintChunk44
private def residueSplitUniformBenchRoot26R032P03HintChunk46 : LaneHints := (.node 2202110279683 [3] (.node 2202110271489 [6] (.node 2202110263302 [58] (.node 2202110263300 [87] (.node 2202110263299 [31] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263303 [6] .empty .empty) .empty)) (.node 2202110271494 [72,94,75,77] (.node 2202110271492 [3] (.node 2202110271491 [31] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [49] .empty .empty) .empty))) (.node 2202110287878 [3] (.node 2202110287873 [87] (.node 2202110287872 [0] (.node 2202110279686 [5] .empty .empty) .empty) (.node 2202110287876 [6] (.node 2202110287875 [7,8,59] .empty .empty) .empty)) (.node 2202110296065 [69] (.node 2202110296064 [0] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296067 [7,8,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk47 : LaneHints := (.node 2202110320641 [5] (.node 2202110312449 [6] (.node 2202110304259 [7,8,6] (.node 2202110304256 [0] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110312454 [31] (.node 2202110312452 [5] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312455 [49] .empty .empty) .empty))) (.node 2202110328835 [7,8,6] (.node 2202110320646 [73,95,76,78] (.node 2202110320644 [3] (.node 2202110320643 [7,8,18] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [6] .empty .empty) .empty)) (.node 2202177372163 [5] (.node 2202177372160 [0] (.node 2202110328838 [5] .empty .empty) .empty) (.node 2202177372166 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk48 : LaneHints := .node 2202110296070 [31] residueSplitUniformBenchRoot26R032P03HintChunk46 residueSplitUniformBenchRoot26R032P03HintChunk47
private def residueSplitUniformBenchRoot26R032P03HintChunk49 : LaneHints := (.node 2202177413120 [0] (.node 2202177396736 [0] (.node 2202177388544 [0] (.node 2202177380360 [3] (.node 2202177380357 [5] .empty .empty) .empty) (.node 2202177388550 [2] (.node 2202177388547 [6] .empty .empty) .empty)) (.node 2202177404930 [2] (.node 2202177396742 [5] (.node 2202177396739 [2] .empty .empty) .empty) (.node 2202177404936 [72,75,77] (.node 2202177404933 [3] .empty .empty) .empty))) (.node 2202177429506 [2] (.node 2202177421312 [0] (.node 2202177413126 [22] (.node 2202177413123 [2] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [59] .empty .empty) .empty)) (.node 2202177437696 [0] (.node 2202177429512 [72,75,77] (.node 2202177429509 [5] .empty .empty) .empty) (.node 2202177437699 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk50 : LaneHints := (.node 3300615282710 [48] (.node 3300548222998 [56,9] (.node 3300548149270 [56,10] (.node 3300548149261 [14] (.node 3300548149252 [9] .empty .empty) .empty) (.node 3300548222989 [10] (.node 3300548222980 [14] .empty .empty) .empty)) (.node 3300548296726 [14] (.node 3300548296717 [9] (.node 3300548296708 [10] .empty .empty) .empty) (.node 3300615282701 [27] (.node 3300615282692 [4] .empty .empty) .empty))) (.node 3300615315480 [53] (.node 3300615290904 [23] (.node 3300615290895 [70,55] (.node 3300615290886 [14] .empty .empty) .empty) (.node 3300615315471 [33,26,55] (.node 3300615315462 [4] .empty .empty) .empty)) (.node 3300615356438 [27] (.node 3300615356429 [4] (.node 3300615356420 [48] .empty .empty) .empty) (.node 3300615364614 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk51 : LaneHints := .node 2202177437702 [6] residueSplitUniformBenchRoot26R032P03HintChunk49 residueSplitUniformBenchRoot26R032P03HintChunk50
private def residueSplitUniformBenchRoot26R032P03HintChunk52 : LaneHints := .node 2202177380354 [2] residueSplitUniformBenchRoot26R032P03HintChunk48 residueSplitUniformBenchRoot26R032P03HintChunk51
private def residueSplitUniformBenchRoot26R032P03HintChunk53 : LaneHints := (.node 3300615462927 [33,26,55] (.node 3300615430157 [48] (.node 3300615389199 [33,26,55] (.node 3300615389190 [4] (.node 3300615364632 [14] .empty .empty) .empty) (.node 3300615430148 [27] (.node 3300615389208 [53] .empty .empty) .empty)) (.node 3300615438351 [14] (.node 3300615438342 [4] (.node 3300615430166 [4] .empty .empty) .empty) (.node 3300615462918 [4] (.node 3300615438360 [23] .empty .empty) .empty))) (.node 3300749606927 [9] (.node 3300749533199 [9] (.node 3300749533190 [10] (.node 3300615462936 [53] .empty .empty) .empty) (.node 3300749606918 [10] (.node 3300749533208 [86] .empty .empty) .empty)) (.node 3300749680655 [9] (.node 3300749680646 [10] (.node 3300749606936 [53] .empty .empty) .empty) (.node 3300816609284 [60] (.node 3300749680664 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk54 : LaneHints := (.node 3300950925325 [41,46,9] (.node 3300816756749 [60] (.node 3300816683021 [44] (.node 3300816683012 [4] (.node 3300816609302 [44] .empty .empty) .empty) (.node 3300816756740 [44] (.node 3300816683030 [60] .empty .empty) .empty)) (.node 3300950851597 [41,46,10] (.node 3300950851588 [42,47,52] (.node 3300816756758 [4] .empty .empty) .empty) (.node 3300950925316 [42,47,10] (.node 3300950851606 [9] .empty .empty) .empty))) (.node 3301152129037 [9] (.node 3300950999053 [41,46,52] (.node 3300950999044 [42,47,9] (.node 3300950925334 [52] .empty .empty) .empty) (.node 3301152129028 [14] (.node 3300950999062 [10] .empty .empty) .empty)) (.node 3301152202774 [56,9] (.node 3301152202765 [14] (.node 3301152129046 [56] .empty .empty) .empty) (.node 3301152276484 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk55 : LaneHints := .node 3300816609293 [4] residueSplitUniformBenchRoot26R032P03HintChunk53 residueSplitUniformBenchRoot26R032P03HintChunk54
private def residueSplitUniformBenchRoot26R032P03HintChunk56 : LaneHints := (.node 3301219328015 [33,26,64] (.node 3301219278863 [70,99] (.node 3301219254287 [33,26,64] (.node 3301219254278 [23] (.node 3301152276502 [14] .empty .empty) .empty) (.node 3301219278854 [14] (.node 3301219254296 [4] .empty .empty) .empty)) (.node 3301219287053 [4] (.node 3301219287044 [48] (.node 3301219278872 [4] .empty .empty) .empty) (.node 3301219328006 [23] (.node 3301219287062 [27] .empty .empty) .empty))) (.node 3301219360781 [27] (.node 3301219352591 [14] (.node 3301219352582 [33,26,55] (.node 3301219328024 [4] .empty .empty) .empty) (.node 3301219360772 [4] (.node 3301219352600 [4] .empty .empty) .empty)) (.node 3301219401743 [33,26,64] (.node 3301219401734 [23] (.node 3301219360790 [48] .empty .empty) .empty) (.node 3301219401752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk57 : LaneHints := (.node 3301353619462 [23] (.node 3301353472006 [23] (.node 3301219434500 [27] (.node 3301219426328 [14] (.node 3301219426319 [70,90] .empty .empty) .empty) (.node 3301219434518 [4] (.node 3301219434509 [48] .empty .empty) .empty)) (.node 3301353545734 [23] (.node 3301353472024 [9] (.node 3301353472015 [10] .empty .empty) .empty) (.node 3301353545752 [9] (.node 3301353545743 [10] .empty .empty) .empty))) (.node 3301420687364 [60] (.node 3301420613636 [82] (.node 3301353619480 [9] (.node 3301353619471 [10] .empty .empty) .empty) (.node 3301420613654 [60] (.node 3301420613645 [44] .empty .empty) .empty)) (.node 3301420761092 [44] (.node 3301420687382 [44] (.node 3301420687373 [82] .empty .empty) .empty) (.node 3301420761101 [60] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk58 : LaneHints := .node 3301219426310 [33,26,55] residueSplitUniformBenchRoot26R032P03HintChunk56 residueSplitUniformBenchRoot26R032P03HintChunk57
private def residueSplitUniformBenchRoot26R032P03HintChunk59 : LaneHints := .node 3301152276493 [92] residueSplitUniformBenchRoot26R032P03HintChunk55 residueSplitUniformBenchRoot26R032P03HintChunk58
private def residueSplitUniformBenchRoot26R032P03HintChunk60 : LaneHints := .node 3300615364623 [70,55] residueSplitUniformBenchRoot26R032P03HintChunk52 residueSplitUniformBenchRoot26R032P03HintChunk59
private def residueSplitUniformBenchRoot26R032P03HintChunk61 : LaneHints := .node 2202110263297 [5] residueSplitUniformBenchRoot26R032P03HintChunk45 residueSplitUniformBenchRoot26R032P03HintChunk60
private def residueSplitUniformBenchRoot26R032P03HintChunk62 : LaneHints := .node 2201707618308 [69] residueSplitUniformBenchRoot26R032P03HintChunk30 residueSplitUniformBenchRoot26R032P03HintChunk61
private def residueSplitUniformBenchRoot26R032P03HintChunk63 : LaneHints := (.node 3301756182532 [10] (.node 3301554880534 [42,47,9] (.node 3301554806806 [42,47,52] (.node 3301554806797 [9] (.node 3301554806788 [41,46,10] .empty .empty) .empty) (.node 3301554880525 [10] (.node 3301554880516 [41,46,52] .empty .empty) .empty)) (.node 3301554954262 [42,47,10] (.node 3301554954253 [52] (.node 3301554954244 [41,46,9] .empty .empty) .empty) (.node 3301756108822 [14] (.node 3301756108813 [10] .empty .empty) .empty))) (.node 3301823242244 [48] (.node 3301756256260 [14] (.node 3301756182550 [56] (.node 3301756182541 [14] .empty .empty) .empty) (.node 3301756256278 [56,10] (.node 3301756256269 [92] .empty .empty) .empty)) (.node 3301823250438 [33,26,64] (.node 3301823242262 [27] (.node 3301823242253 [4] .empty .empty) .empty) (.node 3301823250456 [23] (.node 3301823250447 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk64 : LaneHints := (.node 3301823389700 [4] (.node 3301823324166 [14] (.node 3301823315972 [27] (.node 3301823275032 [53] (.node 3301823275023 [4] .empty .empty) .empty) (.node 3301823315990 [4] (.node 3301823315981 [48] .empty .empty) .empty)) (.node 3301823348742 [23] (.node 3301823324184 [23] (.node 3301823324175 [4] .empty .empty) .empty) (.node 3301823348760 [53] (.node 3301823348751 [4] .empty .empty) .empty))) (.node 3301823422470 [23] (.node 3301823397894 [33,26,90] (.node 3301823389718 [48] (.node 3301823389709 [27] .empty .empty) .empty) (.node 3301823397912 [14] (.node 3301823397903 [4] .empty .empty) .empty)) (.node 3301957492742 [9] (.node 3301823422488 [53] (.node 3301823422479 [4] .empty .empty) .empty) (.node 3301957492751 [26,64] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk65 : LaneHints := .node 3301823275014 [23] residueSplitUniformBenchRoot26R032P03HintChunk63 residueSplitUniformBenchRoot26R032P03HintChunk64
private def residueSplitUniformBenchRoot26R032P03HintChunk66 : LaneHints := (.node 3302024642582 [27] (.node 3301957640216 [10] (.node 3301957566488 [10] (.node 3301957566479 [26,64] (.node 3301957566470 [9] .empty .empty) .empty) (.node 3301957640207 [86] (.node 3301957640198 [9] .empty .empty) .empty)) (.node 3302024568854 [4] (.node 3302024568845 [44] (.node 3302024568836 [27] .empty .empty) .empty) (.node 3302024642573 [4] (.node 3302024642564 [44] .empty .empty) .empty))) (.node 3302158811158 [41,46,52] (.node 3302024716310 [44] (.node 3302024716301 [27] (.node 3302024716292 [4] .empty .empty) .empty) (.node 3302158811149 [42,47,9] (.node 3302158811140 [10] .empty .empty) .empty)) (.node 3302158884886 [41,46,10] (.node 3302158884877 [42,47,52] (.node 3302158884868 [9] .empty .empty) .empty) (.node 3302158958605 [42,47,10] (.node 3302158958596 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk67 : LaneHints := (.node 3302427213848 [53] (.node 3302360162326 [14] (.node 3302360088598 [56,10] (.node 3302360088589 [14] (.node 3302360088580 [9] .empty .empty) .empty) (.node 3302360162317 [9] (.node 3302360162308 [10] .empty .empty) .empty)) (.node 3302360236054 [56,9] (.node 3302360236045 [10] (.node 3302360236036 [14] .empty .empty) .empty) (.node 3302427213839 [33,26,55] (.node 3302427213830 [4] .empty .empty) .empty))) (.node 3302427246614 [4] (.node 3302427238424 [23] (.node 3302427238415 [14] (.node 3302427238406 [4] .empty .empty) .empty) (.node 3302427246605 [48] (.node 3302427246596 [27] .empty .empty) .empty)) (.node 3302427287576 [53] (.node 3302427287567 [33,26,55] (.node 3302427287558 [4] .empty .empty) .empty) (.node 3302427312134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk68 : LaneHints := .node 3302158958614 [41,46,9] residueSplitUniformBenchRoot26R032P03HintChunk66 residueSplitUniformBenchRoot26R032P03HintChunk67
private def residueSplitUniformBenchRoot26R032P03HintChunk69 : LaneHints := .node 3301957492760 [10] residueSplitUniformBenchRoot26R032P03HintChunk65 residueSplitUniformBenchRoot26R032P03HintChunk68
private def residueSplitUniformBenchRoot26R032P03HintChunk70 : LaneHints := (.node 3302427394061 [27] (.node 3302427361295 [33,26,55] (.node 3302427320333 [4] (.node 3302427320324 [48] (.node 3302427312152 [14] .empty .empty) .empty) (.node 3302427361286 [4] (.node 3302427320342 [27] .empty .empty) .empty)) (.node 3302427385871 [70,55] (.node 3302427385862 [14] (.node 3302427361304 [53] .empty .empty) .empty) (.node 3302427394052 [4] (.node 3302427385880 [23] .empty .empty) .empty))) (.node 3302561505295 [9] (.node 3302561431567 [9] (.node 3302561431558 [10] (.node 3302427394070 [48] .empty .empty) .empty) (.node 3302561505286 [10] (.node 3302561431576 [53] .empty .empty) .empty)) (.node 3302561579023 [9] (.node 3302561579014 [10] (.node 3302561505304 [53] .empty .empty) .empty) (.node 3302628573188 [44] (.node 3302561579032 [86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk71 : LaneHints := (.node 3302762840077 [41,46,9] (.node 3302628720653 [4] (.node 3302628646925 [44] (.node 3302628646916 [4] (.node 3302628573206 [4] .empty .empty) .empty) (.node 3302628720644 [60] (.node 3302628646934 [60] .empty .empty) .empty)) (.node 3302762766349 [41,46,52] (.node 3302762766340 [42,47,9] (.node 3302628720662 [44] .empty .empty) .empty) (.node 3302762840068 [42,47,10] (.node 3302762766358 [10] .empty .empty) .empty))) (.node 3302964068365 [9] (.node 3302762913805 [41,46,10] (.node 3302762913796 [42,47,52] (.node 3302762840086 [52] .empty .empty) .empty) (.node 3302964068356 [14] (.node 3302762913814 [9] .empty .empty) .empty)) (.node 3302964142093 [92] (.node 3302964142084 [9] (.node 3302964068374 [56] .empty .empty) .empty) (.node 3302964142102 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk72 : LaneHints := .node 3302628573197 [60] residueSplitUniformBenchRoot26R032P03HintChunk70 residueSplitUniformBenchRoot26R032P03HintChunk71
private def residueSplitUniformBenchRoot26R032P03HintChunk73 : LaneHints := (.node 3303031275533 [27] (.node 3303031209999 [70,90] (.node 3303031201805 [48] (.node 3303031201796 [27] (.node 3302964215830 [56,9] .empty .empty) .empty) (.node 3303031209990 [33,26,55] (.node 3303031201814 [4] .empty .empty) .empty)) (.node 3303031234575 [33,26,64] (.node 3303031234566 [23] (.node 3303031210008 [14] .empty .empty) .empty) (.node 3303031275524 [4] (.node 3303031234584 [4] .empty .empty) .empty))) (.node 3303031308303 [33,26,64] (.node 3303031283727 [14] (.node 3303031283718 [33,26,55] (.node 3303031275542 [48] .empty .empty) .empty) (.node 3303031308294 [23] (.node 3303031283736 [4] .empty .empty) .empty)) (.node 3303031349261 [4] (.node 3303031349252 [48] (.node 3303031308312 [4] .empty .empty) .empty) (.node 3303031349270 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk74 : LaneHints := (.node 3303165599750 [23] (.node 3303165452294 [23] (.node 3303031382022 [23] (.node 3303031357464 [4] (.node 3303031357455 [70,99] .empty .empty) .empty) (.node 3303031382040 [4] (.node 3303031382031 [33,26,64] .empty .empty) .empty)) (.node 3303165526022 [23] (.node 3303165452312 [9] (.node 3303165452303 [10] .empty .empty) .empty) (.node 3303165526040 [9] (.node 3303165526031 [10] .empty .empty) .empty))) (.node 3303232602116 [60] (.node 3303232528388 [44] (.node 3303165599768 [9] (.node 3303165599759 [10] .empty .empty) .empty) (.node 3303232528406 [82] (.node 3303232528397 [60] .empty .empty) .empty)) (.node 3303232675844 [82] (.node 3303232602134 [44] (.node 3303232602125 [82] .empty .empty) .empty) (.node 3303232675853 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk75 : LaneHints := .node 3303031357446 [14] residueSplitUniformBenchRoot26R032P03HintChunk73 residueSplitUniformBenchRoot26R032P03HintChunk74
private def residueSplitUniformBenchRoot26R032P03HintChunk76 : LaneHints := .node 3302964215821 [14] residueSplitUniformBenchRoot26R032P03HintChunk72 residueSplitUniformBenchRoot26R032P03HintChunk75
private def residueSplitUniformBenchRoot26R032P03HintChunk77 : LaneHints := .node 3302427312143 [70,55] residueSplitUniformBenchRoot26R032P03HintChunk69 residueSplitUniformBenchRoot26R032P03HintChunk76
private def residueSplitUniformBenchRoot26R032P03HintChunk78 : LaneHints := (.node 3303568121860 [14] (.node 3303366844438 [42,47,9] (.node 3303366770710 [42,47,10] (.node 3303366770701 [52] (.node 3303366770692 [41,46,9] .empty .empty) .empty) (.node 3303366844429 [10] (.node 3303366844420 [41,46,52] .empty .empty) .empty)) (.node 3303366918166 [42,47,52] (.node 3303366918157 [9] (.node 3303366918148 [41,46,10] .empty .empty) .empty) (.node 3303568048150 [14] (.node 3303568048141 [10] .empty .empty) .empty))) (.node 3303635173382 [23] (.node 3303568195588 [10] (.node 3303568121878 [56,10] (.node 3303568121869 [92] .empty .empty) .empty) (.node 3303568195606 [56] (.node 3303568195597 [14] .empty .empty) .empty)) (.node 3303635197958 [33,26,90] (.node 3303635173400 [53] (.node 3303635173391 [4] .empty .empty) .empty) (.node 3303635197976 [14] (.node 3303635197967 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk79 : LaneHints := (.node 3303635320838 [23] (.node 3303635271686 [14] (.node 3303635247110 [23] (.node 3303635206166 [48] (.node 3303635206157 [27] .empty .empty) .empty) (.node 3303635247128 [53] (.node 3303635247119 [4] .empty .empty) .empty)) (.node 3303635279876 [27] (.node 3303635271704 [23] (.node 3303635271695 [4] .empty .empty) .empty) (.node 3303635279894 [4] (.node 3303635279885 [48] .empty .empty) .empty))) (.node 3303635353604 [48] (.node 3303635345414 [33,26,64] (.node 3303635320856 [53] (.node 3303635320847 [4] .empty .empty) .empty) (.node 3303635345432 [23] (.node 3303635345423 [14] .empty .empty) .empty)) (.node 3303769391110 [9] (.node 3303635353622 [27] (.node 3303635353613 [4] .empty .empty) .empty) (.node 3303769391119 [86] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk80 : LaneHints := .node 3303635206148 [4] residueSplitUniformBenchRoot26R032P03HintChunk78 residueSplitUniformBenchRoot26R032P03HintChunk79
private def residueSplitUniformBenchRoot26R032P03HintChunk81 : LaneHints := (.node 3303836606486 [27] (.node 3303769538584 [10] (.node 3303769464856 [10] (.node 3303769464847 [26,64] (.node 3303769464838 [9] .empty .empty) .empty) (.node 3303769538575 [26,64] (.node 3303769538566 [9] .empty .empty) .empty)) (.node 3303836532758 [44] (.node 3303836532749 [27] (.node 3303836532740 [4] .empty .empty) .empty) (.node 3303836606477 [4] (.node 3303836606468 [44] .empty .empty) .empty))) (.node 3303970725910 [41,46,9] (.node 3303836680214 [4] (.node 3303836680205 [44] (.node 3303836680196 [27] .empty .empty) .empty) (.node 3303970725901 [42,47,10] (.node 3303970725892 [52] .empty .empty) .empty)) (.node 3303970799638 [41,46,10] (.node 3303970799629 [42,47,52] (.node 3303970799620 [9] .empty .empty) .empty) (.node 3303970873348 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk82 : LaneHints := (.node 4400663978033 [25] (.node 4400663830559 [20] (.node 4400663756849 [1] (.node 4400663756822 [20] (.node 3303970873366 [41,46,52] .empty .empty) .empty) (.node 4400663830532 [1] (.node 4400663756876 [15] .empty .empty) .empty)) (.node 4400663904296 [1] (.node 4400663904269 [21,24,29] (.node 4400663830586 [16,17,28] .empty .empty) .empty) (.node 4400663978006 [21,65] (.node 4400663904323 [16,17,28] .empty .empty) .empty))) (.node 4400664125480 [54] (.node 4400664051743 [1] (.node 4400664051716 [16,17,28] (.node 4400663978060 [15] .empty .empty) .empty) (.node 4400664125453 [16,17,28] (.node 4400664051770 [20] .empty .empty) .empty)) (.node 4400664199217 [25] (.node 4400664199190 [1] (.node 4400664125507 [1] .empty .empty) .empty) (.node 4400664199244 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk83 : LaneHints := .node 3303970873357 [42,47,9] residueSplitUniformBenchRoot26R032P03HintChunk81 residueSplitUniformBenchRoot26R032P03HintChunk82
private def residueSplitUniformBenchRoot26R032P03HintChunk84 : LaneHints := .node 3303769391128 [10] residueSplitUniformBenchRoot26R032P03HintChunk80 residueSplitUniformBenchRoot26R032P03HintChunk83
private def residueSplitUniformBenchRoot26R032P03HintChunk85 : LaneHints := (.node 4401267884045 [24,29] (.node 4401267736580 [21,30] (.node 4400664346637 [1] (.node 4400664272954 [1] (.node 4400664272927 [16,17,28] .empty .empty) .empty) (.node 4400664346691 [21,24,29] (.node 4400664346664 [54] .empty .empty) .empty)) (.node 4401267810326 [1] (.node 4401267736634 [1] (.node 4401267736607 [63,84,85] .empty .empty) .empty) (.node 4401267810380 [15] (.node 4401267810353 [25] .empty .empty) .empty))) (.node 4401268031510 [19] (.node 4401267957764 [63,84,85] (.node 4401267884099 [1] (.node 4401267884072 [19] .empty .empty) .empty) (.node 4401267957818 [21,30] (.node 4401267957791 [1] .empty .empty) .empty)) (.node 4401268105229 [19] (.node 4401268031564 [15] (.node 4401268031537 [25] .empty .empty) .empty) (.node 4401268105283 [24,29] (.node 4401268105256 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk86 : LaneHints := (.node 4402475769869 [21,24,29] (.node 4401268326413 [1] (.node 4401268252694 [21,30] (.node 4401268179002 [63,84,85] (.node 4401268178975 [21,30] .empty .empty) .empty) (.node 4401268252748 [15] (.node 4401268252721 [1] .empty .empty) .empty)) (.node 4402475696150 [21,65] (.node 4401268326467 [19] (.node 4401268326440 [54] .empty .empty) .empty) (.node 4402475696204 [15] (.node 4402475696177 [25] .empty .empty) .empty))) (.node 4402475917334 [91] (.node 4402475843588 [1] (.node 4402475769923 [20] (.node 4402475769896 [1] .empty .empty) .empty) (.node 4402475843642 [20] (.node 4402475843615 [62,24,29] .empty .empty) .empty)) (.node 4402475991053 [1] (.node 4402475917388 [15] (.node 4402475917361 [1] .empty .empty) .empty) (.node 4402475991080 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk87 : LaneHints := .node 4401268178948 [1] residueSplitUniformBenchRoot26R032P03HintChunk85 residueSplitUniformBenchRoot26R032P03HintChunk86
private def residueSplitUniformBenchRoot26R032P03HintChunk88 : LaneHints := (.node 4402476286010 [62,24,29] (.node 4402476138572 [15] (.node 4402476064826 [1] (.node 4402476064799 [20] (.node 4402476064772 [62,24,29] .empty .empty) .empty) (.node 4402476138545 [25] (.node 4402476138518 [1] .empty .empty) .empty)) (.node 4402476212291 [1] (.node 4402476212264 [54] (.node 4402476212237 [20] .empty .empty) .empty) (.node 4402476285983 [1] (.node 4402476285956 [20] .empty .empty) .empty))) (.node 4403079749699 [30] (.node 4403079675962 [30] (.node 4403079675935 [19] (.node 4403079675908 [1] .empty .empty) .empty) (.node 4403079749672 [1] (.node 4403079749645 [16,17,28] .empty .empty) .empty)) (.node 4403079823436 [15] (.node 4403079823409 [25] (.node 4403079823382 [16,17] .empty .empty) .empty) (.node 4403079897092 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk89 : LaneHints := (.node 4403080192040 [54] (.node 4403080044593 [25] (.node 4403079970856 [54] (.node 4403079970829 [30] (.node 4403079897146 [19] .empty .empty) .empty) (.node 4403080044566 [1] (.node 4403079970883 [1] .empty .empty) .empty)) (.node 4403080118303 [30] (.node 4403080118276 [19] (.node 4403080044620 [15] .empty .empty) .empty) (.node 4403080192013 [1] (.node 4403080118330 [1] .empty .empty) .empty))) (.node 4404287635505 [25] (.node 4403080265777 [1] (.node 4403080265750 [19] (.node 4403080192067 [16,17,28] .empty .empty) .empty) (.node 4404287635478 [1] (.node 4403080265804 [15] .empty .empty) .empty)) (.node 4404287709215 [62,16,17,28] (.node 4404287709188 [24,29] (.node 4404287635532 [15] .empty .empty) .empty) (.node 4404287709242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk90 : LaneHints := .node 4403079897119 [1] residueSplitUniformBenchRoot26R032P03HintChunk88 residueSplitUniformBenchRoot26R032P03HintChunk89
private def residueSplitUniformBenchRoot26R032P03HintChunk91 : LaneHints := .node 4402475991107 [21,24,29] residueSplitUniformBenchRoot26R032P03HintChunk87 residueSplitUniformBenchRoot26R032P03HintChunk90
private def residueSplitUniformBenchRoot26R032P03HintChunk92 : LaneHints := .node 4400664272900 [20] residueSplitUniformBenchRoot26R032P03HintChunk84 residueSplitUniformBenchRoot26R032P03HintChunk91
private def residueSplitUniformBenchRoot26R032P03HintChunk93 : LaneHints := .node 3303232675862 [60] residueSplitUniformBenchRoot26R032P03HintChunk77 residueSplitUniformBenchRoot26R032P03HintChunk92
private def residueSplitUniformBenchRoot26R032P03HintChunk94 : LaneHints := (.node 4404288077846 [20] (.node 4404287930372 [1] (.node 4404287856662 [91] (.node 4404287782979 [20] (.node 4404287782952 [54] .empty .empty) .empty) (.node 4404287856716 [15] (.node 4404287856689 [1] .empty .empty) .empty)) (.node 4404288004109 [20] (.node 4404287930426 [62,16,17,28] (.node 4404287930399 [24,29] .empty .empty) .empty) (.node 4404288004163 [16,17,28] (.node 4404288004136 [1] .empty .empty) .empty))) (.node 4404288225293 [16,17,28] (.node 4404288151556 [62,16,17,28] (.node 4404288077900 [15] (.node 4404288077873 [25] .empty .empty) .empty) (.node 4404288151610 [24,29] (.node 4404288151583 [1] .empty .empty) .empty)) (.node 4404891615236 [19] (.node 4404288225347 [1] (.node 4404288225320 [20] .empty .empty) .empty) (.node 4404891615290 [21,65,63,83] (.node 4404891615263 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk95 : LaneHints := (.node 4404891983885 [1] (.node 4404891836420 [1] (.node 4404891762701 [16,17,30] (.node 4404891689036 [15] (.node 4404891689009 [25] .empty .empty) .empty) (.node 4404891762755 [19] (.node 4404891762728 [1] .empty .empty) .empty)) (.node 4404891910166 [21,24] (.node 4404891836474 [19] (.node 4404891836447 [21,65,63,83] .empty .empty) .empty) (.node 4404891910220 [15] (.node 4404891910193 [1] .empty .empty) .empty))) (.node 4404892131350 [1] (.node 4404892057604 [21,65,63,83] (.node 4404891983939 [16,17,30] (.node 4404891983912 [19] .empty .empty) .empty) (.node 4404892057658 [1] (.node 4404892057631 [19] .empty .empty) .empty)) (.node 4404892205069 [19] (.node 4404892131404 [15] (.node 4404892131377 [25] .empty .empty) .empty) (.node 4404892205096 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk96 : LaneHints := .node 4404891688982 [16,17] residueSplitUniformBenchRoot26R032P03HintChunk94 residueSplitUniformBenchRoot26R032P03HintChunk95
private def residueSplitUniformBenchRoot26R032P03HintChunk97 : LaneHints := (.node 4406099796044 [15] (.node 4406099648579 [21,24,29] (.node 4406099574860 [15] (.node 4406099574833 [1] (.node 4406099574806 [20] .empty .empty) .empty) (.node 4406099648552 [54] (.node 4406099648525 [1] .empty .empty) .empty)) (.node 4406099722298 [1] (.node 4406099722271 [16,17,28] (.node 4406099722244 [20] .empty .empty) .empty) (.node 4406099796017 [25] (.node 4406099795990 [1] .empty .empty) .empty))) (.node 4406099943482 [20] (.node 4406099869763 [1] (.node 4406099869736 [54] (.node 4406099869709 [16,17,28] .empty .empty) .empty) (.node 4406099943455 [1] (.node 4406099943428 [16,17,28] .empty .empty) .empty)) (.node 4406100017228 [15] (.node 4406100017201 [25] (.node 4406100017174 [21,65] .empty .empty) .empty) (.node 4406100090893 [21,24,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk98 : LaneHints := (.node 4406703702065 [1] (.node 4406703554591 [63,84,85] (.node 4406100164639 [20] (.node 4406100164612 [1] (.node 4406100090947 [16,17,28] .empty .empty) .empty) (.node 4406703554564 [21,30] (.node 4406100164666 [16,17,28] .empty .empty) .empty)) (.node 4406703628328 [54] (.node 4406703628301 [1] (.node 4406703554618 [1] .empty .empty) .empty) (.node 4406703702038 [21,30] (.node 4406703628355 [19] .empty .empty) .empty))) (.node 4406703849512 [1] (.node 4406703775775 [21,30] (.node 4406703775748 [1] (.node 4406703702092 [15] .empty .empty) .empty) (.node 4406703849485 [19] (.node 4406703775802 [63,84,85] .empty .empty) .empty)) (.node 4406703923249 [25] (.node 4406703923222 [19] (.node 4406703849539 [24,29] .empty .empty) .empty) (.node 4406703923276 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk99 : LaneHints := .node 4406100090920 [1] residueSplitUniformBenchRoot26R032P03HintChunk97 residueSplitUniformBenchRoot26R032P03HintChunk98
private def residueSplitUniformBenchRoot26R032P03HintChunk100 : LaneHints := .node 4404892205123 [1] residueSplitUniformBenchRoot26R032P03HintChunk96 residueSplitUniformBenchRoot26R032P03HintChunk99
private def residueSplitUniformBenchRoot26R032P03HintChunk101 : LaneHints := (.node 4407911587844 [20] (.node 4406704144406 [1] (.node 4406704070669 [24,29] (.node 4406703996986 [21,30] (.node 4406703996959 [1] .empty .empty) .empty) (.node 4406704070723 [1] (.node 4406704070696 [19] .empty .empty) .empty)) (.node 4407911514134 [21,65] (.node 4406704144460 [15] (.node 4406704144433 [25] .empty .empty) .empty) (.node 4407911514188 [15] (.node 4407911514161 [25] .empty .empty) .empty))) (.node 4407911735318 [1] (.node 4407911661581 [20] (.node 4407911587898 [62,24,29] (.node 4407911587871 [1] .empty .empty) .empty) (.node 4407911661635 [1] (.node 4407911661608 [54] .empty .empty) .empty)) (.node 4407911809028 [62,24,29] (.node 4407911735372 [15] (.node 4407911735345 [25] .empty .empty) .empty) (.node 4407911809082 [1] (.node 4407911809055 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk102 : LaneHints := (.node 4408515493892 [1] (.node 4407912030212 [1] (.node 4407911956502 [91] (.node 4407911882819 [21,24,29] (.node 4407911882792 [20] .empty .empty) .empty) (.node 4407911956556 [15] (.node 4407911956529 [1] .empty .empty) .empty)) (.node 4407912103949 [21,24,29] (.node 4407912030266 [20] (.node 4407912030239 [62,24,29] .empty .empty) .empty) (.node 4407912104003 [20] (.node 4407912103976 [1] .empty .empty) .empty))) (.node 4408515641357 [1] (.node 4408515567638 [19] (.node 4408515493946 [30] (.node 4408515493919 [19] .empty .empty) .empty) (.node 4408515567692 [15] (.node 4408515567665 [1] .empty .empty) .empty)) (.node 4408515715076 [19] (.node 4408515641411 [16,17,28] (.node 4408515641384 [54] .empty .empty) .empty) (.node 4408515715103 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk103 : LaneHints := .node 4407911882765 [1] residueSplitUniformBenchRoot26R032P03HintChunk101 residueSplitUniformBenchRoot26R032P03HintChunk102
private def residueSplitUniformBenchRoot26R032P03HintChunk104 : LaneHints := (.node 4408516010060 [15] (.node 4408515862595 [1] (.node 4408515788876 [15] (.node 4408515788849 [25] (.node 4408515788822 [1] .empty .empty) .empty) (.node 4408515862568 [54] (.node 4408515862541 [30] .empty .empty) .empty)) (.node 4408515936314 [19] (.node 4408515936287 [1] (.node 4408515936260 [30] .empty .empty) .empty) (.node 4408516010033 [25] (.node 4408516010006 [16,17] .empty .empty) .empty))) (.node 4409723453516 [15] (.node 4408516083779 [30] (.node 4408516083752 [1] (.node 4408516083725 [16,17,28] .empty .empty) .empty) (.node 4409723453489 [25] (.node 4409723453462 [1] .empty .empty) .empty)) (.node 4409723527235 [1] (.node 4409723527208 [20] (.node 4409723527181 [16,17,28] .empty .empty) .empty) (.node 4409723600900 [62,16,17,28] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk105 : LaneHints := (.node 4409723895857 [1] (.node 4409723748392 [1] (.node 4409723674673 [25] (.node 4409723674646 [20] (.node 4409723600954 [24,29] .empty .empty) .empty) (.node 4409723748365 [20] (.node 4409723674700 [15] .empty .empty) .empty)) (.node 4409723822111 [24,29] (.node 4409723822084 [1] (.node 4409723748419 [16,17,28] .empty .empty) .empty) (.node 4409723895830 [91] (.node 4409723822138 [62,16,17,28] .empty .empty) .empty))) (.node 4409724043295 [62,16,17,28] (.node 4409723969576 [54] (.node 4409723969549 [1] (.node 4409723895884 [15] .empty .empty) .empty) (.node 4409724043268 [24,29] (.node 4409723969603 [20] .empty .empty) .empty)) (.node 4410327433247 [1] (.node 4410327433220 [19] (.node 4409724043322 [1] .empty .empty) .empty) (.node 4410327433274 [21,65,63,83] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk106 : LaneHints := .node 4409723600927 [1] residueSplitUniformBenchRoot26R032P03HintChunk104 residueSplitUniformBenchRoot26R032P03HintChunk105
private def residueSplitUniformBenchRoot26R032P03HintChunk107 : LaneHints := .node 4408515715130 [1] residueSplitUniformBenchRoot26R032P03HintChunk103 residueSplitUniformBenchRoot26R032P03HintChunk106
private def residueSplitUniformBenchRoot26R032P03HintChunk108 : LaneHints := .node 4406703996932 [63,84,85] residueSplitUniformBenchRoot26R032P03HintChunk100 residueSplitUniformBenchRoot26R032P03HintChunk107
private def residueSplitUniformBenchRoot26R032P03HintChunk109 : LaneHints := (.node 4410327801878 [21,24] (.node 4410327654404 [21,65,63,83] (.node 4410327580694 [1] (.node 4410327507011 [1] (.node 4410327506984 [54] .empty .empty) .empty) (.node 4410327580748 [15] (.node 4410327580721 [25] .empty .empty) .empty)) (.node 4410327728141 [1] (.node 4410327654458 [1] (.node 4410327654431 [19] .empty .empty) .empty) (.node 4410327728195 [16,17,30] (.node 4410327728168 [19] .empty .empty) .empty))) (.node 4410327949325 [16,17,30] (.node 4410327875588 [1] (.node 4410327801932 [15] (.node 4410327801905 [1] .empty .empty) .empty) (.node 4410327875642 [19] (.node 4410327875615 [21,65,63,83] .empty .empty) .empty)) (.node 4410328023062 [16,17] (.node 4410327949379 [19] (.node 4410327949352 [1] .empty .empty) .empty) (.node 4410328023116 [15] (.node 4410328023089 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk110 : LaneHints := (.node 5500176343044 [13] (.node 5500175900703 [50] (.node 5500175679492 [12] (.node 5500175458524 [13] (.node 5500175458443 [11] .empty .empty) .empty) (.node 5500175679654 [13] (.node 5500175679573 [51] .empty .empty) .empty)) (.node 5500176121914 [13] (.node 5500175900865 [12] (.node 5500175900784 [13] .empty .empty) .empty) (.node 5500176122076 [11] (.node 5500176121995 [12] .empty .empty) .empty))) (.node 5500176785466 [11] (.node 5500176564255 [50] (.node 5500176343206 [11] (.node 5500176343125 [51] .empty .empty) .empty) (.node 5500176564417 [13] (.node 5500176564336 [11] .empty .empty) .empty)) (.node 5500177006596 [11] (.node 5500176785628 [12] (.node 5500176785547 [13] .empty .empty) .empty) (.node 5500177006677 [51] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk111 : LaneHints := .node 5500175458362 [12] residueSplitUniformBenchRoot26R032P03HintChunk109 residueSplitUniformBenchRoot26R032P03HintChunk110
private def residueSplitUniformBenchRoot26R032P03HintChunk112 : LaneHints := (.node 5505611792604 [13] (.node 5505611350209 [12] (.node 5500177227969 [11] (.node 5500177227888 [12] (.node 5500177227807 [50] .empty .empty) .empty) (.node 5505611350128 [13] (.node 5505611350047 [50] .empty .empty) .empty)) (.node 5505611571366 [13] (.node 5505611571285 [51] (.node 5505611571204 [12] .empty .empty) .empty) (.node 5505611792523 [11] (.node 5505611792442 [12] .empty .empty) .empty))) (.node 5505612234918 [12] (.node 5505612013761 [11] (.node 5505612013680 [12] (.node 5505612013599 [50] .empty .empty) .empty) (.node 5505612234837 [51] (.node 5505612234756 [11] .empty .empty) .empty)) (.node 5505612456156 [12] (.node 5505612456075 [13] (.node 5505612455994 [11] .empty .empty) .empty) (.node 5505612677151 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk113 : LaneHints := (.node 5511047315541 [51] (.node 5505613119627 [12] (.node 5505612898389 [51] (.node 5505612898308 [13] (.node 5505612677313 [13] .empty .empty) .empty) (.node 5505613119546 [13] (.node 5505612898470 [11] .empty .empty) .empty)) (.node 5511047094411 [13] (.node 5511047094330 [11] (.node 5505613119708 [11] .empty .empty) .empty) (.node 5511047315460 [11] (.node 5511047094492 [12] .empty .empty) .empty))) (.node 5511047757963 [11] (.node 5511047536752 [12] (.node 5511047536671 [50] (.node 5511047315622 [12] .empty .empty) .empty) (.node 5511047757882 [12] (.node 5511047536833 [11] .empty .empty) .empty)) (.node 5511047979093 [51] (.node 5511047979012 [12] (.node 5511047758044 [13] .empty .empty) .empty) (.node 5511047979174 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk114 : LaneHints := .node 5505612677232 [11] residueSplitUniformBenchRoot26R032P03HintChunk112 residueSplitUniformBenchRoot26R032P03HintChunk113
private def residueSplitUniformBenchRoot26R032P03HintChunk115 : LaneHints := .node 5500177006758 [12] residueSplitUniformBenchRoot26R032P03HintChunk111 residueSplitUniformBenchRoot26R032P03HintChunk114
private def residueSplitUniformBenchRoot26R032P03HintChunk116 : LaneHints := (.node 5516482986015 [50] (.node 5511048642564 [13] (.node 5511048421434 [13] (.node 5511048200385 [12] (.node 5511048200304 [13] .empty .empty) .empty) (.node 5511048421596 [11] (.node 5511048421515 [12] .empty .empty) .empty)) (.node 5511048863775 [50] (.node 5511048642726 [11] (.node 5511048642645 [51] .empty .empty) .empty) (.node 5511048863937 [13] (.node 5511048863856 [11] .empty .empty) .empty))) (.node 5516483428410 [11] (.node 5516483207172 [11] (.node 5516482986177 [11] (.node 5516482986096 [12] .empty .empty) .empty) (.node 5516483207334 [12] (.node 5516483207253 [51] .empty .empty) .empty)) (.node 5516483649567 [50] (.node 5516483428572 [12] (.node 5516483428491 [13] .empty .empty) .empty) (.node 5516483649729 [13] (.node 5516483649648 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk117 : LaneHints := (.node 5516484755514 [12] (.node 5516484313119 [50] (.node 5516484091962 [13] (.node 5516483870886 [11] (.node 5516483870805 [51] .empty .empty) .empty) (.node 5516484092124 [11] (.node 5516484092043 [12] .empty .empty) .empty)) (.node 5516484534276 [12] (.node 5516484313281 [12] (.node 5516484313200 [13] .empty .empty) .empty) (.node 5516484534438 [13] (.node 5516484534357 [51] .empty .empty) .empty))) (.node 5521918951428 [13] (.node 5521918730298 [13] (.node 5516484755676 [13] (.node 5516484755595 [11] .empty .empty) .empty) (.node 5521918730460 [11] (.node 5521918730379 [12] .empty .empty) .empty)) (.node 5521919172639 [50] (.node 5521918951590 [11] (.node 5521918951509 [51] .empty .empty) .empty) (.node 5521919172720 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk118 : LaneHints := .node 5516483870724 [13] residueSplitUniformBenchRoot26R032P03HintChunk116 residueSplitUniformBenchRoot26R032P03HintChunk117
private def residueSplitUniformBenchRoot26R032P03HintChunk119 : LaneHints := (.node 5521920057564 [13] (.node 5521919615142 [12] (.node 5521919394012 [12] (.node 5521919393931 [13] (.node 5521919393850 [11] .empty .empty) .empty) (.node 5521919615061 [51] (.node 5521919614980 [11] .empty .empty) .empty)) (.node 5521919836353 [11] (.node 5521919836272 [12] (.node 5521919836191 [50] .empty .empty) .empty) (.node 5521920057483 [11] (.node 5521920057402 [12] .empty .empty) .empty))) (.node 5521920499905 [12] (.node 5521920278694 [13] (.node 5521920278613 [51] (.node 5521920278532 [12] .empty .empty) .empty) (.node 5521920499824 [13] (.node 5521920499743 [50] .empty .empty) .empty)) (.node 5527354622145 [13] (.node 5527354622064 [11] (.node 5527354621983 [50] .empty .empty) .empty) (.node 5527354843140 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk120 : LaneHints := (.node 5527355728011 [11] (.node 5527355285616 [13] (.node 5527355064459 [12] (.node 5527355064378 [13] (.node 5527354843302 [11] .empty .empty) .empty) (.node 5527355285535 [50] (.node 5527355064540 [11] .empty .empty) .empty)) (.node 5527355506773 [51] (.node 5527355506692 [12] (.node 5527355285697 [12] .empty .empty) .empty) (.node 5527355727930 [12] (.node 5527355506854 [13] .empty .empty) .empty))) (.node 5527356170325 [51] (.node 5527355949168 [12] (.node 5527355949087 [50] (.node 5527355728092 [13] .empty .empty) .empty) (.node 5527356170244 [11] (.node 5527355949249 [11] .empty .empty) .empty)) (.node 5527356391563 [13] (.node 5527356391482 [11] (.node 5527356170406 [12] .empty .empty) .empty) (.node 5527356391644 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R032P03HintChunk121 : LaneHints := .node 5527354843221 [51] residueSplitUniformBenchRoot26R032P03HintChunk119 residueSplitUniformBenchRoot26R032P03HintChunk120
private def residueSplitUniformBenchRoot26R032P03HintChunk122 : LaneHints := .node 5521919172801 [13] residueSplitUniformBenchRoot26R032P03HintChunk118 residueSplitUniformBenchRoot26R032P03HintChunk121
private def residueSplitUniformBenchRoot26R032P03HintChunk123 : LaneHints := .node 5511048200223 [50] residueSplitUniformBenchRoot26R032P03HintChunk115 residueSplitUniformBenchRoot26R032P03HintChunk122
private def residueSplitUniformBenchRoot26R032P03HintChunk124 : LaneHints := .node 4410327506957 [19] residueSplitUniformBenchRoot26R032P03HintChunk108 residueSplitUniformBenchRoot26R032P03HintChunk123
private def residueSplitUniformBenchRoot26R032P03HintChunk125 : LaneHints := .node 4404287782925 [1] residueSplitUniformBenchRoot26R032P03HintChunk93 residueSplitUniformBenchRoot26R032P03HintChunk124
private def residueSplitUniformBenchRoot26R032P03HintChunk126 : LaneHints := .node 3301420761110 [82] residueSplitUniformBenchRoot26R032P03HintChunk62 residueSplitUniformBenchRoot26R032P03HintChunk125
def residueSplitUniformBenchRoot26R032P03Hints : LaneHints := residueSplitUniformBenchRoot26R032P03HintChunk126
theorem residueSplitUniformBenchRoot26R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R032P03Atoms residueSplitUniformBenchRoot26R032P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R032P03Atoms residueSplitUniformBenchRoot26R032P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R032P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R032P01Shot0,residueSplitUniformBenchRoot26R032P01Shot2,residueSplitUniformBenchRoot26R032P01Shot10,residueSplitUniformBenchRoot26R032P01Shot15,residueSplitUniformBenchRoot26R032P01Shot19,residueSplitUniformBenchRoot26R032P01Shot3,residueSplitUniformBenchRoot26R032P01Shot20,residueSplitUniformBenchRoot26R032P01Shot22,residueSplitUniformBenchRoot26R032P01Shot42,residueSplitUniformBenchRoot26R032P01Shot21,residueSplitUniformBenchRoot26R032P01Shot46,residueSplitUniformBenchRoot26R032P01Shot37,residueSplitUniformBenchRoot26R032P01Shot38,residueSplitUniformBenchRoot26R032P01Shot5,residueSplitUniformBenchRoot26R032P01Shot35,residueSplitUniformBenchRoot26R032P01Shot4,residueSplitUniformBenchRoot26R032P02Shot31,residueSplitUniformBenchRoot26R032P02Shot32,residueSplitUniformBenchRoot26R032P01Shot36,residueSplitUniformBenchRoot26R032P01Shot39,residueSplitUniformBenchRoot26R032P02Shot54,residueSplitUniformBenchRoot26R032P01Shot98,residueSplitUniformBenchRoot26R032P03Shot105,residueSplitUniformBenchRoot26R032P02Shot52,residueSplitUniformBenchRoot26R032P01Shot6,residueSplitUniformBenchRoot26R032P02Shot7,residueSplitUniformBenchRoot26R032P02Shot8,residueSplitUniformBenchRoot26R032P01Shot7,residueSplitUniformBenchRoot26R032P02Shot10,residueSplitUniformBenchRoot26R032P01Shot8,residueSplitUniformBenchRoot26R032P01Shot13,residueSplitUniformBenchRoot26R032P01Shot23,residueSplitUniformBenchRoot26R032P01Shot24,residueSplitUniformBenchRoot26R032P01Shot43,residueSplitUniformBenchRoot26R032P01Shot45,residueSplitUniformBenchRoot26R032P01Shot75,residueSplitUniformBenchRoot26R032P01Shot77,residueSplitUniformBenchRoot26R032P01Shot83,residueSplitUniformBenchRoot26R032P02Shot53,residueSplitUniformBenchRoot26R032P01Shot57,residueSplitUniformBenchRoot26R032P01Shot40,residueSplitUniformBenchRoot26R032P01Shot44,residueSplitUniformBenchRoot26R032P01Shot48,residueSplitUniformBenchRoot26R032P01Shot50,residueSplitUniformBenchRoot26R032P01Shot58,residueSplitUniformBenchRoot26R032P01Shot63,residueSplitUniformBenchRoot26R032P01Shot9,residueSplitUniformBenchRoot26R032P01Shot14,residueSplitUniformBenchRoot26R032P02Shot49,residueSplitUniformBenchRoot26R032P02Shot50,residueSplitUniformBenchRoot26R032P01Shot49,residueSplitUniformBenchRoot26R032P01Shot54,residueSplitUniformBenchRoot26R032P01Shot55,residueSplitUniformBenchRoot26R032P01Shot56,residueSplitUniformBenchRoot26R032P01Shot65,residueSplitUniformBenchRoot26R032P01Shot66,residueSplitUniformBenchRoot26R032P01Shot71,residueSplitUniformBenchRoot26R032P01Shot72,residueSplitUniformBenchRoot26R032P01Shot82,residueSplitUniformBenchRoot26R032P01Shot84,residueSplitUniformBenchRoot26R032P01Shot86,residueSplitUniformBenchRoot26R032P01Shot88,residueSplitUniformBenchRoot26R032P02Shot109,residueSplitUniformBenchRoot26R032P01Shot106,residueSplitUniformBenchRoot26R032P01Shot18,residueSplitUniformBenchRoot26R032P01Shot47,residueSplitUniformBenchRoot26R032P01Shot61,residueSplitUniformBenchRoot26R032P01Shot68,residueSplitUniformBenchRoot26R032P02Shot85,residueSplitUniformBenchRoot26R032P04Shot85,residueSplitUniformBenchRoot26R032P01Shot107,residueSplitUniformBenchRoot26R032P01Shot51,residueSplitUniformBenchRoot26R032P01Shot52,residueSplitUniformBenchRoot26R032P01Shot53,residueSplitUniformBenchRoot26R032P01Shot73,residueSplitUniformBenchRoot26R032P01Shot90,residueSplitUniformBenchRoot26R032P01Shot92,residueSplitUniformBenchRoot26R032P01Shot93,residueSplitUniformBenchRoot26R032P02Shot110,residueSplitUniformBenchRoot26R032P02Shot117,residueSplitUniformBenchRoot26R032P01Shot97,residueSplitUniformBenchRoot26R032P02Shot129,residueSplitUniformBenchRoot26R032P01Shot104,residueSplitUniformBenchRoot26R032P02Shot134]
def residueSplitUniformBenchRoot26R032P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,27,18,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,281470681743360⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,281470681743360⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,281470681743360⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,65535⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,65535⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,65535⟩,⟨7,2,128,9,(-91),25507,55,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,65535⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot26R032P04Same : residueSplitUniformBenchRoot26R032P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R032P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R032P04HintChunk0 : LaneHints := (.node 1101524910081 [42,71,51,58] (.node 1101524901888 [15] (.node 1101524893697 [62] (.node 1101524893696 [29,30,64] .empty .empty) (.node 1101524893698 [15] .empty .empty)) (.node 1101524901890 [24,25,26,27,28,46,47] (.node 1101524901889 [62] .empty .empty) (.node 1101524910080 [29,30] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002561 [15] (.node 1101524910082 [15] .empty .empty) (.node 1101592002562 [24,25,26,27,28,29,30] .empty .empty)) (.node 1101592018945 [46,47] (.node 1101592010754 [24,25,26,27,28,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk1 : LaneHints := (.node 1101659127808 [15] (.node 1101659119616 [46,47,62] (.node 1101659111425 [29,30,64] (.node 1101659111424 [15] .empty .empty) (.node 1101659111426 [24,25,26,27,28,42,51,58] .empty .empty)) (.node 1101659119618 [24,25,26,27,28,42,51,58] (.node 1101659119617 [15] .empty .empty) .empty)) (.node 1101726220289 [62] (.node 1101659127810 [24,25,26,27,28] (.node 1101659127809 [29,30,42] .empty .empty) (.node 1101726220288 [29,30,64] .empty .empty)) (.node 1101726228480 [29,30] (.node 1101726220290 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk2 : LaneHints := .node 1101592018946 [15] residueSplitUniformBenchRoot26R032P04HintChunk0 residueSplitUniformBenchRoot26R032P04HintChunk1
private def residueSplitUniformBenchRoot26R032P04HintChunk3 : LaneHints := (.node 1101793337345 [46,47] (.node 1101726236674 [24,25,26,27,28,46,47] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [62] .empty .empty)) (.node 1101793329154 [24,25,26,27,28,29,30] (.node 1101793329153 [15] .empty .empty) .empty)) (.node 1101860438016 [15] (.node 1101793345537 [15] (.node 1101793337346 [15] .empty .empty) (.node 1101793345538 [24,25,26,27,28,29,30] .empty .empty)) (.node 1101860438018 [24,25,26,27,28,42,51,58] (.node 1101860438017 [29,30,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk4 : LaneHints := (.node 2201036521479 [2,3,18] (.node 1101860454401 [15] (.node 1101860446210 [24,25,26,27,28] (.node 1101860446209 [29,30,42] .empty .empty) (.node 1101860454400 [46,47,62] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [24,25,26,27,28,42,51,58] .empty .empty) .empty)) (.node 2201036537856 [0] (.node 2201036529668 [56] (.node 2201036529665 [14] .empty .empty) (.node 2201036529671 [2,3,4] .empty .empty)) (.node 2201036537862 [33] (.node 2201036537859 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk5 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot26R032P04HintChunk3 residueSplitUniformBenchRoot26R032P04HintChunk4
private def residueSplitUniformBenchRoot26R032P04HintChunk6 : LaneHints := .node 1101726228481 [42,71,51,58] residueSplitUniformBenchRoot26R032P04HintChunk2 residueSplitUniformBenchRoot26R032P04HintChunk5
private def residueSplitUniformBenchRoot26R032P04HintChunk7 : LaneHints := (.node 2201036562438 [34] (.node 2201036554244 [14] (.node 2201036546055 [1] (.node 2201036546052 [57] .empty .empty) (.node 2201036554241 [4] .empty .empty)) (.node 2201036562432 [0] (.node 2201036554247 [2,3,18] .empty .empty) (.node 2201036562435 [8] .empty .empty))) (.node 2201036578817 [33] (.node 2201036570628 [1] (.node 2201036570625 [45] .empty .empty) (.node 2201036570631 [2,3,18] .empty .empty)) (.node 2201036578823 [2,3,14] (.node 2201036578820 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk8 : LaneHints := (.node 2201103638531 [6] (.node 2201103630339 [41] (.node 2201036587014 [57,74] (.node 2201036587011 [8] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646723 [13] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103646726 [34] (.node 2201103646724 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk9 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot26R032P04HintChunk7 residueSplitUniformBenchRoot26R032P04HintChunk8
private def residueSplitUniformBenchRoot26R032P04HintChunk10 : LaneHints := (.node 2201103671297 [1] (.node 2201103663104 [0] (.node 2201103654915 [41] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [40] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663107 [1] .empty .empty) .empty)) (.node 2201103671303 [18] (.node 2201103671300 [6] (.node 2201103671299 [8] .empty .empty) (.node 2201103671302 [34] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk11 : LaneHints := (.node 2201103695876 [44] (.node 2201103695872 [0] (.node 2201103687683 [6] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [78] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170747395 [9] (.node 2201103695879 [9] (.node 2201103695878 [13] .empty .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170755586 [6] (.node 2201170747398 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk12 : LaneHints := .node 2201103679494 [40] residueSplitUniformBenchRoot26R032P04HintChunk10 residueSplitUniformBenchRoot26R032P04HintChunk11
private def residueSplitUniformBenchRoot26R032P04HintChunk13 : LaneHints := .node 2201103646727 [6] residueSplitUniformBenchRoot26R032P04HintChunk9 residueSplitUniformBenchRoot26R032P04HintChunk12
private def residueSplitUniformBenchRoot26R032P04HintChunk14 : LaneHints := .node 2201036546049 [45] residueSplitUniformBenchRoot26R032P04HintChunk6 residueSplitUniformBenchRoot26R032P04HintChunk13
private def residueSplitUniformBenchRoot26R032P04HintChunk15 : LaneHints := (.node 2201170796544 [0] (.node 2201170771974 [1] (.node 2201170771968 [0] (.node 2201170755592 [1] .empty .empty) (.node 2201170771971 [14] .empty .empty)) (.node 2201170780165 [4] (.node 2201170780162 [1] .empty .empty) (.node 2201170780168 [2,3] .empty .empty))) (.node 2201170804741 [1] (.node 2201170796550 [1] (.node 2201170796547 [4] .empty .empty) (.node 2201170804738 [6] .empty .empty)) (.node 2201237848065 [45] (.node 2201170804744 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk16 : LaneHints := (.node 2201237864455 [4] (.node 2201237856262 [34] (.node 2201237856256 [0] (.node 2201237848071 [1] .empty .empty) (.node 2201237856259 [4] .empty .empty)) (.node 2201237864452 [2,3,34] (.node 2201237864449 [14] .empty .empty) .empty)) (.node 2201237880832 [0] (.node 2201237872644 [2,3,67,57] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237880838 [33] (.node 2201237880835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk17 : LaneHints := .node 2201237848068 [2,3,4] residueSplitUniformBenchRoot26R032P04HintChunk15 residueSplitUniformBenchRoot26R032P04HintChunk16
private def residueSplitUniformBenchRoot26R032P04HintChunk18 : LaneHints := (.node 2201237905411 [4] (.node 2201237897220 [1] (.node 2201237889031 [14] (.node 2201237889028 [2,3,4] .empty .empty) (.node 2201237897217 [4] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897223 [18] .empty .empty) .empty)) (.node 2201237913607 [18] (.node 2201237913601 [4] (.node 2201237905414 [80] .empty .empty) (.node 2201237913604 [2,3,14] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk19 : LaneHints := (.node 2201304973312 [0] (.node 2201304965124 [9] (.node 2201304965121 [44] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [8] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965126 [2,3,33] .empty .empty) .empty)) (.node 2201304981507 [41] (.node 2201304973318 [1] (.node 2201304973315 [8] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk20 : LaneHints := .node 2201304956934 [2,3,40] residueSplitUniformBenchRoot26R032P04HintChunk18 residueSplitUniformBenchRoot26R032P04HintChunk19
private def residueSplitUniformBenchRoot26R032P04HintChunk21 : LaneHints := .node 2201237889025 [56] residueSplitUniformBenchRoot26R032P04HintChunk17 residueSplitUniformBenchRoot26R032P04HintChunk20
private def residueSplitUniformBenchRoot26R032P04HintChunk22 : LaneHints := (.node 2201305006080 [0] (.node 2201304989703 [1] (.node 2201304989700 [44] (.node 2201304989699 [13] .empty .empty) (.node 2201304989702 [2,3,33] .empty .empty)) (.node 2201304997891 [8] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2,3,9] .empty .empty))) (.node 2201305014273 [9] (.node 2201305006086 [1] (.node 2201305006083 [13] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014275 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk23 : LaneHints := (.node 2201372073992 [4] (.node 2201305022470 [2,3,9] (.node 2201305022464 [0] (.node 2201305014279 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372073989 [2,3] (.node 2201372073986 [1] .empty .empty) .empty)) (.node 2201372098562 [43,53,55] (.node 2201372082179 [1] (.node 2201372082176 [0] .empty .empty) (.node 2201372082182 [4] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk24 : LaneHints := .node 2201305014278 [13] residueSplitUniformBenchRoot26R032P04HintChunk22 residueSplitUniformBenchRoot26R032P04HintChunk23
private def residueSplitUniformBenchRoot26R032P04HintChunk25 : LaneHints := (.node 2201372131331 [1] (.node 2201372123141 [1] (.node 2201372106758 [6] (.node 2201372106755 [1] .empty .empty) (.node 2201372123138 [43,53,55] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [4] .empty .empty) .empty)) (.node 2201439174663 [4] (.node 2201439174657 [2,3,45] (.node 2201372131334 [43] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439182852 [4] (.node 2201439182849 [2,3,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk26 : LaneHints := (.node 2201439207425 [2,3,14] (.node 2201439199233 [1] (.node 2201439191043 [8] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [4] .empty .empty)) (.node 2201439199239 [18] (.node 2201439199236 [4] .empty .empty) .empty)) (.node 2201439215619 [8] (.node 2201439207431 [4] (.node 2201439207428 [33] .empty .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439223809 [2,3,4] (.node 2201439215622 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk27 : LaneHints := .node 2201439182855 [14] residueSplitUniformBenchRoot26R032P04HintChunk25 residueSplitUniformBenchRoot26R032P04HintChunk26
private def residueSplitUniformBenchRoot26R032P04HintChunk28 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot26R032P04HintChunk24 residueSplitUniformBenchRoot26R032P04HintChunk27
private def residueSplitUniformBenchRoot26R032P04HintChunk29 : LaneHints := .node 2201304989697 [6] residueSplitUniformBenchRoot26R032P04HintChunk21 residueSplitUniformBenchRoot26R032P04HintChunk28
private def residueSplitUniformBenchRoot26R032P04HintChunk30 : LaneHints := .node 2201170755589 [4] residueSplitUniformBenchRoot26R032P04HintChunk14 residueSplitUniformBenchRoot26R032P04HintChunk29
private def residueSplitUniformBenchRoot26R032P04HintChunk31 : LaneHints := (.node 2201506283520 [0] (.node 2201439232007 [18] (.node 2201439232001 [2,3,4] (.node 2201439223815 [1] .empty .empty) (.node 2201439232004 [14] .empty .empty)) (.node 2201439240195 [8] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [4] .empty .empty))) (.node 2201506291715 [2,3,9] (.node 2201506283526 [40] (.node 2201506283523 [13] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk32 : LaneHints := (.node 2201506308102 [13] (.node 2201506299911 [9] (.node 2201506299908 [1] (.node 2201506299907 [2,3,8] .empty .empty) (.node 2201506299910 [43,73,53,55] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316291 [2,3,9] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324483 [2,3,8] (.node 2201506324481 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk33 : LaneHints := .node 2201506299905 [6] residueSplitUniformBenchRoot26R032P04HintChunk31 residueSplitUniformBenchRoot26R032P04HintChunk32
private def residueSplitUniformBenchRoot26R032P04HintChunk34 : LaneHints := (.node 2201506340867 [1] (.node 2201506332675 [2,3,41] (.node 2201506324487 [6] (.node 2201506324486 [13] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty)) (.node 2201506349059 [13] (.node 2201506349056 [0] (.node 2201506340870 [6] .empty .empty) (.node 2201506349057 [9] .empty .empty)) (.node 2201506349062 [50,72,52,54] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk35 : LaneHints := (.node 2201573425152 [0] (.node 2201573408770 [1] (.node 2201573400579 [4] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [9] .empty .empty)) (.node 2201573408776 [50,52,54] (.node 2201573408773 [6] .empty .empty) .empty)) (.node 2201573433349 [1] (.node 2201573425158 [4] (.node 2201573425155 [6] .empty .empty) (.node 2201573433346 [2,3] .empty .empty)) (.node 2201573449728 [0] (.node 2201573433352 [50,52,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk36 : LaneHints := .node 2201506349063 [18] residueSplitUniformBenchRoot26R032P04HintChunk34 residueSplitUniformBenchRoot26R032P04HintChunk35
private def residueSplitUniformBenchRoot26R032P04HintChunk37 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot26R032P04HintChunk33 residueSplitUniformBenchRoot26R032P04HintChunk36
private def residueSplitUniformBenchRoot26R032P04HintChunk38 : LaneHints := (.node 2201640509443 [8] (.node 2201573457928 [1] (.node 2201573457922 [2,3] (.node 2201573449734 [6] .empty .empty) (.node 2201573457925 [6] .empty .empty)) (.node 2201640501255 [2,3,18] (.node 2201640501249 [1] .empty .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640517639 [2,3,14] (.node 2201640517633 [33] (.node 2201640509446 [57,74] .empty .empty) (.node 2201640517636 [4] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525825 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk39 : LaneHints := (.node 2201640550401 [45] (.node 2201640542209 [4] (.node 2201640534019 [8] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [34] .empty .empty)) (.node 2201640542215 [2,3,18] (.node 2201640542212 [14] .empty .empty) .empty)) (.node 2201640558595 [8] (.node 2201640550407 [1] (.node 2201640550404 [57] .empty .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201640566785 [14] (.node 2201640558598 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk40 : LaneHints := .node 2201640525831 [2,3,18] residueSplitUniformBenchRoot26R032P04HintChunk38 residueSplitUniformBenchRoot26R032P04HintChunk39
private def residueSplitUniformBenchRoot26R032P04HintChunk41 : LaneHints := (.node 2201707618307 [8] (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640566791 [2,3,4] .empty .empty) (.node 2201707610115 [41] .empty .empty)) (.node 2201707618305 [1] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618310 [13] (.node 2201707618308 [44] .empty .empty) (.node 2201707618311 [9] .empty .empty)) (.node 2201707626502 [78] (.node 2201707626499 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk42 : LaneHints := (.node 2201707642886 [34] (.node 2201707642881 [1] (.node 2201707634694 [40] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642883 [8] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642887 [18] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659270 [40] (.node 2201707659267 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk43 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot26R032P04HintChunk41 residueSplitUniformBenchRoot26R032P04HintChunk42
private def residueSplitUniformBenchRoot26R032P04HintChunk44 : LaneHints := .node 2201640566788 [56] residueSplitUniformBenchRoot26R032P04HintChunk40 residueSplitUniformBenchRoot26R032P04HintChunk43
private def residueSplitUniformBenchRoot26R032P04HintChunk45 : LaneHints := .node 2201573449731 [9] residueSplitUniformBenchRoot26R032P04HintChunk37 residueSplitUniformBenchRoot26R032P04HintChunk44
private def residueSplitUniformBenchRoot26R032P04HintChunk46 : LaneHints := (.node 2201707675654 [1] (.node 2201707667462 [34] (.node 2201707667459 [13] (.node 2201707667457 [1] .empty .empty) (.node 2201707667460 [9] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [6] .empty .empty) (.node 2201707675651 [6] .empty .empty))) (.node 2201774735360 [0] (.node 2201774727173 [1] (.node 2201774727170 [6] .empty .empty) (.node 2201774727176 [2,3] .empty .empty)) (.node 2201774735366 [1] (.node 2201774735363 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk47 : LaneHints := (.node 2201774776325 [4] (.node 2201774759939 [14] (.node 2201774751752 [2,3] (.node 2201774751749 [4] .empty .empty) (.node 2201774759936 [0] .empty .empty)) (.node 2201774776322 [6] (.node 2201774759942 [1] .empty .empty) .empty)) (.node 2201774784518 [1] (.node 2201774784512 [0] (.node 2201774776328 [1] .empty .empty) (.node 2201774784515 [9] .empty .empty)) (.node 2201841827844 [2,3,4] (.node 2201841827841 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk48 : LaneHints := .node 2201774751746 [1] residueSplitUniformBenchRoot26R032P04HintChunk46 residueSplitUniformBenchRoot26R032P04HintChunk47
private def residueSplitUniformBenchRoot26R032P04HintChunk49 : LaneHints := (.node 2201841852417 [4] (.node 2201841844224 [0] (.node 2201841836036 [2,3,14] (.node 2201841836033 [4] .empty .empty) (.node 2201841836039 [18] .empty .empty)) (.node 2201841844230 [80] (.node 2201841844227 [4] .empty .empty) .empty)) (.node 2201841860612 [2,3,4] (.node 2201841852423 [18] (.node 2201841852420 [1] .empty .empty) (.node 2201841860609 [56] .empty .empty)) (.node 2201841868800 [0] (.node 2201841860615 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk50 : LaneHints := (.node 2201841885191 [4] (.node 2201841876999 [4] (.node 2201841876993 [1] (.node 2201841868806 [33] .empty .empty) (.node 2201841876996 [2,3,67,57] .empty .empty)) (.node 2201841885188 [2,3,34] (.node 2201841885185 [14] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893379 [4] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [34] .empty .empty)) (.node 2201908936710 [2,3,40] (.node 2201908936707 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk51 : LaneHints := .node 2201841868803 [4] residueSplitUniformBenchRoot26R032P04HintChunk49 residueSplitUniformBenchRoot26R032P04HintChunk50
private def residueSplitUniformBenchRoot26R032P04HintChunk52 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot26R032P04HintChunk48 residueSplitUniformBenchRoot26R032P04HintChunk51
private def residueSplitUniformBenchRoot26R032P04HintChunk53 : LaneHints := (.node 2201908953094 [13] (.node 2201908953089 [9] (.node 2201908944902 [2,3,9] (.node 2201908944899 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [6] (.node 2201908953091 [8] .empty .empty) .empty)) (.node 2201908961286 [1] (.node 2201908961280 [0] (.node 2201908953095 [1] .empty .empty) (.node 2201908961283 [13] .empty .empty)) (.node 2201908969475 [8] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk54 : LaneHints := (.node 2201908985856 [0] (.node 2201908977668 [44] (.node 2201908977665 [6] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [13] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977670 [2,3,33] .empty .empty) .empty)) (.node 2201908994051 [8] (.node 2201908985862 [13] (.node 2201908985859 [41] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk55 : LaneHints := .node 2201908969478 [2,3,9] residueSplitUniformBenchRoot26R032P04HintChunk53 residueSplitUniformBenchRoot26R032P04HintChunk54
private def residueSplitUniformBenchRoot26R032P04HintChunk56 : LaneHints := (.node 2201976053766 [43] (.node 2201909002247 [1] (.node 2201909002244 [9] (.node 2201909002243 [8] .empty .empty) (.node 2201909002246 [2,3,33] .empty .empty)) (.node 2201976053763 [1] (.node 2201976053760 [0] .empty .empty) .empty)) (.node 2201976078336 [0] (.node 2201976061957 [1] (.node 2201976061954 [43,53,55] .empty .empty) (.node 2201976061960 [4] .empty .empty)) (.node 2201976078342 [6] (.node 2201976078339 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk57 : LaneHints := (.node 2201976111109 [2,3] (.node 2201976102915 [1] (.node 2201976086536 [1] (.node 2201976086533 [2,3] .empty .empty) (.node 2201976102912 [0] .empty .empty)) (.node 2201976111106 [1] (.node 2201976102918 [4] .empty .empty) .empty)) (.node 2202043154439 [4] (.node 2202043154433 [2,3,45] (.node 2201976111112 [4] .empty .empty) (.node 2202043154436 [1] .empty .empty)) (.node 2202043162627 [8] (.node 2202043162624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk58 : LaneHints := .node 2201976086530 [43,53,55] residueSplitUniformBenchRoot26R032P04HintChunk56 residueSplitUniformBenchRoot26R032P04HintChunk57
private def residueSplitUniformBenchRoot26R032P04HintChunk59 : LaneHints := .node 2201909002241 [44] residueSplitUniformBenchRoot26R032P04HintChunk55 residueSplitUniformBenchRoot26R032P04HintChunk58
private def residueSplitUniformBenchRoot26R032P04HintChunk60 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot26R032P04HintChunk52 residueSplitUniformBenchRoot26R032P04HintChunk59
private def residueSplitUniformBenchRoot26R032P04HintChunk61 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot26R032P04HintChunk45 residueSplitUniformBenchRoot26R032P04HintChunk60
private def residueSplitUniformBenchRoot26R032P04HintChunk62 : LaneHints := .node 2201439223812 [67,56] residueSplitUniformBenchRoot26R032P04HintChunk30 residueSplitUniformBenchRoot26R032P04HintChunk61
private def residueSplitUniformBenchRoot26R032P04HintChunk63 : LaneHints := (.node 2202043187203 [8] (.node 2202043179009 [2,3,4] (.node 2202043170820 [14] (.node 2202043170817 [2,3,4] .empty .empty) (.node 2202043170823 [18] .empty .empty)) (.node 2202043179015 [1] (.node 2202043179012 [67,56] .empty .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202043195399 [4] (.node 2202043195393 [2,3,14] (.node 2202043187206 [4] .empty .empty) (.node 2202043195396 [33] .empty .empty)) (.node 2202043203588 [4] (.node 2202043203585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk64 : LaneHints := (.node 2202110263296 [0] (.node 2202043219969 [2,3,34] (.node 2202043211779 [8] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [4] .empty .empty)) (.node 2202043219975 [14] (.node 2202043219972 [4] .empty .empty) .empty)) (.node 2202110271489 [9] (.node 2202110263302 [40] (.node 2202110263299 [13] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271491 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk65 : LaneHints := .node 2202043203591 [18] residueSplitUniformBenchRoot26R032P04HintChunk63 residueSplitUniformBenchRoot26R032P04HintChunk64
private def residueSplitUniformBenchRoot26R032P04HintChunk66 : LaneHints := (.node 2202110287878 [1] (.node 2202110279686 [6] (.node 2202110279680 [0] (.node 2202110271495 [18] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [2,3,41] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296068 [1] (.node 2202110296065 [44] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [2,3,8] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296070 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk67 : LaneHints := (.node 2202110320641 [6] (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [2,3,9] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [13] .empty .empty) .empty)) (.node 2202110320647 [9] (.node 2202110320644 [1] (.node 2202110320643 [2,3,8] .empty .empty) (.node 2202110320646 [43,73,53,55] .empty .empty)) (.node 2202110328835 [2,3,9] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk68 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R032P04HintChunk66 residueSplitUniformBenchRoot26R032P04HintChunk67
private def residueSplitUniformBenchRoot26R032P04HintChunk69 : LaneHints := .node 2202110271494 [50,72,52,54] residueSplitUniformBenchRoot26R032P04HintChunk65 residueSplitUniformBenchRoot26R032P04HintChunk68
private def residueSplitUniformBenchRoot26R032P04HintChunk70 : LaneHints := (.node 2202177404933 [1] (.node 2202177388544 [0] (.node 2202177380357 [6] (.node 2202177380354 [2,3] .empty .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177388550 [6] (.node 2202177388547 [9] .empty .empty) (.node 2202177404930 [2,3] .empty .empty))) (.node 2202177413126 [4] (.node 2202177413120 [0] (.node 2202177404936 [50,52,54] .empty .empty) (.node 2202177413123 [6] .empty .empty)) (.node 2202177429509 [6] (.node 2202177429506 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk71 : LaneHints := (.node 3300548222980 [5] (.node 3300548149252 [32] (.node 2202177437699 [4] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [9] .empty .empty)) (.node 3300548149270 [31] (.node 3300548149261 [5] .empty .empty) .empty)) (.node 3300548296717 [11] (.node 3300548222998 [31] (.node 3300548222989 [12] .empty .empty) (.node 3300548296708 [32] .empty .empty)) (.node 3300615290886 [5] (.node 3300548296726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk72 : LaneHints := .node 2202177429512 [50,52,54] residueSplitUniformBenchRoot26R032P04HintChunk70 residueSplitUniformBenchRoot26R032P04HintChunk71
private def residueSplitUniformBenchRoot26R032P04HintChunk73 : LaneHints := (.node 3300615364632 [5] (.node 3300615315480 [39] (.node 3300615315462 [7] (.node 3300615290904 [10] .empty .empty) (.node 3300615315471 [38] .empty .empty)) (.node 3300615364623 [66,75] (.node 3300615364614 [7] .empty .empty) .empty)) (.node 3300615438342 [7] (.node 3300615389199 [38] (.node 3300615389190 [7] .empty .empty) (.node 3300615389208 [39] .empty .empty)) (.node 3300615438360 [10] (.node 3300615438351 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk74 : LaneHints := (.node 3300749606927 [11] (.node 3300749533199 [11] (.node 3300615462936 [39] (.node 3300615462927 [38] .empty .empty) (.node 3300749533190 [12] .empty .empty)) (.node 3300749606918 [12] (.node 3300749533208 [65] .empty .empty) .empty)) (.node 3300749680664 [39] (.node 3300749680646 [12] (.node 3300749606936 [39] .empty .empty) (.node 3300749680655 [11] .empty .empty)) (.node 3301152129037 [11] (.node 3301152129028 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk75 : LaneHints := .node 3300615462918 [7] residueSplitUniformBenchRoot26R032P04HintChunk73 residueSplitUniformBenchRoot26R032P04HintChunk74
private def residueSplitUniformBenchRoot26R032P04HintChunk76 : LaneHints := .node 3300615290895 [66] residueSplitUniformBenchRoot26R032P04HintChunk72 residueSplitUniformBenchRoot26R032P04HintChunk75
private def residueSplitUniformBenchRoot26R032P04HintChunk77 : LaneHints := .node 2202110328838 [6] residueSplitUniformBenchRoot26R032P04HintChunk69 residueSplitUniformBenchRoot26R032P04HintChunk76
private def residueSplitUniformBenchRoot26R032P04HintChunk78 : LaneHints := (.node 3301219254287 [23] (.node 3301152276484 [32] (.node 3301152202765 [5] (.node 3301152202756 [32] .empty .empty) (.node 3301152202774 [31] .empty .empty)) (.node 3301152276502 [5] (.node 3301152276493 [82] .empty .empty) (.node 3301219254278 [10] .empty .empty))) (.node 3301219278872 [7] (.node 3301219278854 [5] (.node 3301219254296 [7] .empty .empty) (.node 3301219278863 [38] .empty .empty)) (.node 3301219328015 [23] (.node 3301219328006 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk79 : LaneHints := (.node 3301219426310 [23] (.node 3301219401734 [10] (.node 3301219352591 [5] (.node 3301219352582 [23] .empty .empty) (.node 3301219352600 [7] .empty .empty)) (.node 3301219401752 [7] (.node 3301219401743 [23] .empty .empty) .empty)) (.node 3301353472015 [12] (.node 3301219426328 [5] (.node 3301219426319 [38] .empty .empty) (.node 3301353472006 [10] .empty .empty)) (.node 3301353545734 [10] (.node 3301353472024 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk80 : LaneHints := .node 3301219328024 [7] residueSplitUniformBenchRoot26R032P04HintChunk78 residueSplitUniformBenchRoot26R032P04HintChunk79
private def residueSplitUniformBenchRoot26R032P04HintChunk81 : LaneHints := (.node 3301756108822 [5] (.node 3301353619480 [11] (.node 3301353619462 [10] (.node 3301353545752 [11] .empty .empty) (.node 3301353619471 [12] .empty .empty)) (.node 3301756108813 [12] (.node 3301756108804 [32] .empty .empty) .empty)) (.node 3301756256260 [5] (.node 3301756182541 [5] (.node 3301756182532 [32] .empty .empty) (.node 3301756182550 [31] .empty .empty)) (.node 3301756256278 [31] (.node 3301756256269 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk82 : LaneHints := (.node 3301823324175 [7] (.node 3301823275023 [7] (.node 3301823250456 [10] (.node 3301823250447 [5] .empty .empty) (.node 3301823275014 [10] .empty .empty)) (.node 3301823324166 [5] (.node 3301823275032 [23] .empty .empty) .empty)) (.node 3301823348760 [23] (.node 3301823348742 [10] (.node 3301823324184 [10] .empty .empty) (.node 3301823348751 [7] .empty .empty)) (.node 3301823397903 [7] (.node 3301823397894 [68,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk83 : LaneHints := .node 3301823250438 [68,81,63,83] residueSplitUniformBenchRoot26R032P04HintChunk81 residueSplitUniformBenchRoot26R032P04HintChunk82
private def residueSplitUniformBenchRoot26R032P04HintChunk84 : LaneHints := .node 3301353545743 [12] residueSplitUniformBenchRoot26R032P04HintChunk80 residueSplitUniformBenchRoot26R032P04HintChunk83
private def residueSplitUniformBenchRoot26R032P04HintChunk85 : LaneHints := (.node 3301957566470 [11] (.node 3301957492742 [11] (.node 3301823422479 [7] (.node 3301823422470 [10] .empty .empty) (.node 3301823422488 [23] .empty .empty)) (.node 3301957492760 [12] (.node 3301957492751 [69,63] .empty .empty) .empty)) (.node 3301957640207 [65] (.node 3301957566488 [12] (.node 3301957566479 [69,63] .empty .empty) (.node 3301957640198 [11] .empty .empty)) (.node 3302360088580 [32] (.node 3301957640216 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk86 : LaneHints := (.node 3302360236054 [31] (.node 3302360162326 [5] (.node 3302360162308 [32] (.node 3302360088598 [31] .empty .empty) (.node 3302360162317 [11] .empty .empty)) (.node 3302360236045 [12] (.node 3302360236036 [5] .empty .empty) .empty)) (.node 3302427238406 [7] (.node 3302427213839 [38] (.node 3302427213830 [7] .empty .empty) (.node 3302427213848 [39] .empty .empty)) (.node 3302427238424 [10] (.node 3302427238415 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk87 : LaneHints := .node 3302360088589 [5] residueSplitUniformBenchRoot26R032P04HintChunk85 residueSplitUniformBenchRoot26R032P04HintChunk86
private def residueSplitUniformBenchRoot26R032P04HintChunk88 : LaneHints := (.node 3302427361295 [38] (.node 3302427312143 [66,75] (.node 3302427287576 [39] (.node 3302427287567 [38] .empty .empty) (.node 3302427312134 [7] .empty .empty)) (.node 3302427361286 [7] (.node 3302427312152 [5] .empty .empty) .empty)) (.node 3302427385880 [10] (.node 3302427385862 [5] (.node 3302427361304 [39] .empty .empty) (.node 3302427385871 [66] .empty .empty)) (.node 3302561431567 [11] (.node 3302561431558 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk89 : LaneHints := (.node 3302964068356 [5] (.node 3302561579014 [12] (.node 3302561505295 [11] (.node 3302561505286 [12] .empty .empty) (.node 3302561505304 [39] .empty .empty)) (.node 3302561579032 [65] (.node 3302561579023 [11] .empty .empty) .empty)) (.node 3302964142093 [82] (.node 3302964068374 [31] (.node 3302964068365 [11] .empty .empty) (.node 3302964142084 [32] .empty .empty)) (.node 3302964215812 [32] (.node 3302964142102 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk90 : LaneHints := .node 3302561431576 [39] residueSplitUniformBenchRoot26R032P04HintChunk88 residueSplitUniformBenchRoot26R032P04HintChunk89
private def residueSplitUniformBenchRoot26R032P04HintChunk91 : LaneHints := .node 3302427287558 [7] residueSplitUniformBenchRoot26R032P04HintChunk87 residueSplitUniformBenchRoot26R032P04HintChunk90
private def residueSplitUniformBenchRoot26R032P04HintChunk92 : LaneHints := .node 3301823397912 [5] residueSplitUniformBenchRoot26R032P04HintChunk84 residueSplitUniformBenchRoot26R032P04HintChunk91
private def residueSplitUniformBenchRoot26R032P04HintChunk93 : LaneHints := .node 3301152129046 [31] residueSplitUniformBenchRoot26R032P04HintChunk77 residueSplitUniformBenchRoot26R032P04HintChunk92
private def residueSplitUniformBenchRoot26R032P04HintChunk94 : LaneHints := (.node 3303031283718 [23] (.node 3303031210008 [5] (.node 3303031209990 [23] (.node 3302964215830 [31] .empty .empty) (.node 3303031209999 [38] .empty .empty)) (.node 3303031234575 [23] (.node 3303031234566 [10] .empty .empty) (.node 3303031234584 [7] .empty .empty))) (.node 3303031308303 [23] (.node 3303031283736 [7] (.node 3303031283727 [5] .empty .empty) (.node 3303031308294 [10] .empty .empty)) (.node 3303031357446 [5] (.node 3303031308312 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk95 : LaneHints := (.node 3303165452312 [11] (.node 3303031382040 [7] (.node 3303031382022 [10] (.node 3303031357464 [7] .empty .empty) (.node 3303031382031 [23] .empty .empty)) (.node 3303165452303 [12] (.node 3303165452294 [10] .empty .empty) .empty)) (.node 3303165599750 [10] (.node 3303165526031 [12] (.node 3303165526022 [10] .empty .empty) (.node 3303165526040 [11] .empty .empty)) (.node 3303165599768 [11] (.node 3303165599759 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk96 : LaneHints := .node 3303031357455 [38] residueSplitUniformBenchRoot26R032P04HintChunk94 residueSplitUniformBenchRoot26R032P04HintChunk95
private def residueSplitUniformBenchRoot26R032P04HintChunk97 : LaneHints := (.node 3303568195597 [5] (.node 3303568121869 [79] (.node 3303568048150 [5] (.node 3303568048141 [12] .empty .empty) (.node 3303568121860 [5] .empty .empty)) (.node 3303568195588 [32] (.node 3303568121878 [31] .empty .empty) .empty)) (.node 3303635173400 [23] (.node 3303635173382 [10] (.node 3303568195606 [31] .empty .empty) (.node 3303635173391 [7] .empty .empty)) (.node 3303635197967 [7] (.node 3303635197958 [68,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk98 : LaneHints := (.node 3303635320838 [10] (.node 3303635271686 [5] (.node 3303635247119 [7] (.node 3303635247110 [10] .empty .empty) (.node 3303635247128 [23] .empty .empty)) (.node 3303635271704 [10] (.node 3303635271695 [7] .empty .empty) .empty)) (.node 3303635345423 [5] (.node 3303635320856 [23] (.node 3303635320847 [7] .empty .empty) (.node 3303635345414 [68,81,63,83] .empty .empty)) (.node 3303769391110 [11] (.node 3303635345432 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk99 : LaneHints := .node 3303635197976 [5] residueSplitUniformBenchRoot26R032P04HintChunk97 residueSplitUniformBenchRoot26R032P04HintChunk98
private def residueSplitUniformBenchRoot26R032P04HintChunk100 : LaneHints := .node 3303568048132 [32] residueSplitUniformBenchRoot26R032P04HintChunk96 residueSplitUniformBenchRoot26R032P04HintChunk99
private def residueSplitUniformBenchRoot26R032P04HintChunk101 : LaneHints := (.node 4400126918671 [20] (.node 3303769464856 [12] (.node 3303769464838 [11] (.node 3303769391128 [12] .empty .empty) (.node 3303769464847 [69,63] .empty .empty)) (.node 3303769538575 [69,63] (.node 3303769538566 [11] .empty .empty) (.node 3303769538584 [12] .empty .empty))) (.node 4400127139882 [35,36] (.node 4400126918725 [37] (.node 4400126918698 [35,36] .empty .empty) (.node 4400127139855 [20] .empty .empty)) (.node 4400127361039 [20] (.node 4400127139909 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk102 : LaneHints := (.node 4400664125507 [19] (.node 4400663904323 [21] (.node 4400663904269 [22] (.node 4400127361093 [37] .empty .empty) (.node 4400663904296 [19] .empty .empty)) (.node 4400664125480 [22] (.node 4400664125453 [21] .empty .empty) .empty)) (.node 4401335025670 [59] (.node 4400664346664 [21] (.node 4400664346637 [19] .empty .empty) (.node 4400664346691 [22] .empty .empty)) (.node 4401335025724 [16] (.node 4401335025697 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk103 : LaneHints := .node 4400127361066 [35,36] residueSplitUniformBenchRoot26R032P04HintChunk101 residueSplitUniformBenchRoot26R032P04HintChunk102
private def residueSplitUniformBenchRoot26R032P04HintChunk104 : LaneHints := (.node 4401939013674 [20] (.node 4401335468065 [17] (.node 4401335246908 [16] (.node 4401335246881 [17] .empty .empty) (.node 4401335468038 [59] .empty .empty)) (.node 4401939013647 [37] (.node 4401335468092 [16] .empty .empty) .empty)) (.node 4401939234885 [60,61] (.node 4401939234831 [37] (.node 4401939013701 [60,61] .empty .empty) (.node 4401939234858 [20] .empty .empty)) (.node 4401939456042 [20] (.node 4401939456015 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk105 : LaneHints := (.node 4402476212237 [21] (.node 4402475991053 [19] (.node 4402475769896 [19] (.node 4402475769869 [22] .empty .empty) (.node 4402475769923 [21] .empty .empty)) (.node 4402475991107 [22] (.node 4402475991080 [21] .empty .empty) .empty)) (.node 4403146825761 [16] (.node 4402476212291 [19] (.node 4402476212264 [22] .empty .empty) (.node 4403146825734 [17] .empty .empty)) (.node 4403147046918 [17] (.node 4403146825788 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk106 : LaneHints := .node 4401939456069 [60,61] residueSplitUniformBenchRoot26R032P04HintChunk104 residueSplitUniformBenchRoot26R032P04HintChunk105
private def residueSplitUniformBenchRoot26R032P04HintChunk107 : LaneHints := .node 4401335246854 [59] residueSplitUniformBenchRoot26R032P04HintChunk103 residueSplitUniformBenchRoot26R032P04HintChunk106
private def residueSplitUniformBenchRoot26R032P04HintChunk108 : LaneHints := .node 3303769391119 [65] residueSplitUniformBenchRoot26R032P04HintChunk100 residueSplitUniformBenchRoot26R032P04HintChunk107
private def residueSplitUniformBenchRoot26R032P04HintChunk109 : LaneHints := (.node 4403751018511 [70] (.node 4403147268156 [48] (.node 4403147268102 [17] (.node 4403147046972 [48] .empty .empty) (.node 4403147268129 [16] .empty .empty)) (.node 4403750797354 [35,36] (.node 4403750797327 [77] .empty .empty) (.node 4403750797381 [20] .empty .empty))) (.node 4403751239722 [35,36] (.node 4403751018565 [20] (.node 4403751018538 [35,36] .empty .empty) (.node 4403751239695 [70] .empty .empty)) (.node 4404287782925 [19] (.node 4403751239749 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk110 : LaneHints := (.node 4404288225347 [19] (.node 4404288004163 [21] (.node 4404288004109 [22] (.node 4404287782979 [22] .empty .empty) (.node 4404288004136 [19] .empty .empty)) (.node 4404288225320 [22] (.node 4404288225293 [21] .empty .empty) .empty)) (.node 4404959125510 [16] (.node 4404958904353 [49] (.node 4404958904326 [16] .empty .empty) (.node 4404958904380 [17] .empty .empty)) (.node 4404959125564 [17] (.node 4404959125537 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk111 : LaneHints := .node 4404287782952 [21] residueSplitUniformBenchRoot26R032P04HintChunk109 residueSplitUniformBenchRoot26R032P04HintChunk110
private def residueSplitUniformBenchRoot26R032P04HintChunk112 : LaneHints := (.node 4405563113514 [35,36] (.node 4405562892330 [35,36] (.node 4404959346748 [17] (.node 4404959346721 [49] .empty .empty) (.node 4405562892303 [20] .empty .empty)) (.node 4405563113487 [20] (.node 4405562892357 [37] .empty .empty) .empty)) (.node 4405563334725 [37] (.node 4405563334671 [20] (.node 4405563113541 [37] .empty .empty) (.node 4405563334698 [35,36] .empty .empty)) (.node 4406099648552 [21] (.node 4406099648525 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk113 : LaneHints := (.node 4406770704390 [59] (.node 4406100090893 [22] (.node 4406099869736 [22] (.node 4406099869709 [21] .empty .empty) (.node 4406099869763 [19] .empty .empty)) (.node 4406100090947 [21] (.node 4406100090920 [19] .empty .empty) .empty)) (.node 4406770925601 [17] (.node 4406770704444 [16] (.node 4406770704417 [17] .empty .empty) (.node 4406770925574 [59] .empty .empty)) (.node 4406771146758 [59] (.node 4406770925628 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk114 : LaneHints := .node 4406099648579 [22] residueSplitUniformBenchRoot26R032P04HintChunk112 residueSplitUniformBenchRoot26R032P04HintChunk113
private def residueSplitUniformBenchRoot26R032P04HintChunk115 : LaneHints := .node 4404959346694 [16] residueSplitUniformBenchRoot26R032P04HintChunk111 residueSplitUniformBenchRoot26R032P04HintChunk114
private def residueSplitUniformBenchRoot26R032P04HintChunk116 : LaneHints := (.node 4407374897221 [60,61] (.node 4407374676037 [60,61] (.node 4407374675983 [37] (.node 4406771146812 [16] .empty .empty) (.node 4407374676010 [20] .empty .empty)) (.node 4407374897194 [20] (.node 4407374897167 [37] .empty .empty) .empty)) (.node 4407911661581 [21] (.node 4407375118378 [20] (.node 4407375118351 [37] .empty .empty) (.node 4407375118405 [60,61] .empty .empty)) (.node 4407911661635 [19] (.node 4407911661608 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk117 : LaneHints := (.node 4408582783009 [16] (.node 4407912103976 [19] (.node 4407911882819 [22] (.node 4407911882792 [21] .empty .empty) (.node 4407912103949 [22] .empty .empty)) (.node 4408582782982 [17] (.node 4407912104003 [21] .empty .empty) .empty)) (.node 4408583004220 [48] (.node 4408583004166 [17] (.node 4408582783036 [48] .empty .empty) (.node 4408583004193 [16] .empty .empty)) (.node 4408583225377 [16] (.node 4408583225350 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk118 : LaneHints := .node 4407911882765 [19] residueSplitUniformBenchRoot26R032P04HintChunk116 residueSplitUniformBenchRoot26R032P04HintChunk117
private def residueSplitUniformBenchRoot26R032P04HintChunk119 : LaneHints := (.node 4409187213327 [77] (.node 4409186992143 [70] (.node 4409186770986 [35,36] (.node 4409186770959 [70] .empty .empty) (.node 4409186771013 [20] .empty .empty)) (.node 4409186992197 [20] (.node 4409186992170 [35,36] .empty .empty) .empty)) (.node 4409723527208 [22] (.node 4409187213381 [20] (.node 4409187213354 [35,36] .empty .empty) (.node 4409723527181 [21] .empty .empty)) (.node 4409723748365 [22] (.node 4409723527235 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk120 : LaneHints := (.node 4410394583100 [17] (.node 4409723969603 [22] (.node 4409723969549 [19] (.node 4409723748419 [21] .empty .empty) (.node 4409723969576 [21] .empty .empty)) (.node 4410394583073 [49] (.node 4410394583046 [16] .empty .empty) .empty)) (.node 4410395025414 [16] (.node 4410394804257 [49] (.node 4410394804230 [16] .empty .empty) (.node 4410394804284 [17] .empty .empty)) (.node 4410395025468 [17] (.node 4410395025441 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R032P04HintChunk121 : LaneHints := .node 4409723748392 [19] residueSplitUniformBenchRoot26R032P04HintChunk119 residueSplitUniformBenchRoot26R032P04HintChunk120
private def residueSplitUniformBenchRoot26R032P04HintChunk122 : LaneHints := .node 4408583225404 [48] residueSplitUniformBenchRoot26R032P04HintChunk118 residueSplitUniformBenchRoot26R032P04HintChunk121
private def residueSplitUniformBenchRoot26R032P04HintChunk123 : LaneHints := .node 4406771146785 [17] residueSplitUniformBenchRoot26R032P04HintChunk115 residueSplitUniformBenchRoot26R032P04HintChunk122
private def residueSplitUniformBenchRoot26R032P04HintChunk124 : LaneHints := .node 4403147046945 [16] residueSplitUniformBenchRoot26R032P04HintChunk108 residueSplitUniformBenchRoot26R032P04HintChunk123
private def residueSplitUniformBenchRoot26R032P04HintChunk125 : LaneHints := .node 3302964215821 [5] residueSplitUniformBenchRoot26R032P04HintChunk93 residueSplitUniformBenchRoot26R032P04HintChunk124
private def residueSplitUniformBenchRoot26R032P04HintChunk126 : LaneHints := .node 2202043162630 [4] residueSplitUniformBenchRoot26R032P04HintChunk62 residueSplitUniformBenchRoot26R032P04HintChunk125
def residueSplitUniformBenchRoot26R032P04Hints : LaneHints := residueSplitUniformBenchRoot26R032P04HintChunk126
theorem residueSplitUniformBenchRoot26R032P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R032P04Atoms residueSplitUniformBenchRoot26R032P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R032P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R032P04Atoms residueSplitUniformBenchRoot26R032P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R032P01Boxes : List Rect := [⟨53248,54272,98304,99328⟩]
theorem residueSplitUniformBenchRoot26R032P01Packet : PacketClaim residueSplitUniformBenchRoot26R032P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R032P01Shots residueSplitUniformBenchRoot26R032P01Atoms residueSplitUniformBenchRoot26R032P01Same residueSplitUniformBenchRoot26R032P01Hints 4
    residueSplitUniformBenchRoot26R032P01Even residueSplitUniformBenchRoot26R032P01Odd residueSplitUniformBenchRoot26R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R032P02Boxes : List Rect := [⟨54272,55296,98304,99328⟩]
theorem residueSplitUniformBenchRoot26R032P02Packet : PacketClaim residueSplitUniformBenchRoot26R032P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R032P02Shots residueSplitUniformBenchRoot26R032P02Atoms residueSplitUniformBenchRoot26R032P02Same residueSplitUniformBenchRoot26R032P02Hints 4
    residueSplitUniformBenchRoot26R032P02Even residueSplitUniformBenchRoot26R032P02Odd residueSplitUniformBenchRoot26R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R032P03Boxes : List Rect := [⟨53248,54272,99328,100352⟩]
theorem residueSplitUniformBenchRoot26R032P03Packet : PacketClaim residueSplitUniformBenchRoot26R032P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R032P03Shots residueSplitUniformBenchRoot26R032P03Atoms residueSplitUniformBenchRoot26R032P03Same residueSplitUniformBenchRoot26R032P03Hints 5
    residueSplitUniformBenchRoot26R032P03Even residueSplitUniformBenchRoot26R032P03Odd residueSplitUniformBenchRoot26R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R032P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R032P04Boxes : List Rect := [⟨54272,55296,99328,100352⟩]
theorem residueSplitUniformBenchRoot26R032P04Packet : PacketClaim residueSplitUniformBenchRoot26R032P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R032P04Shots residueSplitUniformBenchRoot26R032P04Atoms residueSplitUniformBenchRoot26R032P04Same residueSplitUniformBenchRoot26R032P04Hints 4
    residueSplitUniformBenchRoot26R032P04Even residueSplitUniformBenchRoot26R032P04Odd residueSplitUniformBenchRoot26R032P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R032P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,98304,99328⟩)
  | 1 => decide (r = ⟨54272,55296,98304,99328⟩)
  | 2 => decide (r = ⟨53248,54272,99328,100352⟩)
  | 3 => decide (r = ⟨54272,55296,99328,100352⟩)
  | _ => false
private theorem rootShard26R032leaf (p : Nat) (box : Rect) (h : rootShard26R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R032restrict _ _ residueSplitUniformBenchRoot26R032P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R032restrict _ _ residueSplitUniformBenchRoot26R032P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R032restrict _ _ residueSplitUniformBenchRoot26R032P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R032restrict _ _ residueSplitUniformBenchRoot26R032P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R032tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard26R032Sound (i j : Nat) (h : (gridSquare 53248 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R032leaf p box h) a b hin)
    rootShard26R032tree (by decide +kernel) h
#print axioms rootShard26R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R032P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary14R032 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5140
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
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
def residueSplitUniformBenchRoot14R032P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R032 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary14R032 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R032 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary14R032 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary14R032 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary14R032 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary14R032 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary14R032 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary14R032 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary14R032 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R032 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R032 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R032 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R032 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R032 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R032 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R032 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R032 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R032P03Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R032P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R032P01Shot4,residueSplitUniformBenchRoot14R032P01Shot7,residueSplitUniformBenchRoot14R032P01Shot5,residueSplitUniformBenchRoot14R032P01Shot6,residueSplitUniformBenchRoot14R032P01Shot10,residueSplitUniformBenchRoot14R032P01Shot11,residueSplitUniformBenchRoot14R032P01Shot0,residueSplitUniformBenchRoot14R032P01Shot1,residueSplitUniformBenchRoot14R032P01Shot2,residueSplitUniformBenchRoot14R032P01Shot3,residueSplitUniformBenchRoot14R032P01Shot8,residueSplitUniformBenchRoot14R032P01Shot14,residueSplitUniformBenchRoot14R032P01Shot15,residueSplitUniformBenchRoot14R032P01Shot16,residueSplitUniformBenchRoot14R032P01Shot23,residueSplitUniformBenchRoot14R032P01Shot9,residueSplitUniformBenchRoot14R032P01Shot13,residueSplitUniformBenchRoot14R032P01Shot17,residueSplitUniformBenchRoot14R032P01Shot18,residueSplitUniformBenchRoot14R032P01Shot19,residueSplitUniformBenchRoot14R032P01Shot20]
def residueSplitUniformBenchRoot14R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,2565⟩]
theorem residueSplitUniformBenchRoot14R032P01Same : residueSplitUniformBenchRoot14R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R032P01HintChunk0 : LaneHints := (.node 1101524910082 [6,9] (.node 1101524901889 [7,8] (.node 1101524893698 [6,9] (.node 1101524893697 [7,10] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901888 [6,9] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [7,10] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [6,7,8] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [6,7,8] .empty .empty) (.node 1101592018945 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [6,7] (.node 1101659111426 [8] (.node 1101659111425 [7,9] (.node 1101659111424 [6,10] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [6,10] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [7,9] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [7,10] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [6,9] .empty .empty)) (.node 1101726228482 [6,9] (.node 1101726228481 [7,10] .empty .empty) (.node 1101726236672 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk2 : LaneHints := .node 1101592018946 [6,8] residueSplitUniformBenchRoot14R032P01HintChunk0 residueSplitUniformBenchRoot14R032P01HintChunk1
private def residueSplitUniformBenchRoot14R032P01HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337345 [7,9] (.node 1101793329153 [6,7,8] (.node 1101793329152 [9] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337346 [6,8] .empty .empty) (.node 1101793345537 [6,7,8] .empty .empty))) (.node 1101860446208 [6,10] (.node 1101860438017 [7,9] (.node 1101860438016 [6,10] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [7,9] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk4 : LaneHints := (.node 2201103695875 [18,19,20] (.node 2201103646726 [0] (.node 2201103646720 [3] (.node 1101860454402 [9] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [2] .empty .empty) (.node 2201103695872 [3] .empty .empty))) (.node 2201170747399 [2] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170771972 [3] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk5 : LaneHints := .node 1101860454401 [6,7] residueSplitUniformBenchRoot14R032P01HintChunk3 residueSplitUniformBenchRoot14R032P01HintChunk4
private def residueSplitUniformBenchRoot14R032P01HintChunk6 : LaneHints := .node 1101726236673 [7,8] residueSplitUniformBenchRoot14R032P01HintChunk2 residueSplitUniformBenchRoot14R032P01HintChunk5
private def residueSplitUniformBenchRoot14R032P01HintChunk7 : LaneHints := (.node 2201305014272 [0] (.node 2201304965126 [16] (.node 2201304965120 [0] (.node 2201170796551 [12] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [16] .empty .empty))) (.node 2201372082180 [0] (.node 2201305014278 [2] (.node 2201305014275 [3] .empty .empty) (.node 2201372082177 [12] .empty .empty)) (.node 2201372106753 [12] (.node 2201372082183 [2] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk8 : LaneHints := (.node 2201506324486 [2] (.node 2201506299907 [0] (.node 2201372131335 [3] (.node 2201372131332 [0] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506324480 [15] (.node 2201506299910 [3] .empty .empty) (.node 2201506324483 [0] .empty .empty))) (.node 2201573400577 [3] (.node 2201506349059 [0] (.node 2201506349056 [15] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [2] .empty .empty) (.node 2201573425153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk9 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot14R032P01HintChunk7 residueSplitUniformBenchRoot14R032P01HintChunk8
private def residueSplitUniformBenchRoot14R032P01HintChunk10 : LaneHints := (.node 2201707642886 [0] (.node 2201707618304 [3] (.node 2201573449732 [12] (.node 2201573449729 [2] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [18,19,20] .empty .empty) (.node 2201707642880 [2] .empty .empty))) (.node 2201774735361 [0] (.node 2201707667459 [2] (.node 2201707667456 [3] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201774735367 [12] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk11 : LaneHints := (.node 2201908977664 [0] (.node 2201774784519 [2] (.node 2201774784513 [0] (.node 2201774759943 [12] .empty .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty))) (.node 2201909002243 [3] (.node 2201908977670 [16] (.node 2201908977667 [2] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053761 [2] (.node 2201909002246 [16] .empty .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk12 : LaneHints := .node 2201774759940 [3] residueSplitUniformBenchRoot14R032P01HintChunk10 residueSplitUniformBenchRoot14R032P01HintChunk11
private def residueSplitUniformBenchRoot14R032P01HintChunk13 : LaneHints := .node 2201573425156 [12] residueSplitUniformBenchRoot14R032P01HintChunk9 residueSplitUniformBenchRoot14R032P01HintChunk12
private def residueSplitUniformBenchRoot14R032P01HintChunk14 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot14R032P01HintChunk6 residueSplitUniformBenchRoot14R032P01HintChunk13
private def residueSplitUniformBenchRoot14R032P01HintChunk15 : LaneHints := (.node 2202110271494 [3] (.node 2201976102916 [0] (.node 2201976078343 [3] (.node 2201976078340 [0] (.node 2201976078337 [12] .empty .empty) .empty) (.node 2201976102913 [12] .empty .empty)) (.node 2202110271488 [15] (.node 2201976102919 [2] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110320640 [2] (.node 2202110296067 [0] (.node 2202110296064 [15] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110320646 [3] (.node 2202110320643 [0] .empty .empty) (.node 2202177388545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk16 : LaneHints := (.node 3300615299084 [4] (.node 2202177437697 [3] (.node 2202177413124 [12] (.node 2202177413121 [3] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [2] .empty .empty) (.node 3300615299075 [5] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [14] (.node 3300615299093 [1] .empty .empty) (.node 3300615323660 [5] .empty .empty)) (.node 3300615372812 [4] (.node 3300615372803 [5] .empty .empty) (.node 3300615372821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk17 : LaneHints := .node 2202177388548 [12] residueSplitUniformBenchRoot14R032P01HintChunk15 residueSplitUniformBenchRoot14R032P01HintChunk16
private def residueSplitUniformBenchRoot14R032P01HintChunk18 : LaneHints := (.node 3301219246083 [1] (.node 3300615446549 [1] (.node 3300615446531 [5] (.node 3300615397397 [1] (.node 3300615397388 [5] .empty .empty) .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300615471116 [5] (.node 3300615471107 [14] .empty .empty) (.node 3300615471125 [1] .empty .empty))) (.node 3301219270668 [4] (.node 3301219246101 [4] (.node 3301219246092 [5] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219319811 [1] (.node 3301219270677 [11] .empty .empty) (.node 3301219319820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk19 : LaneHints := (.node 3301219418124 [4] (.node 3301219393539 [1] (.node 3301219344396 [4] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [11] .empty .empty)) (.node 3301219393557 [4] (.node 3301219393548 [5] .empty .empty) (.node 3301219418115 [1] .empty .empty))) (.node 3301823258645 [11] (.node 3301823258627 [5] (.node 3301219418133 [11] .empty .empty) (.node 3301823258636 [1] .empty .empty)) (.node 3301823283212 [1] (.node 3301823283203 [13] .empty .empty) (.node 3301823283221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk20 : LaneHints := .node 3301219319829 [4] residueSplitUniformBenchRoot14R032P01HintChunk18 residueSplitUniformBenchRoot14R032P01HintChunk19
private def residueSplitUniformBenchRoot14R032P01HintChunk21 : LaneHints := .node 3300615397379 [14] residueSplitUniformBenchRoot14R032P01HintChunk17 residueSplitUniformBenchRoot14R032P01HintChunk20
private def residueSplitUniformBenchRoot14R032P01HintChunk22 : LaneHints := (.node 3301823430659 [13] (.node 3301823356949 [4] (.node 3301823356931 [13] (.node 3301823332373 [11] (.node 3301823332364 [1] .empty .empty) .empty) (.node 3301823356940 [1] .empty .empty)) (.node 3301823406092 [1] (.node 3301823406083 [5] .empty .empty) (.node 3301823406101 [11] .empty .empty))) (.node 3302427205644 [5] (.node 3301823430677 [4] (.node 3301823430668 [1] .empty .empty) (.node 3302427205635 [14] .empty .empty)) (.node 3302427230211 [5] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk23 : LaneHints := (.node 3302427353100 [5] (.node 3302427303939 [5] (.node 3302427279372 [5] (.node 3302427279363 [14] .empty .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [4] .empty .empty) (.node 3302427353091 [14] .empty .empty))) (.node 3302427377685 [1] (.node 3302427377667 [5] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [4] .empty .empty)) (.node 3303031218188 [4] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk24 : LaneHints := .node 3302427230229 [1] residueSplitUniformBenchRoot14R032P01HintChunk22 residueSplitUniformBenchRoot14R032P01HintChunk23
private def residueSplitUniformBenchRoot14R032P01HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [11] (.node 3303031291907 [1] (.node 3303031242773 [4] (.node 3303031242764 [5] .empty .empty) .empty) (.node 3303031291916 [4] .empty .empty)) (.node 3303031316492 [5] (.node 3303031316483 [1] .empty .empty) (.node 3303031316501 [4] .empty .empty))) (.node 3303031390220 [5] (.node 3303031365653 [11] (.node 3303031365644 [4] .empty .empty) (.node 3303031390211 [1] .empty .empty)) (.node 3303635165187 [13] (.node 3303031390229 [4] .empty .empty) (.node 3303635165196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk26 : LaneHints := (.node 3303635263500 [1] (.node 3303635238915 [13] (.node 3303635189772 [1] (.node 3303635189763 [5] .empty .empty) (.node 3303635189781 [11] .empty .empty)) (.node 3303635238933 [4] (.node 3303635238924 [1] .empty .empty) (.node 3303635263491 [5] .empty .empty))) (.node 3303635312661 [4] (.node 3303635312643 [13] (.node 3303635263509 [11] .empty .empty) (.node 3303635312652 [1] .empty .empty)) (.node 3303635337228 [1] (.node 3303635337219 [5] .empty .empty) (.node 3303635337237 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P01HintChunk27 : LaneHints := .node 3303635165205 [4] residueSplitUniformBenchRoot14R032P01HintChunk25 residueSplitUniformBenchRoot14R032P01HintChunk26
private def residueSplitUniformBenchRoot14R032P01HintChunk28 : LaneHints := .node 3303031242755 [1] residueSplitUniformBenchRoot14R032P01HintChunk24 residueSplitUniformBenchRoot14R032P01HintChunk27
private def residueSplitUniformBenchRoot14R032P01HintChunk29 : LaneHints := .node 3301823332355 [5] residueSplitUniformBenchRoot14R032P01HintChunk21 residueSplitUniformBenchRoot14R032P01HintChunk28
private def residueSplitUniformBenchRoot14R032P01HintChunk30 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot14R032P01HintChunk14 residueSplitUniformBenchRoot14R032P01HintChunk29
def residueSplitUniformBenchRoot14R032P01Hints : LaneHints := residueSplitUniformBenchRoot14R032P01HintChunk30
theorem residueSplitUniformBenchRoot14R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R032P01Atoms residueSplitUniformBenchRoot14R032P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R032P01Atoms residueSplitUniformBenchRoot14R032P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R032P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R032P01Shot4,residueSplitUniformBenchRoot14R032P01Shot7,residueSplitUniformBenchRoot14R032P01Shot5,residueSplitUniformBenchRoot14R032P01Shot6,residueSplitUniformBenchRoot14R032P01Shot10,residueSplitUniformBenchRoot14R032P01Shot11,residueSplitUniformBenchRoot14R032P01Shot0,residueSplitUniformBenchRoot14R032P01Shot1,residueSplitUniformBenchRoot14R032P01Shot2,residueSplitUniformBenchRoot14R032P01Shot3,residueSplitUniformBenchRoot14R032P01Shot8,residueSplitUniformBenchRoot14R032P01Shot14,residueSplitUniformBenchRoot14R032P01Shot15,residueSplitUniformBenchRoot14R032P01Shot16,residueSplitUniformBenchRoot14R032P01Shot23,residueSplitUniformBenchRoot14R032P01Shot9,residueSplitUniformBenchRoot14R032P01Shot13,residueSplitUniformBenchRoot14R032P01Shot17,residueSplitUniformBenchRoot14R032P01Shot18,residueSplitUniformBenchRoot14R032P01Shot19]
def residueSplitUniformBenchRoot14R032P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot14R032P02Same : residueSplitUniformBenchRoot14R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R032P02HintChunk0 : LaneHints := (.node 1101524910082 [6,9] (.node 1101524901889 [7,8] (.node 1101524893698 [6,9] (.node 1101524893697 [7,10] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901888 [6,9] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [7,10] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [6,7,8] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [6,7,8] .empty .empty) (.node 1101592018945 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [6,7] (.node 1101659111426 [8] (.node 1101659111425 [7,9] (.node 1101659111424 [6,10] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [6,10] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [7,9] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [7,10] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [6,9] .empty .empty)) (.node 1101726228482 [6,9] (.node 1101726228481 [7,10] .empty .empty) (.node 1101726236672 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk2 : LaneHints := .node 1101592018946 [6,8] residueSplitUniformBenchRoot14R032P02HintChunk0 residueSplitUniformBenchRoot14R032P02HintChunk1
private def residueSplitUniformBenchRoot14R032P02HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337345 [7,9] (.node 1101793329153 [6,7,8] (.node 1101793329152 [9] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337346 [6,8] .empty .empty) (.node 1101793345537 [6,7,8] .empty .empty))) (.node 1101860446208 [6,10] (.node 1101860438017 [7,9] (.node 1101860438016 [6,10] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [7,9] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk4 : LaneHints := (.node 2201103695875 [18,19] (.node 2201103646726 [0] (.node 2201103646720 [3] (.node 1101860454402 [9] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [2] .empty .empty) (.node 2201103695872 [3] .empty .empty))) (.node 2201170747399 [2] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170771972 [3] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk5 : LaneHints := .node 1101860454401 [6,7] residueSplitUniformBenchRoot14R032P02HintChunk3 residueSplitUniformBenchRoot14R032P02HintChunk4
private def residueSplitUniformBenchRoot14R032P02HintChunk6 : LaneHints := .node 1101726236673 [7,8] residueSplitUniformBenchRoot14R032P02HintChunk2 residueSplitUniformBenchRoot14R032P02HintChunk5
private def residueSplitUniformBenchRoot14R032P02HintChunk7 : LaneHints := (.node 2201305014272 [0] (.node 2201304965126 [16] (.node 2201304965120 [0] (.node 2201170796551 [12] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [16] .empty .empty))) (.node 2201372082180 [0] (.node 2201305014278 [2] (.node 2201305014275 [3] .empty .empty) (.node 2201372082177 [12] .empty .empty)) (.node 2201372106753 [12] (.node 2201372082183 [2] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk8 : LaneHints := (.node 2201506324486 [2] (.node 2201506299907 [0] (.node 2201372131335 [3] (.node 2201372131332 [0] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506324480 [15] (.node 2201506299910 [3] .empty .empty) (.node 2201506324483 [0] .empty .empty))) (.node 2201573400577 [3] (.node 2201506349059 [0] (.node 2201506349056 [15] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [2] .empty .empty) (.node 2201573425153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk9 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot14R032P02HintChunk7 residueSplitUniformBenchRoot14R032P02HintChunk8
private def residueSplitUniformBenchRoot14R032P02HintChunk10 : LaneHints := (.node 2201707642886 [0] (.node 2201707618304 [3] (.node 2201573449732 [12] (.node 2201573449729 [2] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [18,19] .empty .empty) (.node 2201707642880 [2] .empty .empty))) (.node 2201774735361 [0] (.node 2201707667459 [2] (.node 2201707667456 [3] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201774735367 [12] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk11 : LaneHints := (.node 2201908977664 [0] (.node 2201774784519 [2] (.node 2201774784513 [0] (.node 2201774759943 [12] .empty .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty))) (.node 2201909002243 [3] (.node 2201908977670 [16] (.node 2201908977667 [2] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053761 [2] (.node 2201909002246 [16] .empty .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk12 : LaneHints := .node 2201774759940 [3] residueSplitUniformBenchRoot14R032P02HintChunk10 residueSplitUniformBenchRoot14R032P02HintChunk11
private def residueSplitUniformBenchRoot14R032P02HintChunk13 : LaneHints := .node 2201573425156 [12] residueSplitUniformBenchRoot14R032P02HintChunk9 residueSplitUniformBenchRoot14R032P02HintChunk12
private def residueSplitUniformBenchRoot14R032P02HintChunk14 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot14R032P02HintChunk6 residueSplitUniformBenchRoot14R032P02HintChunk13
private def residueSplitUniformBenchRoot14R032P02HintChunk15 : LaneHints := (.node 2202110271494 [3] (.node 2201976102916 [0] (.node 2201976078343 [3] (.node 2201976078340 [0] (.node 2201976078337 [12] .empty .empty) .empty) (.node 2201976102913 [12] .empty .empty)) (.node 2202110271488 [15] (.node 2201976102919 [2] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110320640 [2] (.node 2202110296067 [0] (.node 2202110296064 [15] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110320646 [3] (.node 2202110320643 [0] .empty .empty) (.node 2202177388545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk16 : LaneHints := (.node 3300615299084 [4] (.node 2202177437697 [3] (.node 2202177413124 [12] (.node 2202177413121 [3] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [2] .empty .empty) (.node 3300615299075 [5] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [14] (.node 3300615299093 [1] .empty .empty) (.node 3300615323660 [5] .empty .empty)) (.node 3300615372812 [4] (.node 3300615372803 [5] .empty .empty) (.node 3300615372821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk17 : LaneHints := .node 2202177388548 [12] residueSplitUniformBenchRoot14R032P02HintChunk15 residueSplitUniformBenchRoot14R032P02HintChunk16
private def residueSplitUniformBenchRoot14R032P02HintChunk18 : LaneHints := (.node 3301219246083 [1] (.node 3300615446549 [1] (.node 3300615446531 [5] (.node 3300615397397 [1] (.node 3300615397388 [5] .empty .empty) .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300615471116 [5] (.node 3300615471107 [14] .empty .empty) (.node 3300615471125 [1] .empty .empty))) (.node 3301219270668 [4] (.node 3301219246101 [4] (.node 3301219246092 [5] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219319811 [1] (.node 3301219270677 [11] .empty .empty) (.node 3301219319820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk19 : LaneHints := (.node 3301219418124 [4] (.node 3301219393539 [1] (.node 3301219344396 [4] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [11] .empty .empty)) (.node 3301219393557 [4] (.node 3301219393548 [5] .empty .empty) (.node 3301219418115 [1] .empty .empty))) (.node 3301823258645 [11] (.node 3301823258627 [5] (.node 3301219418133 [11] .empty .empty) (.node 3301823258636 [1] .empty .empty)) (.node 3301823283212 [1] (.node 3301823283203 [13] .empty .empty) (.node 3301823283221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk20 : LaneHints := .node 3301219319829 [4] residueSplitUniformBenchRoot14R032P02HintChunk18 residueSplitUniformBenchRoot14R032P02HintChunk19
private def residueSplitUniformBenchRoot14R032P02HintChunk21 : LaneHints := .node 3300615397379 [14] residueSplitUniformBenchRoot14R032P02HintChunk17 residueSplitUniformBenchRoot14R032P02HintChunk20
private def residueSplitUniformBenchRoot14R032P02HintChunk22 : LaneHints := (.node 3301823430659 [13] (.node 3301823356949 [4] (.node 3301823356931 [13] (.node 3301823332373 [11] (.node 3301823332364 [1] .empty .empty) .empty) (.node 3301823356940 [1] .empty .empty)) (.node 3301823406092 [1] (.node 3301823406083 [5] .empty .empty) (.node 3301823406101 [11] .empty .empty))) (.node 3302427205644 [5] (.node 3301823430677 [4] (.node 3301823430668 [1] .empty .empty) (.node 3302427205635 [14] .empty .empty)) (.node 3302427230211 [5] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk23 : LaneHints := (.node 3302427353100 [5] (.node 3302427303939 [5] (.node 3302427279372 [5] (.node 3302427279363 [14] .empty .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [4] .empty .empty) (.node 3302427353091 [14] .empty .empty))) (.node 3302427377685 [1] (.node 3302427377667 [5] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [4] .empty .empty)) (.node 3303031218188 [4] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk24 : LaneHints := .node 3302427230229 [1] residueSplitUniformBenchRoot14R032P02HintChunk22 residueSplitUniformBenchRoot14R032P02HintChunk23
private def residueSplitUniformBenchRoot14R032P02HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [11] (.node 3303031291907 [1] (.node 3303031242773 [4] (.node 3303031242764 [5] .empty .empty) .empty) (.node 3303031291916 [4] .empty .empty)) (.node 3303031316492 [5] (.node 3303031316483 [1] .empty .empty) (.node 3303031316501 [4] .empty .empty))) (.node 3303031390220 [5] (.node 3303031365653 [11] (.node 3303031365644 [4] .empty .empty) (.node 3303031390211 [1] .empty .empty)) (.node 3303635165187 [13] (.node 3303031390229 [4] .empty .empty) (.node 3303635165196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk26 : LaneHints := (.node 3303635263500 [1] (.node 3303635238915 [13] (.node 3303635189772 [1] (.node 3303635189763 [5] .empty .empty) (.node 3303635189781 [11] .empty .empty)) (.node 3303635238933 [4] (.node 3303635238924 [1] .empty .empty) (.node 3303635263491 [5] .empty .empty))) (.node 3303635312661 [4] (.node 3303635312643 [13] (.node 3303635263509 [11] .empty .empty) (.node 3303635312652 [1] .empty .empty)) (.node 3303635337228 [1] (.node 3303635337219 [5] .empty .empty) (.node 3303635337237 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P02HintChunk27 : LaneHints := .node 3303635165205 [4] residueSplitUniformBenchRoot14R032P02HintChunk25 residueSplitUniformBenchRoot14R032P02HintChunk26
private def residueSplitUniformBenchRoot14R032P02HintChunk28 : LaneHints := .node 3303031242755 [1] residueSplitUniformBenchRoot14R032P02HintChunk24 residueSplitUniformBenchRoot14R032P02HintChunk27
private def residueSplitUniformBenchRoot14R032P02HintChunk29 : LaneHints := .node 3301823332355 [5] residueSplitUniformBenchRoot14R032P02HintChunk21 residueSplitUniformBenchRoot14R032P02HintChunk28
private def residueSplitUniformBenchRoot14R032P02HintChunk30 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot14R032P02HintChunk14 residueSplitUniformBenchRoot14R032P02HintChunk29
def residueSplitUniformBenchRoot14R032P02Hints : LaneHints := residueSplitUniformBenchRoot14R032P02HintChunk30
theorem residueSplitUniformBenchRoot14R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R032P02Atoms residueSplitUniformBenchRoot14R032P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R032P02Atoms residueSplitUniformBenchRoot14R032P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R032P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R032P03Shot3,residueSplitUniformBenchRoot14R032P03Shot21,residueSplitUniformBenchRoot14R032P03Shot2,residueSplitUniformBenchRoot14R032P03Shot26,residueSplitUniformBenchRoot14R032P03Shot5,residueSplitUniformBenchRoot14R032P03Shot22,residueSplitUniformBenchRoot14R032P03Shot24,residueSplitUniformBenchRoot14R032P03Shot0,residueSplitUniformBenchRoot14R032P03Shot12,residueSplitUniformBenchRoot14R032P03Shot19,residueSplitUniformBenchRoot14R032P03Shot27,residueSplitUniformBenchRoot14R032P03Shot28,residueSplitUniformBenchRoot14R032P03Shot29,residueSplitUniformBenchRoot14R032P03Shot42,residueSplitUniformBenchRoot14R032P03Shot32,residueSplitUniformBenchRoot14R032P03Shot33,residueSplitUniformBenchRoot14R032P03Shot30,residueSplitUniformBenchRoot14R032P03Shot45,residueSplitUniformBenchRoot14R032P03Shot47,residueSplitUniformBenchRoot14R032P03Shot39,residueSplitUniformBenchRoot14R032P03Shot1,residueSplitUniformBenchRoot14R032P03Shot4,residueSplitUniformBenchRoot14R032P03Shot6,residueSplitUniformBenchRoot14R032P03Shot7,residueSplitUniformBenchRoot14R032P03Shot11,residueSplitUniformBenchRoot14R032P03Shot14,residueSplitUniformBenchRoot14R032P03Shot15,residueSplitUniformBenchRoot14R032P03Shot16,residueSplitUniformBenchRoot14R032P03Shot17,residueSplitUniformBenchRoot14R032P03Shot18,residueSplitUniformBenchRoot14R032P03Shot20,residueSplitUniformBenchRoot14R032P03Shot23,residueSplitUniformBenchRoot14R032P03Shot25,residueSplitUniformBenchRoot14R032P03Shot37,residueSplitUniformBenchRoot14R032P03Shot38,residueSplitUniformBenchRoot14R032P03Shot52,residueSplitUniformBenchRoot14R032P03Shot46,residueSplitUniformBenchRoot14R032P03Shot48,residueSplitUniformBenchRoot14R032P03Shot8,residueSplitUniformBenchRoot14R032P03Shot9,residueSplitUniformBenchRoot14R032P03Shot10,residueSplitUniformBenchRoot14R032P03Shot13,residueSplitUniformBenchRoot14R032P03Shot34,residueSplitUniformBenchRoot14R032P03Shot35,residueSplitUniformBenchRoot14R032P03Shot36,residueSplitUniformBenchRoot14R032P03Shot41,residueSplitUniformBenchRoot14R032P03Shot50,residueSplitUniformBenchRoot14R032P03Shot80,residueSplitUniformBenchRoot14R032P03Shot90,residueSplitUniformBenchRoot14R032P03Shot92,residueSplitUniformBenchRoot14R032P03Shot51,residueSplitUniformBenchRoot14R032P03Shot53,residueSplitUniformBenchRoot14R032P03Shot91,residueSplitUniformBenchRoot14R032P03Shot57,residueSplitUniformBenchRoot14R032P03Shot58,residueSplitUniformBenchRoot14R032P03Shot107,residueSplitUniformBenchRoot14R032P03Shot120,residueSplitUniformBenchRoot14R032P03Shot31,residueSplitUniformBenchRoot14R032P03Shot40,residueSplitUniformBenchRoot14R032P03Shot43,residueSplitUniformBenchRoot14R032P03Shot44,residueSplitUniformBenchRoot14R032P03Shot55,residueSplitUniformBenchRoot14R032P03Shot56,residueSplitUniformBenchRoot14R032P03Shot62,residueSplitUniformBenchRoot14R032P03Shot64,residueSplitUniformBenchRoot14R032P03Shot65,residueSplitUniformBenchRoot14R032P03Shot68,residueSplitUniformBenchRoot14R032P03Shot71,residueSplitUniformBenchRoot14R032P03Shot78,residueSplitUniformBenchRoot14R032P03Shot79,residueSplitUniformBenchRoot14R032P03Shot95,residueSplitUniformBenchRoot14R032P03Shot49,residueSplitUniformBenchRoot14R032P03Shot72,residueSplitUniformBenchRoot14R032P03Shot84,residueSplitUniformBenchRoot14R032P03Shot93,residueSplitUniformBenchRoot14R032P03Shot94,residueSplitUniformBenchRoot14R032P03Shot96,residueSplitUniformBenchRoot14R032P03Shot97,residueSplitUniformBenchRoot14R032P03Shot98,residueSplitUniformBenchRoot14R032P03Shot99,residueSplitUniformBenchRoot14R032P03Shot100,residueSplitUniformBenchRoot14R032P03Shot112,residueSplitUniformBenchRoot14R032P03Shot115,residueSplitUniformBenchRoot14R032P03Shot54,residueSplitUniformBenchRoot14R032P03Shot61,residueSplitUniformBenchRoot14R032P03Shot66,residueSplitUniformBenchRoot14R032P03Shot67,residueSplitUniformBenchRoot14R032P03Shot73,residueSplitUniformBenchRoot14R032P03Shot75,residueSplitUniformBenchRoot14R032P03Shot76,residueSplitUniformBenchRoot14R032P03Shot77,residueSplitUniformBenchRoot14R032P03Shot83,residueSplitUniformBenchRoot14R032P03Shot85,residueSplitUniformBenchRoot14R032P03Shot109,residueSplitUniformBenchRoot14R032P03Shot111,residueSplitUniformBenchRoot14R032P03Shot113,residueSplitUniformBenchRoot14R032P03Shot116,residueSplitUniformBenchRoot14R032P03Shot117,residueSplitUniformBenchRoot14R032P03Shot119,residueSplitUniformBenchRoot14R032P03Shot124]
def residueSplitUniformBenchRoot14R032P03Atoms : List PlainAtom := [⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-37),953,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,18764712133700⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(10),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨7,2,128,9,(83),8921,41,3,2,1,0,4294901760⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,12297641735351828480⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,187647121184085⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,187647121205930⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,18764712133700⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,187647121184085⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,281470681808895⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,281470681808895⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨7,2,128,9,(94),5554,34,3,1,1,0,281470681743360⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-2),8921,41,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(67),392419,139,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot14R032P03Same : residueSplitUniformBenchRoot14R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R032P03HintChunk0 : LaneHints := (.node 1101592002561 [23,38,24,41,25,30] (.node 1101524901889 [43,60] (.node 1101524893698 [20,21,22,23,62,53,81] (.node 1101524893697 [43,50] (.node 1101524893696 [39,40,24,41,25,30] .empty .empty) .empty) (.node 1101524901888 [23,38,24,41,25,30] .empty .empty)) (.node 1101524910081 [43,50] (.node 1101524910080 [30] (.node 1101524901890 [20,21,22,50] .empty .empty) .empty) (.node 1101524910082 [20,21,22,23,24,25,53,55,56] .empty .empty))) (.node 1101592018945 [39,40,24,41,25,30] (.node 1101592010753 [23,38,30] (.node 1101592010752 [39,40,24,41,25] (.node 1101592002562 [20,21,22,43,62,53,55,81,56] .empty .empty) .empty) (.node 1101592010754 [20,21,22,43,62,53] .empty .empty)) (.node 1101659111425 [50] (.node 1101659111424 [23,38] (.node 1101592018946 [20,21,22,23,60] .empty .empty) .empty) (.node 1101659111426 [20,21,22,39,40,24,25,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk1 : LaneHints := (.node 1101726228481 [43,50] (.node 1101659127810 [20,21,22,30] (.node 1101659127808 [23,38,55,56] (.node 1101659119618 [20,21,22,39,40,24,25,30] (.node 1101659119617 [23,38,55,56] .empty .empty) .empty) (.node 1101659127809 [39,40,24,41,25,50] .empty .empty)) (.node 1101726220290 [20,21,22,23,62,53,81] (.node 1101726220289 [43,50] (.node 1101726220288 [39,40,24,41,25,30] .empty .empty) .empty) (.node 1101726228480 [30] .empty .empty))) (.node 1101793329153 [23,38,24,41,25,30] (.node 1101726236673 [43,60] (.node 1101726236672 [23,38,24,41,25,30] (.node 1101726228482 [20,21,22,23,24,25,53,55,56] .empty .empty) .empty) (.node 1101726236674 [20,21,22,50] .empty .empty)) (.node 1101793337345 [39,40,24,41,25,30] (.node 1101793329154 [20,21,22,43,62,53,55,81,56] .empty .empty) (.node 1101793337346 [20,21,22,23,60] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk2 : LaneHints := .node 1101659119616 [43,60] residueSplitUniformBenchRoot14R032P03HintChunk0 residueSplitUniformBenchRoot14R032P03HintChunk1
private def residueSplitUniformBenchRoot14R032P03HintChunk3 : LaneHints := (.node 1101860454401 [23,38,55,56] (.node 1101860438018 [20,21,22,39,40,24,25,30] (.node 1101860438016 [23,38] (.node 1101793345538 [20,21,22,43,62,53] (.node 1101793345537 [23,38,30] .empty .empty) .empty) (.node 1101860438017 [50] .empty .empty)) (.node 1101860446210 [20,21,22,30] (.node 1101860446209 [39,40,24,41,25,50] (.node 1101860446208 [23,38,55,56] .empty .empty) .empty) (.node 1101860454400 [43,60] .empty .empty))) (.node 2201036537858 [75] (.node 2201036521477 [0,4] (.node 2201036521474 [64,66,67] (.node 1101860454402 [20,21,22,39,40,24,25,30] .empty .empty) .empty) (.node 2201036521480 [2,1] .empty .empty)) (.node 2201036537864 [2,5] (.node 2201036537861 [6] .empty .empty) (.node 2201036546050 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk4 : LaneHints := (.node 2201036587016 [5] (.node 2201036570626 [2,1] (.node 2201036562437 [6] (.node 2201036562434 [2,54] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036562440 [5] .empty .empty)) (.node 2201036587010 [12] (.node 2201036570632 [0,4] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201036587013 [2,6] .empty .empty))) (.node 2201103630342 [6] (.node 2201103630339 [1] (.node 2201103630338 [7] (.node 2201103630336 [0,4] .empty .empty) .empty) (.node 2201103630341 [19] .empty .empty)) (.node 2201103638530 [58] (.node 2201103638528 [5] .empty .empty) (.node 2201103638531 [77] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk5 : LaneHints := .node 2201036546053 [2,1] residueSplitUniformBenchRoot14R032P03HintChunk3 residueSplitUniformBenchRoot14R032P03HintChunk4
private def residueSplitUniformBenchRoot14R032P03HintChunk6 : LaneHints := .node 1101793345536 [39,40,24,41,25] residueSplitUniformBenchRoot14R032P03HintChunk2 residueSplitUniformBenchRoot14R032P03HintChunk5
private def residueSplitUniformBenchRoot14R032P03HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103646726 [7] (.node 2201103646720 [5] (.node 2201103638536 [7] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646723 [1] .empty .empty)) (.node 2201103654915 [0,4] (.node 2201103654914 [64] (.node 2201103654912 [5] .empty .empty) .empty) (.node 2201103654917 [7] .empty .empty))) (.node 2201103663110 [6] (.node 2201103663106 [57] (.node 2201103663104 [5] (.node 2201103654920 [19] .empty .empty) .empty) (.node 2201103663109 [7] .empty .empty)) (.node 2201103671299 [0,4] (.node 2201103671296 [1] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103671302 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk8 : LaneHints := (.node 2201103687688 [1] (.node 2201103687680 [5] (.node 2201103679494 [0,4] (.node 2201103679491 [66,67,87,88,90,75] (.node 2201103679490 [19] .empty .empty) .empty) (.node 2201103679496 [7] .empty .empty)) (.node 2201103687685 [0,4] (.node 2201103687683 [69] (.node 2201103687682 [7] .empty .empty) .empty) (.node 2201103687686 [6] .empty .empty))) (.node 2201170739203 [36] (.node 2201103695878 [7] (.node 2201103695875 [85,86,72] (.node 2201103695872 [0,4] .empty .empty) .empty) (.node 2201170739200 [17] .empty .empty)) (.node 2201170747393 [0,4] (.node 2201170739206 [2,12] .empty .empty) (.node 2201170747396 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk9 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot14R032P03HintChunk7 residueSplitUniformBenchRoot14R032P03HintChunk8
private def residueSplitUniformBenchRoot14R032P03HintChunk10 : LaneHints := (.node 2201170780160 [0,4] (.node 2201170763779 [2,12] (.node 2201170755590 [12] (.node 2201170755587 [1] (.node 2201170755584 [2,0] .empty .empty) .empty) (.node 2201170763776 [36] .empty .empty)) (.node 2201170771972 [2,0] (.node 2201170771969 [1] (.node 2201170763782 [16] .empty .empty) .empty) (.node 2201170771975 [17] .empty .empty))) (.node 2201170788358 [16] (.node 2201170788352 [2,12] (.node 2201170780166 [36] (.node 2201170780163 [2,1] .empty .empty) .empty) (.node 2201170788355 [17] .empty .empty)) (.node 2201170796548 [2,1] (.node 2201170796545 [6] .empty .empty) (.node 2201170796551 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk11 : LaneHints := (.node 2201237872645 [1] (.node 2201237848072 [0,4] (.node 2201237848066 [1] (.node 2201170804742 [2,17] (.node 2201170804739 [1] .empty .empty) .empty) (.node 2201237848069 [2,12] .empty .empty)) (.node 2201237856264 [6] (.node 2201237856261 [64,97] (.node 2201237856258 [2,5] .empty .empty) .empty) (.node 2201237872642 [0,4] .empty .empty))) (.node 2201237897218 [2,5] (.node 2201237880837 [12] (.node 2201237880834 [5] (.node 2201237872648 [2,6] .empty .empty) .empty) (.node 2201237880840 [2,6] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [0,4] .empty .empty) (.node 2201237905410 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk12 : LaneHints := .node 2201170804736 [0,4] residueSplitUniformBenchRoot14R032P03HintChunk10 residueSplitUniformBenchRoot14R032P03HintChunk11
private def residueSplitUniformBenchRoot14R032P03HintChunk13 : LaneHints := .node 2201170747399 [1] residueSplitUniformBenchRoot14R032P03HintChunk9 residueSplitUniformBenchRoot14R032P03HintChunk12
private def residueSplitUniformBenchRoot14R032P03HintChunk14 : LaneHints := .node 2201103638533 [0,4] residueSplitUniformBenchRoot14R032P03HintChunk6 residueSplitUniformBenchRoot14R032P03HintChunk13
private def residueSplitUniformBenchRoot14R032P03HintChunk15 : LaneHints := (.node 2201304965126 [19] (.node 2201304956933 [17] (.node 2201304956930 [19] (.node 2201304956928 [6] (.node 2201237905416 [6] .empty .empty) .empty) (.node 2201304956931 [0,4] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [7] (.node 2201304956934 [1] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty))) (.node 2201304973318 [74,76,77,79,80] (.node 2201304973315 [5] (.node 2201304973314 [1] (.node 2201304973312 [6] .empty .empty) .empty) (.node 2201304973317 [57] .empty .empty)) (.node 2201304981506 [17] (.node 2201304981504 [0,4] (.node 2201304973320 [7] .empty .empty) .empty) (.node 2201304981507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk16 : LaneHints := (.node 2201304997894 [69] (.node 2201304989702 [0,4] (.node 2201304989696 [6] (.node 2201304981512 [19] (.node 2201304981510 [16] .empty .empty) .empty) (.node 2201304989699 [7] .empty .empty)) (.node 2201304997891 [5] (.node 2201304997890 [7] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201304997893 [58] .empty .empty))) (.node 2201305006085 [19] (.node 2201305006082 [7] (.node 2201305006080 [1] (.node 2201304997896 [0,4] .empty .empty) .empty) (.node 2201305006083 [5] .empty .empty)) (.node 2201305006088 [17] (.node 2201305006086 [0,4] .empty .empty) (.node 2201305014272 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk17 : LaneHints := .node 2201304981509 [7] residueSplitUniformBenchRoot14R032P03HintChunk15 residueSplitUniformBenchRoot14R032P03HintChunk16
private def residueSplitUniformBenchRoot14R032P03HintChunk18 : LaneHints := (.node 2201372065798 [16] (.node 2201305022469 [7] (.node 2201305022466 [1] (.node 2201305022464 [6] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201372065792 [63,65] (.node 2201305022472 [0,4] (.node 2201305022470 [74,76,79,80] .empty .empty) .empty) (.node 2201372065795 [2,12] .empty .empty))) (.node 2201372082180 [6] (.node 2201372073990 [1] (.node 2201372073987 [2,0] (.node 2201372073984 [12] .empty .empty) .empty) (.node 2201372082177 [2,0] .empty .empty)) (.node 2201372090368 [36] (.node 2201372082183 [1] .empty .empty) (.node 2201372090371 [89,69] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk19 : LaneHints := (.node 2201372123136 [16] (.node 2201372106756 [1] (.node 2201372098566 [1] (.node 2201372098563 [0,4] (.node 2201372098560 [2,16] .empty .empty) .empty) (.node 2201372106753 [2,12] .empty .empty)) (.node 2201372114947 [36] (.node 2201372114944 [2,12] (.node 2201372106759 [0,4] .empty .empty) .empty) (.node 2201372114950 [16] .empty .empty))) (.node 2201372131335 [5] (.node 2201372131329 [2,1] (.node 2201372123142 [2,1] (.node 2201372123139 [0,4] .empty .empty) .empty) (.node 2201372131332 [0,4] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [2,0] .empty .empty) (.node 2201439174664 [66,67] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk20 : LaneHints := .node 2201372090374 [2,12] residueSplitUniformBenchRoot14R032P03HintChunk18 residueSplitUniformBenchRoot14R032P03HintChunk19
private def residueSplitUniformBenchRoot14R032P03HintChunk21 : LaneHints := .node 2201305014275 [7] residueSplitUniformBenchRoot14R032P03HintChunk17 residueSplitUniformBenchRoot14R032P03HintChunk20
private def residueSplitUniformBenchRoot14R032P03HintChunk22 : LaneHints := (.node 2201439223813 [2,0] (.node 2201439199240 [2,0] (.node 2201439199234 [1] (.node 2201439191048 [12] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439215624 [72,93] (.node 2201439215621 [2,5] (.node 2201439215618 [6] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty))) (.node 2201506283520 [1] (.node 2201439240197 [5] (.node 2201439240194 [6] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439240200 [2,54] .empty .empty)) (.node 2201506283525 [7] (.node 2201506283523 [6] (.node 2201506283522 [36] .empty .empty) .empty) (.node 2201506283526 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk23 : LaneHints := (.node 2201506308096 [0,4] (.node 2201506291718 [5] (.node 2201506291715 [6] (.node 2201506291714 [7] (.node 2201506291712 [16] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [0,4] (.node 2201506299904 [7] (.node 2201506291720 [57] .empty .empty) .empty) (.node 2201506299910 [5] .empty .empty))) (.node 2201506308104 [7] (.node 2201506308101 [36] (.node 2201506308099 [1] (.node 2201506308098 [19] .empty .empty) .empty) (.node 2201506308102 [5] .empty .empty)) (.node 2201506316290 [0,4] (.node 2201506316288 [16] .empty .empty) (.node 2201506316291 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk24 : LaneHints := .node 2201506283528 [19] residueSplitUniformBenchRoot14R032P03HintChunk22 residueSplitUniformBenchRoot14R032P03HintChunk23
private def residueSplitUniformBenchRoot14R032P03HintChunk25 : LaneHints := (.node 2201506332678 [1] (.node 2201506324486 [1] (.node 2201506324480 [7] (.node 2201506316296 [7] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506332675 [0,4] (.node 2201506332674 [7] (.node 2201506332672 [63,65] .empty .empty) .empty) (.node 2201506332677 [19] .empty .empty))) (.node 2201506340869 [7] (.node 2201506340866 [0,4] (.node 2201506340864 [16] (.node 2201506332680 [36] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506340872 [58] (.node 2201506340870 [5] .empty .empty) (.node 2201506349056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk26 : LaneHints := (.node 2201573408774 [0,4] (.node 2201573400577 [5] (.node 2201573392387 [94,95] (.node 2201573392384 [2,12] (.node 2201506349062 [0,4] .empty .empty) .empty) (.node 2201573392390 [16] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [2,0] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573408771 [2,54] .empty .empty))) (.node 2201573425156 [17] (.node 2201573416966 [2,12] (.node 2201573416963 [17] (.node 2201573416960 [63,65] .empty .empty) .empty) (.node 2201573425153 [0,4] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [2,1] .empty .empty) (.node 2201573433347 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk27 : LaneHints := .node 2201506349059 [1] residueSplitUniformBenchRoot14R032P03HintChunk25 residueSplitUniformBenchRoot14R032P03HintChunk26
private def residueSplitUniformBenchRoot14R032P03HintChunk28 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot14R032P03HintChunk24 residueSplitUniformBenchRoot14R032P03HintChunk27
private def residueSplitUniformBenchRoot14R032P03HintChunk29 : LaneHints := .node 2201439191042 [2,6] residueSplitUniformBenchRoot14R032P03HintChunk21 residueSplitUniformBenchRoot14R032P03HintChunk28
private def residueSplitUniformBenchRoot14R032P03HintChunk30 : LaneHints := .node 2201237905413 [2,54] residueSplitUniformBenchRoot14R032P03HintChunk14 residueSplitUniformBenchRoot14R032P03HintChunk29
private def residueSplitUniformBenchRoot14R032P03HintChunk31 : LaneHints := (.node 2201640501250 [64,66,67] (.node 2201573449732 [0,4] (.node 2201573441542 [16] (.node 2201573441539 [2,12] (.node 2201573441536 [17] .empty .empty) .empty) (.node 2201573449729 [1] .empty .empty)) (.node 2201573457923 [17] (.node 2201573457920 [2,1] (.node 2201573449735 [2,6] .empty .empty) .empty) (.node 2201573457926 [0,4] .empty .empty))) (.node 2201640509448 [5] (.node 2201640509442 [12] (.node 2201640501256 [2,1] (.node 2201640501253 [0,4] .empty .empty) .empty) (.node 2201640509445 [2,6] .empty .empty)) (.node 2201640525832 [0,4] (.node 2201640525829 [6] (.node 2201640525826 [2,1] .empty .empty) .empty) (.node 2201640534018 [2,54] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk32 : LaneHints := (.node 2201707610115 [1] (.node 2201640558594 [75] (.node 2201640550405 [2,1] (.node 2201640550402 [0,4] (.node 2201640534024 [5] .empty .empty) .empty) (.node 2201640550408 [5] .empty .empty)) (.node 2201707610112 [0,4] (.node 2201640558600 [2,5] (.node 2201640558597 [6] .empty .empty) .empty) (.node 2201707610114 [7] .empty .empty))) (.node 2201707618310 [7] (.node 2201707618304 [0,4] (.node 2201707610118 [6] (.node 2201707610117 [19] .empty .empty) .empty) (.node 2201707618307 [85,86,72] .empty .empty)) (.node 2201707626498 [7] (.node 2201707626496 [5] .empty .empty) (.node 2201707626499 [69] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk33 : LaneHints := .node 2201640534021 [6] residueSplitUniformBenchRoot14R032P03HintChunk31 residueSplitUniformBenchRoot14R032P03HintChunk32
private def residueSplitUniformBenchRoot14R032P03HintChunk34 : LaneHints := (.node 2201707642886 [7] (.node 2201707634691 [66,67,87,88,90,75] (.node 2201707634688 [1] (.node 2201707626504 [1] (.node 2201707626502 [6] .empty .empty) .empty) (.node 2201707634690 [19] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634696 [7] (.node 2201707634694 [0,4] .empty .empty) .empty) (.node 2201707642883 [0,4] .empty .empty))) (.node 2201707651080 [1] (.node 2201707651077 [7] (.node 2201707651074 [57] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707651078 [6] .empty .empty)) (.node 2201707659266 [64] (.node 2201707659264 [5] .empty .empty) (.node 2201707659267 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk35 : LaneHints := (.node 2201707675654 [6] (.node 2201707667462 [7] (.node 2201707667456 [5] (.node 2201707659272 [19] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201707675651 [77] (.node 2201707675650 [58] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201707675653 [0,4] .empty .empty))) (.node 2201774727168 [0,4] (.node 2201774718979 [36] (.node 2201774718976 [17] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201774718982 [2,12] .empty .empty)) (.node 2201774727174 [2,17] (.node 2201774727171 [1] .empty .empty) (.node 2201774735361 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk36 : LaneHints := .node 2201707659269 [7] residueSplitUniformBenchRoot14R032P03HintChunk34 residueSplitUniformBenchRoot14R032P03HintChunk35
private def residueSplitUniformBenchRoot14R032P03HintChunk37 : LaneHints := .node 2201707626501 [0,4] residueSplitUniformBenchRoot14R032P03HintChunk33 residueSplitUniformBenchRoot14R032P03HintChunk36
private def residueSplitUniformBenchRoot14R032P03HintChunk38 : LaneHints := (.node 2201774759943 [17] (.node 2201774751744 [0,4] (.node 2201774743555 [17] (.node 2201774743552 [2,12] (.node 2201774735367 [0,4] .empty .empty) .empty) (.node 2201774743558 [16] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751750 [36] (.node 2201774751747 [2,1] .empty .empty) .empty) (.node 2201774759940 [2,0] .empty .empty))) (.node 2201774776323 [1] (.node 2201774768134 [16] (.node 2201774768131 [2,12] (.node 2201774768128 [36] .empty .empty) .empty) (.node 2201774776320 [2,0] .empty .empty)) (.node 2201774784516 [2,5] (.node 2201774784513 [0,4] (.node 2201774776326 [12] .empty .empty) .empty) (.node 2201774784519 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk39 : LaneHints := (.node 2201841868805 [12] (.node 2201841844232 [6] (.node 2201841844226 [5] (.node 2201841827848 [0,4] (.node 2201841827845 [2,12] .empty .empty) .empty) (.node 2201841844229 [2,54] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [0,4] (.node 2201841852418 [2,5] .empty .empty) .empty) (.node 2201841868802 [5] .empty .empty))) (.node 2201841893378 [2,5] (.node 2201841876997 [1] (.node 2201841876994 [0,4] (.node 2201841868808 [2,6] .empty .empty) .empty) (.node 2201841877000 [2,6] .empty .empty)) (.node 2201841893384 [6] (.node 2201841893381 [64,97] .empty .empty) (.node 2201908936704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk40 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot14R032P03HintChunk38 residueSplitUniformBenchRoot14R032P03HintChunk39
private def residueSplitUniformBenchRoot14R032P03HintChunk41 : LaneHints := (.node 2201908944904 [0,4] (.node 2201908944896 [6] (.node 2201908936710 [1] (.node 2201908936709 [17] (.node 2201908936707 [0,4] .empty .empty) .empty) (.node 2201908936712 [7] .empty .empty)) (.node 2201908944901 [7] (.node 2201908944899 [5] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908944902 [74,76,79,80] .empty .empty))) (.node 2201908961282 [7] (.node 2201908953094 [1] (.node 2201908953091 [7] (.node 2201908953088 [0,4] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908961285 [19] (.node 2201908961283 [5] .empty .empty) (.node 2201908961286 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk42 : LaneHints := (.node 2201908985856 [0,4] (.node 2201908969478 [69] (.node 2201908969475 [5] (.node 2201908969474 [7] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908969477 [58] .empty .empty)) (.node 2201908977667 [7] (.node 2201908977664 [6] (.node 2201908969480 [0,4] .empty .empty) .empty) (.node 2201908977670 [0,4] .empty .empty))) (.node 2201908985864 [19] (.node 2201908985861 [7] (.node 2201908985859 [1] (.node 2201908985858 [17] .empty .empty) .empty) (.node 2201908985862 [16] .empty .empty)) (.node 2201908994050 [1] (.node 2201908994048 [6] .empty .empty) (.node 2201908994051 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk43 : LaneHints := .node 2201908961288 [17] residueSplitUniformBenchRoot14R032P03HintChunk41 residueSplitUniformBenchRoot14R032P03HintChunk42
private def residueSplitUniformBenchRoot14R032P03HintChunk44 : LaneHints := .node 2201908936706 [19] residueSplitUniformBenchRoot14R032P03HintChunk40 residueSplitUniformBenchRoot14R032P03HintChunk43
private def residueSplitUniformBenchRoot14R032P03HintChunk45 : LaneHints := .node 2201774735364 [2,1] residueSplitUniformBenchRoot14R032P03HintChunk37 residueSplitUniformBenchRoot14R032P03HintChunk44
private def residueSplitUniformBenchRoot14R032P03HintChunk46 : LaneHints := (.node 2201976053764 [0,4] (.node 2201909002246 [19] (.node 2201909002240 [1] (.node 2201908994056 [7] (.node 2201908994054 [74,76,77,79,80] .empty .empty) .empty) (.node 2201909002243 [7] .empty .empty)) (.node 2201976045574 [16] (.node 2201976045571 [2,12] (.node 2201976045568 [63,65] .empty .empty) .empty) (.node 2201976053761 [2,1] .empty .empty))) (.node 2201976070144 [2,12] (.node 2201976061955 [0,4] (.node 2201976061952 [16] (.node 2201976053767 [5] .empty .empty) .empty) (.node 2201976061958 [2,1] .empty .empty)) (.node 2201976078337 [2,12] (.node 2201976070150 [16] (.node 2201976070147 [36] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk47 : LaneHints := (.node 2201976111104 [12] (.node 2201976094723 [89,69] (.node 2201976086534 [1] (.node 2201976086531 [0,4] (.node 2201976086528 [2,16] .empty .empty) .empty) (.node 2201976094720 [36] .empty .empty)) (.node 2201976102916 [6] (.node 2201976102913 [2,0] (.node 2201976094726 [2,12] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty))) (.node 2202043154440 [66,67] (.node 2202043154434 [2,0] (.node 2201976111110 [1] (.node 2201976111107 [2,0] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [5] (.node 2202043162626 [6] .empty .empty) (.node 2202043162632 [2,54] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk48 : LaneHints := .node 2201976078343 [0,4] residueSplitUniformBenchRoot14R032P03HintChunk46 residueSplitUniformBenchRoot14R032P03HintChunk47
private def residueSplitUniformBenchRoot14R032P03HintChunk49 : LaneHints := (.node 2202043211781 [5] (.node 2202043187208 [72,93] (.node 2202043187202 [6] (.node 2202043179016 [1] (.node 2202043179013 [2,0] .empty .empty) .empty) (.node 2202043187205 [2,5] .empty .empty)) (.node 2202043203592 [2,0] (.node 2202043203589 [5] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211778 [2,6] .empty .empty))) (.node 2202110263301 [7] (.node 2202110263298 [36] (.node 2202110263296 [1] (.node 2202043211784 [12] .empty .empty) .empty) (.node 2202110263299 [6] .empty .empty)) (.node 2202110263304 [19] (.node 2202110263302 [0,4] .empty .empty) (.node 2202110271488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk50 : LaneHints := (.node 2202110287875 [0,4] (.node 2202110279685 [7] (.node 2202110279682 [0,4] (.node 2202110279680 [16] (.node 2202110271494 [0,4] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110287872 [63,65] (.node 2202110279688 [58] (.node 2202110279686 [5] .empty .empty) .empty) (.node 2202110287874 [7] .empty .empty))) (.node 2202110296067 [6] (.node 2202110287880 [36] (.node 2202110287878 [1] (.node 2202110287877 [19] .empty .empty) .empty) (.node 2202110296064 [7] .empty .empty)) (.node 2202110304256 [16] (.node 2202110296070 [1] .empty .empty) (.node 2202110304258 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk51 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot14R032P03HintChunk49 residueSplitUniformBenchRoot14R032P03HintChunk50
private def residueSplitUniformBenchRoot14R032P03HintChunk52 : LaneHints := .node 2202043179010 [6] residueSplitUniformBenchRoot14R032P03HintChunk48 residueSplitUniformBenchRoot14R032P03HintChunk51
private def residueSplitUniformBenchRoot14R032P03HintChunk53 : LaneHints := (.node 2202110320640 [7] (.node 2202110312450 [19] (.node 2202110304264 [7] (.node 2202110304262 [5] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312448 [0,4] .empty .empty)) (.node 2202110312454 [5] (.node 2202110312453 [36] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110312456 [7] .empty .empty))) (.node 2202110328835 [6] (.node 2202110328832 [16] (.node 2202110320646 [5] (.node 2202110320643 [0,4] .empty .empty) .empty) (.node 2202110328834 [7] .empty .empty)) (.node 2202110328840 [57] (.node 2202110328838 [5] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177372160 [2,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk54 : LaneHints := (.node 2202177396742 [16] (.node 2202177388545 [1] (.node 2202177380355 [17] (.node 2202177380352 [2,1] (.node 2202177372166 [16] .empty .empty) .empty) (.node 2202177380358 [0,4] .empty .empty)) (.node 2202177396736 [17] (.node 2202177388551 [2,6] (.node 2202177388548 [0,4] .empty .empty) .empty) (.node 2202177396739 [2,12] .empty .empty))) (.node 2202177413124 [17] (.node 2202177404934 [2,0] (.node 2202177404931 [12] (.node 2202177404928 [1] .empty .empty) .empty) (.node 2202177413121 [0,4] .empty .empty)) (.node 2202177421312 [63,65] (.node 2202177413127 [2,1] .empty .empty) (.node 2202177421315 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk55 : LaneHints := .node 2202177372163 [94,95] residueSplitUniformBenchRoot14R032P03HintChunk53 residueSplitUniformBenchRoot14R032P03HintChunk54
private def residueSplitUniformBenchRoot14R032P03HintChunk56 : LaneHints := (.node 3300548239362 [8] (.node 2202177437700 [1] (.node 2202177429510 [0,4] (.node 2202177429507 [2,54] (.node 2202177429504 [1] .empty .empty) .empty) (.node 2202177437697 [5] .empty .empty)) (.node 3300548165643 [3] (.node 3300548165634 [8] (.node 2202177437703 [2,0] .empty .empty) .empty) (.node 3300548165652 [52] .empty .empty))) (.node 3300548313108 [52] (.node 3300548313090 [8] (.node 3300548239380 [52] (.node 3300548239371 [3] .empty .empty) .empty) (.node 3300548313099 [3] .empty .empty)) (.node 3300615258129 [13] (.node 3300615258120 [37] .empty .empty) (.node 3300615258138 [82] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk57 : LaneHints := (.node 3300615307278 [29] (.node 3300615282708 [26] (.node 3300615282690 [27] (.node 3300615266325 [3] (.node 3300615266316 [14] .empty .empty) .empty) (.node 3300615282699 [73] .empty .empty)) (.node 3300615290901 [8,3] (.node 3300615290892 [83] (.node 3300615290883 [14] .empty .empty) .empty) (.node 3300615307269 [28] .empty .empty))) (.node 3300615331848 [51] (.node 3300615323660 [31] (.node 3300615323651 [32] (.node 3300615307287 [13] .empty .empty) .empty) (.node 3300615323669 [3] .empty .empty)) (.node 3300615331866 [13] (.node 3300615331857 [37] .empty .empty) (.node 3300615340035 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk58 : LaneHints := .node 3300615266307 [15] residueSplitUniformBenchRoot14R032P03HintChunk56 residueSplitUniformBenchRoot14R032P03HintChunk57
private def residueSplitUniformBenchRoot14R032P03HintChunk59 : LaneHints := .node 2202177421318 [2,12] residueSplitUniformBenchRoot14R032P03HintChunk55 residueSplitUniformBenchRoot14R032P03HintChunk58
private def residueSplitUniformBenchRoot14R032P03HintChunk60 : LaneHints := .node 2202110304259 [6] residueSplitUniformBenchRoot14R032P03HintChunk52 residueSplitUniformBenchRoot14R032P03HintChunk59
private def residueSplitUniformBenchRoot14R032P03HintChunk61 : LaneHints := .node 2201908994053 [57] residueSplitUniformBenchRoot14R032P03HintChunk45 residueSplitUniformBenchRoot14R032P03HintChunk60
private def residueSplitUniformBenchRoot14R032P03HintChunk62 : LaneHints := .node 2201573433350 [2,0] residueSplitUniformBenchRoot14R032P03HintChunk30 residueSplitUniformBenchRoot14R032P03HintChunk61
private def residueSplitUniformBenchRoot14R032P03HintChunk63 : LaneHints := (.node 3300615381015 [52] (.node 3300615364611 [14] (.node 3300615356427 [13] (.node 3300615356418 [27] (.node 3300615340053 [3] .empty .empty) .empty) (.node 3300615356436 [26] .empty .empty)) (.node 3300615380997 [28] (.node 3300615364629 [8,3] (.node 3300615364620 [92] .empty .empty) .empty) (.node 3300615381006 [29] .empty .empty))) (.node 3300615405585 [78] (.node 3300615397397 [32] (.node 3300615397388 [15] (.node 3300615397379 [31] .empty .empty) .empty) (.node 3300615405576 [13] .empty .empty)) (.node 3300615413772 [14] (.node 3300615413763 [15] (.node 3300615405594 [37] .empty .empty) .empty) (.node 3300615413781 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk64 : LaneHints := (.node 3300615471116 [32] (.node 3300615438357 [8,3] (.node 3300615438339 [14] (.node 3300615430164 [26] (.node 3300615430155 [37] .empty .empty) .empty) (.node 3300615438348 [96] .empty .empty)) (.node 3300615454743 [71] (.node 3300615454734 [29] (.node 3300615454725 [28] .empty .empty) .empty) (.node 3300615471107 [84,91] .empty .empty))) (.node 3300816650246 [9] (.node 3300816601103 [44] (.node 3300816601094 [9] (.node 3300615471125 [31] .empty .empty) .empty) (.node 3300816601112 [3] .empty .empty)) (.node 3300816650264 [3] (.node 3300816650255 [8,48] .empty .empty) (.node 3300816674822 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk65 : LaneHints := .node 3300615430146 [27] residueSplitUniformBenchRoot14R032P03HintChunk63 residueSplitUniformBenchRoot14R032P03HintChunk64
private def residueSplitUniformBenchRoot14R032P03HintChunk66 : LaneHints := (.node 3300816797720 [3] (.node 3300816748550 [9] (.node 3300816723983 [8,48] (.node 3300816723974 [9] (.node 3300816674840 [3] .empty .empty) .empty) (.node 3300816723992 [3] .empty .empty)) (.node 3300816797702 [9] (.node 3300816748568 [3] (.node 3300816748559 [44] .empty .empty) .empty) (.node 3300816797711 [8,48] .empty .empty))) (.node 3301152260116 [3] (.node 3301152186388 [3] (.node 3301152186379 [8] (.node 3301152186370 [98] .empty .empty) .empty) (.node 3301152260107 [8] .empty .empty)) (.node 3301152333835 [8] (.node 3301152333826 [99] .empty .empty) (.node 3301152333844 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk67 : LaneHints := (.node 3301219278860 [35] (.node 3301219246101 [32] (.node 3301219246083 [31] (.node 3301219237914 [18] (.node 3301219237905 [37] .empty .empty) .empty) (.node 3301219246092 [15] .empty .empty)) (.node 3301219262487 [18] (.node 3301219262478 [29] (.node 3301219262469 [28] .empty .empty) .empty) (.node 3301219278851 [8,3] .empty .empty))) (.node 3301219303427 [3] (.node 3301219287051 [13] (.node 3301219287042 [27] (.node 3301219278869 [15] .empty .empty) .empty) (.node 3301219287060 [26] .empty .empty)) (.node 3301219303445 [45] (.node 3301219303436 [14] .empty .empty) (.node 3301219311624 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk68 : LaneHints := .node 3301219237896 [13] residueSplitUniformBenchRoot14R032P03HintChunk66 residueSplitUniformBenchRoot14R032P03HintChunk67
private def residueSplitUniformBenchRoot14R032P03HintChunk69 : LaneHints := .node 3300816674831 [44] residueSplitUniformBenchRoot14R032P03HintChunk65 residueSplitUniformBenchRoot14R032P03HintChunk68
private def residueSplitUniformBenchRoot14R032P03HintChunk70 : LaneHints := (.node 3301219352597 [15] (.node 3301219336197 [28] (.node 3301219319820 [31] (.node 3301219319811 [32] (.node 3301219311642 [13] .empty .empty) .empty) (.node 3301219319829 [14] .empty .empty)) (.node 3301219352579 [8,3] (.node 3301219336215 [13] (.node 3301219336206 [29] .empty .empty) .empty) (.node 3301219352588 [35] .empty .empty))) (.node 3301219377164 [14] (.node 3301219360788 [26] (.node 3301219360779 [37] (.node 3301219360770 [27] .empty .empty) .empty) (.node 3301219377155 [3] .empty .empty)) (.node 3301219385361 [13] (.node 3301219385352 [18] (.node 3301219377173 [45] .empty .empty) .empty) (.node 3301219385370 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk71 : LaneHints := (.node 3301219434507 [18] (.node 3301219409943 [52] (.node 3301219409925 [28] (.node 3301219393557 [31] (.node 3301219393548 [32] .empty .empty) .empty) (.node 3301219409934 [29] .empty .empty)) (.node 3301219426325 [15] (.node 3301219426316 [35] (.node 3301219426307 [8,3] .empty .empty) .empty) (.node 3301219434498 [27] .empty .empty))) (.node 3301420572678 [9] (.node 3301219450892 [14] (.node 3301219450883 [3] (.node 3301219434516 [26] .empty .empty) .empty) (.node 3301219450901 [45] .empty .empty)) (.node 3301420572696 [8,49] (.node 3301420572687 [48] .empty .empty) (.node 3301420621830 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk72 : LaneHints := .node 3301219393539 [3] residueSplitUniformBenchRoot14R032P03HintChunk70 residueSplitUniformBenchRoot14R032P03HintChunk71
private def residueSplitUniformBenchRoot14R032P03HintChunk73 : LaneHints := (.node 3301420720152 [8,49] (.node 3301420695558 [9] (.node 3301420646415 [48] (.node 3301420646406 [9] (.node 3301420621848 [44] .empty .empty) .empty) (.node 3301420646424 [8,49] .empty .empty)) (.node 3301420720134 [9] (.node 3301420695576 [44] (.node 3301420695567 [35] .empty .empty) .empty) (.node 3301420720143 [48] .empty .empty))) (.node 3301756125195 [51] (.node 3301420769304 [44] (.node 3301420769295 [35] (.node 3301420769286 [9] .empty .empty) .empty) (.node 3301756125186 [3] .empty .empty)) (.node 3301756198914 [3] (.node 3301756125204 [8] .empty .empty) (.node 3301756198923 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk74 : LaneHints := (.node 3301823242242 [27] (.node 3301823217681 [78] (.node 3301756272660 [8] (.node 3301756272651 [51] (.node 3301756272642 [3] .empty .empty) .empty) (.node 3301823217672 [18] .empty .empty)) (.node 3301823225868 [3] (.node 3301823225859 [15] (.node 3301823217690 [13] .empty .empty) .empty) (.node 3301823225877 [45] .empty .empty))) (.node 3301823250453 [15] (.node 3301823250435 [14] (.node 3301823242260 [26] (.node 3301823242251 [13] .empty .empty) .empty) (.node 3301823250444 [8,3] .empty .empty)) (.node 3301823266830 [29] (.node 3301823266821 [28] .empty .empty) (.node 3301823266839 [71] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk75 : LaneHints := .node 3301756198932 [8] residueSplitUniformBenchRoot14R032P03HintChunk73 residueSplitUniformBenchRoot14R032P03HintChunk74
private def residueSplitUniformBenchRoot14R032P03HintChunk76 : LaneHints := .node 3301420621839 [35] residueSplitUniformBenchRoot14R032P03HintChunk72 residueSplitUniformBenchRoot14R032P03HintChunk75
private def residueSplitUniformBenchRoot14R032P03HintChunk77 : LaneHints := .node 3301219311633 [18] residueSplitUniformBenchRoot14R032P03HintChunk69 residueSplitUniformBenchRoot14R032P03HintChunk76
private def residueSplitUniformBenchRoot14R032P03HintChunk78 : LaneHints := (.node 3301823315979 [73] (.node 3301823291418 [82] (.node 3301823291400 [13] (.node 3301823283221 [32] (.node 3301823283212 [3] .empty .empty) .empty) (.node 3301823291409 [18] .empty .empty)) (.node 3301823299605 [45] (.node 3301823299596 [3] (.node 3301823299587 [15] .empty .empty) .empty) (.node 3301823315970 [27] .empty .empty))) (.node 3301823340549 [28] (.node 3301823324172 [8,3] (.node 3301823324163 [14] (.node 3301823315988 [26] .empty .empty) .empty) (.node 3301823324181 [15] .empty .empty)) (.node 3301823356931 [18] (.node 3301823340567 [18] (.node 3301823340558 [29] .empty .empty) .empty) (.node 3301823356940 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk79 : LaneHints := (.node 3301823397891 [14] (.node 3301823373324 [3] (.node 3301823365146 [18] (.node 3301823365137 [13] (.node 3301823365128 [51] .empty .empty) .empty) (.node 3301823373315 [15] .empty .empty)) (.node 3301823389707 [18] (.node 3301823389698 [27] (.node 3301823373333 [45] .empty .empty) .empty) (.node 3301823389716 [26] .empty .empty))) (.node 3301823414295 [13] (.node 3301823414277 [28] (.node 3301823397909 [15] (.node 3301823397900 [8,3] .empty .empty) .empty) (.node 3301823414286 [29] .empty .empty)) (.node 3301823430668 [31] (.node 3301823430659 [32] .empty .empty) (.node 3301823430677 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk80 : LaneHints := .node 3301823356949 [31] residueSplitUniformBenchRoot14R032P03HintChunk78 residueSplitUniformBenchRoot14R032P03HintChunk79
private def residueSplitUniformBenchRoot14R032P03HintChunk81 : LaneHints := (.node 3302024683535 [3] (.node 3302024609816 [49,70] (.node 3302024609798 [8,9] (.node 3302024560664 [35] (.node 3302024560655 [3] .empty .empty) .empty) (.node 3302024609807 [3] .empty .empty)) (.node 3302024634392 [35] (.node 3302024634383 [3] (.node 3302024634374 [9] .empty .empty) .empty) (.node 3302024683526 [8,9] .empty .empty))) (.node 3302024757254 [8,9] (.node 3302024708111 [3] (.node 3302024708102 [9] (.node 3302024683544 [49,70] .empty .empty) .empty) (.node 3302024708120 [35] .empty .empty)) (.node 3302024757272 [49,70] (.node 3302024757263 [3] .empty .empty) (.node 3302360145922 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk82 : LaneHints := (.node 3302427197466 [82] (.node 3302360293378 [8] (.node 3302360219659 [3] (.node 3302360219650 [8] (.node 3302360145940 [52] .empty .empty) .empty) (.node 3302360219668 [52] .empty .empty)) (.node 3302427197448 [37] (.node 3302360293396 [52] (.node 3302360293387 [3] .empty .empty) .empty) (.node 3302427197457 [13] .empty .empty))) (.node 3302427222030 [29] (.node 3302427205653 [31] (.node 3302427205644 [32] (.node 3302427205635 [84,91] .empty .empty) .empty) (.node 3302427222021 [28] .empty .empty)) (.node 3302427238403 [14] (.node 3302427222039 [71] .empty .empty) (.node 3302427238412 [96] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk83 : LaneHints := .node 3302360145931 [3] residueSplitUniformBenchRoot14R032P03HintChunk81 residueSplitUniformBenchRoot14R032P03HintChunk82
private def residueSplitUniformBenchRoot14R032P03HintChunk84 : LaneHints := .node 3302024560646 [9] residueSplitUniformBenchRoot14R032P03HintChunk80 residueSplitUniformBenchRoot14R032P03HintChunk83
private def residueSplitUniformBenchRoot14R032P03HintChunk85 : LaneHints := (.node 3302427279363 [31] (.node 3302427262988 [14] (.node 3302427246612 [26] (.node 3302427246603 [37] (.node 3302427246594 [27] .empty .empty) .empty) (.node 3302427262979 [15] .empty .empty)) (.node 3302427271185 [78] (.node 3302427271176 [13] (.node 3302427262997 [3] .empty .empty) .empty) (.node 3302427271194 [37] .empty .empty))) (.node 3302427295767 [52] (.node 3302427295749 [28] (.node 3302427279381 [32] (.node 3302427279372 [15] .empty .empty) .empty) (.node 3302427295758 [29] .empty .empty)) (.node 3302427312149 [8,3] (.node 3302427312140 [92] (.node 3302427312131 [14] .empty .empty) .empty) (.node 3302427320322 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk86 : LaneHints := (.node 3302427353109 [3] (.node 3302427344904 [51] (.node 3302427336716 [14] (.node 3302427336707 [15] (.node 3302427320340 [26] .empty .empty) .empty) (.node 3302427336725 [3] .empty .empty)) (.node 3302427353091 [32] (.node 3302427344922 [13] (.node 3302427344913 [37] .empty .empty) .empty) (.node 3302427353100 [31] .empty .empty))) (.node 3302427385868 [83] (.node 3302427369495 [13] (.node 3302427369486 [29] (.node 3302427369477 [28] .empty .empty) .empty) (.node 3302427385859 [14] .empty .empty)) (.node 3302427394050 [27] (.node 3302427385877 [8,3] .empty .empty) (.node 3302427394059 [73] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk87 : LaneHints := .node 3302427320331 [13] residueSplitUniformBenchRoot14R032P03HintChunk85 residueSplitUniformBenchRoot14R032P03HintChunk86
private def residueSplitUniformBenchRoot14R032P03HintChunk88 : LaneHints := (.node 3302628605958 [9] (.node 3302628532239 [8,48] (.node 3302427410453 [3] (.node 3302427410444 [14] (.node 3302427410435 [15] .empty .empty) .empty) (.node 3302628532230 [9] .empty .empty)) (.node 3302628581391 [44] (.node 3302628581382 [9] (.node 3302628532248 [3] .empty .empty) .empty) (.node 3302628581400 [3] .empty .empty))) (.node 3302628655128 [3] (.node 3302628655110 [9] (.node 3302628605976 [3] (.node 3302628605967 [8,48] .empty .empty) .empty) (.node 3302628655119 [44] .empty .empty)) (.node 3302628679695 [8,48] (.node 3302628679686 [9] .empty .empty) (.node 3302628679704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk89 : LaneHints := (.node 3302964232212 [3] (.node 3302964084756 [3] (.node 3302964084738 [99] (.node 3302628728856 [3] (.node 3302628728847 [44] .empty .empty) .empty) (.node 3302964084747 [8] .empty .empty)) (.node 3302964232194 [98] (.node 3302964158484 [3] (.node 3302964158475 [8] .empty .empty) .empty) (.node 3302964232203 [8] .empty .empty))) (.node 3303031185420 [14] (.node 3303031177242 [18] (.node 3303031177233 [37] (.node 3303031177224 [13] .empty .empty) .empty) (.node 3303031185411 [3] .empty .empty)) (.node 3303031201794 [27] (.node 3303031185429 [45] .empty .empty) (.node 3303031201803 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk90 : LaneHints := .node 3302628728838 [9] residueSplitUniformBenchRoot14R032P03HintChunk88 residueSplitUniformBenchRoot14R032P03HintChunk89
private def residueSplitUniformBenchRoot14R032P03HintChunk91 : LaneHints := .node 3302427394068 [26] residueSplitUniformBenchRoot14R032P03HintChunk87 residueSplitUniformBenchRoot14R032P03HintChunk90
private def residueSplitUniformBenchRoot14R032P03HintChunk92 : LaneHints := .node 3302427238421 [8,3] residueSplitUniformBenchRoot14R032P03HintChunk84 residueSplitUniformBenchRoot14R032P03HintChunk91
private def residueSplitUniformBenchRoot14R032P03HintChunk93 : LaneHints := .node 3301823283203 [31] residueSplitUniformBenchRoot14R032P03HintChunk77 residueSplitUniformBenchRoot14R032P03HintChunk92
private def residueSplitUniformBenchRoot14R032P03HintChunk94 : LaneHints := (.node 3303031250952 [18] (.node 3303031226382 [29] (.node 3303031210005 [15] (.node 3303031209996 [35] (.node 3303031209987 [8,3] .empty .empty) .empty) (.node 3303031226373 [28] .empty .empty)) (.node 3303031242764 [32] (.node 3303031242755 [3] (.node 3303031226391 [52] .empty .empty) .empty) (.node 3303031242773 [31] .empty .empty))) (.node 3303031259157 [45] (.node 3303031259139 [3] (.node 3303031250970 [37] (.node 3303031250961 [13] .empty .empty) .empty) (.node 3303031259148 [14] .empty .empty)) (.node 3303031275540 [26] (.node 3303031275531 [37] (.node 3303031275522 [27] .empty .empty) .empty) (.node 3303031283715 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk95 : LaneHints := (.node 3303031324698 [13] (.node 3303031316483 [32] (.node 3303031300110 [29] (.node 3303031300101 [28] (.node 3303031283733 [15] .empty .empty) .empty) (.node 3303031300119 [13] .empty .empty)) (.node 3303031324680 [37] (.node 3303031316501 [14] (.node 3303031316492 [31] .empty .empty) .empty) (.node 3303031324689 [18] .empty .empty))) (.node 3303031349259 [13] (.node 3303031332885 [45] (.node 3303031332876 [14] (.node 3303031332867 [3] .empty .empty) .empty) (.node 3303031349250 [27] .empty .empty)) (.node 3303031357443 [8,3] (.node 3303031349268 [26] .empty .empty) (.node 3303031357452 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk96 : LaneHints := .node 3303031283724 [35] residueSplitUniformBenchRoot14R032P03HintChunk94 residueSplitUniformBenchRoot14R032P03HintChunk95
private def residueSplitUniformBenchRoot14R032P03HintChunk97 : LaneHints := (.node 3303232569350 [9] (.node 3303031390220 [15] (.node 3303031373847 [18] (.node 3303031373838 [29] (.node 3303031373829 [28] .empty .empty) .empty) (.node 3303031390211 [31] .empty .empty)) (.node 3303232520207 [35] (.node 3303232520198 [9] (.node 3303031390229 [32] .empty .empty) .empty) (.node 3303232520216 [44] .empty .empty))) (.node 3303232593944 [44] (.node 3303232593926 [9] (.node 3303232569368 [8,49] (.node 3303232569359 [48] .empty .empty) .empty) (.node 3303232593935 [35] .empty .empty)) (.node 3303232643087 [48] (.node 3303232643078 [9] .empty .empty) (.node 3303232643096 [8,49] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk98 : LaneHints := (.node 3303568179211 [51] (.node 3303232716824 [8,49] (.node 3303232716806 [9] (.node 3303232667672 [44] (.node 3303232667663 [35] .empty .empty) .empty) (.node 3303232716815 [48] .empty .empty)) (.node 3303568105492 [8] (.node 3303568105483 [51] (.node 3303568105474 [3] .empty .empty) .empty) (.node 3303568179202 [3] .empty .empty))) (.node 3303635157000 [18] (.node 3303568252939 [51] (.node 3303568252930 [3] (.node 3303568179220 [8] .empty .empty) .empty) (.node 3303568252948 [8] .empty .empty)) (.node 3303635157018 [13] (.node 3303635157009 [78] .empty .empty) (.node 3303635165187 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk99 : LaneHints := .node 3303232667654 [9] residueSplitUniformBenchRoot14R032P03HintChunk97 residueSplitUniformBenchRoot14R032P03HintChunk98
private def residueSplitUniformBenchRoot14R032P03HintChunk100 : LaneHints := .node 3303031357461 [15] residueSplitUniformBenchRoot14R032P03HintChunk96 residueSplitUniformBenchRoot14R032P03HintChunk99
private def residueSplitUniformBenchRoot14R032P03HintChunk101 : LaneHints := (.node 3303635206164 [26] (.node 3303635197955 [14] (.node 3303635181582 [29] (.node 3303635181573 [28] (.node 3303635165205 [14] .empty .empty) .empty) (.node 3303635181591 [13] .empty .empty)) (.node 3303635206146 [27] (.node 3303635197973 [15] (.node 3303635197964 [8,3] .empty .empty) .empty) (.node 3303635206155 [18] .empty .empty))) (.node 3303635230737 [13] (.node 3303635222549 [45] (.node 3303635222540 [3] (.node 3303635222531 [15] .empty .empty) .empty) (.node 3303635230728 [51] .empty .empty)) (.node 3303635238924 [32] (.node 3303635238915 [18] (.node 3303635230746 [18] .empty .empty) .empty) (.node 3303635238933 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk102 : LaneHints := (.node 3303635296268 [3] (.node 3303635271701 [15] (.node 3303635271683 [14] (.node 3303635255319 [18] (.node 3303635255310 [29] .empty .empty) .empty) (.node 3303635271692 [8,3] .empty .empty)) (.node 3303635279892 [26] (.node 3303635279883 [73] (.node 3303635279874 [27] .empty .empty) .empty) (.node 3303635296259 [15] .empty .empty))) (.node 3303635312643 [31] (.node 3303635304465 [18] (.node 3303635304456 [13] (.node 3303635296277 [45] .empty .empty) .empty) (.node 3303635304474 [82] .empty .empty)) (.node 3303635312661 [32] (.node 3303635312652 [3] .empty .empty) (.node 3303635329029 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk103 : LaneHints := .node 3303635255301 [28] residueSplitUniformBenchRoot14R032P03HintChunk101 residueSplitUniformBenchRoot14R032P03HintChunk102
private def residueSplitUniformBenchRoot14R032P03HintChunk104 : LaneHints := (.node 3303635370005 [45] (.node 3303635353602 [27] (.node 3303635345420 [8,3] (.node 3303635345411 [14] (.node 3303635329047 [71] .empty .empty) .empty) (.node 3303635345429 [15] .empty .empty)) (.node 3303635369987 [15] (.node 3303635353620 [26] (.node 3303635353611 [13] .empty .empty) .empty) (.node 3303635369996 [3] .empty .empty))) (.node 3303836540943 [3] (.node 3303836491800 [49,70] (.node 3303836491791 [3] (.node 3303836491782 [8,9] .empty .empty) .empty) (.node 3303836540934 [9] .empty .empty)) (.node 3303836565510 [8,9] (.node 3303836540952 [35] .empty .empty) (.node 3303836565519 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk105 : LaneHints := (.node 4400126992396 [10] (.node 3303836639247 [3] (.node 3303836614680 [35] (.node 3303836614671 [3] (.node 3303836614662 [9] .empty .empty) .empty) (.node 3303836639238 [8,9] .empty .empty)) (.node 3303836688399 [3] (.node 3303836688390 [9] (.node 3303836639256 [49,70] .empty .empty) .empty) (.node 3303836688408 [35] .empty .empty))) (.node 4400127066178 [11] (.node 4400127066124 [10] (.node 4400126992450 [11] (.node 4400126992423 [42] .empty .empty) .empty) (.node 4400127066151 [59] .empty .empty)) (.node 4400127213607 [42] (.node 4400127213580 [10] .empty .empty) (.node 4400127213634 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk106 : LaneHints := .node 3303836565528 [49,70] residueSplitUniformBenchRoot14R032P03HintChunk104 residueSplitUniformBenchRoot14R032P03HintChunk105
private def residueSplitUniformBenchRoot14R032P03HintChunk107 : LaneHints := .node 3303635329038 [29] residueSplitUniformBenchRoot14R032P03HintChunk103 residueSplitUniformBenchRoot14R032P03HintChunk106
private def residueSplitUniformBenchRoot14R032P03HintChunk108 : LaneHints := .node 3303635165196 [31] residueSplitUniformBenchRoot14R032P03HintChunk100 residueSplitUniformBenchRoot14R032P03HintChunk107
private def residueSplitUniformBenchRoot14R032P03HintChunk109 : LaneHints := (.node 4400663887901 [34] (.node 4400127434818 [11] (.node 4400127434764 [10] (.node 4400127287362 [11] (.node 4400127287335 [59] .empty .empty) .empty) (.node 4400127434791 [42] .empty .empty)) (.node 4400127508546 [11] (.node 4400127508519 [59] (.node 4400127508492 [10] .empty .empty) .empty) (.node 4400663887874 [47] .empty .empty))) (.node 4400664330242 [47] (.node 4400664109085 [34] (.node 4400664109058 [47] (.node 4400663887928 [33] .empty .empty) .empty) (.node 4400664109112 [33] .empty .empty)) (.node 4401938866188 [11] (.node 4400664330296 [33] (.node 4400664330269 [34] .empty .empty) .empty) (.node 4401938866215 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk110 : LaneHints := (.node 4401939308556 [11] (.node 4401939087399 [10] (.node 4401938939970 [46] (.node 4401938939943 [10] (.node 4401938939916 [11] .empty .empty) .empty) (.node 4401939087372 [11] .empty .empty)) (.node 4401939161127 [10] (.node 4401939161100 [11] (.node 4401939087426 [61] .empty .empty) .empty) (.node 4401939161154 [46] .empty .empty))) (.node 4401939382338 [46] (.node 4401939382284 [11] (.node 4401939308610 [61] (.node 4401939308583 [10] .empty .empty) .empty) (.node 4401939382311 [10] .empty .empty)) (.node 4402475786269 [47] (.node 4402475786242 [33] .empty .empty) (.node 4402475786296 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk111 : LaneHints := .node 4401938866242 [61] residueSplitUniformBenchRoot14R032P03HintChunk109 residueSplitUniformBenchRoot14R032P03HintChunk110
private def residueSplitUniformBenchRoot14R032P03HintChunk112 : LaneHints := (.node 4403750944807 [11] (.node 4402476228664 [34] (.node 4402476228610 [33] (.node 4402476007480 [34] (.node 4402476007453 [47] .empty .empty) .empty) (.node 4402476228637 [47] .empty .empty)) (.node 4403750871106 [10] (.node 4403750871079 [11] (.node 4403750871052 [46] .empty .empty) .empty) (.node 4403750944780 [42] .empty .empty))) (.node 4403751165964 [42] (.node 4403751092263 [11] (.node 4403751092236 [46] (.node 4403750944834 [10] .empty .empty) .empty) (.node 4403751092290 [10] .empty .empty)) (.node 4403751166018 [10] (.node 4403751165991 [11] .empty .empty) (.node 4403751313420 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk113 : LaneHints := (.node 4404287987768 [68] (.node 4404287766530 [34] (.node 4403751387175 [11] (.node 4403751387148 [42] (.node 4403751313474 [10] .empty .empty) .empty) (.node 4403751387202 [10] .empty .empty)) (.node 4404287987714 [34] (.node 4404287766584 [68] (.node 4404287766557 [33] .empty .empty) .empty) (.node 4404287987741 [33] .empty .empty))) (.node 4405562744871 [59] (.node 4404288208952 [68] (.node 4404288208925 [33] (.node 4404288208898 [34] .empty .empty) .empty) (.node 4405562744844 [10] .empty .empty)) (.node 4405562818572 [10] (.node 4405562744898 [11] .empty .empty) (.node 4405562818599 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk114 : LaneHints := .node 4403751313447 [11] residueSplitUniformBenchRoot14R032P03HintChunk112 residueSplitUniformBenchRoot14R032P03HintChunk113
private def residueSplitUniformBenchRoot14R032P03HintChunk115 : LaneHints := .node 4402476007426 [33] residueSplitUniformBenchRoot14R032P03HintChunk111 residueSplitUniformBenchRoot14R032P03HintChunk114
private def residueSplitUniformBenchRoot14R032P03HintChunk116 : LaneHints := (.node 4405563260940 [10] (.node 4405563039783 [42] (.node 4405562966082 [11] (.node 4405562966055 [59] (.node 4405562966028 [10] .empty .empty) .empty) (.node 4405563039756 [10] .empty .empty)) (.node 4405563187239 [59] (.node 4405563187212 [10] (.node 4405563039810 [11] .empty .empty) .empty) (.node 4405563187266 [11] .empty .empty))) (.node 4406099664952 [33] (.node 4406099664898 [47] (.node 4405563260994 [11] (.node 4405563260967 [42] .empty .empty) .empty) (.node 4406099664925 [34] .empty .empty)) (.node 4406099886109 [34] (.node 4406099886082 [47] .empty .empty) (.node 4406099886136 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk117 : LaneHints := (.node 4407374970919 [10] (.node 4407374749762 [46] (.node 4407374749708 [11] (.node 4406100107320 [33] (.node 4406100107293 [34] .empty .empty) .empty) (.node 4407374749735 [10] .empty .empty)) (.node 4407374823490 [61] (.node 4407374823463 [10] (.node 4407374823436 [11] .empty .empty) .empty) (.node 4407374970892 [11] .empty .empty))) (.node 4407375192076 [11] (.node 4407375044647 [10] (.node 4407375044620 [11] (.node 4407374970946 [46] .empty .empty) .empty) (.node 4407375044674 [61] .empty .empty)) (.node 4407375192130 [46] (.node 4407375192103 [10] .empty .empty) (.node 4407375265804 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk118 : LaneHints := .node 4406100107266 [47] residueSplitUniformBenchRoot14R032P03HintChunk116 residueSplitUniformBenchRoot14R032P03HintChunk117
private def residueSplitUniformBenchRoot14R032P03HintChunk119 : LaneHints := (.node 4407912087608 [34] (.node 4407911866370 [33] (.node 4407911645213 [47] (.node 4407911645186 [33] (.node 4407375265858 [61] .empty .empty) .empty) (.node 4407911645240 [34] .empty .empty)) (.node 4407912087554 [33] (.node 4407911866424 [34] (.node 4407911866397 [47] .empty .empty) .empty) (.node 4407912087581 [47] .empty .empty))) (.node 4409186697255 [11] (.node 4409186623554 [10] (.node 4409186623527 [11] (.node 4409186623500 [42] .empty .empty) .empty) (.node 4409186697228 [46] .empty .empty)) (.node 4409186844684 [42] (.node 4409186697282 [10] .empty .empty) (.node 4409186844711 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk120 : LaneHints := (.node 4409723543554 [34] (.node 4409187065895 [11] (.node 4409186918466 [10] (.node 4409186918439 [11] (.node 4409186918412 [46] .empty .empty) .empty) (.node 4409187065868 [42] .empty .empty)) (.node 4409187139623 [11] (.node 4409187139596 [46] (.node 4409187065922 [10] .empty .empty) .empty) (.node 4409187139650 [10] .empty .empty))) (.node 4409723764792 [68] (.node 4409723764738 [34] (.node 4409723543608 [68] (.node 4409723543581 [33] .empty .empty) .empty) (.node 4409723764765 [33] .empty .empty)) (.node 4409723985949 [33] (.node 4409723985922 [34] .empty .empty) (.node 4409723985976 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R032P03HintChunk121 : LaneHints := .node 4409186844738 [10] residueSplitUniformBenchRoot14R032P03HintChunk119 residueSplitUniformBenchRoot14R032P03HintChunk120
private def residueSplitUniformBenchRoot14R032P03HintChunk122 : LaneHints := .node 4407375265831 [10] residueSplitUniformBenchRoot14R032P03HintChunk118 residueSplitUniformBenchRoot14R032P03HintChunk121
private def residueSplitUniformBenchRoot14R032P03HintChunk123 : LaneHints := .node 4405562818626 [11] residueSplitUniformBenchRoot14R032P03HintChunk115 residueSplitUniformBenchRoot14R032P03HintChunk122
private def residueSplitUniformBenchRoot14R032P03HintChunk124 : LaneHints := .node 4400127287308 [10] residueSplitUniformBenchRoot14R032P03HintChunk108 residueSplitUniformBenchRoot14R032P03HintChunk123
private def residueSplitUniformBenchRoot14R032P03HintChunk125 : LaneHints := .node 3303031201812 [26] residueSplitUniformBenchRoot14R032P03HintChunk93 residueSplitUniformBenchRoot14R032P03HintChunk124
private def residueSplitUniformBenchRoot14R032P03HintChunk126 : LaneHints := .node 3300615340044 [14] residueSplitUniformBenchRoot14R032P03HintChunk62 residueSplitUniformBenchRoot14R032P03HintChunk125
def residueSplitUniformBenchRoot14R032P03Hints : LaneHints := residueSplitUniformBenchRoot14R032P03HintChunk126
theorem residueSplitUniformBenchRoot14R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R032P03Atoms residueSplitUniformBenchRoot14R032P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R032P03Atoms residueSplitUniformBenchRoot14R032P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R032P01Boxes : List Rect := [⟨28672,29696,98304,99328⟩]
theorem residueSplitUniformBenchRoot14R032P01Packet : PacketClaim residueSplitUniformBenchRoot14R032P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R032P01Shots residueSplitUniformBenchRoot14R032P01Atoms residueSplitUniformBenchRoot14R032P01Same residueSplitUniformBenchRoot14R032P01Hints 3
    residueSplitUniformBenchRoot14R032P01Even residueSplitUniformBenchRoot14R032P01Odd residueSplitUniformBenchRoot14R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R032P02Boxes : List Rect := [⟨28672,29696,99328,100352⟩,⟨29696,30720,99328,100352⟩]
theorem residueSplitUniformBenchRoot14R032P02Packet : PacketClaim residueSplitUniformBenchRoot14R032P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R032P02Shots residueSplitUniformBenchRoot14R032P02Atoms residueSplitUniformBenchRoot14R032P02Same residueSplitUniformBenchRoot14R032P02Hints 3
    residueSplitUniformBenchRoot14R032P02Even residueSplitUniformBenchRoot14R032P02Odd residueSplitUniformBenchRoot14R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R032P03Boxes : List Rect := [⟨29696,30720,98304,99328⟩]
theorem residueSplitUniformBenchRoot14R032P03Packet : PacketClaim residueSplitUniformBenchRoot14R032P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R032P03Shots residueSplitUniformBenchRoot14R032P03Atoms residueSplitUniformBenchRoot14R032P03Same residueSplitUniformBenchRoot14R032P03Hints 4
    residueSplitUniformBenchRoot14R032P03Even residueSplitUniformBenchRoot14R032P03Odd residueSplitUniformBenchRoot14R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R032P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,98304,99328⟩)
  | 1 => decide (r = ⟨28672,29696,99328,100352⟩)
  | 2 => decide (r = ⟨29696,30720,99328,100352⟩)
  | 3 => decide (r = ⟨29696,30720,98304,99328⟩)
  | _ => false
private theorem rootShard14R032leaf (p : Nat) (box : Rect) (h : rootShard14R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R032restrict _ _ residueSplitUniformBenchRoot14R032P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R032restrict _ _ residueSplitUniformBenchRoot14R032P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R032restrict _ _ residueSplitUniformBenchRoot14R032P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R032restrict _ _ residueSplitUniformBenchRoot14R032P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R032tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 2))
theorem rootShard14R032Sound (i j : Nat) (h : (gridSquare 28672 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R032leaf p box h) a b hin)
    rootShard14R032tree (by decide +kernel) h
#print axioms rootShard14R032Sound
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
def rootProdBlock542Boxes : List Rect := [⟨53248,54272,98304,99328⟩,⟨54272,55296,98304,99328⟩,⟨53248,54272,99328,100352⟩,⟨54272,55296,99328,100352⟩,⟨28672,29696,98304,99328⟩,⟨28672,29696,99328,100352⟩,⟨29696,30720,99328,100352⟩,⟨29696,30720,98304,99328⟩]
theorem rootProdBlock542Packet : PacketClaim rootProdBlock542Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock542Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R032P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R032P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R032P03Packet (by decide +kernel)
theorem rootProdBlock542Count : (coverageCells rootProdBlock542Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock542Boxes, rectApart]
#print axioms rootProdBlock542Packet
#print axioms rootProdBlock542Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock542Boxes = [⟨53248,54272,98304,99328⟩,⟨54272,55296,98304,99328⟩,⟨53248,54272,99328,100352⟩,⟨54272,55296,99328,100352⟩,⟨28672,29696,98304,99328⟩,⟨28672,29696,99328,100352⟩,⟨29696,30720,99328,100352⟩,⟨29696,30720,98304,99328⟩] := rfl
example : PacketClaim rootProdBlock542Boxes := rootProdBlock542Packet
example : (coverageCells rootProdBlock542Boxes).card = 8388608 := rootProdBlock542Count
end Tetrahedral.Stage3
