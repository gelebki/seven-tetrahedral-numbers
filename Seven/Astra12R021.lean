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
namespace Tetrahedral.Stage3.Astra12R021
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

def residueSplitUniformBenchRoot12R021P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P01Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P01Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(379)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P03Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P04Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P04Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P04Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P04Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P04Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R021P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(405)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P05Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,8,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,9,5,(268)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,10,3,(667)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P06Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P07Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P08Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P08Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P08Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P09Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P09Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P09Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P09Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P09Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P09Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P09Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P09Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P09Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P09Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P09Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P09Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P10Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P10Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P10Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P10Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P10Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P10Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P10Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P10Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P10Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P10Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P10Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P10Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P11Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P11Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,9,3,(342)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P11Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P11Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P12Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P12Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P12Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P13Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P13Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P13Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P13Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P13Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P13Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P13Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R021P13Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot12R021P01Shot0,residueSplitUniformBenchRoot12R021P01Shot1,residueSplitUniformBenchRoot12R021P01Shot2,residueSplitUniformBenchRoot12R021P01Shot3,residueSplitUniformBenchRoot12R021P01Shot4,residueSplitUniformBenchRoot12R021P01Shot5,residueSplitUniformBenchRoot12R021P01Shot6,residueSplitUniformBenchRoot12R021P01Shot8,residueSplitUniformBenchRoot12R021P01Shot10,residueSplitUniformBenchRoot12R021P01Shot7,residueSplitUniformBenchRoot12R021P01Shot9]
def residueSplitUniformBenchRoot12R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,255⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,255⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,255⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,255⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,255⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,255⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot12R021P01Same : residueSplitUniformBenchRoot12R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P01HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524901888 [4] (.node 1101524893697 [1] (.node 1101524893696 [4] .empty .empty) (.node 1101524893698 [2,8] .empty .empty)) (.node 1101524901890 [2,3] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [2,8] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P01HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [4] (.node 1101592018944 [9] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [2,8] .empty .empty) .empty)) (.node 1101659127808 [2,8] (.node 1101659119617 [1] (.node 1101659119616 [2,3] .empty .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P01HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot12R021P01HintChunk0 residueSplitUniformBenchRoot12R021P01HintChunk1
private def residueSplitUniformBenchRoot12R021P01HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [1] (.node 1101726220290 [2,8] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [2,8] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [3] (.node 1101726236674 [2,3] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P01HintChunk4 : LaneHints := (.node 1101860446208 [2,8] (.node 1101860438016 [2,8] (.node 1101793345537 [1] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2,3] (.node 1101860446210 [3] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P01HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot12R021P01HintChunk3 residueSplitUniformBenchRoot12R021P01HintChunk4
private def residueSplitUniformBenchRoot12R021P01HintChunk6 : LaneHints := .node 1101726220288 [4] residueSplitUniformBenchRoot12R021P01HintChunk2 residueSplitUniformBenchRoot12R021P01HintChunk5
private def residueSplitUniformBenchRoot12R021P01HintChunk7 : LaneHints := (.node 2201103695875 [6] (.node 2201103671299 [6] (.node 2201103646726 [7] (.node 2201103646723 [6] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [7] .empty .empty) .empty)) (.node 2201304965126 [5] (.node 2201304965120 [0] (.node 2201103695878 [7] .empty .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P01HintChunk8 : LaneHints := (.node 2201506324480 [0] (.node 2201506299904 [0] (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [5] .empty .empty)) (.node 2201506299910 [6] (.node 2201506299907 [5] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506324486 [6] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506349062 [6] (.node 2201506349059 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P01HintChunk9 : LaneHints := .node 2201304989702 [5] residueSplitUniformBenchRoot12R021P01HintChunk7 residueSplitUniformBenchRoot12R021P01HintChunk8
private def residueSplitUniformBenchRoot12R021P01HintChunk10 : LaneHints := (.node 2201707667459 [6] (.node 2201707642883 [6] (.node 2201707618310 [7] (.node 2201707618307 [6] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [7] .empty .empty) .empty)) (.node 2201908953094 [5] (.node 2201908953088 [0] (.node 2201707667462 [7] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908977667 [7] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P01HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [7] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [5] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [6] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P01HintChunk12 : LaneHints := .node 2201908977670 [5] residueSplitUniformBenchRoot12R021P01HintChunk10 residueSplitUniformBenchRoot12R021P01HintChunk11
private def residueSplitUniformBenchRoot12R021P01HintChunk13 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot12R021P01HintChunk9 residueSplitUniformBenchRoot12R021P01HintChunk12
private def residueSplitUniformBenchRoot12R021P01HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot12R021P01HintChunk6 residueSplitUniformBenchRoot12R021P01HintChunk13
def residueSplitUniformBenchRoot12R021P01Hints : LaneHints := residueSplitUniformBenchRoot12R021P01HintChunk14
theorem residueSplitUniformBenchRoot12R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P01Atoms residueSplitUniformBenchRoot12R021P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P01Atoms residueSplitUniformBenchRoot12R021P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R021P02Shot0,residueSplitUniformBenchRoot12R021P02Shot3,residueSplitUniformBenchRoot12R021P02Shot2,residueSplitUniformBenchRoot12R021P02Shot1,residueSplitUniformBenchRoot12R021P02Shot28,residueSplitUniformBenchRoot12R021P02Shot12,residueSplitUniformBenchRoot12R021P02Shot21,residueSplitUniformBenchRoot12R021P02Shot22,residueSplitUniformBenchRoot12R021P02Shot10,residueSplitUniformBenchRoot12R021P02Shot14,residueSplitUniformBenchRoot12R021P02Shot46,residueSplitUniformBenchRoot12R021P02Shot4,residueSplitUniformBenchRoot12R021P02Shot8,residueSplitUniformBenchRoot12R021P02Shot5,residueSplitUniformBenchRoot12R021P02Shot7,residueSplitUniformBenchRoot12R021P02Shot16,residueSplitUniformBenchRoot12R021P02Shot17,residueSplitUniformBenchRoot12R021P02Shot6,residueSplitUniformBenchRoot12R021P02Shot11,residueSplitUniformBenchRoot12R021P02Shot13,residueSplitUniformBenchRoot12R021P02Shot15,residueSplitUniformBenchRoot12R021P02Shot18,residueSplitUniformBenchRoot12R021P02Shot20,residueSplitUniformBenchRoot12R021P02Shot24,residueSplitUniformBenchRoot12R021P02Shot25,residueSplitUniformBenchRoot12R021P02Shot27,residueSplitUniformBenchRoot12R021P02Shot35,residueSplitUniformBenchRoot12R021P02Shot36,residueSplitUniformBenchRoot12R021P02Shot45,residueSplitUniformBenchRoot12R021P02Shot9,residueSplitUniformBenchRoot12R021P02Shot23,residueSplitUniformBenchRoot12R021P02Shot26,residueSplitUniformBenchRoot12R021P02Shot32,residueSplitUniformBenchRoot12R021P02Shot33,residueSplitUniformBenchRoot12R021P02Shot42,residueSplitUniformBenchRoot12R021P02Shot51,residueSplitUniformBenchRoot12R021P02Shot19,residueSplitUniformBenchRoot12R021P02Shot30,residueSplitUniformBenchRoot12R021P02Shot31,residueSplitUniformBenchRoot12R021P02Shot34,residueSplitUniformBenchRoot12R021P02Shot38,residueSplitUniformBenchRoot12R021P02Shot39,residueSplitUniformBenchRoot12R021P02Shot41,residueSplitUniformBenchRoot12R021P02Shot44,residueSplitUniformBenchRoot12R021P02Shot29,residueSplitUniformBenchRoot12R021P02Shot37,residueSplitUniformBenchRoot12R021P02Shot43,residueSplitUniformBenchRoot12R021P02Shot47,residueSplitUniformBenchRoot12R021P02Shot48,residueSplitUniformBenchRoot12R021P02Shot49,residueSplitUniformBenchRoot12R021P02Shot52]
def residueSplitUniformBenchRoot12R021P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,4278255360⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot12R021P02Same : residueSplitUniformBenchRoot12R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P02HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901890 [18,19,15,16] (.node 1101524893698 [18,19,15,16] (.node 1101524893697 [14] (.node 1101524893696 [21] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [21] .empty .empty) .empty)) (.node 1101524910082 [18,19,15,16] (.node 1101524910081 [14] (.node 1101524910080 [21] .empty .empty) .empty) (.node 1101592002560 [27] .empty .empty))) (.node 1101592018945 [14] (.node 1101592010753 [14] (.node 1101592010752 [27,34,43] (.node 1101592002562 [20,15,16,21] .empty .empty) .empty) (.node 1101592018944 [27] (.node 1101592010754 [20,15,16,21] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [18,19,27,34] (.node 1101592018946 [20,15,16,21] .empty .empty) .empty) (.node 1101659111426 [20,15,16,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk1 : LaneHints := (.node 1101726228482 [18,19,15,16] (.node 1101726220288 [21] (.node 1101659127808 [18,19,27,47,48] (.node 1101659119618 [20,15,16,44] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [20,15,16,37,38,43] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [21] (.node 1101726220290 [18,19,15,16] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228481 [14] .empty .empty))) (.node 1101793329154 [20,15,16,21] (.node 1101726236674 [18,19,15,16] (.node 1101726236673 [14] (.node 1101726236672 [21] .empty .empty) .empty) (.node 1101793329153 [14] (.node 1101793329152 [27] .empty .empty) .empty)) (.node 1101793337346 [20,15,16,21] (.node 1101793337345 [14] (.node 1101793337344 [27] .empty .empty) .empty) (.node 1101793345536 [27,34,43] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk2 : LaneHints := .node 1101659119616 [18,19,27,34] residueSplitUniformBenchRoot12R021P02HintChunk0 residueSplitUniformBenchRoot12R021P02HintChunk1
private def residueSplitUniformBenchRoot12R021P02HintChunk3 : LaneHints := (.node 2201103630336 [0] (.node 1101860446209 [14] (.node 1101860438017 [14] (.node 1101860438016 [18,19,27,34] (.node 1101793345538 [20,15,16,21] .empty .empty) .empty) (.node 1101860446208 [18,19,27,47,48] (.node 1101860438018 [20,15,16,37,38] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [18,19,27,34] (.node 1101860446210 [20,15,16,37,38,43] .empty .empty) .empty) (.node 1101860454402 [20,15,16,44] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630339 [39,42] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638531 [7] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [25] (.node 2201103646723 [7] .empty .empty) .empty) (.node 2201103654915 [39,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk4 : LaneHints := (.node 2201103687683 [7] (.node 2201103671302 [25] (.node 2201103663110 [41,42] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671299 [7] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [6] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201170739202 [12] (.node 2201103695875 [7] (.node 2201103695872 [0] (.node 2201103687686 [41,46] .empty .empty) .empty) (.node 2201170739200 [0] (.node 2201103695878 [25] .empty .empty) .empty)) (.node 2201170739206 [36] (.node 2201170739205 [7] (.node 2201170739203 [3] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk5 : LaneHints := .node 2201103654918 [6] residueSplitUniformBenchRoot12R021P02HintChunk3 residueSplitUniformBenchRoot12R021P02HintChunk4
private def residueSplitUniformBenchRoot12R021P02HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot12R021P02HintChunk2 residueSplitUniformBenchRoot12R021P02HintChunk5
private def residueSplitUniformBenchRoot12R021P02HintChunk7 : LaneHints := (.node 2201170763779 [36] (.node 2201170755589 [3] (.node 2201170755584 [0] (.node 2201170747398 [1] (.node 2201170747395 [3] .empty .empty) .empty) (.node 2201170755587 [11] (.node 2201170755586 [8] .empty .empty) .empty)) (.node 2201170763776 [0] (.node 2201170755592 [1] (.node 2201170755590 [23] .empty .empty) .empty) (.node 2201170763778 [6] .empty .empty))) (.node 2201170771974 [3] (.node 2201170763784 [12] (.node 2201170763782 [11] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771971 [29] (.node 2201170771968 [0] .empty .empty) .empty)) (.node 2201170780163 [26] (.node 2201170780162 [1] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk8 : LaneHints := (.node 2201170804736 [0] (.node 2201170788358 [3] (.node 2201170788354 [1] (.node 2201170788352 [0] (.node 2201170780168 [5] .empty .empty) .empty) (.node 2201170788357 [12] (.node 2201170788355 [11] .empty .empty) .empty)) (.node 2201170796547 [8] (.node 2201170796544 [0] (.node 2201170788360 [5,9] .empty .empty) .empty) (.node 2201170796550 [1] .empty .empty))) (.node 2201304956928 [0] (.node 2201170804741 [3] (.node 2201170804739 [23] (.node 2201170804738 [8] .empty .empty) .empty) (.node 2201170804744 [5] (.node 2201170804742 [26] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [5,9,7] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk9 : LaneHints := .node 2201170780166 [11] residueSplitUniformBenchRoot12R021P02HintChunk7 residueSplitUniformBenchRoot12R021P02HintChunk8
private def residueSplitUniformBenchRoot12R021P02HintChunk10 : LaneHints := (.node 2201304997891 [12] (.node 2201304981510 [5,9,7] (.node 2201304973318 [1] (.node 2201304973315 [12] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989702 [5,9,6] (.node 2201304989699 [25] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305014275 [25] (.node 2201305006083 [6] (.node 2201305006080 [0] (.node 2201304997894 [5,6] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014278 [5,9,6] .empty .empty) .empty) (.node 2201305022470 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk11 : LaneHints := (.node 2201372073992 [3] (.node 2201372073984 [0] (.node 2201372065797 [1] (.node 2201372065795 [8] (.node 2201372065794 [7] .empty .empty) .empty) (.node 2201372065800 [6] (.node 2201372065798 [3] .empty .empty) .empty)) (.node 2201372073989 [8] (.node 2201372073987 [26] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372073990 [11] .empty .empty))) (.node 2201372090370 [7] (.node 2201372082182 [8] (.node 2201372082179 [3] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372090374 [8] (.node 2201372090373 [5,9] (.node 2201372090371 [45] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk12 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot12R021P02HintChunk10 residueSplitUniformBenchRoot12R021P02HintChunk11
private def residueSplitUniformBenchRoot12R021P02HintChunk13 : LaneHints := .node 2201304965126 [5,9,6] residueSplitUniformBenchRoot12R021P02HintChunk9 residueSplitUniformBenchRoot12R021P02HintChunk12
private def residueSplitUniformBenchRoot12R021P02HintChunk14 : LaneHints := .node 2201170747392 [0] residueSplitUniformBenchRoot12R021P02HintChunk6 residueSplitUniformBenchRoot12R021P02HintChunk13
private def residueSplitUniformBenchRoot12R021P02HintChunk15 : LaneHints := (.node 2201372114947 [3] (.node 2201372106752 [0] (.node 2201372098565 [8] (.node 2201372098563 [11] (.node 2201372098562 [6] .empty .empty) .empty) (.node 2201372098568 [3] (.node 2201372098566 [23] .empty .empty) .empty)) (.node 2201372114944 [0] (.node 2201372106758 [29] (.node 2201372106755 [1] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty))) (.node 2201372123139 [23] (.node 2201372114952 [6] (.node 2201372114950 [31] (.node 2201372114949 [5,9] .empty .empty) .empty) (.node 2201372123138 [6] (.node 2201372123136 [0] .empty .empty) .empty)) (.node 2201372123144 [3] (.node 2201372123142 [26] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201372131328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk16 : LaneHints := (.node 2201506308096 [0] (.node 2201506291715 [5,6] (.node 2201506283523 [5,9,7] (.node 2201506283520 [0] (.node 2201372131334 [3] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [31] .empty .empty) .empty)) (.node 2201506299907 [5,9,6] (.node 2201506299904 [0] (.node 2201506291718 [12] .empty .empty) .empty) (.node 2201506299910 [7] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308102 [31] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [5,6] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [7] (.node 2201506324483 [5,9,6] .empty .empty) .empty) (.node 2201506332675 [5,9,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk17 : LaneHints := .node 2201372131331 [1] residueSplitUniformBenchRoot12R021P02HintChunk15 residueSplitUniformBenchRoot12R021P02HintChunk16
private def residueSplitUniformBenchRoot12R021P02HintChunk18 : LaneHints := (.node 2201573392390 [8] (.node 2201506349062 [7] (.node 2201506340870 [12] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349059 [5,9,6] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573392387 [11] (.node 2201573392386 [1] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573392389 [6] .empty .empty))) (.node 2201573408770 [3] (.node 2201573400579 [8] (.node 2201573400576 [0] (.node 2201573392392 [12] .empty .empty) .empty) (.node 2201573408768 [0] (.node 2201573400582 [29] .empty .empty) .empty)) (.node 2201573408774 [11] (.node 2201573408773 [40] (.node 2201573408771 [26] .empty .empty) .empty) (.node 2201573408776 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk19 : LaneHints := (.node 2201573433347 [23] (.node 2201573425152 [0] (.node 2201573416965 [12] (.node 2201573416963 [8] (.node 2201573416962 [5,9] .empty .empty) .empty) (.node 2201573416968 [1] (.node 2201573416966 [3] .empty .empty) .empty)) (.node 2201573433344 [0] (.node 2201573425158 [8] (.node 2201573425155 [3] .empty .empty) .empty) (.node 2201573433346 [3] .empty .empty))) (.node 2201573441538 [12] (.node 2201573433352 [8] (.node 2201573433350 [26] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573441542 [11] (.node 2201573441541 [1] (.node 2201573441539 [3] .empty .empty) .empty) (.node 2201573441544 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk20 : LaneHints := .node 2201573416960 [0] residueSplitUniformBenchRoot12R021P02HintChunk18 residueSplitUniformBenchRoot12R021P02HintChunk19
private def residueSplitUniformBenchRoot12R021P02HintChunk21 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot12R021P02HintChunk17 residueSplitUniformBenchRoot12R021P02HintChunk20
private def residueSplitUniformBenchRoot12R021P02HintChunk22 : LaneHints := (.node 2201707610118 [1] (.node 2201573457925 [40] (.node 2201573457920 [0] (.node 2201573449734 [3] (.node 2201573449731 [29] .empty .empty) .empty) (.node 2201573457923 [11] (.node 2201573457922 [3] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201573457928 [1] (.node 2201573457926 [23] .empty .empty) .empty) (.node 2201707610115 [39,42] .empty .empty))) (.node 2201707626502 [41,46] (.node 2201707618310 [25] (.node 2201707618307 [7] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626499 [7] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634694 [6] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk23 : LaneHints := (.node 2201707675648 [0] (.node 2201707659267 [39,49,50] (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642886 [25] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [41,42] .empty .empty) .empty)) (.node 2201707667459 [7] (.node 2201707667456 [0] (.node 2201707659270 [6] .empty .empty) .empty) (.node 2201707667462 [25] .empty .empty))) (.node 2201774718981 [7] (.node 2201774718976 [0] (.node 2201707675654 [1] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201774718979 [3] (.node 2201774718978 [12] .empty .empty) .empty)) (.node 2201774727168 [0] (.node 2201774718984 [1] (.node 2201774718982 [36] .empty .empty) .empty) (.node 2201774727170 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk24 : LaneHints := .node 2201707642883 [7] residueSplitUniformBenchRoot12R021P02HintChunk22 residueSplitUniformBenchRoot12R021P02HintChunk23
private def residueSplitUniformBenchRoot12R021P02HintChunk25 : LaneHints := (.node 2201774743558 [3] (.node 2201774735366 [1] (.node 2201774727176 [5] (.node 2201774727174 [26] (.node 2201774727173 [3] .empty .empty) .empty) (.node 2201774735363 [8] (.node 2201774735360 [0] .empty .empty) .empty)) (.node 2201774743555 [11] (.node 2201774743554 [1] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774743557 [12] .empty .empty))) (.node 2201774751750 [11] (.node 2201774751746 [1] (.node 2201774751744 [0] (.node 2201774743560 [5,9] .empty .empty) .empty) (.node 2201774751749 [3] (.node 2201774751747 [26] .empty .empty) .empty)) (.node 2201774759939 [29] (.node 2201774759936 [0] (.node 2201774751752 [5] .empty .empty) .empty) (.node 2201774759942 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk26 : LaneHints := (.node 2201774776328 [1] (.node 2201774776320 [0] (.node 2201774768133 [1] (.node 2201774768131 [36] (.node 2201774768130 [6] .empty .empty) .empty) (.node 2201774768136 [12] (.node 2201774768134 [11] .empty .empty) .empty)) (.node 2201774776325 [3] (.node 2201774776323 [11] (.node 2201774776322 [8] .empty .empty) .empty) (.node 2201774776326 [23] .empty .empty))) (.node 2201908936707 [1] (.node 2201774784518 [1] (.node 2201774784515 [3] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [5,9,7] .empty .empty) .empty) (.node 2201908944902 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk27 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot12R021P02HintChunk25 residueSplitUniformBenchRoot12R021P02HintChunk26
private def residueSplitUniformBenchRoot12R021P02HintChunk28 : LaneHints := .node 2201774727171 [23] residueSplitUniformBenchRoot12R021P02HintChunk24 residueSplitUniformBenchRoot12R021P02HintChunk27
private def residueSplitUniformBenchRoot12R021P02HintChunk29 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot12R021P02HintChunk21 residueSplitUniformBenchRoot12R021P02HintChunk28
private def residueSplitUniformBenchRoot12R021P02HintChunk30 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot12R021P02HintChunk14 residueSplitUniformBenchRoot12R021P02HintChunk29
private def residueSplitUniformBenchRoot12R021P02HintChunk31 : LaneHints := (.node 2201908977670 [5,9,6] (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953094 [5,9,6] (.node 2201908953091 [25] .empty .empty) .empty) (.node 2201908961286 [1] (.node 2201908961283 [6] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [5,6] (.node 2201908969475 [12] .empty .empty) .empty) (.node 2201908977667 [25] .empty .empty))) (.node 2201908994054 [1] (.node 2201908985862 [5,9,7] (.node 2201908985859 [6] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [12] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002246 [5,9,6] (.node 2201909002243 [25] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk32 : LaneHints := (.node 2201976061957 [1] (.node 2201976053763 [1] (.node 2201976045574 [3] (.node 2201976045573 [1] (.node 2201976045571 [8] .empty .empty) .empty) (.node 2201976053760 [0] (.node 2201976045576 [6] .empty .empty) .empty)) (.node 2201976061954 [6] (.node 2201976061952 [0] (.node 2201976053766 [3] .empty .empty) .empty) (.node 2201976061955 [23] .empty .empty))) (.node 2201976070149 [5,9] (.node 2201976070144 [0] (.node 2201976061960 [3] (.node 2201976061958 [26] .empty .empty) .empty) (.node 2201976070147 [3] (.node 2201976070146 [1] .empty .empty) .empty)) (.node 2201976078336 [0] (.node 2201976070152 [6] (.node 2201976070150 [31] .empty .empty) .empty) (.node 2201976078339 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk33 : LaneHints := .node 2201976045570 [7] residueSplitUniformBenchRoot12R021P02HintChunk31 residueSplitUniformBenchRoot12R021P02HintChunk32
private def residueSplitUniformBenchRoot12R021P02HintChunk34 : LaneHints := (.node 2201976094726 [8] (.node 2201976086536 [3] (.node 2201976086531 [11] (.node 2201976086530 [6] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976086534 [23] (.node 2201976086533 [8] .empty .empty) .empty)) (.node 2201976094723 [45] (.node 2201976094722 [7] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976094725 [5,9] .empty .empty))) (.node 2201976111106 [1] (.node 2201976102915 [3] (.node 2201976102912 [0] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976111104 [0] (.node 2201976102918 [8] .empty .empty) .empty)) (.node 2201976111110 [11] (.node 2201976111109 [8] (.node 2201976111107 [26] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk35 : LaneHints := (.node 2202110287878 [1] (.node 2202110279680 [0] (.node 2202110271488 [0] (.node 2202110263302 [31] (.node 2202110263299 [5,9,7] .empty .empty) .empty) (.node 2202110271494 [7] (.node 2202110271491 [5,9,6] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [12] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [5,9,7] .empty .empty))) (.node 2202110304259 [5,6] (.node 2202110296070 [7] (.node 2202110296067 [5,9,6] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312454 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk36 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot12R021P02HintChunk34 residueSplitUniformBenchRoot12R021P02HintChunk35
private def residueSplitUniformBenchRoot12R021P02HintChunk37 : LaneHints := .node 2201976078342 [29] residueSplitUniformBenchRoot12R021P02HintChunk33 residueSplitUniformBenchRoot12R021P02HintChunk36
private def residueSplitUniformBenchRoot12R021P02HintChunk38 : LaneHints := (.node 2202177372168 [12] (.node 2202177372160 [0] (.node 2202110328832 [0] (.node 2202110320646 [7] (.node 2202110320643 [5,9,6] .empty .empty) .empty) (.node 2202110328838 [12] (.node 2202110328835 [5,6] .empty .empty) .empty)) (.node 2202177372165 [6] (.node 2202177372163 [11] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177372166 [8] .empty .empty))) (.node 2202177380360 [1] (.node 2202177380355 [11] (.node 2202177380354 [3] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177380358 [23] (.node 2202177380357 [40] .empty .empty) .empty)) (.node 2202177388550 [3] (.node 2202177388547 [29] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk39 : LaneHints := (.node 2202177413120 [0] (.node 2202177404930 [3] (.node 2202177396742 [11] (.node 2202177396741 [1] (.node 2202177396739 [3] .empty .empty) .empty) (.node 2202177404928 [0] (.node 2202177396744 [7] .empty .empty) .empty)) (.node 2202177404934 [26] (.node 2202177404933 [1] (.node 2202177404931 [23] .empty .empty) .empty) (.node 2202177404936 [8] .empty .empty))) (.node 2202177421317 [12] (.node 2202177421312 [0] (.node 2202177413126 [8] (.node 2202177413123 [3] .empty .empty) .empty) (.node 2202177421315 [8] (.node 2202177421314 [5,9] .empty .empty) .empty)) (.node 2202177429504 [0] (.node 2202177421320 [1] (.node 2202177421318 [3] .empty .empty) .empty) (.node 2202177429506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk40 : LaneHints := .node 2202177396738 [12] residueSplitUniformBenchRoot12R021P02HintChunk38 residueSplitUniformBenchRoot12R021P02HintChunk39
private def residueSplitUniformBenchRoot12R021P02HintChunk41 : LaneHints := (.node 3300615389199 [33] (.node 2202177437702 [29] (.node 2202177429512 [8] (.node 2202177429510 [11] (.node 2202177429509 [40] .empty .empty) .empty) (.node 2202177437699 [8] (.node 2202177437696 [0] .empty .empty) .empty)) (.node 3300615315480 [13] (.node 3300615315471 [33] (.node 3300615315462 [17] .empty .empty) .empty) (.node 3300615389190 [17] .empty .empty))) (.node 3301219254287 [17] (.node 3300615462927 [33] (.node 3300615462918 [17] (.node 3300615389208 [13] .empty .empty) .empty) (.node 3301219254278 [35] (.node 3300615462936 [13] .empty .empty) .empty)) (.node 3301219328015 [17] (.node 3301219328006 [35] (.node 3301219254296 [13] .empty .empty) .empty) (.node 3301219328024 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk42 : LaneHints := (.node 3302427213848 [13] (.node 3301823348760 [13] (.node 3301823275023 [30] (.node 3301219401752 [13] (.node 3301219401743 [17] .empty .empty) .empty) (.node 3301823348751 [30] (.node 3301823275032 [13] .empty .empty) .empty)) (.node 3302427213830 [17] (.node 3301823422488 [13] (.node 3301823422479 [30] .empty .empty) .empty) (.node 3302427213839 [33] .empty .empty))) (.node 3302427361295 [33] (.node 3302427287576 [13] (.node 3302427287567 [33] (.node 3302427287558 [17] .empty .empty) .empty) (.node 3302427361286 [17] .empty .empty)) (.node 3303031234575 [17] (.node 3303031234566 [35] (.node 3302427361304 [13] .empty .empty) .empty) (.node 3303031234584 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk43 : LaneHints := .node 3301219401734 [35] residueSplitUniformBenchRoot12R021P02HintChunk41 residueSplitUniformBenchRoot12R021P02HintChunk42
private def residueSplitUniformBenchRoot12R021P02HintChunk44 : LaneHints := .node 2202177429507 [26] residueSplitUniformBenchRoot12R021P02HintChunk40 residueSplitUniformBenchRoot12R021P02HintChunk43
private def residueSplitUniformBenchRoot12R021P02HintChunk45 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot12R021P02HintChunk37 residueSplitUniformBenchRoot12R021P02HintChunk44
private def residueSplitUniformBenchRoot12R021P02HintChunk46 : LaneHints := (.node 3303635320856 [13] (.node 3303635173391 [30] (.node 3303031382022 [35] (.node 3303031308312 [13] (.node 3303031308303 [17] .empty .empty) .empty) (.node 3303031382040 [13] (.node 3303031382031 [17] .empty .empty) .empty)) (.node 3303635247128 [13] (.node 3303635247119 [30] (.node 3303635173400 [13] .empty .empty) .empty) (.node 3303635320847 [30] .empty .empty))) (.node 4401334976572 [10] (.node 4401334902844 [28] (.node 4401334902817 [24] (.node 4401334902790 [2] .empty .empty) .empty) (.node 4401334976545 [4] (.node 4401334976518 [2] .empty .empty) .empty)) (.node 4401335050300 [10] (.node 4401335050273 [4] (.node 4401335050246 [2] .empty .empty) .empty) (.node 4401335123974 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk47 : LaneHints := (.node 4401335418886 [2] (.node 4401335271457 [4] (.node 4401335197729 [4] (.node 4401335197702 [2] (.node 4401335124028 [28] .empty .empty) .empty) (.node 4401335271430 [2] (.node 4401335197756 [22] .empty .empty) .empty)) (.node 4401335345185 [4] (.node 4401335345158 [2] (.node 4401335271484 [10] .empty .empty) .empty) (.node 4401335345212 [24] .empty .empty))) (.node 4403146801158 [2] (.node 4401335492614 [2] (.node 4401335418940 [32] (.node 4401335418913 [22] .empty .empty) .empty) (.node 4401335492668 [10] (.node 4401335492641 [4] .empty .empty) .empty)) (.node 4403146874886 [2] (.node 4403146801212 [28] (.node 4403146801185 [4] .empty .empty) .empty) (.node 4403146874913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk48 : LaneHints := .node 4401335124001 [4] residueSplitUniformBenchRoot12R021P02HintChunk46 residueSplitUniformBenchRoot12R021P02HintChunk47
private def residueSplitUniformBenchRoot12R021P02HintChunk49 : LaneHints := (.node 4403147169825 [4] (.node 4403147022396 [28] (.node 4403146948668 [10] (.node 4403146948641 [24] (.node 4403146948614 [2] .empty .empty) .empty) (.node 4403147022369 [4] (.node 4403147022342 [2] .empty .empty) .empty)) (.node 4403147096124 [32] (.node 4403147096097 [22] (.node 4403147096070 [2] .empty .empty) .empty) (.node 4403147169798 [2] .empty .empty))) (.node 4403147317281 [4] (.node 4403147243553 [4] (.node 4403147243526 [2] (.node 4403147169852 [24] .empty .empty) .empty) (.node 4403147317254 [2] (.node 4403147243580 [28] .empty .empty) .empty)) (.node 4403147391009 [4] (.node 4403147390982 [2] (.node 4403147317308 [22] .empty .empty) .empty) (.node 4403147391036 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk50 : LaneHints := (.node 4404959002684 [10] (.node 4404958928902 [2] (.node 4404958855174 [2] (.node 4404958781500 [24] (.node 4404958781473 [4] .empty .empty) .empty) (.node 4404958855228 [32] (.node 4404958855201 [22] .empty .empty) .empty)) (.node 4404959002630 [2] (.node 4404958928956 [10] (.node 4404958928929 [4] .empty .empty) .empty) (.node 4404959002657 [24] .empty .empty))) (.node 4404959150113 [4] (.node 4404959076412 [28] (.node 4404959076385 [4] (.node 4404959076358 [2] .empty .empty) .empty) (.node 4404959150086 [2] .empty .empty)) (.node 4404959223841 [4] (.node 4404959223814 [2] (.node 4404959150140 [10] .empty .empty) .empty) (.node 4404959223868 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk51 : LaneHints := .node 4404958781446 [2] residueSplitUniformBenchRoot12R021P02HintChunk49 residueSplitUniformBenchRoot12R021P02HintChunk50
private def residueSplitUniformBenchRoot12R021P02HintChunk52 : LaneHints := .node 4403146874940 [10] residueSplitUniformBenchRoot12R021P02HintChunk48 residueSplitUniformBenchRoot12R021P02HintChunk51
private def residueSplitUniformBenchRoot12R021P02HintChunk53 : LaneHints := (.node 4406770753596 [32] (.node 4406770679814 [2] (.node 4404959371270 [2] (.node 4404959297596 [22] (.node 4404959297569 [4] .empty .empty) .empty) (.node 4404959371324 [10] (.node 4404959371297 [4] .empty .empty) .empty)) (.node 4406770753542 [2] (.node 4406770679868 [10] (.node 4406770679841 [4] .empty .empty) .empty) (.node 4406770753569 [22] .empty .empty))) (.node 4406770901052 [10] (.node 4406770827324 [24] (.node 4406770827297 [4] (.node 4406770827270 [2] .empty .empty) .empty) (.node 4406770901025 [4] (.node 4406770900998 [2] .empty .empty) .empty)) (.node 4406770974780 [22] (.node 4406770974753 [4] (.node 4406770974726 [2] .empty .empty) .empty) (.node 4406771048454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk54 : LaneHints := (.node 4408582660102 [2] (.node 4406771195937 [4] (.node 4406771122209 [4] (.node 4406771122182 [2] (.node 4406771048508 [28] .empty .empty) .empty) (.node 4406771195910 [2] (.node 4406771122236 [10] .empty .empty) .empty)) (.node 4406771269665 [24] (.node 4406771269638 [2] (.node 4406771195964 [10] .empty .empty) .empty) (.node 4406771269692 [28] .empty .empty))) (.node 4408582807558 [2] (.node 4408582733830 [2] (.node 4408582660156 [10] (.node 4408582660129 [4] .empty .empty) .empty) (.node 4408582733884 [22] (.node 4408582733857 [4] .empty .empty) .empty)) (.node 4408582881286 [2] (.node 4408582807612 [28] (.node 4408582807585 [4] .empty .empty) .empty) (.node 4408582881313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk55 : LaneHints := .node 4406771048481 [4] residueSplitUniformBenchRoot12R021P02HintChunk53 residueSplitUniformBenchRoot12R021P02HintChunk54
private def residueSplitUniformBenchRoot12R021P02HintChunk56 : LaneHints := (.node 4408583176225 [4] (.node 4408583028796 [28] (.node 4408582955068 [32] (.node 4408582955041 [22] (.node 4408582955014 [2] .empty .empty) .empty) (.node 4408583028769 [4] (.node 4408583028742 [2] .empty .empty) .empty)) (.node 4408583102524 [10] (.node 4408583102497 [24] (.node 4408583102470 [2] .empty .empty) .empty) (.node 4408583176198 [2] .empty .empty))) (.node 4410394558497 [4] (.node 4408583249953 [4] (.node 4408583249926 [2] (.node 4408583176252 [10] .empty .empty) .empty) (.node 4410394558470 [2] (.node 4408583249980 [28] .empty .empty) .empty)) (.node 4410394632225 [4] (.node 4410394632198 [2] (.node 4410394558524 [10] .empty .empty) .empty) (.node 4410394632252 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk57 : LaneHints := (.node 4410394927164 [10] (.node 4410394853382 [2] (.node 4410394779654 [2] (.node 4410394705980 [10] (.node 4410394705953 [4] .empty .empty) .empty) (.node 4410394779708 [10] (.node 4410394779681 [4] .empty .empty) .empty)) (.node 4410394927110 [2] (.node 4410394853436 [28] (.node 4410394853409 [4] .empty .empty) .empty) (.node 4410394927137 [24] .empty .empty))) (.node 4410395074593 [22] (.node 4410395000892 [10] (.node 4410395000865 [4] (.node 4410395000838 [2] .empty .empty) .empty) (.node 4410395074566 [2] .empty .empty)) (.node 4410395148321 [4] (.node 4410395148294 [2] (.node 4410395074620 [32] .empty .empty) .empty) (.node 4410395148348 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P02HintChunk58 : LaneHints := .node 4410394705926 [2] residueSplitUniformBenchRoot12R021P02HintChunk56 residueSplitUniformBenchRoot12R021P02HintChunk57
private def residueSplitUniformBenchRoot12R021P02HintChunk59 : LaneHints := .node 4408582881340 [24] residueSplitUniformBenchRoot12R021P02HintChunk55 residueSplitUniformBenchRoot12R021P02HintChunk58
private def residueSplitUniformBenchRoot12R021P02HintChunk60 : LaneHints := .node 4404959297542 [2] residueSplitUniformBenchRoot12R021P02HintChunk52 residueSplitUniformBenchRoot12R021P02HintChunk59
private def residueSplitUniformBenchRoot12R021P02HintChunk61 : LaneHints := .node 3303031308294 [35] residueSplitUniformBenchRoot12R021P02HintChunk45 residueSplitUniformBenchRoot12R021P02HintChunk60
private def residueSplitUniformBenchRoot12R021P02HintChunk62 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot12R021P02HintChunk30 residueSplitUniformBenchRoot12R021P02HintChunk61
def residueSplitUniformBenchRoot12R021P02Hints : LaneHints := residueSplitUniformBenchRoot12R021P02HintChunk62
theorem residueSplitUniformBenchRoot12R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P02Atoms residueSplitUniformBenchRoot12R021P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P02Atoms residueSplitUniformBenchRoot12R021P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R021P02Shot0,residueSplitUniformBenchRoot12R021P02Shot5,residueSplitUniformBenchRoot12R021P02Shot3,residueSplitUniformBenchRoot12R021P02Shot2,residueSplitUniformBenchRoot12R021P02Shot1,residueSplitUniformBenchRoot12R021P03Shot1,residueSplitUniformBenchRoot12R021P02Shot4,residueSplitUniformBenchRoot12R021P03Shot13,residueSplitUniformBenchRoot12R021P02Shot8,residueSplitUniformBenchRoot12R021P03Shot18,residueSplitUniformBenchRoot12R021P02Shot10,residueSplitUniformBenchRoot12R021P02Shot6,residueSplitUniformBenchRoot12R021P03Shot17,residueSplitUniformBenchRoot12R021P02Shot12,residueSplitUniformBenchRoot12R021P02Shot14,residueSplitUniformBenchRoot12R021P02Shot28,residueSplitUniformBenchRoot12R021P03Shot10,residueSplitUniformBenchRoot12R021P02Shot19,residueSplitUniformBenchRoot12R021P03Shot27,residueSplitUniformBenchRoot12R021P03Shot49,residueSplitUniformBenchRoot12R021P03Shot58,residueSplitUniformBenchRoot12R021P03Shot6,residueSplitUniformBenchRoot12R021P03Shot14,residueSplitUniformBenchRoot12R021P02Shot9,residueSplitUniformBenchRoot12R021P03Shot28,residueSplitUniformBenchRoot12R021P02Shot34,residueSplitUniformBenchRoot12R021P03Shot3,residueSplitUniformBenchRoot12R021P03Shot12,residueSplitUniformBenchRoot12R021P03Shot15,residueSplitUniformBenchRoot12R021P03Shot23,residueSplitUniformBenchRoot12R021P03Shot24,residueSplitUniformBenchRoot12R021P02Shot11,residueSplitUniformBenchRoot12R021P03Shot29,residueSplitUniformBenchRoot12R021P02Shot13,residueSplitUniformBenchRoot12R021P02Shot17,residueSplitUniformBenchRoot12R021P03Shot59,residueSplitUniformBenchRoot12R021P03Shot60,residueSplitUniformBenchRoot12R021P02Shot33,residueSplitUniformBenchRoot12R021P02Shot36,residueSplitUniformBenchRoot12R021P03Shot40,residueSplitUniformBenchRoot12R021P03Shot41,residueSplitUniformBenchRoot12R021P03Shot63,residueSplitUniformBenchRoot12R021P03Shot72,residueSplitUniformBenchRoot12R021P02Shot46,residueSplitUniformBenchRoot12R021P03Shot45,residueSplitUniformBenchRoot12R021P03Shot53,residueSplitUniformBenchRoot12R021P03Shot54,residueSplitUniformBenchRoot12R021P02Shot29,residueSplitUniformBenchRoot12R021P03Shot11,residueSplitUniformBenchRoot12R021P03Shot19,residueSplitUniformBenchRoot12R021P03Shot20,residueSplitUniformBenchRoot12R021P03Shot30,residueSplitUniformBenchRoot12R021P02Shot16,residueSplitUniformBenchRoot12R021P02Shot20,residueSplitUniformBenchRoot12R021P03Shot38,residueSplitUniformBenchRoot12R021P03Shot39,residueSplitUniformBenchRoot12R021P02Shot24,residueSplitUniformBenchRoot12R021P02Shot25,residueSplitUniformBenchRoot12R021P03Shot55,residueSplitUniformBenchRoot12R021P03Shot57,residueSplitUniformBenchRoot12R021P03Shot73,residueSplitUniformBenchRoot12R021P02Shot35,residueSplitUniformBenchRoot12R021P02Shot41,residueSplitUniformBenchRoot12R021P03Shot43,residueSplitUniformBenchRoot12R021P03Shot66,residueSplitUniformBenchRoot12R021P02Shot37,residueSplitUniformBenchRoot12R021P02Shot52,residueSplitUniformBenchRoot12R021P03Shot42,residueSplitUniformBenchRoot12R021P03Shot50,residueSplitUniformBenchRoot12R021P03Shot51,residueSplitUniformBenchRoot12R021P03Shot56,residueSplitUniformBenchRoot12R021P03Shot64,residueSplitUniformBenchRoot12R021P03Shot68,residueSplitUniformBenchRoot12R021P03Shot77,residueSplitUniformBenchRoot12R021P03Shot78,residueSplitUniformBenchRoot12R021P02Shot38,residueSplitUniformBenchRoot12R021P03Shot93,residueSplitUniformBenchRoot12R021P02Shot45,residueSplitUniformBenchRoot12R021P02Shot48,residueSplitUniformBenchRoot12R021P02Shot51,residueSplitUniformBenchRoot12R021P03Shot112,residueSplitUniformBenchRoot12R021P02Shot15,residueSplitUniformBenchRoot12R021P03Shot46,residueSplitUniformBenchRoot12R021P02Shot32,residueSplitUniformBenchRoot12R021P03Shot90,residueSplitUniformBenchRoot12R021P02Shot43,residueSplitUniformBenchRoot12R021P03Shot96,residueSplitUniformBenchRoot12R021P03Shot97,residueSplitUniformBenchRoot12R021P02Shot27,residueSplitUniformBenchRoot12R021P03Shot62,residueSplitUniformBenchRoot12R021P02Shot30,residueSplitUniformBenchRoot12R021P02Shot31,residueSplitUniformBenchRoot12R021P03Shot76,residueSplitUniformBenchRoot12R021P03Shot82,residueSplitUniformBenchRoot12R021P03Shot83,residueSplitUniformBenchRoot12R021P03Shot84,residueSplitUniformBenchRoot12R021P03Shot85,residueSplitUniformBenchRoot12R021P02Shot39,residueSplitUniformBenchRoot12R021P03Shot87,residueSplitUniformBenchRoot12R021P03Shot92,residueSplitUniformBenchRoot12R021P03Shot101,residueSplitUniformBenchRoot12R021P03Shot104,residueSplitUniformBenchRoot12R021P02Shot49,residueSplitUniformBenchRoot12R021P03Shot110,residueSplitUniformBenchRoot12R021P03Shot113,residueSplitUniformBenchRoot12R021P03Shot114,residueSplitUniformBenchRoot12R021P03Shot116,residueSplitUniformBenchRoot12R021P03Shot79,residueSplitUniformBenchRoot12R021P03Shot88,residueSplitUniformBenchRoot12R021P03Shot91,residueSplitUniformBenchRoot12R021P03Shot95,residueSplitUniformBenchRoot12R021P03Shot98,residueSplitUniformBenchRoot12R021P03Shot106,residueSplitUniformBenchRoot12R021P03Shot117]
def residueSplitUniformBenchRoot12R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(41),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(24),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨5,1,32,3,(-11),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(-11),6553,37,27,18,1,0,16711935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨9,4,512,81,(379),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot12R021P03Same : residueSplitUniformBenchRoot12R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P03HintChunk0 : LaneHints := (.node 1101524910080 [30,32,38] (.node 1101524901888 [28,30,32,38,78] (.node 1101524893697 [47] (.node 1101524893696 [30,32,38,78,112] .empty .empty) (.node 1101524893698 [28,31,33,34] .empty .empty)) (.node 1101524901890 [31,33,52,34] (.node 1101524901889 [99,110] .empty .empty) .empty)) (.node 1101592002560 [38] (.node 1101524910082 [28,31,33,34] (.node 1101524910081 [47] .empty .empty) .empty) (.node 1101592002562 [30,32,52,34] (.node 1101592002561 [28,31,33,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk1 : LaneHints := (.node 1101659111425 [30,32,47] (.node 1101592018945 [31,33,99] (.node 1101592010754 [30,32,52,34] (.node 1101592010753 [28,31,33,47] .empty .empty) (.node 1101592018944 [38] .empty .empty)) (.node 1101659111424 [28,31,33,38] (.node 1101592018946 [28,30,32,34] .empty .empty) .empty)) (.node 1101659119617 [28,30,32,78] (.node 1101659119616 [31,33,38] (.node 1101659111426 [81,52,34,90,91] .empty .empty) .empty) (.node 1101659127808 [28,31,33,38,78] (.node 1101659119618 [81,52,34,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk2 : LaneHints := .node 1101592010752 [38] residueSplitUniformBenchRoot12R021P03HintChunk0 residueSplitUniformBenchRoot12R021P03HintChunk1
private def residueSplitUniformBenchRoot12R021P03HintChunk3 : LaneHints := (.node 1101726228482 [28,31,33,34] (.node 1101726220290 [28,31,33,34] (.node 1101726220288 [30,32,38,78,112] (.node 1101659127810 [81,52,34,90,91] .empty .empty) (.node 1101726220289 [47] .empty .empty)) (.node 1101726228481 [47] (.node 1101726228480 [30,32,38] .empty .empty) .empty)) (.node 1101726236674 [31,33,52,34] (.node 1101726236673 [99,110] (.node 1101726236672 [28,30,32,38,78] .empty .empty) .empty) (.node 1101793329153 [28,31,33,47] (.node 1101793329152 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk4 : LaneHints := (.node 1101860438016 [28,31,33,38] (.node 1101793345536 [38] (.node 1101793337345 [31,33,99] (.node 1101793337344 [38] .empty .empty) (.node 1101793337346 [28,30,32,34] .empty .empty)) (.node 1101793345538 [30,32,52,34] (.node 1101793345537 [28,31,33,47] .empty .empty) .empty)) (.node 1101860446208 [28,31,33,38,78] (.node 1101860438018 [81,52,34,90,91] (.node 1101860438017 [30,32,47] .empty .empty) .empty) (.node 1101860446210 [81,52,34,90,91] (.node 1101860446209 [30,32,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk5 : LaneHints := .node 1101793329154 [30,32,52,34] residueSplitUniformBenchRoot12R021P03HintChunk3 residueSplitUniformBenchRoot12R021P03HintChunk4
private def residueSplitUniformBenchRoot12R021P03HintChunk6 : LaneHints := .node 1101659127809 [30,32,47] residueSplitUniformBenchRoot12R021P03HintChunk2 residueSplitUniformBenchRoot12R021P03HintChunk5
private def residueSplitUniformBenchRoot12R021P03HintChunk7 : LaneHints := (.node 2201036529665 [23] (.node 2201036521475 [80] (.node 1101860454402 [81,52,34,47] (.node 1101860454401 [28,30,32,78] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [5] .empty .empty) .empty)) (.node 2201036529671 [5] (.node 2201036529668 [4] (.node 2201036529667 [6] .empty .empty) .empty) (.node 2201036537859 [58,65] (.node 2201036537856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk8 : LaneHints := (.node 2201036554244 [23] (.node 2201036554240 [0] (.node 2201036546051 [5] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [8] .empty .empty)) (.node 2201036554243 [6] (.node 2201036554241 [10] .empty .empty) .empty)) (.node 2201036562435 [5] (.node 2201036562432 [0] (.node 2201036554247 [5] .empty .empty) .empty) (.node 2201036570624 [0] (.node 2201036562438 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk9 : LaneHints := .node 2201036537862 [10] residueSplitUniformBenchRoot12R021P03HintChunk7 residueSplitUniformBenchRoot12R021P03HintChunk8
private def residueSplitUniformBenchRoot12R021P03HintChunk10 : LaneHints := (.node 2201036578823 [5] (.node 2201036578819 [6] (.node 2201036578816 [0] (.node 2201036570630 [20] .empty .empty) (.node 2201036578817 [4] .empty .empty)) (.node 2201036578822 [8] (.node 2201036578820 [10] .empty .empty) .empty)) (.node 2201036587014 [5] (.node 2201036587011 [88] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630339 [25,42,60,73,74,62] (.node 2201103630336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk11 : LaneHints := (.node 2201103646724 [8] (.node 2201103646720 [0] (.node 2201103638531 [75,94,96,98] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103646723 [105,106] (.node 2201103646721 [2] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646727 [44] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103654918 [20] (.node 2201103654915 [25,42,60,102,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk12 : LaneHints := .node 2201103630342 [2] residueSplitUniformBenchRoot12R021P03HintChunk10 residueSplitUniformBenchRoot12R021P03HintChunk11
private def residueSplitUniformBenchRoot12R021P03HintChunk13 : LaneHints := .node 2201036570627 [8] residueSplitUniformBenchRoot12R021P03HintChunk9 residueSplitUniformBenchRoot12R021P03HintChunk12
private def residueSplitUniformBenchRoot12R021P03HintChunk14 : LaneHints := .node 1101860454400 [31,33,38] residueSplitUniformBenchRoot12R021P03HintChunk6 residueSplitUniformBenchRoot12R021P03HintChunk13
private def residueSplitUniformBenchRoot12R021P03HintChunk15 : LaneHints := (.node 2201103671303 [44] (.node 2201103671297 [2] (.node 2201103663110 [93,95,97,62] (.node 2201103663107 [2] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671302 [5] (.node 2201103671300 [46] .empty .empty) .empty)) (.node 2201103679494 [20] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [75,94,96,98,62] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk16 : LaneHints := (.node 2201170739200 [0] (.node 2201103695876 [46] (.node 2201103695873 [2] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [73,74] .empty .empty)) (.node 2201103695879 [8] (.node 2201103695878 [5] .empty .empty) .empty)) (.node 2201170739205 [76] (.node 2201170739203 [4] (.node 2201170739202 [8] .empty .empty) .empty) (.node 2201170739208 [2] (.node 2201170739206 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk17 : LaneHints := .node 2201103687686 [93,95,97,85,113] residueSplitUniformBenchRoot12R021P03HintChunk15 residueSplitUniformBenchRoot12R021P03HintChunk16
private def residueSplitUniformBenchRoot12R021P03HintChunk18 : LaneHints := (.node 2201170755586 [21,10] (.node 2201170747398 [2] (.node 2201170747395 [4] (.node 2201170747393 [45] .empty .empty) (.node 2201170747396 [17] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [6] .empty .empty) .empty)) (.node 2201170755590 [56] (.node 2201170755589 [4] (.node 2201170755587 [6] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk19 : LaneHints := (.node 2201170771971 [23] (.node 2201170763784 [21,8] (.node 2201170763781 [2] (.node 2201170763779 [17] .empty .empty) (.node 2201170763782 [6] .empty .empty)) (.node 2201170771969 [45] (.node 2201170771968 [0] .empty .empty) .empty)) (.node 2201170771975 [6] (.node 2201170771974 [4] (.node 2201170771972 [17] .empty .empty) .empty) (.node 2201170780162 [2] (.node 2201170780160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk20 : LaneHints := .node 2201170763778 [25,60,76] residueSplitUniformBenchRoot12R021P03HintChunk18 residueSplitUniformBenchRoot12R021P03HintChunk19
private def residueSplitUniformBenchRoot12R021P03HintChunk21 : LaneHints := .node 2201170747392 [0] residueSplitUniformBenchRoot12R021P03HintChunk17 residueSplitUniformBenchRoot12R021P03HintChunk20
private def residueSplitUniformBenchRoot12R021P03HintChunk22 : LaneHints := (.node 2201170788357 [8] (.node 2201170788352 [0] (.node 2201170780166 [6] (.node 2201170780165 [4] .empty .empty) (.node 2201170780168 [13,14] .empty .empty)) (.node 2201170788355 [6] (.node 2201170788354 [2] .empty .empty) .empty)) (.node 2201170796544 [0] (.node 2201170788360 [21,13] (.node 2201170788358 [4] .empty .empty) .empty) (.node 2201170796547 [10] (.node 2201170796545 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk23 : LaneHints := (.node 2201170804742 [61] (.node 2201170804738 [21,10] (.node 2201170796551 [6] (.node 2201170796550 [2] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201170804741 [4] (.node 2201170804739 [56] .empty .empty) .empty)) (.node 2201237848067 [5] (.node 2201237848064 [0] (.node 2201170804744 [13,14] .empty .empty) .empty) (.node 2201237856256 [0] (.node 2201237848070 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk24 : LaneHints := .node 2201170796548 [17] residueSplitUniformBenchRoot12R021P03HintChunk22 residueSplitUniformBenchRoot12R021P03HintChunk23
private def residueSplitUniformBenchRoot12R021P03HintChunk25 : LaneHints := (.node 2201237864455 [10] (.node 2201237864451 [80] (.node 2201237864448 [0] (.node 2201237856262 [58,65,62] .empty .empty) (.node 2201237864449 [23] .empty .empty)) (.node 2201237864454 [17] (.node 2201237864452 [5] .empty .empty) .empty)) (.node 2201237872646 [5] (.node 2201237872643 [66] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880835 [4] (.node 2201237880832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk26 : LaneHints := (.node 2201237897216 [0] (.node 2201237889028 [5] (.node 2201237889025 [4] (.node 2201237889024 [0] .empty .empty) (.node 2201237889027 [80] .empty .empty)) (.node 2201237889031 [23] (.node 2201237889030 [8] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897222 [20] (.node 2201237897219 [62] .empty .empty) .empty) (.node 2201237905414 [5] (.node 2201237905411 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk27 : LaneHints := .node 2201237880838 [88] residueSplitUniformBenchRoot12R021P03HintChunk25 residueSplitUniformBenchRoot12R021P03HintChunk26
private def residueSplitUniformBenchRoot12R021P03HintChunk28 : LaneHints := .node 2201237856259 [5] residueSplitUniformBenchRoot12R021P03HintChunk24 residueSplitUniformBenchRoot12R021P03HintChunk27
private def residueSplitUniformBenchRoot12R021P03HintChunk29 : LaneHints := .node 2201170780163 [61] residueSplitUniformBenchRoot12R021P03HintChunk21 residueSplitUniformBenchRoot12R021P03HintChunk28
private def residueSplitUniformBenchRoot12R021P03HintChunk30 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot12R021P03HintChunk14 residueSplitUniformBenchRoot12R021P03HintChunk29
private def residueSplitUniformBenchRoot12R021P03HintChunk31 : LaneHints := (.node 2201304956931 [2] (.node 2201237913606 [17] (.node 2201237913603 [8] (.node 2201237913601 [10] .empty .empty) (.node 2201237913604 [5] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [4] .empty .empty) .empty)) (.node 2201304965121 [8] (.node 2201304965120 [0] (.node 2201304956934 [13,14,20] .empty .empty) .empty) (.node 2201304965124 [46] (.node 2201304965123 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk32 : LaneHints := (.node 2201304981510 [13,14,20] (.node 2201304973318 [2] (.node 2201304973312 [0] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304981507 [73,74,102] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989699 [5] (.node 2201304989697 [45] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [13,14,25,42] (.node 2201304989700 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk33 : LaneHints := .node 2201304965126 [13,14,25,42] residueSplitUniformBenchRoot12R021P03HintChunk31 residueSplitUniformBenchRoot12R021P03HintChunk32
private def residueSplitUniformBenchRoot12R021P03HintChunk34 : LaneHints := (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997891 [8] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [13,14,72] .empty .empty)) (.node 2201305006086 [2] (.node 2201305006083 [76,66] .empty .empty) .empty)) (.node 2201305014276 [46] (.node 2201305014275 [5] (.node 2201305014273 [45] .empty .empty) .empty) (.node 2201305014279 [2] (.node 2201305014278 [13,14,25,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk35 : LaneHints := (.node 2201372065798 [4] (.node 2201372065794 [108] (.node 2201305022470 [13,14,72] (.node 2201305022467 [2] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065795 [10] .empty .empty) .empty)) (.node 2201372073986 [2] (.node 2201372073984 [0] (.node 2201372065800 [21,64,60] .empty .empty) .empty) (.node 2201372073989 [10] (.node 2201372073987 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk36 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot12R021P03HintChunk34 residueSplitUniformBenchRoot12R021P03HintChunk35
private def residueSplitUniformBenchRoot12R021P03HintChunk37 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot12R021P03HintChunk33 residueSplitUniformBenchRoot12R021P03HintChunk36
private def residueSplitUniformBenchRoot12R021P03HintChunk38 : LaneHints := (.node 2201372082183 [44] (.node 2201372082179 [4] (.node 2201372082176 [0] (.node 2201372073992 [4] .empty .empty) (.node 2201372082177 [17] .empty .empty)) (.node 2201372082182 [10] (.node 2201372082180 [6] .empty .empty) .empty)) (.node 2201372090371 [65] (.node 2201372090370 [80,104] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372090374 [10] (.node 2201372090373 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk39 : LaneHints := (.node 2201372106752 [0] (.node 2201372098565 [10] (.node 2201372098562 [21,58,64,85] (.node 2201372098560 [0] .empty .empty) (.node 2201372098563 [6] .empty .empty)) (.node 2201372098568 [4] (.node 2201372098566 [56] .empty .empty) .empty)) (.node 2201372106756 [6] (.node 2201372106755 [2] (.node 2201372106753 [17] .empty .empty) .empty) (.node 2201372106759 [44] (.node 2201372106758 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk40 : LaneHints := .node 2201372090376 [2] residueSplitUniformBenchRoot12R021P03HintChunk38 residueSplitUniformBenchRoot12R021P03HintChunk39
private def residueSplitUniformBenchRoot12R021P03HintChunk41 : LaneHints := (.node 2201372123138 [21,58,64,85] (.node 2201372114950 [20] (.node 2201372114947 [4] (.node 2201372114946 [2] .empty .empty) (.node 2201372114949 [13,14] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114952 [21,64,60] .empty .empty) .empty)) (.node 2201372123142 [61] (.node 2201372123141 [2] (.node 2201372123139 [56] .empty .empty) .empty) (.node 2201372131328 [0] (.node 2201372123144 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk42 : LaneHints := (.node 2201439174662 [8] (.node 2201372131335 [44] (.node 2201372131332 [6] (.node 2201372131331 [2] .empty .empty) (.node 2201372131334 [4] .empty .empty)) (.node 2201439174659 [66] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439182851 [17] (.node 2201439182849 [5] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439182854 [6] (.node 2201439182852 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk43 : LaneHints := .node 2201372131329 [17] residueSplitUniformBenchRoot12R021P03HintChunk41 residueSplitUniformBenchRoot12R021P03HintChunk42
private def residueSplitUniformBenchRoot12R021P03HintChunk44 : LaneHints := .node 2201372114944 [0] residueSplitUniformBenchRoot12R021P03HintChunk40 residueSplitUniformBenchRoot12R021P03HintChunk43
private def residueSplitUniformBenchRoot12R021P03HintChunk45 : LaneHints := .node 2201372073990 [6] residueSplitUniformBenchRoot12R021P03HintChunk37 residueSplitUniformBenchRoot12R021P03HintChunk44
private def residueSplitUniformBenchRoot12R021P03HintChunk46 : LaneHints := (.node 2201439207424 [0] (.node 2201439199232 [0] (.node 2201439191043 [5] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [4] .empty .empty)) (.node 2201439199238 [5] (.node 2201439199235 [8] .empty .empty) .empty)) (.node 2201439207428 [4] (.node 2201439207427 [17] (.node 2201439207425 [5] .empty .empty) .empty) (.node 2201439207431 [10] (.node 2201439207430 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk47 : LaneHints := (.node 2201439232001 [5] (.node 2201439223811 [5] (.node 2201439215622 [5] (.node 2201439215619 [10] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439232000 [0] (.node 2201439223814 [20] .empty .empty) .empty)) (.node 2201439232006 [6] (.node 2201439232004 [23] (.node 2201439232003 [8] .empty .empty) .empty) (.node 2201439240192 [0] (.node 2201439232007 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk48 : LaneHints := .node 2201439215616 [0] residueSplitUniformBenchRoot12R021P03HintChunk46 residueSplitUniformBenchRoot12R021P03HintChunk47
private def residueSplitUniformBenchRoot12R021P03HintChunk49 : LaneHints := (.node 2201506291718 [8] (.node 2201506283526 [20] (.node 2201506283520 [0] (.node 2201439240198 [4] .empty .empty) (.node 2201506283523 [13,14,62] .empty .empty)) (.node 2201506291715 [13,14,72] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299907 [13,14,25,42] (.node 2201506299905 [8] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299910 [73,74] (.node 2201506299908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk50 : LaneHints := (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [20] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [13,14,72] .empty .empty) .empty)) (.node 2201506324484 [2] (.node 2201506324483 [13,14,25,42] (.node 2201506324481 [45] .empty .empty) .empty) (.node 2201506324487 [8] (.node 2201506324486 [105,106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk51 : LaneHints := .node 2201506299911 [44] residueSplitUniformBenchRoot12R021P03HintChunk49 residueSplitUniformBenchRoot12R021P03HintChunk50
private def residueSplitUniformBenchRoot12R021P03HintChunk52 : LaneHints := .node 2201439240195 [10] residueSplitUniformBenchRoot12R021P03HintChunk48 residueSplitUniformBenchRoot12R021P03HintChunk51
private def residueSplitUniformBenchRoot12R021P03HintChunk53 : LaneHints := (.node 2201506349057 [45] (.node 2201506340867 [2] (.node 2201506332678 [2] (.node 2201506332675 [13,14,76,66] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [8] .empty .empty) .empty)) (.node 2201506349063 [44] (.node 2201506349060 [2] (.node 2201506349059 [13,14,25,42] .empty .empty) .empty) (.node 2201573392386 [2] (.node 2201573392384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk54 : LaneHints := (.node 2201573400580 [46] (.node 2201573400576 [0] (.node 2201573392390 [10] (.node 2201573392389 [25,60,104] .empty .empty) (.node 2201573392392 [21,8] .empty .empty)) (.node 2201573400579 [10] (.node 2201573400577 [6] .empty .empty) .empty)) (.node 2201573408768 [0] (.node 2201573400583 [17] (.node 2201573400582 [23] .empty .empty) .empty) (.node 2201573408771 [61] (.node 2201573408770 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk55 : LaneHints := .node 2201573392387 [6] residueSplitUniformBenchRoot12R021P03HintChunk53 residueSplitUniformBenchRoot12R021P03HintChunk54
private def residueSplitUniformBenchRoot12R021P03HintChunk56 : LaneHints := (.node 2201573425158 [10] (.node 2201573416966 [4] (.node 2201573416962 [13,14] (.node 2201573408776 [10] (.node 2201573408774 [6] .empty .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573416965 [8] (.node 2201573416963 [10] .empty .empty) .empty)) (.node 2201573425153 [6] (.node 2201573425152 [0] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201573425156 [46] (.node 2201573425155 [4] .empty .empty) .empty))) (.node 2201573433350 [61] (.node 2201573433346 [4] (.node 2201573433344 [0] (.node 2201573425159 [17] .empty .empty) .empty) (.node 2201573433349 [2] (.node 2201573433347 [56] .empty .empty) .empty)) (.node 2201573441538 [8] (.node 2201573441536 [0] (.node 2201573433352 [10] .empty .empty) .empty) (.node 2201573441541 [2] (.node 2201573441539 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P03HintChunk57 : LaneHints := .node 2201573408773 [58,65,75] residueSplitUniformBenchRoot12R021P03HintChunk55 residueSplitUniformBenchRoot12R021P03HintChunk56
private def residueSplitUniformBenchRoot12R021P03HintChunk58 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot12R021P03HintChunk52 residueSplitUniformBenchRoot12R021P03HintChunk57
private def residueSplitUniformBenchRoot12R021P03HintChunk59 : LaneHints := .node 2201439182855 [23] residueSplitUniformBenchRoot12R021P03HintChunk45 residueSplitUniformBenchRoot12R021P03HintChunk58
private def residueSplitUniformBenchRoot12R021P03HintChunk60 : LaneHints := .node 2201237913600 [0] residueSplitUniformBenchRoot12R021P03HintChunk30 residueSplitUniformBenchRoot12R021P03HintChunk59
private def residueSplitUniformBenchRoot12R021P03HintChunk61 : LaneHints := (.node 2201573449735 [17] (.node 2201573449731 [23] (.node 2201573449728 [0] (.node 2201573441544 [21,64] .empty .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201573449734 [4] (.node 2201573449732 [46] .empty .empty) .empty)) (.node 2201573457923 [6] (.node 2201573457922 [4] (.node 2201573457920 [0] .empty .empty) .empty) (.node 2201573457926 [56] (.node 2201573457925 [58,65,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk62 : LaneHints := (.node 2201640517632 [0] (.node 2201640509440 [0] (.node 2201640501251 [80] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [5] .empty .empty)) (.node 2201640509446 [5] (.node 2201640509443 [88] .empty .empty) .empty)) (.node 2201640517636 [10] (.node 2201640517635 [6] (.node 2201640517633 [4] .empty .empty) .empty) (.node 2201640517639 [5] (.node 2201640517638 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk63 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot12R021P03HintChunk61 residueSplitUniformBenchRoot12R021P03HintChunk62
private def residueSplitUniformBenchRoot12R021P03HintChunk64 : LaneHints := (.node 2201640542209 [10] (.node 2201640534019 [5] (.node 2201640525830 [20] (.node 2201640525827 [8] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542208 [0] (.node 2201640534022 [10] .empty .empty) .empty)) (.node 2201640542215 [5] (.node 2201640542212 [23] (.node 2201640542211 [6] .empty .empty) .empty) (.node 2201640550403 [5] (.node 2201640550400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk65 : LaneHints := (.node 2201640566788 [4] (.node 2201640566784 [0] (.node 2201640558595 [58,65] (.node 2201640558592 [0] .empty .empty) (.node 2201640558598 [10] .empty .empty)) (.node 2201640566787 [6] (.node 2201640566785 [23] .empty .empty) .empty)) (.node 2201707610115 [25,42,60,73,74,62] (.node 2201707610112 [0] (.node 2201640566791 [5] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk66 : LaneHints := .node 2201640550406 [8] residueSplitUniformBenchRoot12R021P03HintChunk64 residueSplitUniformBenchRoot12R021P03HintChunk65
private def residueSplitUniformBenchRoot12R021P03HintChunk67 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot12R021P03HintChunk63 residueSplitUniformBenchRoot12R021P03HintChunk66
private def residueSplitUniformBenchRoot12R021P03HintChunk68 : LaneHints := (.node 2201707626502 [93,95,97,85,113] (.node 2201707618311 [8] (.node 2201707618308 [46] (.node 2201707618307 [73,74] .empty .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626499 [75,94,96,98,62] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634694 [20] (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk69 : LaneHints := (.node 2201707659267 [25,42,60,102,66] (.node 2201707651075 [2] (.node 2201707642887 [44] (.node 2201707642886 [5] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [93,95,97,62] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707667456 [0] (.node 2201707659270 [20] .empty .empty) .empty) (.node 2201707667460 [8] (.node 2201707667459 [105,106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk70 : LaneHints := .node 2201707642884 [46] residueSplitUniformBenchRoot12R021P03HintChunk68 residueSplitUniformBenchRoot12R021P03HintChunk69
private def residueSplitUniformBenchRoot12R021P03HintChunk71 : LaneHints := (.node 2201774718979 [4] (.node 2201707675654 [2] (.node 2201707675648 [0] (.node 2201707667463 [44] .empty .empty) (.node 2201707675651 [75,94,96,98] .empty .empty)) (.node 2201774718978 [8] (.node 2201774718976 [0] .empty .empty) .empty)) (.node 2201774718984 [2] (.node 2201774718982 [17] (.node 2201774718981 [76] .empty .empty) .empty) (.node 2201774727170 [21,10] (.node 2201774727168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk72 : LaneHints := (.node 2201774735364 [17] (.node 2201774735360 [0] (.node 2201774727174 [61] (.node 2201774727173 [4] .empty .empty) (.node 2201774727176 [13,14] .empty .empty)) (.node 2201774735363 [10] (.node 2201774735361 [45] .empty .empty) .empty)) (.node 2201774743552 [0] (.node 2201774735367 [6] (.node 2201774735366 [2] .empty .empty) .empty) (.node 2201774743555 [6] (.node 2201774743554 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk73 : LaneHints := .node 2201774727171 [56] residueSplitUniformBenchRoot12R021P03HintChunk71 residueSplitUniformBenchRoot12R021P03HintChunk72
private def residueSplitUniformBenchRoot12R021P03HintChunk74 : LaneHints := .node 2201707667462 [5] residueSplitUniformBenchRoot12R021P03HintChunk70 residueSplitUniformBenchRoot12R021P03HintChunk73
private def residueSplitUniformBenchRoot12R021P03HintChunk75 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot12R021P03HintChunk67 residueSplitUniformBenchRoot12R021P03HintChunk74
private def residueSplitUniformBenchRoot12R021P03HintChunk76 : LaneHints := (.node 2201774751750 [6] (.node 2201774751746 [2] (.node 2201774743560 [21,13] (.node 2201774743558 [4] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774751749 [4] (.node 2201774751747 [61] .empty .empty) .empty)) (.node 2201774759937 [45] (.node 2201774759936 [0] (.node 2201774751752 [13,14] .empty .empty) .empty) (.node 2201774759940 [17] (.node 2201774759939 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk77 : LaneHints := (.node 2201774768136 [21,8] (.node 2201774768131 [17] (.node 2201774768128 [0] (.node 2201774759943 [6] .empty .empty) (.node 2201774768130 [25,60,76] .empty .empty)) (.node 2201774768134 [6] (.node 2201774768133 [2] .empty .empty) .empty)) (.node 2201774776323 [6] (.node 2201774776322 [21,10] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774776326 [56] (.node 2201774776325 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk78 : LaneHints := .node 2201774759942 [4] residueSplitUniformBenchRoot12R021P03HintChunk76 residueSplitUniformBenchRoot12R021P03HintChunk77
private def residueSplitUniformBenchRoot12R021P03HintChunk79 : LaneHints := (.node 2201841827840 [0] (.node 2201774784516 [17] (.node 2201774784513 [45] (.node 2201774784512 [0] .empty .empty) (.node 2201774784515 [4] .empty .empty)) (.node 2201774784519 [6] (.node 2201774784518 [2] .empty .empty) .empty)) (.node 2201841836032 [0] (.node 2201841827846 [20] (.node 2201841827843 [5] .empty .empty) .empty) (.node 2201841836035 [8] (.node 2201841836033 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk80 : LaneHints := (.node 2201841852419 [62] (.node 2201841844227 [4] (.node 2201841836039 [4] (.node 2201841836038 [17] .empty .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [5] .empty .empty) .empty)) (.node 2201841860609 [4] (.node 2201841860608 [0] (.node 2201841852422 [20] .empty .empty) .empty) (.node 2201841860612 [5] (.node 2201841860611 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk81 : LaneHints := .node 2201841836036 [5] residueSplitUniformBenchRoot12R021P03HintChunk79 residueSplitUniformBenchRoot12R021P03HintChunk80
private def residueSplitUniformBenchRoot12R021P03HintChunk82 : LaneHints := .node 2201774776328 [2] residueSplitUniformBenchRoot12R021P03HintChunk78 residueSplitUniformBenchRoot12R021P03HintChunk81
private def residueSplitUniformBenchRoot12R021P03HintChunk83 : LaneHints := (.node 2201841876998 [5] (.node 2201841868806 [88] (.node 2201841868800 [0] (.node 2201841860615 [23] .empty .empty) (.node 2201841868803 [4] .empty .empty)) (.node 2201841876995 [66] (.node 2201841876992 [0] .empty .empty) .empty)) (.node 2201841885187 [80] (.node 2201841885185 [23] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841885190 [17] (.node 2201841885188 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk84 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841893379 [5] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [58,65,62] .empty .empty)) (.node 2201908936710 [13,14,20] (.node 2201908936707 [2] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [13,14,72] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953091 [5] (.node 2201908953089 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk85 : LaneHints := .node 2201841885191 [10] residueSplitUniformBenchRoot12R021P03HintChunk83 residueSplitUniformBenchRoot12R021P03HintChunk84
private def residueSplitUniformBenchRoot12R021P03HintChunk86 : LaneHints := (.node 2201908977670 [13,14,25,42] (.node 2201908969475 [8] (.node 2201908961283 [76,66] (.node 2201908953095 [2] (.node 2201908953094 [13,14,25,42] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [2] .empty .empty) .empty)) (.node 2201908977665 [45] (.node 2201908977664 [0] (.node 2201908969478 [13,14,72] .empty .empty) .empty) (.node 2201908977668 [8] (.node 2201908977667 [5] .empty .empty) .empty))) (.node 2201908994051 [8] (.node 2201908985859 [73,74,102] (.node 2201908985856 [0] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [13,14,20] .empty .empty) .empty)) (.node 2201909002241 [8] (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002244 [46] (.node 2201909002243 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P03HintChunk87 : LaneHints := .node 2201908953092 [46] residueSplitUniformBenchRoot12R021P03HintChunk85 residueSplitUniformBenchRoot12R021P03HintChunk86
private def residueSplitUniformBenchRoot12R021P03HintChunk88 : LaneHints := .node 2201841860614 [8] residueSplitUniformBenchRoot12R021P03HintChunk82 residueSplitUniformBenchRoot12R021P03HintChunk87
private def residueSplitUniformBenchRoot12R021P03HintChunk89 : LaneHints := .node 2201774743557 [8] residueSplitUniformBenchRoot12R021P03HintChunk75 residueSplitUniformBenchRoot12R021P03HintChunk88
private def residueSplitUniformBenchRoot12R021P03HintChunk90 : LaneHints := (.node 2201976045576 [21,64,60] (.node 2201976045571 [10] (.node 2201976045568 [0] (.node 2201909002247 [2] .empty .empty) (.node 2201976045570 [108] .empty .empty)) (.node 2201976045574 [4] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976053763 [2] (.node 2201976053761 [17] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976053766 [4] (.node 2201976053764 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk91 : LaneHints := (.node 2201976070144 [0] (.node 2201976061957 [2] (.node 2201976061954 [21,58,64,85] (.node 2201976061952 [0] .empty .empty) (.node 2201976061955 [56] .empty .empty)) (.node 2201976061960 [4] (.node 2201976061958 [61] .empty .empty) .empty)) (.node 2201976070149 [13,14] (.node 2201976070147 [4] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976070152 [21,64,60] (.node 2201976070150 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk92 : LaneHints := .node 2201976053767 [44] residueSplitUniformBenchRoot12R021P03HintChunk90 residueSplitUniformBenchRoot12R021P03HintChunk91
private def residueSplitUniformBenchRoot12R021P03HintChunk93 : LaneHints := (.node 2201976086530 [21,58,64,85] (.node 2201976078342 [23] (.node 2201976078339 [2] (.node 2201976078337 [17] .empty .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976086528 [0] (.node 2201976078343 [44] .empty .empty) .empty)) (.node 2201976086534 [56] (.node 2201976086533 [10] (.node 2201976086531 [6] .empty .empty) .empty) (.node 2201976094720 [0] (.node 2201976086536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk94 : LaneHints := (.node 2201976102915 [4] (.node 2201976094728 [2] (.node 2201976094725 [13,14] (.node 2201976094723 [65] .empty .empty) (.node 2201976094726 [10] .empty .empty)) (.node 2201976102913 [17] (.node 2201976102912 [0] .empty .empty) .empty)) (.node 2201976102919 [44] (.node 2201976102918 [10] (.node 2201976102916 [6] .empty .empty) .empty) (.node 2201976111106 [2] (.node 2201976111104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk95 : LaneHints := .node 2201976094722 [80,104] residueSplitUniformBenchRoot12R021P03HintChunk93 residueSplitUniformBenchRoot12R021P03HintChunk94
private def residueSplitUniformBenchRoot12R021P03HintChunk96 : LaneHints := .node 2201976078336 [0] residueSplitUniformBenchRoot12R021P03HintChunk92 residueSplitUniformBenchRoot12R021P03HintChunk95
private def residueSplitUniformBenchRoot12R021P03HintChunk97 : LaneHints := (.node 2202043162624 [0] (.node 2202043154432 [0] (.node 2201976111110 [6] (.node 2201976111109 [10] .empty .empty) (.node 2201976111112 [4] .empty .empty)) (.node 2202043154438 [8] (.node 2202043154435 [66] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043162630 [4] (.node 2202043162627 [10] .empty .empty) .empty) (.node 2202043170819 [8] (.node 2202043170817 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk98 : LaneHints := (.node 2202043187203 [10] (.node 2202043179011 [5] (.node 2202043170823 [4] (.node 2202043170822 [6] .empty .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043187200 [0] (.node 2202043179014 [20] .empty .empty) .empty)) (.node 2202043195393 [5] (.node 2202043195392 [0] (.node 2202043187206 [5] .empty .empty) .empty) (.node 2202043195396 [4] (.node 2202043195395 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk99 : LaneHints := .node 2202043170820 [23] residueSplitUniformBenchRoot12R021P03HintChunk97 residueSplitUniformBenchRoot12R021P03HintChunk98
private def residueSplitUniformBenchRoot12R021P03HintChunk100 : LaneHints := (.node 2202043211782 [4] (.node 2202043203590 [5] (.node 2202043203584 [0] (.node 2202043195399 [10] .empty .empty) (.node 2202043203587 [8] .empty .empty)) (.node 2202043211779 [5] (.node 2202043211776 [0] .empty .empty) .empty)) (.node 2202043219971 [17] (.node 2202043219969 [5] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202043219974 [6] (.node 2202043219972 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk101 : LaneHints := (.node 2202110271492 [2] (.node 2202110271488 [0] (.node 2202110263299 [13,14,62] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [20] .empty .empty)) (.node 2202110271491 [13,14,25,42] (.node 2202110271489 [45] .empty .empty) .empty)) (.node 2202110279683 [2] (.node 2202110279680 [0] (.node 2202110271495 [44] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk102 : LaneHints := .node 2202043219975 [23] residueSplitUniformBenchRoot12R021P03HintChunk100 residueSplitUniformBenchRoot12R021P03HintChunk101
private def residueSplitUniformBenchRoot12R021P03HintChunk103 : LaneHints := .node 2202043195398 [6] residueSplitUniformBenchRoot12R021P03HintChunk99 residueSplitUniformBenchRoot12R021P03HintChunk102
private def residueSplitUniformBenchRoot12R021P03HintChunk104 : LaneHints := .node 2201976111107 [61] residueSplitUniformBenchRoot12R021P03HintChunk96 residueSplitUniformBenchRoot12R021P03HintChunk103
private def residueSplitUniformBenchRoot12R021P03HintChunk105 : LaneHints := (.node 2202110296071 [8] (.node 2202110296067 [13,14,25,42] (.node 2202110296064 [0] (.node 2202110287878 [2] .empty .empty) (.node 2202110296065 [45] .empty .empty)) (.node 2202110296070 [105,106] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304259 [13,14,72] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk106 : LaneHints := (.node 2202110328832 [0] (.node 2202110320644 [2] (.node 2202110320641 [8] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [13,14,25,42] .empty .empty)) (.node 2202110320647 [44] (.node 2202110320646 [73,74] .empty .empty) .empty)) (.node 2202177372160 [0] (.node 2202110328838 [8] (.node 2202110328835 [13,14,72] .empty .empty) .empty) (.node 2202177372163 [6] (.node 2202177372162 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk107 : LaneHints := .node 2202110312454 [20] residueSplitUniformBenchRoot12R021P03HintChunk105 residueSplitUniformBenchRoot12R021P03HintChunk106
private def residueSplitUniformBenchRoot12R021P03HintChunk108 : LaneHints := (.node 2202177380358 [56] (.node 2202177380354 [4] (.node 2202177372168 [21,8] (.node 2202177372166 [10] .empty .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177380357 [58,65,75] (.node 2202177380355 [6] .empty .empty) .empty)) (.node 2202177388545 [6] (.node 2202177388544 [0] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177388548 [46] (.node 2202177388547 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk109 : LaneHints := (.node 2202177396744 [21,64] (.node 2202177396739 [4] (.node 2202177396736 [0] (.node 2202177388551 [17] .empty .empty) (.node 2202177396738 [8] .empty .empty)) (.node 2202177396742 [6] (.node 2202177396741 [2] .empty .empty) .empty)) (.node 2202177404931 [56] (.node 2202177404930 [4] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177404934 [61] (.node 2202177404933 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk110 : LaneHints := .node 2202177388550 [4] residueSplitUniformBenchRoot12R021P03HintChunk108 residueSplitUniformBenchRoot12R021P03HintChunk109
private def residueSplitUniformBenchRoot12R021P03HintChunk111 : LaneHints := .node 2202177372165 [25,60,104] residueSplitUniformBenchRoot12R021P03HintChunk107 residueSplitUniformBenchRoot12R021P03HintChunk110
private def residueSplitUniformBenchRoot12R021P03HintChunk112 : LaneHints := (.node 2202177421312 [0] (.node 2202177413124 [46] (.node 2202177413121 [6] (.node 2202177413120 [0] .empty .empty) (.node 2202177413123 [4] .empty .empty)) (.node 2202177413127 [17] (.node 2202177413126 [10] .empty .empty) .empty)) (.node 2202177421317 [8] (.node 2202177421315 [10] (.node 2202177421314 [13,14] .empty .empty) .empty) (.node 2202177421320 [2] (.node 2202177421318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk113 : LaneHints := (.node 2202177437697 [6] (.node 2202177429510 [6] (.node 2202177429507 [61] (.node 2202177429506 [4] .empty .empty) (.node 2202177429509 [58,65,75] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429512 [10] .empty .empty) .empty)) (.node 2202177437702 [23] (.node 2202177437700 [46] (.node 2202177437699 [10] .empty .empty) .empty) (.node 3300548157446 [39] (.node 2202177437703 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk114 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot12R021P03HintChunk112 residueSplitUniformBenchRoot12R021P03HintChunk113
private def residueSplitUniformBenchRoot12R021P03HintChunk115 : LaneHints := (.node 3300548239381 [19] (.node 3300548182040 [1] (.node 3300548165653 [19] (.node 3300548165635 [27] (.node 3300548157464 [1] .empty .empty) (.node 3300548165644 [29] .empty .empty)) (.node 3300548182031 [39] (.node 3300548182022 [9] .empty .empty) .empty)) (.node 3300548231192 [1] (.node 3300548231183 [101] (.node 3300548231174 [39] .empty .empty) .empty) (.node 3300548239372 [29] (.node 3300548239363 [27] .empty .empty) .empty))) (.node 3300548304920 [1] (.node 3300548255768 [1] (.node 3300548255759 [9] (.node 3300548255750 [40] .empty .empty) .empty) (.node 3300548304911 [101] (.node 3300548304902 [11] .empty .empty) .empty)) (.node 3300548313109 [82] (.node 3300548313100 [29] (.node 3300548313091 [27] .empty .empty) .empty) (.node 3300548329487 [39] (.node 3300548329478 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P03HintChunk116 : LaneHints := .node 3300548157455 [11] residueSplitUniformBenchRoot12R021P03HintChunk114 residueSplitUniformBenchRoot12R021P03HintChunk115
private def residueSplitUniformBenchRoot12R021P03HintChunk117 : LaneHints := .node 2202177404936 [10] residueSplitUniformBenchRoot12R021P03HintChunk111 residueSplitUniformBenchRoot12R021P03HintChunk116
private def residueSplitUniformBenchRoot12R021P03HintChunk118 : LaneHints := .node 2202110287875 [13,14,76,66] residueSplitUniformBenchRoot12R021P03HintChunk104 residueSplitUniformBenchRoot12R021P03HintChunk117
private def residueSplitUniformBenchRoot12R021P03HintChunk119 : LaneHints := .node 2201909002246 [13,14,25,42] residueSplitUniformBenchRoot12R021P03HintChunk89 residueSplitUniformBenchRoot12R021P03HintChunk118
private def residueSplitUniformBenchRoot12R021P03HintChunk120 : LaneHints := .node 2201573441542 [6] residueSplitUniformBenchRoot12R021P03HintChunk60 residueSplitUniformBenchRoot12R021P03HintChunk119
private def residueSplitUniformBenchRoot12R021P03HintChunk121 : LaneHints := (.node 3300615315462 [11] (.node 3300615299075 [16] (.node 3300615266316 [19] (.node 3300615266307 [9] .empty .empty) (.node 3300615266325 [24,36] .empty .empty)) (.node 3300615299093 [12] (.node 3300615299084 [7] .empty .empty) .empty)) (.node 3300615323651 [12] (.node 3300615315480 [1] (.node 3300615315471 [37] .empty .empty) .empty) (.node 3300615323669 [7] (.node 3300615323660 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk122 : LaneHints := (.node 3300615389199 [37] (.node 3300615372812 [7] (.node 3300615340053 [24,36] (.node 3300615340044 [19] .empty .empty) (.node 3300615372803 [18,63] .empty .empty)) (.node 3300615389190 [11] (.node 3300615372821 [16] .empty .empty) .empty)) (.node 3300615397388 [22] (.node 3300615397379 [12] (.node 3300615389208 [1] .empty .empty) .empty) (.node 3300615413763 [9] (.node 3300615397397 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk123 : LaneHints := .node 3300615340035 [9] residueSplitUniformBenchRoot12R021P03HintChunk121 residueSplitUniformBenchRoot12R021P03HintChunk122
private def residueSplitUniformBenchRoot12R021P03HintChunk124 : LaneHints := (.node 3300615462936 [1] (.node 3300615446549 [12] (.node 3300615446531 [18,35] (.node 3300615413781 [24,36] .empty .empty) (.node 3300615446540 [16] .empty .empty)) (.node 3300615462927 [37] (.node 3300615462918 [11] .empty .empty) .empty)) (.node 3300615471125 [7] (.node 3300615471116 [69] (.node 3300615471107 [22] .empty .empty) .empty) (.node 3300682366990 [103] (.node 3300682366981 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk125 : LaneHints := (.node 3301017927686 [7] (.node 3300682514437 [51] (.node 3300682440718 [41] (.node 3300682440709 [51] .empty .empty) (.node 3300682440727 [9] .empty .empty)) (.node 3300682514455 [84] (.node 3300682514446 [9] .empty .empty) .empty)) (.node 3301017976838 [24,89] (.node 3301017927704 [1] (.node 3301017927695 [12] .empty .empty) .empty) (.node 3301017976856 [1] (.node 3301017976847 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk126 : LaneHints := .node 3300682366999 [41] residueSplitUniformBenchRoot12R021P03HintChunk124 residueSplitUniformBenchRoot12R021P03HintChunk125
private def residueSplitUniformBenchRoot12R021P03HintChunk127 : LaneHints := .node 3300615413772 [19] residueSplitUniformBenchRoot12R021P03HintChunk123 residueSplitUniformBenchRoot12R021P03HintChunk126
private def residueSplitUniformBenchRoot12R021P03HintChunk128 : LaneHints := (.node 3301018075151 [22] (.node 3301018050575 [7] (.node 3301018001432 [1] (.node 3301018001423 [12] .empty .empty) (.node 3301018050566 [16] .empty .empty)) (.node 3301018075142 [7] (.node 3301018050584 [1] .empty .empty) .empty)) (.node 3301018124303 [7] (.node 3301018124294 [24,63] (.node 3301018075160 [1] .empty .empty) .empty) (.node 3301085069320 [11] (.node 3301018124312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk129 : LaneHints := (.node 3301152169990 [9] (.node 3301085216776 [48] (.node 3301085143057 [48] (.node 3301085143048 [71] .empty .empty) (.node 3301085143066 [11] .empty .empty)) (.node 3301085216794 [70] (.node 3301085216785 [11] .empty .empty) .empty)) (.node 3301152186371 [36] (.node 3301152170008 [1] (.node 3301152169999 [41] .empty .empty) .empty) (.node 3301152186389 [29] (.node 3301152186380 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk130 : LaneHints := .node 3301085069338 [48] residueSplitUniformBenchRoot12R021P03HintChunk128 residueSplitUniformBenchRoot12R021P03HintChunk129
private def residueSplitUniformBenchRoot12R021P03HintChunk131 : LaneHints := (.node 3301152260108 [27] (.node 3301152243727 [37] (.node 3301152194584 [1] (.node 3301152194575 [11] .empty .empty) (.node 3301152243718 [39] .empty .empty)) (.node 3301152260099 [82] (.node 3301152243736 [1] .empty .empty) .empty)) (.node 3301152268303 [40] (.node 3301152268294 [11] (.node 3301152260117 [29] .empty .empty) .empty) (.node 3301152317446 [39] (.node 3301152268312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk132 : LaneHints := (.node 3301152342040 [1] (.node 3301152333845 [29] (.node 3301152333827 [36] (.node 3301152317464 [1] .empty .empty) (.node 3301152333836 [27] .empty .empty)) (.node 3301152342031 [40] (.node 3301152342022 [37] .empty .empty) .empty)) (.node 3301219246101 [12] (.node 3301219246092 [7] (.node 3301219246083 [68] .empty .empty) .empty) (.node 3301219254287 [11] (.node 3301219254278 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk133 : LaneHints := .node 3301152317455 [9] residueSplitUniformBenchRoot12R021P03HintChunk131 residueSplitUniformBenchRoot12R021P03HintChunk132
private def residueSplitUniformBenchRoot12R021P03HintChunk134 : LaneHints := .node 3301152194566 [37] residueSplitUniformBenchRoot12R021P03HintChunk130 residueSplitUniformBenchRoot12R021P03HintChunk133
private def residueSplitUniformBenchRoot12R021P03HintChunk135 : LaneHints := .node 3301018001414 [7] residueSplitUniformBenchRoot12R021P03HintChunk127 residueSplitUniformBenchRoot12R021P03HintChunk134
private def residueSplitUniformBenchRoot12R021P03HintChunk136 : LaneHints := (.node 3301219319811 [69] (.node 3301219303427 [35] (.node 3301219270668 [12] (.node 3301219270659 [7] .empty .empty) (.node 3301219270677 [16] .empty .empty)) (.node 3301219303445 [18,36] (.node 3301219303436 [9] .empty .empty) .empty)) (.node 3301219328006 [79] (.node 3301219319829 [22] (.node 3301219319820 [7] .empty .empty) .empty) (.node 3301219328024 [1] (.node 3301219328015 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk137 : LaneHints := (.node 3301219393548 [7] (.node 3301219377164 [9] (.node 3301219344405 [18,36] (.node 3301219344396 [12] .empty .empty) (.node 3301219377155 [35] .empty .empty)) (.node 3301219393539 [22] (.node 3301219377173 [18,36] .empty .empty) .empty)) (.node 3301219401743 [11] (.node 3301219401734 [79] (.node 3301219393557 [12] .empty .empty) .empty) (.node 3301219418115 [7] (.node 3301219401752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk138 : LaneHints := .node 3301219344387 [16] residueSplitUniformBenchRoot12R021P03HintChunk136 residueSplitUniformBenchRoot12R021P03HintChunk137
private def residueSplitUniformBenchRoot12R021P03HintChunk139 : LaneHints := (.node 3301286346775 [84] (.node 3301219450901 [18,36] (.node 3301219450883 [35] (.node 3301219418133 [18,63] .empty .empty) (.node 3301219450892 [9] .empty .empty)) (.node 3301286346766 [9] (.node 3301286346757 [51] .empty .empty) .empty)) (.node 3301286420503 [9] (.node 3301286420494 [41] (.node 3301286420485 [51] .empty .empty) .empty) (.node 3301286494222 [111] (.node 3301286494213 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk140 : LaneHints := (.node 3301621972998 [7] (.node 3301621948422 [12] (.node 3301621899279 [12] (.node 3301621899270 [16] .empty .empty) (.node 3301621899288 [1] .empty .empty)) (.node 3301621948440 [1] (.node 3301621948431 [68] .empty .empty) .empty)) (.node 3301622022150 [22] (.node 3301621973016 [1] (.node 3301621973007 [16] .empty .empty) .empty) (.node 3301622022168 [1] (.node 3301622022159 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk141 : LaneHints := .node 3301286494231 [41] residueSplitUniformBenchRoot12R021P03HintChunk139 residueSplitUniformBenchRoot12R021P03HintChunk140
private def residueSplitUniformBenchRoot12R021P03HintChunk142 : LaneHints := .node 3301219418124 [16] residueSplitUniformBenchRoot12R021P03HintChunk138 residueSplitUniformBenchRoot12R021P03HintChunk141
private def residueSplitUniformBenchRoot12R021P03HintChunk143 : LaneHints := (.node 3301689024529 [79] (.node 3301622095887 [22] (.node 3301622046744 [1] (.node 3301622046735 [12] .empty .empty) (.node 3301622095878 [12] .empty .empty)) (.node 3301689024520 [71] (.node 3301622095896 [1] .empty .empty) .empty)) (.node 3301689098257 [100] (.node 3301689098248 [11] (.node 3301689024538 [11] .empty .empty) .empty) (.node 3301689171976 [71] (.node 3301689098266 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk144 : LaneHints := (.node 3301756125205 [27] (.node 3301756117016 [1] (.node 3301756116998 [11] (.node 3301689171994 [70] .empty .empty) (.node 3301756117007 [39] .empty .empty)) (.node 3301756125196 [82] (.node 3301756125187 [29] .empty .empty) .empty)) (.node 3301756141592 [1] (.node 3301756141583 [40] (.node 3301756141574 [41] .empty .empty) .empty) (.node 3301756190735 [11] (.node 3301756190726 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk145 : LaneHints := .node 3301689171985 [11] residueSplitUniformBenchRoot12R021P03HintChunk143 residueSplitUniformBenchRoot12R021P03HintChunk144
private def residueSplitUniformBenchRoot12R021P03HintChunk146 : LaneHints := (.node 3301756289039 [9] (.node 3301756264454 [40] (.node 3301756215302 [9] (.node 3301756198924 [35] (.node 3301756198915 [29] .empty .empty) (.node 3301756198933 [27] .empty .empty)) (.node 3301756215320 [1] (.node 3301756215311 [40] .empty .empty) .empty)) (.node 3301756272643 [29] (.node 3301756264472 [1] (.node 3301756264463 [39] .empty .empty) .empty) (.node 3301756272661 [27] (.node 3301756272652 [35] .empty .empty) .empty))) (.node 3301823258636 [18,19] (.node 3301823225868 [18,19] (.node 3301823225859 [24,35] (.node 3301756289048 [1] .empty .empty) .empty) (.node 3301823258627 [12] (.node 3301823225877 [9] .empty .empty) .empty)) (.node 3301823275032 [1] (.node 3301823275023 [37] (.node 3301823258645 [16] .empty .empty) .empty) (.node 3301823283212 [22] (.node 3301823283203 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P03HintChunk147 : LaneHints := .node 3301756190744 [1] residueSplitUniformBenchRoot12R021P03HintChunk145 residueSplitUniformBenchRoot12R021P03HintChunk146
private def residueSplitUniformBenchRoot12R021P03HintChunk148 : LaneHints := .node 3301622046726 [7] residueSplitUniformBenchRoot12R021P03HintChunk142 residueSplitUniformBenchRoot12R021P03HintChunk147
private def residueSplitUniformBenchRoot12R021P03HintChunk149 : LaneHints := .node 3301219254296 [1] residueSplitUniformBenchRoot12R021P03HintChunk135 residueSplitUniformBenchRoot12R021P03HintChunk148
private def residueSplitUniformBenchRoot12R021P03HintChunk150 : LaneHints := (.node 3301823348751 [37] (.node 3301823332355 [12] (.node 3301823299596 [18,19] (.node 3301823299587 [24,35] .empty .empty) (.node 3301823299605 [9] .empty .empty)) (.node 3301823332373 [7] (.node 3301823332364 [16] .empty .empty) .empty)) (.node 3301823356940 [12] (.node 3301823356931 [7] (.node 3301823348760 [1] .empty .empty) .empty) (.node 3301823373315 [24,35] (.node 3301823356949 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk151 : LaneHints := (.node 3301823430659 [7] (.node 3301823406101 [7] (.node 3301823406083 [16] (.node 3301823373333 [9] .empty .empty) (.node 3301823406092 [18,63] .empty .empty)) (.node 3301823422488 [1] (.node 3301823422479 [37] .empty .empty) .empty)) (.node 3301890326533 [51] (.node 3301823430677 [22] (.node 3301823430668 [12] .empty .empty) .empty) (.node 3301890326551 [9] (.node 3301890326542 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk152 : LaneHints := .node 3301823373324 [18,19] residueSplitUniformBenchRoot12R021P03HintChunk150 residueSplitUniformBenchRoot12R021P03HintChunk151
private def residueSplitUniformBenchRoot12R021P03HintChunk153 : LaneHints := (.node 3302225887247 [7] (.node 3301890473998 [103] (.node 3301890400279 [84] (.node 3301890400270 [9] .empty .empty) (.node 3301890473989 [9] .empty .empty)) (.node 3302225887238 [69] (.node 3301890474007 [41] .empty .empty) .empty)) (.node 3302225936399 [24,63] (.node 3302225936390 [16] (.node 3302225887256 [1] .empty .empty) .empty) (.node 3302225960966 [68] (.node 3302225936408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk154 : LaneHints := (.node 3302226034712 [1] (.node 3302226010136 [1] (.node 3302226010118 [12] (.node 3302225960984 [1] .empty .empty) (.node 3302226010127 [24,89] .empty .empty)) (.node 3302226034703 [7] (.node 3302226034694 [22] .empty .empty) .empty)) (.node 3302226083864 [1] (.node 3302226083855 [16] (.node 3302226083846 [12] .empty .empty) .empty) (.node 3302293028881 [100] (.node 3302293028872 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk155 : LaneHints := .node 3302225960975 [7] residueSplitUniformBenchRoot12R021P03HintChunk153 residueSplitUniformBenchRoot12R021P03HintChunk154
private def residueSplitUniformBenchRoot12R021P03HintChunk156 : LaneHints := .node 3301890400261 [51] residueSplitUniformBenchRoot12R021P03HintChunk152 residueSplitUniformBenchRoot12R021P03HintChunk155
private def residueSplitUniformBenchRoot12R021P03HintChunk157 : LaneHints := (.node 3302360129542 [40] (.node 3302293176328 [11] (.node 3302293102609 [11] (.node 3302293102600 [71] .empty .empty) (.node 3302293102618 [48] .empty .empty)) (.node 3302293176346 [70] (.node 3302293176337 [48] .empty .empty) .empty)) (.node 3302360145923 [27] (.node 3302360129560 [1] (.node 3302360129551 [39] .empty .empty) .empty) (.node 3302360145941 [82] (.node 3302360145932 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk158 : LaneHints := (.node 3302360219660 [29] (.node 3302360203279 [9] (.node 3302360154136 [1] (.node 3302360154127 [101] .empty .empty) (.node 3302360203270 [40] .empty .empty)) (.node 3302360219651 [27] (.node 3302360203288 [1] .empty .empty) .empty)) (.node 3302360227855 [101] (.node 3302360227846 [39] (.node 3302360219669 [19] .empty .empty) .empty) (.node 3302360276998 [9] (.node 3302360227864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk159 : LaneHints := .node 3302360154118 [11] residueSplitUniformBenchRoot12R021P03HintChunk157 residueSplitUniformBenchRoot12R021P03HintChunk158
private def residueSplitUniformBenchRoot12R021P03HintChunk160 : LaneHints := (.node 3302360301592 [1] (.node 3302360293397 [19] (.node 3302360293379 [27] (.node 3302360277016 [1] .empty .empty) (.node 3302360293388 [29] .empty .empty)) (.node 3302360301583 [11] (.node 3302360301574 [39] .empty .empty) .empty)) (.node 3302427205653 [7] (.node 3302427205644 [69] (.node 3302427205635 [22] .empty .empty) .empty) (.node 3302427213839 [37] (.node 3302427213830 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk161 : LaneHints := (.node 3302427279363 [12] (.node 3302427262979 [9] (.node 3302427230220 [16] (.node 3302427230211 [18,35] .empty .empty) (.node 3302427230229 [12] .empty .empty)) (.node 3302427262997 [24,36] (.node 3302427262988 [19] .empty .empty) .empty)) (.node 3302427287558 [11] (.node 3302427279381 [7] (.node 3302427279372 [22] .empty .empty) .empty) (.node 3302427287576 [1] (.node 3302427287567 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk162 : LaneHints := .node 3302427213848 [1] residueSplitUniformBenchRoot12R021P03HintChunk160 residueSplitUniformBenchRoot12R021P03HintChunk161
private def residueSplitUniformBenchRoot12R021P03HintChunk163 : LaneHints := .node 3302360277007 [39] residueSplitUniformBenchRoot12R021P03HintChunk159 residueSplitUniformBenchRoot12R021P03HintChunk162
private def residueSplitUniformBenchRoot12R021P03HintChunk164 : LaneHints := .node 3302293028890 [11] residueSplitUniformBenchRoot12R021P03HintChunk156 residueSplitUniformBenchRoot12R021P03HintChunk163
private def residueSplitUniformBenchRoot12R021P03HintChunk165 : LaneHints := (.node 3302427353100 [68] (.node 3302427336716 [19] (.node 3302427303957 [16] (.node 3302427303948 [7] .empty .empty) (.node 3302427336707 [9] .empty .empty)) (.node 3302427353091 [12] (.node 3302427336725 [24,36] .empty .empty) .empty)) (.node 3302427361295 [37] (.node 3302427361286 [11] (.node 3302427353109 [7] .empty .empty) .empty) (.node 3302427377667 [16] (.node 3302427361304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk166 : LaneHints := (.node 3302494306327 [41] (.node 3302427410453 [24,36] (.node 3302427410435 [9] (.node 3302427377685 [12] .empty .empty) (.node 3302427410444 [19] .empty .empty)) (.node 3302494306318 [103] (.node 3302494306309 [9] .empty .empty) .empty)) (.node 3302494380055 [84] (.node 3302494380046 [9] (.node 3302494380037 [51] .empty .empty) .empty) (.node 3302494453774 [41] (.node 3302494453765 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk167 : LaneHints := .node 3302427377676 [7] residueSplitUniformBenchRoot12R021P03HintChunk165 residueSplitUniformBenchRoot12R021P03HintChunk166
private def residueSplitUniformBenchRoot12R021P03HintChunk168 : LaneHints := (.node 3302829932550 [16] (.node 3302829907974 [7] (.node 3302829858831 [7] (.node 3302829858822 [24,63] .empty .empty) (.node 3302829858840 [1] .empty .empty)) (.node 3302829907992 [1] (.node 3302829907983 [22] .empty .empty) .empty)) (.node 3302829981702 [7] (.node 3302829932568 [1] (.node 3302829932559 [7] .empty .empty) .empty) (.node 3302829981720 [1] (.node 3302829981711 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk169 : LaneHints := (.node 3302896984081 [11] (.node 3302830055439 [12] (.node 3302830006296 [1] (.node 3302830006287 [16] .empty .empty) (.node 3302830055430 [7] .empty .empty)) (.node 3302896984072 [48] (.node 3302830055448 [1] .empty .empty) .empty)) (.node 3302897057809 [48] (.node 3302897057800 [71] (.node 3302896984090 [70] .empty .empty) .empty) (.node 3302897131528 [11] (.node 3302897057818 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk170 : LaneHints := .node 3302830006278 [24,89] residueSplitUniformBenchRoot12R021P03HintChunk168 residueSplitUniformBenchRoot12R021P03HintChunk169
private def residueSplitUniformBenchRoot12R021P03HintChunk171 : LaneHints := .node 3302494453783 [9] residueSplitUniformBenchRoot12R021P03HintChunk167 residueSplitUniformBenchRoot12R021P03HintChunk170
private def residueSplitUniformBenchRoot12R021P03HintChunk172 : LaneHints := (.node 3302964101126 [39] (.node 3302964084739 [36] (.node 3302964076559 [40] (.node 3302964076550 [37] .empty .empty) (.node 3302964076568 [1] .empty .empty)) (.node 3302964084757 [29] (.node 3302964084748 [27] .empty .empty) .empty)) (.node 3302964150278 [11] (.node 3302964101144 [1] (.node 3302964101135 [9] .empty .empty) .empty) (.node 3302964150296 [1] (.node 3302964150287 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk173 : LaneHints := (.node 3302964224015 [11] (.node 3302964174863 [37] (.node 3302964158485 [29] (.node 3302964158476 [27] .empty .empty) (.node 3302964174854 [39] .empty .empty)) (.node 3302964224006 [37] (.node 3302964174872 [1] .empty .empty) .empty)) (.node 3302964232204 [27] (.node 3302964232195 [36] (.node 3302964224024 [1] .empty .empty) .empty) (.node 3302964248582 [9] (.node 3302964232213 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk174 : LaneHints := .node 3302964158467 [82] residueSplitUniformBenchRoot12R021P03HintChunk172 residueSplitUniformBenchRoot12R021P03HintChunk173
private def residueSplitUniformBenchRoot12R021P03HintChunk175 : LaneHints := (.node 3303031242773 [12] (.node 3303031218197 [18,63] (.node 3303031185429 [18,36] (.node 3303031185411 [35] (.node 3302964248600 [1] .empty .empty) (.node 3303031185420 [9] .empty .empty)) (.node 3303031218188 [16] (.node 3303031218179 [7] .empty .empty) .empty)) (.node 3303031234584 [1] (.node 3303031234575 [11] (.node 3303031234566 [79] .empty .empty) .empty) (.node 3303031242764 [7] (.node 3303031242755 [22] .empty .empty) .empty))) (.node 3303031291925 [18,36] (.node 3303031259157 [18,36] (.node 3303031259148 [9] (.node 3303031259139 [35] .empty .empty) .empty) (.node 3303031291916 [12] (.node 3303031291907 [16] .empty .empty) .empty)) (.node 3303031308312 [1] (.node 3303031308303 [11] (.node 3303031308294 [79] .empty .empty) .empty) (.node 3303031316492 [7] (.node 3303031316483 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P03HintChunk176 : LaneHints := .node 3302964248591 [41] residueSplitUniformBenchRoot12R021P03HintChunk174 residueSplitUniformBenchRoot12R021P03HintChunk175
private def residueSplitUniformBenchRoot12R021P03HintChunk177 : LaneHints := .node 3302897131546 [48] residueSplitUniformBenchRoot12R021P03HintChunk171 residueSplitUniformBenchRoot12R021P03HintChunk176
private def residueSplitUniformBenchRoot12R021P03HintChunk178 : LaneHints := .node 3302427303939 [18,63] residueSplitUniformBenchRoot12R021P03HintChunk164 residueSplitUniformBenchRoot12R021P03HintChunk177
private def residueSplitUniformBenchRoot12R021P03HintChunk179 : LaneHints := .node 3301823283221 [19] residueSplitUniformBenchRoot12R021P03HintChunk149 residueSplitUniformBenchRoot12R021P03HintChunk178
private def residueSplitUniformBenchRoot12R021P03HintChunk180 : LaneHints := (.node 3303031382022 [79] (.node 3303031365635 [7] (.node 3303031332876 [9] (.node 3303031332867 [35] .empty .empty) (.node 3303031332885 [18,36] .empty .empty)) (.node 3303031365653 [16] (.node 3303031365644 [12] .empty .empty) .empty)) (.node 3303031390211 [68] (.node 3303031382040 [1] (.node 3303031382031 [11] .empty .empty) .empty) (.node 3303031390229 [12] (.node 3303031390220 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk181 : LaneHints := (.node 3303098433550 [41] (.node 3303098359822 [111] (.node 3303098286103 [84] (.node 3303098286094 [9] .empty .empty) (.node 3303098359813 [9] .empty .empty)) (.node 3303098433541 [51] (.node 3303098359831 [41] .empty .empty) .empty)) (.node 3303433846799 [22] (.node 3303433846790 [12] (.node 3303098433559 [9] .empty .empty) .empty) (.node 3303433895942 [7] (.node 3303433846808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk182 : LaneHints := .node 3303098286085 [51] residueSplitUniformBenchRoot12R021P03HintChunk180 residueSplitUniformBenchRoot12R021P03HintChunk181
private def residueSplitUniformBenchRoot12R021P03HintChunk183 : LaneHints := (.node 3303433969688 [1] (.node 3303433920536 [1] (.node 3303433920518 [22] (.node 3303433895960 [1] .empty .empty) (.node 3303433920527 [69] .empty .empty)) (.node 3303433969679 [16] (.node 3303433969670 [7] .empty .empty) .empty)) (.node 3303433994264 [1] (.node 3303433994255 [68] (.node 3303433994246 [12] .empty .empty) .empty) (.node 3303434043407 [12] (.node 3303434043398 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk184 : LaneHints := (.node 3303501135880 [71] (.node 3303501062152 [11] (.node 3303500988433 [11] (.node 3303500988424 [71] .empty .empty) (.node 3303500988442 [70] .empty .empty)) (.node 3303501062170 [70] (.node 3303501062161 [100] .empty .empty) .empty)) (.node 3303568089103 [9] (.node 3303501135898 [11] (.node 3303501135889 [79] .empty .empty) .empty) (.node 3303568105475 [29] (.node 3303568089112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk185 : LaneHints := .node 3303434043416 [1] residueSplitUniformBenchRoot12R021P03HintChunk183 residueSplitUniformBenchRoot12R021P03HintChunk184
private def residueSplitUniformBenchRoot12R021P03HintChunk186 : LaneHints := .node 3303433895951 [12] residueSplitUniformBenchRoot12R021P03HintChunk182 residueSplitUniformBenchRoot12R021P03HintChunk185
private def residueSplitUniformBenchRoot12R021P03HintChunk187 : LaneHints := (.node 3303568162840 [1] (.node 3303568113688 [1] (.node 3303568113670 [40] (.node 3303568105493 [27] .empty .empty) (.node 3303568113679 [39] .empty .empty)) (.node 3303568162831 [40] (.node 3303568162822 [9] .empty .empty) .empty)) (.node 3303568179221 [27] (.node 3303568179212 [35] (.node 3303568179203 [29] .empty .empty) .empty) (.node 3303568187407 [11] (.node 3303568187398 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk188 : LaneHints := (.node 3303568261126 [11] (.node 3303568252931 [29] (.node 3303568236559 [40] (.node 3303568236550 [41] .empty .empty) (.node 3303568236568 [1] .empty .empty)) (.node 3303568252949 [27] (.node 3303568252940 [82] .empty .empty) .empty)) (.node 3303635165187 [7] (.node 3303568261144 [1] (.node 3303568261135 [39] .empty .empty) .empty) (.node 3303635165205 [22] (.node 3303635165196 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk189 : LaneHints := .node 3303568187416 [1] residueSplitUniformBenchRoot12R021P03HintChunk187 residueSplitUniformBenchRoot12R021P03HintChunk188
private def residueSplitUniformBenchRoot12R021P03HintChunk190 : LaneHints := (.node 3303635222549 [9] (.node 3303635189781 [7] (.node 3303635189763 [16] (.node 3303635173400 [1] .empty .empty) (.node 3303635189772 [18,63] .empty .empty)) (.node 3303635222540 [18,19] (.node 3303635222531 [24,35] .empty .empty) .empty)) (.node 3303635238933 [19] (.node 3303635238924 [12] (.node 3303635238915 [7] .empty .empty) .empty) (.node 3303635247128 [1] (.node 3303635247119 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk191 : LaneHints := (.node 3303635312652 [22] (.node 3303635296268 [18,19] (.node 3303635263509 [7] (.node 3303635263500 [16] .empty .empty) (.node 3303635296259 [24,35] .empty .empty)) (.node 3303635312643 [7] (.node 3303635296277 [9] .empty .empty) .empty)) (.node 3303635320856 [1] (.node 3303635320847 [37] (.node 3303635312661 [19] .empty .empty) .empty) (.node 3303635337228 [18,19] (.node 3303635337219 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk192 : LaneHints := .node 3303635263491 [12] residueSplitUniformBenchRoot12R021P03HintChunk190 residueSplitUniformBenchRoot12R021P03HintChunk191
private def residueSplitUniformBenchRoot12R021P03HintChunk193 : LaneHints := .node 3303635173391 [37] residueSplitUniformBenchRoot12R021P03HintChunk189 residueSplitUniformBenchRoot12R021P03HintChunk192
private def residueSplitUniformBenchRoot12R021P03HintChunk194 : LaneHints := .node 3303568105484 [35] residueSplitUniformBenchRoot12R021P03HintChunk186 residueSplitUniformBenchRoot12R021P03HintChunk193
private def residueSplitUniformBenchRoot12R021P03HintChunk195 : LaneHints := (.node 3303702339589 [9] (.node 3303702265861 [51] (.node 3303635369996 [18,19] (.node 3303635369987 [24,35] .empty .empty) (.node 3303635370005 [9] .empty .empty)) (.node 3303702265879 [9] (.node 3303702265870 [41] .empty .empty) .empty)) (.node 3303702413317 [51] (.node 3303702339607 [41] (.node 3303702339598 [103] .empty .empty) .empty) (.node 3303702413335 [84] (.node 3303702413326 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk196 : LaneHints := (.node 3304037892111 [24,89] (.node 3304037867535 [7] (.node 3304037818392 [1] (.node 3304037818383 [16] .empty .empty) (.node 3304037867526 [22] .empty .empty)) (.node 3304037892102 [12] (.node 3304037867544 [1] .empty .empty) .empty)) (.node 3304037941263 [7] (.node 3304037941254 [68] (.node 3304037892120 [1] .empty .empty) .empty) (.node 3304037965830 [16] (.node 3304037941272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk197 : LaneHints := .node 3304037818374 [12] residueSplitUniformBenchRoot12R021P03HintChunk195 residueSplitUniformBenchRoot12R021P03HintChunk196
private def residueSplitUniformBenchRoot12R021P03HintChunk198 : LaneHints := (.node 3304104943642 [70] (.node 3304038015000 [1] (.node 3304038014982 [69] (.node 3304037965848 [1] .empty .empty) (.node 3304038014991 [7] .empty .empty)) (.node 3304104943633 [48] (.node 3304104943624 [11] .empty .empty) .empty)) (.node 3304105017370 [48] (.node 3304105017361 [11] (.node 3304105017352 [71] .empty .empty) .empty) (.node 3304105091089 [100] (.node 3304105091080 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk199 : LaneHints := (.node 4400597139473 [59] (.node 4400596918289 [59] (.node 4400596697132 [26] (.node 4400596697105 [55] .empty .empty) (.node 4400596697159 [86] .empty .empty)) (.node 4400596918343 [55] (.node 4400596918316 [26] .empty .empty) .empty)) (.node 4401267916806 [54] (.node 4400597139527 [87] (.node 4400597139500 [26] .empty .empty) .empty) (.node 4401267916860 [15] (.node 4401267916833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk200 : LaneHints := .node 3304105091098 [11] residueSplitUniformBenchRoot12R021P03HintChunk198 residueSplitUniformBenchRoot12R021P03HintChunk199
private def residueSplitUniformBenchRoot12R021P03HintChunk201 : LaneHints := .node 3304037965839 [24,63] residueSplitUniformBenchRoot12R021P03HintChunk197 residueSplitUniformBenchRoot12R021P03HintChunk200
private def residueSplitUniformBenchRoot12R021P03HintChunk202 : LaneHints := (.node 4401334902817 [57] (.node 4401268359201 [3] (.node 4401268138044 [15] (.node 4401268138017 [3] .empty .empty) (.node 4401268359174 [67] .empty .empty)) (.node 4401334902790 [3] (.node 4401268359228 [54] .empty .empty) .empty)) (.node 4401334976545 [15] (.node 4401334976518 [3] (.node 4401334902844 [77] .empty .empty) .empty) (.node 4401335050246 [3] (.node 4401334976572 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk203 : LaneHints := (.node 4401335197756 [53] (.node 4401335124028 [77] (.node 4401335123974 [3] (.node 4401335050300 [49] .empty .empty) (.node 4401335124001 [15] .empty .empty)) (.node 4401335197729 [15] (.node 4401335197702 [3] .empty .empty) .empty)) (.node 4401335271484 [50] (.node 4401335271457 [49] (.node 4401335271430 [3] .empty .empty) .empty) (.node 4401335345185 [15] (.node 4401335345158 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk204 : LaneHints := .node 4401335050273 [15] residueSplitUniformBenchRoot12R021P03HintChunk202 residueSplitUniformBenchRoot12R021P03HintChunk203
private def residueSplitUniformBenchRoot12R021P03HintChunk205 : LaneHints := (.node 4402409201681 [59] (.node 4402408759313 [55] (.node 4401335492614 [3] (.node 4401335418913 [53] (.node 4401335418886 [3] .empty .empty) (.node 4401335418940 [83] .empty .empty)) (.node 4401335492668 [43] (.node 4401335492641 [50] .empty .empty) .empty)) (.node 4402408980497 [59] (.node 4402408759367 [86] (.node 4402408759340 [26] .empty .empty) .empty) (.node 4402408980551 [87] (.node 4402408980524 [26] .empty .empty) .empty))) (.node 4403079938054 [92] (.node 4403079716870 [54] (.node 4402409201735 [55] (.node 4402409201708 [26] .empty .empty) .empty) (.node 4403079716924 [67] (.node 4403079716897 [3] .empty .empty) .empty)) (.node 4403080159238 [109] (.node 4403079938108 [54] (.node 4403079938081 [3] .empty .empty) .empty) (.node 4403080159292 [67] (.node 4403080159265 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P03HintChunk206 : LaneHints := .node 4401335345212 [57] residueSplitUniformBenchRoot12R021P03HintChunk204 residueSplitUniformBenchRoot12R021P03HintChunk205
private def residueSplitUniformBenchRoot12R021P03HintChunk207 : LaneHints := .node 4401268137990 [67] residueSplitUniformBenchRoot12R021P03HintChunk201 residueSplitUniformBenchRoot12R021P03HintChunk206
private def residueSplitUniformBenchRoot12R021P03HintChunk208 : LaneHints := .node 3303635337237 [16] residueSplitUniformBenchRoot12R021P03HintChunk194 residueSplitUniformBenchRoot12R021P03HintChunk207
private def residueSplitUniformBenchRoot12R021P03HintChunk209 : LaneHints := (.node 4403146948641 [57] (.node 4403146874913 [15] (.node 4403146801212 [49] (.node 4403146801185 [15] .empty .empty) (.node 4403146874886 [3] .empty .empty)) (.node 4403146948614 [3] (.node 4403146874940 [43] .empty .empty) .empty)) (.node 4403147022369 [50] (.node 4403147022342 [3] (.node 4403146948668 [43] .empty .empty) .empty) (.node 4403147096070 [3] (.node 4403147022396 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk210 : LaneHints := (.node 4403147243580 [50] (.node 4403147169852 [57] (.node 4403147169798 [3] (.node 4403147096124 [83] .empty .empty) (.node 4403147169825 [15] .empty .empty)) (.node 4403147243553 [49] (.node 4403147243526 [3] .empty .empty) .empty)) (.node 4403147317308 [53] (.node 4403147317281 [15] (.node 4403147317254 [3] .empty .empty) .empty) (.node 4403147391009 [15] (.node 4403147390982 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk211 : LaneHints := .node 4403147096097 [53] residueSplitUniformBenchRoot12R021P03HintChunk209 residueSplitUniformBenchRoot12R021P03HintChunk210
private def residueSplitUniformBenchRoot12R021P03HintChunk212 : LaneHints := (.node 4404221018129 [59] (.node 4404220796945 [55] (.node 4404220575788 [26] (.node 4404220575761 [59] .empty .empty) (.node 4404220575815 [87] .empty .empty)) (.node 4404220796999 [86] (.node 4404220796972 [26] .empty .empty) .empty)) (.node 4404891795462 [92] (.node 4404221018183 [55] (.node 4404221018156 [26] .empty .empty) .empty) (.node 4404891795516 [54] (.node 4404891795489 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk213 : LaneHints := (.node 4404958781473 [15] (.node 4404892237857 [3] (.node 4404892016700 [15] (.node 4404892016673 [3] .empty .empty) (.node 4404892237830 [107] .empty .empty)) (.node 4404958781446 [3] (.node 4404892237884 [15] .empty .empty) .empty)) (.node 4404958855201 [53] (.node 4404958855174 [3] (.node 4404958781500 [57] .empty .empty) .empty) (.node 4404958928902 [3] (.node 4404958855228 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk214 : LaneHints := .node 4404892016646 [54] residueSplitUniformBenchRoot12R021P03HintChunk212 residueSplitUniformBenchRoot12R021P03HintChunk213
private def residueSplitUniformBenchRoot12R021P03HintChunk215 : LaneHints := .node 4403147391036 [43] residueSplitUniformBenchRoot12R021P03HintChunk211 residueSplitUniformBenchRoot12R021P03HintChunk214
private def residueSplitUniformBenchRoot12R021P03HintChunk216 : LaneHints := (.node 4404959076412 [77] (.node 4404959002684 [43] (.node 4404959002630 [3] (.node 4404958928956 [43] .empty .empty) (.node 4404959002657 [57] .empty .empty)) (.node 4404959076385 [15] (.node 4404959076358 [3] .empty .empty) .empty)) (.node 4404959150140 [49] (.node 4404959150113 [15] (.node 4404959150086 [3] .empty .empty) .empty) (.node 4404959223841 [15] (.node 4404959223814 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk217 : LaneHints := (.node 4406032637969 [59] (.node 4404959371270 [3] (.node 4404959297569 [15] (.node 4404959297542 [3] .empty .empty) (.node 4404959297596 [53] .empty .empty)) (.node 4404959371324 [50] (.node 4404959371297 [49] .empty .empty) .empty)) (.node 4406032859153 [59] (.node 4406032638023 [87] (.node 4406032637996 [26] .empty .empty) .empty) (.node 4406032859207 [55] (.node 4406032859180 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk218 : LaneHints := .node 4404959223868 [43] residueSplitUniformBenchRoot12R021P03HintChunk216 residueSplitUniformBenchRoot12R021P03HintChunk217
private def residueSplitUniformBenchRoot12R021P03HintChunk219 : LaneHints := (.node 4406703816737 [3] (.node 4406703595553 [3] (.node 4406033080391 [86] (.node 4406033080364 [26] .empty .empty) (.node 4406703595526 [67] .empty .empty)) (.node 4406703816710 [67] (.node 4406703595580 [54] .empty .empty) .empty)) (.node 4406704037921 [3] (.node 4406704037894 [54] (.node 4406703816764 [15] .empty .empty) .empty) (.node 4406770679814 [3] (.node 4406704037948 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk220 : LaneHints := (.node 4406770827324 [57] (.node 4406770753596 [83] (.node 4406770753542 [3] (.node 4406770679868 [43] .empty .empty) (.node 4406770753569 [53] .empty .empty)) (.node 4406770827297 [15] (.node 4406770827270 [3] .empty .empty) .empty)) (.node 4406770901052 [50] (.node 4406770901025 [49] (.node 4406770900998 [3] .empty .empty) .empty) (.node 4406770974753 [15] (.node 4406770974726 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk221 : LaneHints := .node 4406770679841 [50] residueSplitUniformBenchRoot12R021P03HintChunk219 residueSplitUniformBenchRoot12R021P03HintChunk220
private def residueSplitUniformBenchRoot12R021P03HintChunk222 : LaneHints := .node 4406033080337 [55] residueSplitUniformBenchRoot12R021P03HintChunk218 residueSplitUniformBenchRoot12R021P03HintChunk221
private def residueSplitUniformBenchRoot12R021P03HintChunk223 : LaneHints := .node 4404958928929 [50] residueSplitUniformBenchRoot12R021P03HintChunk215 residueSplitUniformBenchRoot12R021P03HintChunk222
private def residueSplitUniformBenchRoot12R021P03HintChunk224 : LaneHints := (.node 4406771195910 [3] (.node 4406771122182 [3] (.node 4406771048481 [15] (.node 4406771048454 [3] .empty .empty) (.node 4406771048508 [77] .empty .empty)) (.node 4406771122236 [49] (.node 4406771122209 [15] .empty .empty) .empty)) (.node 4406771269638 [3] (.node 4406771195964 [43] (.node 4406771195937 [15] .empty .empty) .empty) (.node 4406771269692 [77] (.node 4406771269665 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk225 : LaneHints := (.node 4407844896812 [26] (.node 4407844675628 [26] (.node 4407844454471 [55] (.node 4407844454444 [26] .empty .empty) (.node 4407844675601 [59] .empty .empty)) (.node 4407844896785 [55] (.node 4407844675655 [87] .empty .empty) .empty)) (.node 4408515674145 [3] (.node 4408515674118 [109] (.node 4407844896839 [86] .empty .empty) .empty) (.node 4408515895302 [92] (.node 4408515674172 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk226 : LaneHints := .node 4407844454417 [59] residueSplitUniformBenchRoot12R021P03HintChunk224 residueSplitUniformBenchRoot12R021P03HintChunk225
private def residueSplitUniformBenchRoot12R021P03HintChunk227 : LaneHints := (.node 4408582660156 [43] (.node 4408516116540 [67] (.node 4408516116486 [54] (.node 4408515895356 [54] .empty .empty) (.node 4408516116513 [3] .empty .empty)) (.node 4408582660129 [15] (.node 4408582660102 [3] .empty .empty) .empty)) (.node 4408582733884 [53] (.node 4408582733857 [15] (.node 4408582733830 [3] .empty .empty) .empty) (.node 4408582807585 [49] (.node 4408582807558 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk228 : LaneHints := (.node 4408583028742 [3] (.node 4408582955014 [3] (.node 4408582881313 [15] (.node 4408582881286 [3] .empty .empty) (.node 4408582881340 [57] .empty .empty)) (.node 4408582955068 [83] (.node 4408582955041 [53] .empty .empty) .empty)) (.node 4408583102470 [3] (.node 4408583028796 [77] (.node 4408583028769 [50] .empty .empty) .empty) (.node 4408583102524 [43] (.node 4408583102497 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk229 : LaneHints := .node 4408582807612 [50] residueSplitUniformBenchRoot12R021P03HintChunk227 residueSplitUniformBenchRoot12R021P03HintChunk228
private def residueSplitUniformBenchRoot12R021P03HintChunk230 : LaneHints := .node 4408515895329 [3] residueSplitUniformBenchRoot12R021P03HintChunk226 residueSplitUniformBenchRoot12R021P03HintChunk229
private def residueSplitUniformBenchRoot12R021P03HintChunk231 : LaneHints := (.node 4409656516652 [26] (.node 4408583249953 [15] (.node 4408583176252 [43] (.node 4408583176225 [15] .empty .empty) (.node 4408583249926 [3] .empty .empty)) (.node 4409656516625 [59] (.node 4408583249980 [49] .empty .empty) .empty)) (.node 4409656737836 [26] (.node 4409656737809 [55] (.node 4409656516679 [55] .empty .empty) .empty) (.node 4409656958993 [59] (.node 4409656737863 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk232 : LaneHints := (.node 4410327695420 [15] (.node 4410327474236 [15] (.node 4410327474182 [107] (.node 4409656959047 [87] .empty .empty) (.node 4410327474209 [3] .empty .empty)) (.node 4410327695393 [3] (.node 4410327695366 [54] .empty .empty) .empty)) (.node 4410327916604 [54] (.node 4410327916577 [3] (.node 4410327916550 [92] .empty .empty) .empty) (.node 4410394558497 [49] (.node 4410394558470 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P03HintChunk233 : LaneHints := .node 4409656959020 [26] residueSplitUniformBenchRoot12R021P03HintChunk231 residueSplitUniformBenchRoot12R021P03HintChunk232
private def residueSplitUniformBenchRoot12R021P03HintChunk234 : LaneHints := (.node 4410394927110 [3] (.node 4410394779654 [3] (.node 4410394705926 [3] (.node 4410394632225 [15] (.node 4410394632198 [3] .empty .empty) (.node 4410394632252 [53] .empty .empty)) (.node 4410394705980 [43] (.node 4410394705953 [15] .empty .empty) .empty)) (.node 4410394853382 [3] (.node 4410394779708 [49] (.node 4410394779681 [15] .empty .empty) .empty) (.node 4410394853436 [77] (.node 4410394853409 [15] .empty .empty) .empty))) (.node 4410395074566 [3] (.node 4410395000838 [3] (.node 4410394927164 [43] (.node 4410394927137 [57] .empty .empty) .empty) (.node 4410395000892 [43] (.node 4410395000865 [50] .empty .empty) .empty)) (.node 4410395148294 [3] (.node 4410395074620 [83] (.node 4410395074593 [53] .empty .empty) .empty) (.node 4410395148348 [57] (.node 4410395148321 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P03HintChunk235 : LaneHints := .node 4410394558524 [50] residueSplitUniformBenchRoot12R021P03HintChunk233 residueSplitUniformBenchRoot12R021P03HintChunk234
private def residueSplitUniformBenchRoot12R021P03HintChunk236 : LaneHints := .node 4408583176198 [3] residueSplitUniformBenchRoot12R021P03HintChunk230 residueSplitUniformBenchRoot12R021P03HintChunk235
private def residueSplitUniformBenchRoot12R021P03HintChunk237 : LaneHints := .node 4406770974780 [53] residueSplitUniformBenchRoot12R021P03HintChunk223 residueSplitUniformBenchRoot12R021P03HintChunk236
private def residueSplitUniformBenchRoot12R021P03HintChunk238 : LaneHints := .node 4403146801158 [3] residueSplitUniformBenchRoot12R021P03HintChunk208 residueSplitUniformBenchRoot12R021P03HintChunk237
private def residueSplitUniformBenchRoot12R021P03HintChunk239 : LaneHints := .node 3303031316501 [22] residueSplitUniformBenchRoot12R021P03HintChunk179 residueSplitUniformBenchRoot12R021P03HintChunk238
private def residueSplitUniformBenchRoot12R021P03HintChunk240 : LaneHints := .node 3300548329496 [1] residueSplitUniformBenchRoot12R021P03HintChunk120 residueSplitUniformBenchRoot12R021P03HintChunk239
def residueSplitUniformBenchRoot12R021P03Hints : LaneHints := residueSplitUniformBenchRoot12R021P03HintChunk240
theorem residueSplitUniformBenchRoot12R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P03Atoms residueSplitUniformBenchRoot12R021P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P03Atoms residueSplitUniformBenchRoot12R021P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R021P02Shot0,residueSplitUniformBenchRoot12R021P02Shot5,residueSplitUniformBenchRoot12R021P02Shot3,residueSplitUniformBenchRoot12R021P02Shot2,residueSplitUniformBenchRoot12R021P03Shot18,residueSplitUniformBenchRoot12R021P02Shot1,residueSplitUniformBenchRoot12R021P02Shot6,residueSplitUniformBenchRoot12R021P03Shot1,residueSplitUniformBenchRoot12R021P02Shot8,residueSplitUniformBenchRoot12R021P02Shot10,residueSplitUniformBenchRoot12R021P03Shot13,residueSplitUniformBenchRoot12R021P03Shot27,residueSplitUniformBenchRoot12R021P02Shot19,residueSplitUniformBenchRoot12R021P03Shot49,residueSplitUniformBenchRoot12R021P02Shot12,residueSplitUniformBenchRoot12R021P02Shot14,residueSplitUniformBenchRoot12R021P04Shot7,residueSplitUniformBenchRoot12R021P03Shot59,residueSplitUniformBenchRoot12R021P03Shot60,residueSplitUniformBenchRoot12R021P03Shot28,residueSplitUniformBenchRoot12R021P04Shot32,residueSplitUniformBenchRoot12R021P03Shot10,residueSplitUniformBenchRoot12R021P04Shot47,residueSplitUniformBenchRoot12R021P04Shot48,residueSplitUniformBenchRoot12R021P03Shot58,residueSplitUniformBenchRoot12R021P02Shot33,residueSplitUniformBenchRoot12R021P03Shot6,residueSplitUniformBenchRoot12R021P03Shot14,residueSplitUniformBenchRoot12R021P02Shot9,residueSplitUniformBenchRoot12R021P04Shot33,residueSplitUniformBenchRoot12R021P03Shot45,residueSplitUniformBenchRoot12R021P02Shot28,residueSplitUniformBenchRoot12R021P03Shot53,residueSplitUniformBenchRoot12R021P03Shot54,residueSplitUniformBenchRoot12R021P02Shot34,residueSplitUniformBenchRoot12R021P03Shot3,residueSplitUniformBenchRoot12R021P03Shot12,residueSplitUniformBenchRoot12R021P03Shot15,residueSplitUniformBenchRoot12R021P03Shot23,residueSplitUniformBenchRoot12R021P03Shot24,residueSplitUniformBenchRoot12R021P02Shot11,residueSplitUniformBenchRoot12R021P03Shot29,residueSplitUniformBenchRoot12R021P02Shot13,residueSplitUniformBenchRoot12R021P02Shot17,residueSplitUniformBenchRoot12R021P02Shot36,residueSplitUniformBenchRoot12R021P03Shot40,residueSplitUniformBenchRoot12R021P03Shot41,residueSplitUniformBenchRoot12R021P03Shot50,residueSplitUniformBenchRoot12R021P03Shot51,residueSplitUniformBenchRoot12R021P03Shot63,residueSplitUniformBenchRoot12R021P03Shot72,residueSplitUniformBenchRoot12R021P02Shot29,residueSplitUniformBenchRoot12R021P03Shot11,residueSplitUniformBenchRoot12R021P03Shot30,residueSplitUniformBenchRoot12R021P02Shot16,residueSplitUniformBenchRoot12R021P03Shot38,residueSplitUniformBenchRoot12R021P03Shot39,residueSplitUniformBenchRoot12R021P02Shot24,residueSplitUniformBenchRoot12R021P03Shot55,residueSplitUniformBenchRoot12R021P03Shot57,residueSplitUniformBenchRoot12R021P03Shot73,residueSplitUniformBenchRoot12R021P02Shot35,residueSplitUniformBenchRoot12R021P02Shot37,residueSplitUniformBenchRoot12R021P02Shot41,residueSplitUniformBenchRoot12R021P03Shot112,residueSplitUniformBenchRoot12R021P03Shot66,residueSplitUniformBenchRoot12R021P02Shot52,residueSplitUniformBenchRoot12R021P03Shot19,residueSplitUniformBenchRoot12R021P03Shot20,residueSplitUniformBenchRoot12R021P02Shot20,residueSplitUniformBenchRoot12R021P03Shot42,residueSplitUniformBenchRoot12R021P02Shot25,residueSplitUniformBenchRoot12R021P04Shot53,residueSplitUniformBenchRoot12R021P04Shot54,residueSplitUniformBenchRoot12R021P03Shot56,residueSplitUniformBenchRoot12R021P03Shot62,residueSplitUniformBenchRoot12R021P03Shot64,residueSplitUniformBenchRoot12R021P03Shot68,residueSplitUniformBenchRoot12R021P03Shot77,residueSplitUniformBenchRoot12R021P03Shot78,residueSplitUniformBenchRoot12R021P02Shot38,residueSplitUniformBenchRoot12R021P03Shot93,residueSplitUniformBenchRoot12R021P02Shot48,residueSplitUniformBenchRoot12R021P02Shot51,residueSplitUniformBenchRoot12R021P02Shot15,residueSplitUniformBenchRoot12R021P03Shot90,residueSplitUniformBenchRoot12R021P02Shot43,residueSplitUniformBenchRoot12R021P03Shot96,residueSplitUniformBenchRoot12R021P03Shot97,residueSplitUniformBenchRoot12R021P02Shot45,residueSplitUniformBenchRoot12R021P02Shot46,residueSplitUniformBenchRoot12R021P02Shot27,residueSplitUniformBenchRoot12R021P02Shot30,residueSplitUniformBenchRoot12R021P02Shot31,residueSplitUniformBenchRoot12R021P03Shot76,residueSplitUniformBenchRoot12R021P04Shot85,residueSplitUniformBenchRoot12R021P03Shot82,residueSplitUniformBenchRoot12R021P03Shot83,residueSplitUniformBenchRoot12R021P03Shot84,residueSplitUniformBenchRoot12R021P03Shot85,residueSplitUniformBenchRoot12R021P02Shot39,residueSplitUniformBenchRoot12R021P03Shot87,residueSplitUniformBenchRoot12R021P03Shot92,residueSplitUniformBenchRoot12R021P04Shot104,residueSplitUniformBenchRoot12R021P03Shot101,residueSplitUniformBenchRoot12R021P03Shot104,residueSplitUniformBenchRoot12R021P02Shot49,residueSplitUniformBenchRoot12R021P03Shot110,residueSplitUniformBenchRoot12R021P03Shot114,residueSplitUniformBenchRoot12R021P03Shot116,residueSplitUniformBenchRoot12R021P03Shot79,residueSplitUniformBenchRoot12R021P03Shot88,residueSplitUniformBenchRoot12R021P03Shot91,residueSplitUniformBenchRoot12R021P03Shot95,residueSplitUniformBenchRoot12R021P03Shot98,residueSplitUniformBenchRoot12R021P04Shot105,residueSplitUniformBenchRoot12R021P04Shot113,residueSplitUniformBenchRoot12R021P03Shot106,residueSplitUniformBenchRoot12R021P04Shot119,residueSplitUniformBenchRoot12R021P03Shot113,residueSplitUniformBenchRoot12R021P03Shot117]
def residueSplitUniformBenchRoot12R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,4278255360⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(24),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(94),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(94),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨5,1,32,3,(-11),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(-11),6553,37,27,18,1,0,16711935⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨9,4,512,81,(379),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,16711935⟩,⟨6,1,64,3,(45),18649,49,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(3),24508,52,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot12R021P04Same : residueSplitUniformBenchRoot12R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P04HintChunk0 : LaneHints := (.node 1101524910080 [39,41,44] (.node 1101524901888 [37,39,41,44,82] (.node 1101524893697 [51] (.node 1101524893696 [39,41,44,82,117] .empty .empty) (.node 1101524893698 [37,40,42,43] .empty .empty)) (.node 1101524901890 [40,42,54,43] (.node 1101524901889 [102,113] .empty .empty) .empty)) (.node 1101592002561 [37,40,42,51] (.node 1101524910082 [37,40,42,43] (.node 1101524910081 [51] .empty .empty) (.node 1101592002560 [44] .empty .empty)) (.node 1101592010752 [44] (.node 1101592002562 [39,41,54,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk1 : LaneHints := (.node 1101659111426 [84,54,43,92,93] (.node 1101592018946 [37,39,41,43] (.node 1101592018944 [44] (.node 1101592010754 [39,41,54,43] .empty .empty) (.node 1101592018945 [40,42,102] .empty .empty)) (.node 1101659111425 [39,41,51] (.node 1101659111424 [37,40,42,44] .empty .empty) .empty)) (.node 1101659127808 [37,40,42,44,82] (.node 1101659119617 [37,39,41,82] (.node 1101659119616 [40,42,44] .empty .empty) (.node 1101659119618 [84,54,43,51] .empty .empty)) (.node 1101659127810 [84,54,43,92,93] (.node 1101659127809 [39,41,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk2 : LaneHints := .node 1101592010753 [37,40,42,51] residueSplitUniformBenchRoot12R021P04HintChunk0 residueSplitUniformBenchRoot12R021P04HintChunk1
private def residueSplitUniformBenchRoot12R021P04HintChunk3 : LaneHints := (.node 1101726236673 [102,113] (.node 1101726228481 [51] (.node 1101726220290 [37,40,42,43] (.node 1101726220289 [51] .empty .empty) (.node 1101726228480 [39,41,44] .empty .empty)) (.node 1101726236672 [37,39,41,44,82] (.node 1101726228482 [37,40,42,43] .empty .empty) .empty)) (.node 1101793329154 [39,41,54,43] (.node 1101793329152 [44] (.node 1101726236674 [40,42,54,43] .empty .empty) (.node 1101793329153 [37,40,42,51] .empty .empty)) (.node 1101793337345 [40,42,102] (.node 1101793337344 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk4 : LaneHints := (.node 1101860446208 [37,40,42,44,82] (.node 1101860438016 [37,40,42,44] (.node 1101793345537 [37,40,42,51] (.node 1101793345536 [44] .empty .empty) (.node 1101793345538 [39,41,54,43] .empty .empty)) (.node 1101860438018 [84,54,43,92,93] (.node 1101860438017 [39,41,51] .empty .empty) .empty)) (.node 1101860454401 [37,39,41,82] (.node 1101860446210 [84,54,43,92,93] (.node 1101860446209 [39,41,51] .empty .empty) (.node 1101860454400 [40,42,44] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [84,54,43,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk5 : LaneHints := .node 1101793337346 [37,39,41,43] residueSplitUniformBenchRoot12R021P04HintChunk3 residueSplitUniformBenchRoot12R021P04HintChunk4
private def residueSplitUniformBenchRoot12R021P04HintChunk6 : LaneHints := .node 1101726220288 [39,41,44,82,117] residueSplitUniformBenchRoot12R021P04HintChunk2 residueSplitUniformBenchRoot12R021P04HintChunk5
private def residueSplitUniformBenchRoot12R021P04HintChunk7 : LaneHints := (.node 2201036537859 [58,62] (.node 2201036529668 [5] (.node 2201036529664 [0] (.node 2201036521478 [7] .empty .empty) (.node 2201036529665 [28] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [7] .empty .empty) .empty)) (.node 2201036546054 [8] (.node 2201036546048 [0] (.node 2201036537862 [9] .empty .empty) (.node 2201036546051 [7] .empty .empty)) (.node 2201036554241 [9] (.node 2201036554240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk8 : LaneHints := (.node 2201036570627 [8] (.node 2201036562435 [7] (.node 2201036554247 [7] (.node 2201036554244 [28] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [9] .empty .empty) .empty)) (.node 2201036578820 [9] (.node 2201036578816 [0] (.node 2201036570630 [24] .empty .empty) (.node 2201036578817 [5] .empty .empty)) (.node 2201036578823 [7] (.node 2201036578822 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk9 : LaneHints := .node 2201036554243 [8] residueSplitUniformBenchRoot12R021P04HintChunk7 residueSplitUniformBenchRoot12R021P04HintChunk8
private def residueSplitUniformBenchRoot12R021P04HintChunk10 : LaneHints := (.node 2201103638531 [80,97,99,101] (.node 2201103630339 [34,50,60,78,79,63] (.node 2201036587014 [7] (.node 2201036587011 [91] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [2] .empty .empty) .empty)) (.node 2201103646723 [108,109] (.node 2201103646720 [0] (.node 2201103638534 [2] .empty .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103646726 [7] (.node 2201103646724 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk11 : LaneHints := (.node 2201103671296 [0] (.node 2201103663104 [0] (.node 2201103654915 [34,50,60,106,66] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [24] .empty .empty)) (.node 2201103663110 [96,98,100,63] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201103671302 [7] (.node 2201103671300 [33] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk12 : LaneHints := .node 2201103646727 [30] residueSplitUniformBenchRoot12R021P04HintChunk10 residueSplitUniformBenchRoot12R021P04HintChunk11
private def residueSplitUniformBenchRoot12R021P04HintChunk13 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot12R021P04HintChunk9 residueSplitUniformBenchRoot12R021P04HintChunk12
private def residueSplitUniformBenchRoot12R021P04HintChunk14 : LaneHints := .node 2201036521475 [64] residueSplitUniformBenchRoot12R021P04HintChunk6 residueSplitUniformBenchRoot12R021P04HintChunk13
private def residueSplitUniformBenchRoot12R021P04HintChunk15 : LaneHints := (.node 2201103695875 [78,79] (.node 2201103687686 [96,98,100,86,120] (.node 2201103687680 [0] (.node 2201103679494 [24] .empty .empty) (.node 2201103687683 [80,97,99,101,63] .empty .empty)) (.node 2201103695873 [2] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739200 [0] (.node 2201103695878 [7] (.node 2201103695876 [33] .empty .empty) (.node 2201103695879 [8] .empty .empty)) (.node 2201170739203 [5] (.node 2201170739202 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk16 : LaneHints := (.node 2201170747398 [2] (.node 2201170747393 [32] (.node 2201170739208 [2] (.node 2201170739206 [12] .empty .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170747396 [12] (.node 2201170747395 [5] .empty .empty) .empty)) (.node 2201170755587 [12] (.node 2201170755584 [0] (.node 2201170747399 [30] .empty .empty) (.node 2201170755586 [26,9] .empty .empty)) (.node 2201170755590 [57] (.node 2201170755589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk17 : LaneHints := .node 2201170739205 [81] residueSplitUniformBenchRoot12R021P04HintChunk15 residueSplitUniformBenchRoot12R021P04HintChunk16
private def residueSplitUniformBenchRoot12R021P04HintChunk18 : LaneHints := (.node 2201170771968 [0] (.node 2201170763781 [2] (.node 2201170763778 [34,60,81] (.node 2201170763776 [0] .empty .empty) (.node 2201170763779 [12] .empty .empty)) (.node 2201170763784 [26,8] (.node 2201170763782 [9] .empty .empty) .empty)) (.node 2201170771974 [5] (.node 2201170771971 [28] (.node 2201170771969 [32] .empty .empty) (.node 2201170771972 [12] .empty .empty)) (.node 2201170780160 [0] (.node 2201170771975 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk19 : LaneHints := (.node 2201170788355 [9] (.node 2201170780168 [14,15] (.node 2201170780165 [5] (.node 2201170780163 [61] .empty .empty) (.node 2201170780166 [12] .empty .empty)) (.node 2201170788354 [2] (.node 2201170788352 [0] .empty .empty) .empty)) (.node 2201170788360 [26,14] (.node 2201170788358 [5] (.node 2201170788357 [8] .empty .empty) .empty) (.node 2201170796545 [32] (.node 2201170796544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk20 : LaneHints := .node 2201170780162 [2] residueSplitUniformBenchRoot12R021P04HintChunk18 residueSplitUniformBenchRoot12R021P04HintChunk19
private def residueSplitUniformBenchRoot12R021P04HintChunk21 : LaneHints := .node 2201170755592 [2] residueSplitUniformBenchRoot12R021P04HintChunk17 residueSplitUniformBenchRoot12R021P04HintChunk20
private def residueSplitUniformBenchRoot12R021P04HintChunk22 : LaneHints := (.node 2201170804741 [5] (.node 2201170804736 [0] (.node 2201170796550 [2] (.node 2201170796548 [12] .empty .empty) (.node 2201170796551 [30] .empty .empty)) (.node 2201170804739 [57] (.node 2201170804738 [26,9] .empty .empty) .empty)) (.node 2201237848067 [7] (.node 2201170804744 [14,15] (.node 2201170804742 [61] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848070 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk23 : LaneHints := (.node 2201237864455 [9] (.node 2201237864451 [64] (.node 2201237864448 [0] (.node 2201237856262 [58,62,63] .empty .empty) (.node 2201237864449 [28] .empty .empty)) (.node 2201237864454 [12] (.node 2201237864452 [7] .empty .empty) .empty)) (.node 2201237880832 [0] (.node 2201237872643 [66] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [7] .empty .empty)) (.node 2201237880838 [91] (.node 2201237880835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk24 : LaneHints := .node 2201237856259 [7] residueSplitUniformBenchRoot12R021P04HintChunk22 residueSplitUniformBenchRoot12R021P04HintChunk23
private def residueSplitUniformBenchRoot12R021P04HintChunk25 : LaneHints := (.node 2201237897219 [63] (.node 2201237889030 [8] (.node 2201237889027 [64] (.node 2201237889025 [5] .empty .empty) (.node 2201237889028 [7] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889031 [28] .empty .empty) .empty)) (.node 2201237905414 [7] (.node 2201237905408 [0] (.node 2201237897222 [24] .empty .empty) (.node 2201237905411 [5] .empty .empty)) (.node 2201237913601 [9] (.node 2201237913600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk26 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237913606 [12] (.node 2201237913604 [7] .empty .empty) (.node 2201237913607 [5] .empty .empty)) (.node 2201304956934 [14,15,24] (.node 2201304956931 [2] .empty .empty) .empty)) (.node 2201304965124 [33] (.node 2201304965123 [7] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965126 [14,15,34,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk27 : LaneHints := .node 2201237913603 [8] residueSplitUniformBenchRoot12R021P04HintChunk25 residueSplitUniformBenchRoot12R021P04HintChunk26
private def residueSplitUniformBenchRoot12R021P04HintChunk28 : LaneHints := .node 2201237889024 [0] residueSplitUniformBenchRoot12R021P04HintChunk24 residueSplitUniformBenchRoot12R021P04HintChunk27
private def residueSplitUniformBenchRoot12R021P04HintChunk29 : LaneHints := .node 2201170796547 [9] residueSplitUniformBenchRoot12R021P04HintChunk21 residueSplitUniformBenchRoot12R021P04HintChunk28
private def residueSplitUniformBenchRoot12R021P04HintChunk30 : LaneHints := .node 2201103679491 [2] residueSplitUniformBenchRoot12R021P04HintChunk14 residueSplitUniformBenchRoot12R021P04HintChunk29
private def residueSplitUniformBenchRoot12R021P04HintChunk31 : LaneHints := (.node 2201304989697 [32] (.node 2201304981507 [78,79,106] (.node 2201304973318 [2] (.node 2201304973315 [8] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [14,15,24] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989700 [8] (.node 2201304989699 [7] .empty .empty) (.node 2201304989702 [14,15,34,50] .empty .empty)) (.node 2201304997891 [8] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk32 : LaneHints := (.node 2201305014276 [33] (.node 2201305014272 [0] (.node 2201305006083 [81,66] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [2] .empty .empty)) (.node 2201305014275 [7] (.node 2201305014273 [32] .empty .empty) .empty)) (.node 2201305022467 [2] (.node 2201305014279 [2] (.node 2201305014278 [14,15,34,50] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022470 [14,15,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk33 : LaneHints := .node 2201304997894 [14,15,77] residueSplitUniformBenchRoot12R021P04HintChunk31 residueSplitUniformBenchRoot12R021P04HintChunk32
private def residueSplitUniformBenchRoot12R021P04HintChunk34 : LaneHints := (.node 2201372073987 [61] (.node 2201372065800 [26,65,60] (.node 2201372065797 [2] (.node 2201372065795 [9] .empty .empty) (.node 2201372065798 [5] .empty .empty)) (.node 2201372073986 [2] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372082176 [0] (.node 2201372073990 [12] (.node 2201372073989 [9] .empty .empty) (.node 2201372073992 [5] .empty .empty)) (.node 2201372082179 [5] (.node 2201372082177 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk35 : LaneHints := (.node 2201372090374 [9] (.node 2201372090370 [116,64] (.node 2201372082183 [30] (.node 2201372082182 [9] .empty .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372090373 [14,15] (.node 2201372090371 [62] .empty .empty) .empty)) (.node 2201372098562 [26,58,65,86] (.node 2201372098560 [0] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372098565 [9] (.node 2201372098563 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk36 : LaneHints := .node 2201372082180 [33] residueSplitUniformBenchRoot12R021P04HintChunk34 residueSplitUniformBenchRoot12R021P04HintChunk35
private def residueSplitUniformBenchRoot12R021P04HintChunk37 : LaneHints := .node 2201372065794 [111] residueSplitUniformBenchRoot12R021P04HintChunk33 residueSplitUniformBenchRoot12R021P04HintChunk36
private def residueSplitUniformBenchRoot12R021P04HintChunk38 : LaneHints := (.node 2201372106759 [30] (.node 2201372106755 [2] (.node 2201372106752 [0] (.node 2201372098568 [5] .empty .empty) (.node 2201372106753 [12] .empty .empty)) (.node 2201372106758 [28] (.node 2201372106756 [33] .empty .empty) .empty)) (.node 2201372114949 [14,15] (.node 2201372114946 [2] (.node 2201372114944 [0] .empty .empty) (.node 2201372114947 [5] .empty .empty)) (.node 2201372114952 [26,65,60] (.node 2201372114950 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk39 : LaneHints := (.node 2201372131329 [12] (.node 2201372123142 [61] (.node 2201372123139 [57] (.node 2201372123138 [26,58,65,86] .empty .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [5] .empty .empty) .empty)) (.node 2201372131335 [30] (.node 2201372131332 [33] (.node 2201372131331 [2] .empty .empty) (.node 2201372131334 [5] .empty .empty)) (.node 2201439174659 [66] (.node 2201439174656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk40 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot12R021P04HintChunk38 residueSplitUniformBenchRoot12R021P04HintChunk39
private def residueSplitUniformBenchRoot12R021P04HintChunk41 : LaneHints := (.node 2201439191040 [0] (.node 2201439182852 [9] (.node 2201439182849 [7] (.node 2201439182848 [0] .empty .empty) (.node 2201439182851 [12] .empty .empty)) (.node 2201439182855 [28] (.node 2201439182854 [8] .empty .empty) .empty)) (.node 2201439199235 [8] (.node 2201439191046 [5] (.node 2201439191043 [7] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199238 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk42 : LaneHints := (.node 2201439215622 [7] (.node 2201439207431 [9] (.node 2201439207428 [5] (.node 2201439207427 [12] .empty .empty) (.node 2201439207430 [64] .empty .empty)) (.node 2201439215619 [9] (.node 2201439215616 [0] .empty .empty) .empty)) (.node 2201439223814 [24] (.node 2201439223811 [7] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439232001 [7] (.node 2201439232000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk43 : LaneHints := .node 2201439207425 [7] residueSplitUniformBenchRoot12R021P04HintChunk41 residueSplitUniformBenchRoot12R021P04HintChunk42
private def residueSplitUniformBenchRoot12R021P04HintChunk44 : LaneHints := .node 2201439174662 [8] residueSplitUniformBenchRoot12R021P04HintChunk40 residueSplitUniformBenchRoot12R021P04HintChunk43
private def residueSplitUniformBenchRoot12R021P04HintChunk45 : LaneHints := .node 2201372098566 [57] residueSplitUniformBenchRoot12R021P04HintChunk37 residueSplitUniformBenchRoot12R021P04HintChunk44
private def residueSplitUniformBenchRoot12R021P04HintChunk46 : LaneHints := (.node 2201506283520 [0] (.node 2201439240192 [0] (.node 2201439232006 [64] (.node 2201439232004 [28] .empty .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201439240198 [5] (.node 2201439240195 [9] .empty .empty) .empty)) (.node 2201506291715 [14,15,77] (.node 2201506283526 [24] (.node 2201506283523 [14,15,63] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk47 : LaneHints := (.node 2201506308102 [24] (.node 2201506299911 [30] (.node 2201506299908 [2] (.node 2201506299907 [14,15,34,50] .empty .empty) (.node 2201506299910 [78,79] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316291 [14,15,77] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324483 [14,15,34,50] (.node 2201506324481 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk48 : LaneHints := .node 2201506299905 [8] residueSplitUniformBenchRoot12R021P04HintChunk46 residueSplitUniformBenchRoot12R021P04HintChunk47
private def residueSplitUniformBenchRoot12R021P04HintChunk49 : LaneHints := (.node 2201506340867 [2] (.node 2201506332675 [14,15,81,66] (.node 2201506324487 [8] (.node 2201506324486 [108,109] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty)) (.node 2201506349059 [14,15,34,50] (.node 2201506349056 [0] (.node 2201506340870 [8] .empty .empty) (.node 2201506349057 [32] .empty .empty)) (.node 2201506349063 [30] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk50 : LaneHints := (.node 2201573400577 [32] (.node 2201573392390 [9] (.node 2201573392387 [62] (.node 2201573392386 [2] .empty .empty) (.node 2201573392389 [34,60,119] .empty .empty)) (.node 2201573400576 [0] (.node 2201573392392 [26,8] .empty .empty) .empty)) (.node 2201573400582 [28] (.node 2201573400580 [33] (.node 2201573400579 [9] .empty .empty) .empty) (.node 2201573408768 [0] (.node 2201573400583 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk51 : LaneHints := .node 2201573392384 [0] residueSplitUniformBenchRoot12R021P04HintChunk49 residueSplitUniformBenchRoot12R021P04HintChunk50
private def residueSplitUniformBenchRoot12R021P04HintChunk52 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot12R021P04HintChunk48 residueSplitUniformBenchRoot12R021P04HintChunk51
private def residueSplitUniformBenchRoot12R021P04HintChunk53 : LaneHints := (.node 2201573416963 [9] (.node 2201573408776 [9] (.node 2201573408773 [58,62,80] (.node 2201573408771 [61] .empty .empty) (.node 2201573408774 [12] .empty .empty)) (.node 2201573416962 [14,15] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573425152 [0] (.node 2201573416966 [5] (.node 2201573416965 [8] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573425155 [5] (.node 2201573425153 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk54 : LaneHints := (.node 2201573433350 [61] (.node 2201573433346 [5] (.node 2201573425159 [12] (.node 2201573425158 [9] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433347 [57] .empty .empty) .empty)) (.node 2201573441539 [5] (.node 2201573441536 [0] (.node 2201573433352 [9] .empty .empty) (.node 2201573441538 [8] .empty .empty)) (.node 2201573441542 [24] (.node 2201573441541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk55 : LaneHints := .node 2201573425156 [33] residueSplitUniformBenchRoot12R021P04HintChunk53 residueSplitUniformBenchRoot12R021P04HintChunk54
private def residueSplitUniformBenchRoot12R021P04HintChunk56 : LaneHints := (.node 2201573457920 [0] (.node 2201573449732 [33] (.node 2201573449729 [32] (.node 2201573449728 [0] .empty .empty) (.node 2201573449731 [28] .empty .empty)) (.node 2201573449735 [12] (.node 2201573449734 [5] .empty .empty) .empty)) (.node 2201573457926 [57] (.node 2201573457923 [12] (.node 2201573457922 [5] .empty .empty) (.node 2201573457925 [58,62,80] .empty .empty)) (.node 2201640501248 [0] (.node 2201573457928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk57 : LaneHints := (.node 2201640517636 [9] (.node 2201640509446 [7] (.node 2201640509440 [0] (.node 2201640501254 [7] .empty .empty) (.node 2201640509443 [91] .empty .empty)) (.node 2201640517633 [5] (.node 2201640517632 [0] .empty .empty) .empty)) (.node 2201640525824 [0] (.node 2201640517639 [7] (.node 2201640517638 [8] .empty .empty) .empty) (.node 2201640525830 [24] (.node 2201640525827 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk58 : LaneHints := .node 2201640501251 [64] residueSplitUniformBenchRoot12R021P04HintChunk56 residueSplitUniformBenchRoot12R021P04HintChunk57
private def residueSplitUniformBenchRoot12R021P04HintChunk59 : LaneHints := .node 2201573441544 [26,65] residueSplitUniformBenchRoot12R021P04HintChunk55 residueSplitUniformBenchRoot12R021P04HintChunk58
private def residueSplitUniformBenchRoot12R021P04HintChunk60 : LaneHints := .node 2201573408770 [5] residueSplitUniformBenchRoot12R021P04HintChunk52 residueSplitUniformBenchRoot12R021P04HintChunk59
private def residueSplitUniformBenchRoot12R021P04HintChunk61 : LaneHints := .node 2201439232003 [8] residueSplitUniformBenchRoot12R021P04HintChunk45 residueSplitUniformBenchRoot12R021P04HintChunk60
private def residueSplitUniformBenchRoot12R021P04HintChunk62 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot12R021P04HintChunk30 residueSplitUniformBenchRoot12R021P04HintChunk61
private def residueSplitUniformBenchRoot12R021P04HintChunk63 : LaneHints := (.node 2201640542215 [7] (.node 2201640542209 [9] (.node 2201640534022 [9] (.node 2201640534019 [7] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640542212 [28] (.node 2201640542211 [8] .empty .empty) .empty)) (.node 2201640558592 [0] (.node 2201640550403 [7] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [8] .empty .empty)) (.node 2201640558598 [9] (.node 2201640558595 [58,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk64 : LaneHints := (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640566788 [5] (.node 2201640566785 [28] .empty .empty) (.node 2201640566791 [7] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610115 [34,50,60,78,79,63] .empty .empty) .empty)) (.node 2201707618310 [7] (.node 2201707618307 [78,79] (.node 2201707618305 [2] .empty .empty) (.node 2201707618308 [33] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk65 : LaneHints := .node 2201640566784 [0] residueSplitUniformBenchRoot12R021P04HintChunk63 residueSplitUniformBenchRoot12R021P04HintChunk64
private def residueSplitUniformBenchRoot12R021P04HintChunk66 : LaneHints := (.node 2201707642884 [33] (.node 2201707634694 [24] (.node 2201707634688 [0] (.node 2201707626502 [96,98,100,86,120] .empty .empty) (.node 2201707634691 [2] .empty .empty)) (.node 2201707642881 [2] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651075 [2] (.node 2201707642887 [30] (.node 2201707642886 [7] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [96,98,100,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk67 : LaneHints := (.node 2201707667463 [30] (.node 2201707667459 [108,109] (.node 2201707667456 [0] (.node 2201707659270 [24] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707667462 [7] (.node 2201707667460 [8] .empty .empty) .empty)) (.node 2201707675654 [2] (.node 2201707675651 [80,97,99,101] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718978 [8] (.node 2201774718976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk68 : LaneHints := .node 2201707659267 [34,50,60,106,66] residueSplitUniformBenchRoot12R021P04HintChunk66 residueSplitUniformBenchRoot12R021P04HintChunk67
private def residueSplitUniformBenchRoot12R021P04HintChunk69 : LaneHints := .node 2201707626499 [80,97,99,101,63] residueSplitUniformBenchRoot12R021P04HintChunk65 residueSplitUniformBenchRoot12R021P04HintChunk68
private def residueSplitUniformBenchRoot12R021P04HintChunk70 : LaneHints := (.node 2201774727173 [5] (.node 2201774727168 [0] (.node 2201774718982 [12] (.node 2201774718981 [81] .empty .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774727171 [57] (.node 2201774727170 [26,9] .empty .empty) .empty)) (.node 2201774735361 [32] (.node 2201774727176 [14,15] (.node 2201774727174 [61] .empty .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774735364 [12] (.node 2201774735363 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk71 : LaneHints := (.node 2201774743560 [26,14] (.node 2201774743555 [9] (.node 2201774743552 [0] (.node 2201774735367 [30] .empty .empty) (.node 2201774743554 [2] .empty .empty)) (.node 2201774743558 [5] (.node 2201774743557 [8] .empty .empty) .empty)) (.node 2201774751749 [5] (.node 2201774751746 [2] (.node 2201774751744 [0] .empty .empty) (.node 2201774751747 [61] .empty .empty)) (.node 2201774751752 [14,15] (.node 2201774751750 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk72 : LaneHints := .node 2201774735366 [2] residueSplitUniformBenchRoot12R021P04HintChunk70 residueSplitUniformBenchRoot12R021P04HintChunk71
private def residueSplitUniformBenchRoot12R021P04HintChunk73 : LaneHints := (.node 2201774768130 [34,60,81] (.node 2201774759942 [5] (.node 2201774759939 [28] (.node 2201774759937 [32] .empty .empty) (.node 2201774759940 [12] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759943 [30] .empty .empty) .empty)) (.node 2201774768136 [26,8] (.node 2201774768133 [2] (.node 2201774768131 [12] .empty .empty) (.node 2201774768134 [9] .empty .empty)) (.node 2201774776322 [26,9] (.node 2201774776320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk74 : LaneHints := (.node 2201774784516 [12] (.node 2201774784512 [0] (.node 2201774776326 [57] (.node 2201774776325 [5] .empty .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201774784515 [5] (.node 2201774784513 [32] .empty .empty) .empty)) (.node 2201841827840 [0] (.node 2201774784519 [30] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841827846 [24] (.node 2201841827843 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk75 : LaneHints := .node 2201774776323 [12] residueSplitUniformBenchRoot12R021P04HintChunk73 residueSplitUniformBenchRoot12R021P04HintChunk74
private def residueSplitUniformBenchRoot12R021P04HintChunk76 : LaneHints := .node 2201774759936 [0] residueSplitUniformBenchRoot12R021P04HintChunk72 residueSplitUniformBenchRoot12R021P04HintChunk75
private def residueSplitUniformBenchRoot12R021P04HintChunk77 : LaneHints := .node 2201774718979 [5] residueSplitUniformBenchRoot12R021P04HintChunk69 residueSplitUniformBenchRoot12R021P04HintChunk76
private def residueSplitUniformBenchRoot12R021P04HintChunk78 : LaneHints := (.node 2201841844227 [5] (.node 2201841836038 [12] (.node 2201841836035 [8] (.node 2201841836033 [9] .empty .empty) (.node 2201841836036 [7] .empty .empty)) (.node 2201841844224 [0] (.node 2201841836039 [5] .empty .empty) .empty)) (.node 2201841852422 [24] (.node 2201841852416 [0] (.node 2201841844230 [7] .empty .empty) (.node 2201841852419 [63] .empty .empty)) (.node 2201841860609 [5] (.node 2201841860608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk79 : LaneHints := (.node 2201841876992 [0] (.node 2201841868800 [0] (.node 2201841860614 [8] (.node 2201841860612 [7] .empty .empty) (.node 2201841860615 [28] .empty .empty)) (.node 2201841868806 [91] (.node 2201841868803 [5] .empty .empty) .empty)) (.node 2201841885185 [28] (.node 2201841876998 [7] (.node 2201841876995 [66] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841885188 [7] (.node 2201841885187 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk80 : LaneHints := .node 2201841860611 [64] residueSplitUniformBenchRoot12R021P04HintChunk78 residueSplitUniformBenchRoot12R021P04HintChunk79
private def residueSplitUniformBenchRoot12R021P04HintChunk81 : LaneHints := (.node 2201908936710 [14,15,24] (.node 2201841893382 [58,62,63] (.node 2201841893376 [0] (.node 2201841885191 [9] .empty .empty) (.node 2201841893379 [7] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [14,15,77] .empty .empty)) (.node 2201908953091 [7] (.node 2201908953089 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk82 : LaneHints := (.node 2201908969475 [8] (.node 2201908961283 [81,66] (.node 2201908953095 [2] (.node 2201908953094 [14,15,34,50] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [2] .empty .empty) .empty)) (.node 2201908977665 [32] (.node 2201908977664 [0] (.node 2201908969478 [14,15,77] .empty .empty) .empty) (.node 2201908977668 [8] (.node 2201908977667 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk83 : LaneHints := .node 2201908953092 [33] residueSplitUniformBenchRoot12R021P04HintChunk81 residueSplitUniformBenchRoot12R021P04HintChunk82
private def residueSplitUniformBenchRoot12R021P04HintChunk84 : LaneHints := .node 2201841885190 [12] residueSplitUniformBenchRoot12R021P04HintChunk80 residueSplitUniformBenchRoot12R021P04HintChunk83
private def residueSplitUniformBenchRoot12R021P04HintChunk85 : LaneHints := (.node 2201908994054 [2] (.node 2201908985862 [14,15,24] (.node 2201908985856 [0] (.node 2201908977671 [2] .empty .empty) (.node 2201908985859 [78,79,106] .empty .empty)) (.node 2201908994051 [8] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002244 [33] (.node 2201909002241 [8] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [7] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002246 [14,15,34,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk86 : LaneHints := (.node 2201976053761 [12] (.node 2201976045574 [5] (.node 2201976045571 [9] (.node 2201976045570 [111] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976053760 [0] (.node 2201976045576 [26,65,60] .empty .empty) .empty)) (.node 2201976053767 [30] (.node 2201976053764 [33] (.node 2201976053763 [2] .empty .empty) (.node 2201976053766 [5] .empty .empty)) (.node 2201976061954 [26,58,65,86] (.node 2201976061952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk87 : LaneHints := .node 2201976045568 [0] residueSplitUniformBenchRoot12R021P04HintChunk85 residueSplitUniformBenchRoot12R021P04HintChunk86
private def residueSplitUniformBenchRoot12R021P04HintChunk88 : LaneHints := (.node 2201976070149 [14,15] (.node 2201976070144 [0] (.node 2201976061958 [61] (.node 2201976061957 [2] .empty .empty) (.node 2201976061960 [5] .empty .empty)) (.node 2201976070147 [5] (.node 2201976070146 [2] .empty .empty) .empty)) (.node 2201976078337 [12] (.node 2201976070152 [26,65,60] (.node 2201976070150 [24] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976078340 [33] (.node 2201976078339 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk89 : LaneHints := (.node 2201976086536 [5] (.node 2201976086531 [12] (.node 2201976086528 [0] (.node 2201976078343 [30] .empty .empty) (.node 2201976086530 [26,58,65,86] .empty .empty)) (.node 2201976086534 [57] (.node 2201976086533 [9] .empty .empty) .empty)) (.node 2201976094723 [62] (.node 2201976094722 [116,64] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976094726 [9] (.node 2201976094725 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk90 : LaneHints := .node 2201976078342 [28] residueSplitUniformBenchRoot12R021P04HintChunk88 residueSplitUniformBenchRoot12R021P04HintChunk89
private def residueSplitUniformBenchRoot12R021P04HintChunk91 : LaneHints := .node 2201976061955 [57] residueSplitUniformBenchRoot12R021P04HintChunk87 residueSplitUniformBenchRoot12R021P04HintChunk90
private def residueSplitUniformBenchRoot12R021P04HintChunk92 : LaneHints := .node 2201908977670 [14,15,34,50] residueSplitUniformBenchRoot12R021P04HintChunk84 residueSplitUniformBenchRoot12R021P04HintChunk91
private def residueSplitUniformBenchRoot12R021P04HintChunk93 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot12R021P04HintChunk77 residueSplitUniformBenchRoot12R021P04HintChunk92
private def residueSplitUniformBenchRoot12R021P04HintChunk94 : LaneHints := (.node 2201976111104 [0] (.node 2201976102916 [33] (.node 2201976102913 [12] (.node 2201976102912 [0] .empty .empty) (.node 2201976102915 [5] .empty .empty)) (.node 2201976102919 [30] (.node 2201976102918 [9] .empty .empty) .empty)) (.node 2201976111110 [12] (.node 2201976111107 [61] (.node 2201976111106 [2] .empty .empty) (.node 2201976111109 [9] .empty .empty)) (.node 2202043154432 [0] (.node 2201976111112 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk95 : LaneHints := (.node 2202043170819 [8] (.node 2202043162630 [5] (.node 2202043162624 [0] (.node 2202043154438 [8] .empty .empty) (.node 2202043162627 [9] .empty .empty)) (.node 2202043170817 [7] (.node 2202043170816 [0] .empty .empty) .empty)) (.node 2202043179008 [0] (.node 2202043170822 [64] (.node 2202043170820 [28] .empty .empty) (.node 2202043170823 [5] .empty .empty)) (.node 2202043179014 [24] (.node 2202043179011 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk96 : LaneHints := .node 2202043154435 [66] residueSplitUniformBenchRoot12R021P04HintChunk94 residueSplitUniformBenchRoot12R021P04HintChunk95
private def residueSplitUniformBenchRoot12R021P04HintChunk97 : LaneHints := (.node 2202043195398 [64] (.node 2202043195393 [7] (.node 2202043187206 [7] (.node 2202043187203 [9] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043195396 [5] (.node 2202043195395 [12] .empty .empty) .empty)) (.node 2202043203590 [7] (.node 2202043203584 [0] (.node 2202043195399 [9] .empty .empty) (.node 2202043203587 [8] .empty .empty)) (.node 2202043211779 [7] (.node 2202043211776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk98 : LaneHints := (.node 2202110263296 [0] (.node 2202043219972 [9] (.node 2202043219969 [7] (.node 2202043219968 [0] .empty .empty) (.node 2202043219971 [12] .empty .empty)) (.node 2202043219975 [28] (.node 2202043219974 [8] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [24] (.node 2202110263299 [14,15,63] .empty .empty) .empty) (.node 2202110271491 [14,15,34,50] (.node 2202110271489 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk99 : LaneHints := .node 2202043211782 [5] residueSplitUniformBenchRoot12R021P04HintChunk97 residueSplitUniformBenchRoot12R021P04HintChunk98
private def residueSplitUniformBenchRoot12R021P04HintChunk100 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot12R021P04HintChunk96 residueSplitUniformBenchRoot12R021P04HintChunk99
private def residueSplitUniformBenchRoot12R021P04HintChunk101 : LaneHints := (.node 2202110287878 [2] (.node 2202110279686 [8] (.node 2202110279680 [0] (.node 2202110271495 [30] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [14,15,81,66] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296068 [2] (.node 2202110296065 [32] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [14,15,34,50] .empty .empty)) (.node 2202110296071 [8] (.node 2202110296070 [108,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk102 : LaneHints := (.node 2202110320641 [8] (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [14,15,77] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [24] .empty .empty) .empty)) (.node 2202110320647 [30] (.node 2202110320644 [2] (.node 2202110320643 [14,15,34,50] .empty .empty) (.node 2202110320646 [78,79] .empty .empty)) (.node 2202110328835 [14,15,77] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk103 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot12R021P04HintChunk101 residueSplitUniformBenchRoot12R021P04HintChunk102
private def residueSplitUniformBenchRoot12R021P04HintChunk104 : LaneHints := (.node 2202177380352 [0] (.node 2202177372165 [34,60,119] (.node 2202177372162 [2] (.node 2202177372160 [0] .empty .empty) (.node 2202177372163 [62] .empty .empty)) (.node 2202177372168 [26,8] (.node 2202177372166 [9] .empty .empty) .empty)) (.node 2202177380358 [57] (.node 2202177380355 [12] (.node 2202177380354 [5] .empty .empty) (.node 2202177380357 [58,62,80] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk105 : LaneHints := (.node 2202177396739 [5] (.node 2202177388551 [12] (.node 2202177388548 [33] (.node 2202177388547 [28] .empty .empty) (.node 2202177388550 [5] .empty .empty)) (.node 2202177396738 [8] (.node 2202177396736 [0] .empty .empty) .empty)) (.node 2202177396744 [26,65] (.node 2202177396742 [24] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177404930 [5] (.node 2202177404928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk106 : LaneHints := .node 2202177388545 [32] residueSplitUniformBenchRoot12R021P04HintChunk104 residueSplitUniformBenchRoot12R021P04HintChunk105
private def residueSplitUniformBenchRoot12R021P04HintChunk107 : LaneHints := .node 2202110328838 [8] residueSplitUniformBenchRoot12R021P04HintChunk103 residueSplitUniformBenchRoot12R021P04HintChunk106
private def residueSplitUniformBenchRoot12R021P04HintChunk108 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot12R021P04HintChunk100 residueSplitUniformBenchRoot12R021P04HintChunk107
private def residueSplitUniformBenchRoot12R021P04HintChunk109 : LaneHints := (.node 2202177413124 [33] (.node 2202177413120 [0] (.node 2202177404934 [61] (.node 2202177404933 [2] .empty .empty) (.node 2202177404936 [9] .empty .empty)) (.node 2202177413123 [5] (.node 2202177413121 [32] .empty .empty) .empty)) (.node 2202177421314 [14,15] (.node 2202177413127 [12] (.node 2202177413126 [9] .empty .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177421317 [8] (.node 2202177421315 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk110 : LaneHints := (.node 2202177429512 [9] (.node 2202177429507 [61] (.node 2202177429504 [0] (.node 2202177421320 [2] .empty .empty) (.node 2202177429506 [5] .empty .empty)) (.node 2202177429510 [12] (.node 2202177429509 [58,62,80] .empty .empty) .empty)) (.node 2202177437700 [33] (.node 2202177437697 [32] (.node 2202177437696 [0] .empty .empty) (.node 2202177437699 [9] .empty .empty)) (.node 2202177437703 [12] (.node 2202177437702 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk111 : LaneHints := .node 2202177421318 [5] residueSplitUniformBenchRoot12R021P04HintChunk109 residueSplitUniformBenchRoot12R021P04HintChunk110
private def residueSplitUniformBenchRoot12R021P04HintChunk112 : LaneHints := (.node 3300548165644 [38] (.node 3300548157461 [13] (.node 3300548157452 [4] (.node 3300548157446 [45] .empty .empty) (.node 3300548157455 [6] .empty .empty)) (.node 3300548165635 [36] (.node 3300548157464 [1] .empty .empty) .empty)) (.node 3300548182040 [1] (.node 3300548182022 [4] (.node 3300548165653 [13] .empty .empty) (.node 3300548182031 [45] .empty .empty)) (.node 3300548206604 [23] (.node 3300548206595 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk113 : LaneHints := (.node 3300548239363 [36] (.node 3300548231183 [105] (.node 3300548231174 [45] (.node 3300548231171 [23] .empty .empty) (.node 3300548231180 [22] .empty .empty)) (.node 3300548231192 [1] (.node 3300548231189 [4] .empty .empty) .empty)) (.node 3300548255750 [46] (.node 3300548239381 [13] (.node 3300548239372 [38] .empty .empty) .empty) (.node 3300548255768 [1] (.node 3300548255759 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk114 : LaneHints := .node 3300548206613 [6] residueSplitUniformBenchRoot12R021P04HintChunk112 residueSplitUniformBenchRoot12R021P04HintChunk113
private def residueSplitUniformBenchRoot12R021P04HintChunk115 : LaneHints := .node 3300548157443 [23] residueSplitUniformBenchRoot12R021P04HintChunk111 residueSplitUniformBenchRoot12R021P04HintChunk114
private def residueSplitUniformBenchRoot12R021P04HintChunk116 : LaneHints := (.node 3300548304917 [13] (.node 3300548304902 [6] (.node 3300548280341 [22] (.node 3300548280332 [23] .empty .empty) (.node 3300548304899 [4] .empty .empty)) (.node 3300548304911 [105] (.node 3300548304908 [22] .empty .empty) .empty)) (.node 3300548313109 [13] (.node 3300548313091 [36] (.node 3300548304920 [1] .empty .empty) (.node 3300548313100 [38] .empty .empty)) (.node 3300548329487 [45] (.node 3300548329478 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk117 : LaneHints := (.node 3300615299075 [21] (.node 3300615266307 [4] (.node 3300548354060 [6] (.node 3300548354051 [13] .empty .empty) (.node 3300548354069 [22] .empty .empty)) (.node 3300615266325 [19,18] (.node 3300615266316 [13] .empty .empty) .empty)) (.node 3300615315471 [25] (.node 3300615299093 [19,29,18] (.node 3300615299084 [10] .empty .empty) (.node 3300615315462 [6] .empty .empty)) (.node 3300615323651 [11,20,48] (.node 3300615315480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk118 : LaneHints := .node 3300548329496 [1] residueSplitUniformBenchRoot12R021P04HintChunk116 residueSplitUniformBenchRoot12R021P04HintChunk117
private def residueSplitUniformBenchRoot12R021P04HintChunk119 : LaneHints := (.node 3300615372821 [21] (.node 3300615340053 [19,18] (.node 3300615340035 [4] (.node 3300615323669 [10] .empty .empty) (.node 3300615340044 [13] .empty .empty)) (.node 3300615372812 [10] (.node 3300615372803 [11,20,17] .empty .empty) .empty)) (.node 3300615397379 [11,20,47] (.node 3300615389199 [25] (.node 3300615389190 [6] .empty .empty) (.node 3300615389208 [1] .empty .empty)) (.node 3300615397397 [10] (.node 3300615397388 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk120 : LaneHints := (.node 3300615462927 [25] (.node 3300615446540 [21] (.node 3300615413781 [19,18] (.node 3300615413772 [13] .empty .empty) (.node 3300615446531 [11,20,17] .empty .empty)) (.node 3300615462918 [6] (.node 3300615446549 [19,29,18] .empty .empty) .empty)) (.node 3300615471116 [48] (.node 3300615471107 [27] (.node 3300615462936 [1] .empty .empty) .empty) (.node 3300682366981 [4] (.node 3300615471125 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk121 : LaneHints := .node 3300615413763 [4] residueSplitUniformBenchRoot12R021P04HintChunk119 residueSplitUniformBenchRoot12R021P04HintChunk120
private def residueSplitUniformBenchRoot12R021P04HintChunk122 : LaneHints := .node 3300615323660 [47] residueSplitUniformBenchRoot12R021P04HintChunk118 residueSplitUniformBenchRoot12R021P04HintChunk121
private def residueSplitUniformBenchRoot12R021P04HintChunk123 : LaneHints := .node 3300548280323 [6] residueSplitUniformBenchRoot12R021P04HintChunk115 residueSplitUniformBenchRoot12R021P04HintChunk122
private def residueSplitUniformBenchRoot12R021P04HintChunk124 : LaneHints := .node 2202177404931 [57] residueSplitUniformBenchRoot12R021P04HintChunk108 residueSplitUniformBenchRoot12R021P04HintChunk123
private def residueSplitUniformBenchRoot12R021P04HintChunk125 : LaneHints := .node 2201976094728 [2] residueSplitUniformBenchRoot12R021P04HintChunk93 residueSplitUniformBenchRoot12R021P04HintChunk124
private def residueSplitUniformBenchRoot12R021P04HintChunk126 : LaneHints := .node 2201640534016 [0] residueSplitUniformBenchRoot12R021P04HintChunk62 residueSplitUniformBenchRoot12R021P04HintChunk125
private def residueSplitUniformBenchRoot12R021P04HintChunk127 : LaneHints := (.node 3300682514455 [85] (.node 3300682440727 [4] (.node 3300682440709 [53] (.node 3300682366999 [49] .empty .empty) (.node 3300682440718 [49] .empty .empty)) (.node 3300682514446 [4] (.node 3300682514437 [53] .empty .empty) .empty)) (.node 3301017976838 [19,29,75] (.node 3301017927695 [11,20,48] (.node 3301017927686 [10] .empty .empty) (.node 3301017927704 [1] .empty .empty)) (.node 3301017976856 [1] (.node 3301017976847 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk128 : LaneHints := (.node 3301018075151 [27] (.node 3301018050575 [10] (.node 3301018001432 [1] (.node 3301018001423 [11,20,47] .empty .empty) (.node 3301018050566 [21] .empty .empty)) (.node 3301018075142 [10] (.node 3301018050584 [1] .empty .empty) .empty)) (.node 3301018124312 [1] (.node 3301018124294 [19,29,25,115] (.node 3301018075160 [1] .empty .empty) (.node 3301018124303 [10] .empty .empty)) (.node 3301085069338 [52] (.node 3301085069320 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk129 : LaneHints := .node 3301018001414 [10] residueSplitUniformBenchRoot12R021P04HintChunk127 residueSplitUniformBenchRoot12R021P04HintChunk128
private def residueSplitUniformBenchRoot12R021P04HintChunk130 : LaneHints := (.node 3301152145420 [22] (.node 3301085216785 [6] (.node 3301085143066 [6] (.node 3301085143057 [52] .empty .empty) (.node 3301085216776 [52] .empty .empty)) (.node 3301152145411 [23] (.node 3301085216794 [74] .empty .empty) .empty)) (.node 3301152170008 [1] (.node 3301152169990 [4] (.node 3301152145429 [6] .empty .empty) (.node 3301152169999 [49] .empty .empty)) (.node 3301152186380 [36] (.node 3301152186371 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk131 : LaneHints := (.node 3301152219139 [23] (.node 3301152194575 [6] (.node 3301152194566 [25] (.node 3301152194563 [22] .empty .empty) (.node 3301152194572 [4] .empty .empty)) (.node 3301152194584 [1] (.node 3301152194581 [23] .empty .empty) .empty)) (.node 3301152243718 [45] (.node 3301152219157 [17] (.node 3301152219148 [6] .empty .empty) .empty) (.node 3301152243736 [1] (.node 3301152243727 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk132 : LaneHints := .node 3301152186389 [38] residueSplitUniformBenchRoot12R021P04HintChunk130 residueSplitUniformBenchRoot12R021P04HintChunk131
private def residueSplitUniformBenchRoot12R021P04HintChunk133 : LaneHints := .node 3301085143048 [76] residueSplitUniformBenchRoot12R021P04HintChunk129 residueSplitUniformBenchRoot12R021P04HintChunk132
private def residueSplitUniformBenchRoot12R021P04HintChunk134 : LaneHints := (.node 3301152268309 [23] (.node 3301152268294 [6] (.node 3301152260117 [38] (.node 3301152260108 [36] .empty .empty) (.node 3301152268291 [4] .empty .empty)) (.node 3301152268303 [46] (.node 3301152268300 [17] .empty .empty) .empty)) (.node 3301152292885 [17] (.node 3301152292867 [6] (.node 3301152268312 [1] .empty .empty) (.node 3301152292876 [22] .empty .empty)) (.node 3301152317455 [4] (.node 3301152317446 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk135 : LaneHints := (.node 3301152342031 [46] (.node 3301152342019 [22] (.node 3301152333836 [36] (.node 3301152333827 [18] .empty .empty) (.node 3301152333845 [38] .empty .empty)) (.node 3301152342028 [17] (.node 3301152342022 [25] .empty .empty) .empty)) (.node 3301219246092 [10] (.node 3301152342040 [1] (.node 3301152342037 [4] .empty .empty) (.node 3301219246083 [47] .empty .empty)) (.node 3301219254278 [83] (.node 3301219246101 [11,20,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk136 : LaneHints := .node 3301152317464 [1] residueSplitUniformBenchRoot12R021P04HintChunk134 residueSplitUniformBenchRoot12R021P04HintChunk135
private def residueSplitUniformBenchRoot12R021P04HintChunk137 : LaneHints := (.node 3301219303445 [11,18] (.node 3301219270677 [21] (.node 3301219270659 [10] (.node 3301219254296 [1] .empty .empty) (.node 3301219270668 [19,29,13] .empty .empty)) (.node 3301219303436 [4] (.node 3301219303427 [17] .empty .empty) .empty)) (.node 3301219328006 [83] (.node 3301219319820 [10] (.node 3301219319811 [48] .empty .empty) (.node 3301219319829 [27] .empty .empty)) (.node 3301219328024 [1] (.node 3301219328015 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk138 : LaneHints := (.node 3301219393548 [10] (.node 3301219377164 [4] (.node 3301219344405 [11,20,18] (.node 3301219344396 [19,29,13] .empty .empty) (.node 3301219377155 [17] .empty .empty)) (.node 3301219393539 [27] (.node 3301219377173 [11,18] .empty .empty) .empty)) (.node 3301219401743 [6] (.node 3301219401734 [83] (.node 3301219393557 [11,20,13] .empty .empty) .empty) (.node 3301219418115 [10] (.node 3301219401752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk139 : LaneHints := .node 3301219344387 [21] residueSplitUniformBenchRoot12R021P04HintChunk137 residueSplitUniformBenchRoot12R021P04HintChunk138
private def residueSplitUniformBenchRoot12R021P04HintChunk140 : LaneHints := .node 3301219254287 [6] residueSplitUniformBenchRoot12R021P04HintChunk136 residueSplitUniformBenchRoot12R021P04HintChunk139
private def residueSplitUniformBenchRoot12R021P04HintChunk141 : LaneHints := .node 3301152260099 [18] residueSplitUniformBenchRoot12R021P04HintChunk133 residueSplitUniformBenchRoot12R021P04HintChunk140
private def residueSplitUniformBenchRoot12R021P04HintChunk142 : LaneHints := (.node 3301286346775 [85] (.node 3301219450901 [11,18] (.node 3301219450883 [17] (.node 3301219418133 [11,20,18] .empty .empty) (.node 3301219450892 [4] .empty .empty)) (.node 3301286346766 [4] (.node 3301286346757 [53] .empty .empty) .empty)) (.node 3301286494213 [4] (.node 3301286420494 [49] (.node 3301286420485 [53] .empty .empty) (.node 3301286420503 [4] .empty .empty)) (.node 3301286494231 [49] (.node 3301286494222 [114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk143 : LaneHints := (.node 3301621973007 [21] (.node 3301621948431 [47] (.node 3301621899288 [1] (.node 3301621899279 [95,103] .empty .empty) (.node 3301621948422 [11,20,48] .empty .empty)) (.node 3301621972998 [10] (.node 3301621948440 [1] .empty .empty) .empty)) (.node 3301622022168 [1] (.node 3301622022150 [27] (.node 3301621973016 [1] .empty .empty) (.node 3301622022159 [48] .empty .empty)) (.node 3301622046735 [75] (.node 3301622046726 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk144 : LaneHints := .node 3301621899270 [21] residueSplitUniformBenchRoot12R021P04HintChunk142 residueSplitUniformBenchRoot12R021P04HintChunk143
private def residueSplitUniformBenchRoot12R021P04HintChunk145 : LaneHints := (.node 3301689098248 [6] (.node 3301689024520 [76] (.node 3301622095887 [27] (.node 3301622095878 [11,20,47] .empty .empty) (.node 3301622095896 [1] .empty .empty)) (.node 3301689024538 [6] (.node 3301689024529 [83] .empty .empty) .empty)) (.node 3301689171985 [6] (.node 3301689098266 [74] (.node 3301689098257 [104] .empty .empty) (.node 3301689171976 [76] .empty .empty)) (.node 3301756116995 [4] (.node 3301689171994 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk146 : LaneHints := (.node 3301756125205 [36] (.node 3301756117016 [1] (.node 3301756117007 [45] (.node 3301756117004 [23] .empty .empty) (.node 3301756117013 [22] .empty .empty)) (.node 3301756125196 [17] (.node 3301756125187 [38] .empty .empty) .empty)) (.node 3301756141592 [1] (.node 3301756141583 [46] (.node 3301756141574 [49] .empty .empty) .empty) (.node 3301756166156 [6] (.node 3301756166147 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk147 : LaneHints := .node 3301756116998 [6] residueSplitUniformBenchRoot12R021P04HintChunk145 residueSplitUniformBenchRoot12R021P04HintChunk146
private def residueSplitUniformBenchRoot12R021P04HintChunk148 : LaneHints := .node 3301622046744 [1] residueSplitUniformBenchRoot12R021P04HintChunk144 residueSplitUniformBenchRoot12R021P04HintChunk147
private def residueSplitUniformBenchRoot12R021P04HintChunk149 : LaneHints := (.node 3301756198915 [38] (.node 3301756190735 [6] (.node 3301756190726 [46] (.node 3301756190723 [18] .empty .empty) (.node 3301756190732 [4] .empty .empty)) (.node 3301756190744 [1] (.node 3301756190741 [22] .empty .empty) .empty)) (.node 3301756215311 [46] (.node 3301756198933 [36] (.node 3301756198924 [17] .empty .empty) (.node 3301756215302 [4] .empty .empty)) (.node 3301756239875 [22] (.node 3301756215320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk150 : LaneHints := (.node 3301756264472 [1] (.node 3301756264460 [23] (.node 3301756264451 [18] (.node 3301756239893 [6] .empty .empty) (.node 3301756264454 [46] .empty .empty)) (.node 3301756264469 [4] (.node 3301756264463 [45] .empty .empty) .empty)) (.node 3301756289039 [4] (.node 3301756272652 [17] (.node 3301756272643 [38] .empty .empty) (.node 3301756272661 [36] .empty .empty)) (.node 3301756313603 [6] (.node 3301756289048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk151 : LaneHints := .node 3301756239884 [18] residueSplitUniformBenchRoot12R021P04HintChunk149 residueSplitUniformBenchRoot12R021P04HintChunk150
private def residueSplitUniformBenchRoot12R021P04HintChunk152 : LaneHints := (.node 3301823258645 [21] (.node 3301823225877 [4] (.node 3301823225859 [19,17] (.node 3301756313621 [23] .empty .empty) (.node 3301823225868 [11,13] .empty .empty)) (.node 3301823258636 [11,20,13] (.node 3301823258627 [19,29,17] .empty .empty) .empty)) (.node 3301823283212 [27] (.node 3301823275032 [1] (.node 3301823275023 [25] .empty .empty) (.node 3301823283203 [10] .empty .empty)) (.node 3301823299587 [19,17] (.node 3301823283221 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk153 : LaneHints := (.node 3301823356931 [10] (.node 3301823332373 [10] (.node 3301823332355 [19,29,17] (.node 3301823299605 [4] .empty .empty) (.node 3301823332364 [21] .empty .empty)) (.node 3301823348760 [1] (.node 3301823348751 [25] .empty .empty) .empty)) (.node 3301823373315 [19,17] (.node 3301823356949 [13] (.node 3301823356940 [11,20,48] .empty .empty) .empty) (.node 3301823373333 [4] (.node 3301823373324 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk154 : LaneHints := .node 3301823299596 [11,13] residueSplitUniformBenchRoot12R021P04HintChunk152 residueSplitUniformBenchRoot12R021P04HintChunk153
private def residueSplitUniformBenchRoot12R021P04HintChunk155 : LaneHints := .node 3301756313612 [18] residueSplitUniformBenchRoot12R021P04HintChunk151 residueSplitUniformBenchRoot12R021P04HintChunk154
private def residueSplitUniformBenchRoot12R021P04HintChunk156 : LaneHints := .node 3301756166165 [23] residueSplitUniformBenchRoot12R021P04HintChunk148 residueSplitUniformBenchRoot12R021P04HintChunk155
private def residueSplitUniformBenchRoot12R021P04HintChunk157 : LaneHints := .node 3301219418124 [21] residueSplitUniformBenchRoot12R021P04HintChunk141 residueSplitUniformBenchRoot12R021P04HintChunk156
private def residueSplitUniformBenchRoot12R021P04HintChunk158 : LaneHints := (.node 3301823430677 [27] (.node 3301823422488 [1] (.node 3301823406101 [10] (.node 3301823406092 [11,20,13] .empty .empty) (.node 3301823422479 [25] .empty .empty)) (.node 3301823430668 [11,20,47] (.node 3301823430659 [10] .empty .empty) .empty)) (.node 3301890400261 [53] (.node 3301890326542 [49] (.node 3301890326533 [53] .empty .empty) (.node 3301890326551 [4] .empty .empty)) (.node 3301890400279 [85] (.node 3301890400270 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk159 : LaneHints := (.node 3302225936399 [19,29,95,118] (.node 3302225887247 [10] (.node 3301890474007 [49] (.node 3301890473998 [107] .empty .empty) (.node 3302225887238 [48] .empty .empty)) (.node 3302225936390 [21] (.node 3302225887256 [1] .empty .empty) .empty)) (.node 3302225960984 [1] (.node 3302225960966 [47] (.node 3302225936408 [1] .empty .empty) (.node 3302225960975 [10] .empty .empty)) (.node 3302226010127 [19,29,75] (.node 3302226010118 [25,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk160 : LaneHints := .node 3301890473989 [4] residueSplitUniformBenchRoot12R021P04HintChunk158 residueSplitUniformBenchRoot12R021P04HintChunk159
private def residueSplitUniformBenchRoot12R021P04HintChunk161 : LaneHints := (.node 3302293028872 [52] (.node 3302226083846 [75] (.node 3302226034703 [10] (.node 3302226034694 [27] .empty .empty) (.node 3302226034712 [1] .empty .empty)) (.node 3302226083864 [1] (.node 3302226083855 [21] .empty .empty) .empty)) (.node 3302293102609 [6] (.node 3302293028890 [6] (.node 3302293028881 [104] .empty .empty) (.node 3302293102600 [76] .empty .empty)) (.node 3302293176328 [6] (.node 3302293102618 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk162 : LaneHints := (.node 3302360129560 [1] (.node 3302360104981 [22] (.node 3302360104963 [13] (.node 3302293176346 [74] .empty .empty) (.node 3302360104972 [6] .empty .empty)) (.node 3302360129551 [45] (.node 3302360129542 [46] .empty .empty) .empty)) (.node 3302360145941 [13] (.node 3302360145932 [38] (.node 3302360145923 [36] .empty .empty) .empty) (.node 3302360154118 [6] (.node 3302360154115 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk163 : LaneHints := .node 3302293176337 [52] residueSplitUniformBenchRoot12R021P04HintChunk161 residueSplitUniformBenchRoot12R021P04HintChunk162
private def residueSplitUniformBenchRoot12R021P04HintChunk164 : LaneHints := .node 3302226010136 [1] residueSplitUniformBenchRoot12R021P04HintChunk160 residueSplitUniformBenchRoot12R021P04HintChunk163
private def residueSplitUniformBenchRoot12R021P04HintChunk165 : LaneHints := (.node 3302360203270 [46] (.node 3302360178691 [6] (.node 3302360154133 [13] (.node 3302360154127 [105] .empty .empty) (.node 3302360154136 [1] .empty .empty)) (.node 3302360178709 [22] (.node 3302360178700 [23] .empty .empty) .empty)) (.node 3302360219660 [38] (.node 3302360203288 [1] (.node 3302360203279 [4] .empty .empty) (.node 3302360219651 [36] .empty .empty)) (.node 3302360227843 [23] (.node 3302360219669 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk166 : LaneHints := (.node 3302360252437 [6] (.node 3302360227864 [1] (.node 3302360227855 [105] (.node 3302360227852 [22] .empty .empty) (.node 3302360227861 [4] .empty .empty)) (.node 3302360252428 [23] (.node 3302360252419 [13] .empty .empty) .empty)) (.node 3302360293379 [36] (.node 3302360277007 [45] (.node 3302360276998 [4] .empty .empty) (.node 3302360277016 [1] .empty .empty)) (.node 3302360293397 [13] (.node 3302360293388 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk167 : LaneHints := .node 3302360227846 [45] residueSplitUniformBenchRoot12R021P04HintChunk165 residueSplitUniformBenchRoot12R021P04HintChunk166
private def residueSplitUniformBenchRoot12R021P04HintChunk168 : LaneHints := (.node 3302427205644 [48] (.node 3302360301589 [13] (.node 3302360301580 [4] (.node 3302360301574 [45] .empty .empty) (.node 3302360301583 [6] .empty .empty)) (.node 3302427205635 [27] (.node 3302360301592 [1] .empty .empty) .empty)) (.node 3302427213848 [1] (.node 3302427213830 [6] (.node 3302427205653 [10] .empty .empty) (.node 3302427213839 [25] .empty .empty)) (.node 3302427230220 [21] (.node 3302427230211 [11,20,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk169 : LaneHints := (.node 3302427287558 [6] (.node 3302427279363 [11,20,47] (.node 3302427262988 [13] (.node 3302427262979 [4] .empty .empty) (.node 3302427262997 [19,18] .empty .empty)) (.node 3302427279381 [10] (.node 3302427279372 [27] .empty .empty) .empty)) (.node 3302427303939 [11,20,17] (.node 3302427287576 [1] (.node 3302427287567 [25] .empty .empty) .empty) (.node 3302427303957 [21] (.node 3302427303948 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk170 : LaneHints := .node 3302427230229 [19,29,18] residueSplitUniformBenchRoot12R021P04HintChunk168 residueSplitUniformBenchRoot12R021P04HintChunk169
private def residueSplitUniformBenchRoot12R021P04HintChunk171 : LaneHints := .node 3302360301571 [23] residueSplitUniformBenchRoot12R021P04HintChunk167 residueSplitUniformBenchRoot12R021P04HintChunk170
private def residueSplitUniformBenchRoot12R021P04HintChunk172 : LaneHints := .node 3302360154124 [22] residueSplitUniformBenchRoot12R021P04HintChunk164 residueSplitUniformBenchRoot12R021P04HintChunk171
private def residueSplitUniformBenchRoot12R021P04HintChunk173 : LaneHints := (.node 3302427361295 [25] (.node 3302427353100 [47] (.node 3302427336725 [19,18] (.node 3302427336716 [13] .empty .empty) (.node 3302427353091 [11,20,48] .empty .empty)) (.node 3302427361286 [6] (.node 3302427353109 [10] .empty .empty) .empty)) (.node 3302427377685 [19,29,18] (.node 3302427377667 [21] (.node 3302427361304 [1] .empty .empty) (.node 3302427377676 [10] .empty .empty)) (.node 3302427410444 [13] (.node 3302427410435 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk174 : LaneHints := (.node 3302494453765 [53] (.node 3302494380037 [53] (.node 3302494306318 [107] (.node 3302494306309 [4] .empty .empty) (.node 3302494306327 [49] .empty .empty)) (.node 3302494380055 [85] (.node 3302494380046 [4] .empty .empty) .empty)) (.node 3302829858831 [10] (.node 3302494453783 [4] (.node 3302494453774 [49] .empty .empty) (.node 3302829858822 [19,29,25,115] .empty .empty)) (.node 3302829907974 [10] (.node 3302829858840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk175 : LaneHints := .node 3302427410453 [19,18] residueSplitUniformBenchRoot12R021P04HintChunk173 residueSplitUniformBenchRoot12R021P04HintChunk174
private def residueSplitUniformBenchRoot12R021P04HintChunk176 : LaneHints := (.node 3302829981720 [1] (.node 3302829932568 [1] (.node 3302829932550 [21] (.node 3302829907992 [1] .empty .empty) (.node 3302829932559 [10] .empty .empty)) (.node 3302829981711 [11,20,47] (.node 3302829981702 [10] .empty .empty) .empty)) (.node 3302830055430 [10] (.node 3302830006287 [21] (.node 3302830006278 [19,29,75] .empty .empty) (.node 3302830006296 [1] .empty .empty)) (.node 3302830055448 [1] (.node 3302830055439 [11,20,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk177 : LaneHints := (.node 3302897131546 [52] (.node 3302897057809 [52] (.node 3302896984090 [74] (.node 3302896984081 [6] .empty .empty) (.node 3302897057800 [76] .empty .empty)) (.node 3302897131528 [6] (.node 3302897057818 [6] .empty .empty) .empty)) (.node 3302964076556 [17] (.node 3302964076550 [25] (.node 3302964076547 [22] .empty .empty) .empty) (.node 3302964076565 [4] (.node 3302964076559 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk178 : LaneHints := .node 3302896984072 [52] residueSplitUniformBenchRoot12R021P04HintChunk176 residueSplitUniformBenchRoot12R021P04HintChunk177
private def residueSplitUniformBenchRoot12R021P04HintChunk179 : LaneHints := .node 3302829907983 [27] residueSplitUniformBenchRoot12R021P04HintChunk175 residueSplitUniformBenchRoot12R021P04HintChunk178
private def residueSplitUniformBenchRoot12R021P04HintChunk180 : LaneHints := (.node 3302964125699 [6] (.node 3302964101126 [45] (.node 3302964084748 [36] (.node 3302964084739 [18] .empty .empty) (.node 3302964084757 [38] .empty .empty)) (.node 3302964101144 [1] (.node 3302964101135 [4] .empty .empty) .empty)) (.node 3302964150278 [6] (.node 3302964125717 [17] (.node 3302964125708 [22] .empty .empty) (.node 3302964150275 [4] .empty .empty)) (.node 3302964150287 [46] (.node 3302964150284 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk181 : LaneHints := (.node 3302964174872 [1] (.node 3302964158485 [38] (.node 3302964158467 [18] (.node 3302964150296 [1] .empty .empty) (.node 3302964158476 [36] .empty .empty)) (.node 3302964174863 [25] (.node 3302964174854 [45] .empty .empty) .empty)) (.node 3302964224003 [22] (.node 3302964199436 [6] (.node 3302964199427 [23] .empty .empty) (.node 3302964199445 [17] .empty .empty)) (.node 3302964224012 [4] (.node 3302964224006 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk182 : LaneHints := .node 3302964150293 [23] residueSplitUniformBenchRoot12R021P04HintChunk180 residueSplitUniformBenchRoot12R021P04HintChunk181
private def residueSplitUniformBenchRoot12R021P04HintChunk183 : LaneHints := (.node 3302964248591 [49] (.node 3302964232204 [36] (.node 3302964224024 [1] (.node 3302964224021 [23] .empty .empty) (.node 3302964232195 [18] .empty .empty)) (.node 3302964248582 [4] (.node 3302964232213 [38] .empty .empty) .empty)) (.node 3302964273173 [6] (.node 3302964273155 [23] (.node 3302964248600 [1] .empty .empty) (.node 3302964273164 [22] .empty .empty)) (.node 3303031185420 [4] (.node 3303031185411 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk184 : LaneHints := (.node 3303031242755 [27] (.node 3303031234566 [83] (.node 3303031218188 [21] (.node 3303031218179 [10] .empty .empty) (.node 3303031218197 [11,20,18] .empty .empty)) (.node 3303031234584 [1] (.node 3303031234575 [6] .empty .empty) .empty)) (.node 3303031259139 [17] (.node 3303031242773 [11,20,13] (.node 3303031242764 [10] .empty .empty) .empty) (.node 3303031259157 [11,18] (.node 3303031259148 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk185 : LaneHints := .node 3303031185429 [11,18] residueSplitUniformBenchRoot12R021P04HintChunk183 residueSplitUniformBenchRoot12R021P04HintChunk184
private def residueSplitUniformBenchRoot12R021P04HintChunk186 : LaneHints := .node 3302964224015 [6] residueSplitUniformBenchRoot12R021P04HintChunk182 residueSplitUniformBenchRoot12R021P04HintChunk185
private def residueSplitUniformBenchRoot12R021P04HintChunk187 : LaneHints := .node 3302964076568 [1] residueSplitUniformBenchRoot12R021P04HintChunk179 residueSplitUniformBenchRoot12R021P04HintChunk186
private def residueSplitUniformBenchRoot12R021P04HintChunk188 : LaneHints := .node 3302427336707 [4] residueSplitUniformBenchRoot12R021P04HintChunk172 residueSplitUniformBenchRoot12R021P04HintChunk187
private def residueSplitUniformBenchRoot12R021P04HintChunk189 : LaneHints := .node 3301823406083 [21] residueSplitUniformBenchRoot12R021P04HintChunk157 residueSplitUniformBenchRoot12R021P04HintChunk188
private def residueSplitUniformBenchRoot12R021P04HintChunk190 : LaneHints := (.node 3303031316492 [10] (.node 3303031308303 [6] (.node 3303031291925 [11,20,18] (.node 3303031291916 [19,29,13] .empty .empty) (.node 3303031308294 [83] .empty .empty)) (.node 3303031316483 [48] (.node 3303031308312 [1] .empty .empty) .empty)) (.node 3303031332885 [11,18] (.node 3303031332867 [17] (.node 3303031316501 [27] .empty .empty) (.node 3303031332876 [4] .empty .empty)) (.node 3303031365644 [19,29,13] (.node 3303031365635 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk191 : LaneHints := (.node 3303098286085 [53] (.node 3303031390211 [47] (.node 3303031382031 [6] (.node 3303031382022 [83] .empty .empty) (.node 3303031382040 [1] .empty .empty)) (.node 3303031390229 [11,20,13] (.node 3303031390220 [10] .empty .empty) .empty)) (.node 3303098359822 [114] (.node 3303098286103 [85] (.node 3303098286094 [4] .empty .empty) (.node 3303098359813 [4] .empty .empty)) (.node 3303098433541 [53] (.node 3303098359831 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk192 : LaneHints := .node 3303031365653 [21] residueSplitUniformBenchRoot12R021P04HintChunk190 residueSplitUniformBenchRoot12R021P04HintChunk191
private def residueSplitUniformBenchRoot12R021P04HintChunk193 : LaneHints := (.node 3303433895960 [1] (.node 3303433846808 [1] (.node 3303433846790 [11,20,47] (.node 3303098433559 [4] .empty .empty) (.node 3303433846799 [27] .empty .empty)) (.node 3303433895951 [75] (.node 3303433895942 [10] .empty .empty) .empty)) (.node 3303433969670 [10] (.node 3303433920527 [48] (.node 3303433920518 [27] .empty .empty) (.node 3303433920536 [1] .empty .empty)) (.node 3303433969688 [1] (.node 3303433969679 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk194 : LaneHints := (.node 3303500988433 [6] (.node 3303434043407 [95,103] (.node 3303433994264 [1] (.node 3303433994255 [47] .empty .empty) (.node 3303434043398 [21] .empty .empty)) (.node 3303500988424 [76] (.node 3303434043416 [1] .empty .empty) .empty)) (.node 3303501062161 [104] (.node 3303501062152 [6] (.node 3303500988442 [74] .empty .empty) .empty) (.node 3303501135880 [76] (.node 3303501062170 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk195 : LaneHints := .node 3303433994246 [11,20,48] residueSplitUniformBenchRoot12R021P04HintChunk193 residueSplitUniformBenchRoot12R021P04HintChunk194
private def residueSplitUniformBenchRoot12R021P04HintChunk196 : LaneHints := .node 3303098433550 [49] residueSplitUniformBenchRoot12R021P04HintChunk192 residueSplitUniformBenchRoot12R021P04HintChunk195
private def residueSplitUniformBenchRoot12R021P04HintChunk197 : LaneHints := (.node 3303568105475 [38] (.node 3303568064533 [23] (.node 3303568064515 [6] (.node 3303501135898 [6] .empty .empty) (.node 3303568064524 [18] .empty .empty)) (.node 3303568089112 [1] (.node 3303568089103 [4] .empty .empty) .empty)) (.node 3303568113670 [46] (.node 3303568105493 [36] (.node 3303568105484 [17] .empty .empty) (.node 3303568113667 [18] .empty .empty)) (.node 3303568113679 [45] (.node 3303568113676 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk198 : LaneHints := (.node 3303568162840 [1] (.node 3303568138261 [6] (.node 3303568138243 [22] (.node 3303568113688 [1] .empty .empty) (.node 3303568138252 [18] .empty .empty)) (.node 3303568162831 [46] (.node 3303568162822 [4] .empty .empty) .empty)) (.node 3303568187395 [18] (.node 3303568179212 [17] (.node 3303568179203 [38] .empty .empty) (.node 3303568179221 [36] .empty .empty)) (.node 3303568187404 [4] (.node 3303568187398 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk199 : LaneHints := .node 3303568113685 [4] residueSplitUniformBenchRoot12R021P04HintChunk197 residueSplitUniformBenchRoot12R021P04HintChunk198
private def residueSplitUniformBenchRoot12R021P04HintChunk200 : LaneHints := (.node 3303568236559 [46] (.node 3303568211980 [6] (.node 3303568187416 [1] (.node 3303568187413 [22] .empty .empty) (.node 3303568211971 [22] .empty .empty)) (.node 3303568236550 [49] (.node 3303568211989 [23] .empty .empty) .empty)) (.node 3303568252949 [36] (.node 3303568252931 [38] (.node 3303568236568 [1] .empty .empty) (.node 3303568252940 [17] .empty .empty)) (.node 3303568261126 [6] (.node 3303568261123 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk201 : LaneHints := (.node 3303635173391 [25] (.node 3303635165187 [10] (.node 3303568261141 [22] (.node 3303568261135 [45] .empty .empty) (.node 3303568261144 [1] .empty .empty)) (.node 3303635165205 [27] (.node 3303635165196 [11,20,47] .empty .empty) .empty)) (.node 3303635189772 [11,20,13] (.node 3303635189763 [21] (.node 3303635173400 [1] .empty .empty) .empty) (.node 3303635222531 [19,17] (.node 3303635189781 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk202 : LaneHints := .node 3303568261132 [23] residueSplitUniformBenchRoot12R021P04HintChunk200 residueSplitUniformBenchRoot12R021P04HintChunk201
private def residueSplitUniformBenchRoot12R021P04HintChunk203 : LaneHints := .node 3303568187407 [6] residueSplitUniformBenchRoot12R021P04HintChunk199 residueSplitUniformBenchRoot12R021P04HintChunk202
private def residueSplitUniformBenchRoot12R021P04HintChunk204 : LaneHints := .node 3303501135889 [83] residueSplitUniformBenchRoot12R021P04HintChunk196 residueSplitUniformBenchRoot12R021P04HintChunk203
private def residueSplitUniformBenchRoot12R021P04HintChunk205 : LaneHints := (.node 3303635263491 [19,29,17] (.node 3303635238933 [13] (.node 3303635238915 [10] (.node 3303635222549 [4] .empty .empty) (.node 3303635238924 [11,20,48] .empty .empty)) (.node 3303635247128 [1] (.node 3303635247119 [25] .empty .empty) .empty)) (.node 3303635296268 [11,13] (.node 3303635263509 [10] (.node 3303635263500 [21] .empty .empty) (.node 3303635296259 [19,17] .empty .empty)) (.node 3303635312643 [10] (.node 3303635296277 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk206 : LaneHints := (.node 3303635369987 [19,17] (.node 3303635337219 [19,29,17] (.node 3303635320847 [25] (.node 3303635312661 [13] .empty .empty) (.node 3303635320856 [1] .empty .empty)) (.node 3303635337237 [21] (.node 3303635337228 [11,20,13] .empty .empty) .empty)) (.node 3303702265870 [49] (.node 3303635370005 [4] (.node 3303635369996 [11,13] .empty .empty) (.node 3303702265861 [53] .empty .empty)) (.node 3303702339589 [4] (.node 3303702265879 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk207 : LaneHints := .node 3303635312652 [27] residueSplitUniformBenchRoot12R021P04HintChunk205 residueSplitUniformBenchRoot12R021P04HintChunk206
private def residueSplitUniformBenchRoot12R021P04HintChunk208 : LaneHints := (.node 3304037818392 [1] (.node 3303702413335 [85] (.node 3303702413317 [53] (.node 3303702339607 [49] .empty .empty) (.node 3303702413326 [4] .empty .empty)) (.node 3304037818383 [21] (.node 3304037818374 [75] .empty .empty) .empty)) (.node 3304037892102 [25,103] (.node 3304037867535 [10] (.node 3304037867526 [27] .empty .empty) (.node 3304037867544 [1] .empty .empty)) (.node 3304037892120 [1] (.node 3304037892111 [19,29,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk209 : LaneHints := (.node 3304038014991 [10] (.node 3304037965839 [19,29,95,118] (.node 3304037941272 [1] (.node 3304037941263 [10] .empty .empty) (.node 3304037965830 [21] .empty .empty)) (.node 3304038014982 [48] (.node 3304037965848 [1] .empty .empty) .empty)) (.node 3304104943633 [52] (.node 3304104943624 [6] (.node 3304038015000 [1] .empty .empty) .empty) (.node 3304105017352 [76] (.node 3304104943642 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk210 : LaneHints := .node 3304037941254 [47] residueSplitUniformBenchRoot12R021P04HintChunk208 residueSplitUniformBenchRoot12R021P04HintChunk209
private def residueSplitUniformBenchRoot12R021P04HintChunk211 : LaneHints := .node 3303702339598 [107] residueSplitUniformBenchRoot12R021P04HintChunk207 residueSplitUniformBenchRoot12R021P04HintChunk210
private def residueSplitUniformBenchRoot12R021P04HintChunk212 : LaneHints := (.node 4400596697159 [87] (.node 3304105091098 [6] (.node 3304105091080 [52] (.node 3304105017370 [52] .empty .empty) (.node 3304105091089 [104] .empty .empty)) (.node 4400596697132 [35] (.node 4400596697105 [56] .empty .empty) .empty)) (.node 4400597139473 [59] (.node 4400596918316 [35] (.node 4400596918289 [59] .empty .empty) (.node 4400596918343 [56] .empty .empty)) (.node 4400597139527 [88] (.node 4400597139500 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk213 : LaneHints := (.node 4401268359201 [3] (.node 4401268138017 [3] (.node 4401267916860 [31] (.node 4401267916833 [3] .empty .empty) (.node 4401268137990 [70] .empty .empty)) (.node 4401268359174 [70] (.node 4401268138044 [31] .empty .empty) .empty)) (.node 4401334902844 [89] (.node 4401334902790 [3] (.node 4401268359228 [55] .empty .empty) (.node 4401334902817 [16] .empty .empty)) (.node 4401334976545 [73] (.node 4401334976518 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk214 : LaneHints := .node 4401267916806 [55] residueSplitUniformBenchRoot12R021P04HintChunk212 residueSplitUniformBenchRoot12R021P04HintChunk213
private def residueSplitUniformBenchRoot12R021P04HintChunk215 : LaneHints := (.node 4401335197702 [3] (.node 4401335123974 [3] (.node 4401335050273 [31] (.node 4401335050246 [3] .empty .empty) (.node 4401335050300 [67] .empty .empty)) (.node 4401335124028 [89] (.node 4401335124001 [16] .empty .empty) .empty)) (.node 4401335271457 [67] (.node 4401335197756 [16] (.node 4401335197729 [72] .empty .empty) (.node 4401335271430 [3] .empty .empty)) (.node 4401335345158 [3] (.node 4401335271484 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk216 : LaneHints := (.node 4401335492668 [90] (.node 4401335418940 [16] (.node 4401335418886 [3] (.node 4401335345212 [71] .empty .empty) (.node 4401335418913 [69] .empty .empty)) (.node 4401335492641 [68] (.node 4401335492614 [3] .empty .empty) .empty)) (.node 4402408759367 [87] (.node 4402408759340 [35] (.node 4402408759313 [56] .empty .empty) .empty) (.node 4402408980524 [35] (.node 4402408980497 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk217 : LaneHints := .node 4401335345185 [16] residueSplitUniformBenchRoot12R021P04HintChunk215 residueSplitUniformBenchRoot12R021P04HintChunk216
private def residueSplitUniformBenchRoot12R021P04HintChunk218 : LaneHints := .node 4401334976572 [16] residueSplitUniformBenchRoot12R021P04HintChunk214 residueSplitUniformBenchRoot12R021P04HintChunk217
private def residueSplitUniformBenchRoot12R021P04HintChunk219 : LaneHints := .node 3304105017361 [6] residueSplitUniformBenchRoot12R021P04HintChunk211 residueSplitUniformBenchRoot12R021P04HintChunk218
private def residueSplitUniformBenchRoot12R021P04HintChunk220 : LaneHints := .node 3303635222540 [11,13] residueSplitUniformBenchRoot12R021P04HintChunk204 residueSplitUniformBenchRoot12R021P04HintChunk219
private def residueSplitUniformBenchRoot12R021P04HintChunk221 : LaneHints := (.node 4403079938054 [94] (.node 4403079716870 [55] (.node 4402409201708 [35] (.node 4402409201681 [59] .empty .empty) (.node 4402409201735 [56] .empty .empty)) (.node 4403079716924 [70] (.node 4403079716897 [3] .empty .empty) .empty)) (.node 4403080159265 [3] (.node 4403079938108 [55] (.node 4403079938081 [3] .empty .empty) (.node 4403080159238 [112] .empty .empty)) (.node 4403146801158 [3] (.node 4403080159292 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk222 : LaneHints := (.node 4403146948668 [16] (.node 4403146874940 [72] (.node 4403146874886 [3] (.node 4403146801212 [67] .empty .empty) (.node 4403146874913 [73] .empty .empty)) (.node 4403146948641 [71] (.node 4403146948614 [3] .empty .empty) .empty)) (.node 4403147096070 [3] (.node 4403147022369 [16] (.node 4403147022342 [3] .empty .empty) (.node 4403147022396 [89] .empty .empty)) (.node 4403147096124 [73] (.node 4403147096097 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk223 : LaneHints := .node 4403146801185 [16] residueSplitUniformBenchRoot12R021P04HintChunk221 residueSplitUniformBenchRoot12R021P04HintChunk222
private def residueSplitUniformBenchRoot12R021P04HintChunk224 : LaneHints := (.node 4403147317281 [72] (.node 4403147243553 [16] (.node 4403147169852 [16] (.node 4403147169825 [31] .empty .empty) (.node 4403147243526 [3] .empty .empty)) (.node 4403147317254 [3] (.node 4403147243580 [68] .empty .empty) .empty)) (.node 4403147391036 [16] (.node 4403147390982 [3] (.node 4403147317308 [69] .empty .empty) (.node 4403147391009 [31] .empty .empty)) (.node 4404220575788 [35] (.node 4404220575761 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk225 : LaneHints := (.node 4404891795462 [94] (.node 4404221018129 [59] (.node 4404220796972 [35] (.node 4404220796945 [56] .empty .empty) (.node 4404220796999 [87] .empty .empty)) (.node 4404221018183 [56] (.node 4404221018156 [35] .empty .empty) .empty)) (.node 4404892016646 [55] (.node 4404891795516 [55] (.node 4404891795489 [3] .empty .empty) .empty) (.node 4404892016700 [31] (.node 4404892016673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk226 : LaneHints := .node 4404220575815 [88] residueSplitUniformBenchRoot12R021P04HintChunk224 residueSplitUniformBenchRoot12R021P04HintChunk225
private def residueSplitUniformBenchRoot12R021P04HintChunk227 : LaneHints := .node 4403147169798 [3] residueSplitUniformBenchRoot12R021P04HintChunk223 residueSplitUniformBenchRoot12R021P04HintChunk226
private def residueSplitUniformBenchRoot12R021P04HintChunk228 : LaneHints := (.node 4404958855201 [16] (.node 4404958781473 [31] (.node 4404892237884 [31] (.node 4404892237857 [3] .empty .empty) (.node 4404958781446 [3] .empty .empty)) (.node 4404958855174 [3] (.node 4404958781500 [71] .empty .empty) .empty)) (.node 4404958928956 [16] (.node 4404958928902 [3] (.node 4404958855228 [73] .empty .empty) (.node 4404958928929 [68] .empty .empty)) (.node 4404959002657 [71] (.node 4404959002630 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk229 : LaneHints := (.node 4404959223814 [3] (.node 4404959150086 [3] (.node 4404959076385 [16] (.node 4404959076358 [3] .empty .empty) (.node 4404959076412 [72] .empty .empty)) (.node 4404959150140 [16] (.node 4404959150113 [31] .empty .empty) .empty)) (.node 4404959297569 [16] (.node 4404959223868 [90] (.node 4404959223841 [31] .empty .empty) (.node 4404959297542 [3] .empty .empty)) (.node 4404959371270 [3] (.node 4404959297596 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk230 : LaneHints := .node 4404959002684 [90] residueSplitUniformBenchRoot12R021P04HintChunk228 residueSplitUniformBenchRoot12R021P04HintChunk229
private def residueSplitUniformBenchRoot12R021P04HintChunk231 : LaneHints := (.node 4406032859207 [56] (.node 4406032638023 [88] (.node 4406032637969 [59] (.node 4404959371324 [16] .empty .empty) (.node 4406032637996 [35] .empty .empty)) (.node 4406032859180 [35] (.node 4406032859153 [59] .empty .empty) .empty)) (.node 4406703595526 [70] (.node 4406033080364 [35] (.node 4406033080337 [56] .empty .empty) (.node 4406033080391 [87] .empty .empty)) (.node 4406703595580 [55] (.node 4406703595553 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk232 : LaneHints := (.node 4406770679841 [68] (.node 4406704037921 [3] (.node 4406703816764 [31] (.node 4406703816737 [3] .empty .empty) (.node 4406704037894 [55] .empty .empty)) (.node 4406770679814 [3] (.node 4406704037948 [31] .empty .empty) .empty)) (.node 4406770753569 [69] (.node 4406770753542 [3] (.node 4406770679868 [90] .empty .empty) .empty) (.node 4406770827270 [3] (.node 4406770753596 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk233 : LaneHints := .node 4406703816710 [70] residueSplitUniformBenchRoot12R021P04HintChunk231 residueSplitUniformBenchRoot12R021P04HintChunk232
private def residueSplitUniformBenchRoot12R021P04HintChunk234 : LaneHints := .node 4404959371297 [67] residueSplitUniformBenchRoot12R021P04HintChunk230 residueSplitUniformBenchRoot12R021P04HintChunk233
private def residueSplitUniformBenchRoot12R021P04HintChunk235 : LaneHints := .node 4404892237830 [110] residueSplitUniformBenchRoot12R021P04HintChunk227 residueSplitUniformBenchRoot12R021P04HintChunk234
private def residueSplitUniformBenchRoot12R021P04HintChunk236 : LaneHints := (.node 4406770974780 [16] (.node 4406770901052 [68] (.node 4406770900998 [3] (.node 4406770827324 [71] .empty .empty) (.node 4406770901025 [67] .empty .empty)) (.node 4406770974753 [72] (.node 4406770974726 [3] .empty .empty) .empty)) (.node 4406771122182 [3] (.node 4406771048481 [16] (.node 4406771048454 [3] .empty .empty) (.node 4406771048508 [89] .empty .empty)) (.node 4406771122236 [67] (.node 4406771122209 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk237 : LaneHints := (.node 4407844454444 [35] (.node 4406771269665 [16] (.node 4406771195964 [16] (.node 4406771195937 [73] .empty .empty) (.node 4406771269638 [3] .empty .empty)) (.node 4407844454417 [59] (.node 4406771269692 [89] .empty .empty) .empty)) (.node 4407844675655 [88] (.node 4407844675601 [59] (.node 4407844454471 [56] .empty .empty) (.node 4407844675628 [35] .empty .empty)) (.node 4407844896812 [35] (.node 4407844896785 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk238 : LaneHints := .node 4406771195910 [3] residueSplitUniformBenchRoot12R021P04HintChunk236 residueSplitUniformBenchRoot12R021P04HintChunk237
private def residueSplitUniformBenchRoot12R021P04HintChunk239 : LaneHints := (.node 4408516116486 [55] (.node 4408515895302 [94] (.node 4408515674145 [3] (.node 4408515674118 [112] .empty .empty) (.node 4408515674172 [70] .empty .empty)) (.node 4408515895356 [55] (.node 4408515895329 [3] .empty .empty) .empty)) (.node 4408582660129 [31] (.node 4408516116540 [70] (.node 4408516116513 [3] .empty .empty) (.node 4408582660102 [3] .empty .empty)) (.node 4408582733830 [3] (.node 4408582660156 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk240 : LaneHints := (.node 4408582881340 [16] (.node 4408582807612 [68] (.node 4408582807558 [3] (.node 4408582733884 [69] .empty .empty) (.node 4408582807585 [16] .empty .empty)) (.node 4408582881313 [31] (.node 4408582881286 [3] .empty .empty) .empty)) (.node 4408582955068 [73] (.node 4408582955041 [69] (.node 4408582955014 [3] .empty .empty) .empty) (.node 4408583028769 [16] (.node 4408583028742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk241 : LaneHints := .node 4408582733857 [72] residueSplitUniformBenchRoot12R021P04HintChunk239 residueSplitUniformBenchRoot12R021P04HintChunk240
private def residueSplitUniformBenchRoot12R021P04HintChunk242 : LaneHints := .node 4407844896839 [87] residueSplitUniformBenchRoot12R021P04HintChunk238 residueSplitUniformBenchRoot12R021P04HintChunk241
private def residueSplitUniformBenchRoot12R021P04HintChunk243 : LaneHints := (.node 4408583249926 [3] (.node 4408583176198 [3] (.node 4408583102497 [71] (.node 4408583102470 [3] .empty .empty) (.node 4408583102524 [16] .empty .empty)) (.node 4408583176252 [72] (.node 4408583176225 [73] .empty .empty) .empty)) (.node 4409656516652 [35] (.node 4408583249980 [67] (.node 4408583249953 [16] .empty .empty) (.node 4409656516625 [59] .empty .empty)) (.node 4409656737809 [56] (.node 4409656516679 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk244 : LaneHints := (.node 4410327474236 [31] (.node 4409656959047 [88] (.node 4409656958993 [59] (.node 4409656737863 [87] .empty .empty) (.node 4409656959020 [35] .empty .empty)) (.node 4410327474209 [3] (.node 4410327474182 [110] .empty .empty) .empty)) (.node 4410327916550 [94] (.node 4410327695393 [3] (.node 4410327695366 [55] .empty .empty) (.node 4410327695420 [31] .empty .empty)) (.node 4410327916604 [55] (.node 4410327916577 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk245 : LaneHints := .node 4409656737836 [35] residueSplitUniformBenchRoot12R021P04HintChunk243 residueSplitUniformBenchRoot12R021P04HintChunk244
private def residueSplitUniformBenchRoot12R021P04HintChunk246 : LaneHints := (.node 4410394705953 [31] (.node 4410394632225 [16] (.node 4410394558524 [16] (.node 4410394558497 [67] .empty .empty) (.node 4410394632198 [3] .empty .empty)) (.node 4410394705926 [3] (.node 4410394632252 [69] .empty .empty) .empty)) (.node 4410394779708 [16] (.node 4410394779654 [3] (.node 4410394705980 [90] .empty .empty) (.node 4410394779681 [31] .empty .empty)) (.node 4410394853409 [16] (.node 4410394853382 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk247 : LaneHints := (.node 4410395074566 [3] (.node 4410395000838 [3] (.node 4410394927137 [71] (.node 4410394927110 [3] .empty .empty) (.node 4410394927164 [90] .empty .empty)) (.node 4410395000892 [16] (.node 4410395000865 [68] .empty .empty) .empty)) (.node 4410395148294 [3] (.node 4410395074620 [73] (.node 4410395074593 [16] .empty .empty) .empty) (.node 4410395148348 [71] (.node 4410395148321 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P04HintChunk248 : LaneHints := .node 4410394853436 [72] residueSplitUniformBenchRoot12R021P04HintChunk246 residueSplitUniformBenchRoot12R021P04HintChunk247
private def residueSplitUniformBenchRoot12R021P04HintChunk249 : LaneHints := .node 4410394558470 [3] residueSplitUniformBenchRoot12R021P04HintChunk245 residueSplitUniformBenchRoot12R021P04HintChunk248
private def residueSplitUniformBenchRoot12R021P04HintChunk250 : LaneHints := .node 4408583028796 [89] residueSplitUniformBenchRoot12R021P04HintChunk242 residueSplitUniformBenchRoot12R021P04HintChunk249
private def residueSplitUniformBenchRoot12R021P04HintChunk251 : LaneHints := .node 4406770827297 [16] residueSplitUniformBenchRoot12R021P04HintChunk235 residueSplitUniformBenchRoot12R021P04HintChunk250
private def residueSplitUniformBenchRoot12R021P04HintChunk252 : LaneHints := .node 4402408980551 [88] residueSplitUniformBenchRoot12R021P04HintChunk220 residueSplitUniformBenchRoot12R021P04HintChunk251
private def residueSplitUniformBenchRoot12R021P04HintChunk253 : LaneHints := .node 3303031291907 [21] residueSplitUniformBenchRoot12R021P04HintChunk189 residueSplitUniformBenchRoot12R021P04HintChunk252
private def residueSplitUniformBenchRoot12R021P04HintChunk254 : LaneHints := .node 3300682366990 [107] residueSplitUniformBenchRoot12R021P04HintChunk126 residueSplitUniformBenchRoot12R021P04HintChunk253
def residueSplitUniformBenchRoot12R021P04Hints : LaneHints := residueSplitUniformBenchRoot12R021P04HintChunk254
theorem residueSplitUniformBenchRoot12R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P04Atoms residueSplitUniformBenchRoot12R021P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P04Atoms residueSplitUniformBenchRoot12R021P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R021P05Shot0,residueSplitUniformBenchRoot12R021P05Shot1,residueSplitUniformBenchRoot12R021P05Shot14,residueSplitUniformBenchRoot12R021P05Shot15,residueSplitUniformBenchRoot12R021P05Shot9,residueSplitUniformBenchRoot12R021P05Shot6,residueSplitUniformBenchRoot12R021P05Shot2,residueSplitUniformBenchRoot12R021P05Shot5,residueSplitUniformBenchRoot12R021P05Shot10,residueSplitUniformBenchRoot12R021P05Shot11,residueSplitUniformBenchRoot12R021P05Shot13,residueSplitUniformBenchRoot12R021P05Shot3,residueSplitUniformBenchRoot12R021P05Shot8,residueSplitUniformBenchRoot12R021P05Shot12,residueSplitUniformBenchRoot12R021P05Shot20,residueSplitUniformBenchRoot12R021P05Shot21,residueSplitUniformBenchRoot12R021P05Shot23,residueSplitUniformBenchRoot12R021P05Shot27,residueSplitUniformBenchRoot12R021P05Shot31,residueSplitUniformBenchRoot12R021P05Shot4,residueSplitUniformBenchRoot12R021P05Shot7,residueSplitUniformBenchRoot12R021P05Shot33,residueSplitUniformBenchRoot12R021P05Shot30,residueSplitUniformBenchRoot12R021P05Shot18,residueSplitUniformBenchRoot12R021P05Shot19,residueSplitUniformBenchRoot12R021P05Shot22,residueSplitUniformBenchRoot12R021P05Shot25,residueSplitUniformBenchRoot12R021P05Shot26,residueSplitUniformBenchRoot12R021P05Shot29,residueSplitUniformBenchRoot12R021P05Shot32,residueSplitUniformBenchRoot12R021P05Shot35,residueSplitUniformBenchRoot12R021P05Shot16,residueSplitUniformBenchRoot12R021P05Shot17,residueSplitUniformBenchRoot12R021P05Shot24,residueSplitUniformBenchRoot12R021P05Shot34,residueSplitUniformBenchRoot12R021P05Shot36,residueSplitUniformBenchRoot12R021P05Shot37,residueSplitUniformBenchRoot12R021P05Shot38,residueSplitUniformBenchRoot12R021P05Shot39,residueSplitUniformBenchRoot12R021P05Shot40,residueSplitUniformBenchRoot12R021P05Shot41]
def residueSplitUniformBenchRoot12R021P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1285⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,16448⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,65535⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,41040⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨6,3,64,27,(47),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,43690⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,61680⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,61680⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,43690⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,61680⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,3855⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,65535⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,65535⟩,⟨9,2,512,9,(405),66275,83,9,6,1,0,61680⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,3855⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,61680⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot12R021P05Same : residueSplitUniformBenchRoot12R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P05HintChunk0 : LaneHints := (.node 1101592002562 [8,9,13] (.node 1101524901890 [12,8,9,25] (.node 1101524893698 [12,8,9,18] (.node 1101524893697 [7] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [7] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101524910082 [12,8,9,21] (.node 1101524910081 [7] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002561 [7] (.node 1101592002560 [17] .empty .empty) .empty))) (.node 1101592018946 [8,9,13] (.node 1101592010754 [8,9,13] (.node 1101592010753 [7] (.node 1101592010752 [17,22,18] .empty .empty) .empty) (.node 1101592018945 [7] (.node 1101592018944 [32,17,34] .empty .empty) .empty)) (.node 1101659111426 [8,9,23] (.node 1101659111425 [7] (.node 1101659111424 [12,17,22,18,21] .empty .empty) .empty) (.node 1101659119617 [7] (.node 1101659119616 [12,17,22,18,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk1 : LaneHints := (.node 1101726236674 [12,8,9,25] (.node 1101726220290 [12,8,9,18] (.node 1101659127810 [8,9,23,18] (.node 1101659127809 [7] (.node 1101659127808 [12,17,21] .empty .empty) .empty) (.node 1101726220289 [7] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [12,8,9,21] (.node 1101726228481 [7] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236673 [7] (.node 1101726236672 [13] .empty .empty) .empty))) (.node 1101793337346 [8,9,13] (.node 1101793329154 [8,9,13] (.node 1101793329153 [7] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337345 [7] (.node 1101793337344 [32,17,34] .empty .empty) .empty)) (.node 1101793345538 [8,9,13] (.node 1101793345537 [7] (.node 1101793345536 [17,22,18] .empty .empty) .empty) (.node 1101860438017 [7] (.node 1101860438016 [12,17,22,18,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk2 : LaneHints := .node 1101659119618 [8,9,25] residueSplitUniformBenchRoot12R021P05HintChunk0 residueSplitUniformBenchRoot12R021P05HintChunk1
private def residueSplitUniformBenchRoot12R021P05HintChunk3 : LaneHints := (.node 2201103638534 [1] (.node 1101860454402 [8,9,25] (.node 1101860446210 [8,9,23,18] (.node 1101860446209 [7] (.node 1101860446208 [12,17,21] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [12,17,22,18,21] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630339 [26,27,28] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638528 [0] .empty .empty) .empty))) (.node 2201103654918 [2] (.node 2201103646726 [14] (.node 2201103646723 [3] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [26,27,38,39] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663110 [28] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671299 [3] (.node 2201103671296 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk4 : LaneHints := (.node 2201170739208 [1] (.node 2201103687686 [40] (.node 2201103679494 [2] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695878 [14] (.node 2201103695875 [3] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739205 [3] (.node 2201170739202 [5] .empty .empty) .empty))) (.node 2201170788360 [4] (.node 2201170763784 [5] (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788357 [5] (.node 2201170788354 [1] .empty .empty) .empty)) (.node 2201304956934 [4,3] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk5 : LaneHints := .node 2201103671302 [14] residueSplitUniformBenchRoot12R021P05HintChunk3 residueSplitUniformBenchRoot12R021P05HintChunk4
private def residueSplitUniformBenchRoot12R021P05HintChunk6 : LaneHints := .node 1101860438018 [8,9,23] residueSplitUniformBenchRoot12R021P05HintChunk2 residueSplitUniformBenchRoot12R021P05HintChunk5
private def residueSplitUniformBenchRoot12R021P05HintChunk7 : LaneHints := (.node 2201304997891 [5] (.node 2201304981507 [2] (.node 2201304973315 [5] (.node 2201304973312 [0] (.node 2201304965126 [4,2] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989699 [14] (.node 2201304989696 [0] (.node 2201304981510 [4,3] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989702 [4,2] .empty .empty) .empty))) (.node 2201305014275 [14] (.node 2201305006083 [2] (.node 2201305006080 [0] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014278 [4,2] .empty .empty) .empty) (.node 2201372065794 [3] (.node 2201305022470 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk8 : LaneHints := (.node 2201506291715 [2] (.node 2201372114949 [4] (.node 2201372090373 [4] (.node 2201372090370 [3] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372114946 [1] (.node 2201372090376 [1] .empty .empty) .empty)) (.node 2201506283523 [4,3] (.node 2201506283520 [0] (.node 2201372114952 [2] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [24] .empty .empty) .empty))) (.node 2201506308099 [1] (.node 2201506299907 [4,2] (.node 2201506299904 [0] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [3] .empty .empty) .empty)) (.node 2201506316291 [2] (.node 2201506316288 [0] (.node 2201506308102 [24] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk9 : LaneHints := .node 2201372065797 [1] residueSplitUniformBenchRoot12R021P05HintChunk7 residueSplitUniformBenchRoot12R021P05HintChunk8
private def residueSplitUniformBenchRoot12R021P05HintChunk10 : LaneHints := (.node 2201573392386 [1] (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324486 [3] (.node 2201506324483 [4,2] .empty .empty) .empty) (.node 2201506332678 [1] (.node 2201506332675 [4,3] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [5] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349062 [3] (.node 2201506349059 [4,2] .empty .empty) .empty))) (.node 2201573441538 [5] (.node 2201573416962 [4] (.node 2201573392392 [5] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573416968 [1] (.node 2201573416965 [5] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201573441544 [3] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201707610118 [1] (.node 2201707610115 [26,27,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk11 : LaneHints := (.node 2201707651072 [0] (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618310 [14] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707626502 [40] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [2] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642886 [14] (.node 2201707642883 [3] .empty .empty) .empty))) (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651078 [28] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [2] (.node 2201707659267 [26,27,38,39] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667462 [14] (.node 2201707667459 [3] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk12 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot12R021P05HintChunk10 residueSplitUniformBenchRoot12R021P05HintChunk11
private def residueSplitUniformBenchRoot12R021P05HintChunk13 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot12R021P05HintChunk9 residueSplitUniformBenchRoot12R021P05HintChunk12
private def residueSplitUniformBenchRoot12R021P05HintChunk14 : LaneHints := .node 2201304965123 [14] residueSplitUniformBenchRoot12R021P05HintChunk6 residueSplitUniformBenchRoot12R021P05HintChunk13
private def residueSplitUniformBenchRoot12R021P05HintChunk15 : LaneHints := (.node 2201908936710 [4,3] (.node 2201774743560 [4] (.node 2201774718984 [1] (.node 2201774718981 [3] (.node 2201774718978 [5] .empty .empty) .empty) (.node 2201774743557 [5] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774768136 [5] (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty))) (.node 2201908953094 [4,2] (.node 2201908944902 [2] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953091 [14] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908961286 [1] (.node 2201908961283 [2] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [5] (.node 2201908969472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk16 : LaneHints := (.node 2201909002246 [4,2] (.node 2201908985862 [4,3] (.node 2201908977670 [4,2] (.node 2201908977667 [14] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [5] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002243 [14] (.node 2201909002240 [0] .empty .empty) .empty))) (.node 2201976070152 [2] (.node 2201976045576 [2] (.node 2201976045573 [1] (.node 2201976045570 [3] .empty .empty) .empty) (.node 2201976070149 [4] (.node 2201976070146 [1] .empty .empty) .empty)) (.node 2201976094728 [1] (.node 2201976094725 [4] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk17 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot12R021P05HintChunk15 residueSplitUniformBenchRoot12R021P05HintChunk16
private def residueSplitUniformBenchRoot12R021P05HintChunk18 : LaneHints := (.node 2202110296067 [4,2] (.node 2202110279683 [1] (.node 2202110271491 [4,2] (.node 2202110271488 [0] (.node 2202110263302 [24] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271494 [3] .empty .empty) .empty)) (.node 2202110287875 [4,3] (.node 2202110287872 [0] (.node 2202110279686 [5] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty))) (.node 2202110312451 [1] (.node 2202110304259 [2] (.node 2202110304256 [0] (.node 2202110296070 [3] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320643 [4,2] (.node 2202110320640 [0] (.node 2202110312454 [24] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320646 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk19 : LaneHints := (.node 3300615315471 [20] (.node 2202177396741 [1] (.node 2202177372165 [2] (.node 2202177372162 [1] (.node 2202110328838 [5] .empty .empty) .empty) (.node 2202177396738 [5] (.node 2202177372168 [5] .empty .empty) .empty)) (.node 2202177421317 [5] (.node 2202177421314 [4] (.node 2202177396744 [3] .empty .empty) .empty) (.node 3300615315462 [11] (.node 2202177421320 [1] .empty .empty) .empty))) (.node 3300615462927 [33] (.node 3300615389199 [19] (.node 3300615389190 [11] (.node 3300615315480 [6] .empty .empty) .empty) (.node 3300615462918 [11] (.node 3300615389208 [6] .empty .empty) .empty)) (.node 3301219254287 [11] (.node 3301219254278 [36] (.node 3300615462936 [6] .empty .empty) .empty) (.node 3301219254296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk20 : LaneHints := .node 2202110328835 [2] residueSplitUniformBenchRoot12R021P05HintChunk18 residueSplitUniformBenchRoot12R021P05HintChunk19
private def residueSplitUniformBenchRoot12R021P05HintChunk21 : LaneHints := .node 2202110263299 [4,3] residueSplitUniformBenchRoot12R021P05HintChunk17 residueSplitUniformBenchRoot12R021P05HintChunk20
private def residueSplitUniformBenchRoot12R021P05HintChunk22 : LaneHints := (.node 3301823422479 [19] (.node 3301823275014 [19] (.node 3301219401734 [20] (.node 3301219328024 [6] (.node 3301219328015 [11] .empty .empty) .empty) (.node 3301219401752 [6] (.node 3301219401743 [11] .empty .empty) .empty)) (.node 3301823348751 [20] (.node 3301823275032 [6] (.node 3301823275023 [31] .empty .empty) .empty) (.node 3301823422470 [20] (.node 3301823348760 [6] .empty .empty) .empty))) (.node 3302427287567 [19] (.node 3302427213839 [33] (.node 3302427213830 [11] (.node 3301823422488 [6] .empty .empty) .empty) (.node 3302427287558 [11] (.node 3302427213848 [6] .empty .empty) .empty)) (.node 3302427361295 [20] (.node 3302427361286 [11] (.node 3302427287576 [6] .empty .empty) .empty) (.node 3303031234566 [20] (.node 3302427361304 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk23 : LaneHints := (.node 3303635247128 [6] (.node 3303031382031 [11] (.node 3303031308303 [11] (.node 3303031308294 [19] (.node 3303031234584 [6] .empty .empty) .empty) (.node 3303031382022 [36] (.node 3303031308312 [6] .empty .empty) .empty)) (.node 3303635173391 [19] (.node 3303635173382 [20] (.node 3303031382040 [6] .empty .empty) .empty) (.node 3303635247119 [20] (.node 3303635173400 [6] .empty .empty) .empty))) (.node 4401334976572 [30] (.node 3303635320856 [6] (.node 3303635320847 [31] (.node 3303635320838 [19] .empty .empty) .empty) (.node 4401334976545 [15] (.node 4401334976518 [10] .empty .empty) .empty)) (.node 4401335197756 [10] (.node 4401335197729 [15] (.node 4401335197702 [16] .empty .empty) .empty) (.node 4401335418886 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk24 : LaneHints := .node 3303031234575 [11] residueSplitUniformBenchRoot12R021P05HintChunk22 residueSplitUniformBenchRoot12R021P05HintChunk23
private def residueSplitUniformBenchRoot12R021P05HintChunk25 : LaneHints := (.node 4404958855201 [10] (.node 4403147096097 [10] (.node 4403146874913 [15] (.node 4403146874886 [10] (.node 4401335418940 [16] .empty .empty) .empty) (.node 4403147096070 [35] (.node 4403146874940 [30] .empty .empty) .empty)) (.node 4403147317281 [15] (.node 4403147317254 [16] (.node 4403147096124 [16] .empty .empty) .empty) (.node 4404958855174 [37] (.node 4403147317308 [10] .empty .empty) .empty))) (.node 4404959297569 [15] (.node 4404959076385 [15] (.node 4404959076358 [10] (.node 4404958855228 [16] .empty .empty) .empty) (.node 4404959297542 [16] (.node 4404959076412 [29] .empty .empty) .empty)) (.node 4406770753569 [10] (.node 4406770753542 [29] (.node 4404959297596 [10] .empty .empty) .empty) (.node 4406770974726 [16] (.node 4406770753596 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk26 : LaneHints := (.node 4408583176225 [15] (.node 4408582733857 [15] (.node 4406771195937 [15] (.node 4406771195910 [10] (.node 4406770974780 [10] .empty .empty) .empty) (.node 4408582733830 [16] (.node 4406771195964 [30] .empty .empty) .empty)) (.node 4408582955041 [10] (.node 4408582955014 [35] (.node 4408582733884 [10] .empty .empty) .empty) (.node 4408583176198 [10] (.node 4408582955068 [16] .empty .empty) .empty))) (.node 4410394853409 [15] (.node 4410394632225 [15] (.node 4410394632198 [16] (.node 4408583176252 [30] .empty .empty) .empty) (.node 4410394853382 [10] (.node 4410394632252 [10] .empty .empty) .empty)) (.node 4410395074593 [10] (.node 4410395074566 [37] (.node 4410394853436 [29] .empty .empty) .empty) (.node 4410395074620 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P05HintChunk27 : LaneHints := .node 4406770974753 [15] residueSplitUniformBenchRoot12R021P05HintChunk25 residueSplitUniformBenchRoot12R021P05HintChunk26
private def residueSplitUniformBenchRoot12R021P05HintChunk28 : LaneHints := .node 4401335418913 [10] residueSplitUniformBenchRoot12R021P05HintChunk24 residueSplitUniformBenchRoot12R021P05HintChunk27
private def residueSplitUniformBenchRoot12R021P05HintChunk29 : LaneHints := .node 3301219328006 [19] residueSplitUniformBenchRoot12R021P05HintChunk21 residueSplitUniformBenchRoot12R021P05HintChunk28
private def residueSplitUniformBenchRoot12R021P05HintChunk30 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot12R021P05HintChunk14 residueSplitUniformBenchRoot12R021P05HintChunk29
def residueSplitUniformBenchRoot12R021P05Hints : LaneHints := residueSplitUniformBenchRoot12R021P05HintChunk30
theorem residueSplitUniformBenchRoot12R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P05Atoms residueSplitUniformBenchRoot12R021P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P05Atoms residueSplitUniformBenchRoot12R021P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R021P02Shot0,residueSplitUniformBenchRoot12R021P02Shot3,residueSplitUniformBenchRoot12R021P02Shot1,residueSplitUniformBenchRoot12R021P02Shot12,residueSplitUniformBenchRoot12R021P02Shot14,residueSplitUniformBenchRoot12R021P02Shot21,residueSplitUniformBenchRoot12R021P06Shot8,residueSplitUniformBenchRoot12R021P06Shot9,residueSplitUniformBenchRoot12R021P02Shot22,residueSplitUniformBenchRoot12R021P02Shot10,residueSplitUniformBenchRoot12R021P02Shot4,residueSplitUniformBenchRoot12R021P02Shot8,residueSplitUniformBenchRoot12R021P02Shot5,residueSplitUniformBenchRoot12R021P02Shot7,residueSplitUniformBenchRoot12R021P03Shot19,residueSplitUniformBenchRoot12R021P03Shot20,residueSplitUniformBenchRoot12R021P02Shot16,residueSplitUniformBenchRoot12R021P02Shot17,residueSplitUniformBenchRoot12R021P02Shot20,residueSplitUniformBenchRoot12R021P02Shot28,residueSplitUniformBenchRoot12R021P02Shot6,residueSplitUniformBenchRoot12R021P02Shot11,residueSplitUniformBenchRoot12R021P02Shot13,residueSplitUniformBenchRoot12R021P02Shot15,residueSplitUniformBenchRoot12R021P02Shot18,residueSplitUniformBenchRoot12R021P02Shot24,residueSplitUniformBenchRoot12R021P02Shot27,residueSplitUniformBenchRoot12R021P02Shot32,residueSplitUniformBenchRoot12R021P02Shot35,residueSplitUniformBenchRoot12R021P02Shot36,residueSplitUniformBenchRoot12R021P06Shot6,residueSplitUniformBenchRoot12R021P02Shot9,residueSplitUniformBenchRoot12R021P06Shot48,residueSplitUniformBenchRoot12R021P02Shot45,residueSplitUniformBenchRoot12R021P02Shot46,residueSplitUniformBenchRoot12R021P06Shot11,residueSplitUniformBenchRoot12R021P06Shot14,residueSplitUniformBenchRoot12R021P02Shot26,residueSplitUniformBenchRoot12R021P06Shot33,residueSplitUniformBenchRoot12R021P06Shot35,residueSplitUniformBenchRoot12R021P06Shot36,residueSplitUniformBenchRoot12R021P02Shot37,residueSplitUniformBenchRoot12R021P02Shot41,residueSplitUniformBenchRoot12R021P02Shot19,residueSplitUniformBenchRoot12R021P02Shot23,residueSplitUniformBenchRoot12R021P02Shot30,residueSplitUniformBenchRoot12R021P02Shot31,residueSplitUniformBenchRoot12R021P02Shot33,residueSplitUniformBenchRoot12R021P02Shot34,residueSplitUniformBenchRoot12R021P03Shot72,residueSplitUniformBenchRoot12R021P02Shot38,residueSplitUniformBenchRoot12R021P06Shot58,residueSplitUniformBenchRoot12R021P02Shot51,residueSplitUniformBenchRoot12R021P02Shot29,residueSplitUniformBenchRoot12R021P06Shot40,residueSplitUniformBenchRoot12R021P06Shot42,residueSplitUniformBenchRoot12R021P06Shot54,residueSplitUniformBenchRoot12R021P03Shot106,residueSplitUniformBenchRoot12R021P06Shot57,residueSplitUniformBenchRoot12R021P06Shot60,residueSplitUniformBenchRoot12R021P02Shot52,residueSplitUniformBenchRoot12R021P03Shot117]
def residueSplitUniformBenchRoot12R021P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨8,4,256,81,(-29),218,8,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-29),218,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨6,3,64,27,(47),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,4278190080⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨9,5,512,243,(268),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-55),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-41),745,13,9,0,1,0,4294967295⟩,⟨8,3,256,27,(134),1970,26,9,0,1,0,4294967295⟩,⟨10,3,1024,27,(667),134371,91,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot12R021P06Same : residueSplitUniformBenchRoot12R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P06HintChunk0 : LaneHints := (.node 1101592002562 [23,16,17,24] (.node 1101524901890 [21,22,16,17] (.node 1101524893698 [21,22,16,17] (.node 1101524893697 [13] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901889 [13] (.node 1101524901888 [24] .empty .empty) .empty)) (.node 1101524910082 [21,22,16,17] (.node 1101524910081 [13] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592002561 [13] (.node 1101592002560 [29] .empty .empty) .empty))) (.node 1101592018946 [23,16,17,24] (.node 1101592010754 [23,16,17,24] (.node 1101592010753 [13] (.node 1101592010752 [29] .empty .empty) .empty) (.node 1101592018945 [13] (.node 1101592018944 [29] .empty .empty) .empty)) (.node 1101659111426 [23,16,17,45,46] (.node 1101659111425 [13] (.node 1101659111424 [21,22,29] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [21,22,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk1 : LaneHints := (.node 1101726236674 [21,22,16,17] (.node 1101726220290 [21,22,16,17] (.node 1101659127810 [23,16,17,45,46] (.node 1101659127809 [13] (.node 1101659127808 [21,22,29,57,58] .empty .empty) .empty) (.node 1101726220289 [13] (.node 1101726220288 [24] .empty .empty) .empty)) (.node 1101726228482 [21,22,16,17] (.node 1101726228481 [13] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236673 [13] (.node 1101726236672 [24] .empty .empty) .empty))) (.node 1101793337346 [23,16,17,24] (.node 1101793329154 [23,16,17,24] (.node 1101793329153 [13] (.node 1101793329152 [29] .empty .empty) .empty) (.node 1101793337345 [13] (.node 1101793337344 [29] .empty .empty) .empty)) (.node 1101793345538 [23,16,17,24] (.node 1101793345537 [13] (.node 1101793345536 [29] .empty .empty) .empty) (.node 1101860438017 [13] (.node 1101860438016 [21,22,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk2 : LaneHints := .node 1101659119618 [23,16,17,53] residueSplitUniformBenchRoot12R021P06HintChunk0 residueSplitUniformBenchRoot12R021P06HintChunk1
private def residueSplitUniformBenchRoot12R021P06HintChunk3 : LaneHints := (.node 2201103638534 [1] (.node 1101860454402 [23,16,17,53] (.node 1101860446210 [23,16,17,45,46] (.node 1101860446209 [13] (.node 1101860446208 [21,22,29,57,58] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [21,22,29] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630339 [48,49,42] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [8] (.node 2201103638528 [0] .empty .empty) .empty))) (.node 2201103654918 [5] (.node 2201103646726 [26] (.node 2201103646723 [8] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [48,49,59,60] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663110 [42] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671299 [8] (.node 2201103671296 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk4 : LaneHints := (.node 2201170739203 [2] (.node 2201103687686 [61] (.node 2201103679494 [5] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [8] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695878 [26] (.node 2201103695875 [8] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [11] (.node 2201170739200 [0] .empty .empty) .empty))) (.node 2201170747398 [1] (.node 2201170739208 [1] (.node 2201170739206 [43] (.node 2201170739205 [8] .empty .empty) .empty) (.node 2201170747395 [2] (.node 2201170747392 [0] .empty .empty) .empty)) (.node 2201170755587 [10] (.node 2201170755586 [9] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170755589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk5 : LaneHints := .node 2201103671302 [26] residueSplitUniformBenchRoot12R021P06HintChunk3 residueSplitUniformBenchRoot12R021P06HintChunk4
private def residueSplitUniformBenchRoot12R021P06HintChunk6 : LaneHints := .node 1101860438018 [23,16,17,45,46] residueSplitUniformBenchRoot12R021P06HintChunk2 residueSplitUniformBenchRoot12R021P06HintChunk5
private def residueSplitUniformBenchRoot12R021P06HintChunk7 : LaneHints := (.node 2201170780162 [1] (.node 2201170763782 [10] (.node 2201170763778 [5] (.node 2201170763776 [0] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170763781 [1] (.node 2201170763779 [43] .empty .empty) .empty)) (.node 2201170771971 [31] (.node 2201170771968 [0] (.node 2201170763784 [11] .empty .empty) .empty) (.node 2201170780160 [0] (.node 2201170771974 [2] .empty .empty) .empty))) (.node 2201170788354 [1] (.node 2201170780166 [10] (.node 2201170780165 [2] (.node 2201170780163 [28] .empty .empty) .empty) (.node 2201170788352 [0] (.node 2201170780168 [3,4] .empty .empty) .empty)) (.node 2201170788358 [2] (.node 2201170788357 [11] (.node 2201170788355 [10] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170788360 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk8 : LaneHints := (.node 2201304965123 [26] (.node 2201170804742 [28] (.node 2201170804738 [9] (.node 2201170804736 [0] (.node 2201170796550 [1] .empty .empty) .empty) (.node 2201170804741 [2] (.node 2201170804739 [25] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201170804744 [3,4] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [3,4,8] .empty .empty) .empty))) (.node 2201304981507 [5] (.node 2201304973315 [11] (.node 2201304973312 [0] (.node 2201304965126 [3,4,5] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989699 [26] (.node 2201304989696 [0] (.node 2201304981510 [3,4,8] .empty .empty) .empty) (.node 2201304989702 [3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk9 : LaneHints := .node 2201170796547 [9] residueSplitUniformBenchRoot12R021P06HintChunk7 residueSplitUniformBenchRoot12R021P06HintChunk8
private def residueSplitUniformBenchRoot12R021P06HintChunk10 : LaneHints := (.node 2201372065792 [0] (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997894 [3,4,5] (.node 2201304997891 [11] .empty .empty) .empty) (.node 2201305006086 [1] (.node 2201305006083 [5] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [3,4,5] (.node 2201305014275 [26] .empty .empty) .empty) (.node 2201305022470 [3,4,5] (.node 2201305022467 [1] .empty .empty) .empty))) (.node 2201372073984 [0] (.node 2201372065797 [1] (.node 2201372065795 [9] (.node 2201372065794 [8] .empty .empty) .empty) (.node 2201372065800 [5] (.node 2201372065798 [2] .empty .empty) .empty)) (.node 2201372073989 [9] (.node 2201372073987 [28] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372073992 [2] (.node 2201372073990 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk11 : LaneHints := (.node 2201372098565 [9] (.node 2201372090373 [3,4] (.node 2201372090368 [0] (.node 2201372082182 [9] (.node 2201372082179 [2] .empty .empty) .empty) (.node 2201372090371 [41,42] (.node 2201372090370 [8] .empty .empty) .empty)) (.node 2201372098560 [0] (.node 2201372090376 [1] (.node 2201372090374 [9] .empty .empty) .empty) (.node 2201372098563 [10] (.node 2201372098562 [5] .empty .empty) .empty))) (.node 2201372114944 [0] (.node 2201372106752 [0] (.node 2201372098568 [2] (.node 2201372098566 [25] .empty .empty) .empty) (.node 2201372106758 [31] (.node 2201372106755 [1] .empty .empty) .empty)) (.node 2201372114949 [3,4] (.node 2201372114947 [2] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372114950 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk12 : LaneHints := .node 2201372082176 [0] residueSplitUniformBenchRoot12R021P06HintChunk10 residueSplitUniformBenchRoot12R021P06HintChunk11
private def residueSplitUniformBenchRoot12R021P06HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot12R021P06HintChunk9 residueSplitUniformBenchRoot12R021P06HintChunk12
private def residueSplitUniformBenchRoot12R021P06HintChunk14 : LaneHints := .node 2201170755590 [25] residueSplitUniformBenchRoot12R021P06HintChunk6 residueSplitUniformBenchRoot12R021P06HintChunk13
private def residueSplitUniformBenchRoot12R021P06HintChunk15 : LaneHints := (.node 2201506283526 [37] (.node 2201372123144 [2] (.node 2201372123139 [25] (.node 2201372123138 [5] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372123142 [28] (.node 2201372123141 [1] .empty .empty) .empty)) (.node 2201372131334 [2] (.node 2201372131331 [1] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201506283523 [3,4,8] (.node 2201506283520 [0] .empty .empty) .empty))) (.node 2201506299910 [8] (.node 2201506291718 [11] (.node 2201506291715 [3,4,5] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299907 [3,4,5] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [37] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [3,4,5] (.node 2201506316288 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk16 : LaneHints := (.node 2201506349062 [8] (.node 2201506332678 [1] (.node 2201506324486 [8] (.node 2201506324483 [3,4,5] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [3,4,8] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [11] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349059 [3,4,5] (.node 2201506349056 [0] .empty .empty) .empty))) (.node 2201573392392 [11] (.node 2201573392387 [10] (.node 2201573392386 [1] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573392390 [9] (.node 2201573392389 [5] .empty .empty) .empty)) (.node 2201573400582 [31] (.node 2201573400579 [9] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk17 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot12R021P06HintChunk15 residueSplitUniformBenchRoot12R021P06HintChunk16
private def residueSplitUniformBenchRoot12R021P06HintChunk18 : LaneHints := (.node 2201573425155 [2] (.node 2201573416962 [3,4] (.node 2201573408774 [10] (.node 2201573408773 [41,50] (.node 2201573408771 [28] .empty .empty) .empty) (.node 2201573416960 [0] (.node 2201573408776 [9] .empty .empty) .empty)) (.node 2201573416966 [2] (.node 2201573416965 [11] (.node 2201573416963 [9] .empty .empty) .empty) (.node 2201573425152 [0] (.node 2201573416968 [1] .empty .empty) .empty))) (.node 2201573433350 [28] (.node 2201573433346 [2] (.node 2201573433344 [0] (.node 2201573425158 [9] .empty .empty) .empty) (.node 2201573433349 [1] (.node 2201573433347 [25] .empty .empty) .empty)) (.node 2201573441538 [11] (.node 2201573441536 [0] (.node 2201573433352 [9] .empty .empty) .empty) (.node 2201573441541 [1] (.node 2201573441539 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk19 : LaneHints := (.node 2201707610115 [48,49,42] (.node 2201573457922 [2] (.node 2201573449731 [31] (.node 2201573449728 [0] (.node 2201573441544 [8] .empty .empty) .empty) (.node 2201573457920 [0] (.node 2201573449734 [2] .empty .empty) .empty)) (.node 2201573457926 [25] (.node 2201573457925 [41,50] (.node 2201573457923 [10] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201573457928 [1] .empty .empty) .empty))) (.node 2201707626499 [8] (.node 2201707618307 [8] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618310 [26] .empty .empty) .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626502 [61] .empty .empty) .empty) (.node 2201707634694 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk20 : LaneHints := .node 2201573441542 [10] residueSplitUniformBenchRoot12R021P06HintChunk18 residueSplitUniformBenchRoot12R021P06HintChunk19
private def residueSplitUniformBenchRoot12R021P06HintChunk21 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot12R021P06HintChunk17 residueSplitUniformBenchRoot12R021P06HintChunk20
private def residueSplitUniformBenchRoot12R021P06HintChunk22 : LaneHints := (.node 2201707675648 [0] (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642886 [26] (.node 2201707642883 [8] .empty .empty) .empty) (.node 2201707651078 [42] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [5] (.node 2201707659267 [48,49,59,60] .empty .empty) .empty) (.node 2201707667462 [26] (.node 2201707667459 [8] .empty .empty) .empty))) (.node 2201774718981 [8] (.node 2201774718976 [0] (.node 2201707675654 [1] (.node 2201707675651 [8] .empty .empty) .empty) (.node 2201774718979 [2] (.node 2201774718978 [11] .empty .empty) .empty)) (.node 2201774727168 [0] (.node 2201774718984 [1] (.node 2201774718982 [43] .empty .empty) .empty) (.node 2201774727171 [25] (.node 2201774727170 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk23 : LaneHints := (.node 2201774751744 [0] (.node 2201774743552 [0] (.node 2201774735360 [0] (.node 2201774727176 [3,4] (.node 2201774727174 [28] .empty .empty) .empty) (.node 2201774735366 [1] (.node 2201774735363 [9] .empty .empty) .empty)) (.node 2201774743557 [11] (.node 2201774743555 [10] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774743560 [3,4] (.node 2201774743558 [2] .empty .empty) .empty))) (.node 2201774759936 [0] (.node 2201774751749 [2] (.node 2201774751747 [28] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774751752 [3,4] (.node 2201774751750 [10] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774759942 [2] (.node 2201774759939 [31] .empty .empty) .empty) (.node 2201774768130 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk24 : LaneHints := .node 2201774727173 [2] residueSplitUniformBenchRoot12R021P06HintChunk22 residueSplitUniformBenchRoot12R021P06HintChunk23
private def residueSplitUniformBenchRoot12R021P06HintChunk25 : LaneHints := (.node 2201774784518 [1] (.node 2201774776323 [10] (.node 2201774768136 [11] (.node 2201774768134 [10] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776322 [9] (.node 2201774776320 [0] .empty .empty) .empty)) (.node 2201774776328 [1] (.node 2201774776326 [25] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201774784515 [2] (.node 2201774784512 [0] .empty .empty) .empty))) (.node 2201908944902 [3,4,5] (.node 2201908936710 [3,4,8] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953094 [3,4,5] (.node 2201908953091 [26] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk26 : LaneHints := (.node 2201908994054 [1] (.node 2201908977670 [3,4,5] (.node 2201908969478 [3,4,5] (.node 2201908969475 [11] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977667 [26] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985862 [3,4,8] (.node 2201908985859 [5] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [11] (.node 2201908994048 [0] .empty .empty) .empty))) (.node 2201976045571 [9] (.node 2201909002246 [3,4,5] (.node 2201909002243 [26] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045570 [8] (.node 2201976045568 [0] .empty .empty) .empty)) (.node 2201976045576 [5] (.node 2201976045574 [2] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976053760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk27 : LaneHints := .node 2201908961286 [1] residueSplitUniformBenchRoot12R021P06HintChunk25 residueSplitUniformBenchRoot12R021P06HintChunk26
private def residueSplitUniformBenchRoot12R021P06HintChunk28 : LaneHints := .node 2201774768131 [43] residueSplitUniformBenchRoot12R021P06HintChunk24 residueSplitUniformBenchRoot12R021P06HintChunk27
private def residueSplitUniformBenchRoot12R021P06HintChunk29 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot12R021P06HintChunk21 residueSplitUniformBenchRoot12R021P06HintChunk28
private def residueSplitUniformBenchRoot12R021P06HintChunk30 : LaneHints := .node 2201372114952 [5] residueSplitUniformBenchRoot12R021P06HintChunk14 residueSplitUniformBenchRoot12R021P06HintChunk29
private def residueSplitUniformBenchRoot12R021P06HintChunk31 : LaneHints := (.node 2201976070150 [37] (.node 2201976061958 [28] (.node 2201976061954 [5] (.node 2201976061952 [0] (.node 2201976053766 [2] .empty .empty) .empty) (.node 2201976061957 [1] (.node 2201976061955 [25] .empty .empty) .empty)) (.node 2201976070146 [1] (.node 2201976070144 [0] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976070149 [3,4] (.node 2201976070147 [2] .empty .empty) .empty))) (.node 2201976086530 [5] (.node 2201976078339 [1] (.node 2201976078336 [0] (.node 2201976070152 [5] .empty .empty) .empty) (.node 2201976086528 [0] (.node 2201976078342 [31] .empty .empty) .empty)) (.node 2201976086534 [25] (.node 2201976086533 [9] (.node 2201976086531 [10] .empty .empty) .empty) (.node 2201976094720 [0] (.node 2201976086536 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk32 : LaneHints := (.node 2201976111110 [10] (.node 2201976102915 [2] (.node 2201976094726 [9] (.node 2201976094725 [3,4] (.node 2201976094723 [41,42] .empty .empty) .empty) (.node 2201976102912 [0] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2201976111106 [1] (.node 2201976111104 [0] (.node 2201976102918 [9] .empty .empty) .empty) (.node 2201976111109 [9] (.node 2201976111107 [28] .empty .empty) .empty))) (.node 2202110271491 [3,4,5] (.node 2202110263299 [3,4,8] (.node 2202110263296 [0] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263302 [37] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] (.node 2202110271494 [8] .empty .empty) .empty) (.node 2202110279686 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk33 : LaneHints := .node 2201976094722 [8] residueSplitUniformBenchRoot12R021P06HintChunk31 residueSplitUniformBenchRoot12R021P06HintChunk32
private def residueSplitUniformBenchRoot12R021P06HintChunk34 : LaneHints := (.node 2202110320640 [0] (.node 2202110304256 [0] (.node 2202110296064 [0] (.node 2202110287878 [1] (.node 2202110287875 [3,4,8] .empty .empty) .empty) (.node 2202110296070 [8] (.node 2202110296067 [3,4,5] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [3,4,5] .empty .empty) .empty) (.node 2202110312454 [37] (.node 2202110312451 [1] .empty .empty) .empty))) (.node 2202177372160 [0] (.node 2202110328832 [0] (.node 2202110320646 [8] (.node 2202110320643 [3,4,5] .empty .empty) .empty) (.node 2202110328838 [11] (.node 2202110328835 [3,4,5] .empty .empty) .empty)) (.node 2202177372165 [5] (.node 2202177372163 [10] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177372168 [11] (.node 2202177372166 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk35 : LaneHints := (.node 2202177396741 [1] (.node 2202177388544 [0] (.node 2202177380357 [41,50] (.node 2202177380355 [10] (.node 2202177380354 [2] .empty .empty) .empty) (.node 2202177380360 [1] (.node 2202177380358 [25] .empty .empty) .empty)) (.node 2202177396736 [0] (.node 2202177388550 [2] (.node 2202177388547 [31] .empty .empty) .empty) (.node 2202177396739 [2] (.node 2202177396738 [11] .empty .empty) .empty))) (.node 2202177404933 [1] (.node 2202177404928 [0] (.node 2202177396744 [8] (.node 2202177396742 [10] .empty .empty) .empty) (.node 2202177404931 [25] (.node 2202177404930 [2] .empty .empty) .empty)) (.node 2202177413120 [0] (.node 2202177404936 [9] (.node 2202177404934 [28] .empty .empty) .empty) (.node 2202177413123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk36 : LaneHints := .node 2202177380352 [0] residueSplitUniformBenchRoot12R021P06HintChunk34 residueSplitUniformBenchRoot12R021P06HintChunk35
private def residueSplitUniformBenchRoot12R021P06HintChunk37 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot12R021P06HintChunk33 residueSplitUniformBenchRoot12R021P06HintChunk36
private def residueSplitUniformBenchRoot12R021P06HintChunk38 : LaneHints := (.node 2202177429512 [9] (.node 2202177421320 [1] (.node 2202177421315 [9] (.node 2202177421314 [3,4] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421317 [11] .empty .empty) .empty)) (.node 2202177429507 [28] (.node 2202177429506 [2] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177429510 [10] (.node 2202177429509 [41,50] .empty .empty) .empty))) (.node 3300615315480 [12] (.node 2202177437702 [31] (.node 2202177437699 [9] (.node 2202177437696 [0] .empty .empty) .empty) (.node 3300615315471 [47] (.node 3300615315462 [20] .empty .empty) .empty)) (.node 3300615389208 [12] (.node 3300615389199 [30] (.node 3300615389190 [20] .empty .empty) .empty) (.node 3300615462927 [47] (.node 3300615462918 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk39 : LaneHints := (.node 3301823275032 [12] (.node 3301219328024 [12] (.node 3301219254296 [12] (.node 3301219254287 [20] (.node 3301219254278 [52] .empty .empty) .empty) (.node 3301219328015 [20] (.node 3301219328006 [30] .empty .empty) .empty)) (.node 3301219401752 [12] (.node 3301219401743 [20] (.node 3301219401734 [52] .empty .empty) .empty) (.node 3301823275023 [44] (.node 3301823275014 [30] .empty .empty) .empty))) (.node 3302427213839 [47] (.node 3301823422479 [30] (.node 3301823348760 [12] (.node 3301823348751 [44] .empty .empty) .empty) (.node 3302427213830 [20] (.node 3301823422488 [12] .empty .empty) .empty)) (.node 3302427287567 [30] (.node 3302427287558 [20] (.node 3302427213848 [12] .empty .empty) .empty) (.node 3302427287576 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk40 : LaneHints := .node 3300615462936 [12] residueSplitUniformBenchRoot12R021P06HintChunk38 residueSplitUniformBenchRoot12R021P06HintChunk39
private def residueSplitUniformBenchRoot12R021P06HintChunk41 : LaneHints := (.node 3303635173391 [30] (.node 3303031308294 [30] (.node 3303031234566 [52] (.node 3302427361304 [12] (.node 3302427361295 [47] .empty .empty) .empty) (.node 3303031234584 [12] (.node 3303031234575 [20] .empty .empty) .empty)) (.node 3303031382022 [52] (.node 3303031308312 [12] (.node 3303031308303 [20] .empty .empty) .empty) (.node 3303031382040 [12] (.node 3303031382031 [20] .empty .empty) .empty))) (.node 3303635320856 [12] (.node 3303635247128 [12] (.node 3303635247119 [44] (.node 3303635173400 [12] .empty .empty) .empty) (.node 3303635320847 [44] (.node 3303635320838 [30] .empty .empty) .empty)) (.node 4401334976572 [34] (.node 4401334976545 [19] (.node 4401334976518 [18] .empty .empty) .empty) (.node 4401335050273 [19] (.node 4401335050246 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk42 : LaneHints := (.node 4401335492668 [32,34] (.node 4401335271484 [15] (.node 4401335197756 [18] (.node 4401335197729 [19] (.node 4401335197702 [27] .empty .empty) .empty) (.node 4401335271457 [14] (.node 4401335271430 [51] .empty .empty) .empty)) (.node 4401335418940 [27] (.node 4401335418913 [18] (.node 4401335418886 [33] .empty .empty) .empty) (.node 4401335492641 [15] (.node 4401335492614 [14] .empty .empty) .empty))) (.node 4403146874940 [32,34] (.node 4403146801212 [14] (.node 4403146801185 [19] (.node 4403146801158 [15] .empty .empty) .empty) (.node 4403146874913 [19] (.node 4403146874886 [18] .empty .empty) .empty)) (.node 4403147022396 [33] (.node 4403147022369 [15] (.node 4403147022342 [14] .empty .empty) .empty) (.node 4403147096070 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk43 : LaneHints := .node 4401335050300 [14] residueSplitUniformBenchRoot12R021P06HintChunk41 residueSplitUniformBenchRoot12R021P06HintChunk42
private def residueSplitUniformBenchRoot12R021P06HintChunk44 : LaneHints := .node 3302427361286 [20] residueSplitUniformBenchRoot12R021P06HintChunk40 residueSplitUniformBenchRoot12R021P06HintChunk43
private def residueSplitUniformBenchRoot12R021P06HintChunk45 : LaneHints := .node 2202177413126 [9] residueSplitUniformBenchRoot12R021P06HintChunk37 residueSplitUniformBenchRoot12R021P06HintChunk44
private def residueSplitUniformBenchRoot12R021P06HintChunk46 : LaneHints := (.node 4404958928929 [15] (.node 4403147317281 [19] (.node 4403147243553 [14] (.node 4403147243526 [32] (.node 4403147096124 [27] .empty .empty) .empty) (.node 4403147317254 [27] (.node 4403147243580 [15] .empty .empty) .empty)) (.node 4404958855201 [18] (.node 4404958855174 [32] (.node 4403147317308 [18] .empty .empty) .empty) (.node 4404958928902 [14] (.node 4404958855228 [27] .empty .empty) .empty))) (.node 4404959150113 [19] (.node 4404959076385 [19] (.node 4404959076358 [18] (.node 4404958928956 [34] .empty .empty) .empty) (.node 4404959150086 [15] (.node 4404959076412 [33] .empty .empty) .empty)) (.node 4404959297569 [19] (.node 4404959297542 [27] (.node 4404959150140 [14] .empty .empty) .empty) (.node 4404959371270 [33] (.node 4404959297596 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk47 : LaneHints := (.node 4406770974753 [19] (.node 4406770753569 [18] (.node 4406770679841 [15] (.node 4406770679814 [14] (.node 4404959371324 [15] .empty .empty) .empty) (.node 4406770753542 [33] (.node 4406770679868 [32,34] .empty .empty) .empty)) (.node 4406770901025 [14] (.node 4406770900998 [51] (.node 4406770753596 [27] .empty .empty) .empty) (.node 4406770974726 [27] (.node 4406770901052 [15] .empty .empty) .empty))) (.node 4406771195937 [19] (.node 4406771122209 [19] (.node 4406771122182 [15] (.node 4406770974780 [18] .empty .empty) .empty) (.node 4406771195910 [18] (.node 4406771122236 [14] .empty .empty) .empty)) (.node 4408582733857 [19] (.node 4408582733830 [27] (.node 4406771195964 [34] .empty .empty) .empty) (.node 4408582733884 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk48 : LaneHints := .node 4404959371297 [14] residueSplitUniformBenchRoot12R021P06HintChunk46 residueSplitUniformBenchRoot12R021P06HintChunk47
private def residueSplitUniformBenchRoot12R021P06HintChunk49 : LaneHints := (.node 4408583249926 [15] (.node 4408583028742 [14] (.node 4408582955014 [51] (.node 4408582807612 [15] (.node 4408582807585 [14] .empty .empty) .empty) (.node 4408582955068 [27] (.node 4408582955041 [18] .empty .empty) .empty)) (.node 4408583176198 [18] (.node 4408583028796 [33] (.node 4408583028769 [15] .empty .empty) .empty) (.node 4408583176252 [32,34] (.node 4408583176225 [19] .empty .empty) .empty))) (.node 4410394632198 [27] (.node 4410394558470 [33] (.node 4408583249980 [14] (.node 4408583249953 [19] .empty .empty) .empty) (.node 4410394558524 [15] (.node 4410394558497 [14] .empty .empty) .empty)) (.node 4410394779654 [15] (.node 4410394632252 [18] (.node 4410394632225 [19] .empty .empty) .empty) (.node 4410394779708 [14] (.node 4410394779681 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk50 : LaneHints := (.node 5502659534854 [38] (.node 4410395074566 [32] (.node 4410395000838 [14] (.node 4410394853436 [33] (.node 4410394853409 [19] .empty .empty) .empty) (.node 4410395000892 [34] (.node 4410395000865 [15] .empty .empty) .empty)) (.node 5502658871302 [39] (.node 4410395074620 [27] (.node 4410395074593 [18] .empty .empty) .empty) (.node 5502658871464 [7] (.node 5502658871383 [6] .empty .empty) .empty))) (.node 5504470482950 [40] (.node 5502660198406 [36] (.node 5502659535016 [7] (.node 5502659534935 [6] .empty .empty) .empty) (.node 5502660198568 [7] (.node 5502660198487 [6] .empty .empty) .empty)) (.node 5504471146502 [40] (.node 5504470483112 [7] (.node 5504470483031 [6] .empty .empty) .empty) (.node 5504471146583 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk51 : LaneHints := .node 4410394853382 [18] residueSplitUniformBenchRoot12R021P06HintChunk49 residueSplitUniformBenchRoot12R021P06HintChunk50
private def residueSplitUniformBenchRoot12R021P06HintChunk52 : LaneHints := .node 4408582807558 [32] residueSplitUniformBenchRoot12R021P06HintChunk48 residueSplitUniformBenchRoot12R021P06HintChunk51
private def residueSplitUniformBenchRoot12R021P06HintChunk53 : LaneHints := (.node 5508095762600 [6] (.node 5508094435496 [6] (.node 5504471810216 [7] (.node 5504471810135 [6] (.node 5504471810054 [35] .empty .empty) .empty) (.node 5508094435415 [55] (.node 5508094435334 [7] .empty .empty) .empty)) (.node 5508095099048 [6] (.node 5508095098967 [36] (.node 5508095098886 [7] .empty .empty) .empty) (.node 5508095762519 [38] (.node 5508095762438 [7] .empty .empty) .empty))) (.node 5509907366056 [6] (.node 5509906702504 [6] (.node 5509906702423 [39] (.node 5509906702342 [7] .empty .empty) .empty) (.node 5509907365975 [39] (.node 5509907365894 [7] .empty .empty) .empty)) (.node 5509908029608 [6] (.node 5509908029527 [35] (.node 5509908029446 [7] .empty .empty) .empty) (.node 5513530507351 [7] (.node 5513530507270 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk54 : LaneHints := (.node 5515342782632 [35] (.node 5513531834536 [38] (.node 5513531170984 [40] (.node 5513531170903 [7] (.node 5513531170822 [6] .empty .empty) .empty) (.node 5513531834455 [7] (.node 5513531834374 [6] .empty .empty) .empty)) (.node 5515342119080 [56] (.node 5515342118999 [7] (.node 5515342118918 [6] .empty .empty) .empty) (.node 5515342782551 [7] (.node 5515342782470 [6] .empty .empty) .empty))) (.node 5518966071464 [7] (.node 5515343446184 [54] (.node 5515343446103 [7] (.node 5515343446022 [6] .empty .empty) .empty) (.node 5518966071383 [6] (.node 5518966071302 [36] .empty .empty) .empty)) (.node 5518966735016 [7] (.node 5518966734935 [6] (.node 5518966734854 [38] .empty .empty) .empty) (.node 5518967398406 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk55 : LaneHints := .node 5513530507432 [36] residueSplitUniformBenchRoot12R021P06HintChunk53 residueSplitUniformBenchRoot12R021P06HintChunk54
private def residueSplitUniformBenchRoot12R021P06HintChunk56 : LaneHints := (.node 5524402143319 [38] (.node 5520779001943 [6] (.node 5520778338391 [6] (.node 5520778338310 [35] (.node 5518967398568 [7] .empty .empty) .empty) (.node 5520779001862 [40] (.node 5520778338472 [7] .empty .empty) .empty)) (.node 5520779665495 [6] (.node 5520779665414 [40] (.node 5520779002024 [7] .empty .empty) .empty) (.node 5524402143238 [7] (.node 5520779665576 [7] .empty .empty) .empty))) (.node 5524403470423 [55] (.node 5524402806871 [36] (.node 5524402806790 [7] (.node 5524402143400 [6] .empty .empty) .empty) (.node 5524403470342 [7] (.node 5524402806952 [6] .empty .empty) .empty)) (.node 5526213754967 [35] (.node 5526213754886 [7] (.node 5524403470504 [6] .empty .empty) .empty) (.node 5526214418438 [7] (.node 5526213755048 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk57 : LaneHints := (.node 5529839034455 [7] (.node 5529837707351 [7] (.node 5526215082071 [39] (.node 5526215081990 [7] (.node 5526214418600 [6] .empty .empty) .empty) (.node 5529837707270 [6] (.node 5526215082152 [6] .empty .empty) .empty)) (.node 5529838370903 [7] (.node 5529838370822 [6] (.node 5529837707432 [38] .empty .empty) .empty) (.node 5529839034374 [6] (.node 5529838370984 [40] .empty .empty) .empty))) (.node 5531650637911 [7] (.node 5531649974359 [7] (.node 5531649974278 [6] (.node 5529839034536 [36] .empty .empty) .empty) (.node 5531650637830 [6] (.node 5531649974440 [54] .empty .empty) .empty)) (.node 5531651301463 [7] (.node 5531651301382 [6] (.node 5531650637992 [35] .empty .empty) .empty) (.node 5531651301544 [56] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P06HintChunk58 : LaneHints := .node 5526214418519 [39] residueSplitUniformBenchRoot12R021P06HintChunk56 residueSplitUniformBenchRoot12R021P06HintChunk57
private def residueSplitUniformBenchRoot12R021P06HintChunk59 : LaneHints := .node 5518967398487 [6] residueSplitUniformBenchRoot12R021P06HintChunk55 residueSplitUniformBenchRoot12R021P06HintChunk58
private def residueSplitUniformBenchRoot12R021P06HintChunk60 : LaneHints := .node 5504471146664 [7] residueSplitUniformBenchRoot12R021P06HintChunk52 residueSplitUniformBenchRoot12R021P06HintChunk59
private def residueSplitUniformBenchRoot12R021P06HintChunk61 : LaneHints := .node 4403147096097 [18] residueSplitUniformBenchRoot12R021P06HintChunk45 residueSplitUniformBenchRoot12R021P06HintChunk60
private def residueSplitUniformBenchRoot12R021P06HintChunk62 : LaneHints := .node 2201976053763 [1] residueSplitUniformBenchRoot12R021P06HintChunk30 residueSplitUniformBenchRoot12R021P06HintChunk61
def residueSplitUniformBenchRoot12R021P06Hints : LaneHints := residueSplitUniformBenchRoot12R021P06HintChunk62
theorem residueSplitUniformBenchRoot12R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P06Atoms residueSplitUniformBenchRoot12R021P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P06Atoms residueSplitUniformBenchRoot12R021P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R021P02Shot0,residueSplitUniformBenchRoot12R021P02Shot3,residueSplitUniformBenchRoot12R021P02Shot1,residueSplitUniformBenchRoot12R021P02Shot2,residueSplitUniformBenchRoot12R021P02Shot10,residueSplitUniformBenchRoot12R021P02Shot12,residueSplitUniformBenchRoot12R021P02Shot14,residueSplitUniformBenchRoot12R021P02Shot21,residueSplitUniformBenchRoot12R021P02Shot8,residueSplitUniformBenchRoot12R021P02Shot22,residueSplitUniformBenchRoot12R021P02Shot28,residueSplitUniformBenchRoot12R021P02Shot9,residueSplitUniformBenchRoot12R021P02Shot4,residueSplitUniformBenchRoot12R021P02Shot5,residueSplitUniformBenchRoot12R021P03Shot15,residueSplitUniformBenchRoot12R021P02Shot11,residueSplitUniformBenchRoot12R021P02Shot13,residueSplitUniformBenchRoot12R021P02Shot17,residueSplitUniformBenchRoot12R021P02Shot18,residueSplitUniformBenchRoot12R021P02Shot46,residueSplitUniformBenchRoot12R021P02Shot16,residueSplitUniformBenchRoot12R021P02Shot6,residueSplitUniformBenchRoot12R021P03Shot19,residueSplitUniformBenchRoot12R021P03Shot20,residueSplitUniformBenchRoot12R021P02Shot15,residueSplitUniformBenchRoot12R021P02Shot20,residueSplitUniformBenchRoot12R021P02Shot24,residueSplitUniformBenchRoot12R021P02Shot25,residueSplitUniformBenchRoot12R021P02Shot27,residueSplitUniformBenchRoot12R021P02Shot35,residueSplitUniformBenchRoot12R021P02Shot36,residueSplitUniformBenchRoot12R021P02Shot29,residueSplitUniformBenchRoot12R021P03Shot45,residueSplitUniformBenchRoot12R021P07Shot28,residueSplitUniformBenchRoot12R021P03Shot53,residueSplitUniformBenchRoot12R021P02Shot45,residueSplitUniformBenchRoot12R021P02Shot23,residueSplitUniformBenchRoot12R021P03Shot58,residueSplitUniformBenchRoot12R021P02Shot32,residueSplitUniformBenchRoot12R021P02Shot33,residueSplitUniformBenchRoot12R021P02Shot37,residueSplitUniformBenchRoot12R021P02Shot51,residueSplitUniformBenchRoot12R021P02Shot19,residueSplitUniformBenchRoot12R021P02Shot30,residueSplitUniformBenchRoot12R021P02Shot31,residueSplitUniformBenchRoot12R021P02Shot34,residueSplitUniformBenchRoot12R021P02Shot38,residueSplitUniformBenchRoot12R021P03Shot82,residueSplitUniformBenchRoot12R021P03Shot84,residueSplitUniformBenchRoot12R021P02Shot39,residueSplitUniformBenchRoot12R021P02Shot41,residueSplitUniformBenchRoot12R021P03Shot92,residueSplitUniformBenchRoot12R021P02Shot43,residueSplitUniformBenchRoot12R021P03Shot95,residueSplitUniformBenchRoot12R021P02Shot48,residueSplitUniformBenchRoot12R021P02Shot49,residueSplitUniformBenchRoot12R021P02Shot52,residueSplitUniformBenchRoot12R021P03Shot117]
def residueSplitUniformBenchRoot12R021P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,4278255360⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot12R021P07Same : residueSplitUniformBenchRoot12R021P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P07HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524901888 [14,18] (.node 1101524893697 [31] (.node 1101524893696 [18] .empty .empty) (.node 1101524893698 [14,15,16,17] .empty .empty)) (.node 1101524901890 [15,16,20,17] (.node 1101524901889 [51,53] .empty .empty) .empty)) (.node 1101592002560 [30] (.node 1101524910082 [14,15,16,17] (.node 1101524910081 [31] .empty .empty) .empty) (.node 1101592002562 [24,20,17,18] (.node 1101592002561 [14,15,16,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P07HintChunk1 : LaneHints := (.node 1101659111425 [18] (.node 1101592018945 [15,16,51] (.node 1101592010754 [24,20,17,18] (.node 1101592010753 [14,15,16,31] .empty .empty) (.node 1101592018944 [30] .empty .empty)) (.node 1101659111424 [14,15,16,30] (.node 1101592018946 [14,24,20,17,18] .empty .empty) .empty)) (.node 1101659119617 [14,18] (.node 1101659119616 [15,16,30] (.node 1101659111426 [24,20,17,43,44] .empty .empty) .empty) (.node 1101659127808 [14,15,16,30,54] (.node 1101659119618 [24,20,17,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P07HintChunk2 : LaneHints := .node 1101592010752 [30] residueSplitUniformBenchRoot12R021P07HintChunk0 residueSplitUniformBenchRoot12R021P07HintChunk1
private def residueSplitUniformBenchRoot12R021P07HintChunk3 : LaneHints := (.node 1101793329154 [24,20,17,18] (.node 1101726228482 [14,15,16,17] (.node 1101726220290 [14,15,16,17] (.node 1101726220288 [18] (.node 1101659127810 [24,20,17,43,44] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228481 [31] (.node 1101726228480 [18] .empty .empty) .empty)) (.node 1101726236674 [15,16,20,17] (.node 1101726236673 [51,53] (.node 1101726236672 [14,18] .empty .empty) .empty) (.node 1101793329153 [14,15,16,31] (.node 1101793329152 [30] .empty .empty) .empty))) (.node 1101793345538 [24,20,17,18] (.node 1101793337346 [14,24,20,17,18] (.node 1101793337345 [15,16,51] (.node 1101793337344 [30] .empty .empty) .empty) (.node 1101793345537 [14,15,16,31] (.node 1101793345536 [30] .empty .empty) .empty)) (.node 1101860438018 [24,20,17,43,44] (.node 1101860438017 [18] (.node 1101860438016 [14,15,16,30] .empty .empty) .empty) (.node 1101860446209 [18] (.node 1101860446208 [14,15,16,30,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk4 : LaneHints := .node 1101659127809 [18] residueSplitUniformBenchRoot12R021P07HintChunk2 residueSplitUniformBenchRoot12R021P07HintChunk3
private def residueSplitUniformBenchRoot12R021P07HintChunk5 : LaneHints := (.node 2201103630336 [0] (.node 2201036554241 [4] (.node 2201036529665 [11] (.node 1101860454401 [14,18] (.node 1101860454400 [15,16,30] .empty .empty) (.node 1101860454402 [24,20,17,31] .empty .empty)) (.node 2201036529671 [4] (.node 2201036529668 [2] .empty .empty) .empty)) (.node 2201036578817 [2] (.node 2201036554247 [2] (.node 2201036554244 [11] .empty .empty) .empty) (.node 2201036578823 [11] (.node 2201036578820 [4] .empty .empty) .empty))) (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630339 [45,50] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638531 [9] .empty .empty) .empty)) (.node 2201103646724 [8] (.node 2201103646723 [9] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103646727 [32] (.node 2201103646726 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk6 : LaneHints := (.node 2201103679491 [1] (.node 2201103671297 [1] (.node 2201103663107 [1] (.node 2201103654918 [7] (.node 2201103654915 [45,55,56] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [47,48,49,50] .empty .empty) .empty)) (.node 2201103671302 [28] (.node 2201103671300 [33] (.node 2201103671299 [9] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [32] .empty .empty) .empty))) (.node 2201103695873 [1] (.node 2201103687683 [9] (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [47,48,49,52,57] .empty .empty) .empty)) (.node 2201103695878 [28] (.node 2201103695876 [33] (.node 2201103695875 [9] .empty .empty) .empty) (.node 2201170739200 [0] (.node 2201103695879 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk7 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot12R021P07HintChunk5 residueSplitUniformBenchRoot12R021P07HintChunk6
private def residueSplitUniformBenchRoot12R021P07HintChunk8 : LaneHints := .node 1101860446210 [24,20,17,43,44] residueSplitUniformBenchRoot12R021P07HintChunk4 residueSplitUniformBenchRoot12R021P07HintChunk7
private def residueSplitUniformBenchRoot12R021P07HintChunk9 : LaneHints := (.node 2201170747398 [1] (.node 2201170739208 [1] (.node 2201170739205 [9] (.node 2201170739203 [2] .empty .empty) (.node 2201170739206 [42] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [0] .empty .empty) .empty)) (.node 2201170755587 [12] (.node 2201170755586 [4] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170755590 [26] (.node 2201170755589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P07HintChunk10 : LaneHints := (.node 2201170771968 [0] (.node 2201170763781 [1] (.node 2201170763778 [7] (.node 2201170763776 [0] .empty .empty) (.node 2201170763779 [42] .empty .empty)) (.node 2201170763784 [8] (.node 2201170763782 [12] .empty .empty) .empty)) (.node 2201170780160 [0] (.node 2201170771974 [2] (.node 2201170771971 [11] .empty .empty) .empty) (.node 2201170780163 [29] (.node 2201170780162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P07HintChunk11 : LaneHints := .node 2201170755592 [1] residueSplitUniformBenchRoot12R021P07HintChunk9 residueSplitUniformBenchRoot12R021P07HintChunk10
private def residueSplitUniformBenchRoot12R021P07HintChunk12 : LaneHints := (.node 2201170804738 [4] (.node 2201170788358 [2] (.node 2201170788354 [1] (.node 2201170780168 [5,6] (.node 2201170780166 [12] .empty .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170788357 [8] (.node 2201170788355 [12] .empty .empty) .empty)) (.node 2201170796547 [4] (.node 2201170796544 [0] (.node 2201170788360 [5,6] .empty .empty) .empty) (.node 2201170804736 [0] (.node 2201170796550 [1] .empty .empty) .empty))) (.node 2201237864452 [2] (.node 2201170804742 [29] (.node 2201170804741 [2] (.node 2201170804739 [26] .empty .empty) .empty) (.node 2201237864449 [11] (.node 2201170804744 [5,6] .empty .empty) .empty)) (.node 2201237889028 [4] (.node 2201237889025 [2] (.node 2201237864455 [4] .empty .empty) .empty) (.node 2201237913601 [4] (.node 2201237889031 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk13 : LaneHints := .node 2201170780165 [2] residueSplitUniformBenchRoot12R021P07HintChunk11 residueSplitUniformBenchRoot12R021P07HintChunk12
private def residueSplitUniformBenchRoot12R021P07HintChunk14 : LaneHints := (.node 2201304973318 [1] (.node 2201304965123 [28] (.node 2201304956934 [5,6,9] (.node 2201304956928 [0] (.node 2201237913607 [2] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965121 [8] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304965127 [1] (.node 2201304965126 [5,6,7] (.node 2201304965124 [33] .empty .empty) .empty) (.node 2201304973315 [8] (.node 2201304973312 [0] .empty .empty) .empty))) (.node 2201304989699 [28] (.node 2201304981510 [5,6,9] (.node 2201304981507 [7] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [34] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989702 [5,6,7] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997891 [8] (.node 2201304997888 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk15 : LaneHints := (.node 2201372065792 [0] (.node 2201305014276 [33] (.node 2201305014272 [0] (.node 2201305006083 [7] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1] .empty .empty)) (.node 2201305014275 [28] (.node 2201305014273 [34] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [1] (.node 2201305014278 [5,6,7] .empty .empty) .empty) (.node 2201305022470 [5,6,7] (.node 2201305022467 [1] .empty .empty) .empty))) (.node 2201372073984 [0] (.node 2201372065797 [1] (.node 2201372065795 [4] (.node 2201372065794 [9] .empty .empty) .empty) (.node 2201372065800 [7] (.node 2201372065798 [2] .empty .empty) .empty)) (.node 2201372073989 [4] (.node 2201372073987 [29] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372073992 [2] (.node 2201372073990 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk16 : LaneHints := .node 2201304997894 [5,6,7] residueSplitUniformBenchRoot12R021P07HintChunk14 residueSplitUniformBenchRoot12R021P07HintChunk15
private def residueSplitUniformBenchRoot12R021P07HintChunk17 : LaneHints := .node 2201237913604 [11] residueSplitUniformBenchRoot12R021P07HintChunk13 residueSplitUniformBenchRoot12R021P07HintChunk16
private def residueSplitUniformBenchRoot12R021P07HintChunk18 : LaneHints := .node 2201170739202 [8] residueSplitUniformBenchRoot12R021P07HintChunk8 residueSplitUniformBenchRoot12R021P07HintChunk17
private def residueSplitUniformBenchRoot12R021P07HintChunk19 : LaneHints := (.node 2201372090374 [4] (.node 2201372090370 [9] (.node 2201372082182 [4] (.node 2201372082179 [2] .empty .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372090373 [5,6] (.node 2201372090371 [40] .empty .empty) .empty)) (.node 2201372098562 [7] (.node 2201372098560 [0] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372098565 [4] (.node 2201372098563 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P07HintChunk20 : LaneHints := (.node 2201372114947 [2] (.node 2201372106758 [11] (.node 2201372106752 [0] (.node 2201372098568 [2] .empty .empty) (.node 2201372106755 [1] .empty .empty)) (.node 2201372114946 [1] (.node 2201372114944 [0] .empty .empty) .empty)) (.node 2201372114952 [7] (.node 2201372114950 [37] (.node 2201372114949 [5,6] .empty .empty) .empty) (.node 2201372123138 [7] (.node 2201372123136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P07HintChunk21 : LaneHints := .node 2201372098566 [26] residueSplitUniformBenchRoot12R021P07HintChunk19 residueSplitUniformBenchRoot12R021P07HintChunk20
private def residueSplitUniformBenchRoot12R021P07HintChunk22 : LaneHints := (.node 2201439232001 [4] (.node 2201439182849 [2] (.node 2201372131328 [0] (.node 2201372123142 [29] (.node 2201372123141 [1] .empty .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201372131334 [2] (.node 2201372131331 [1] .empty .empty) .empty)) (.node 2201439207425 [11] (.node 2201439182855 [11] (.node 2201439182852 [4] .empty .empty) .empty) (.node 2201439207431 [4] (.node 2201439207428 [2] .empty .empty) .empty))) (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439232007 [2] (.node 2201439232004 [11] .empty .empty) .empty) (.node 2201506283526 [37] (.node 2201506283523 [5,6,9] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291718 [8] (.node 2201506291715 [5,6,7] .empty .empty) .empty) (.node 2201506299907 [5,6,7] (.node 2201506299905 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk23 : LaneHints := .node 2201372123139 [26] residueSplitUniformBenchRoot12R021P07HintChunk21 residueSplitUniformBenchRoot12R021P07HintChunk22
private def residueSplitUniformBenchRoot12R021P07HintChunk24 : LaneHints := (.node 2201506324486 [9] (.node 2201506316291 [5,6,7] (.node 2201506308099 [1] (.node 2201506299911 [32] (.node 2201506299910 [9] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [37] .empty .empty) .empty)) (.node 2201506324481 [34] (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324484 [1] (.node 2201506324483 [5,6,7] .empty .empty) .empty))) (.node 2201506340867 [1] (.node 2201506332675 [5,6,9] (.node 2201506332672 [0] (.node 2201506324487 [8] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty)) (.node 2201506349057 [34] (.node 2201506349056 [0] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349059 [5,6,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk25 : LaneHints := (.node 2201573408771 [29] (.node 2201573392392 [8] (.node 2201573392387 [12] (.node 2201573392384 [0] (.node 2201506349063 [32] .empty .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573392390 [4] (.node 2201573392389 [7] .empty .empty) .empty)) (.node 2201573400582 [11] (.node 2201573400579 [4] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408770 [2] (.node 2201573408768 [0] .empty .empty) .empty))) (.node 2201573416963 [4] (.node 2201573408776 [4] (.node 2201573408774 [12] (.node 2201573408773 [40,46] .empty .empty) .empty) (.node 2201573416962 [5,6] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573416968 [1] (.node 2201573416966 [2] (.node 2201573416965 [8] .empty .empty) .empty) (.node 2201573425155 [2] (.node 2201573425152 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk26 : LaneHints := .node 2201506349062 [9] residueSplitUniformBenchRoot12R021P07HintChunk24 residueSplitUniformBenchRoot12R021P07HintChunk25
private def residueSplitUniformBenchRoot12R021P07HintChunk27 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot12R021P07HintChunk23 residueSplitUniformBenchRoot12R021P07HintChunk26
private def residueSplitUniformBenchRoot12R021P07HintChunk28 : LaneHints := (.node 2201573449728 [0] (.node 2201573441536 [0] (.node 2201573433349 [1] (.node 2201573433346 [2] (.node 2201573433344 [0] .empty .empty) (.node 2201573433347 [26] .empty .empty)) (.node 2201573433352 [4] (.node 2201573433350 [29] .empty .empty) .empty)) (.node 2201573441541 [1] (.node 2201573441539 [2] (.node 2201573441538 [8] .empty .empty) .empty) (.node 2201573441544 [9] (.node 2201573441542 [12] .empty .empty) .empty))) (.node 2201573457925 [40,46] (.node 2201573457920 [0] (.node 2201573449734 [2] (.node 2201573449731 [11] .empty .empty) .empty) (.node 2201573457923 [12] (.node 2201573457922 [2] .empty .empty) .empty)) (.node 2201640517633 [2] (.node 2201573457928 [1] (.node 2201573457926 [26] .empty .empty) .empty) (.node 2201640517639 [11] (.node 2201640517636 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk29 : LaneHints := (.node 2201707618310 [28] (.node 2201707610115 [45,50] (.node 2201640566788 [2] (.node 2201640542215 [2] (.node 2201640542212 [11] .empty .empty) (.node 2201640566785 [11] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [4] .empty .empty) .empty)) (.node 2201707618305 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618308 [33] (.node 2201707618307 [9] .empty .empty) .empty))) (.node 2201707634691 [1] (.node 2201707626499 [9] (.node 2201707626496 [0] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [47,48,49,52,57] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707642880 [0] (.node 2201707634694 [7] .empty .empty) .empty) (.node 2201707642884 [33] (.node 2201707642883 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk30 : LaneHints := .node 2201640542209 [4] residueSplitUniformBenchRoot12R021P07HintChunk28 residueSplitUniformBenchRoot12R021P07HintChunk29
private def residueSplitUniformBenchRoot12R021P07HintChunk31 : LaneHints := (.node 2201707667463 [32] (.node 2201707659270 [7] (.node 2201707651078 [47,48,49,50] (.node 2201707651072 [0] (.node 2201707642887 [32] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659267 [45,55,56] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667459 [9] (.node 2201707667457 [1] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667462 [28] (.node 2201707667460 [8] .empty .empty) .empty))) (.node 2201774718979 [2] (.node 2201707675654 [1] (.node 2201707675651 [9] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718978 [8] (.node 2201774718976 [0] .empty .empty) .empty)) (.node 2201774718984 [1] (.node 2201774718982 [42] (.node 2201774718981 [9] .empty .empty) .empty) (.node 2201774727170 [4] (.node 2201774727168 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk32 : LaneHints := (.node 2201774751744 [0] (.node 2201774743552 [0] (.node 2201774735360 [0] (.node 2201774727174 [29] (.node 2201774727173 [2] .empty .empty) (.node 2201774727176 [5,6] .empty .empty)) (.node 2201774735366 [1] (.node 2201774735363 [4] .empty .empty) .empty)) (.node 2201774743557 [8] (.node 2201774743555 [12] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774743560 [5,6] (.node 2201774743558 [2] .empty .empty) .empty))) (.node 2201774759936 [0] (.node 2201774751749 [2] (.node 2201774751747 [29] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774751752 [5,6] (.node 2201774751750 [12] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774759942 [2] (.node 2201774759939 [11] .empty .empty) .empty) (.node 2201774768131 [42] (.node 2201774768130 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk33 : LaneHints := .node 2201774727171 [26] residueSplitUniformBenchRoot12R021P07HintChunk31 residueSplitUniformBenchRoot12R021P07HintChunk32
private def residueSplitUniformBenchRoot12R021P07HintChunk34 : LaneHints := .node 2201707642886 [28] residueSplitUniformBenchRoot12R021P07HintChunk30 residueSplitUniformBenchRoot12R021P07HintChunk33
private def residueSplitUniformBenchRoot12R021P07HintChunk35 : LaneHints := .node 2201573425158 [4] residueSplitUniformBenchRoot12R021P07HintChunk27 residueSplitUniformBenchRoot12R021P07HintChunk34
private def residueSplitUniformBenchRoot12R021P07HintChunk36 : LaneHints := .node 2201372082176 [0] residueSplitUniformBenchRoot12R021P07HintChunk18 residueSplitUniformBenchRoot12R021P07HintChunk35
private def residueSplitUniformBenchRoot12R021P07HintChunk37 : LaneHints := (.node 2201774776326 [26] (.node 2201774776322 [4] (.node 2201774768136 [8] (.node 2201774768134 [12] .empty .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774776325 [2] (.node 2201774776323 [12] .empty .empty) .empty)) (.node 2201774784515 [2] (.node 2201774784512 [0] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201841836033 [4] (.node 2201774784518 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P07HintChunk38 : LaneHints := (.node 2201841885191 [4] (.node 2201841860615 [11] (.node 2201841860609 [2] (.node 2201841836039 [2] .empty .empty) (.node 2201841860612 [4] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885185 [11] .empty .empty) .empty)) (.node 2201908936710 [5,6,9] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P07HintChunk39 : LaneHints := .node 2201841836036 [11] residueSplitUniformBenchRoot12R021P07HintChunk37 residueSplitUniformBenchRoot12R021P07HintChunk38
private def residueSplitUniformBenchRoot12R021P07HintChunk40 : LaneHints := (.node 2201908977664 [0] (.node 2201908961280 [0] (.node 2201908953092 [33] (.node 2201908953089 [34] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [28] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953094 [5,6,7] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] (.node 2201908961283 [7] .empty .empty) .empty) (.node 2201908969478 [5,6,7] (.node 2201908969475 [8] .empty .empty) .empty))) (.node 2201908985856 [0] (.node 2201908977668 [8] (.node 2201908977667 [28] (.node 2201908977665 [34] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977670 [5,6,7] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [5,6,9] (.node 2201908985859 [7] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk41 : LaneHints := .node 2201908944902 [5,6,7] residueSplitUniformBenchRoot12R021P07HintChunk39 residueSplitUniformBenchRoot12R021P07HintChunk40
private def residueSplitUniformBenchRoot12R021P07HintChunk42 : LaneHints := (.node 2201976053763 [1] (.node 2201976045570 [9] (.node 2201909002246 [5,6,7] (.node 2201909002243 [28] (.node 2201909002241 [8] .empty .empty) (.node 2201909002244 [33] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002247 [1] .empty .empty) .empty)) (.node 2201976045574 [2] (.node 2201976045573 [1] (.node 2201976045571 [4] .empty .empty) .empty) (.node 2201976053760 [0] (.node 2201976045576 [7] .empty .empty) .empty))) (.node 2201976061958 [29] (.node 2201976061954 [7] (.node 2201976061952 [0] (.node 2201976053766 [2] .empty .empty) .empty) (.node 2201976061957 [1] (.node 2201976061955 [26] .empty .empty) .empty)) (.node 2201976070146 [1] (.node 2201976070144 [0] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976070149 [5,6] (.node 2201976070147 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk43 : LaneHints := (.node 2201976094723 [40] (.node 2201976086531 [12] (.node 2201976078342 [11] (.node 2201976078336 [0] (.node 2201976070152 [7] .empty .empty) (.node 2201976078339 [1] .empty .empty)) (.node 2201976086530 [7] (.node 2201976086528 [0] .empty .empty) .empty)) (.node 2201976086536 [2] (.node 2201976086534 [26] (.node 2201976086533 [4] .empty .empty) .empty) (.node 2201976094722 [9] (.node 2201976094720 [0] .empty .empty) .empty))) (.node 2201976102918 [4] (.node 2201976094728 [1] (.node 2201976094726 [4] (.node 2201976094725 [5,6] .empty .empty) .empty) (.node 2201976102915 [2] (.node 2201976102912 [0] .empty .empty) .empty)) (.node 2201976111107 [29] (.node 2201976111106 [1] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2201976111110 [12] (.node 2201976111109 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk44 : LaneHints := .node 2201976070150 [37] residueSplitUniformBenchRoot12R021P07HintChunk42 residueSplitUniformBenchRoot12R021P07HintChunk43
private def residueSplitUniformBenchRoot12R021P07HintChunk45 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot12R021P07HintChunk41 residueSplitUniformBenchRoot12R021P07HintChunk44
private def residueSplitUniformBenchRoot12R021P07HintChunk46 : LaneHints := (.node 2202110271488 [0] (.node 2202043219969 [2] (.node 2202043195393 [11] (.node 2202043170820 [11] (.node 2202043170817 [4] .empty .empty) (.node 2202043170823 [2] .empty .empty)) (.node 2202043195399 [4] (.node 2202043195396 [2] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219975 [11] (.node 2202043219972 [4] .empty .empty) .empty) (.node 2202110263302 [37] (.node 2202110263299 [5,6,9] .empty .empty) .empty))) (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271491 [5,6,7] (.node 2202110271489 [34] .empty .empty) .empty) (.node 2202110271495 [32] (.node 2202110271494 [9] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [8] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287878 [1] (.node 2202110287875 [5,6,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk47 : LaneHints := (.node 2202110320641 [8] (.node 2202110304259 [5,6,7] (.node 2202110296070 [9] (.node 2202110296067 [5,6,7] (.node 2202110296065 [34] .empty .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [8] .empty .empty) .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312454 [37] .empty .empty) .empty))) (.node 2202110328835 [5,6,7] (.node 2202110320646 [9] (.node 2202110320644 [1] (.node 2202110320643 [5,6,7] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [32] .empty .empty) .empty)) (.node 2202177372162 [1] (.node 2202177372160 [0] (.node 2202110328838 [8] .empty .empty) .empty) (.node 2202177372165 [7] (.node 2202177372163 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk48 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot12R021P07HintChunk46 residueSplitUniformBenchRoot12R021P07HintChunk47
private def residueSplitUniformBenchRoot12R021P07HintChunk49 : LaneHints := (.node 2202177396739 [2] (.node 2202177380360 [1] (.node 2202177380355 [12] (.node 2202177380352 [0] (.node 2202177372168 [8] .empty .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177380358 [26] (.node 2202177380357 [40,46] .empty .empty) .empty)) (.node 2202177388550 [2] (.node 2202177388547 [11] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177396738 [8] (.node 2202177396736 [0] .empty .empty) .empty))) (.node 2202177404931 [26] (.node 2202177396744 [9] (.node 2202177396742 [12] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404930 [2] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177404936 [4] (.node 2202177404934 [29] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177413123 [2] (.node 2202177413120 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk50 : LaneHints := (.node 2202177437696 [0] (.node 2202177429504 [0] (.node 2202177421317 [8] (.node 2202177421314 [5,6] (.node 2202177421312 [0] .empty .empty) (.node 2202177421315 [4] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421318 [2] .empty .empty) .empty)) (.node 2202177429509 [40,46] (.node 2202177429507 [29] (.node 2202177429506 [2] .empty .empty) .empty) (.node 2202177429512 [4] (.node 2202177429510 [12] .empty .empty) .empty))) (.node 3300615389190 [21] (.node 3300615315462 [21] (.node 2202177437702 [11] (.node 2202177437699 [4] .empty .empty) .empty) (.node 3300615315480 [13] (.node 3300615315471 [39] .empty .empty) .empty)) (.node 3300615462918 [21] (.node 3300615389208 [13] (.node 3300615389199 [39] .empty .empty) .empty) (.node 3300615462936 [13] (.node 3300615462927 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk51 : LaneHints := .node 2202177413126 [4] residueSplitUniformBenchRoot12R021P07HintChunk49 residueSplitUniformBenchRoot12R021P07HintChunk50
private def residueSplitUniformBenchRoot12R021P07HintChunk52 : LaneHints := .node 2202177372166 [4] residueSplitUniformBenchRoot12R021P07HintChunk48 residueSplitUniformBenchRoot12R021P07HintChunk51
private def residueSplitUniformBenchRoot12R021P07HintChunk53 : LaneHints := .node 2201976111112 [2] residueSplitUniformBenchRoot12R021P07HintChunk45 residueSplitUniformBenchRoot12R021P07HintChunk52
private def residueSplitUniformBenchRoot12R021P07HintChunk54 : LaneHints := (.node 3301219401743 [21] (.node 3301219328015 [21] (.node 3301219254296 [13] (.node 3301219254287 [21] .empty .empty) (.node 3301219328006 [41] .empty .empty)) (.node 3301219401734 [41] (.node 3301219328024 [13] .empty .empty) .empty)) (.node 3301823275032 [13] (.node 3301823275023 [36] (.node 3301219401752 [13] .empty .empty) .empty) (.node 3301823348760 [13] (.node 3301823348751 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P07HintChunk55 : LaneHints := (.node 3302427287576 [13] (.node 3302427213848 [13] (.node 3302427213830 [21] (.node 3301823422488 [13] .empty .empty) (.node 3302427213839 [39] .empty .empty)) (.node 3302427287567 [39] (.node 3302427287558 [21] .empty .empty) .empty)) (.node 3302427361304 [13] (.node 3302427361295 [39] (.node 3302427361286 [21] .empty .empty) .empty) (.node 3303031234575 [21] (.node 3303031234566 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P07HintChunk56 : LaneHints := .node 3301823422479 [36] residueSplitUniformBenchRoot12R021P07HintChunk54 residueSplitUniformBenchRoot12R021P07HintChunk55
private def residueSplitUniformBenchRoot12R021P07HintChunk57 : LaneHints := (.node 4401334902790 [3] (.node 3303635173391 [36] (.node 3303031382022 [41] (.node 3303031308303 [21] (.node 3303031308294 [41] .empty .empty) (.node 3303031308312 [13] .empty .empty)) (.node 3303031382040 [13] (.node 3303031382031 [21] .empty .empty) .empty)) (.node 3303635247128 [13] (.node 3303635247119 [36] (.node 3303635173400 [13] .empty .empty) .empty) (.node 3303635320856 [13] (.node 3303635320847 [36] .empty .empty) .empty))) (.node 4401335050246 [3] (.node 4401334976518 [3] (.node 4401334902844 [35] (.node 4401334902817 [27] .empty .empty) .empty) (.node 4401334976572 [19] (.node 4401334976545 [10] .empty .empty) .empty)) (.node 4401335123974 [3] (.node 4401335050300 [22] (.node 4401335050273 [10] .empty .empty) .empty) (.node 4401335124028 [35] (.node 4401335124001 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk58 : LaneHints := .node 3303031234584 [13] residueSplitUniformBenchRoot12R021P07HintChunk56 residueSplitUniformBenchRoot12R021P07HintChunk57
private def residueSplitUniformBenchRoot12R021P07HintChunk59 : LaneHints := (.node 4401335492641 [23] (.node 4401335345185 [10] (.node 4401335271457 [22] (.node 4401335197756 [25] (.node 4401335197729 [10] .empty .empty) (.node 4401335271430 [3] .empty .empty)) (.node 4401335345158 [3] (.node 4401335271484 [23] .empty .empty) .empty)) (.node 4401335418913 [25] (.node 4401335418886 [3] (.node 4401335345212 [27] .empty .empty) .empty) (.node 4401335492614 [3] (.node 4401335418940 [38] .empty .empty) .empty))) (.node 4403146874913 [10] (.node 4403146801185 [10] (.node 4403146801158 [3] (.node 4401335492668 [19] .empty .empty) .empty) (.node 4403146874886 [3] (.node 4403146801212 [22] .empty .empty) .empty)) (.node 4403146948641 [27] (.node 4403146948614 [3] (.node 4403146874940 [19] .empty .empty) .empty) (.node 4403147022342 [3] (.node 4403146948668 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk60 : LaneHints := (.node 4403147317308 [25] (.node 4403147169852 [27] (.node 4403147096124 [38] (.node 4403147096070 [3] (.node 4403147022396 [35] .empty .empty) (.node 4403147096097 [25] .empty .empty)) (.node 4403147169825 [10] (.node 4403147169798 [3] .empty .empty) .empty)) (.node 4403147243580 [23] (.node 4403147243553 [22] (.node 4403147243526 [3] .empty .empty) .empty) (.node 4403147317281 [10] (.node 4403147317254 [3] .empty .empty) .empty))) (.node 4404958781500 [27] (.node 4403147391036 [19] (.node 4403147391009 [10] (.node 4403147390982 [3] .empty .empty) .empty) (.node 4404958781473 [10] (.node 4404958781446 [3] .empty .empty) .empty)) (.node 4404958855228 [38] (.node 4404958855201 [25] (.node 4404958855174 [3] .empty .empty) .empty) (.node 4404958928929 [23] (.node 4404958928902 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk61 : LaneHints := .node 4403147022369 [23] residueSplitUniformBenchRoot12R021P07HintChunk59 residueSplitUniformBenchRoot12R021P07HintChunk60
private def residueSplitUniformBenchRoot12R021P07HintChunk62 : LaneHints := .node 4401335197702 [3] residueSplitUniformBenchRoot12R021P07HintChunk58 residueSplitUniformBenchRoot12R021P07HintChunk61
private def residueSplitUniformBenchRoot12R021P07HintChunk63 : LaneHints := (.node 4404959297542 [3] (.node 4404959150086 [3] (.node 4404959076358 [3] (.node 4404959002657 [27] (.node 4404959002630 [3] .empty .empty) (.node 4404959002684 [19] .empty .empty)) (.node 4404959076412 [35] (.node 4404959076385 [10] .empty .empty) .empty)) (.node 4404959223814 [3] (.node 4404959150140 [22] (.node 4404959150113 [10] .empty .empty) .empty) (.node 4404959223868 [19] (.node 4404959223841 [10] .empty .empty) .empty))) (.node 4406770679814 [3] (.node 4404959371270 [3] (.node 4404959297596 [25] (.node 4404959297569 [10] .empty .empty) .empty) (.node 4404959371324 [23] (.node 4404959371297 [22] .empty .empty) .empty)) (.node 4406770753542 [3] (.node 4406770679868 [19] (.node 4406770679841 [23] .empty .empty) .empty) (.node 4406770753596 [38] (.node 4406770753569 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk64 : LaneHints := (.node 4406771122209 [10] (.node 4406770974753 [10] (.node 4406770901025 [22] (.node 4406770827324 [27] (.node 4406770827297 [10] .empty .empty) (.node 4406770900998 [3] .empty .empty)) (.node 4406770974726 [3] (.node 4406770901052 [23] .empty .empty) .empty)) (.node 4406771048481 [10] (.node 4406771048454 [3] (.node 4406770974780 [25] .empty .empty) .empty) (.node 4406771122182 [3] (.node 4406771048508 [35] .empty .empty) .empty))) (.node 4406771269665 [27] (.node 4406771195937 [10] (.node 4406771195910 [3] (.node 4406771122236 [22] .empty .empty) .empty) (.node 4406771269638 [3] (.node 4406771195964 [19] .empty .empty) .empty)) (.node 4408582660129 [10] (.node 4408582660102 [3] (.node 4406771269692 [35] .empty .empty) .empty) (.node 4408582733830 [3] (.node 4408582660156 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk65 : LaneHints := .node 4406770827270 [3] residueSplitUniformBenchRoot12R021P07HintChunk63 residueSplitUniformBenchRoot12R021P07HintChunk64
private def residueSplitUniformBenchRoot12R021P07HintChunk66 : LaneHints := (.node 4408583028796 [35] (.node 4408582881340 [27] (.node 4408582807612 [23] (.node 4408582807558 [3] (.node 4408582733884 [25] .empty .empty) (.node 4408582807585 [22] .empty .empty)) (.node 4408582881313 [10] (.node 4408582881286 [3] .empty .empty) .empty)) (.node 4408582955068 [38] (.node 4408582955041 [25] (.node 4408582955014 [3] .empty .empty) .empty) (.node 4408583028769 [23] (.node 4408583028742 [3] .empty .empty) .empty))) (.node 4408583176252 [19] (.node 4408583102524 [19] (.node 4408583102497 [27] (.node 4408583102470 [3] .empty .empty) .empty) (.node 4408583176225 [10] (.node 4408583176198 [3] .empty .empty) .empty)) (.node 4408583249980 [22] (.node 4408583249953 [10] (.node 4408583249926 [3] .empty .empty) .empty) (.node 4410394558497 [22] (.node 4410394558470 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk67 : LaneHints := (.node 4410394927110 [3] (.node 4410394779654 [3] (.node 4410394705926 [3] (.node 4410394632225 [10] (.node 4410394632198 [3] .empty .empty) (.node 4410394632252 [25] .empty .empty)) (.node 4410394705980 [19] (.node 4410394705953 [10] .empty .empty) .empty)) (.node 4410394853382 [3] (.node 4410394779708 [22] (.node 4410394779681 [10] .empty .empty) .empty) (.node 4410394853436 [35] (.node 4410394853409 [10] .empty .empty) .empty))) (.node 4410395074566 [3] (.node 4410395000838 [3] (.node 4410394927164 [19] (.node 4410394927137 [27] .empty .empty) .empty) (.node 4410395000892 [19] (.node 4410395000865 [23] .empty .empty) .empty)) (.node 4410395148294 [3] (.node 4410395074620 [38] (.node 4410395074593 [25] .empty .empty) .empty) (.node 4410395148348 [27] (.node 4410395148321 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R021P07HintChunk68 : LaneHints := .node 4410394558524 [23] residueSplitUniformBenchRoot12R021P07HintChunk66 residueSplitUniformBenchRoot12R021P07HintChunk67
private def residueSplitUniformBenchRoot12R021P07HintChunk69 : LaneHints := .node 4408582733857 [10] residueSplitUniformBenchRoot12R021P07HintChunk65 residueSplitUniformBenchRoot12R021P07HintChunk68
private def residueSplitUniformBenchRoot12R021P07HintChunk70 : LaneHints := .node 4404958928956 [19] residueSplitUniformBenchRoot12R021P07HintChunk62 residueSplitUniformBenchRoot12R021P07HintChunk69
private def residueSplitUniformBenchRoot12R021P07HintChunk71 : LaneHints := .node 3301219254278 [41] residueSplitUniformBenchRoot12R021P07HintChunk53 residueSplitUniformBenchRoot12R021P07HintChunk70
private def residueSplitUniformBenchRoot12R021P07HintChunk72 : LaneHints := .node 2201774768133 [1] residueSplitUniformBenchRoot12R021P07HintChunk36 residueSplitUniformBenchRoot12R021P07HintChunk71
def residueSplitUniformBenchRoot12R021P07Hints : LaneHints := residueSplitUniformBenchRoot12R021P07HintChunk72
theorem residueSplitUniformBenchRoot12R021P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P07Atoms residueSplitUniformBenchRoot12R021P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P07Atoms residueSplitUniformBenchRoot12R021P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R021P05Shot0,residueSplitUniformBenchRoot12R021P05Shot1,residueSplitUniformBenchRoot12R021P05Shot14,residueSplitUniformBenchRoot12R021P05Shot15,residueSplitUniformBenchRoot12R021P05Shot9,residueSplitUniformBenchRoot12R021P05Shot21,residueSplitUniformBenchRoot12R021P05Shot6,residueSplitUniformBenchRoot12R021P05Shot2,residueSplitUniformBenchRoot12R021P05Shot5,residueSplitUniformBenchRoot12R021P05Shot10,residueSplitUniformBenchRoot12R021P05Shot11,residueSplitUniformBenchRoot12R021P05Shot13,residueSplitUniformBenchRoot12R021P08Shot18,residueSplitUniformBenchRoot12R021P05Shot3,residueSplitUniformBenchRoot12R021P05Shot8,residueSplitUniformBenchRoot12R021P05Shot12,residueSplitUniformBenchRoot12R021P05Shot20,residueSplitUniformBenchRoot12R021P05Shot23,residueSplitUniformBenchRoot12R021P05Shot27,residueSplitUniformBenchRoot12R021P08Shot28,residueSplitUniformBenchRoot12R021P05Shot32,residueSplitUniformBenchRoot12R021P05Shot31,residueSplitUniformBenchRoot12R021P05Shot7,residueSplitUniformBenchRoot12R021P05Shot33,residueSplitUniformBenchRoot12R021P05Shot30,residueSplitUniformBenchRoot12R021P05Shot35,residueSplitUniformBenchRoot12R021P05Shot36,residueSplitUniformBenchRoot12R021P05Shot16,residueSplitUniformBenchRoot12R021P05Shot18,residueSplitUniformBenchRoot12R021P05Shot19,residueSplitUniformBenchRoot12R021P05Shot22,residueSplitUniformBenchRoot12R021P05Shot24,residueSplitUniformBenchRoot12R021P05Shot25,residueSplitUniformBenchRoot12R021P08Shot29,residueSplitUniformBenchRoot12R021P05Shot29,residueSplitUniformBenchRoot12R021P05Shot37,residueSplitUniformBenchRoot12R021P05Shot17,residueSplitUniformBenchRoot12R021P05Shot34,residueSplitUniformBenchRoot12R021P05Shot40,residueSplitUniformBenchRoot12R021P05Shot41]
def residueSplitUniformBenchRoot12R021P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,65535⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1285⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,16448⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,65535⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,41040⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,61440⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,61680⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,61680⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,65535⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,43690⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,61680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,3855⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,65535⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,43690⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,3855⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,61680⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot12R021P08Same : residueSplitUniformBenchRoot12R021P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P08HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524901888 [15] (.node 1101524893697 [8] (.node 1101524893696 [15] .empty .empty) (.node 1101524893698 [14,9,10,21] .empty .empty)) (.node 1101524901890 [14,9,10,30] (.node 1101524901889 [8] .empty .empty) .empty)) (.node 1101592002561 [8] (.node 1101524910082 [14,9,10,23] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [18,24,21] (.node 1101592002562 [9,10,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk1 : LaneHints := (.node 1101659111426 [9,10,28] (.node 1101592018946 [9,10,15] (.node 1101592018944 [36,18,37] (.node 1101592010754 [9,10,15] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [14,18,24,21,23] .empty .empty) .empty)) (.node 1101659119618 [9,10,30] (.node 1101659119617 [8] (.node 1101659119616 [14,18,24,21,23] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [14,18,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot12R021P08HintChunk0 residueSplitUniformBenchRoot12R021P08HintChunk1
private def residueSplitUniformBenchRoot12R021P08HintChunk3 : LaneHints := (.node 1101726236672 [15] (.node 1101726228480 [15] (.node 1101726220289 [8] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [14,9,10,21] .empty .empty)) (.node 1101726228482 [14,9,10,23] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [14,9,10,30] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337344 [36,18,37] (.node 1101793329154 [9,10,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk4 : LaneHints := (.node 1101860438018 [9,10,28] (.node 1101793345538 [9,10,15] (.node 1101793345536 [18,24,21] (.node 1101793337346 [9,10,15] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [14,18,24,21,23] .empty .empty) .empty)) (.node 1101860446210 [9,10,28,21] (.node 1101860446209 [8] (.node 1101860446208 [14,18,23] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [14,18,24,21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk5 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot12R021P08HintChunk3 residueSplitUniformBenchRoot12R021P08HintChunk4
private def residueSplitUniformBenchRoot12R021P08HintChunk6 : LaneHints := .node 1101659127810 [9,10,28,21] residueSplitUniformBenchRoot12R021P08HintChunk2 residueSplitUniformBenchRoot12R021P08HintChunk5
private def residueSplitUniformBenchRoot12R021P08HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630339 [32,33,34] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [3] .empty .empty) .empty)) (.node 2201103654915 [32,33,38] (.node 2201103646726 [16] (.node 2201103646723 [3] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk8 : LaneHints := (.node 2201103679494 [2] (.node 2201103671302 [16] (.node 2201103671296 [0] (.node 2201103663110 [34] .empty .empty) (.node 2201103671299 [3] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687686 [39] (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695875 [3] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk9 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot12R021P08HintChunk7 residueSplitUniformBenchRoot12R021P08HintChunk8
private def residueSplitUniformBenchRoot12R021P08HintChunk10 : LaneHints := (.node 2201170788354 [1] (.node 2201170763778 [2] (.node 2201170739205 [3] (.node 2201170739202 [6] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170763784 [6] (.node 2201170763781 [1] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201170788360 [4] (.node 2201170788357 [6] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk11 : LaneHints := (.node 2201304981510 [4,3] (.node 2201304973318 [1] (.node 2201304973312 [0] (.node 2201304965126 [4,2] .empty .empty) (.node 2201304973315 [6] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989702 [4,2] (.node 2201304989699 [16] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997891 [6] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk12 : LaneHints := .node 2201304965123 [16] residueSplitUniformBenchRoot12R021P08HintChunk10 residueSplitUniformBenchRoot12R021P08HintChunk11
private def residueSplitUniformBenchRoot12R021P08HintChunk13 : LaneHints := .node 2201103695878 [16] residueSplitUniformBenchRoot12R021P08HintChunk9 residueSplitUniformBenchRoot12R021P08HintChunk12
private def residueSplitUniformBenchRoot12R021P08HintChunk14 : LaneHints := .node 1101860454402 [9,10,30] residueSplitUniformBenchRoot12R021P08HintChunk6 residueSplitUniformBenchRoot12R021P08HintChunk13
private def residueSplitUniformBenchRoot12R021P08HintChunk15 : LaneHints := (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1] .empty .empty)) (.node 2201305014278 [4,2] (.node 2201305014275 [16] .empty .empty) .empty)) (.node 2201372065797 [1] (.node 2201305022470 [2] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372090370 [3] (.node 2201372065800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk16 : LaneHints := (.node 2201506283526 [29] (.node 2201372114952 [2] (.node 2201372114946 [1] (.node 2201372090376 [1] .empty .empty) (.node 2201372114949 [4] .empty .empty)) (.node 2201506283523 [4,3] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [6] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299907 [4,2] (.node 2201506299904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk17 : LaneHints := .node 2201372090373 [4] residueSplitUniformBenchRoot12R021P08HintChunk15 residueSplitUniformBenchRoot12R021P08HintChunk16
private def residueSplitUniformBenchRoot12R021P08HintChunk18 : LaneHints := (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [29] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) .empty)) (.node 2201506332675 [4,3] (.node 2201506324486 [3] (.node 2201506324483 [4,2] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk19 : LaneHints := (.node 2201573392392 [6] (.node 2201506349062 [3] (.node 2201506349056 [0] (.node 2201506340870 [6] .empty .empty) (.node 2201506349059 [4,2] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) .empty)) (.node 2201573416968 [1] (.node 2201573416965 [6] (.node 2201573416962 [4] .empty .empty) .empty) (.node 2201573441541 [1] (.node 2201573441538 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk20 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot12R021P08HintChunk18 residueSplitUniformBenchRoot12R021P08HintChunk19
private def residueSplitUniformBenchRoot12R021P08HintChunk21 : LaneHints := .node 2201506299910 [3] residueSplitUniformBenchRoot12R021P08HintChunk17 residueSplitUniformBenchRoot12R021P08HintChunk20
private def residueSplitUniformBenchRoot12R021P08HintChunk22 : LaneHints := (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610115 [32,33,34] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618310 [16] (.node 2201707618307 [3] .empty .empty) .empty)) (.node 2201707634691 [1] (.node 2201707626502 [39] (.node 2201707626499 [3] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk23 : LaneHints := (.node 2201707659270 [2] (.node 2201707651078 [34] (.node 2201707651072 [0] (.node 2201707642886 [16] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659267 [32,33,38] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667462 [16] (.node 2201707667459 [3] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk24 : LaneHints := .node 2201707642883 [3] residueSplitUniformBenchRoot12R021P08HintChunk22 residueSplitUniformBenchRoot12R021P08HintChunk23
private def residueSplitUniformBenchRoot12R021P08HintChunk25 : LaneHints := (.node 2201774768130 [2] (.node 2201774743554 [1] (.node 2201774718981 [3] (.node 2201774718978 [6] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774743560 [4] (.node 2201774743557 [6] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201774768136 [6] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201908936710 [4,3] (.node 2201908936707 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk26 : LaneHints := (.node 2201908961283 [2] (.node 2201908953091 [16] (.node 2201908944902 [2] (.node 2201908944899 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [4,2] .empty .empty) .empty)) (.node 2201908969475 [6] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk27 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot12R021P08HintChunk25 residueSplitUniformBenchRoot12R021P08HintChunk26
private def residueSplitUniformBenchRoot12R021P08HintChunk28 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot12R021P08HintChunk24 residueSplitUniformBenchRoot12R021P08HintChunk27
private def residueSplitUniformBenchRoot12R021P08HintChunk29 : LaneHints := .node 2201573441544 [3] residueSplitUniformBenchRoot12R021P08HintChunk21 residueSplitUniformBenchRoot12R021P08HintChunk28
private def residueSplitUniformBenchRoot12R021P08HintChunk30 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot12R021P08HintChunk14 residueSplitUniformBenchRoot12R021P08HintChunk29
private def residueSplitUniformBenchRoot12R021P08HintChunk31 : LaneHints := (.node 2201908994054 [1] (.node 2201908985862 [4,3] (.node 2201908985856 [0] (.node 2201908977670 [4,2] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201976045570 [3] (.node 2201909002243 [16] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [4,2] .empty .empty)) (.node 2201976045576 [2] (.node 2201976045573 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk32 : LaneHints := (.node 2202110263299 [4,3] (.node 2201976094725 [4] (.node 2201976070152 [2] (.node 2201976070149 [4] .empty .empty) (.node 2201976094722 [3] .empty .empty)) (.node 2202110263296 [0] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2202110271491 [4,2] (.node 2202110271488 [0] (.node 2202110263302 [29] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271494 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk33 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot12R021P08HintChunk31 residueSplitUniformBenchRoot12R021P08HintChunk32
private def residueSplitUniformBenchRoot12R021P08HintChunk34 : LaneHints := (.node 2202110296070 [3] (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279686 [6] .empty .empty) (.node 2202110287875 [4,3] .empty .empty)) (.node 2202110296067 [4,2] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312454 [29] (.node 2202110312451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk35 : LaneHints := (.node 2202177372165 [2] (.node 2202110328835 [2] (.node 2202110320646 [3] (.node 2202110320643 [4,2] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372162 [1] (.node 2202110328838 [6] .empty .empty) .empty)) (.node 2202177396741 [1] (.node 2202177396738 [6] (.node 2202177372168 [6] .empty .empty) .empty) (.node 2202177421314 [4] (.node 2202177396744 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk36 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot12R021P08HintChunk34 residueSplitUniformBenchRoot12R021P08HintChunk35
private def residueSplitUniformBenchRoot12R021P08HintChunk37 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot12R021P08HintChunk33 residueSplitUniformBenchRoot12R021P08HintChunk36
private def residueSplitUniformBenchRoot12R021P08HintChunk38 : LaneHints := (.node 3300615389208 [7] (.node 3300615315480 [7] (.node 3300615315462 [13] (.node 2202177421320 [1] .empty .empty) (.node 3300615315471 [22] .empty .empty)) (.node 3300615389199 [31] (.node 3300615389190 [13] .empty .empty) .empty)) (.node 3301219254278 [35] (.node 3300615462927 [31] (.node 3300615462918 [13] .empty .empty) (.node 3300615462936 [7] .empty .empty)) (.node 3301219254296 [7] (.node 3301219254287 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk39 : LaneHints := (.node 3301823275032 [7] (.node 3301219401743 [13] (.node 3301219328024 [7] (.node 3301219328015 [13] .empty .empty) (.node 3301219401734 [22] .empty .empty)) (.node 3301823275023 [27] (.node 3301219401752 [7] .empty .empty) .empty)) (.node 3301823422470 [22] (.node 3301823348760 [7] (.node 3301823348751 [22] .empty .empty) .empty) (.node 3301823422488 [7] (.node 3301823422479 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk40 : LaneHints := .node 3301219328006 [35] residueSplitUniformBenchRoot12R021P08HintChunk38 residueSplitUniformBenchRoot12R021P08HintChunk39
private def residueSplitUniformBenchRoot12R021P08HintChunk41 : LaneHints := (.node 3302427361295 [22] (.node 3302427287567 [31] (.node 3302427213848 [7] (.node 3302427213839 [31] .empty .empty) (.node 3302427287558 [13] .empty .empty)) (.node 3302427361286 [13] (.node 3302427287576 [7] .empty .empty) .empty)) (.node 3303031234575 [13] (.node 3303031234566 [22] (.node 3302427361304 [7] .empty .empty) .empty) (.node 3303031308294 [35] (.node 3303031234584 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk42 : LaneHints := (.node 3303635173400 [7] (.node 3303031382040 [7] (.node 3303031382022 [35] (.node 3303031308312 [7] .empty .empty) (.node 3303031382031 [13] .empty .empty)) (.node 3303635173391 [27] (.node 3303635173382 [22] .empty .empty) .empty)) (.node 3303635320847 [27] (.node 3303635247128 [7] (.node 3303635247119 [22] .empty .empty) .empty) (.node 4401334902790 [19] (.node 3303635320856 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk43 : LaneHints := .node 3303031308303 [13] residueSplitUniformBenchRoot12R021P08HintChunk41 residueSplitUniformBenchRoot12R021P08HintChunk42
private def residueSplitUniformBenchRoot12R021P08HintChunk44 : LaneHints := .node 3302427213830 [13] residueSplitUniformBenchRoot12R021P08HintChunk40 residueSplitUniformBenchRoot12R021P08HintChunk43
private def residueSplitUniformBenchRoot12R021P08HintChunk45 : LaneHints := .node 2202177421317 [6] residueSplitUniformBenchRoot12R021P08HintChunk37 residueSplitUniformBenchRoot12R021P08HintChunk44
private def residueSplitUniformBenchRoot12R021P08HintChunk46 : LaneHints := (.node 4401335124028 [20] (.node 4401334976572 [25] (.node 4401334976518 [11] (.node 4401334902844 [20] .empty .empty) (.node 4401334976545 [5] .empty .empty)) (.node 4401335124001 [5] (.node 4401335123974 [12] .empty .empty) .empty)) (.node 4401335345158 [19] (.node 4401335197729 [5] (.node 4401335197702 [17] .empty .empty) (.node 4401335197756 [11] .empty .empty)) (.node 4401335345212 [12] (.node 4401335345185 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk47 : LaneHints := (.node 4403146948641 [12] (.node 4403146874913 [5] (.node 4401335418940 [17] (.node 4401335418913 [11] .empty .empty) (.node 4403146874886 [11] .empty .empty)) (.node 4403146948614 [20] (.node 4403146874940 [19] .empty .empty) .empty)) (.node 4403147096097 [11] (.node 4403147096070 [26] (.node 4403146948668 [25] .empty .empty) .empty) (.node 4403147169798 [20] (.node 4403147096124 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk48 : LaneHints := .node 4401335418886 [20] residueSplitUniformBenchRoot12R021P08HintChunk46 residueSplitUniformBenchRoot12R021P08HintChunk47
private def residueSplitUniformBenchRoot12R021P08HintChunk49 : LaneHints := (.node 4403147391036 [25] (.node 4403147317308 [11] (.node 4403147317254 [17] (.node 4403147169852 [12] .empty .empty) (.node 4403147317281 [5] .empty .empty)) (.node 4403147391009 [5] (.node 4403147390982 [12] .empty .empty) .empty)) (.node 4404958855174 [19] (.node 4404958781473 [5] (.node 4404958781446 [26] .empty .empty) (.node 4404958781500 [12] .empty .empty)) (.node 4404958855228 [17] (.node 4404958855201 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk50 : LaneHints := (.node 4404959223841 [5] (.node 4404959076385 [5] (.node 4404959002684 [19] (.node 4404959002657 [12] .empty .empty) (.node 4404959076358 [11] .empty .empty)) (.node 4404959223814 [12] (.node 4404959076412 [20] .empty .empty) .empty)) (.node 4404959297569 [5] (.node 4404959297542 [17] (.node 4404959223868 [19] .empty .empty) .empty) (.node 4406770753542 [20] (.node 4404959297596 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk51 : LaneHints := .node 4404959002630 [26] residueSplitUniformBenchRoot12R021P08HintChunk49 residueSplitUniformBenchRoot12R021P08HintChunk50
private def residueSplitUniformBenchRoot12R021P08HintChunk52 : LaneHints := .node 4403147169825 [5] residueSplitUniformBenchRoot12R021P08HintChunk48 residueSplitUniformBenchRoot12R021P08HintChunk51
private def residueSplitUniformBenchRoot12R021P08HintChunk53 : LaneHints := (.node 4406770974780 [11] (.node 4406770827324 [12] (.node 4406770827270 [19] (.node 4406770753596 [17] .empty .empty) (.node 4406770827297 [5] .empty .empty)) (.node 4406770974753 [5] (.node 4406770974726 [17] .empty .empty) .empty)) (.node 4406771195910 [11] (.node 4406771048481 [5] (.node 4406771048454 [12] .empty .empty) (.node 4406771048508 [20] .empty .empty)) (.node 4406771195964 [25] (.node 4406771195937 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk54 : LaneHints := (.node 4408582733857 [5] (.node 4408582660129 [5] (.node 4406771269692 [20] (.node 4406771269665 [12] .empty .empty) (.node 4408582660102 [12] .empty .empty)) (.node 4408582733830 [17] (.node 4408582660156 [25] .empty .empty) .empty)) (.node 4408582881313 [5] (.node 4408582881286 [20] (.node 4408582733884 [11] .empty .empty) .empty) (.node 4408582955014 [26] (.node 4408582881340 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk55 : LaneHints := .node 4406771269638 [19] residueSplitUniformBenchRoot12R021P08HintChunk53 residueSplitUniformBenchRoot12R021P08HintChunk54
private def residueSplitUniformBenchRoot12R021P08HintChunk56 : LaneHints := (.node 4408583176252 [19] (.node 4408583102524 [25] (.node 4408583102470 [20] (.node 4408582955068 [17] .empty .empty) (.node 4408583102497 [12] .empty .empty)) (.node 4408583176225 [5] (.node 4408583176198 [11] .empty .empty) .empty)) (.node 4410394632252 [11] (.node 4410394632225 [5] (.node 4410394632198 [17] .empty .empty) .empty) (.node 4410394705953 [5] (.node 4410394705926 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk57 : LaneHints := (.node 4410395074566 [19] (.node 4410394927110 [26] (.node 4410394853409 [5] (.node 4410394853382 [11] .empty .empty) (.node 4410394853436 [20] .empty .empty)) (.node 4410394927164 [19] (.node 4410394927137 [12] .empty .empty) .empty)) (.node 4410395148294 [26] (.node 4410395074620 [17] (.node 4410395074593 [11] .empty .empty) .empty) (.node 4410395148348 [12] (.node 4410395148321 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P08HintChunk58 : LaneHints := .node 4410394705980 [19] residueSplitUniformBenchRoot12R021P08HintChunk56 residueSplitUniformBenchRoot12R021P08HintChunk57
private def residueSplitUniformBenchRoot12R021P08HintChunk59 : LaneHints := .node 4408582955041 [11] residueSplitUniformBenchRoot12R021P08HintChunk55 residueSplitUniformBenchRoot12R021P08HintChunk58
private def residueSplitUniformBenchRoot12R021P08HintChunk60 : LaneHints := .node 4406770753569 [11] residueSplitUniformBenchRoot12R021P08HintChunk52 residueSplitUniformBenchRoot12R021P08HintChunk59
private def residueSplitUniformBenchRoot12R021P08HintChunk61 : LaneHints := .node 4401334902817 [12] residueSplitUniformBenchRoot12R021P08HintChunk45 residueSplitUniformBenchRoot12R021P08HintChunk60
private def residueSplitUniformBenchRoot12R021P08HintChunk62 : LaneHints := .node 2201908977667 [16] residueSplitUniformBenchRoot12R021P08HintChunk30 residueSplitUniformBenchRoot12R021P08HintChunk61
def residueSplitUniformBenchRoot12R021P08Hints : LaneHints := residueSplitUniformBenchRoot12R021P08HintChunk62
theorem residueSplitUniformBenchRoot12R021P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P08Atoms residueSplitUniformBenchRoot12R021P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P08Atoms residueSplitUniformBenchRoot12R021P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R021P02Shot0,residueSplitUniformBenchRoot12R021P02Shot8,residueSplitUniformBenchRoot12R021P09Shot5,residueSplitUniformBenchRoot12R021P02Shot3,residueSplitUniformBenchRoot12R021P09Shot3,residueSplitUniformBenchRoot12R021P09Shot4,residueSplitUniformBenchRoot12R021P02Shot27,residueSplitUniformBenchRoot12R021P09Shot23,residueSplitUniformBenchRoot12R021P02Shot26,residueSplitUniformBenchRoot12R021P03Shot55,residueSplitUniformBenchRoot12R021P09Shot16,residueSplitUniformBenchRoot12R021P02Shot37,residueSplitUniformBenchRoot12R021P02Shot41,residueSplitUniformBenchRoot12R021P03Shot112,residueSplitUniformBenchRoot12R021P03Shot24,residueSplitUniformBenchRoot12R021P02Shot11,residueSplitUniformBenchRoot12R021P03Shot29,residueSplitUniformBenchRoot12R021P02Shot13,residueSplitUniformBenchRoot12R021P02Shot17,residueSplitUniformBenchRoot12R021P02Shot29,residueSplitUniformBenchRoot12R021P02Shot34,residueSplitUniformBenchRoot12R021P09Shot19,residueSplitUniformBenchRoot12R021P02Shot14,residueSplitUniformBenchRoot12R021P09Shot12,residueSplitUniformBenchRoot12R021P09Shot24,residueSplitUniformBenchRoot12R021P02Shot42,residueSplitUniformBenchRoot12R021P09Shot28,residueSplitUniformBenchRoot12R021P09Shot30,residueSplitUniformBenchRoot12R021P06Shot57,residueSplitUniformBenchRoot12R021P03Shot113,residueSplitUniformBenchRoot12R021P03Shot88,residueSplitUniformBenchRoot12R021P02Shot44,residueSplitUniformBenchRoot12R021P09Shot27,residueSplitUniformBenchRoot12R021P02Shot47,residueSplitUniformBenchRoot12R021P09Shot33,residueSplitUniformBenchRoot12R021P02Shot52]
def residueSplitUniformBenchRoot12R021P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,285230080⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨6,0,64,1,(49),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,65280⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot12R021P09Same : residueSplitUniformBenchRoot12R021P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P09HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [4] (.node 1101524893698 [5] (.node 1101524893697 [4] (.node 1101524893696 [14,16,33,28] .empty .empty) .empty) (.node 1101524901888 [14,16,26,28] .empty .empty)) (.node 1101524910080 [14,16] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002561 [15,17,19] (.node 1101592002560 [5] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [4] (.node 1101592010753 [15,17,19] .empty .empty) (.node 1101592018944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659119616 [4] (.node 1101659111425 [5] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [18,23,26] .empty .empty)) (.node 1101659119618 [18,19] (.node 1101659119617 [5] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [14,16,33,28] (.node 1101659127810 [18,23,25,31] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [14,16] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk2 : LaneHints := .node 1101592018945 [15,17,25,32] residueSplitUniformBenchRoot12R021P09HintChunk0 residueSplitUniformBenchRoot12R021P09HintChunk1
private def residueSplitUniformBenchRoot12R021P09HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [4] (.node 1101793329152 [5] (.node 1101726236674 [5] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [15,17,19] .empty .empty)) (.node 1101793337345 [15,17,25,32] (.node 1101793337344 [5] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [4] (.node 1101793345537 [15,17,19] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [18,23,26] .empty .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk4 : LaneHints := (.node 2201036529670 [2] (.node 2201036521475 [2] (.node 1101860454402 [18,19] (.node 1101860454401 [5] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [8] .empty .empty) (.node 2201036529667 [21] .empty .empty))) (.node 2201036546048 [0] (.node 2201036537859 [9,10,11,7] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [2] .empty .empty)) (.node 2201036546054 [1] (.node 2201036546051 [2] .empty .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk5 : LaneHints := .node 1101860446210 [18,23,25,31] residueSplitUniformBenchRoot12R021P09HintChunk3 residueSplitUniformBenchRoot12R021P09HintChunk4
private def residueSplitUniformBenchRoot12R021P09HintChunk6 : LaneHints := .node 1101726236672 [14,16,26,28] residueSplitUniformBenchRoot12R021P09HintChunk2 residueSplitUniformBenchRoot12R021P09HintChunk5
private def residueSplitUniformBenchRoot12R021P09HintChunk7 : LaneHints := (.node 2201036578819 [27] (.node 2201036570624 [0] (.node 2201036562435 [9,10,11,12] (.node 2201036562432 [0] (.node 2201036554246 [2] .empty .empty) .empty) (.node 2201036562438 [2] .empty .empty)) (.node 2201036570630 [8] (.node 2201036570627 [1] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201036587014 [2] (.node 2201036587008 [0] (.node 2201036578822 [1] .empty .empty) (.node 2201036587011 [6] .empty .empty)) (.node 2201170739205 [7] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk8 : LaneHints := (.node 2201237856256 [0] (.node 2201170788360 [22] (.node 2201170788354 [3] (.node 2201170763784 [1] (.node 2201170763781 [3] .empty .empty) .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201237848067 [1] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [2] .empty .empty))) (.node 2201237864451 [27] (.node 2201237856262 [9,10,11,12] (.node 2201237856259 [7] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [24] .empty .empty) (.node 2201237872643 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk9 : LaneHints := .node 2201170763778 [2] residueSplitUniformBenchRoot12R021P09HintChunk7 residueSplitUniformBenchRoot12R021P09HintChunk8
private def residueSplitUniformBenchRoot12R021P09HintChunk10 : LaneHints := (.node 2201237897222 [2] (.node 2201237889027 [34,13] (.node 2201237880838 [6] (.node 2201237880835 [12] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) (.node 2201237897219 [12] .empty .empty))) (.node 2201237913600 [0] (.node 2201237905411 [6] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [9,10,11,7] .empty .empty)) (.node 2201237913606 [24] (.node 2201237913603 [1] .empty .empty) (.node 2201372065794 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk11 : LaneHints := (.node 2201439174659 [21] (.node 2201372114946 [3] (.node 2201372090373 [2] (.node 2201372090370 [7] (.node 2201372065800 [20] .empty .empty) .empty) (.node 2201372090376 [3] .empty .empty)) (.node 2201372114952 [20] (.node 2201372114949 [2] .empty .empty) (.node 2201439174656 [0] .empty .empty))) (.node 2201439182854 [1] (.node 2201439182848 [0] (.node 2201439174662 [1] .empty .empty) (.node 2201439182851 [2] .empty .empty)) (.node 2201439191043 [2] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [13,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk12 : LaneHints := .node 2201372065797 [3] residueSplitUniformBenchRoot12R021P09HintChunk10 residueSplitUniformBenchRoot12R021P09HintChunk11
private def residueSplitUniformBenchRoot12R021P09HintChunk13 : LaneHints := .node 2201237872646 [1] residueSplitUniformBenchRoot12R021P09HintChunk9 residueSplitUniformBenchRoot12R021P09HintChunk12
private def residueSplitUniformBenchRoot12R021P09HintChunk14 : LaneHints := .node 2201036554243 [1] residueSplitUniformBenchRoot12R021P09HintChunk6 residueSplitUniformBenchRoot12R021P09HintChunk13
private def residueSplitUniformBenchRoot12R021P09HintChunk15 : LaneHints := (.node 2201439223808 [0] (.node 2201439207430 [21] (.node 2201439207424 [0] (.node 2201439199238 [8] (.node 2201439199235 [1] .empty .empty) .empty) (.node 2201439207427 [2] .empty .empty)) (.node 2201439215619 [2] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [13,29] .empty .empty))) (.node 2201439232003 [1] (.node 2201439223814 [8] (.node 2201439223811 [6] .empty .empty) (.node 2201439232000 [0] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232006 [13] .empty .empty) (.node 2201439240195 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk16 : LaneHints := (.node 2201573441544 [2] (.node 2201573416965 [1] (.node 2201573392392 [1] (.node 2201573392389 [20] (.node 2201573392386 [3] .empty .empty) .empty) (.node 2201573416962 [22] .empty .empty)) (.node 2201573441538 [1] (.node 2201573416968 [3] .empty .empty) (.node 2201573441541 [3] .empty .empty))) (.node 2201640509440 [0] (.node 2201640501251 [2] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [8] .empty .empty)) (.node 2201640509446 [2] (.node 2201640509443 [6] .empty .empty) (.node 2201640517632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk17 : LaneHints := .node 2201439240198 [6] residueSplitUniformBenchRoot12R021P09HintChunk15 residueSplitUniformBenchRoot12R021P09HintChunk16
private def residueSplitUniformBenchRoot12R021P09HintChunk18 : LaneHints := (.node 2201640542211 [1] (.node 2201640534016 [0] (.node 2201640525827 [1] (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty) (.node 2201640525830 [8] .empty .empty)) (.node 2201640534022 [2] (.node 2201640534019 [9,10,11,12] .empty .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201640550406 [1] (.node 2201640550400 [0] (.node 2201640542214 [2] .empty .empty) (.node 2201640550403 [2] .empty .empty)) (.node 2201640558595 [9,10,11,7] (.node 2201640558592 [0] .empty .empty) (.node 2201640558598 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk19 : LaneHints := (.node 2201774768130 [2] (.node 2201774718984 [3] (.node 2201774718978 [1] (.node 2201640566790 [2] (.node 2201640566787 [21] .empty .empty) .empty) (.node 2201774718981 [7] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [22] .empty .empty))) (.node 2201841827843 [1] (.node 2201774768136 [1] (.node 2201774768133 [3] .empty .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827846 [2] .empty .empty) (.node 2201841836035 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk20 : LaneHints := .node 2201640566784 [0] residueSplitUniformBenchRoot12R021P09HintChunk18 residueSplitUniformBenchRoot12R021P09HintChunk19
private def residueSplitUniformBenchRoot12R021P09HintChunk21 : LaneHints := .node 2201640517635 [27] residueSplitUniformBenchRoot12R021P09HintChunk17 residueSplitUniformBenchRoot12R021P09HintChunk20
private def residueSplitUniformBenchRoot12R021P09HintChunk22 : LaneHints := (.node 2201841860614 [1] (.node 2201841852419 [12] (.node 2201841844230 [9,10,11,7] (.node 2201841844227 [6] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852422 [2] .empty .empty) (.node 2201841860611 [34,13] .empty .empty))) (.node 2201841876992 [0] (.node 2201841868803 [12] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [6] .empty .empty)) (.node 2201841876998 [1] (.node 2201841876995 [35] .empty .empty) (.node 2201841885184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk23 : LaneHints := (.node 2201976070149 [2] (.node 2201976045570 [30] (.node 2201841893379 [7] (.node 2201841893376 [0] (.node 2201841885190 [24] .empty .empty) .empty) (.node 2201841893382 [9,10,11,12] .empty .empty)) (.node 2201976045576 [20] (.node 2201976045573 [3] .empty .empty) (.node 2201976070146 [3] .empty .empty))) (.node 2201976094728 [3] (.node 2201976094722 [7] (.node 2201976070152 [20] .empty .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2202043154435 [21] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk24 : LaneHints := .node 2201841885187 [27] residueSplitUniformBenchRoot12R021P09HintChunk22 residueSplitUniformBenchRoot12R021P09HintChunk23
private def residueSplitUniformBenchRoot12R021P09HintChunk25 : LaneHints := (.node 2202043187200 [0] (.node 2202043170822 [13] (.node 2202043170816 [0] (.node 2202043162630 [6] (.node 2202043162627 [2] .empty .empty) .empty) (.node 2202043170819 [1] .empty .empty)) (.node 2202043179011 [6] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [8] .empty .empty))) (.node 2202043195395 [2] (.node 2202043187206 [13,29] (.node 2202043187203 [2] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [21] .empty .empty) (.node 2202043203587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk26 : LaneHints := (.node 2202177372165 [20] (.node 2202043219968 [0] (.node 2202043211779 [2] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [13,29] .empty .empty)) (.node 2202043219974 [1] (.node 2202043219971 [2] .empty .empty) (.node 2202177372162 [3] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177396741 [3] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [22] .empty .empty) (.node 2202177421320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P09HintChunk27 : LaneHints := .node 2202043203590 [8] residueSplitUniformBenchRoot12R021P09HintChunk25 residueSplitUniformBenchRoot12R021P09HintChunk26
private def residueSplitUniformBenchRoot12R021P09HintChunk28 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot12R021P09HintChunk24 residueSplitUniformBenchRoot12R021P09HintChunk27
private def residueSplitUniformBenchRoot12R021P09HintChunk29 : LaneHints := .node 2201841836038 [24] residueSplitUniformBenchRoot12R021P09HintChunk21 residueSplitUniformBenchRoot12R021P09HintChunk28
private def residueSplitUniformBenchRoot12R021P09HintChunk30 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot12R021P09HintChunk14 residueSplitUniformBenchRoot12R021P09HintChunk29
def residueSplitUniformBenchRoot12R021P09Hints : LaneHints := residueSplitUniformBenchRoot12R021P09HintChunk30
theorem residueSplitUniformBenchRoot12R021P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P09Atoms residueSplitUniformBenchRoot12R021P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P09Atoms residueSplitUniformBenchRoot12R021P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R021P02Shot0,residueSplitUniformBenchRoot12R021P02Shot3,residueSplitUniformBenchRoot12R021P10Shot8,residueSplitUniformBenchRoot12R021P02Shot8,residueSplitUniformBenchRoot12R021P02Shot26,residueSplitUniformBenchRoot12R021P02Shot27,residueSplitUniformBenchRoot12R021P02Shot5,residueSplitUniformBenchRoot12R021P03Shot13,residueSplitUniformBenchRoot12R021P02Shot7,residueSplitUniformBenchRoot12R021P04Shot32,residueSplitUniformBenchRoot12R021P04Shot33,residueSplitUniformBenchRoot12R021P02Shot16,residueSplitUniformBenchRoot12R021P02Shot17,residueSplitUniformBenchRoot12R021P02Shot20,residueSplitUniformBenchRoot12R021P02Shot25,residueSplitUniformBenchRoot12R021P02Shot32,residueSplitUniformBenchRoot12R021P02Shot36,residueSplitUniformBenchRoot12R021P06Shot48,residueSplitUniformBenchRoot12R021P02Shot12,residueSplitUniformBenchRoot12R021P02Shot14,residueSplitUniformBenchRoot12R021P03Shot6,residueSplitUniformBenchRoot12R021P02Shot4,residueSplitUniformBenchRoot12R021P02Shot6,residueSplitUniformBenchRoot12R021P03Shot24,residueSplitUniformBenchRoot12R021P02Shot11,residueSplitUniformBenchRoot12R021P03Shot29,residueSplitUniformBenchRoot12R021P03Shot49,residueSplitUniformBenchRoot12R021P10Shot30,residueSplitUniformBenchRoot12R021P02Shot46,residueSplitUniformBenchRoot12R021P10Shot58,residueSplitUniformBenchRoot12R021P06Shot58,residueSplitUniformBenchRoot12R021P09Shot19,residueSplitUniformBenchRoot12R021P02Shot44,residueSplitUniformBenchRoot12R021P10Shot10,residueSplitUniformBenchRoot12R021P02Shot9,residueSplitUniformBenchRoot12R021P02Shot10,residueSplitUniformBenchRoot12R021P02Shot19,residueSplitUniformBenchRoot12R021P10Shot32,residueSplitUniformBenchRoot12R021P03Shot68,residueSplitUniformBenchRoot12R021P02Shot33,residueSplitUniformBenchRoot12R021P02Shot34,residueSplitUniformBenchRoot12R021P02Shot41,residueSplitUniformBenchRoot12R021P10Shot51,residueSplitUniformBenchRoot12R021P09Shot27,residueSplitUniformBenchRoot12R021P10Shot43,residueSplitUniformBenchRoot12R021P09Shot23,residueSplitUniformBenchRoot12R021P10Shot57,residueSplitUniformBenchRoot12R021P09Shot12,residueSplitUniformBenchRoot12R021P02Shot29,residueSplitUniformBenchRoot12R021P03Shot72,residueSplitUniformBenchRoot12R021P03Shot77,residueSplitUniformBenchRoot12R021P02Shot37,residueSplitUniformBenchRoot12R021P02Shot38,residueSplitUniformBenchRoot12R021P10Shot48,residueSplitUniformBenchRoot12R021P02Shot42,residueSplitUniformBenchRoot12R021P10Shot54,residueSplitUniformBenchRoot12R021P06Shot57,residueSplitUniformBenchRoot12R021P02Shot51,residueSplitUniformBenchRoot12R021P02Shot52,residueSplitUniformBenchRoot12R021P10Shot24,residueSplitUniformBenchRoot12R021P03Shot88,residueSplitUniformBenchRoot12R021P09Shot28,residueSplitUniformBenchRoot12R021P02Shot47,residueSplitUniformBenchRoot12R021P10Shot59,residueSplitUniformBenchRoot12R021P06Shot60,residueSplitUniformBenchRoot12R021P03Shot112,residueSplitUniformBenchRoot12R021P03Shot117]
def residueSplitUniformBenchRoot12R021P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,4278190080⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨8,3,256,27,(187),1009,19,3,1,1,0,4294967295⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨6,1,64,3,(49),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot12R021P10Same : residueSplitUniformBenchRoot12R021P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P10HintChunk0 : LaneHints := (.node 1101592002561 [8] (.node 1101524901890 [24,11,12,48] (.node 1101524893698 [24,11,12,32] (.node 1101524893697 [8] (.node 1101524893696 [23,25,16,62,56] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [23,25,16,44,56] .empty .empty) .empty)) (.node 1101524910082 [24,11,12,43] (.node 1101524910081 [8] (.node 1101524910080 [23,25,16] .empty .empty) .empty) (.node 1101592002560 [16] .empty .empty))) (.node 1101592018944 [59,16,61] (.node 1101592010753 [8] (.node 1101592010752 [16,54,32] (.node 1101592002562 [23,25,11,12] .empty .empty) .empty) (.node 1101592010754 [23,25,11,12] .empty .empty)) (.node 1101659111424 [24,16,44,32,43] (.node 1101592018946 [23,25,11,12] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk1 : LaneHints := (.node 1101726228480 [23,25,16] (.node 1101659127809 [8] (.node 1101659119618 [11,12,48] (.node 1101659119617 [8] (.node 1101659119616 [24,16,54,32,43] .empty .empty) .empty) (.node 1101659127808 [24,16,44,43] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [23,25,16,62,56] (.node 1101659127810 [11,12,47,32] .empty .empty) .empty) (.node 1101726220290 [24,11,12,32] .empty .empty))) (.node 1101726236674 [24,11,12,48] (.node 1101726236672 [23,25,16,44,56] (.node 1101726228482 [24,11,12,43] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329154 [23,25,11,12] (.node 1101793329153 [8] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793337344 [59,16,61] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk2 : LaneHints := .node 1101659111426 [11,12,47] residueSplitUniformBenchRoot12R021P10HintChunk0 residueSplitUniformBenchRoot12R021P10HintChunk1
private def residueSplitUniformBenchRoot12R021P10HintChunk3 : LaneHints := (.node 1101860446210 [11,12,47,32] (.node 1101860438016 [24,16,44,32,43] (.node 1101793345537 [8] (.node 1101793345536 [16,54,32] (.node 1101793337346 [23,25,11,12] .empty .empty) .empty) (.node 1101793345538 [23,25,11,12] .empty .empty)) (.node 1101860446208 [24,16,44,43] (.node 1101860438018 [11,12,47] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201036521475 [31] (.node 1101860454402 [11,12,48] (.node 1101860454401 [8] (.node 1101860454400 [24,16,54,32,43] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529667 [21] (.node 2201036529664 [0] (.node 2201036521478 [4] .empty .empty) .empty) (.node 2201036529670 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk4 : LaneHints := (.node 2201036562435 [51,41] (.node 2201036546054 [2] (.node 2201036546048 [0] (.node 2201036537862 [35] (.node 2201036537859 [2] .empty .empty) .empty) (.node 2201036546051 [5] .empty .empty)) (.node 2201036554246 [31] (.node 2201036554243 [21] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty))) (.node 2201036578816 [0] (.node 2201036570627 [2] (.node 2201036570624 [0] (.node 2201036562438 [2] .empty .empty) .empty) (.node 2201036570630 [4] .empty .empty)) (.node 2201036587008 [0] (.node 2201036578822 [3] (.node 2201036578819 [21] .empty .empty) .empty) (.node 2201036587011 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk5 : LaneHints := .node 2201036537856 [0] residueSplitUniformBenchRoot12R021P10HintChunk3 residueSplitUniformBenchRoot12R021P10HintChunk4
private def residueSplitUniformBenchRoot12R021P10HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot12R021P10HintChunk2 residueSplitUniformBenchRoot12R021P10HintChunk5
private def residueSplitUniformBenchRoot12R021P10HintChunk7 : LaneHints := (.node 2201103654915 [40,49,55,58] (.node 2201103638531 [52,46] (.node 2201103630342 [1] (.node 2201103630339 [40,49,50,41] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646726 [5] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663107 [1] (.node 2201103663104 [0] (.node 2201103654918 [4] .empty .empty) .empty) (.node 2201103663110 [41] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [5] (.node 2201103671299 [37] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk8 : LaneHints := (.node 2201170763778 [40] (.node 2201103695875 [50] (.node 2201103687686 [66] (.node 2201103687683 [52,41] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739205 [45] (.node 2201170739202 [3] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170788360 [20] (.node 2201170788354 [1] (.node 2201170763784 [20] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170788357 [3] .empty .empty)) (.node 2201237848070 [2] (.node 2201237848067 [3] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk9 : LaneHints := .node 2201103679494 [4] residueSplitUniformBenchRoot12R021P10HintChunk7 residueSplitUniformBenchRoot12R021P10HintChunk8
private def residueSplitUniformBenchRoot12R021P10HintChunk10 : LaneHints := (.node 2201237880838 [5] (.node 2201237872640 [0] (.node 2201237864451 [65] (.node 2201237864448 [0] (.node 2201237856262 [2] .empty .empty) .empty) (.node 2201237864454 [36] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872646 [3] (.node 2201237872643 [58] .empty .empty) .empty) (.node 2201237880835 [2] .empty .empty))) (.node 2201237897219 [2] (.node 2201237889030 [3] (.node 2201237889027 [46] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237905411 [34] (.node 2201237905408 [0] (.node 2201237897222 [4] .empty .empty) .empty) (.node 2201237905414 [51,45] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk11 : LaneHints := (.node 2201304973315 [3] (.node 2201304956934 [18,19,4] (.node 2201304956928 [0] (.node 2201237913606 [36] (.node 2201237913603 [3] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965126 [2] (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [31,64] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981510 [18,19,4] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [2] (.node 2201304989699 [5] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk12 : LaneHints := .node 2201237913600 [0] residueSplitUniformBenchRoot12R021P10HintChunk10 residueSplitUniformBenchRoot12R021P10HintChunk11
private def residueSplitUniformBenchRoot12R021P10HintChunk13 : LaneHints := .node 2201237856259 [34] residueSplitUniformBenchRoot12R021P10HintChunk9 residueSplitUniformBenchRoot12R021P10HintChunk12
private def residueSplitUniformBenchRoot12R021P10HintChunk14 : LaneHints := .node 2201036587014 [35] residueSplitUniformBenchRoot12R021P10HintChunk6 residueSplitUniformBenchRoot12R021P10HintChunk13
private def residueSplitUniformBenchRoot12R021P10HintChunk15 : LaneHints := (.node 2201372065797 [1] (.node 2201305014278 [2] (.node 2201305006086 [1] (.node 2201305006083 [37] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [5] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022470 [18,38] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [60] .empty .empty))) (.node 2201372114946 [1] (.node 2201372090373 [19] (.node 2201372090370 [45] (.node 2201372065800 [20] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201439174656 [0] (.node 2201372114952 [20] (.node 2201372114949 [19] .empty .empty) .empty) (.node 2201439174659 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk16 : LaneHints := (.node 2201439207424 [0] (.node 2201439191043 [35] (.node 2201439182854 [21] (.node 2201439182851 [36] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199235 [3] (.node 2201439199232 [0] (.node 2201439191046 [2] .empty .empty) .empty) (.node 2201439199238 [4] .empty .empty))) (.node 2201439215622 [34] (.node 2201439215616 [0] (.node 2201439207430 [21] (.node 2201439207427 [36] .empty .empty) .empty) (.node 2201439215619 [35] .empty .empty)) (.node 2201439223814 [2] (.node 2201439223811 [5] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439232000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk17 : LaneHints := .node 2201439174662 [3] residueSplitUniformBenchRoot12R021P10HintChunk15 residueSplitUniformBenchRoot12R021P10HintChunk16
private def residueSplitUniformBenchRoot12R021P10HintChunk18 : LaneHints := (.node 2201506291718 [3] (.node 2201506283520 [0] (.node 2201439240195 [2] (.node 2201439240192 [0] (.node 2201439232006 [21] .empty .empty) .empty) (.node 2201439240198 [34] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [4] (.node 2201506283523 [18,19,37] .empty .empty) .empty) (.node 2201506291715 [18,38] .empty .empty))) (.node 2201506308099 [1] (.node 2201506299910 [31] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [18,38] (.node 2201506316288 [0] (.node 2201506308102 [4] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk19 : LaneHints := (.node 2201506349059 [2] (.node 2201506332678 [1] (.node 2201506332672 [0] (.node 2201506324486 [63] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506332675 [18,19,31,55] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573416962 [19] (.node 2201573392389 [40] (.node 2201573392386 [1] (.node 2201506349062 [37] .empty .empty) .empty) (.node 2201573392392 [20] .empty .empty)) (.node 2201573441538 [3] (.node 2201573416968 [1] (.node 2201573416965 [3] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk20 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot12R021P10HintChunk18 residueSplitUniformBenchRoot12R021P10HintChunk19
private def residueSplitUniformBenchRoot12R021P10HintChunk21 : LaneHints := .node 2201439232003 [3] residueSplitUniformBenchRoot12R021P10HintChunk17 residueSplitUniformBenchRoot12R021P10HintChunk20
private def residueSplitUniformBenchRoot12R021P10HintChunk22 : LaneHints := (.node 2201640525824 [0] (.node 2201640509443 [5] (.node 2201640501254 [4] (.node 2201640501251 [31] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640517635 [21] (.node 2201640517632 [0] (.node 2201640509446 [35] .empty .empty) .empty) (.node 2201640517638 [3] .empty .empty))) (.node 2201640534022 [2] (.node 2201640534016 [0] (.node 2201640525830 [4] (.node 2201640525827 [2] .empty .empty) .empty) (.node 2201640534019 [51,41] .empty .empty)) (.node 2201640542214 [31] (.node 2201640542211 [21] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk23 : LaneHints := (.node 2201707610118 [1] (.node 2201640566784 [0] (.node 2201640558595 [2] (.node 2201640558592 [0] (.node 2201640550406 [2] .empty .empty) .empty) (.node 2201640558598 [35] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [46] (.node 2201640566787 [21] .empty .empty) .empty) (.node 2201707610115 [40,49,50,41] .empty .empty))) (.node 2201707626499 [52,41] (.node 2201707618310 [5] (.node 2201707618307 [50] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626502 [66] .empty .empty) .empty) (.node 2201707634694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk24 : LaneHints := .node 2201640550403 [5] residueSplitUniformBenchRoot12R021P10HintChunk22 residueSplitUniformBenchRoot12R021P10HintChunk23
private def residueSplitUniformBenchRoot12R021P10HintChunk25 : LaneHints := (.node 2201707667462 [5] (.node 2201707651078 [41] (.node 2201707651072 [0] (.node 2201707642886 [5] (.node 2201707642883 [37] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659270 [4] (.node 2201707659267 [40,49,55,58] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201774718981 [45] (.node 2201707675654 [1] (.node 2201707675651 [52,46] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718978 [3] .empty .empty)) (.node 2201774743557 [3] (.node 2201774743554 [1] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774743560 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk26 : LaneHints := (.node 2201841844227 [34] (.node 2201841827846 [2] (.node 2201841827840 [0] (.node 2201774768136 [20] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201841827843 [3] .empty .empty)) (.node 2201841836038 [36] (.node 2201841836035 [3] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841860608 [0] (.node 2201841852419 [2] (.node 2201841852416 [0] (.node 2201841844230 [51,45] .empty .empty) .empty) (.node 2201841852422 [4] .empty .empty)) (.node 2201841868800 [0] (.node 2201841860614 [3] (.node 2201841860611 [46] .empty .empty) .empty) (.node 2201841868803 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk27 : LaneHints := .node 2201774768130 [40] residueSplitUniformBenchRoot12R021P10HintChunk25 residueSplitUniformBenchRoot12R021P10HintChunk26
private def residueSplitUniformBenchRoot12R021P10HintChunk28 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot12R021P10HintChunk24 residueSplitUniformBenchRoot12R021P10HintChunk27
private def residueSplitUniformBenchRoot12R021P10HintChunk29 : LaneHints := .node 2201573441544 [20] residueSplitUniformBenchRoot12R021P10HintChunk21 residueSplitUniformBenchRoot12R021P10HintChunk28
private def residueSplitUniformBenchRoot12R021P10HintChunk30 : LaneHints := .node 2201304997894 [18,38] residueSplitUniformBenchRoot12R021P10HintChunk14 residueSplitUniformBenchRoot12R021P10HintChunk29
private def residueSplitUniformBenchRoot12R021P10HintChunk31 : LaneHints := (.node 2201908936707 [1] (.node 2201841885190 [36] (.node 2201841876998 [3] (.node 2201841876995 [58] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885187 [65] (.node 2201841885184 [0] .empty .empty) .empty)) (.node 2201841893382 [2] (.node 2201841893379 [34] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [18,19,4] .empty .empty) .empty) (.node 2201908944902 [18,38] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [2] (.node 2201908953091 [5] .empty .empty) .empty) (.node 2201908961283 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk32 : LaneHints := (.node 2201908994048 [0] (.node 2201908977667 [5] (.node 2201908969478 [18,38] (.node 2201908969475 [3] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985859 [31,64] (.node 2201908985856 [0] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201908985862 [18,19,4] .empty .empty))) (.node 2201909002246 [2] (.node 2201909002240 [0] (.node 2201908994054 [1] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002243 [5] .empty .empty)) (.node 2201976045576 [20] (.node 2201976045573 [1] (.node 2201976045570 [60] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk33 : LaneHints := .node 2201908961286 [1] residueSplitUniformBenchRoot12R021P10HintChunk31 residueSplitUniformBenchRoot12R021P10HintChunk32
private def residueSplitUniformBenchRoot12R021P10HintChunk34 : LaneHints := (.node 2202043162630 [34] (.node 2202043154432 [0] (.node 2201976094725 [19] (.node 2201976094722 [45] (.node 2201976070152 [20] .empty .empty) .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [3] (.node 2202043154435 [2] .empty .empty) .empty) (.node 2202043162627 [2] .empty .empty))) (.node 2202043179011 [5] (.node 2202043170822 [21] (.node 2202043170819 [3] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043187203 [35] (.node 2202043187200 [0] (.node 2202043179014 [2] .empty .empty) .empty) (.node 2202043187206 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk35 : LaneHints := (.node 2202043219971 [36] (.node 2202043203590 [4] (.node 2202043203584 [0] (.node 2202043195398 [21] (.node 2202043195395 [36] .empty .empty) .empty) (.node 2202043203587 [3] .empty .empty)) (.node 2202043211782 [2] (.node 2202043211779 [35] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263299 [18,19,37] (.node 2202110263296 [0] (.node 2202043219974 [21] .empty .empty) .empty) (.node 2202110263302 [4] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [37] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk36 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot12R021P10HintChunk34 residueSplitUniformBenchRoot12R021P10HintChunk35
private def residueSplitUniformBenchRoot12R021P10HintChunk37 : LaneHints := .node 2201976070149 [19] residueSplitUniformBenchRoot12R021P10HintChunk33 residueSplitUniformBenchRoot12R021P10HintChunk36
private def residueSplitUniformBenchRoot12R021P10HintChunk38 : LaneHints := (.node 2202110312448 [0] (.node 2202110296067 [2] (.node 2202110287878 [1] (.node 2202110287875 [18,19,31,55] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304259 [18,38] (.node 2202110304256 [0] (.node 2202110296070 [63] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty))) (.node 2202110320646 [31] (.node 2202110320640 [0] (.node 2202110312454 [4] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328835 [18,38] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk39 : LaneHints := (.node 3300615274517 [10,27] (.node 2202177421314 [19] (.node 2202177396741 [1] (.node 2202177396738 [3] (.node 2202177372168 [20] .empty .empty) .empty) (.node 2202177396744 [20] .empty .empty)) (.node 3300615274499 [9,26] (.node 2202177421320 [1] (.node 2202177421317 [3] .empty .empty) .empty) (.node 3300615274508 [7] .empty .empty))) (.node 3300615348236 [7] (.node 3300615315480 [6] (.node 3300615315471 [33] (.node 3300615315462 [22] .empty .empty) .empty) (.node 3300615348227 [9,26] .empty .empty)) (.node 3300615389199 [39] (.node 3300615389190 [22] (.node 3300615348245 [10,27] .empty .empty) .empty) (.node 3300615389208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk40 : LaneHints := .node 2202177372165 [40] residueSplitUniformBenchRoot12R021P10HintChunk38 residueSplitUniformBenchRoot12R021P10HintChunk39
private def residueSplitUniformBenchRoot12R021P10HintChunk41 : LaneHints := (.node 3301219295244 [10,42] (.node 3300615462936 [6] (.node 3300615462918 [22] (.node 3300615421973 [10,27] (.node 3300615421964 [7] .empty .empty) .empty) (.node 3300615462927 [39] .empty .empty)) (.node 3301219254296 [6] (.node 3301219254287 [22] (.node 3301219254278 [57] .empty .empty) .empty) (.node 3301219295235 [7] .empty .empty))) (.node 3301219368963 [7] (.node 3301219328015 [22] (.node 3301219328006 [57] (.node 3301219295253 [9,27] .empty .empty) .empty) (.node 3301219328024 [6] .empty .empty)) (.node 3301219401734 [33] (.node 3301219368981 [9,27] (.node 3301219368972 [10,42] .empty .empty) .empty) (.node 3301219401743 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk42 : LaneHints := (.node 3301823307788 [9,53] (.node 3301823234060 [9,42] (.node 3301219442709 [9,27] (.node 3301219442700 [10,53] (.node 3301219442691 [7] .empty .empty) .empty) (.node 3301823234051 [10,26] .empty .empty)) (.node 3301823275032 [6] (.node 3301823275023 [39] (.node 3301823234069 [7] .empty .empty) .empty) (.node 3301823307779 [10,26] .empty .empty))) (.node 3301823381516 [9,42] (.node 3301823348760 [6] (.node 3301823348751 [33] (.node 3301823307797 [7] .empty .empty) .empty) (.node 3301823381507 [10,26] .empty .empty)) (.node 3301823422479 [39] (.node 3301823422470 [33] (.node 3301823381525 [7] .empty .empty) .empty) (.node 3301823422488 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk43 : LaneHints := .node 3301219401752 [6] residueSplitUniformBenchRoot12R021P10HintChunk41 residueSplitUniformBenchRoot12R021P10HintChunk42
private def residueSplitUniformBenchRoot12R021P10HintChunk44 : LaneHints := .node 3300615421955 [9,26] residueSplitUniformBenchRoot12R021P10HintChunk40 residueSplitUniformBenchRoot12R021P10HintChunk43
private def residueSplitUniformBenchRoot12R021P10HintChunk45 : LaneHints := .node 2202110279686 [3] residueSplitUniformBenchRoot12R021P10HintChunk37 residueSplitUniformBenchRoot12R021P10HintChunk44
private def residueSplitUniformBenchRoot12R021P10HintChunk46 : LaneHints := (.node 3302427328524 [7] (.node 3302427254805 [10,27] (.node 3302427254787 [9,26] (.node 3302427213848 [6] (.node 3302427213839 [39] .empty .empty) .empty) (.node 3302427254796 [7] .empty .empty)) (.node 3302427287576 [6] (.node 3302427287567 [39] (.node 3302427287558 [22] .empty .empty) .empty) (.node 3302427328515 [9,26] .empty .empty))) (.node 3302427402243 [9,26] (.node 3302427361295 [33] (.node 3302427361286 [22] (.node 3302427328533 [10,27] .empty .empty) .empty) (.node 3302427361304 [6] .empty .empty)) (.node 3303031193603 [7] (.node 3302427402261 [10,27] (.node 3302427402252 [7] .empty .empty) .empty) (.node 3303031193612 [10,53] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk47 : LaneHints := (.node 3303031341059 [7] (.node 3303031267340 [10,42] (.node 3303031234584 [6] (.node 3303031234575 [22] (.node 3303031234566 [33] .empty .empty) .empty) (.node 3303031267331 [7] .empty .empty)) (.node 3303031308303 [22] (.node 3303031308294 [57] (.node 3303031267349 [9,27] .empty .empty) .empty) (.node 3303031308312 [6] .empty .empty))) (.node 3303031382040 [6] (.node 3303031382022 [57] (.node 3303031341077 [9,27] (.node 3303031341068 [10,42] .empty .empty) .empty) (.node 3303031382031 [22] .empty .empty)) (.node 3303635173400 [6] (.node 3303635173391 [39] (.node 3303635173382 [33] .empty .empty) .empty) (.node 3303635214339 [10,26] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk48 : LaneHints := .node 3303031193621 [9,27] residueSplitUniformBenchRoot12R021P10HintChunk46 residueSplitUniformBenchRoot12R021P10HintChunk47
private def residueSplitUniformBenchRoot12R021P10HintChunk49 : LaneHints := (.node 3303635361804 [9,42] (.node 3303635288076 [9,53] (.node 3303635247128 [6] (.node 3303635247119 [33] (.node 3303635214357 [7] .empty .empty) .empty) (.node 3303635288067 [10,26] .empty .empty)) (.node 3303635320856 [6] (.node 3303635320847 [39] (.node 3303635288085 [7] .empty .empty) .empty) (.node 3303635361795 [10,26] .empty .empty))) (.node 4401334976518 [13] (.node 4401334902817 [14] (.node 4401334902790 [17] (.node 3303635361813 [7] .empty .empty) .empty) (.node 4401334902844 [28] .empty .empty)) (.node 4401335123974 [14] (.node 4401334976572 [28] (.node 4401334976545 [15] .empty .empty) .empty) (.node 4401335124001 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk50 : LaneHints := (.node 4403146874886 [13] (.node 4401335345185 [30] (.node 4401335197756 [13] (.node 4401335197729 [17] (.node 4401335197702 [15] .empty .empty) .empty) (.node 4401335345158 [17] .empty .empty)) (.node 4401335418913 [13] (.node 4401335418886 [29] (.node 4401335345212 [14] .empty .empty) .empty) (.node 4401335418940 [15] .empty .empty))) (.node 4403146948668 [28] (.node 4403146948614 [29] (.node 4403146874940 [17] (.node 4403146874913 [15] .empty .empty) .empty) (.node 4403146948641 [14] .empty .empty)) (.node 4403147096124 [15] (.node 4403147096097 [13] (.node 4403147096070 [30] .empty .empty) .empty) (.node 4403147169798 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk51 : LaneHints := .node 4401335124028 [28] residueSplitUniformBenchRoot12R021P10HintChunk49 residueSplitUniformBenchRoot12R021P10HintChunk50
private def residueSplitUniformBenchRoot12R021P10HintChunk52 : LaneHints := .node 3303635214348 [9,42] residueSplitUniformBenchRoot12R021P10HintChunk48 residueSplitUniformBenchRoot12R021P10HintChunk51
private def residueSplitUniformBenchRoot12R021P10HintChunk53 : LaneHints := (.node 4404958781500 [14] (.node 4403147390982 [14] (.node 4403147317281 [29] (.node 4403147317254 [15] (.node 4403147169852 [14] .empty .empty) .empty) (.node 4403147317308 [13] .empty .empty)) (.node 4404958781446 [30] (.node 4403147391036 [28] (.node 4403147391009 [17] .empty .empty) .empty) (.node 4404958781473 [29] .empty .empty))) (.node 4404959002657 [14] (.node 4404958855228 [15] (.node 4404958855201 [13] (.node 4404958855174 [17] .empty .empty) .empty) (.node 4404959002630 [30] .empty .empty)) (.node 4404959076385 [15] (.node 4404959076358 [13] (.node 4404959002684 [17] .empty .empty) .empty) (.node 4404959076412 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk54 : LaneHints := (.node 4406770827297 [30] (.node 4404959297596 [13] (.node 4404959297542 [15] (.node 4404959223868 [17] (.node 4404959223841 [29] .empty .empty) .empty) (.node 4404959297569 [30] .empty .empty)) (.node 4406770753596 [15] (.node 4406770753569 [13] (.node 4406770753542 [29] .empty .empty) .empty) (.node 4406770827270 [17] .empty .empty))) (.node 4406771048454 [14] (.node 4406770974753 [17] (.node 4406770974726 [15] (.node 4406770827324 [14] .empty .empty) .empty) (.node 4406770974780 [13] .empty .empty)) (.node 4406771195910 [13] (.node 4406771048508 [28] (.node 4406771048481 [30] .empty .empty) .empty) (.node 4406771195937 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk55 : LaneHints := .node 4404959223814 [14] residueSplitUniformBenchRoot12R021P10HintChunk53 residueSplitUniformBenchRoot12R021P10HintChunk54
private def residueSplitUniformBenchRoot12R021P10HintChunk56 : LaneHints := (.node 4408582881286 [29] (.node 4408582660129 [17] (.node 4406771269692 [28] (.node 4406771269665 [14] (.node 4406771269638 [17] .empty .empty) .empty) (.node 4408582660102 [14] .empty .empty)) (.node 4408582733857 [29] (.node 4408582733830 [15] (.node 4408582660156 [28] .empty .empty) .empty) (.node 4408582733884 [13] .empty .empty))) (.node 4408582955068 [15] (.node 4408582955014 [30] (.node 4408582881340 [14] (.node 4408582881313 [17] .empty .empty) .empty) (.node 4408582955041 [13] .empty .empty)) (.node 4408583102524 [28] (.node 4408583102497 [14] (.node 4408583102470 [29] .empty .empty) .empty) (.node 4408583176198 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk57 : LaneHints := (.node 4410394853436 [28] (.node 4410394705926 [14] (.node 4410394632225 [30] (.node 4410394632198 [15] (.node 4408583176252 [17] .empty .empty) .empty) (.node 4410394632252 [13] .empty .empty)) (.node 4410394853382 [13] (.node 4410394705980 [17] (.node 4410394705953 [29] .empty .empty) .empty) (.node 4410394853409 [15] .empty .empty))) (.node 4410395074593 [13] (.node 4410394927164 [17] (.node 4410394927137 [14] (.node 4410394927110 [30] .empty .empty) .empty) (.node 4410395074566 [17] .empty .empty)) (.node 4410395148321 [29] (.node 4410395148294 [30] (.node 4410395074620 [15] .empty .empty) .empty) (.node 4410395148348 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P10HintChunk58 : LaneHints := .node 4408583176225 [15] residueSplitUniformBenchRoot12R021P10HintChunk56 residueSplitUniformBenchRoot12R021P10HintChunk57
private def residueSplitUniformBenchRoot12R021P10HintChunk59 : LaneHints := .node 4406771195964 [28] residueSplitUniformBenchRoot12R021P10HintChunk55 residueSplitUniformBenchRoot12R021P10HintChunk58
private def residueSplitUniformBenchRoot12R021P10HintChunk60 : LaneHints := .node 4403147169825 [17] residueSplitUniformBenchRoot12R021P10HintChunk52 residueSplitUniformBenchRoot12R021P10HintChunk59
private def residueSplitUniformBenchRoot12R021P10HintChunk61 : LaneHints := .node 3302427213830 [22] residueSplitUniformBenchRoot12R021P10HintChunk45 residueSplitUniformBenchRoot12R021P10HintChunk60
private def residueSplitUniformBenchRoot12R021P10HintChunk62 : LaneHints := .node 2201841868806 [5] residueSplitUniformBenchRoot12R021P10HintChunk30 residueSplitUniformBenchRoot12R021P10HintChunk61
def residueSplitUniformBenchRoot12R021P10Hints : LaneHints := residueSplitUniformBenchRoot12R021P10HintChunk62
theorem residueSplitUniformBenchRoot12R021P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P10Atoms residueSplitUniformBenchRoot12R021P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P10Atoms residueSplitUniformBenchRoot12R021P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R021P02Shot0,residueSplitUniformBenchRoot12R021P02Shot3,residueSplitUniformBenchRoot12R021P02Shot1,residueSplitUniformBenchRoot12R021P02Shot10,residueSplitUniformBenchRoot12R021P02Shot14,residueSplitUniformBenchRoot12R021P02Shot21,residueSplitUniformBenchRoot12R021P02Shot8,residueSplitUniformBenchRoot12R021P02Shot22,residueSplitUniformBenchRoot12R021P11Shot28,residueSplitUniformBenchRoot12R021P02Shot28,residueSplitUniformBenchRoot12R021P02Shot9,residueSplitUniformBenchRoot12R021P02Shot4,residueSplitUniformBenchRoot12R021P02Shot5,residueSplitUniformBenchRoot12R021P03Shot19,residueSplitUniformBenchRoot12R021P03Shot20,residueSplitUniformBenchRoot12R021P06Shot14,residueSplitUniformBenchRoot12R021P02Shot11,residueSplitUniformBenchRoot12R021P02Shot13,residueSplitUniformBenchRoot12R021P02Shot16,residueSplitUniformBenchRoot12R021P02Shot17,residueSplitUniformBenchRoot12R021P02Shot18,residueSplitUniformBenchRoot12R021P02Shot20,residueSplitUniformBenchRoot12R021P02Shot25,residueSplitUniformBenchRoot12R021P06Shot35,residueSplitUniformBenchRoot12R021P06Shot36,residueSplitUniformBenchRoot12R021P11Shot36,residueSplitUniformBenchRoot12R021P06Shot48,residueSplitUniformBenchRoot12R021P02Shot45,residueSplitUniformBenchRoot12R021P02Shot6,residueSplitUniformBenchRoot12R021P02Shot15,residueSplitUniformBenchRoot12R021P02Shot24,residueSplitUniformBenchRoot12R021P02Shot27,residueSplitUniformBenchRoot12R021P06Shot33,residueSplitUniformBenchRoot12R021P02Shot32,residueSplitUniformBenchRoot12R021P02Shot35,residueSplitUniformBenchRoot12R021P02Shot36,residueSplitUniformBenchRoot12R021P02Shot46,residueSplitUniformBenchRoot12R021P02Shot29,residueSplitUniformBenchRoot12R021P03Shot45,residueSplitUniformBenchRoot12R021P07Shot28,residueSplitUniformBenchRoot12R021P03Shot53,residueSplitUniformBenchRoot12R021P09Shot28,residueSplitUniformBenchRoot12R021P06Shot58,residueSplitUniformBenchRoot12R021P02Shot23,residueSplitUniformBenchRoot12R021P02Shot26,residueSplitUniformBenchRoot12R021P02Shot33,residueSplitUniformBenchRoot12R021P02Shot37,residueSplitUniformBenchRoot12R021P11Shot46,residueSplitUniformBenchRoot12R021P02Shot51,residueSplitUniformBenchRoot12R021P02Shot19,residueSplitUniformBenchRoot12R021P02Shot34,residueSplitUniformBenchRoot12R021P02Shot41,residueSplitUniformBenchRoot12R021P03Shot92,residueSplitUniformBenchRoot12R021P11Shot55,residueSplitUniformBenchRoot12R021P03Shot95,residueSplitUniformBenchRoot12R021P03Shot106,residueSplitUniformBenchRoot12R021P06Shot57,residueSplitUniformBenchRoot12R021P02Shot52,residueSplitUniformBenchRoot12R021P03Shot117]
def residueSplitUniformBenchRoot12R021P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,6,1,0,4294967295⟩,⟨9,3,512,27,(342),15065,41,9,0,1,0,4294967295⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,4278190080⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,4278255360⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-55),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,65280⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot12R021P11Same : residueSplitUniformBenchRoot12R021P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P11HintChunk0 : LaneHints := (.node 1101524910081 [37] (.node 1101524901888 [20] (.node 1101524893697 [37] (.node 1101524893696 [20] .empty .empty) (.node 1101524893698 [16,17,18,19] .empty .empty)) (.node 1101524901890 [16,17,18,19] (.node 1101524901889 [52,54] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592002562 [29,18,19,20] (.node 1101592002560 [35] (.node 1101524910082 [16,17,18,19] .empty .empty) (.node 1101592002561 [16,17,37] .empty .empty)) (.node 1101592010753 [16,17,37] (.node 1101592010752 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk1 : LaneHints := (.node 1101659119616 [16,17,35,41] (.node 1101659111424 [16,17,35] (.node 1101592018945 [16,17,52] (.node 1101592018944 [35,41] .empty .empty) (.node 1101592018946 [29,18,19,20] .empty .empty)) (.node 1101659111426 [29,18,19,41] (.node 1101659111425 [20] .empty .empty) .empty)) (.node 1101659127809 [20] (.node 1101659119618 [29,18,19,37] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [16,17,35,55,56] .empty .empty)) (.node 1101726220288 [20] (.node 1101659127810 [29,18,19,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk2 : LaneHints := .node 1101592010754 [29,18,19,20] residueSplitUniformBenchRoot12R021P11HintChunk0 residueSplitUniformBenchRoot12R021P11HintChunk1
private def residueSplitUniformBenchRoot12R021P11HintChunk3 : LaneHints := (.node 1101793329152 [35] (.node 1101726228482 [16,17,18,19] (.node 1101726228480 [20] (.node 1101726220290 [16,17,18,19] .empty .empty) (.node 1101726228481 [37] .empty .empty)) (.node 1101726236673 [52,54] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [16,17,18,19] .empty .empty))) (.node 1101793337345 [16,17,52] (.node 1101793329154 [29,18,19,20] (.node 1101793329153 [16,17,37] .empty .empty) (.node 1101793337344 [35,41] .empty .empty)) (.node 1101793345536 [35] (.node 1101793337346 [29,18,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk4 : LaneHints := (.node 1101860446210 [29,18,19,41] (.node 1101860438018 [29,18,19,41] (.node 1101860438016 [16,17,35] (.node 1101793345538 [29,18,19,20] .empty .empty) (.node 1101860438017 [20] .empty .empty)) (.node 1101860446209 [20] (.node 1101860446208 [16,17,35,55,56] .empty .empty) .empty)) (.node 2201036529665 [10] (.node 1101860454401 [20] (.node 1101860454400 [16,17,35,41] .empty .empty) (.node 1101860454402 [29,18,19,37] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529668 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk5 : LaneHints := .node 1101793345537 [16,17,37] residueSplitUniformBenchRoot12R021P11HintChunk3 residueSplitUniformBenchRoot12R021P11HintChunk4
private def residueSplitUniformBenchRoot12R021P11HintChunk6 : LaneHints := .node 1101726220289 [37] residueSplitUniformBenchRoot12R021P11HintChunk2 residueSplitUniformBenchRoot12R021P11HintChunk5
private def residueSplitUniformBenchRoot12R021P11HintChunk7 : LaneHints := (.node 2201103630342 [1] (.node 2201036578820 [3] (.node 2201036554247 [2] (.node 2201036554244 [10] .empty .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201103630336 [0] (.node 2201036578823 [10] .empty .empty) (.node 2201103630339 [50,47,51] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [7] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646723 [7] (.node 2201103646721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk8 : LaneHints := (.node 2201103663107 [1] (.node 2201103654915 [50,47,57] (.node 2201103646727 [38] (.node 2201103646726 [31] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201103671299 [7] (.node 2201103671296 [0] (.node 2201103663110 [51] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103671302 [31] (.node 2201103671300 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk9 : LaneHints := .node 2201103646724 [6] residueSplitUniformBenchRoot12R021P11HintChunk7 residueSplitUniformBenchRoot12R021P11HintChunk8
private def residueSplitUniformBenchRoot12R021P11HintChunk10 : LaneHints := (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [5] .empty .empty)) (.node 2201103687686 [58] (.node 2201103687683 [7] .empty .empty) .empty)) (.node 2201103695878 [31] (.node 2201103695875 [7] (.node 2201103695873 [1] .empty .empty) (.node 2201103695876 [39] .empty .empty)) (.node 2201170739200 [0] (.node 2201103695879 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk11 : LaneHints := (.node 2201170747398 [1] (.node 2201170739208 [1] (.node 2201170739205 [7] (.node 2201170739203 [2] .empty .empty) (.node 2201170739206 [49] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [0] .empty .empty) .empty)) (.node 2201170755589 [2] (.node 2201170755586 [3] (.node 2201170755584 [0] .empty .empty) (.node 2201170755587 [11] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755590 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk12 : LaneHints := .node 2201170739202 [6] residueSplitUniformBenchRoot12R021P11HintChunk10 residueSplitUniformBenchRoot12R021P11HintChunk11
private def residueSplitUniformBenchRoot12R021P11HintChunk13 : LaneHints := .node 2201103671303 [38] residueSplitUniformBenchRoot12R021P11HintChunk9 residueSplitUniformBenchRoot12R021P11HintChunk12
private def residueSplitUniformBenchRoot12R021P11HintChunk14 : LaneHints := .node 2201036554241 [3] residueSplitUniformBenchRoot12R021P11HintChunk6 residueSplitUniformBenchRoot12R021P11HintChunk13
private def residueSplitUniformBenchRoot12R021P11HintChunk15 : LaneHints := (.node 2201170771974 [2] (.node 2201170763782 [11] (.node 2201170763779 [49] (.node 2201170763778 [5] .empty .empty) (.node 2201170763781 [1] .empty .empty)) (.node 2201170771968 [0] (.node 2201170763784 [6] .empty .empty) (.node 2201170771971 [10] .empty .empty))) (.node 2201170780165 [2] (.node 2201170780162 [1] (.node 2201170780160 [0] .empty .empty) (.node 2201170780163 [34] .empty .empty)) (.node 2201170780168 [4] (.node 2201170780166 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk16 : LaneHints := (.node 2201170796547 [3] (.node 2201170788358 [2] (.node 2201170788355 [11] (.node 2201170788354 [1] .empty .empty) (.node 2201170788357 [6] .empty .empty)) (.node 2201170796544 [0] (.node 2201170788360 [4] .empty .empty) .empty)) (.node 2201170804739 [30] (.node 2201170804736 [0] (.node 2201170796550 [1] .empty .empty) (.node 2201170804738 [3] .empty .empty)) (.node 2201170804742 [34] (.node 2201170804741 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk17 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot12R021P11HintChunk15 residueSplitUniformBenchRoot12R021P11HintChunk16
private def residueSplitUniformBenchRoot12R021P11HintChunk18 : LaneHints := (.node 2201237913601 [3] (.node 2201237889025 [2] (.node 2201237864452 [2] (.node 2201237864449 [10] .empty .empty) (.node 2201237864455 [3] .empty .empty)) (.node 2201237889031 [10] (.node 2201237889028 [3] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201237913607 [2] (.node 2201237913604 [10] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk19 : LaneHints := (.node 2201304973318 [1] (.node 2201304965127 [1] (.node 2201304965124 [39] (.node 2201304965123 [31] .empty .empty) (.node 2201304965126 [4,5] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981507 [5] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [4,7] .empty .empty)) (.node 2201304989699 [31] (.node 2201304989697 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk20 : LaneHints := .node 2201304965121 [6] residueSplitUniformBenchRoot12R021P11HintChunk18 residueSplitUniformBenchRoot12R021P11HintChunk19
private def residueSplitUniformBenchRoot12R021P11HintChunk21 : LaneHints := .node 2201170804744 [4] residueSplitUniformBenchRoot12R021P11HintChunk17 residueSplitUniformBenchRoot12R021P11HintChunk20
private def residueSplitUniformBenchRoot12R021P11HintChunk22 : LaneHints := (.node 2201305006086 [1] (.node 2201304997891 [6] (.node 2201304989703 [1] (.node 2201304989702 [4,5] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [4,5] .empty .empty) (.node 2201305006083 [5] .empty .empty))) (.node 2201305014276 [39] (.node 2201305014273 [40] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [31] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014278 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk23 : LaneHints := (.node 2201372065798 [2] (.node 2201372065794 [7] (.node 2201305022470 [4,5] (.node 2201305022467 [1] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065795 [3] .empty .empty) .empty)) (.node 2201372073987 [34] (.node 2201372073984 [0] (.node 2201372065800 [5] .empty .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372073990 [11] (.node 2201372073989 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk24 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot12R021P11HintChunk22 residueSplitUniformBenchRoot12R021P11HintChunk23
private def residueSplitUniformBenchRoot12R021P11HintChunk25 : LaneHints := (.node 2201372090373 [4] (.node 2201372090368 [0] (.node 2201372082179 [2] (.node 2201372082176 [0] .empty .empty) (.node 2201372082182 [3] .empty .empty)) (.node 2201372090371 [46,47] (.node 2201372090370 [7] .empty .empty) .empty)) (.node 2201372098562 [5] (.node 2201372090376 [1] (.node 2201372090374 [3] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372098565 [3] (.node 2201372098563 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk26 : LaneHints := (.node 2201372114947 [2] (.node 2201372106758 [10] (.node 2201372106752 [0] (.node 2201372098568 [2] .empty .empty) (.node 2201372106755 [1] .empty .empty)) (.node 2201372114946 [1] (.node 2201372114944 [0] .empty .empty) .empty)) (.node 2201372123136 [0] (.node 2201372114950 [44] (.node 2201372114949 [4] .empty .empty) (.node 2201372114952 [5] .empty .empty)) (.node 2201372123139 [30] (.node 2201372123138 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk27 : LaneHints := .node 2201372098566 [30] residueSplitUniformBenchRoot12R021P11HintChunk25 residueSplitUniformBenchRoot12R021P11HintChunk26
private def residueSplitUniformBenchRoot12R021P11HintChunk28 : LaneHints := .node 2201372073992 [2] residueSplitUniformBenchRoot12R021P11HintChunk24 residueSplitUniformBenchRoot12R021P11HintChunk27
private def residueSplitUniformBenchRoot12R021P11HintChunk29 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot12R021P11HintChunk21 residueSplitUniformBenchRoot12R021P11HintChunk28
private def residueSplitUniformBenchRoot12R021P11HintChunk30 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot12R021P11HintChunk14 residueSplitUniformBenchRoot12R021P11HintChunk29
private def residueSplitUniformBenchRoot12R021P11HintChunk31 : LaneHints := (.node 2201439182855 [10] (.node 2201372131331 [1] (.node 2201372123144 [2] (.node 2201372123142 [34] .empty .empty) (.node 2201372131328 [0] .empty .empty)) (.node 2201439182849 [2] (.node 2201372131334 [2] .empty .empty) (.node 2201439182852 [3] .empty .empty))) (.node 2201439232001 [3] (.node 2201439207428 [2] (.node 2201439207425 [10] .empty .empty) (.node 2201439207431 [3] .empty .empty)) (.node 2201439232007 [2] (.node 2201439232004 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk32 : LaneHints := (.node 2201506299905 [6] (.node 2201506291715 [4,5] (.node 2201506283526 [44] (.node 2201506283523 [4,7] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [6] .empty .empty) .empty)) (.node 2201506299911 [38] (.node 2201506299908 [1] (.node 2201506299907 [4,5] .empty .empty) (.node 2201506299910 [7] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk33 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot12R021P11HintChunk31 residueSplitUniformBenchRoot12R021P11HintChunk32
private def residueSplitUniformBenchRoot12R021P11HintChunk34 : LaneHints := (.node 2201506324486 [7] (.node 2201506324480 [0] (.node 2201506316291 [4,5] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324483 [4,5] (.node 2201506324481 [40] .empty .empty) (.node 2201506324484 [1] .empty .empty))) (.node 2201506332678 [1] (.node 2201506332672 [0] (.node 2201506324487 [6] .empty .empty) (.node 2201506332675 [4,7] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk35 : LaneHints := (.node 2201573392384 [0] (.node 2201506349060 [1] (.node 2201506349057 [40] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [4,5] .empty .empty)) (.node 2201506349063 [38] (.node 2201506349062 [7] .empty .empty) .empty)) (.node 2201573392390 [3] (.node 2201573392387 [11] (.node 2201573392386 [1] .empty .empty) (.node 2201573392389 [5] .empty .empty)) (.node 2201573400576 [0] (.node 2201573392392 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk36 : LaneHints := .node 2201506340870 [6] residueSplitUniformBenchRoot12R021P11HintChunk34 residueSplitUniformBenchRoot12R021P11HintChunk35
private def residueSplitUniformBenchRoot12R021P11HintChunk37 : LaneHints := .node 2201506308102 [44] residueSplitUniformBenchRoot12R021P11HintChunk33 residueSplitUniformBenchRoot12R021P11HintChunk36
private def residueSplitUniformBenchRoot12R021P11HintChunk38 : LaneHints := (.node 2201573416960 [0] (.node 2201573408771 [34] (.node 2201573408768 [0] (.node 2201573400582 [10] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573408774 [11] (.node 2201573408773 [46] .empty .empty) (.node 2201573408776 [3] .empty .empty))) (.node 2201573416966 [2] (.node 2201573416963 [3] (.node 2201573416962 [4] .empty .empty) (.node 2201573416965 [6] .empty .empty)) (.node 2201573425152 [0] (.node 2201573416968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk39 : LaneHints := (.node 2201573433352 [3] (.node 2201573433347 [30] (.node 2201573433344 [0] (.node 2201573425158 [3] .empty .empty) (.node 2201573433346 [2] .empty .empty)) (.node 2201573433350 [34] (.node 2201573433349 [1] .empty .empty) .empty)) (.node 2201573441541 [1] (.node 2201573441538 [6] (.node 2201573441536 [0] .empty .empty) (.node 2201573441539 [2] .empty .empty)) (.node 2201573441544 [7] (.node 2201573441542 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk40 : LaneHints := .node 2201573425155 [2] residueSplitUniformBenchRoot12R021P11HintChunk38 residueSplitUniformBenchRoot12R021P11HintChunk39
private def residueSplitUniformBenchRoot12R021P11HintChunk41 : LaneHints := (.node 2201573457926 [30] (.node 2201573457922 [2] (.node 2201573449734 [2] (.node 2201573449731 [10] .empty .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201573457925 [46] (.node 2201573457923 [11] .empty .empty) .empty)) (.node 2201640517639 [10] (.node 2201640517633 [2] (.node 2201573457928 [1] .empty .empty) (.node 2201640517636 [3] .empty .empty)) (.node 2201640542212 [10] (.node 2201640542209 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk42 : LaneHints := (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640566788 [2] (.node 2201640566785 [10] .empty .empty) (.node 2201640566791 [3] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [50,47,51] .empty .empty) .empty)) (.node 2201707618310 [31] (.node 2201707618307 [7] (.node 2201707618305 [1] .empty .empty) (.node 2201707618308 [39] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk43 : LaneHints := .node 2201640542215 [2] residueSplitUniformBenchRoot12R021P11HintChunk41 residueSplitUniformBenchRoot12R021P11HintChunk42
private def residueSplitUniformBenchRoot12R021P11HintChunk44 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot12R021P11HintChunk40 residueSplitUniformBenchRoot12R021P11HintChunk43
private def residueSplitUniformBenchRoot12R021P11HintChunk45 : LaneHints := .node 2201573400579 [3] residueSplitUniformBenchRoot12R021P11HintChunk37 residueSplitUniformBenchRoot12R021P11HintChunk44
private def residueSplitUniformBenchRoot12R021P11HintChunk46 : LaneHints := (.node 2201707642884 [39] (.node 2201707634694 [5] (.node 2201707634688 [0] (.node 2201707626502 [58] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [7] .empty .empty))) (.node 2201707651075 [1] (.node 2201707642887 [38] (.node 2201707642886 [31] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk47 : LaneHints := (.node 2201707667463 [38] (.node 2201707667459 [7] (.node 2201707667456 [0] (.node 2201707659270 [5] .empty .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707667462 [31] (.node 2201707667460 [6] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675651 [7] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718979 [2] (.node 2201774718978 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk48 : LaneHints := .node 2201707659267 [50,47,57] residueSplitUniformBenchRoot12R021P11HintChunk46 residueSplitUniformBenchRoot12R021P11HintChunk47
private def residueSplitUniformBenchRoot12R021P11HintChunk49 : LaneHints := (.node 2201774727174 [34] (.node 2201774727170 [3] (.node 2201774718984 [1] (.node 2201774718982 [49] .empty .empty) (.node 2201774727168 [0] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727171 [30] .empty .empty) .empty)) (.node 2201774735366 [1] (.node 2201774735360 [0] (.node 2201774727176 [4] .empty .empty) (.node 2201774735363 [3] .empty .empty)) (.node 2201774743554 [1] (.node 2201774743552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk50 : LaneHints := (.node 2201774751749 [2] (.node 2201774751744 [0] (.node 2201774743558 [2] (.node 2201774743557 [6] .empty .empty) (.node 2201774743560 [4] .empty .empty)) (.node 2201774751747 [34] (.node 2201774751746 [1] .empty .empty) .empty)) (.node 2201774759939 [10] (.node 2201774751752 [4] (.node 2201774751750 [11] .empty .empty) (.node 2201774759936 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759942 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk51 : LaneHints := .node 2201774743555 [11] residueSplitUniformBenchRoot12R021P11HintChunk49 residueSplitUniformBenchRoot12R021P11HintChunk50
private def residueSplitUniformBenchRoot12R021P11HintChunk52 : LaneHints := .node 2201774718981 [7] residueSplitUniformBenchRoot12R021P11HintChunk48 residueSplitUniformBenchRoot12R021P11HintChunk51
private def residueSplitUniformBenchRoot12R021P11HintChunk53 : LaneHints := (.node 2201774776325 [2] (.node 2201774768136 [6] (.node 2201774768133 [1] (.node 2201774768131 [49] .empty .empty) (.node 2201774768134 [11] .empty .empty)) (.node 2201774776322 [3] (.node 2201774776320 [0] .empty .empty) (.node 2201774776323 [11] .empty .empty))) (.node 2201774784515 [2] (.node 2201774776328 [1] (.node 2201774776326 [30] .empty .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201841836033 [3] (.node 2201774784518 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk54 : LaneHints := (.node 2201841885191 [3] (.node 2201841860615 [10] (.node 2201841860609 [2] (.node 2201841836039 [2] .empty .empty) (.node 2201841860612 [3] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885185 [10] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [4,7] .empty .empty)) (.node 2201908944902 [4,5] (.node 2201908944899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk55 : LaneHints := .node 2201841836036 [10] residueSplitUniformBenchRoot12R021P11HintChunk53 residueSplitUniformBenchRoot12R021P11HintChunk54
private def residueSplitUniformBenchRoot12R021P11HintChunk56 : LaneHints := (.node 2201908961283 [5] (.node 2201908953094 [4,5] (.node 2201908953091 [31] (.node 2201908953089 [40] .empty .empty) (.node 2201908953092 [39] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [1] .empty .empty) .empty)) (.node 2201908969478 [4,5] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908977665 [40] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk57 : LaneHints := (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977670 [4,5] (.node 2201908977668 [6] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985862 [4,7] (.node 2201908985859 [5] .empty .empty) .empty)) (.node 2201909002241 [6] (.node 2201908994054 [1] (.node 2201908994051 [6] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [39] (.node 2201909002243 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk58 : LaneHints := .node 2201908977667 [31] residueSplitUniformBenchRoot12R021P11HintChunk56 residueSplitUniformBenchRoot12R021P11HintChunk57
private def residueSplitUniformBenchRoot12R021P11HintChunk59 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot12R021P11HintChunk55 residueSplitUniformBenchRoot12R021P11HintChunk58
private def residueSplitUniformBenchRoot12R021P11HintChunk60 : LaneHints := .node 2201774768130 [5] residueSplitUniformBenchRoot12R021P11HintChunk52 residueSplitUniformBenchRoot12R021P11HintChunk59
private def residueSplitUniformBenchRoot12R021P11HintChunk61 : LaneHints := .node 2201707626499 [7] residueSplitUniformBenchRoot12R021P11HintChunk45 residueSplitUniformBenchRoot12R021P11HintChunk60
private def residueSplitUniformBenchRoot12R021P11HintChunk62 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot12R021P11HintChunk30 residueSplitUniformBenchRoot12R021P11HintChunk61
private def residueSplitUniformBenchRoot12R021P11HintChunk63 : LaneHints := (.node 2201976053760 [0] (.node 2201976045571 [3] (.node 2201976045568 [0] (.node 2201909002247 [1] .empty .empty) (.node 2201976045570 [7] .empty .empty)) (.node 2201976045574 [2] (.node 2201976045573 [1] .empty .empty) (.node 2201976045576 [5] .empty .empty))) (.node 2201976061954 [5] (.node 2201976053766 [2] (.node 2201976053763 [1] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061955 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk64 : LaneHints := (.node 2201976070152 [5] (.node 2201976070147 [2] (.node 2201976070144 [0] (.node 2201976061960 [2] .empty .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976070150 [44] (.node 2201976070149 [4] .empty .empty) .empty)) (.node 2201976086528 [0] (.node 2201976078339 [1] (.node 2201976078336 [0] .empty .empty) (.node 2201976078342 [10] .empty .empty)) (.node 2201976086531 [11] (.node 2201976086530 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk65 : LaneHints := .node 2201976061958 [34] residueSplitUniformBenchRoot12R021P11HintChunk63 residueSplitUniformBenchRoot12R021P11HintChunk64
private def residueSplitUniformBenchRoot12R021P11HintChunk66 : LaneHints := (.node 2201976094728 [1] (.node 2201976094722 [7] (.node 2201976086536 [2] (.node 2201976086534 [30] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976094725 [4] (.node 2201976094723 [46,47] .empty .empty) (.node 2201976094726 [3] .empty .empty))) (.node 2201976111104 [0] (.node 2201976102915 [2] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [3] .empty .empty)) (.node 2201976111107 [34] (.node 2201976111106 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk67 : LaneHints := (.node 2202043195396 [2] (.node 2202043170820 [10] (.node 2201976111112 [2] (.node 2201976111110 [11] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043195393 [10] (.node 2202043170823 [2] .empty .empty) .empty)) (.node 2202043219975 [10] (.node 2202043219969 [2] (.node 2202043195399 [3] .empty .empty) (.node 2202043219972 [3] .empty .empty)) (.node 2202110263299 [4,7] (.node 2202110263296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk68 : LaneHints := .node 2201976111109 [3] residueSplitUniformBenchRoot12R021P11HintChunk66 residueSplitUniformBenchRoot12R021P11HintChunk67
private def residueSplitUniformBenchRoot12R021P11HintChunk69 : LaneHints := .node 2201976086533 [3] residueSplitUniformBenchRoot12R021P11HintChunk65 residueSplitUniformBenchRoot12R021P11HintChunk68
private def residueSplitUniformBenchRoot12R021P11HintChunk70 : LaneHints := (.node 2202110279683 [1] (.node 2202110271492 [1] (.node 2202110271489 [40] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [4,5] .empty .empty)) (.node 2202110271495 [38] (.node 2202110271494 [7] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279686 [6] .empty .empty) (.node 2202110287875 [4,7] .empty .empty)) (.node 2202110296065 [40] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk71 : LaneHints := (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110296070 [7] (.node 2202110296068 [1] .empty .empty) (.node 2202110296071 [6] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [4,5] .empty .empty) .empty)) (.node 2202110320641 [6] (.node 2202110312454 [44] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320643 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk72 : LaneHints := .node 2202110296067 [4,5] residueSplitUniformBenchRoot12R021P11HintChunk70 residueSplitUniformBenchRoot12R021P11HintChunk71
private def residueSplitUniformBenchRoot12R021P11HintChunk73 : LaneHints := (.node 2202177372163 [11] (.node 2202110328838 [6] (.node 2202110328832 [0] (.node 2202110320647 [38] .empty .empty) (.node 2202110328835 [4,5] .empty .empty)) (.node 2202177372162 [1] (.node 2202177372160 [0] .empty .empty) .empty)) (.node 2202177380352 [0] (.node 2202177372166 [3] (.node 2202177372165 [5] .empty .empty) (.node 2202177372168 [6] .empty .empty)) (.node 2202177380355 [11] (.node 2202177380354 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk74 : LaneHints := (.node 2202177396738 [6] (.node 2202177388547 [10] (.node 2202177380360 [1] (.node 2202177380358 [30] .empty .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177388550 [2] .empty .empty) .empty)) (.node 2202177396744 [7] (.node 2202177396741 [1] (.node 2202177396739 [2] .empty .empty) (.node 2202177396742 [11] .empty .empty)) (.node 2202177404930 [2] (.node 2202177404928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk75 : LaneHints := .node 2202177380357 [46] residueSplitUniformBenchRoot12R021P11HintChunk73 residueSplitUniformBenchRoot12R021P11HintChunk74
private def residueSplitUniformBenchRoot12R021P11HintChunk76 : LaneHints := .node 2202110320646 [7] residueSplitUniformBenchRoot12R021P11HintChunk72 residueSplitUniformBenchRoot12R021P11HintChunk75
private def residueSplitUniformBenchRoot12R021P11HintChunk77 : LaneHints := .node 2202110263302 [44] residueSplitUniformBenchRoot12R021P11HintChunk69 residueSplitUniformBenchRoot12R021P11HintChunk76
private def residueSplitUniformBenchRoot12R021P11HintChunk78 : LaneHints := (.node 2202177421314 [4] (.node 2202177413120 [0] (.node 2202177404934 [34] (.node 2202177404933 [1] .empty .empty) (.node 2202177404936 [3] .empty .empty)) (.node 2202177413126 [3] (.node 2202177413123 [2] .empty .empty) (.node 2202177421312 [0] .empty .empty))) (.node 2202177421320 [1] (.node 2202177421317 [6] (.node 2202177421315 [3] .empty .empty) (.node 2202177421318 [2] .empty .empty)) (.node 2202177429506 [2] (.node 2202177429504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk79 : LaneHints := (.node 3300615315462 [28] (.node 2202177437696 [0] (.node 2202177429510 [11] (.node 2202177429509 [46] .empty .empty) (.node 2202177429512 [3] .empty .empty)) (.node 2202177437702 [10] (.node 2202177437699 [3] .empty .empty) .empty)) (.node 3300615389199 [45] (.node 3300615315480 [12] (.node 3300615315471 [45] .empty .empty) (.node 3300615389190 [28] .empty .empty)) (.node 3300615462918 [28] (.node 3300615389208 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk80 : LaneHints := .node 2202177429507 [34] residueSplitUniformBenchRoot12R021P11HintChunk78 residueSplitUniformBenchRoot12R021P11HintChunk79
private def residueSplitUniformBenchRoot12R021P11HintChunk81 : LaneHints := (.node 3301219328024 [12] (.node 3301219254296 [12] (.node 3301219254278 [48] (.node 3300615462936 [12] .empty .empty) (.node 3301219254287 [28] .empty .empty)) (.node 3301219328015 [28] (.node 3301219328006 [53,48] .empty .empty) .empty)) (.node 3301823275014 [53] (.node 3301219401743 [28] (.node 3301219401734 [48] .empty .empty) (.node 3301219401752 [12] .empty .empty)) (.node 3301823275032 [12] (.node 3301823275023 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk82 : LaneHints := (.node 3302427287558 [28] (.node 3302427213830 [28] (.node 3301823422479 [43] (.node 3301823348760 [12] .empty .empty) (.node 3301823422488 [12] .empty .empty)) (.node 3302427213848 [12] (.node 3302427213839 [45] .empty .empty) .empty)) (.node 3302427361295 [45] (.node 3302427287576 [12] (.node 3302427287567 [45] .empty .empty) (.node 3302427361286 [28] .empty .empty)) (.node 3303031234566 [48] (.node 3302427361304 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk83 : LaneHints := .node 3301823348751 [43] residueSplitUniformBenchRoot12R021P11HintChunk81 residueSplitUniformBenchRoot12R021P11HintChunk82
private def residueSplitUniformBenchRoot12R021P11HintChunk84 : LaneHints := .node 3300615462927 [45] residueSplitUniformBenchRoot12R021P11HintChunk80 residueSplitUniformBenchRoot12R021P11HintChunk83
private def residueSplitUniformBenchRoot12R021P11HintChunk85 : LaneHints := (.node 3303635173391 [43] (.node 3303031308312 [12] (.node 3303031308294 [53,48] (.node 3303031234584 [12] .empty .empty) (.node 3303031308303 [28] .empty .empty)) (.node 3303031382031 [28] (.node 3303031382022 [48] .empty .empty) (.node 3303031382040 [12] .empty .empty))) (.node 3303635320838 [53] (.node 3303635247119 [43] (.node 3303635173400 [12] .empty .empty) (.node 3303635247128 [12] .empty .empty)) (.node 3303635320856 [12] (.node 3303635320847 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk86 : LaneHints := (.node 4401335050273 [9] (.node 4401334976545 [9] (.node 4401334902844 [27] (.node 4401334902817 [22] .empty .empty) (.node 4401334976518 [21] .empty .empty)) (.node 4401335050246 [14] (.node 4401334976572 [36] .empty .empty) .empty)) (.node 4401335124028 [27] (.node 4401335123974 [22] (.node 4401335050300 [13] .empty .empty) (.node 4401335124001 [9] .empty .empty)) (.node 4401335197729 [9] (.node 4401335197702 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk87 : LaneHints := .node 4401334902790 [26] residueSplitUniformBenchRoot12R021P11HintChunk85 residueSplitUniformBenchRoot12R021P11HintChunk86
private def residueSplitUniformBenchRoot12R021P11HintChunk88 : LaneHints := (.node 4401335418886 [27] (.node 4401335345158 [26] (.node 4401335271457 [13] (.node 4401335271430 [42] .empty .empty) (.node 4401335271484 [14] .empty .empty)) (.node 4401335345212 [22] (.node 4401335345185 [9] .empty .empty) .empty)) (.node 4401335492641 [14] (.node 4401335418940 [33] (.node 4401335418913 [21] .empty .empty) (.node 4401335492614 [13] .empty .empty)) (.node 4403146801158 [14] (.node 4401335492668 [26,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk89 : LaneHints := (.node 4403146948668 [36] (.node 4403146874940 [26,36] (.node 4403146874886 [21] (.node 4403146801212 [13] .empty .empty) (.node 4403146874913 [9] .empty .empty)) (.node 4403146948641 [22] (.node 4403146948614 [27] .empty .empty) .empty)) (.node 4403147096070 [42] (.node 4403147022369 [14] (.node 4403147022342 [13] .empty .empty) (.node 4403147022396 [27] .empty .empty)) (.node 4403147096124 [33] (.node 4403147096097 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk90 : LaneHints := .node 4403146801185 [9] residueSplitUniformBenchRoot12R021P11HintChunk88 residueSplitUniformBenchRoot12R021P11HintChunk89
private def residueSplitUniformBenchRoot12R021P11HintChunk91 : LaneHints := .node 4401335197756 [21] residueSplitUniformBenchRoot12R021P11HintChunk87 residueSplitUniformBenchRoot12R021P11HintChunk90
private def residueSplitUniformBenchRoot12R021P11HintChunk92 : LaneHints := .node 3303031234575 [28] residueSplitUniformBenchRoot12R021P11HintChunk84 residueSplitUniformBenchRoot12R021P11HintChunk91
private def residueSplitUniformBenchRoot12R021P11HintChunk93 : LaneHints := .node 2202177404931 [30] residueSplitUniformBenchRoot12R021P11HintChunk77 residueSplitUniformBenchRoot12R021P11HintChunk92
private def residueSplitUniformBenchRoot12R021P11HintChunk94 : LaneHints := (.node 4403147317308 [21] (.node 4403147243553 [13] (.node 4403147169852 [22] (.node 4403147169825 [9] .empty .empty) (.node 4403147243526 [26] .empty .empty)) (.node 4403147317254 [33] (.node 4403147243580 [14] .empty .empty) (.node 4403147317281 [9] .empty .empty))) (.node 4404958781446 [42] (.node 4403147391009 [9] (.node 4403147390982 [22] .empty .empty) (.node 4403147391036 [36] .empty .empty)) (.node 4404958781500 [22] (.node 4404958781473 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk95 : LaneHints := (.node 4404959002657 [22] (.node 4404958928929 [14] (.node 4404958855228 [33] (.node 4404958855201 [21] .empty .empty) (.node 4404958928902 [13] .empty .empty)) (.node 4404959002630 [42] (.node 4404958928956 [36] .empty .empty) .empty)) (.node 4404959076412 [27] (.node 4404959076358 [21] (.node 4404959002684 [26] .empty .empty) (.node 4404959076385 [9] .empty .empty)) (.node 4404959150113 [9] (.node 4404959150086 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk96 : LaneHints := .node 4404958855174 [26] residueSplitUniformBenchRoot12R021P11HintChunk94 residueSplitUniformBenchRoot12R021P11HintChunk95
private def residueSplitUniformBenchRoot12R021P11HintChunk97 : LaneHints := (.node 4404959371270 [27] (.node 4404959297542 [33] (.node 4404959223841 [9] (.node 4404959223814 [22] .empty .empty) (.node 4404959223868 [26] .empty .empty)) (.node 4404959297596 [21] (.node 4404959297569 [9] .empty .empty) .empty)) (.node 4406770679841 [14] (.node 4404959371324 [14] (.node 4404959371297 [13] .empty .empty) (.node 4406770679814 [13] .empty .empty)) (.node 4406770753542 [27] (.node 4406770679868 [26,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk98 : LaneHints := (.node 4406770901052 [14] (.node 4406770827324 [22] (.node 4406770827270 [26] (.node 4406770753596 [33] .empty .empty) (.node 4406770827297 [9] .empty .empty)) (.node 4406770901025 [13] (.node 4406770900998 [42] .empty .empty) .empty)) (.node 4406771048454 [22] (.node 4406770974753 [9] (.node 4406770974726 [33] .empty .empty) (.node 4406770974780 [21] .empty .empty)) (.node 4406771048508 [27] (.node 4406771048481 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk99 : LaneHints := .node 4406770753569 [21] residueSplitUniformBenchRoot12R021P11HintChunk97 residueSplitUniformBenchRoot12R021P11HintChunk98
private def residueSplitUniformBenchRoot12R021P11HintChunk100 : LaneHints := .node 4404959150140 [13] residueSplitUniformBenchRoot12R021P11HintChunk96 residueSplitUniformBenchRoot12R021P11HintChunk99
private def residueSplitUniformBenchRoot12R021P11HintChunk101 : LaneHints := (.node 4406771269692 [27] (.node 4406771195937 [9] (.node 4406771122236 [13] (.node 4406771122209 [9] .empty .empty) (.node 4406771195910 [21] .empty .empty)) (.node 4406771269638 [26] (.node 4406771195964 [36] .empty .empty) (.node 4406771269665 [22] .empty .empty))) (.node 4408582733830 [33] (.node 4408582660129 [9] (.node 4408582660102 [22] .empty .empty) (.node 4408582660156 [36] .empty .empty)) (.node 4408582733884 [21] (.node 4408582733857 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk102 : LaneHints := (.node 4408582955041 [21] (.node 4408582881313 [9] (.node 4408582807612 [14] (.node 4408582807585 [13] .empty .empty) (.node 4408582881286 [27] .empty .empty)) (.node 4408582955014 [42] (.node 4408582881340 [22] .empty .empty) .empty)) (.node 4408583028796 [27] (.node 4408583028742 [13] (.node 4408582955068 [33] .empty .empty) (.node 4408583028769 [14] .empty .empty)) (.node 4408583102497 [22] (.node 4408583102470 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk103 : LaneHints := .node 4408582807558 [26] residueSplitUniformBenchRoot12R021P11HintChunk101 residueSplitUniformBenchRoot12R021P11HintChunk102
private def residueSplitUniformBenchRoot12R021P11HintChunk104 : LaneHints := (.node 4410394558470 [27] (.node 4408583249926 [14] (.node 4408583176225 [9] (.node 4408583176198 [21] .empty .empty) (.node 4408583176252 [26,36] .empty .empty)) (.node 4408583249980 [13] (.node 4408583249953 [9] .empty .empty) .empty)) (.node 4410394632225 [9] (.node 4410394558524 [14] (.node 4410394558497 [13] .empty .empty) (.node 4410394632198 [33] .empty .empty)) (.node 4410394705926 [22] (.node 4410394632252 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk105 : LaneHints := (.node 4410394853436 [27] (.node 4410394779708 [13] (.node 4410394779654 [14] (.node 4410394705980 [26] .empty .empty) (.node 4410394779681 [9] .empty .empty)) (.node 4410394853409 [9] (.node 4410394853382 [21] .empty .empty) .empty)) (.node 4410395000838 [13] (.node 4410394927137 [22] (.node 4410394927110 [42] .empty .empty) (.node 4410394927164 [26] .empty .empty)) (.node 4410395000892 [36] (.node 4410395000865 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk106 : LaneHints := .node 4410394705953 [9] residueSplitUniformBenchRoot12R021P11HintChunk104 residueSplitUniformBenchRoot12R021P11HintChunk105
private def residueSplitUniformBenchRoot12R021P11HintChunk107 : LaneHints := .node 4408583102524 [36] residueSplitUniformBenchRoot12R021P11HintChunk103 residueSplitUniformBenchRoot12R021P11HintChunk106
private def residueSplitUniformBenchRoot12R021P11HintChunk108 : LaneHints := .node 4406771122182 [14] residueSplitUniformBenchRoot12R021P11HintChunk100 residueSplitUniformBenchRoot12R021P11HintChunk107
private def residueSplitUniformBenchRoot12R021P11HintChunk109 : LaneHints := (.node 5502658871464 [32] (.node 4410395148321 [9] (.node 4410395074620 [33] (.node 4410395074593 [21] .empty .empty) (.node 4410395148294 [42] .empty .empty)) (.node 5502658871302 [23] (.node 4410395148348 [22] .empty .empty) (.node 5502658871383 [15] .empty .empty))) (.node 5502660198406 [15] (.node 5502659534935 [8] (.node 5502659534854 [32] .empty .empty) (.node 5502659535016 [15] .empty .empty)) (.node 5502660198568 [24] (.node 5502660198487 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk110 : LaneHints := (.node 5504471810135 [8] (.node 5504471146583 [8] (.node 5504470483112 [25] (.node 5504470483031 [8] .empty .empty) (.node 5504471146502 [24] .empty .empty)) (.node 5504471810054 [24] (.node 5504471146664 [25] .empty .empty) .empty)) (.node 5508094435496 [15] (.node 5508094435334 [32] (.node 5504471810216 [25] .empty .empty) (.node 5508094435415 [25] .empty .empty)) (.node 5508095098967 [15] (.node 5508095098886 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk111 : LaneHints := .node 5504470482950 [24] residueSplitUniformBenchRoot12R021P11HintChunk109 residueSplitUniformBenchRoot12R021P11HintChunk110
private def residueSplitUniformBenchRoot12R021P11HintChunk112 : LaneHints := (.node 5509907365894 [24] (.node 5509906702342 [24] (.node 5508095762519 [32] (.node 5508095762438 [15] .empty .empty) (.node 5508095762600 [8] .empty .empty)) (.node 5509906702504 [8] (.node 5509906702423 [23] .empty .empty) .empty)) (.node 5509908029527 [23] (.node 5509907366056 [8] (.node 5509907365975 [23] .empty .empty) (.node 5509908029446 [24] .empty .empty)) (.node 5513530507270 [8] (.node 5509908029608 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk113 : LaneHints := (.node 5513531834536 [32] (.node 5513531170984 [24] (.node 5513531170822 [15] (.node 5513530507432 [15] .empty .empty) (.node 5513531170903 [32] .empty .empty)) (.node 5513531834455 [15] (.node 5513531834374 [8] .empty .empty) .empty)) (.node 5515342782470 [8] (.node 5515342118999 [23] (.node 5515342118918 [8] .empty .empty) (.node 5515342119080 [25] .empty .empty)) (.node 5515342782632 [25] (.node 5515342782551 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk114 : LaneHints := .node 5513530507351 [25] residueSplitUniformBenchRoot12R021P11HintChunk112 residueSplitUniformBenchRoot12R021P11HintChunk113
private def residueSplitUniformBenchRoot12R021P11HintChunk115 : LaneHints := .node 5508095099048 [8] residueSplitUniformBenchRoot12R021P11HintChunk111 residueSplitUniformBenchRoot12R021P11HintChunk114
private def residueSplitUniformBenchRoot12R021P11HintChunk116 : LaneHints := (.node 5518966735016 [15] (.node 5518966071383 [8] (.node 5515343446184 [25] (.node 5515343446103 [23] .empty .empty) (.node 5518966071302 [15] .empty .empty)) (.node 5518966734854 [32] (.node 5518966071464 [24] .empty .empty) (.node 5518966734935 [8] .empty .empty))) (.node 5520778338310 [24] (.node 5518967398487 [15] (.node 5518967398406 [23] .empty .empty) (.node 5518967398568 [32] .empty .empty)) (.node 5520778338472 [25] (.node 5520778338391 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk117 : LaneHints := (.node 5524402143319 [32] (.node 5520779665495 [8] (.node 5520779002024 [25] (.node 5520779001943 [8] .empty .empty) (.node 5520779665414 [24] .empty .empty)) (.node 5524402143238 [15] (.node 5520779665576 [25] .empty .empty) .empty)) (.node 5524402806952 [8] (.node 5524402806790 [23] (.node 5524402143400 [8] .empty .empty) (.node 5524402806871 [15] .empty .empty)) (.node 5524403470423 [25] (.node 5524403470342 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk118 : LaneHints := .node 5520779001862 [24] residueSplitUniformBenchRoot12R021P11HintChunk116 residueSplitUniformBenchRoot12R021P11HintChunk117
private def residueSplitUniformBenchRoot12R021P11HintChunk119 : LaneHints := (.node 5526215081990 [24] (.node 5526214418438 [24] (.node 5526213754967 [23] (.node 5526213754886 [24] .empty .empty) (.node 5526213755048 [8] .empty .empty)) (.node 5526214418600 [8] (.node 5526214418519 [23] .empty .empty) .empty)) (.node 5529837707351 [15] (.node 5526215082152 [8] (.node 5526215082071 [23] .empty .empty) (.node 5529837707270 [8] .empty .empty)) (.node 5529838370822 [15] (.node 5529837707432 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk120 : LaneHints := (.node 5531649974440 [25] (.node 5529839034536 [15] (.node 5529839034374 [8] (.node 5529838370984 [24] .empty .empty) (.node 5529839034455 [25] .empty .empty)) (.node 5531649974359 [23] (.node 5531649974278 [8] .empty .empty) .empty)) (.node 5531651301382 [8] (.node 5531650637911 [23] (.node 5531650637830 [8] .empty .empty) (.node 5531650637992 [25] .empty .empty)) (.node 5531651301544 [25] (.node 5531651301463 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R021P11HintChunk121 : LaneHints := .node 5529838370903 [32] residueSplitUniformBenchRoot12R021P11HintChunk119 residueSplitUniformBenchRoot12R021P11HintChunk120
private def residueSplitUniformBenchRoot12R021P11HintChunk122 : LaneHints := .node 5524403470504 [15] residueSplitUniformBenchRoot12R021P11HintChunk118 residueSplitUniformBenchRoot12R021P11HintChunk121
private def residueSplitUniformBenchRoot12R021P11HintChunk123 : LaneHints := .node 5515343446022 [8] residueSplitUniformBenchRoot12R021P11HintChunk115 residueSplitUniformBenchRoot12R021P11HintChunk122
private def residueSplitUniformBenchRoot12R021P11HintChunk124 : LaneHints := .node 4410395074566 [26] residueSplitUniformBenchRoot12R021P11HintChunk108 residueSplitUniformBenchRoot12R021P11HintChunk123
private def residueSplitUniformBenchRoot12R021P11HintChunk125 : LaneHints := .node 4403147169798 [27] residueSplitUniformBenchRoot12R021P11HintChunk93 residueSplitUniformBenchRoot12R021P11HintChunk124
private def residueSplitUniformBenchRoot12R021P11HintChunk126 : LaneHints := .node 2201909002246 [4,5] residueSplitUniformBenchRoot12R021P11HintChunk62 residueSplitUniformBenchRoot12R021P11HintChunk125
def residueSplitUniformBenchRoot12R021P11Hints : LaneHints := residueSplitUniformBenchRoot12R021P11HintChunk126
theorem residueSplitUniformBenchRoot12R021P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P11Atoms residueSplitUniformBenchRoot12R021P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P11Atoms residueSplitUniformBenchRoot12R021P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R021P02Shot8,residueSplitUniformBenchRoot12R021P02Shot0,residueSplitUniformBenchRoot12R021P12Shot1,residueSplitUniformBenchRoot12R021P09Shot3,residueSplitUniformBenchRoot12R021P09Shot4,residueSplitUniformBenchRoot12R021P09Shot5,residueSplitUniformBenchRoot12R021P02Shot3,residueSplitUniformBenchRoot12R021P10Shot57,residueSplitUniformBenchRoot12R021P03Shot24,residueSplitUniformBenchRoot12R021P02Shot11,residueSplitUniformBenchRoot12R021P03Shot29,residueSplitUniformBenchRoot12R021P02Shot16,residueSplitUniformBenchRoot12R021P02Shot17,residueSplitUniformBenchRoot12R021P02Shot29,residueSplitUniformBenchRoot12R021P02Shot19,residueSplitUniformBenchRoot12R021P09Shot12,residueSplitUniformBenchRoot12R021P09Shot19,residueSplitUniformBenchRoot12R021P02Shot44,residueSplitUniformBenchRoot12R021P06Shot57,residueSplitUniformBenchRoot12R021P12Shot27,residueSplitUniformBenchRoot12R021P03Shot112,residueSplitUniformBenchRoot12R021P02Shot14,residueSplitUniformBenchRoot12R021P10Shot43,residueSplitUniformBenchRoot12R021P03Shot88,residueSplitUniformBenchRoot12R021P02Shot42,residueSplitUniformBenchRoot12R021P09Shot27,residueSplitUniformBenchRoot12R021P02Shot47,residueSplitUniformBenchRoot12R021P12Shot25]
def residueSplitUniformBenchRoot12R021P12Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot12R021P12Same : residueSplitUniformBenchRoot12R021P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P12HintChunk0 : LaneHints := (.node 1101592002561 [9,13] (.node 1101524901890 [4] (.node 1101524893698 [4] (.node 1101524893697 [3] (.node 1101524893696 [8,10,26,18,19] .empty .empty) .empty) (.node 1101524901889 [3] (.node 1101524901888 [8,10,22,18] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910081 [3] (.node 1101524910080 [8,10,19] .empty .empty) .empty) (.node 1101592002560 [4] .empty .empty))) (.node 1101592018944 [4] (.node 1101592010753 [9,13] (.node 1101592010752 [4] (.node 1101592002562 [3] .empty .empty) .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [9,24,17,25] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P12HintChunk1 : LaneHints := (.node 1101726228480 [8,10,19] (.node 1101659127809 [4] (.node 1101659119618 [11,12,13] (.node 1101659119617 [4] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [8,10,26,18,19] (.node 1101659127810 [11,12,15,17] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [8,10,22,18] (.node 1101726228482 [4] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [9,13] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P12HintChunk2 : LaneHints := .node 1101659111426 [11,12,15] residueSplitUniformBenchRoot12R021P12HintChunk0 residueSplitUniformBenchRoot12R021P12HintChunk1
private def residueSplitUniformBenchRoot12R021P12HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [4] (.node 1101793345537 [9,13] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [3] (.node 1101860438018 [11,12,15] .empty .empty) .empty) (.node 1101860446210 [11,12,15,17] .empty .empty))) (.node 2201036529670 [5] (.node 2201036529664 [1] (.node 1101860454402 [11,12,13] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201036529667 [16] .empty .empty)) (.node 2201036554246 [5] (.node 2201036554243 [0] (.node 2201036554240 [1] .empty .empty) .empty) (.node 2201036578816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P12HintChunk4 : LaneHints := (.node 2201170788360 [21] (.node 2201170763778 [2] (.node 2201170739205 [7] (.node 2201170739202 [2] (.node 2201036578822 [0] .empty .empty) .empty) (.node 2201170739208 [6] .empty .empty)) (.node 2201170788354 [2] (.node 2201170763784 [0] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201237889027 [7] (.node 2201237864454 [14] (.node 2201237864451 [20] (.node 2201237864448 [1] .empty .empty) .empty) (.node 2201237889024 [1] .empty .empty)) (.node 2201237913603 [0] (.node 2201237913600 [1] (.node 2201237889030 [0] .empty .empty) .empty) (.node 2201237913606 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P12HintChunk5 : LaneHints := .node 2201036578819 [7] residueSplitUniformBenchRoot12R021P12HintChunk3 residueSplitUniformBenchRoot12R021P12HintChunk4
private def residueSplitUniformBenchRoot12R021P12HintChunk6 : LaneHints := .node 1101793337345 [9,24,17,25] residueSplitUniformBenchRoot12R021P12HintChunk2 residueSplitUniformBenchRoot12R021P12HintChunk5
private def residueSplitUniformBenchRoot12R021P12HintChunk7 : LaneHints := (.node 2201439182854 [0] (.node 2201372114946 [2] (.node 2201372090370 [2] (.node 2201372065800 [7] (.node 2201372065797 [6] .empty .empty) .empty) (.node 2201372090376 [6] (.node 2201372090373 [5] .empty .empty) .empty)) (.node 2201439182848 [1] (.node 2201372114952 [23] (.node 2201372114949 [5] .empty .empty) .empty) (.node 2201439182851 [5] .empty .empty))) (.node 2201439232003 [0] (.node 2201439207430 [16] (.node 2201439207427 [5] (.node 2201439207424 [1] .empty .empty) .empty) (.node 2201439232000 [1] .empty .empty)) (.node 2201573392389 [20] (.node 2201573392386 [2] (.node 2201439232006 [27] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P12HintChunk8 : LaneHints := (.node 2201640542211 [0] (.node 2201573441544 [5] (.node 2201573441538 [2] (.node 2201573416968 [6] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573441541 [6] .empty .empty)) (.node 2201640517638 [0] (.node 2201640517635 [7] (.node 2201640517632 [1] .empty .empty) .empty) (.node 2201640542208 [1] .empty .empty))) (.node 2201774718978 [2] (.node 2201640566787 [16] (.node 2201640566784 [1] (.node 2201640542214 [5] .empty .empty) .empty) (.node 2201640566790 [5] .empty .empty)) (.node 2201774743554 [2] (.node 2201774718984 [6] (.node 2201774718981 [7] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P12HintChunk9 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot12R021P12HintChunk7 residueSplitUniformBenchRoot12R021P12HintChunk8
private def residueSplitUniformBenchRoot12R021P12HintChunk10 : LaneHints := (.node 2201841885184 [1] (.node 2201841836035 [0] (.node 2201774768136 [0] (.node 2201774768133 [6] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201841836032 [1] .empty .empty)) (.node 2201841860611 [7] (.node 2201841860608 [1] (.node 2201841836038 [14] .empty .empty) .empty) (.node 2201841860614 [0] .empty .empty))) (.node 2201976045576 [7] (.node 2201976045570 [2] (.node 2201841885190 [14] (.node 2201841885187 [20] .empty .empty) .empty) (.node 2201976045573 [6] .empty .empty)) (.node 2201976070152 [23] (.node 2201976070149 [5] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P12HintChunk11 : LaneHints := (.node 2202043219974 [0] (.node 2202043195392 [1] (.node 2202043170819 [0] (.node 2202043170816 [1] (.node 2201976094728 [6] .empty .empty) .empty) (.node 2202043170822 [27] .empty .empty)) (.node 2202043219968 [1] (.node 2202043195398 [16] (.node 2202043195395 [5] .empty .empty) .empty) (.node 2202043219971 [5] .empty .empty))) (.node 2202177396741 [6] (.node 2202177372168 [0] (.node 2202177372165 [20] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [2] (.node 2202177396744 [5] .empty .empty) .empty) (.node 2202177421320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P12HintChunk12 : LaneHints := .node 2201976094725 [5] residueSplitUniformBenchRoot12R021P12HintChunk10 residueSplitUniformBenchRoot12R021P12HintChunk11
private def residueSplitUniformBenchRoot12R021P12HintChunk13 : LaneHints := .node 2201774743560 [21] residueSplitUniformBenchRoot12R021P12HintChunk9 residueSplitUniformBenchRoot12R021P12HintChunk12
private def residueSplitUniformBenchRoot12R021P12HintChunk14 : LaneHints := .node 2201372065794 [2] residueSplitUniformBenchRoot12R021P12HintChunk6 residueSplitUniformBenchRoot12R021P12HintChunk13
def residueSplitUniformBenchRoot12R021P12Hints : LaneHints := residueSplitUniformBenchRoot12R021P12HintChunk14
theorem residueSplitUniformBenchRoot12R021P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P12Atoms residueSplitUniformBenchRoot12R021P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P12Atoms residueSplitUniformBenchRoot12R021P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R021P02Shot0,residueSplitUniformBenchRoot12R021P02Shot3,residueSplitUniformBenchRoot12R021P02Shot8,residueSplitUniformBenchRoot12R021P12Shot1,residueSplitUniformBenchRoot12R021P13Shot12,residueSplitUniformBenchRoot12R021P09Shot5,residueSplitUniformBenchRoot12R021P03Shot6,residueSplitUniformBenchRoot12R021P02Shot6,residueSplitUniformBenchRoot12R021P09Shot3,residueSplitUniformBenchRoot12R021P09Shot4,residueSplitUniformBenchRoot12R021P03Shot23,residueSplitUniformBenchRoot12R021P03Shot63,residueSplitUniformBenchRoot12R021P02Shot9,residueSplitUniformBenchRoot12R021P02Shot10,residueSplitUniformBenchRoot12R021P13Shot13,residueSplitUniformBenchRoot12R021P13Shot36,residueSplitUniformBenchRoot12R021P03Shot45,residueSplitUniformBenchRoot12R021P02Shot26,residueSplitUniformBenchRoot12R021P03Shot49,residueSplitUniformBenchRoot12R021P03Shot55,residueSplitUniformBenchRoot12R021P02Shot37,residueSplitUniformBenchRoot12R021P13Shot44,residueSplitUniformBenchRoot12R021P03Shot98,residueSplitUniformBenchRoot12R021P03Shot112,residueSplitUniformBenchRoot12R021P03Shot24,residueSplitUniformBenchRoot12R021P02Shot11,residueSplitUniformBenchRoot12R021P03Shot29,residueSplitUniformBenchRoot12R021P02Shot13,residueSplitUniformBenchRoot12R021P02Shot16,residueSplitUniformBenchRoot12R021P02Shot17,residueSplitUniformBenchRoot12R021P03Shot46,residueSplitUniformBenchRoot12R021P02Shot27,residueSplitUniformBenchRoot12R021P02Shot29,residueSplitUniformBenchRoot12R021P02Shot36,residueSplitUniformBenchRoot12R021P09Shot19,residueSplitUniformBenchRoot12R021P02Shot14,residueSplitUniformBenchRoot12R021P02Shot19,residueSplitUniformBenchRoot12R021P09Shot12,residueSplitUniformBenchRoot12R021P04Shot47,residueSplitUniformBenchRoot12R021P04Shot48,residueSplitUniformBenchRoot12R021P10Shot30,residueSplitUniformBenchRoot12R021P03Shot53,residueSplitUniformBenchRoot12R021P03Shot54,residueSplitUniformBenchRoot12R021P13Shot37,residueSplitUniformBenchRoot12R021P02Shot41,residueSplitUniformBenchRoot12R021P03Shot106,residueSplitUniformBenchRoot12R021P06Shot57,residueSplitUniformBenchRoot12R021P03Shot110,residueSplitUniformBenchRoot12R021P13Shot43,residueSplitUniformBenchRoot12R021P13Shot46,residueSplitUniformBenchRoot12R021P03Shot104,residueSplitUniformBenchRoot12R021P13Shot51,residueSplitUniformBenchRoot12R021P02Shot52]
def residueSplitUniformBenchRoot12R021P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,4294967295⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot12R021P13Same : residueSplitUniformBenchRoot12R021P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P13HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901889 [8] (.node 1101524893698 [9] (.node 1101524893697 [8] (.node 1101524893696 [24,26,33,45,46] .empty .empty) .empty) (.node 1101524901888 [24,26,33,45,46] .empty .empty)) (.node 1101524910080 [24,26,33] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [25,27,32] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [25,27,32] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [8] (.node 1101659111425 [9] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [28,29,37] .empty .empty)) (.node 1101659119618 [28,29,32] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [24,26,33,45,46] (.node 1101659127810 [28,29,37] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [24,26,33] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk2 : LaneHints := .node 1101592018945 [25,27] residueSplitUniformBenchRoot12R021P13HintChunk0 residueSplitUniformBenchRoot12R021P13HintChunk1
private def residueSplitUniformBenchRoot12R021P13HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329154 [8] (.node 1101793329152 [9] (.node 1101726236674 [9] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [25,27,32] .empty .empty)) (.node 1101793337345 [25,27] (.node 1101793337344 [9] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [8] (.node 1101793345537 [25,27,32] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [28,29,37] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk4 : LaneHints := (.node 2201036529670 [5] (.node 2201036521475 [5] (.node 1101860454402 [28,29,32] (.node 1101860454401 [9] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [17] .empty .empty) (.node 2201036529667 [34] .empty .empty))) (.node 2201036546048 [0] (.node 2201036537859 [19,20] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [13] .empty .empty)) (.node 2201036546054 [2] (.node 2201036546051 [5] .empty .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk5 : LaneHints := .node 1101860446210 [28,29,37] residueSplitUniformBenchRoot12R021P13HintChunk3 residueSplitUniformBenchRoot12R021P13HintChunk4
private def residueSplitUniformBenchRoot12R021P13HintChunk6 : LaneHints := .node 1101726236672 [24,26,33,45,46] residueSplitUniformBenchRoot12R021P13HintChunk2 residueSplitUniformBenchRoot12R021P13HintChunk5
private def residueSplitUniformBenchRoot12R021P13HintChunk7 : LaneHints := (.node 2201036578822 [2] (.node 2201036570624 [0] (.node 2201036562435 [19,43,20] (.node 2201036562432 [0] (.node 2201036554246 [5] .empty .empty) .empty) (.node 2201036562438 [13] .empty .empty)) (.node 2201036570630 [17] (.node 2201036570627 [2] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103646721 [1] (.node 2201036587011 [31] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [13] .empty .empty)) (.node 2201103646727 [16] (.node 2201103646724 [2] .empty .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk8 : LaneHints := (.node 2201170755592 [1] (.node 2201170739202 [3] (.node 2201103695876 [5] (.node 2201103695873 [1] (.node 2201103671303 [16] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty)) (.node 2201170755586 [6] (.node 2201170739208 [1] .empty .empty) (.node 2201170755589 [3] .empty .empty))) (.node 2201170780162 [1] (.node 2201170763781 [1] (.node 2201170763778 [3] .empty .empty) (.node 2201170763784 [6] .empty .empty)) (.node 2201170780168 [35] (.node 2201170780165 [3] .empty .empty) (.node 2201170788354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk9 : LaneHints := .node 2201103671300 [5] residueSplitUniformBenchRoot12R021P13HintChunk7 residueSplitUniformBenchRoot12R021P13HintChunk8
private def residueSplitUniformBenchRoot12R021P13HintChunk10 : LaneHints := (.node 2201237856259 [12] (.node 2201237848064 [0] (.node 2201170804741 [3] (.node 2201170804738 [6] (.node 2201170788360 [6] .empty .empty) .empty) (.node 2201170804744 [35] .empty .empty)) (.node 2201237848070 [5] (.node 2201237848067 [2] .empty .empty) (.node 2201237856256 [0] .empty .empty))) (.node 2201237864454 [36] (.node 2201237864448 [0] (.node 2201237856262 [19,20,44] .empty .empty) (.node 2201237864451 [23] .empty .empty)) (.node 2201237872643 [52] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk11 : LaneHints := (.node 2201237897222 [5] (.node 2201237889027 [23] (.node 2201237880838 [31] (.node 2201237880835 [12] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [2] .empty .empty) (.node 2201237897219 [44] .empty .empty))) (.node 2201237913600 [0] (.node 2201237905411 [12] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [19,43,20] .empty .empty)) (.node 2201237913606 [36] (.node 2201237913603 [2] .empty .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk12 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot12R021P13HintChunk10 residueSplitUniformBenchRoot12R021P13HintChunk11
private def residueSplitUniformBenchRoot12R021P13HintChunk13 : LaneHints := .node 2201170788357 [2] residueSplitUniformBenchRoot12R021P13HintChunk9 residueSplitUniformBenchRoot12R021P13HintChunk12
private def residueSplitUniformBenchRoot12R021P13HintChunk14 : LaneHints := .node 2201036554243 [2] residueSplitUniformBenchRoot12R021P13HintChunk6 residueSplitUniformBenchRoot12R021P13HintChunk13
private def residueSplitUniformBenchRoot12R021P13HintChunk15 : LaneHints := (.node 2201372065797 [1] (.node 2201305014273 [41] (.node 2201304989700 [2] (.node 2201304989697 [41] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [42] .empty .empty) (.node 2201372065794 [3] .empty .empty))) (.node 2201372073992 [12] (.node 2201372073986 [1] (.node 2201372065800 [6] .empty .empty) (.node 2201372073989 [3] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [3] .empty .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk16 : LaneHints := (.node 2201439174656 [0] (.node 2201372114952 [6] (.node 2201372114946 [3] (.node 2201372098568 [1] (.node 2201372098565 [3] .empty .empty) .empty) (.node 2201372114949 [5] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [12] .empty .empty))) (.node 2201439182851 [5] (.node 2201439174662 [2] (.node 2201439174659 [34] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182854 [2] .empty .empty) (.node 2201439191043 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk17 : LaneHints := .node 2201372098562 [6] residueSplitUniformBenchRoot12R021P13HintChunk15 residueSplitUniformBenchRoot12R021P13HintChunk16
private def residueSplitUniformBenchRoot12R021P13HintChunk18 : LaneHints := (.node 2201439215622 [12] (.node 2201439207427 [5] (.node 2201439199238 [17] (.node 2201439199235 [2] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207430 [34] .empty .empty) (.node 2201439215619 [13] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223811 [31] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [17] .empty .empty)) (.node 2201439232006 [23] (.node 2201439232003 [2] .empty .empty) (.node 2201439240192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk19 : LaneHints := (.node 2201506349057 [5] (.node 2201506299911 [16] (.node 2201506299905 [2] (.node 2201439240198 [12] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [2] .empty .empty))) (.node 2201573392389 [23] (.node 2201506349063 [16] (.node 2201506349060 [1] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573408770 [1] (.node 2201573392392 [6] .empty .empty) (.node 2201573408773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk20 : LaneHints := .node 2201439240195 [13] residueSplitUniformBenchRoot12R021P13HintChunk18 residueSplitUniformBenchRoot12R021P13HintChunk19
private def residueSplitUniformBenchRoot12R021P13HintChunk21 : LaneHints := .node 2201439191046 [12] residueSplitUniformBenchRoot12R021P13HintChunk17 residueSplitUniformBenchRoot12R021P13HintChunk20
private def residueSplitUniformBenchRoot12R021P13HintChunk22 : LaneHints := (.node 2201573441544 [6] (.node 2201573433349 [3] (.node 2201573416968 [1] (.node 2201573416965 [2] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573433346 [6] .empty .empty)) (.node 2201573441538 [3] (.node 2201573433352 [13] .empty .empty) (.node 2201573441541 [1] .empty .empty))) (.node 2201640501248 [0] (.node 2201573457925 [3] (.node 2201573457922 [6] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501254 [17] (.node 2201640501251 [5] .empty .empty) (.node 2201640509440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk23 : LaneHints := (.node 2201640534022 [13] (.node 2201640525827 [2] (.node 2201640517638 [2] (.node 2201640517632 [0] (.node 2201640509446 [13] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525830 [17] .empty .empty) (.node 2201640534019 [19,43,20] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542211 [2] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [5] .empty .empty)) (.node 2201640550406 [2] (.node 2201640550403 [5] .empty .empty) (.node 2201640558592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk24 : LaneHints := .node 2201640509443 [31] residueSplitUniformBenchRoot12R021P13HintChunk22 residueSplitUniformBenchRoot12R021P13HintChunk23
private def residueSplitUniformBenchRoot12R021P13HintChunk25 : LaneHints := (.node 2201707642884 [5] (.node 2201707618305 [1] (.node 2201640566787 [34] (.node 2201640566784 [0] (.node 2201640558598 [13] .empty .empty) .empty) (.node 2201640566790 [5] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [5] .empty .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707667463 [16] (.node 2201707667457 [1] (.node 2201707642887 [16] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718978 [3] .empty .empty) (.node 2201774727170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk26 : LaneHints := (.node 2201774768130 [3] (.node 2201774743560 [6] (.node 2201774743554 [3] (.node 2201774727176 [35] .empty .empty) (.node 2201774743557 [2] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [35] .empty .empty))) (.node 2201774776325 [3] (.node 2201774768136 [6] (.node 2201774768133 [1] .empty .empty) (.node 2201774776322 [6] .empty .empty)) (.node 2201841827840 [0] (.node 2201774776328 [1] .empty .empty) (.node 2201841827843 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk27 : LaneHints := .node 2201774727173 [3] residueSplitUniformBenchRoot12R021P13HintChunk25 residueSplitUniformBenchRoot12R021P13HintChunk26
private def residueSplitUniformBenchRoot12R021P13HintChunk28 : LaneHints := .node 2201640558595 [19,20] residueSplitUniformBenchRoot12R021P13HintChunk24 residueSplitUniformBenchRoot12R021P13HintChunk27
private def residueSplitUniformBenchRoot12R021P13HintChunk29 : LaneHints := .node 2201573408776 [13] residueSplitUniformBenchRoot12R021P13HintChunk21 residueSplitUniformBenchRoot12R021P13HintChunk28
private def residueSplitUniformBenchRoot12R021P13HintChunk30 : LaneHints := .node 2201304965124 [42] residueSplitUniformBenchRoot12R021P13HintChunk14 residueSplitUniformBenchRoot12R021P13HintChunk29
private def residueSplitUniformBenchRoot12R021P13HintChunk31 : LaneHints := (.node 2201841852422 [5] (.node 2201841844227 [12] (.node 2201841836038 [36] (.node 2201841836035 [2] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [19,43,20] .empty .empty) (.node 2201841852419 [44] .empty .empty))) (.node 2201841868800 [0] (.node 2201841860611 [23] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [2] .empty .empty)) (.node 2201841868806 [31] (.node 2201841868803 [12] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk32 : LaneHints := (.node 2201908953092 [42] (.node 2201841893376 [0] (.node 2201841885187 [23] (.node 2201841885184 [0] (.node 2201841876998 [2] .empty .empty) .empty) (.node 2201841885190 [36] .empty .empty)) (.node 2201841893382 [19,20,44] (.node 2201841893379 [12] .empty .empty) (.node 2201908953089 [41] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [41] (.node 2201908953095 [1] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201909002244 [42] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk33 : LaneHints := .node 2201841876995 [52] residueSplitUniformBenchRoot12R021P13HintChunk31 residueSplitUniformBenchRoot12R021P13HintChunk32
private def residueSplitUniformBenchRoot12R021P13HintChunk34 : LaneHints := (.node 2201976086530 [6] (.node 2201976061960 [12] (.node 2201976061954 [6] (.node 2201976045576 [6] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty)) (.node 2201976070149 [5] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [6] .empty .empty))) (.node 2201976094725 [5] (.node 2201976086536 [1] (.node 2201976086533 [3] .empty .empty) (.node 2201976094722 [3] .empty .empty)) (.node 2201976111106 [1] (.node 2201976094728 [1] .empty .empty) (.node 2201976111109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk35 : LaneHints := (.node 2202043170819 [2] (.node 2202043162624 [0] (.node 2202043154435 [34] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [2] .empty .empty)) (.node 2202043162630 [12] (.node 2202043162627 [13] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043179014 [17] (.node 2202043179008 [0] (.node 2202043170822 [23] .empty .empty) (.node 2202043179011 [31] .empty .empty)) (.node 2202043187203 [13] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk36 : LaneHints := .node 2201976111112 [12] residueSplitUniformBenchRoot12R021P13HintChunk34 residueSplitUniformBenchRoot12R021P13HintChunk35
private def residueSplitUniformBenchRoot12R021P13HintChunk37 : LaneHints := .node 2201976045570 [3] residueSplitUniformBenchRoot12R021P13HintChunk33 residueSplitUniformBenchRoot12R021P13HintChunk36
private def residueSplitUniformBenchRoot12R021P13HintChunk38 : LaneHints := (.node 2202043219968 [0] (.node 2202043203590 [17] (.node 2202043203584 [0] (.node 2202043195398 [34] (.node 2202043195395 [5] .empty .empty) .empty) (.node 2202043203587 [2] .empty .empty)) (.node 2202043211779 [13] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [12] .empty .empty))) (.node 2202110271492 [1] (.node 2202043219974 [2] (.node 2202043219971 [5] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110296065 [5] (.node 2202110271495 [16] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk39 : LaneHints := (.node 2202177380360 [1] (.node 2202177372165 [23] (.node 2202110320647 [16] (.node 2202110320644 [1] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177380354 [6] (.node 2202177372168 [6] .empty .empty) (.node 2202177380357 [3] .empty .empty))) (.node 2202177404930 [6] (.node 2202177396741 [1] (.node 2202177396738 [3] .empty .empty) (.node 2202177396744 [6] .empty .empty)) (.node 2202177404936 [13] (.node 2202177404933 [3] .empty .empty) (.node 2202177421314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk40 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot12R021P13HintChunk38 residueSplitUniformBenchRoot12R021P13HintChunk39
private def residueSplitUniformBenchRoot12R021P13HintChunk41 : LaneHints := (.node 3300548206604 [4] (.node 3300548165635 [4] (.node 2202177429509 [3] (.node 2202177429506 [1] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [13] .empty .empty)) (.node 3300548165653 [18] (.node 3300548165644 [10] .empty .empty) (.node 3300548206595 [18] .empty .empty))) (.node 3300548239381 [18] (.node 3300548239363 [4] (.node 3300548206613 [7] .empty .empty) (.node 3300548239372 [10] .empty .empty)) (.node 3300548280332 [4] (.node 3300548280323 [7] .empty .empty) (.node 3300548280341 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk42 : LaneHints := (.node 3300682366999 [11] (.node 3300548354060 [7] (.node 3300548313109 [30] (.node 3300548313100 [10] .empty .empty) (.node 3300548354051 [18] .empty .empty)) (.node 3300682366981 [22] (.node 3300548354069 [14] .empty .empty) (.node 3300682366990 [47] .empty .empty))) (.node 3300682514437 [11] (.node 3300682440718 [11] (.node 3300682440709 [50] .empty .empty) (.node 3300682440727 [21] .empty .empty)) (.node 3300682514455 [21] (.node 3300682514446 [22] .empty .empty) (.node 3301152145411 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk43 : LaneHints := .node 3300548313091 [4] residueSplitUniformBenchRoot12R021P13HintChunk41 residueSplitUniformBenchRoot12R021P13HintChunk42
private def residueSplitUniformBenchRoot12R021P13HintChunk44 : LaneHints := .node 2202177421317 [2] residueSplitUniformBenchRoot12R021P13HintChunk40 residueSplitUniformBenchRoot12R021P13HintChunk43
private def residueSplitUniformBenchRoot12R021P13HintChunk45 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot12R021P13HintChunk37 residueSplitUniformBenchRoot12R021P13HintChunk44
private def residueSplitUniformBenchRoot12R021P13HintChunk46 : LaneHints := (.node 3301152260108 [4] (.node 3301152219139 [14] (.node 3301152186380 [4] (.node 3301152186371 [49] (.node 3301152145429 [7] .empty .empty) .empty) (.node 3301152186389 [10] .empty .empty)) (.node 3301152219157 [4] (.node 3301152219148 [7] .empty .empty) (.node 3301152260099 [30] .empty .empty))) (.node 3301152292885 [4] (.node 3301152292867 [7] (.node 3301152260117 [10] .empty .empty) (.node 3301152292876 [38] .empty .empty)) (.node 3301152333836 [4] (.node 3301152333827 [48] .empty .empty) (.node 3301152333845 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk47 : LaneHints := (.node 3301756125187 [10] (.node 3301286420503 [15] (.node 3301286420485 [22] (.node 3301286346775 [21] (.node 3301286346766 [15] .empty .empty) .empty) (.node 3301286420494 [11] .empty .empty)) (.node 3301286494222 [22] (.node 3301286494213 [15] .empty .empty) (.node 3301286494231 [11] .empty .empty))) (.node 3301756166156 [7] (.node 3301756125205 [4] (.node 3301756125196 [30] .empty .empty) (.node 3301756166147 [4] .empty .empty)) (.node 3301756198915 [10] (.node 3301756166165 [39] .empty .empty) (.node 3301756198924 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk48 : LaneHints := .node 3301286346757 [11] residueSplitUniformBenchRoot12R021P13HintChunk46 residueSplitUniformBenchRoot12R021P13HintChunk47
private def residueSplitUniformBenchRoot12R021P13HintChunk49 : LaneHints := (.node 3301756313621 [39] (.node 3301756272652 [40] (.node 3301756239893 [7] (.node 3301756239884 [14] (.node 3301756239875 [4] .empty .empty) .empty) (.node 3301756272643 [10] .empty .empty)) (.node 3301756313603 [7] (.node 3301756272661 [4] .empty .empty) (.node 3301756313612 [14] .empty .empty))) (.node 3301890400261 [11] (.node 3301890326542 [11] (.node 3301890326533 [15] .empty .empty) (.node 3301890326551 [21] .empty .empty)) (.node 3301890400279 [15] (.node 3301890400270 [47] .empty .empty) (.node 3301890473989 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk50 : LaneHints := (.node 3302360178691 [7] (.node 3302360104981 [14] (.node 3302360104963 [18] (.node 3301890474007 [11] .empty .empty) (.node 3302360104972 [7] .empty .empty)) (.node 3302360145932 [10] (.node 3302360145923 [4] .empty .empty) (.node 3302360145941 [30] .empty .empty))) (.node 3302360219660 [10] (.node 3302360178709 [14] (.node 3302360178700 [4] .empty .empty) (.node 3302360219651 [4] .empty .empty)) (.node 3302360252419 [18] (.node 3302360219669 [18] .empty .empty) (.node 3302360252428 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk51 : LaneHints := .node 3301890473998 [15] residueSplitUniformBenchRoot12R021P13HintChunk49 residueSplitUniformBenchRoot12R021P13HintChunk50
private def residueSplitUniformBenchRoot12R021P13HintChunk52 : LaneHints := .node 3301756198933 [4] residueSplitUniformBenchRoot12R021P13HintChunk48 residueSplitUniformBenchRoot12R021P13HintChunk51
private def residueSplitUniformBenchRoot12R021P13HintChunk53 : LaneHints := (.node 3302494380055 [21] (.node 3302494306318 [47] (.node 3302360293397 [18] (.node 3302360293388 [10] (.node 3302360293379 [4] .empty .empty) .empty) (.node 3302494306309 [22] .empty .empty)) (.node 3302494380037 [11] (.node 3302494306327 [11] .empty .empty) (.node 3302494380046 [22] .empty .empty))) (.node 3302964084739 [48] (.node 3302494453774 [11] (.node 3302494453765 [50] .empty .empty) (.node 3302494453783 [21] .empty .empty)) (.node 3302964084757 [10] (.node 3302964084748 [4] .empty .empty) (.node 3302964125699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk54 : LaneHints := (.node 3302964232204 [4] (.node 3302964199427 [14] (.node 3302964158476 [4] (.node 3302964158467 [30] (.node 3302964125717 [4] .empty .empty) .empty) (.node 3302964158485 [10] .empty .empty)) (.node 3302964199445 [4] (.node 3302964199436 [7] .empty .empty) (.node 3302964232195 [49] .empty .empty))) (.node 3302964273173 [7] (.node 3302964273155 [14] (.node 3302964232213 [10] .empty .empty) (.node 3302964273164 [38] .empty .empty)) (.node 3303098286094 [15] (.node 3303098286085 [11] .empty .empty) (.node 3303098286103 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk55 : LaneHints := .node 3302964125708 [38] residueSplitUniformBenchRoot12R021P13HintChunk53 residueSplitUniformBenchRoot12R021P13HintChunk54
private def residueSplitUniformBenchRoot12R021P13HintChunk56 : LaneHints := (.node 3303568105475 [10] (.node 3303098433559 [15] (.node 3303098433541 [22] (.node 3303098359831 [11] (.node 3303098359822 [22] .empty .empty) .empty) (.node 3303098433550 [11] .empty .empty)) (.node 3303568064524 [14] (.node 3303568064515 [7] .empty .empty) (.node 3303568064533 [39] .empty .empty))) (.node 3303568138252 [14] (.node 3303568105493 [4] (.node 3303568105484 [40] .empty .empty) (.node 3303568138243 [4] .empty .empty)) (.node 3303568179203 [10] (.node 3303568138261 [7] .empty .empty) (.node 3303568179212 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk57 : LaneHints := (.node 3303702265870 [11] (.node 3303568252931 [10] (.node 3303568211980 [7] (.node 3303568211971 [4] .empty .empty) (.node 3303568211989 [39] .empty .empty)) (.node 3303568252949 [4] (.node 3303568252940 [30] .empty .empty) (.node 3303702265861 [15] .empty .empty))) (.node 3303702339607 [11] (.node 3303702339589 [51] (.node 3303702265879 [21] .empty .empty) (.node 3303702339598 [15] .empty .empty)) (.node 3303702413326 [47] (.node 3303702413317 [11] .empty .empty) (.node 3303702413335 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P13HintChunk58 : LaneHints := .node 3303568179221 [4] residueSplitUniformBenchRoot12R021P13HintChunk56 residueSplitUniformBenchRoot12R021P13HintChunk57
private def residueSplitUniformBenchRoot12R021P13HintChunk59 : LaneHints := .node 3303098359813 [15] residueSplitUniformBenchRoot12R021P13HintChunk55 residueSplitUniformBenchRoot12R021P13HintChunk58
private def residueSplitUniformBenchRoot12R021P13HintChunk60 : LaneHints := .node 3302360252437 [7] residueSplitUniformBenchRoot12R021P13HintChunk52 residueSplitUniformBenchRoot12R021P13HintChunk59
private def residueSplitUniformBenchRoot12R021P13HintChunk61 : LaneHints := .node 3301152145420 [38] residueSplitUniformBenchRoot12R021P13HintChunk45 residueSplitUniformBenchRoot12R021P13HintChunk60
private def residueSplitUniformBenchRoot12R021P13HintChunk62 : LaneHints := .node 2201841827846 [5] residueSplitUniformBenchRoot12R021P13HintChunk30 residueSplitUniformBenchRoot12R021P13HintChunk61
def residueSplitUniformBenchRoot12R021P13Hints : LaneHints := residueSplitUniformBenchRoot12R021P13HintChunk62
theorem residueSplitUniformBenchRoot12R021P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P13Atoms residueSplitUniformBenchRoot12R021P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P13Atoms residueSplitUniformBenchRoot12R021P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P14Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R021P02Shot0,residueSplitUniformBenchRoot12R021P02Shot3,residueSplitUniformBenchRoot12R021P02Shot8,residueSplitUniformBenchRoot12R021P02Shot1,residueSplitUniformBenchRoot12R021P02Shot4,residueSplitUniformBenchRoot12R021P02Shot10,residueSplitUniformBenchRoot12R021P02Shot19,residueSplitUniformBenchRoot12R021P02Shot14,residueSplitUniformBenchRoot12R021P02Shot26,residueSplitUniformBenchRoot12R021P02Shot28,residueSplitUniformBenchRoot12R021P02Shot27,residueSplitUniformBenchRoot12R021P12Shot1,residueSplitUniformBenchRoot12R021P02Shot5,residueSplitUniformBenchRoot12R021P02Shot9,residueSplitUniformBenchRoot12R021P03Shot24,residueSplitUniformBenchRoot12R021P02Shot11,residueSplitUniformBenchRoot12R021P03Shot29,residueSplitUniformBenchRoot12R021P02Shot16,residueSplitUniformBenchRoot12R021P02Shot17,residueSplitUniformBenchRoot12R021P02Shot20,residueSplitUniformBenchRoot12R021P02Shot25,residueSplitUniformBenchRoot12R021P02Shot36,residueSplitUniformBenchRoot12R021P02Shot12,residueSplitUniformBenchRoot12R021P02Shot29,residueSplitUniformBenchRoot12R021P10Shot32,residueSplitUniformBenchRoot12R021P02Shot34,residueSplitUniformBenchRoot12R021P03Shot6,residueSplitUniformBenchRoot12R021P02Shot6,residueSplitUniformBenchRoot12R021P02Shot32,residueSplitUniformBenchRoot12R021P06Shot48,residueSplitUniformBenchRoot12R021P09Shot19,residueSplitUniformBenchRoot12R021P02Shot41,residueSplitUniformBenchRoot12R021P02Shot44,residueSplitUniformBenchRoot12R021P02Shot46,residueSplitUniformBenchRoot12R021P09Shot27,residueSplitUniformBenchRoot12R021P10Shot10,residueSplitUniformBenchRoot12R021P03Shot68,residueSplitUniformBenchRoot12R021P02Shot33,residueSplitUniformBenchRoot12R021P02Shot37,residueSplitUniformBenchRoot12R021P02Shot42,residueSplitUniformBenchRoot12R021P10Shot24,residueSplitUniformBenchRoot12R021P09Shot12,residueSplitUniformBenchRoot12R021P03Shot45,residueSplitUniformBenchRoot12R021P07Shot28,residueSplitUniformBenchRoot12R021P09Shot23,residueSplitUniformBenchRoot12R021P10Shot57,residueSplitUniformBenchRoot12R021P10Shot58,residueSplitUniformBenchRoot12R021P10Shot59,residueSplitUniformBenchRoot12R021P09Shot30,residueSplitUniformBenchRoot12R021P06Shot57,residueSplitUniformBenchRoot12R021P06Shot58,residueSplitUniformBenchRoot12R021P06Shot60,residueSplitUniformBenchRoot12R021P03Shot72,residueSplitUniformBenchRoot12R021P02Shot38,residueSplitUniformBenchRoot12R021P09Shot28,residueSplitUniformBenchRoot12R021P02Shot47,residueSplitUniformBenchRoot12R021P02Shot51,residueSplitUniformBenchRoot12R021P03Shot114,residueSplitUniformBenchRoot12R021P02Shot52,residueSplitUniformBenchRoot12R021P03Shot117]
def residueSplitUniformBenchRoot12R021P14Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,4278190080⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,4294967295⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨8,3,256,27,(187),1009,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨6,0,64,1,(49),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot12R021P14Same : residueSplitUniformBenchRoot12R021P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R021P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R021P14HintChunk0 : LaneHints := (.node 1101592002561 [15,23] (.node 1101524901890 [15,17,18,23] (.node 1101524893698 [15,17,18,32] (.node 1101524893697 [40,23] (.node 1101524893696 [14,16,21,55,49] .empty .empty) .empty) (.node 1101524901889 [41] (.node 1101524901888 [14,16,21,54,49] .empty .empty) .empty)) (.node 1101524910082 [15,17,18,34] (.node 1101524910081 [40,23] (.node 1101524910080 [14,16,21] .empty .empty) .empty) (.node 1101592002560 [21] .empty .empty))) (.node 1101592018945 [15,39,32,34] (.node 1101592010753 [15,23] (.node 1101592010752 [21,39,32] (.node 1101592002562 [14,16,17,18] .empty .empty) .empty) (.node 1101592018944 [40,21,54] (.node 1101592010754 [14,16,17,18] .empty .empty) .empty)) (.node 1101659111425 [14,16,23] (.node 1101659111424 [15,21,39,32,34] (.node 1101592018946 [14,16,17,18] .empty .empty) .empty) (.node 1101659111426 [17,18,41] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk1 : LaneHints := (.node 1101726228482 [15,17,18,34] (.node 1101726220288 [14,16,21,55,49] (.node 1101659127808 [15,21,34] (.node 1101659119618 [17,18,23] (.node 1101659119617 [14,16,55,49] .empty .empty) .empty) (.node 1101659127810 [17,18,41,32] (.node 1101659127809 [14,16,23] .empty .empty) .empty)) (.node 1101726228480 [14,16,21] (.node 1101726220290 [15,17,18,32] (.node 1101726220289 [40,23] .empty .empty) .empty) (.node 1101726228481 [40,23] .empty .empty))) (.node 1101793329154 [14,16,17,18] (.node 1101726236674 [15,17,18,23] (.node 1101726236673 [41] (.node 1101726236672 [14,16,21,54,49] .empty .empty) .empty) (.node 1101793329153 [15,23] (.node 1101793329152 [21] .empty .empty) .empty)) (.node 1101793337346 [14,16,17,18] (.node 1101793337345 [15,39,32,34] (.node 1101793337344 [40,21,54] .empty .empty) .empty) (.node 1101793345536 [21,39,32] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk2 : LaneHints := .node 1101659119616 [15,21,39,32,34] residueSplitUniformBenchRoot12R021P14HintChunk0 residueSplitUniformBenchRoot12R021P14HintChunk1
private def residueSplitUniformBenchRoot12R021P14HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [14,16,23] (.node 1101860438017 [14,16,23] (.node 1101860438016 [15,21,39,32,34] (.node 1101793345538 [14,16,17,18] .empty .empty) .empty) (.node 1101860446208 [15,21,34] (.node 1101860438018 [17,18,41] .empty .empty) .empty)) (.node 1101860454401 [14,16,55,49] (.node 1101860454400 [15,21,39,32,34] (.node 1101860446210 [17,18,41,32] .empty .empty) .empty) (.node 1101860454402 [17,18,23] .empty .empty))) (.node 2201036529668 [3] (.node 2201036529664 [0] (.node 2201036521478 [8] (.node 2201036521475 [30] .empty .empty) .empty) (.node 2201036529667 [4] (.node 2201036529665 [13] .empty .empty) .empty)) (.node 2201036537856 [0] (.node 2201036529671 [5] (.node 2201036529670 [45] .empty .empty) .empty) (.node 2201036537859 [38,44] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk4 : LaneHints := (.node 2201036562435 [38,31] (.node 2201036554243 [4] (.node 2201036546054 [2] (.node 2201036546051 [10] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554241 [5] (.node 2201036554240 [0] .empty .empty) .empty)) (.node 2201036554247 [3] (.node 2201036554246 [30] (.node 2201036554244 [13] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty))) (.node 2201036578817 [3] (.node 2201036570627 [2] (.node 2201036570624 [0] (.node 2201036562438 [5] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036570630 [8] .empty .empty) .empty)) (.node 2201036578822 [2] (.node 2201036578820 [5] (.node 2201036578819 [4] .empty .empty) .empty) (.node 2201036578823 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk5 : LaneHints := .node 2201036537862 [5] residueSplitUniformBenchRoot12R021P14HintChunk3 residueSplitUniformBenchRoot12R021P14HintChunk4
private def residueSplitUniformBenchRoot12R021P14HintChunk6 : LaneHints := .node 1101793345537 [15,23] residueSplitUniformBenchRoot12R021P14HintChunk2 residueSplitUniformBenchRoot12R021P14HintChunk5
private def residueSplitUniformBenchRoot12R021P14HintChunk7 : LaneHints := (.node 2201103646726 [10] (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587014 [5] (.node 2201036587011 [10] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630339 [25,52,31] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638531 [53,45] .empty .empty) .empty) (.node 2201103646723 [57] .empty .empty))) (.node 2201103663110 [31] (.node 2201103654918 [8] (.node 2201103654915 [25,52,48,51] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671302 [10] (.node 2201103671299 [24] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk8 : LaneHints := (.node 2201170747393 [24] (.node 2201103695875 [48] (.node 2201103687683 [53,31] (.node 2201103687680 [0] (.node 2201103679494 [8] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [59] .empty .empty) .empty)) (.node 2201170739205 [44] (.node 2201170739202 [11] (.node 2201103695878 [10] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170771969 [47] (.node 2201170763778 [11] (.node 2201170747399 [4] (.node 2201170747396 [6] .empty .empty) .empty) (.node 2201170763784 [26] (.node 2201170763781 [1] .empty .empty) .empty)) (.node 2201170788354 [11] (.node 2201170771975 [4] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170788357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk9 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot12R021P14HintChunk7 residueSplitUniformBenchRoot12R021P14HintChunk8
private def residueSplitUniformBenchRoot12R021P14HintChunk10 : LaneHints := (.node 2201237864449 [13] (.node 2201237848070 [8] (.node 2201170796551 [4] (.node 2201170796548 [6] (.node 2201170796545 [47] .empty .empty) .empty) (.node 2201237848067 [2] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237856262 [38,31] (.node 2201237856259 [3] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty))) (.node 2201237872643 [58] (.node 2201237864454 [6] (.node 2201237864452 [3] (.node 2201237864451 [48] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864455 [5] .empty .empty) .empty)) (.node 2201237880835 [3] (.node 2201237880832 [0] (.node 2201237872646 [2] .empty .empty) .empty) (.node 2201237880838 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk11 : LaneHints := (.node 2201237905414 [38,44] (.node 2201237897216 [0] (.node 2201237889028 [5] (.node 2201237889027 [45] (.node 2201237889025 [3] .empty .empty) .empty) (.node 2201237889031 [13] (.node 2201237889030 [2] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897222 [8] (.node 2201237897219 [31] .empty .empty) .empty) (.node 2201237905411 [3] .empty .empty))) (.node 2201237913606 [6] (.node 2201237913603 [2] (.node 2201237913601 [5] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201237913604 [13] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304956934 [22,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk12 : LaneHints := .node 2201237889024 [0] residueSplitUniformBenchRoot12R021P14HintChunk10 residueSplitUniformBenchRoot12R021P14HintChunk11
private def residueSplitUniformBenchRoot12R021P14HintChunk13 : LaneHints := .node 2201170788360 [26] residueSplitUniformBenchRoot12R021P14HintChunk9 residueSplitUniformBenchRoot12R021P14HintChunk12
private def residueSplitUniformBenchRoot12R021P14HintChunk14 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot12R021P14HintChunk6 residueSplitUniformBenchRoot12R021P14HintChunk13
private def residueSplitUniformBenchRoot12R021P14HintChunk15 : LaneHints := (.node 2201304989702 [7,24] (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965126 [7,25] (.node 2201304965123 [10] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [22,7,8] (.node 2201304981507 [30,51] .empty .empty) .empty) (.node 2201304989699 [10] .empty .empty))) (.node 2201305006086 [1] (.node 2201304997894 [22,36] (.node 2201304997891 [2] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006083 [24] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014278 [7,25] (.node 2201305014275 [10] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk16 : LaneHints := (.node 2201372106753 [6] (.node 2201372082180 [4] (.node 2201372065797 [1] (.node 2201372065794 [11] (.node 2201305022470 [22,36] .empty .empty) .empty) (.node 2201372082177 [6] (.node 2201372065800 [26] .empty .empty) .empty)) (.node 2201372090373 [7] (.node 2201372090370 [11] (.node 2201372082183 [42] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty))) (.node 2201372131329 [6] (.node 2201372114946 [11] (.node 2201372106759 [42] (.node 2201372106756 [4] .empty .empty) .empty) (.node 2201372114952 [26] (.node 2201372114949 [7] .empty .empty) .empty)) (.node 2201439174656 [0] (.node 2201372131335 [42] (.node 2201372131332 [4] .empty .empty) .empty) (.node 2201439174659 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk17 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot12R021P14HintChunk15 residueSplitUniformBenchRoot12R021P14HintChunk16
private def residueSplitUniformBenchRoot12R021P14HintChunk18 : LaneHints := (.node 2201439199235 [2] (.node 2201439182855 [13] (.node 2201439182851 [6] (.node 2201439182849 [3] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439182854 [4] (.node 2201439182852 [5] .empty .empty) .empty)) (.node 2201439191046 [3] (.node 2201439191043 [5] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439207430 [4] (.node 2201439207425 [13] (.node 2201439207424 [0] (.node 2201439199238 [8] .empty .empty) .empty) (.node 2201439207428 [3] (.node 2201439207427 [6] .empty .empty) .empty)) (.node 2201439215619 [5] (.node 2201439215616 [0] (.node 2201439207431 [5] .empty .empty) .empty) (.node 2201439215622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk19 : LaneHints := (.node 2201439240198 [3] (.node 2201439232004 [13] (.node 2201439232000 [0] (.node 2201439223814 [8] (.node 2201439223811 [10] .empty .empty) .empty) (.node 2201439232003 [2] (.node 2201439232001 [5] .empty .empty) .empty)) (.node 2201439240192 [0] (.node 2201439232007 [3] (.node 2201439232006 [4] .empty .empty) .empty) (.node 2201439240195 [5] .empty .empty))) (.node 2201506291718 [2] (.node 2201506283526 [8] (.node 2201506283523 [22,7,24] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [22,36] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299910 [30] (.node 2201506299907 [7,24] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk20 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot12R021P14HintChunk18 residueSplitUniformBenchRoot12R021P14HintChunk19
private def residueSplitUniformBenchRoot12R021P14HintChunk21 : LaneHints := .node 2201439174662 [2] residueSplitUniformBenchRoot12R021P14HintChunk17 residueSplitUniformBenchRoot12R021P14HintChunk20
private def residueSplitUniformBenchRoot12R021P14HintChunk22 : LaneHints := (.node 2201506340864 [0] (.node 2201506324483 [7,25] (.node 2201506316291 [22,36] (.node 2201506316288 [0] (.node 2201506308102 [8] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506332675 [22,7,30,51] (.node 2201506332672 [0] (.node 2201506324486 [47] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201573392386 [11] (.node 2201506349056 [0] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349062 [24] (.node 2201506349059 [7,25] .empty .empty) .empty)) (.node 2201573400577 [4] (.node 2201573392392 [26] (.node 2201573392389 [25] .empty .empty) .empty) (.node 2201573400580 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk23 : LaneHints := (.node 2201573449732 [43] (.node 2201573425159 [6] (.node 2201573416968 [1] (.node 2201573416965 [2] (.node 2201573416962 [11] .empty .empty) .empty) (.node 2201573425156 [43] (.node 2201573425153 [4] .empty .empty) .empty)) (.node 2201573441544 [26] (.node 2201573441541 [1] (.node 2201573441538 [11] .empty .empty) .empty) (.node 2201573449729 [4] .empty .empty))) (.node 2201640509443 [10] (.node 2201640501251 [30] (.node 2201640501248 [0] (.node 2201573449735 [6] .empty .empty) .empty) (.node 2201640509440 [0] (.node 2201640501254 [8] .empty .empty) .empty)) (.node 2201640517633 [3] (.node 2201640517632 [0] (.node 2201640509446 [5] .empty .empty) .empty) (.node 2201640517635 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk24 : LaneHints := .node 2201573400583 [6] residueSplitUniformBenchRoot12R021P14HintChunk22 residueSplitUniformBenchRoot12R021P14HintChunk23
private def residueSplitUniformBenchRoot12R021P14HintChunk25 : LaneHints := (.node 2201640542211 [4] (.node 2201640534016 [0] (.node 2201640525824 [0] (.node 2201640517639 [13] (.node 2201640517638 [2] .empty .empty) .empty) (.node 2201640525830 [8] (.node 2201640525827 [2] .empty .empty) .empty)) (.node 2201640542208 [0] (.node 2201640534022 [5] (.node 2201640534019 [38,31] .empty .empty) .empty) (.node 2201640542209 [5] .empty .empty))) (.node 2201640550406 [2] (.node 2201640542215 [3] (.node 2201640542214 [30] (.node 2201640542212 [13] .empty .empty) .empty) (.node 2201640550403 [10] (.node 2201640550400 [0] .empty .empty) .empty)) (.node 2201640558598 [5] (.node 2201640558595 [38,44] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk26 : LaneHints := (.node 2201707626496 [0] (.node 2201707610115 [25,52,31] (.node 2201640566790 [45] (.node 2201640566788 [3] (.node 2201640566787 [4] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566791 [5] .empty .empty) .empty)) (.node 2201707618307 [48] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [10] .empty .empty))) (.node 2201707634694 [8] (.node 2201707634688 [0] (.node 2201707626502 [59] (.node 2201707626499 [53,31] .empty .empty) .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642886 [10] (.node 2201707642883 [24] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk27 : LaneHints := .node 2201640566785 [13] residueSplitUniformBenchRoot12R021P14HintChunk25 residueSplitUniformBenchRoot12R021P14HintChunk26
private def residueSplitUniformBenchRoot12R021P14HintChunk28 : LaneHints := .node 2201640517636 [5] residueSplitUniformBenchRoot12R021P14HintChunk24 residueSplitUniformBenchRoot12R021P14HintChunk27
private def residueSplitUniformBenchRoot12R021P14HintChunk29 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot12R021P14HintChunk21 residueSplitUniformBenchRoot12R021P14HintChunk28
private def residueSplitUniformBenchRoot12R021P14HintChunk30 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot12R021P14HintChunk14 residueSplitUniformBenchRoot12R021P14HintChunk29
private def residueSplitUniformBenchRoot12R021P14HintChunk31 : LaneHints := (.node 2201774718978 [11] (.node 2201707667459 [57] (.node 2201707659267 [25,52,48,51] (.node 2201707659264 [0] (.node 2201707651078 [31] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [8] .empty .empty) .empty)) (.node 2201707675651 [53,45] (.node 2201707675648 [0] (.node 2201707667462 [10] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774743554 [11] (.node 2201774735361 [47] (.node 2201774718984 [1] (.node 2201774718981 [44] .empty .empty) .empty) (.node 2201774735367 [4] (.node 2201774735364 [6] .empty .empty) .empty)) (.node 2201774759937 [47] (.node 2201774743560 [26] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774759940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk32 : LaneHints := (.node 2201841836033 [5] (.node 2201774784519 [4] (.node 2201774768136 [26] (.node 2201774768133 [1] (.node 2201774768130 [11] .empty .empty) .empty) (.node 2201774784516 [6] (.node 2201774784513 [24] .empty .empty) .empty)) (.node 2201841827846 [8] (.node 2201841827843 [2] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty))) (.node 2201841844227 [3] (.node 2201841836038 [6] (.node 2201841836036 [13] (.node 2201841836035 [2] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201841836039 [3] .empty .empty) .empty)) (.node 2201841852419 [31] (.node 2201841852416 [0] (.node 2201841844230 [38,44] .empty .empty) .empty) (.node 2201841852422 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk33 : LaneHints := .node 2201774759943 [4] residueSplitUniformBenchRoot12R021P14HintChunk31 residueSplitUniformBenchRoot12R021P14HintChunk32
private def residueSplitUniformBenchRoot12R021P14HintChunk34 : LaneHints := (.node 2201841876998 [2] (.node 2201841868800 [0] (.node 2201841860612 [5] (.node 2201841860611 [45] (.node 2201841860609 [3] .empty .empty) .empty) (.node 2201841860615 [13] (.node 2201841860614 [2] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868806 [10] (.node 2201841868803 [3] .empty .empty) .empty) (.node 2201841876995 [58] .empty .empty))) (.node 2201841885191 [5] (.node 2201841885187 [48] (.node 2201841885185 [13] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841885190 [6] (.node 2201841885188 [3] .empty .empty) .empty)) (.node 2201841893382 [38,31] (.node 2201841893379 [3] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk35 : LaneHints := (.node 2201908969472 [0] (.node 2201908953091 [10] (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [22,7,8] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [22,36] .empty .empty) .empty)) (.node 2201908961283 [24] (.node 2201908961280 [0] (.node 2201908953094 [7,25] .empty .empty) .empty) (.node 2201908961286 [1] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969478 [22,36] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977670 [7,24] (.node 2201908977667 [10] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [22,7,8] (.node 2201908985859 [30,51] .empty .empty) .empty) (.node 2201908994051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk36 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot12R021P14HintChunk34 residueSplitUniformBenchRoot12R021P14HintChunk35
private def residueSplitUniformBenchRoot12R021P14HintChunk37 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot12R021P14HintChunk33 residueSplitUniformBenchRoot12R021P14HintChunk36
private def residueSplitUniformBenchRoot12R021P14HintChunk38 : LaneHints := (.node 2201976070149 [7] (.node 2201976045576 [26] (.node 2201909002246 [7,25] (.node 2201909002243 [10] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045573 [1] (.node 2201976045570 [11] .empty .empty) .empty)) (.node 2201976053767 [42] (.node 2201976053764 [4] (.node 2201976053761 [6] .empty .empty) .empty) (.node 2201976070146 [11] .empty .empty))) (.node 2201976094725 [7] (.node 2201976078340 [4] (.node 2201976078337 [6] (.node 2201976070152 [26] .empty .empty) .empty) (.node 2201976094722 [11] (.node 2201976078343 [42] .empty .empty) .empty)) (.node 2201976102916 [4] (.node 2201976102913 [6] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976102919 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk39 : LaneHints := (.node 2202043170823 [3] (.node 2202043170816 [0] (.node 2202043162624 [0] (.node 2202043154438 [2] (.node 2202043154435 [30] .empty .empty) .empty) (.node 2202043162630 [3] (.node 2202043162627 [5] .empty .empty) .empty)) (.node 2202043170820 [13] (.node 2202043170819 [2] (.node 2202043170817 [5] .empty .empty) .empty) (.node 2202043170822 [4] .empty .empty))) (.node 2202043187206 [3] (.node 2202043179014 [8] (.node 2202043179011 [10] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187203 [5] (.node 2202043187200 [0] .empty .empty) .empty)) (.node 2202043195395 [6] (.node 2202043195393 [13] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043195396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk40 : LaneHints := .node 2202043154432 [0] residueSplitUniformBenchRoot12R021P14HintChunk38 residueSplitUniformBenchRoot12R021P14HintChunk39
private def residueSplitUniformBenchRoot12R021P14HintChunk41 : LaneHints := (.node 2202043219972 [5] (.node 2202043211779 [5] (.node 2202043203587 [2] (.node 2202043203584 [0] (.node 2202043195399 [5] .empty .empty) .empty) (.node 2202043211776 [0] (.node 2202043203590 [8] .empty .empty) .empty)) (.node 2202043219969 [3] (.node 2202043219968 [0] (.node 2202043211782 [3] .empty .empty) .empty) (.node 2202043219971 [6] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043219975 [13] (.node 2202043219974 [4] .empty .empty) .empty) (.node 2202110263302 [8] (.node 2202110263299 [22,7,24] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [24] (.node 2202110271491 [7,25] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk42 : LaneHints := (.node 2202110312451 [1] (.node 2202110296070 [47] (.node 2202110287878 [1] (.node 2202110287875 [22,7,30,51] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296067 [7,25] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [22,36] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320643 [7,24] (.node 2202110320640 [0] (.node 2202110312454 [8] .empty .empty) .empty) (.node 2202110320646 [30] .empty .empty)) (.node 2202177372162 [11] (.node 2202110328838 [2] (.node 2202110328835 [22,36] .empty .empty) .empty) (.node 2202177372165 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk43 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot12R021P14HintChunk41 residueSplitUniformBenchRoot12R021P14HintChunk42
private def residueSplitUniformBenchRoot12R021P14HintChunk44 : LaneHints := .node 2202043195398 [4] residueSplitUniformBenchRoot12R021P14HintChunk40 residueSplitUniformBenchRoot12R021P14HintChunk43
private def residueSplitUniformBenchRoot12R021P14HintChunk45 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot12R021P14HintChunk37 residueSplitUniformBenchRoot12R021P14HintChunk44
private def residueSplitUniformBenchRoot12R021P14HintChunk46 : LaneHints := (.node 2202177421317 [2] (.node 2202177396744 [26] (.node 2202177388551 [6] (.node 2202177388548 [43] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177396741 [1] (.node 2202177396738 [11] .empty .empty) .empty)) (.node 2202177413127 [6] (.node 2202177413124 [43] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177421314 [11] .empty .empty))) (.node 3300615315471 [35] (.node 2202177437700 [43] (.node 2202177437697 [4] (.node 2202177421320 [1] .empty .empty) .empty) (.node 3300615315462 [27] (.node 2202177437703 [6] .empty .empty) .empty)) (.node 3300615389199 [37] (.node 3300615389190 [27] (.node 3300615315480 [12] .empty .empty) .empty) (.node 3300615389208 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk47 : LaneHints := (.node 3301219401752 [12] (.node 3301219328006 [56] (.node 3301219254278 [56] (.node 3300615462936 [12] (.node 3300615462927 [37] .empty .empty) .empty) (.node 3301219254296 [12] (.node 3301219254287 [27] .empty .empty) .empty)) (.node 3301219401734 [35] (.node 3301219328024 [12] (.node 3301219328015 [27] .empty .empty) .empty) (.node 3301219401743 [27] .empty .empty))) (.node 3301823422479 [37] (.node 3301823348751 [35] (.node 3301823275032 [12] (.node 3301823275023 [37] .empty .empty) .empty) (.node 3301823422470 [35] (.node 3301823348760 [12] .empty .empty) .empty)) (.node 3302427213839 [37] (.node 3302427213830 [27] (.node 3301823422488 [12] .empty .empty) .empty) (.node 3302427213848 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk48 : LaneHints := .node 3300615462918 [27] residueSplitUniformBenchRoot12R021P14HintChunk46 residueSplitUniformBenchRoot12R021P14HintChunk47
private def residueSplitUniformBenchRoot12R021P14HintChunk49 : LaneHints := (.node 3303031308312 [12] (.node 3303031234566 [35] (.node 3302427361286 [27] (.node 3302427287576 [12] (.node 3302427287567 [37] .empty .empty) .empty) (.node 3302427361304 [12] (.node 3302427361295 [35] .empty .empty) .empty)) (.node 3303031308294 [56] (.node 3303031234584 [12] (.node 3303031234575 [27] .empty .empty) .empty) (.node 3303031308303 [27] .empty .empty))) (.node 3303635173400 [12] (.node 3303031382040 [12] (.node 3303031382031 [27] (.node 3303031382022 [56] .empty .empty) .empty) (.node 3303635173391 [37] (.node 3303635173382 [35] .empty .empty) .empty)) (.node 3303635320847 [37] (.node 3303635247128 [12] (.node 3303635247119 [35] .empty .empty) .empty) (.node 3303635320856 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk50 : LaneHints := (.node 4401335197756 [19] (.node 4401335123974 [20] (.node 4401334976518 [19] (.node 4401334902844 [33] (.node 4401334902817 [20] .empty .empty) .empty) (.node 4401334976572 [33] (.node 4401334976545 [9] .empty .empty) .empty)) (.node 4401335197702 [28] (.node 4401335124028 [33] (.node 4401335124001 [9] .empty .empty) .empty) (.node 4401335197729 [9] .empty .empty))) (.node 4401335418913 [19] (.node 4401335345212 [20] (.node 4401335345185 [9] (.node 4401335345158 [29] .empty .empty) .empty) (.node 4401335418886 [46] .empty .empty)) (.node 4403146874913 [9] (.node 4403146874886 [19] (.node 4401335418940 [28] .empty .empty) .empty) (.node 4403146874940 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk51 : LaneHints := .node 4401334902790 [29] residueSplitUniformBenchRoot12R021P14HintChunk49 residueSplitUniformBenchRoot12R021P14HintChunk50
private def residueSplitUniformBenchRoot12R021P14HintChunk52 : LaneHints := .node 3302427287558 [27] residueSplitUniformBenchRoot12R021P14HintChunk48 residueSplitUniformBenchRoot12R021P14HintChunk51
private def residueSplitUniformBenchRoot12R021P14HintChunk53 : LaneHints := (.node 4403147317308 [19] (.node 4403147169798 [46] (.node 4403147096070 [50] (.node 4403146948668 [33] (.node 4403146948641 [20] .empty .empty) .empty) (.node 4403147096124 [28] (.node 4403147096097 [19] .empty .empty) .empty)) (.node 4403147317254 [28] (.node 4403147169852 [20] (.node 4403147169825 [9] .empty .empty) .empty) (.node 4403147317281 [9] .empty .empty))) (.node 4404958781500 [20] (.node 4403147391036 [33] (.node 4403147391009 [9] (.node 4403147390982 [20] .empty .empty) .empty) (.node 4404958781473 [9] (.node 4404958781446 [50] .empty .empty) .empty)) (.node 4404958855228 [28] (.node 4404958855201 [19] (.node 4404958855174 [29] .empty .empty) .empty) (.node 4404959002630 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk54 : LaneHints := (.node 4406770753542 [46] (.node 4404959223841 [9] (.node 4404959076385 [9] (.node 4404959076358 [19] (.node 4404959002684 [29] .empty .empty) .empty) (.node 4404959223814 [20] (.node 4404959076412 [33] .empty .empty) .empty)) (.node 4404959297569 [9] (.node 4404959297542 [28] (.node 4404959223868 [29] .empty .empty) .empty) (.node 4404959297596 [19] .empty .empty))) (.node 4406770974726 [28] (.node 4406770827270 [29] (.node 4406770753596 [28] (.node 4406770753569 [19] .empty .empty) .empty) (.node 4406770827324 [20] (.node 4406770827297 [9] .empty .empty) .empty)) (.node 4406771048454 [20] (.node 4406770974780 [19] (.node 4406770974753 [9] .empty .empty) .empty) (.node 4406771048481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk55 : LaneHints := .node 4404959002657 [20] residueSplitUniformBenchRoot12R021P14HintChunk53 residueSplitUniformBenchRoot12R021P14HintChunk54
private def residueSplitUniformBenchRoot12R021P14HintChunk56 : LaneHints := (.node 4408582733857 [9] (.node 4406771269692 [33] (.node 4406771195964 [33] (.node 4406771195937 [9] (.node 4406771195910 [19] .empty .empty) .empty) (.node 4406771269665 [20] (.node 4406771269638 [29] .empty .empty) .empty)) (.node 4408582660156 [33] (.node 4408582660129 [9] (.node 4408582660102 [20] .empty .empty) .empty) (.node 4408582733830 [28] .empty .empty))) (.node 4408582955041 [19] (.node 4408582881313 [9] (.node 4408582881286 [46] (.node 4408582733884 [19] .empty .empty) .empty) (.node 4408582955014 [50] (.node 4408582881340 [20] .empty .empty) .empty)) (.node 4408583102497 [20] (.node 4408583102470 [46] (.node 4408582955068 [28] .empty .empty) .empty) (.node 4408583102524 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk57 : LaneHints := (.node 4410394853436 [33] (.node 4410394705926 [20] (.node 4410394632198 [28] (.node 4408583176252 [29] (.node 4408583176225 [9] .empty .empty) .empty) (.node 4410394632252 [19] (.node 4410394632225 [9] .empty .empty) .empty)) (.node 4410394853382 [19] (.node 4410394705980 [29] (.node 4410394705953 [9] .empty .empty) .empty) (.node 4410394853409 [9] .empty .empty))) (.node 4410395074593 [19] (.node 4410394927164 [29] (.node 4410394927137 [20] (.node 4410394927110 [50] .empty .empty) .empty) (.node 4410395074566 [29] .empty .empty)) (.node 4410395148321 [9] (.node 4410395148294 [50] (.node 4410395074620 [28] .empty .empty) .empty) (.node 4410395148348 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R021P14HintChunk58 : LaneHints := .node 4408583176198 [19] residueSplitUniformBenchRoot12R021P14HintChunk56 residueSplitUniformBenchRoot12R021P14HintChunk57
private def residueSplitUniformBenchRoot12R021P14HintChunk59 : LaneHints := .node 4406771048508 [33] residueSplitUniformBenchRoot12R021P14HintChunk55 residueSplitUniformBenchRoot12R021P14HintChunk58
private def residueSplitUniformBenchRoot12R021P14HintChunk60 : LaneHints := .node 4403146948614 [46] residueSplitUniformBenchRoot12R021P14HintChunk52 residueSplitUniformBenchRoot12R021P14HintChunk59
private def residueSplitUniformBenchRoot12R021P14HintChunk61 : LaneHints := .node 2202177372168 [26] residueSplitUniformBenchRoot12R021P14HintChunk45 residueSplitUniformBenchRoot12R021P14HintChunk60
private def residueSplitUniformBenchRoot12R021P14HintChunk62 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot12R021P14HintChunk30 residueSplitUniformBenchRoot12R021P14HintChunk61
def residueSplitUniformBenchRoot12R021P14Hints : LaneHints := residueSplitUniformBenchRoot12R021P14HintChunk62
theorem residueSplitUniformBenchRoot12R021P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P14Atoms residueSplitUniformBenchRoot12R021P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R021P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R021P14Atoms residueSplitUniformBenchRoot12R021P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P01Boxes : List Rect := [⟨24576,24832,75776,76032⟩,⟨24832,25088,75776,76032⟩,⟨25088,25344,75776,76032⟩,⟨25344,25600,75776,76032⟩]
theorem residueSplitUniformBenchRoot12R021P01Packet : PacketClaim residueSplitUniformBenchRoot12R021P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot12R021P01Shots residueSplitUniformBenchRoot12R021P01Atoms residueSplitUniformBenchRoot12R021P01Same residueSplitUniformBenchRoot12R021P01Hints 2
    residueSplitUniformBenchRoot12R021P01Even residueSplitUniformBenchRoot12R021P01Odd residueSplitUniformBenchRoot12R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P01Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P02Boxes : List Rect := [⟨24576,24832,76032,76288⟩,⟨24576,25088,76288,76800⟩]
theorem residueSplitUniformBenchRoot12R021P02Packet : PacketClaim residueSplitUniformBenchRoot12R021P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R021P02Shots residueSplitUniformBenchRoot12R021P02Atoms residueSplitUniformBenchRoot12R021P02Same residueSplitUniformBenchRoot12R021P02Hints 4
    residueSplitUniformBenchRoot12R021P02Even residueSplitUniformBenchRoot12R021P02Odd residueSplitUniformBenchRoot12R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P02Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P03Boxes : List Rect := [⟨24576,25088,76800,77312⟩]
theorem residueSplitUniformBenchRoot12R021P03Packet : PacketClaim residueSplitUniformBenchRoot12R021P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R021P03Shots residueSplitUniformBenchRoot12R021P03Atoms residueSplitUniformBenchRoot12R021P03Same residueSplitUniformBenchRoot12R021P03Hints 4
    residueSplitUniformBenchRoot12R021P03Even residueSplitUniformBenchRoot12R021P03Odd residueSplitUniformBenchRoot12R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P03Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P04Boxes : List Rect := [⟨24576,25088,77312,77824⟩]
theorem residueSplitUniformBenchRoot12R021P04Packet : PacketClaim residueSplitUniformBenchRoot12R021P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R021P04Shots residueSplitUniformBenchRoot12R021P04Atoms residueSplitUniformBenchRoot12R021P04Same residueSplitUniformBenchRoot12R021P04Hints 4
    residueSplitUniformBenchRoot12R021P04Even residueSplitUniformBenchRoot12R021P04Odd residueSplitUniformBenchRoot12R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P04Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P05Boxes : List Rect := [⟨24832,25088,76032,76288⟩,⟨25088,25344,76032,76288⟩,⟨25088,25600,76288,76800⟩]
theorem residueSplitUniformBenchRoot12R021P05Packet : PacketClaim residueSplitUniformBenchRoot12R021P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R021P05Shots residueSplitUniformBenchRoot12R021P05Atoms residueSplitUniformBenchRoot12R021P05Same residueSplitUniformBenchRoot12R021P05Hints 4
    residueSplitUniformBenchRoot12R021P05Even residueSplitUniformBenchRoot12R021P05Odd residueSplitUniformBenchRoot12R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P05Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P06Boxes : List Rect := [⟨25088,25600,76800,77312⟩]
theorem residueSplitUniformBenchRoot12R021P06Packet : PacketClaim residueSplitUniformBenchRoot12R021P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R021P06Shots residueSplitUniformBenchRoot12R021P06Atoms residueSplitUniformBenchRoot12R021P06Same residueSplitUniformBenchRoot12R021P06Hints 5
    residueSplitUniformBenchRoot12R021P06Even residueSplitUniformBenchRoot12R021P06Odd residueSplitUniformBenchRoot12R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P06Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P07Boxes : List Rect := [⟨25088,25600,77312,77824⟩]
theorem residueSplitUniformBenchRoot12R021P07Packet : PacketClaim residueSplitUniformBenchRoot12R021P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R021P07Shots residueSplitUniformBenchRoot12R021P07Atoms residueSplitUniformBenchRoot12R021P07Same residueSplitUniformBenchRoot12R021P07Hints 4
    residueSplitUniformBenchRoot12R021P07Even residueSplitUniformBenchRoot12R021P07Odd residueSplitUniformBenchRoot12R021P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P07Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P08Boxes : List Rect := [⟨25344,25600,76032,76288⟩,⟨25600,25728,76160,76288⟩,⟨25600,26112,76800,77312⟩]
theorem residueSplitUniformBenchRoot12R021P08Packet : PacketClaim residueSplitUniformBenchRoot12R021P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R021P08Shots residueSplitUniformBenchRoot12R021P08Atoms residueSplitUniformBenchRoot12R021P08Same residueSplitUniformBenchRoot12R021P08Hints 4
    residueSplitUniformBenchRoot12R021P08Even residueSplitUniformBenchRoot12R021P08Odd residueSplitUniformBenchRoot12R021P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P08Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P09Boxes : List Rect := [⟨25600,25856,75776,76032⟩,⟨25600,25728,76032,76160⟩,⟨25728,25856,76032,76160⟩,⟨25728,25856,76160,76288⟩,⟨25856,26112,75776,76032⟩,⟨25856,26112,76032,76288⟩]
theorem residueSplitUniformBenchRoot12R021P09Packet : PacketClaim residueSplitUniformBenchRoot12R021P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R021P09Shots residueSplitUniformBenchRoot12R021P09Atoms residueSplitUniformBenchRoot12R021P09Same residueSplitUniformBenchRoot12R021P09Hints 2
    residueSplitUniformBenchRoot12R021P09Even residueSplitUniformBenchRoot12R021P09Odd residueSplitUniformBenchRoot12R021P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P09Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P10Boxes : List Rect := [⟨25600,26112,76288,76800⟩]
theorem residueSplitUniformBenchRoot12R021P10Packet : PacketClaim residueSplitUniformBenchRoot12R021P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R021P10Shots residueSplitUniformBenchRoot12R021P10Atoms residueSplitUniformBenchRoot12R021P10Same residueSplitUniformBenchRoot12R021P10Hints 4
    residueSplitUniformBenchRoot12R021P10Even residueSplitUniformBenchRoot12R021P10Odd residueSplitUniformBenchRoot12R021P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P10Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P11Boxes : List Rect := [⟨25600,26112,77312,77824⟩]
theorem residueSplitUniformBenchRoot12R021P11Packet : PacketClaim residueSplitUniformBenchRoot12R021P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R021P11Shots residueSplitUniformBenchRoot12R021P11Atoms residueSplitUniformBenchRoot12R021P11Same residueSplitUniformBenchRoot12R021P11Hints 5
    residueSplitUniformBenchRoot12R021P11Even residueSplitUniformBenchRoot12R021P11Odd residueSplitUniformBenchRoot12R021P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P11Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P12Boxes : List Rect := [⟨26112,26624,75776,76288⟩]
theorem residueSplitUniformBenchRoot12R021P12Packet : PacketClaim residueSplitUniformBenchRoot12R021P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R021P12Shots residueSplitUniformBenchRoot12R021P12Atoms residueSplitUniformBenchRoot12R021P12Same residueSplitUniformBenchRoot12R021P12Hints 2
    residueSplitUniformBenchRoot12R021P12Even residueSplitUniformBenchRoot12R021P12Odd residueSplitUniformBenchRoot12R021P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P12Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P13Boxes : List Rect := [⟨26112,26624,76288,76800⟩,⟨26112,26624,76800,77312⟩]
theorem residueSplitUniformBenchRoot12R021P13Packet : PacketClaim residueSplitUniformBenchRoot12R021P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R021P13Shots residueSplitUniformBenchRoot12R021P13Atoms residueSplitUniformBenchRoot12R021P13Same residueSplitUniformBenchRoot12R021P13Hints 3
    residueSplitUniformBenchRoot12R021P13Even residueSplitUniformBenchRoot12R021P13Odd residueSplitUniformBenchRoot12R021P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P13Packet
end Tetrahedral.Stage3.Astra12R021
namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R021P14Boxes : List Rect := [⟨26112,26624,77312,77824⟩]
theorem residueSplitUniformBenchRoot12R021P14Packet : PacketClaim residueSplitUniformBenchRoot12R021P14Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R021P14Shots residueSplitUniformBenchRoot12R021P14Atoms residueSplitUniformBenchRoot12R021P14Same residueSplitUniformBenchRoot12R021P14Hints 4
    residueSplitUniformBenchRoot12R021P14Even residueSplitUniformBenchRoot12R021P14Odd residueSplitUniformBenchRoot12R021P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R021P14Packet
end Tetrahedral.Stage3.Astra12R021

namespace Tetrahedral.Stage3.Astra12R021
open Simplex Step2Finish
private theorem rootShard12R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,24832,75776,76032⟩)
  | 1 => decide (r = ⟨24576,24832,76032,76288⟩)
  | 2 => decide (r = ⟨24576,25088,76288,76800⟩)
  | 3 => decide (r = ⟨24576,25088,76800,77312⟩)
  | 4 => decide (r = ⟨24576,25088,77312,77824⟩)
  | 5 => decide (r = ⟨24832,25088,75776,76032⟩)
  | 6 => decide (r = ⟨24832,25088,76032,76288⟩)
  | 7 => decide (r = ⟨25088,25344,75776,76032⟩)
  | 8 => decide (r = ⟨25088,25344,76032,76288⟩)
  | 9 => decide (r = ⟨25088,25600,76288,76800⟩)
  | 10 => decide (r = ⟨25088,25600,76800,77312⟩)
  | 11 => decide (r = ⟨25088,25600,77312,77824⟩)
  | 12 => decide (r = ⟨25344,25600,75776,76032⟩)
  | 13 => decide (r = ⟨25344,25600,76032,76288⟩)
  | 14 => decide (r = ⟨25600,25856,75776,76032⟩)
  | 15 => decide (r = ⟨25600,25728,76032,76160⟩)
  | 16 => decide (r = ⟨25600,25728,76160,76288⟩)
  | 17 => decide (r = ⟨25600,26112,76288,76800⟩)
  | 18 => decide (r = ⟨25600,26112,76800,77312⟩)
  | 19 => decide (r = ⟨25600,26112,77312,77824⟩)
  | 20 => decide (r = ⟨25728,25856,76032,76160⟩)
  | 21 => decide (r = ⟨25728,25856,76160,76288⟩)
  | 22 => decide (r = ⟨25856,26112,75776,76032⟩)
  | 23 => decide (r = ⟨25856,26112,76032,76288⟩)
  | 24 => decide (r = ⟨26112,26624,75776,76288⟩)
  | 25 => decide (r = ⟨26112,26624,76288,76800⟩)
  | 26 => decide (r = ⟨26112,26624,76800,77312⟩)
  | 27 => decide (r = ⟨26112,26624,77312,77824⟩)
  | _ => false
private theorem rootShard12R021leaf (p : Nat) (box : Rect) (h : rootShard12R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,24832,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,24832,76032,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P03Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P04Packet (by decide +kernel)
  · have eq : box = ⟨24832,25088,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P01Packet (by decide +kernel)
  · have eq : box = ⟨24832,25088,76032,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P05Packet (by decide +kernel)
  · have eq : box = ⟨25088,25344,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P01Packet (by decide +kernel)
  · have eq : box = ⟨25088,25344,76032,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P05Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P05Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P06Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P07Packet (by decide +kernel)
  · have eq : box = ⟨25344,25600,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P01Packet (by decide +kernel)
  · have eq : box = ⟨25344,25600,76032,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P08Packet (by decide +kernel)
  · have eq : box = ⟨25600,25856,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · have eq : box = ⟨25600,25728,76032,76160⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · have eq : box = ⟨25600,25728,76160,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P08Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P10Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P08Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P11Packet (by decide +kernel)
  · have eq : box = ⟨25728,25856,76032,76160⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · have eq : box = ⟨25728,25856,76160,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · have eq : box = ⟨25856,26112,75776,76032⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · have eq : box = ⟨25856,26112,76032,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P12Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P13Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P13Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R021restrict _ _ residueSplitUniformBenchRoot12R021P14Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R021tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 5) (.leaf 1) (.leaf 6)) (.split (.leaf 7) (.leaf 12) (.leaf 8) (.leaf 13)) (.leaf 2) (.leaf 9)) (.split (.split (.leaf 14) (.leaf 22) (.split (.leaf 15) (.leaf 20) (.leaf 16) (.leaf 21)) (.leaf 23)) (.leaf 24) (.leaf 17) (.leaf 25)) (.split (.leaf 3) (.leaf 10) (.leaf 4) (.leaf 11)) (.split (.leaf 18) (.leaf 26) (.leaf 19) (.leaf 27)))
theorem rootShard12R021Sound (i j : Nat) (h : (gridSquare 24576 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R021leaf p box h) a b hin)
    rootShard12R021tree (by decide +kernel) h
#print axioms rootShard12R021Sound
end Tetrahedral.Stage3.Astra12R021

namespace Tetrahedral.Stage3.Astra12R021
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
def rootProdBlock8102112Boxes : List Rect := [⟨24576,24832,75776,76032⟩,⟨24832,25088,75776,76032⟩,⟨25088,25344,75776,76032⟩,⟨25344,25600,75776,76032⟩,⟨24576,24832,76032,76288⟩,⟨24576,25088,76288,76800⟩,⟨24576,25088,76800,77312⟩,⟨24576,25088,77312,77824⟩,⟨24832,25088,76032,76288⟩,⟨25088,25344,76032,76288⟩,⟨25088,25600,76288,76800⟩,⟨25088,25600,76800,77312⟩,⟨25088,25600,77312,77824⟩,⟨25344,25600,76032,76288⟩,⟨25600,25728,76160,76288⟩,⟨25600,26112,76800,77312⟩,⟨25600,25856,75776,76032⟩,⟨25600,25728,76032,76160⟩,⟨25728,25856,76032,76160⟩,⟨25728,25856,76160,76288⟩,⟨25856,26112,75776,76032⟩,⟨25856,26112,76032,76288⟩,⟨25600,26112,76288,76800⟩,⟨25600,26112,77312,77824⟩,⟨26112,26624,75776,76288⟩,⟨26112,26624,76288,76800⟩,⟨26112,26624,76800,77312⟩,⟨26112,26624,77312,77824⟩]
theorem rootProdBlock8102112Packet : PacketClaim rootProdBlock8102112Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102112Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R021P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102112Count : (coverageCells rootProdBlock8102112Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102112Packet
#print axioms rootProdBlock8102112Count
end Tetrahedral.Stage3.Astra12R021
