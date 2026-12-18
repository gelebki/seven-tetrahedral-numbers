import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R020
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

def residueSplitUniformBenchRoot13R020P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R020P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R020P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R020P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,9,3,(362)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot13R020P05Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P05Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056694140731392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P05Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244177440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P05Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P05Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P05Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P05Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P05Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P05Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P06Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P06Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R020P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R020P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,7,3,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R020P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R020P01Shot0,residueSplitUniformBenchRoot13R020P01Shot1,residueSplitUniformBenchRoot13R020P01Shot8,residueSplitUniformBenchRoot13R020P01Shot2,residueSplitUniformBenchRoot13R020P01Shot3,residueSplitUniformBenchRoot13R020P01Shot4,residueSplitUniformBenchRoot13R020P01Shot5,residueSplitUniformBenchRoot13R020P01Shot6,residueSplitUniformBenchRoot13R020P01Shot7]
def residueSplitUniformBenchRoot13R020P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot13R020P01Same : residueSplitUniformBenchRoot13R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R020P01HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R020P01HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R020P01HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot13R020P01HintChunk0 residueSplitUniformBenchRoot13R020P01HintChunk1
private def residueSplitUniformBenchRoot13R020P01HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R020P01HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R020P01HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot13R020P01HintChunk3 residueSplitUniformBenchRoot13R020P01HintChunk4
private def residueSplitUniformBenchRoot13R020P01HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot13R020P01HintChunk2 residueSplitUniformBenchRoot13R020P01HintChunk5
def residueSplitUniformBenchRoot13R020P01Hints : LaneHints := residueSplitUniformBenchRoot13R020P01HintChunk6
theorem residueSplitUniformBenchRoot13R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P01Atoms residueSplitUniformBenchRoot13R020P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P01Atoms residueSplitUniformBenchRoot13R020P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R020P02Shot1,residueSplitUniformBenchRoot13R020P02Shot10,residueSplitUniformBenchRoot13R020P02Shot0,residueSplitUniformBenchRoot13R020P02Shot9,residueSplitUniformBenchRoot13R020P02Shot16,residueSplitUniformBenchRoot13R020P02Shot14,residueSplitUniformBenchRoot13R020P02Shot2,residueSplitUniformBenchRoot13R020P02Shot3,residueSplitUniformBenchRoot13R020P02Shot4,residueSplitUniformBenchRoot13R020P02Shot6,residueSplitUniformBenchRoot13R020P02Shot7,residueSplitUniformBenchRoot13R020P02Shot8,residueSplitUniformBenchRoot13R020P02Shot15,residueSplitUniformBenchRoot13R020P02Shot17,residueSplitUniformBenchRoot13R020P02Shot18,residueSplitUniformBenchRoot13R020P02Shot19,residueSplitUniformBenchRoot13R020P02Shot22,residueSplitUniformBenchRoot13R020P02Shot48,residueSplitUniformBenchRoot13R020P02Shot11,residueSplitUniformBenchRoot13R020P02Shot27,residueSplitUniformBenchRoot13R020P02Shot5,residueSplitUniformBenchRoot13R020P02Shot12,residueSplitUniformBenchRoot13R020P02Shot13,residueSplitUniformBenchRoot13R020P02Shot20,residueSplitUniformBenchRoot13R020P02Shot29,residueSplitUniformBenchRoot13R020P02Shot35,residueSplitUniformBenchRoot13R020P02Shot39,residueSplitUniformBenchRoot13R020P02Shot21,residueSplitUniformBenchRoot13R020P02Shot25,residueSplitUniformBenchRoot13R020P02Shot26,residueSplitUniformBenchRoot13R020P02Shot36,residueSplitUniformBenchRoot13R020P02Shot23,residueSplitUniformBenchRoot13R020P02Shot24,residueSplitUniformBenchRoot13R020P02Shot37,residueSplitUniformBenchRoot13R020P02Shot43,residueSplitUniformBenchRoot13R020P02Shot44,residueSplitUniformBenchRoot13R020P02Shot46,residueSplitUniformBenchRoot13R020P02Shot50,residueSplitUniformBenchRoot13R020P02Shot54,residueSplitUniformBenchRoot13R020P02Shot34,residueSplitUniformBenchRoot13R020P02Shot40,residueSplitUniformBenchRoot13R020P02Shot45,residueSplitUniformBenchRoot13R020P02Shot51,residueSplitUniformBenchRoot13R020P02Shot52,residueSplitUniformBenchRoot13R020P02Shot28,residueSplitUniformBenchRoot13R020P02Shot30,residueSplitUniformBenchRoot13R020P02Shot31,residueSplitUniformBenchRoot13R020P02Shot32,residueSplitUniformBenchRoot13R020P02Shot33,residueSplitUniformBenchRoot13R020P02Shot41,residueSplitUniformBenchRoot13R020P02Shot42,residueSplitUniformBenchRoot13R020P02Shot47,residueSplitUniformBenchRoot13R020P02Shot49,residueSplitUniformBenchRoot13R020P02Shot53]
def residueSplitUniformBenchRoot13R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-78),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨8,4,256,81,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-21),18649,49,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(18),51481,61,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-22),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R020P02Same : residueSplitUniformBenchRoot13R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R020P02HintChunk0 : LaneHints := (.node 1101524910081 [34,17] (.node 1101524893698 [22,30,17] (.node 1101524893696 [11] (.node 2080374784 [44,45,46,47,48] (.node 2013265920 [44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [25,33] .empty .empty)) (.node 1101524901890 [22,34,17] (.node 1101524901889 [25,33,38] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [22,30] (.node 1101592002560 [11] (.node 1101524910082 [22,30,37] .empty .empty) .empty) (.node 1101592002562 [21,25,17] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [22,25,17] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk1 : LaneHints := (.node 1101659127809 [21,17] (.node 1101659119616 [11] (.node 1101659111425 [21,51,37] (.node 1101659111424 [11] (.node 1101592018946 [21,25,17] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [17] (.node 1101659119617 [21,30,37,38] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220289 [25,33] (.node 1101726220288 [11] (.node 1101659127810 [25,33] .empty .empty) .empty) (.node 1101726220290 [22,30,17] .empty .empty)) (.node 1101726228482 [22,30,37] (.node 1101726228481 [34,17] .empty .empty) (.node 1101726236672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk2 : LaneHints := .node 1101592018945 [22,34,38] residueSplitUniformBenchRoot13R020P02HintChunk0 residueSplitUniformBenchRoot13R020P02HintChunk1
private def residueSplitUniformBenchRoot13R020P02HintChunk3 : LaneHints := (.node 1101793345538 [21] (.node 1101793337344 [11] (.node 1101793329153 [22,30] (.node 1101793329152 [11] (.node 1101726236674 [22,34,17] .empty .empty) .empty) (.node 1101793329154 [21,25,17] .empty .empty)) (.node 1101793345536 [11] (.node 1101793337346 [21,25,17] (.node 1101793337345 [22,34,38] .empty .empty) .empty) (.node 1101793345537 [22,25,17] .empty .empty))) (.node 1101860446209 [21,17] (.node 1101860438018 [17] (.node 1101860438017 [21,51,37] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [25,33] .empty .empty) (.node 1101860454401 [21,30,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk4 : LaneHints := (.node 2201036546055 [2] (.node 2201036537861 [12] (.node 2201036521479 [4] (.node 2201036521476 [1] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537864 [24] .empty .empty) (.node 2201036546052 [1] .empty .empty))) (.node 2201036570628 [2] (.node 2201036562440 [12] (.node 2201036562437 [5] (.node 2201036562434 [24] .empty .empty) .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201036587010 [12] (.node 2201036570631 [4] .empty .empty) (.node 2201036587013 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk5 : LaneHints := .node 1101860454402 [17] residueSplitUniformBenchRoot13R020P02HintChunk3 residueSplitUniformBenchRoot13R020P02HintChunk4
private def residueSplitUniformBenchRoot13R020P02HintChunk6 : LaneHints := .node 1101726236673 [25,33,38] residueSplitUniformBenchRoot13R020P02HintChunk2 residueSplitUniformBenchRoot13R020P02HintChunk5
private def residueSplitUniformBenchRoot13R020P02HintChunk7 : LaneHints := (.node 2201103663106 [3] (.node 2201103638533 [52] (.node 2201103630343 [4] (.node 2201103630340 [1] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638530 [3] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103638536 [23] .empty .empty) .empty) (.node 2201103654919 [5] .empty .empty))) (.node 2201103679495 [4] (.node 2201103679489 [0] (.node 2201103663112 [18] (.node 2201103663109 [23] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687685 [18] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [39,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk8 : LaneHints := (.node 2201170780162 [6] (.node 2201170755592 [6] (.node 2201170755586 [41] (.node 2201170739207 [18] (.node 2201170739204 [3] .empty .empty) .empty) (.node 2201170755589 [2] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [4] .empty .empty))) (.node 2201170788359 [3] (.node 2201170788353 [0] (.node 2201170780168 [29] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [26] .empty .empty) (.node 2201170804744 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk9 : LaneHints := .node 2201170739201 [0] residueSplitUniformBenchRoot13R020P02HintChunk7 residueSplitUniformBenchRoot13R020P02HintChunk8
private def residueSplitUniformBenchRoot13R020P02HintChunk10 : LaneHints := (.node 2201237880837 [12] (.node 2201237856264 [12] (.node 2201237856258 [24] (.node 2201237848071 [6] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237856261 [5] .empty .empty)) (.node 2201237872647 [2] (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880834 [5] .empty .empty))) (.node 2201237905410 [12] (.node 2201237897220 [6] (.node 2201237897217 [2] (.node 2201237880840 [24] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201237905416 [5] (.node 2201237905413 [24] .empty .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk11 : LaneHints := (.node 2201304997893 [3] (.node 2201304981505 [0] (.node 2201304973317 [3] (.node 2201304973314 [18] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304973320 [23] .empty .empty)) (.node 2201304981511 [5] (.node 2201304981508 [1] .empty .empty) (.node 2201304997890 [23] .empty .empty))) (.node 2201305022466 [19] (.node 2201305006084 [1] (.node 2201305006081 [0] (.node 2201304997896 [19] .empty .empty) .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305022472 [18] (.node 2201305022469 [3] .empty .empty) (.node 2201372065793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk12 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot13R020P02HintChunk10 residueSplitUniformBenchRoot13R020P02HintChunk11
private def residueSplitUniformBenchRoot13R020P02HintChunk13 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot13R020P02HintChunk9 residueSplitUniformBenchRoot13R020P02HintChunk12
private def residueSplitUniformBenchRoot13R020P02HintChunk14 : LaneHints := .node 2201036587016 [5] residueSplitUniformBenchRoot13R020P02HintChunk6 residueSplitUniformBenchRoot13R020P02HintChunk13
private def residueSplitUniformBenchRoot13R020P02HintChunk15 : LaneHints := (.node 2201372098568 [2] (.node 2201372090369 [0] (.node 2201372073989 [29] (.node 2201372073986 [6] (.node 2201372065799 [3] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty)) (.node 2201372098562 [19] (.node 2201372090375 [18] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098565 [29] .empty .empty))) (.node 2201372123141 [6] (.node 2201372114951 [4] (.node 2201372114948 [3] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372123138 [41] .empty .empty)) (.node 2201439174657 [0] (.node 2201372123144 [2] .empty .empty) (.node 2201439174660 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk16 : LaneHints := (.node 2201439215624 [5] (.node 2201439199236 [2] (.node 2201439191048 [12] (.node 2201439191045 [5] (.node 2201439191042 [19] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439215618 [12] (.node 2201439199239 [4] .empty .empty) (.node 2201439215621 [19] .empty .empty))) (.node 2201439240197 [12] (.node 2201439223815 [6] (.node 2201439223812 [1] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439240194 [5] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [19] .empty .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk17 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot13R020P02HintChunk15 residueSplitUniformBenchRoot13R020P02HintChunk16
private def residueSplitUniformBenchRoot13R020P02HintChunk18 : LaneHints := (.node 2201506332673 [0] (.node 2201506308100 [1] (.node 2201506291720 [3] (.node 2201506291717 [18] (.node 2201506291714 [23] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316293 [39,26] (.node 2201506316290 [18] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506316296 [3] .empty .empty))) (.node 2201506340872 [3] (.node 2201506340866 [26] (.node 2201506332679 [4] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340869 [23] .empty .empty)) (.node 2201573392388 [1] (.node 2201573392385 [0] .empty .empty) (.node 2201573392391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk19 : LaneHints := (.node 2201573441537 [0] (.node 2201573416967 [3] (.node 2201573416961 [0] (.node 2201573408776 [19] (.node 2201573408773 [26] .empty .empty) .empty) (.node 2201573416964 [1] .empty .empty)) (.node 2201573433349 [6] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [26] .empty .empty))) (.node 2201573457928 [6] (.node 2201573457922 [2] (.node 2201573441543 [4] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201573457925 [19] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501249 [2] .empty .empty) (.node 2201640501255 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk20 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot13R020P02HintChunk18 residueSplitUniformBenchRoot13R020P02HintChunk19
private def residueSplitUniformBenchRoot13R020P02HintChunk21 : LaneHints := .node 2201506283527 [5] residueSplitUniformBenchRoot13R020P02HintChunk17 residueSplitUniformBenchRoot13R020P02HintChunk20
private def residueSplitUniformBenchRoot13R020P02HintChunk22 : LaneHints := (.node 2201640550404 [1] (.node 2201640525831 [4] (.node 2201640525825 [0] (.node 2201640509448 [5] (.node 2201640509445 [24] .empty .empty) .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640534024 [12] (.node 2201640534021 [5] (.node 2201640534018 [24] .empty .empty) .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201707610113 [0] (.node 2201640558597 [12] (.node 2201640558594 [5] (.node 2201640550407 [2] .empty .empty) .empty) (.node 2201640558600 [24] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [1] .empty .empty) (.node 2201707626498 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk23 : LaneHints := (.node 2201707659268 [1] (.node 2201707651074 [3] (.node 2201707634692 [1] (.node 2201707634689 [0] (.node 2201707626504 [39,49,50] .empty .empty) .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707651080 [18] (.node 2201707651077 [23] .empty .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201774718977 [0] (.node 2201707675653 [52] (.node 2201707675650 [3] (.node 2201707659271 [5] .empty .empty) .empty) (.node 2201707675656 [23] .empty .empty)) (.node 2201774718983 [18] (.node 2201774718980 [3] .empty .empty) (.node 2201774727170 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk24 : LaneHints := .node 2201707626501 [18] residueSplitUniformBenchRoot13R020P02HintChunk22 residueSplitUniformBenchRoot13R020P02HintChunk23
private def residueSplitUniformBenchRoot13R020P02HintChunk25 : LaneHints := (.node 2201774768135 [4] (.node 2201774751746 [6] (.node 2201774743556 [1] (.node 2201774743553 [0] (.node 2201774727176 [29] .empty .empty) .empty) (.node 2201774743559 [3] .empty .empty)) (.node 2201774768129 [0] (.node 2201774751752 [29] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774768132 [1] .empty .empty))) (.node 2201841827844 [2] (.node 2201774776328 [6] (.node 2201774776325 [2] (.node 2201774776322 [41] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841844226 [12] (.node 2201841827847 [6] .empty .empty) (.node 2201841844229 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk26 : LaneHints := (.node 2201841876999 [2] (.node 2201841868805 [12] (.node 2201841852423 [4] (.node 2201841852420 [6] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841868802 [5] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868808 [24] .empty .empty) (.node 2201841876996 [1] .empty .empty))) (.node 2201908936708 [1] (.node 2201841893384 [12] (.node 2201841893381 [5] (.node 2201841893378 [24] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944898 [19] (.node 2201908936711 [4] .empty .empty) (.node 2201908944901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk27 : LaneHints := .node 2201841844232 [5] residueSplitUniformBenchRoot13R020P02HintChunk25 residueSplitUniformBenchRoot13R020P02HintChunk26
private def residueSplitUniformBenchRoot13R020P02HintChunk28 : LaneHints := .node 2201774727173 [2] residueSplitUniformBenchRoot13R020P02HintChunk24 residueSplitUniformBenchRoot13R020P02HintChunk27
private def residueSplitUniformBenchRoot13R020P02HintChunk29 : LaneHints := .node 2201640509442 [12] residueSplitUniformBenchRoot13R020P02HintChunk21 residueSplitUniformBenchRoot13R020P02HintChunk28
private def residueSplitUniformBenchRoot13R020P02HintChunk30 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot13R020P02HintChunk14 residueSplitUniformBenchRoot13R020P02HintChunk29
private def residueSplitUniformBenchRoot13R020P02HintChunk31 : LaneHints := (.node 2201908994050 [18] (.node 2201908969477 [3] (.node 2201908961287 [4] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969474 [23] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [0] (.node 2201908969480 [19] .empty .empty) .empty) (.node 2201908985863 [5] .empty .empty))) (.node 2201976045575 [3] (.node 2201976045569 [0] (.node 2201908994056 [23] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976061957 [6] (.node 2201976061954 [41] .empty .empty) (.node 2201976061960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk32 : LaneHints := (.node 2201976111106 [6] (.node 2201976086536 [2] (.node 2201976086530 [19] (.node 2201976070151 [4] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976086533 [29] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [0] .empty .empty) (.node 2201976094727 [18] .empty .empty))) (.node 2202043154439 [2] (.node 2202043154433 [0] (.node 2201976111112 [2] (.node 2201976111109 [29] .empty .empty) .empty) (.node 2202043154436 [6] .empty .empty)) (.node 2202043162629 [12] (.node 2202043162626 [5] .empty .empty) (.node 2202043162632 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk33 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot13R020P02HintChunk31 residueSplitUniformBenchRoot13R020P02HintChunk32
private def residueSplitUniformBenchRoot13R020P02HintChunk34 : LaneHints := (.node 2202043211781 [5] (.node 2202043187208 [5] (.node 2202043187202 [12] (.node 2202043179015 [6] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043187205 [19] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203588 [2] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211778 [19] .empty .empty))) (.node 2202110279682 [26] (.node 2202110263300 [1] (.node 2202110263297 [0] (.node 2202043211784 [12] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279685 [23] .empty .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk35 : LaneHints := (.node 2202110328837 [18] (.node 2202110312449 [0] (.node 2202110304261 [39,26] (.node 2202110304258 [18] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [1] .empty .empty) (.node 2202110328834 [23] .empty .empty))) (.node 2202177380354 [2] (.node 2202177372164 [1] (.node 2202177372161 [0] (.node 2202110328840 [3] .empty .empty) .empty) (.node 2202177372167 [4] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [19] .empty .empty) (.node 2202177396737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk36 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot13R020P02HintChunk34 residueSplitUniformBenchRoot13R020P02HintChunk35
private def residueSplitUniformBenchRoot13R020P02HintChunk37 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot13R020P02HintChunk33 residueSplitUniformBenchRoot13R020P02HintChunk36
private def residueSplitUniformBenchRoot13R020P02HintChunk38 : LaneHints := (.node 2202177429512 [19] (.node 2202177421313 [0] (.node 2202177404933 [6] (.node 2202177404930 [2] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404936 [26] .empty .empty)) (.node 2202177429506 [2] (.node 2202177421319 [3] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177429509 [26] .empty .empty))) (.node 3300615340046 [20] (.node 3300615266327 [27] (.node 3300615266318 [20] (.node 3300615266309 [8] .empty .empty) .empty) (.node 3300615340037 [8] .empty .empty)) (.node 3300615413765 [8] (.node 3300615340055 [42] .empty .empty) (.node 3300615413774 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk39 : LaneHints := (.node 3301823225861 [8] (.node 3301219377175 [20] (.node 3301219303447 [20] (.node 3301219303438 [28] (.node 3301219303429 [8] .empty .empty) .empty) (.node 3301219377157 [8] .empty .empty)) (.node 3301219450894 [27] (.node 3301219450885 [8] .empty .empty) (.node 3301219450903 [20] .empty .empty))) (.node 3301823373317 [8] (.node 3301823299598 [28] (.node 3301823299589 [8] (.node 3301823225879 [28] .empty .empty) .empty) (.node 3301823299607 [27] .empty .empty)) (.node 3301823373335 [42] (.node 3301823373326 [27] .empty .empty) (.node 3302427262981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk40 : LaneHints := .node 3300615413783 [28] residueSplitUniformBenchRoot13R020P02HintChunk38 residueSplitUniformBenchRoot13R020P02HintChunk39
private def residueSplitUniformBenchRoot13R020P02HintChunk41 : LaneHints := (.node 3303031185431 [20] (.node 3302427410437 [8] (.node 3302427336718 [20] (.node 3302427336709 [8] (.node 3302427262999 [28] .empty .empty) .empty) (.node 3302427336727 [42] .empty .empty)) (.node 3303031185413 [8] (.node 3302427410455 [27] (.node 3302427410446 [20] .empty .empty) .empty) (.node 3303031185422 [27] .empty .empty))) (.node 3303031332887 [20] (.node 3303031332869 [8] (.node 3303031259159 [20] (.node 3303031259141 [8] .empty .empty) .empty) (.node 3303031332878 [28] .empty .empty)) (.node 3303635222542 [27] (.node 3303635222533 [8] .empty .empty) (.node 3303635222551 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk42 : LaneHints := (.node 4400731226153 [10] (.node 4400731004942 [13] (.node 3303635369989 [8] (.node 3303635296279 [27] (.node 3303635296270 [28] .empty .empty) .empty) (.node 3303635370007 [28] .empty .empty)) (.node 4400731004996 [7] (.node 4400731004969 [10] .empty .empty) (.node 4400731226126 [13] .empty .empty))) (.node 4401334853646 [14] (.node 4400731447337 [10] (.node 4400731447310 [13] (.node 4400731226180 [7] .empty .empty) .empty) (.node 4400731447364 [7] .empty .empty)) (.node 4401334853700 [40] (.node 4401334853673 [9] .empty .empty) (.node 4401335074830 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk43 : LaneHints := .node 3303635296261 [8] residueSplitUniformBenchRoot13R020P02HintChunk41 residueSplitUniformBenchRoot13R020P02HintChunk42
private def residueSplitUniformBenchRoot13R020P02HintChunk44 : LaneHints := .node 3302427262990 [20] residueSplitUniformBenchRoot13R020P02HintChunk40 residueSplitUniformBenchRoot13R020P02HintChunk43
private def residueSplitUniformBenchRoot13R020P02HintChunk45 : LaneHints := .node 2202177396740 [3] residueSplitUniformBenchRoot13R020P02HintChunk37 residueSplitUniformBenchRoot13R020P02HintChunk44
private def residueSplitUniformBenchRoot13R020P02HintChunk46 : LaneHints := (.node 4402543329294 [7] (.node 4402542886926 [7] (.node 4401335296041 [9] (.node 4401335296014 [14] (.node 4401335074884 [40] .empty .empty) .empty) (.node 4401335296068 [32] .empty .empty)) (.node 4402543108137 [43] (.node 4402543108110 [7] (.node 4402542886980 [10] .empty .empty) .empty) (.node 4402543108164 [10] .empty .empty))) (.node 4403146997828 [9] (.node 4403146997774 [14] (.node 4402543329348 [10] (.node 4402543329321 [32] .empty .empty) .empty) (.node 4403146997801 [13] .empty .empty)) (.node 4403147218985 [13] (.node 4403147218958 [14] .empty .empty) (.node 4403147219012 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk47 : LaneHints := (.node 4404355325966 [10] (.node 4404354883652 [14] (.node 4404354883598 [10] (.node 4403147440196 [9] (.node 4403147440169 [13] .empty .empty) .empty) (.node 4404354883625 [7] .empty .empty)) (.node 4404355104809 [7] (.node 4404355104782 [10] .empty .empty) (.node 4404355104836 [14] .empty .empty))) (.node 4404958732356 [32] (.node 4404958732302 [9] (.node 4404355326020 [14] (.node 4404355325993 [7] .empty .empty) .empty) (.node 4404958732329 [13] .empty .empty)) (.node 4404958953513 [13] (.node 4404958953486 [9] .empty .empty) (.node 4404958953540 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk48 : LaneHints := .node 4403147440142 [14] residueSplitUniformBenchRoot13R020P02HintChunk46 residueSplitUniformBenchRoot13R020P02HintChunk47
private def residueSplitUniformBenchRoot13R020P02HintChunk49 : LaneHints := (.node 4406167207977 [10] (.node 4406166765636 [7] (.node 4406166765582 [13] (.node 4404959174724 [43] (.node 4404959174697 [13] .empty .empty) .empty) (.node 4406166765609 [10] .empty .empty)) (.node 4406166986820 [7] (.node 4406166986793 [10] (.node 4406166986766 [13] .empty .empty) .empty) (.node 4406167207950 [13] .empty .empty))) (.node 4406771097614 [14] (.node 4406770876457 [9] (.node 4406770876430 [14] (.node 4406167208004 [7] .empty .empty) .empty) (.node 4406770876484 [32] .empty .empty)) (.node 4406771097668 [40] (.node 4406771097641 [9] .empty .empty) (.node 4406771318798 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk50 : LaneHints := (.node 4407979204676 [10] (.node 4407978983438 [7] (.node 4407978762281 [32] (.node 4407978762254 [7] (.node 4406771318852 [40] .empty .empty) .empty) (.node 4407978762308 [10] .empty .empty)) (.node 4407978983492 [10] (.node 4407978983465 [43] .empty .empty) (.node 4407979204622 [7] .empty .empty))) (.node 4408582832169 [13] (.node 4408582611012 [9] (.node 4408582610985 [13] (.node 4408582610958 [14] .empty .empty) .empty) (.node 4408582832142 [14] .empty .empty)) (.node 4408583053326 [14] (.node 4408582832196 [9] .empty .empty) (.node 4408583053353 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk51 : LaneHints := .node 4406771318825 [9] residueSplitUniformBenchRoot13R020P02HintChunk49 residueSplitUniformBenchRoot13R020P02HintChunk50
private def residueSplitUniformBenchRoot13R020P02HintChunk52 : LaneHints := .node 4404959174670 [9] residueSplitUniformBenchRoot13R020P02HintChunk48 residueSplitUniformBenchRoot13R020P02HintChunk51
private def residueSplitUniformBenchRoot13R020P02HintChunk53 : LaneHints := (.node 4410394755086 [9] (.node 4409790865449 [7] (.node 4409790644292 [14] (.node 4409790644265 [7] (.node 4409790644238 [10] .empty .empty) .empty) (.node 4409790865422 [10] .empty .empty)) (.node 4409791086633 [7] (.node 4409791086606 [10] (.node 4409790865476 [14] .empty .empty) .empty) (.node 4409791086660 [14] .empty .empty))) (.node 4410394976324 [53] (.node 4410394976270 [9] (.node 4410394755140 [43] (.node 4410394755113 [13] .empty .empty) .empty) (.node 4410394976297 [13] .empty .empty)) (.node 4410395197481 [13] (.node 4410395197454 [9] .empty .empty) (.node 4410395197508 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk54 : LaneHints := (.node 5507490832425 [31] (.node 5502055178443 [15] (.node 5502055178281 [36] (.node 5502054514891 [15] (.node 5502054514810 [16] .empty .empty) .empty) (.node 5502055178362 [16] .empty .empty)) (.node 5502055841914 [16] (.node 5502055841833 [35] .empty .empty) (.node 5502055841995 [15] .empty .empty))) (.node 5507491496139 [15] (.node 5507491495977 [35] (.node 5507490832587 [15] (.node 5507490832506 [16] .empty .empty) .empty) (.node 5507491496058 [16] .empty .empty)) (.node 5507492159610 [16] (.node 5507492159529 [36] .empty .empty) (.node 5507492159691 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk55 : LaneHints := .node 5502054514729 [31] residueSplitUniformBenchRoot13R020P02HintChunk53 residueSplitUniformBenchRoot13R020P02HintChunk54
private def residueSplitUniformBenchRoot13R020P02HintChunk56 : LaneHints := (.node 5518362468393 [35] (.node 5512926814411 [15] (.node 5512926814249 [31] (.node 5512926150859 [15] (.node 5512926150778 [16] .empty .empty) .empty) (.node 5512926814330 [16] .empty .empty)) (.node 5512927477882 [16] (.node 5512927477801 [36] .empty .empty) (.node 5512927477963 [15] .empty .empty))) (.node 5518363132107 [15] (.node 5518363131945 [36] (.node 5518362468555 [15] (.node 5518362468474 [16] .empty .empty) .empty) (.node 5518363132026 [16] .empty .empty)) (.node 5518363795578 [16] (.node 5518363795497 [31] .empty .empty) (.node 5518363795659 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk57 : LaneHints := (.node 5529234104361 [36] (.node 5523798450379 [15] (.node 5523798450217 [35] (.node 5523797786827 [15] (.node 5523797786746 [16] .empty .empty) .empty) (.node 5523798450298 [16] .empty .empty)) (.node 5523799113850 [16] (.node 5523799113769 [31] .empty .empty) (.node 5523799113931 [15] .empty .empty))) (.node 5529234768075 [15] (.node 5529234767913 [31] (.node 5529234104523 [15] (.node 5529234104442 [16] .empty .empty) .empty) (.node 5529234767994 [16] .empty .empty)) (.node 5529235431546 [16] (.node 5529235431465 [35] .empty .empty) (.node 5529235431627 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P02HintChunk58 : LaneHints := .node 5523797786665 [36] residueSplitUniformBenchRoot13R020P02HintChunk56 residueSplitUniformBenchRoot13R020P02HintChunk57
private def residueSplitUniformBenchRoot13R020P02HintChunk59 : LaneHints := .node 5512926150697 [35] residueSplitUniformBenchRoot13R020P02HintChunk55 residueSplitUniformBenchRoot13R020P02HintChunk58
private def residueSplitUniformBenchRoot13R020P02HintChunk60 : LaneHints := .node 4408583053380 [9] residueSplitUniformBenchRoot13R020P02HintChunk52 residueSplitUniformBenchRoot13R020P02HintChunk59
private def residueSplitUniformBenchRoot13R020P02HintChunk61 : LaneHints := .node 4401335074857 [9] residueSplitUniformBenchRoot13R020P02HintChunk45 residueSplitUniformBenchRoot13R020P02HintChunk60
private def residueSplitUniformBenchRoot13R020P02HintChunk62 : LaneHints := .node 2201908944904 [18] residueSplitUniformBenchRoot13R020P02HintChunk30 residueSplitUniformBenchRoot13R020P02HintChunk61
def residueSplitUniformBenchRoot13R020P02Hints : LaneHints := residueSplitUniformBenchRoot13R020P02HintChunk62
theorem residueSplitUniformBenchRoot13R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P02Atoms residueSplitUniformBenchRoot13R020P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P02Atoms residueSplitUniformBenchRoot13R020P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R020P02Shot14,residueSplitUniformBenchRoot13R020P03Shot11,residueSplitUniformBenchRoot13R020P03Shot12,residueSplitUniformBenchRoot13R020P03Shot0,residueSplitUniformBenchRoot13R020P02Shot1,residueSplitUniformBenchRoot13R020P03Shot2,residueSplitUniformBenchRoot13R020P03Shot3,residueSplitUniformBenchRoot13R020P02Shot12,residueSplitUniformBenchRoot13R020P02Shot13,residueSplitUniformBenchRoot13R020P02Shot15,residueSplitUniformBenchRoot13R020P03Shot15,residueSplitUniformBenchRoot13R020P03Shot16,residueSplitUniformBenchRoot13R020P03Shot17,residueSplitUniformBenchRoot13R020P02Shot9,residueSplitUniformBenchRoot13R020P02Shot10,residueSplitUniformBenchRoot13R020P02Shot16,residueSplitUniformBenchRoot13R020P03Shot13,residueSplitUniformBenchRoot13R020P03Shot14,residueSplitUniformBenchRoot13R020P02Shot27,residueSplitUniformBenchRoot13R020P02Shot36,residueSplitUniformBenchRoot13R020P02Shot48,residueSplitUniformBenchRoot13R020P02Shot50,residueSplitUniformBenchRoot13R020P02Shot54,residueSplitUniformBenchRoot13R020P02Shot39,residueSplitUniformBenchRoot13R020P02Shot43,residueSplitUniformBenchRoot13R020P03Shot30,residueSplitUniformBenchRoot13R020P02Shot45,residueSplitUniformBenchRoot13R020P03Shot35,residueSplitUniformBenchRoot13R020P02Shot28,residueSplitUniformBenchRoot13R020P02Shot30,residueSplitUniformBenchRoot13R020P02Shot31,residueSplitUniformBenchRoot13R020P02Shot32,residueSplitUniformBenchRoot13R020P02Shot33,residueSplitUniformBenchRoot13R020P03Shot24,residueSplitUniformBenchRoot13R020P03Shot25,residueSplitUniformBenchRoot13R020P03Shot27,residueSplitUniformBenchRoot13R020P02Shot47]
def residueSplitUniformBenchRoot13R020P03Atoms : List PlainAtom := [⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot13R020P03Same : residueSplitUniformBenchRoot13R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R020P03HintChunk0 : LaneHints := (.node 1101524910082 [8,19,21] (.node 1101524901888 [7,19,21] (.node 1101524893696 [7,10] (.node 2080374784 [28,29,30,31,32] (.node 2013265920 [28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [8,19,20] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [7,10] (.node 1101524901890 [8,11] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [8,10] (.node 1101592002562 [7,11] (.node 1101592002561 [8,10] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010752 [24,22] .empty .empty)) (.node 1101592018945 [8,24,22] (.node 1101592018944 [11] (.node 1101592010754 [7,11] .empty .empty) .empty) (.node 1101592018946 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [20] (.node 1101659119616 [8,10] (.node 1101659111426 [10] (.node 1101659111425 [7,36,21] .empty .empty) .empty) (.node 1101659119617 [7,11] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [7,20] (.node 1101659127808 [8,11] .empty .empty) .empty) (.node 1101726220288 [7,10] .empty .empty))) (.node 1101726236672 [7,19,21] (.node 1101726228481 [11] (.node 1101726228480 [7,10] (.node 1101726220290 [8,19,20] .empty .empty) .empty) (.node 1101726228482 [8,19,21] .empty .empty)) (.node 1101793329152 [22] (.node 1101726236674 [8,11] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk2 : LaneHints := .node 1101659111424 [8,11] residueSplitUniformBenchRoot13R020P03HintChunk0 residueSplitUniformBenchRoot13R020P03HintChunk1
private def residueSplitUniformBenchRoot13R020P03HintChunk3 : LaneHints := (.node 1101860446208 [8,11] (.node 1101793345537 [8,10] (.node 1101793337346 [7,10] (.node 1101793337345 [8,24,22] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345536 [24,22] .empty .empty)) (.node 1101860438017 [7,36,21] (.node 1101860438016 [8,11] (.node 1101793345538 [7,11] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))) (.node 1101860454402 [20] (.node 1101860454400 [8,10] (.node 1101860446210 [10] (.node 1101860446209 [7,20] .empty .empty) .empty) (.node 1101860454401 [7,11] .empty .empty)) (.node 2201036529670 [27] (.node 2201036529667 [26] (.node 2201036529664 [3] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk4 : LaneHints := (.node 2201036587013 [23] (.node 2201036562437 [0] (.node 2201036554246 [26] (.node 2201036554240 [3] (.node 2201036537864 [23] .empty .empty) .empty) (.node 2201036562434 [35] .empty .empty)) (.node 2201036578822 [27] (.node 2201036578816 [3] (.node 2201036562440 [9] .empty .empty) .empty) (.node 2201036587010 [9] .empty .empty))) (.node 2201170763777 [4] (.node 2201170739204 [13] (.node 2201170739201 [4] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201170739207 [15] .empty .empty)) (.node 2201170788353 [4] (.node 2201170763783 [15] (.node 2201170763780 [14] .empty .empty) .empty) (.node 2201170788356 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk5 : LaneHints := .node 2201036537861 [9] residueSplitUniformBenchRoot13R020P03HintChunk3 residueSplitUniformBenchRoot13R020P03HintChunk4
private def residueSplitUniformBenchRoot13R020P03HintChunk6 : LaneHints := .node 1101793329154 [7,11] residueSplitUniformBenchRoot13R020P03HintChunk2 residueSplitUniformBenchRoot13R020P03HintChunk5
private def residueSplitUniformBenchRoot13R020P03HintChunk7 : LaneHints := (.node 2201237889027 [12] (.node 2201237864454 [0] (.node 2201237856264 [9] (.node 2201237856261 [0] (.node 2201237856258 [12] .empty .empty) .empty) (.node 2201237864451 [12] (.node 2201237864448 [3] .empty .empty) .empty)) (.node 2201237880840 [12] (.node 2201237880837 [9] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237889024 [3] .empty .empty))) (.node 2201237913600 [3] (.node 2201237905413 [12] (.node 2201237905410 [9] (.node 2201237889030 [0] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201372065793 [4] (.node 2201237913606 [0] (.node 2201237913603 [12] .empty .empty) .empty) (.node 2201372065796 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk8 : LaneHints := (.node 2201439191042 [18] (.node 2201372114948 [13] (.node 2201372090375 [15] (.node 2201372090372 [14] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372114945 [4] .empty .empty)) (.node 2201439182851 [0] (.node 2201439182848 [3] (.node 2201372114951 [15] .empty .empty) .empty) (.node 2201439182854 [12] .empty .empty))) (.node 2201439207430 [12] (.node 2201439207424 [3] (.node 2201439191048 [9] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439207427 [0] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [18] (.node 2201439215618 [9] .empty .empty) .empty) (.node 2201439232000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk9 : LaneHints := .node 2201372065799 [13] residueSplitUniformBenchRoot13R020P03HintChunk7 residueSplitUniformBenchRoot13R020P03HintChunk8
private def residueSplitUniformBenchRoot13R020P03HintChunk10 : LaneHints := (.node 2201573416967 [13] (.node 2201573392385 [4] (.node 2201439240197 [9] (.node 2201439240194 [0] (.node 2201439232006 [12] .empty .empty) .empty) (.node 2201439240200 [18] .empty .empty)) (.node 2201573416961 [4] (.node 2201573392391 [15] (.node 2201573392388 [14] .empty .empty) .empty) (.node 2201573416964 [14] .empty .empty))) (.node 2201640509445 [23] (.node 2201573441543 [15] (.node 2201573441540 [13] (.node 2201573441537 [4] .empty .empty) .empty) (.node 2201640509442 [9] .empty .empty)) (.node 2201640517638 [27] (.node 2201640517632 [3] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640534018 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk11 : LaneHints := (.node 2201774718977 [4] (.node 2201640558597 [9] (.node 2201640542214 [26] (.node 2201640542208 [3] (.node 2201640534024 [9] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640566787 [26] (.node 2201640566784 [3] (.node 2201640558600 [23] .empty .empty) .empty) (.node 2201640566790 [27] .empty .empty))) (.node 2201774743559 [13] (.node 2201774743553 [4] (.node 2201774718983 [15] (.node 2201774718980 [13] .empty .empty) .empty) (.node 2201774743556 [14] .empty .empty)) (.node 2201774768135 [15] (.node 2201774768132 [14] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201841836032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk12 : LaneHints := .node 2201640534021 [0] residueSplitUniformBenchRoot13R020P03HintChunk10 residueSplitUniformBenchRoot13R020P03HintChunk11
private def residueSplitUniformBenchRoot13R020P03HintChunk13 : LaneHints := .node 2201439232003 [0] residueSplitUniformBenchRoot13R020P03HintChunk9 residueSplitUniformBenchRoot13R020P03HintChunk12
private def residueSplitUniformBenchRoot13R020P03HintChunk14 : LaneHints := .node 2201170788359 [13] residueSplitUniformBenchRoot13R020P03HintChunk6 residueSplitUniformBenchRoot13R020P03HintChunk13
private def residueSplitUniformBenchRoot13R020P03HintChunk15 : LaneHints := (.node 2201841885184 [3] (.node 2201841860611 [12] (.node 2201841844229 [12] (.node 2201841844226 [9] (.node 2201841836038 [0] .empty .empty) .empty) (.node 2201841860608 [3] (.node 2201841844232 [0] .empty .empty) .empty)) (.node 2201841868805 [9] (.node 2201841868802 [0] (.node 2201841860614 [0] .empty .empty) .empty) (.node 2201841868808 [12] .empty .empty))) (.node 2201841893384 [9] (.node 2201841893378 [12] (.node 2201841885190 [0] (.node 2201841885187 [12] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201976045575 [13] (.node 2201976045572 [14] (.node 2201976045569 [4] .empty .empty) .empty) (.node 2201976070145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk16 : LaneHints := (.node 2202043170822 [12] (.node 2202043162626 [0] (.node 2201976094724 [14] (.node 2201976094721 [4] (.node 2201976070151 [15] .empty .empty) .empty) (.node 2201976094727 [15] .empty .empty)) (.node 2202043170816 [3] (.node 2202043162632 [18] (.node 2202043162629 [9] .empty .empty) .empty) (.node 2202043170819 [0] .empty .empty))) (.node 2202043195395 [0] (.node 2202043187208 [0] (.node 2202043187205 [18] (.node 2202043187202 [9] .empty .empty) .empty) (.node 2202043195392 [3] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [18] (.node 2202043195398 [12] .empty .empty) .empty) (.node 2202043211784 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk17 : LaneHints := .node 2201976070148 [13] residueSplitUniformBenchRoot13R020P03HintChunk15 residueSplitUniformBenchRoot13R020P03HintChunk16
private def residueSplitUniformBenchRoot13R020P03HintChunk18 : LaneHints := (.node 2202177421316 [14] (.node 2202177372167 [15] (.node 2202177372161 [4] (.node 2202043219974 [12] (.node 2202043219971 [0] .empty .empty) .empty) (.node 2202177372164 [14] .empty .empty)) (.node 2202177396743 [15] (.node 2202177396740 [13] (.node 2202177396737 [4] .empty .empty) .empty) (.node 2202177421313 [4] .empty .empty))) (.node 3300548206595 [16] (.node 3300548182028 [1] (.node 3300548182019 [6] (.node 2202177421319 [13] .empty .empty) .empty) (.node 3300548182037 [33] .empty .empty)) (.node 3300548255747 [2] (.node 3300548206613 [5] (.node 3300548206604 [2] .empty .empty) .empty) (.node 3300548255756 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk19 : LaneHints := (.node 3301152145411 [2] (.node 3300548329484 [1] (.node 3300548280341 [1] (.node 3300548280332 [2] (.node 3300548280323 [5] .empty .empty) .empty) (.node 3300548329475 [2] .empty .empty)) (.node 3300548354060 [5] (.node 3300548354051 [16] (.node 3300548329493 [6] .empty .empty) .empty) (.node 3300548354069 [1] .empty .empty))) (.node 3301152170005 [2] (.node 3301152169987 [6] (.node 3301152145429 [5] (.node 3301152145420 [1] .empty .empty) .empty) (.node 3301152169996 [16] .empty .empty)) (.node 3301152219157 [17] (.node 3301152219148 [5] (.node 3301152219139 [2] .empty .empty) .empty) (.node 3301152243715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk20 : LaneHints := .node 3300548255765 [34] residueSplitUniformBenchRoot13R020P03HintChunk18 residueSplitUniformBenchRoot13R020P03HintChunk19
private def residueSplitUniformBenchRoot13R020P03HintChunk21 : LaneHints := .node 2202043219968 [3] residueSplitUniformBenchRoot13R020P03HintChunk17 residueSplitUniformBenchRoot13R020P03HintChunk20
private def residueSplitUniformBenchRoot13R020P03HintChunk22 : LaneHints := (.node 3301756141589 [6] (.node 3301152317443 [1] (.node 3301152292876 [1] (.node 3301152292867 [5] (.node 3301152243733 [6] .empty .empty) .empty) (.node 3301152292885 [17] .empty .empty)) (.node 3301756141571 [17] (.node 3301152317461 [2] (.node 3301152317452 [6] .empty .empty) .empty) (.node 3301756141580 [2] .empty .empty))) (.node 3301756215308 [2] (.node 3301756166165 [2] (.node 3301756166156 [5] (.node 3301756166147 [1] .empty .empty) .empty) (.node 3301756215299 [6] .empty .empty)) (.node 3301756239884 [25] (.node 3301756239875 [1] (.node 3301756215317 [1] .empty .empty) .empty) (.node 3301756239893 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk23 : LaneHints := (.node 3302360129548 [1] (.node 3301756313621 [2] (.node 3301756313603 [5] (.node 3301756289045 [1] (.node 3301756289036 [6] .empty .empty) .empty) (.node 3301756313612 [25] .empty .empty)) (.node 3302360104981 [1] (.node 3302360104972 [5] (.node 3302360104963 [16] .empty .empty) .empty) (.node 3302360129539 [2] .empty .empty))) (.node 3302360203267 [2] (.node 3302360178700 [2] (.node 3302360178691 [5] (.node 3302360129557 [6] .empty .empty) .empty) (.node 3302360178709 [1] .empty .empty)) (.node 3302360252419 [16] (.node 3302360203285 [34] (.node 3302360203276 [6] .empty .empty) .empty) (.node 3302360252428 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk24 : LaneHints := .node 3301756289027 [17] residueSplitUniformBenchRoot13R020P03HintChunk22 residueSplitUniformBenchRoot13R020P03HintChunk23
private def residueSplitUniformBenchRoot13R020P03HintChunk25 : LaneHints := (.node 3302964174851 [1] (.node 3302964101132 [6] (.node 3302360277013 [33] (.node 3302360277004 [1] (.node 3302360276995 [6] .empty .empty) .empty) (.node 3302964101123 [1] .empty .empty)) (.node 3302964125708 [1] (.node 3302964125699 [5] (.node 3302964101141 [2] .empty .empty) .empty) (.node 3302964125717 [17] .empty .empty))) (.node 3302964199445 [17] (.node 3302964199427 [2] (.node 3302964174869 [6] (.node 3302964174860 [16] .empty .empty) .empty) (.node 3302964199436 [5] .empty .empty)) (.node 3302964248597 [2] (.node 3302964248588 [16] (.node 3302964248579 [6] .empty .empty) .empty) (.node 3302964273155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk26 : LaneHints := (.node 3303568138261 [5] (.node 3303568089091 [17] (.node 3303568064524 [25] (.node 3303568064515 [5] (.node 3302964273173 [5] .empty .empty) .empty) (.node 3303568064533 [2] .empty .empty)) (.node 3303568138243 [1] (.node 3303568089109 [1] (.node 3303568089100 [6] .empty .empty) .empty) (.node 3303568138252 [25] .empty .empty))) (.node 3303568211980 [5] (.node 3303568162837 [1] (.node 3303568162828 [2] (.node 3303568162819 [6] .empty .empty) .empty) (.node 3303568211971 [1] .empty .empty)) (.node 3303568236556 [2] (.node 3303568236547 [17] (.node 3303568211989 [2] .empty .empty) .empty) (.node 3303568236565 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P03HintChunk27 : LaneHints := .node 3302964273164 [1] residueSplitUniformBenchRoot13R020P03HintChunk25 residueSplitUniformBenchRoot13R020P03HintChunk26
private def residueSplitUniformBenchRoot13R020P03HintChunk28 : LaneHints := .node 3302360252437 [5] residueSplitUniformBenchRoot13R020P03HintChunk24 residueSplitUniformBenchRoot13R020P03HintChunk27
private def residueSplitUniformBenchRoot13R020P03HintChunk29 : LaneHints := .node 3301152243724 [16] residueSplitUniformBenchRoot13R020P03HintChunk21 residueSplitUniformBenchRoot13R020P03HintChunk28
private def residueSplitUniformBenchRoot13R020P03HintChunk30 : LaneHints := .node 2201841836035 [12] residueSplitUniformBenchRoot13R020P03HintChunk14 residueSplitUniformBenchRoot13R020P03HintChunk29
def residueSplitUniformBenchRoot13R020P03Hints : LaneHints := residueSplitUniformBenchRoot13R020P03HintChunk30
theorem residueSplitUniformBenchRoot13R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P03Atoms residueSplitUniformBenchRoot13R020P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P03Atoms residueSplitUniformBenchRoot13R020P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R020P02Shot1,residueSplitUniformBenchRoot13R020P02Shot10,residueSplitUniformBenchRoot13R020P02Shot0,residueSplitUniformBenchRoot13R020P02Shot9,residueSplitUniformBenchRoot13R020P02Shot19,residueSplitUniformBenchRoot13R020P02Shot22,residueSplitUniformBenchRoot13R020P02Shot16,residueSplitUniformBenchRoot13R020P02Shot14,residueSplitUniformBenchRoot13R020P02Shot2,residueSplitUniformBenchRoot13R020P02Shot3,residueSplitUniformBenchRoot13R020P02Shot4,residueSplitUniformBenchRoot13R020P02Shot6,residueSplitUniformBenchRoot13R020P02Shot8,residueSplitUniformBenchRoot13R020P04Shot14,residueSplitUniformBenchRoot13R020P04Shot15,residueSplitUniformBenchRoot13R020P02Shot15,residueSplitUniformBenchRoot13R020P02Shot17,residueSplitUniformBenchRoot13R020P02Shot18,residueSplitUniformBenchRoot13R020P02Shot48,residueSplitUniformBenchRoot13R020P02Shot11,residueSplitUniformBenchRoot13R020P02Shot27,residueSplitUniformBenchRoot13R020P02Shot5,residueSplitUniformBenchRoot13R020P02Shot12,residueSplitUniformBenchRoot13R020P02Shot13,residueSplitUniformBenchRoot13R020P02Shot20,residueSplitUniformBenchRoot13R020P02Shot29,residueSplitUniformBenchRoot13R020P02Shot35,residueSplitUniformBenchRoot13R020P02Shot23,residueSplitUniformBenchRoot13R020P02Shot39,residueSplitUniformBenchRoot13R020P02Shot44,residueSplitUniformBenchRoot13R020P02Shot46,residueSplitUniformBenchRoot13R020P02Shot21,residueSplitUniformBenchRoot13R020P02Shot25,residueSplitUniformBenchRoot13R020P02Shot26,residueSplitUniformBenchRoot13R020P02Shot36,residueSplitUniformBenchRoot13R020P02Shot24,residueSplitUniformBenchRoot13R020P02Shot37,residueSplitUniformBenchRoot13R020P02Shot43,residueSplitUniformBenchRoot13R020P02Shot50,residueSplitUniformBenchRoot13R020P02Shot54,residueSplitUniformBenchRoot13R020P02Shot34,residueSplitUniformBenchRoot13R020P02Shot40,residueSplitUniformBenchRoot13R020P02Shot45,residueSplitUniformBenchRoot13R020P02Shot51,residueSplitUniformBenchRoot13R020P02Shot52,residueSplitUniformBenchRoot13R020P02Shot28,residueSplitUniformBenchRoot13R020P02Shot30,residueSplitUniformBenchRoot13R020P02Shot31,residueSplitUniformBenchRoot13R020P02Shot32,residueSplitUniformBenchRoot13R020P02Shot33,residueSplitUniformBenchRoot13R020P02Shot41,residueSplitUniformBenchRoot13R020P02Shot42,residueSplitUniformBenchRoot13R020P02Shot47,residueSplitUniformBenchRoot13R020P02Shot49,residueSplitUniformBenchRoot13R020P04Shot54]
def residueSplitUniformBenchRoot13R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-78),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,281470681808895⟩,⟨8,4,256,81,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-21),18649,49,27,9,1,0,281470681808895⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(18),51481,61,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-22),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨9,3,512,27,(362),5554,34,3,1,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot13R020P04Same : residueSplitUniformBenchRoot13R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R020P04HintChunk0 : LaneHints := (.node 1101524910082 [23,34,38] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [23,34,18] (.node 1101524893697 [26,36] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [23,37,18] (.node 1101524901889 [26,36,39] .empty .empty) .empty) (.node 1101524910081 [37,18] .empty .empty))) (.node 1101592010753 [23,26,18] (.node 1101592002562 [22,26,18] (.node 1101592002561 [23,34] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [23,37,39] (.node 1101592018944 [12] (.node 1101592010754 [22] .empty .empty) .empty) (.node 1101592018946 [22,26,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk1 : LaneHints := (.node 1101726220289 [26,36] (.node 1101659119618 [18] (.node 1101659119616 [12] (.node 1101659111426 [18] (.node 1101659111425 [22,52,38] .empty .empty) .empty) (.node 1101659119617 [22,34,38,39] .empty .empty)) (.node 1101659127810 [26,36] (.node 1101659127809 [22,18] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220288 [12] .empty .empty))) (.node 1101726236672 [12] (.node 1101726228481 [37,18] (.node 1101726228480 [12] (.node 1101726220290 [23,34,18] .empty .empty) .empty) (.node 1101726228482 [23,34,38] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [23,37,18] (.node 1101726236673 [26,36,39] .empty .empty) .empty) (.node 1101793329153 [23,34] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot13R020P04HintChunk0 residueSplitUniformBenchRoot13R020P04HintChunk1
private def residueSplitUniformBenchRoot13R020P04HintChunk3 : LaneHints := (.node 1101860446208 [12] (.node 1101793345537 [23,26,18] (.node 1101793337346 [22,26,18] (.node 1101793337345 [23,37,39] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438017 [22,52,38] (.node 1101860438016 [12] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty))) (.node 1101860454402 [18] (.node 1101860454400 [12] (.node 1101860446210 [26,36] (.node 1101860446209 [22,18] .empty .empty) .empty) (.node 1101860454401 [22,34,38,39] .empty .empty)) (.node 2201036521479 [6] (.node 2201036521476 [1] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036537858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk4 : LaneHints := (.node 2201036570631 [6] (.node 2201036562434 [25] (.node 2201036546052 [1] (.node 2201036546049 [0] (.node 2201036537864 [25] .empty .empty) .empty) (.node 2201036546055 [2] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562440 [15] (.node 2201036562437 [7] .empty .empty) .empty) (.node 2201036570628 [2] .empty .empty))) (.node 2201103630340 [1] (.node 2201036587016 [7] (.node 2201036587013 [25] (.node 2201036587010 [15] .empty .empty) .empty) (.node 2201103630337 [0] .empty .empty)) (.node 2201103638533 [53] (.node 2201103638530 [3] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103638536 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk5 : LaneHints := .node 2201036537861 [15] residueSplitUniformBenchRoot13R020P04HintChunk3 residueSplitUniformBenchRoot13R020P04HintChunk4
private def residueSplitUniformBenchRoot13R020P04HintChunk6 : LaneHints := .node 1101793329154 [22,26,18] residueSplitUniformBenchRoot13R020P04HintChunk2 residueSplitUniformBenchRoot13R020P04HintChunk5
private def residueSplitUniformBenchRoot13R020P04HintChunk7 : LaneHints := (.node 2201103687688 [40,50,51] (.node 2201103679489 [0] (.node 2201103663106 [3] (.node 2201103654919 [7] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663112 [19] (.node 2201103663109 [24] .empty .empty) .empty)) (.node 2201103687682 [3] (.node 2201103679495 [6] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687685 [19] .empty .empty))) (.node 2201170755589 [2] (.node 2201170739207 [19] (.node 2201170739204 [3] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170755586 [42] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [0] (.node 2201170755592 [8] .empty .empty) .empty) (.node 2201170763783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk8 : LaneHints := (.node 2201237848068 [2] (.node 2201170788359 [3] (.node 2201170788353 [0] (.node 2201170780168 [33] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170804744 [33] (.node 2201170804741 [2] (.node 2201170804738 [28] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty))) (.node 2201237872641 [0] (.node 2201237856261 [7] (.node 2201237856258 [25] (.node 2201237848071 [8] .empty .empty) .empty) (.node 2201237856264 [15] .empty .empty)) (.node 2201237880834 [7] (.node 2201237872647 [2] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237880837 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk9 : LaneHints := .node 2201170780162 [8] residueSplitUniformBenchRoot13R020P04HintChunk7 residueSplitUniformBenchRoot13R020P04HintChunk8
private def residueSplitUniformBenchRoot13R020P04HintChunk10 : LaneHints := (.node 2201304973314 [19] (.node 2201237905413 [25] (.node 2201237897223 [6] (.node 2201237897220 [8] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237905410 [15] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [0] (.node 2201237905416 [7] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty))) (.node 2201304981511 [7] (.node 2201304981505 [0] (.node 2201304973320 [24] (.node 2201304973317 [3] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304997896 [20] (.node 2201304997893 [3] (.node 2201304997890 [24] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk11 : LaneHints := (.node 2201372073992 [2] (.node 2201372065793 [0] (.node 2201305022469 [3] (.node 2201305022466 [20] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201305022472 [19] .empty .empty)) (.node 2201372073986 [8] (.node 2201372065799 [3] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073989 [33] .empty .empty))) (.node 2201372098565 [33] (.node 2201372090375 [19] (.node 2201372090372 [1] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372098562 [20] .empty .empty)) (.node 2201372114948 [3] (.node 2201372114945 [0] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372114951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk12 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot13R020P04HintChunk10 residueSplitUniformBenchRoot13R020P04HintChunk11
private def residueSplitUniformBenchRoot13R020P04HintChunk13 : LaneHints := .node 2201237880840 [25] residueSplitUniformBenchRoot13R020P04HintChunk9 residueSplitUniformBenchRoot13R020P04HintChunk12
private def residueSplitUniformBenchRoot13R020P04HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot13R020P04HintChunk6 residueSplitUniformBenchRoot13R020P04HintChunk13
private def residueSplitUniformBenchRoot13R020P04HintChunk15 : LaneHints := (.node 2201439199239 [6] (.node 2201439191042 [20] (.node 2201439174657 [0] (.node 2201372123144 [2] (.node 2201372123141 [8] .empty .empty) .empty) (.node 2201439174663 [2] (.node 2201439174660 [8] .empty .empty) .empty)) (.node 2201439199233 [0] (.node 2201439191048 [15] (.node 2201439191045 [7] .empty .empty) .empty) (.node 2201439199236 [2] .empty .empty))) (.node 2201439223812 [1] (.node 2201439215624 [7] (.node 2201439215621 [20] (.node 2201439215618 [15] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439240197 [15] (.node 2201439240194 [7] (.node 2201439223815 [8] .empty .empty) .empty) (.node 2201439240200 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk16 : LaneHints := (.node 2201506316293 [40,28] (.node 2201506291720 [3] (.node 2201506291714 [24] (.node 2201506283527 [7] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291717 [19] .empty .empty)) (.node 2201506308103 [6] (.node 2201506308100 [1] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316290 [19] .empty .empty))) (.node 2201506340866 [28] (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506332679 [6] .empty .empty)) (.node 2201573392385 [0] (.node 2201506340872 [3] (.node 2201506340869 [24] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk17 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot13R020P04HintChunk15 residueSplitUniformBenchRoot13R020P04HintChunk16
private def residueSplitUniformBenchRoot13R020P04HintChunk18 : LaneHints := (.node 2201573441537 [0] (.node 2201573416964 [1] (.node 2201573408776 [20] (.node 2201573408773 [28] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573433349 [8] (.node 2201573433346 [2] (.node 2201573416967 [3] .empty .empty) .empty) (.node 2201573433352 [28] .empty .empty))) (.node 2201573457928 [8] (.node 2201573457922 [2] (.node 2201573441543 [6] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201573457925 [20] .empty .empty)) (.node 2201640501255 [6] (.node 2201640501252 [1] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640509442 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk19 : LaneHints := (.node 2201640550407 [2] (.node 2201640534018 [25] (.node 2201640525828 [2] (.node 2201640525825 [0] (.node 2201640509448 [7] .empty .empty) .empty) (.node 2201640525831 [6] .empty .empty)) (.node 2201640550401 [0] (.node 2201640534024 [15] (.node 2201640534021 [7] .empty .empty) .empty) (.node 2201640550404 [1] .empty .empty))) (.node 2201707610116 [1] (.node 2201640558600 [25] (.node 2201640558597 [15] (.node 2201640558594 [7] .empty .empty) .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707626501 [19] (.node 2201707626498 [3] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707626504 [40,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk20 : LaneHints := .node 2201640509445 [25] residueSplitUniformBenchRoot13R020P04HintChunk18 residueSplitUniformBenchRoot13R020P04HintChunk19
private def residueSplitUniformBenchRoot13R020P04HintChunk21 : LaneHints := .node 2201573392391 [6] residueSplitUniformBenchRoot13R020P04HintChunk17 residueSplitUniformBenchRoot13R020P04HintChunk20
private def residueSplitUniformBenchRoot13R020P04HintChunk22 : LaneHints := (.node 2201707675653 [53] (.node 2201707651080 [19] (.node 2201707651074 [3] (.node 2201707634695 [6] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707651077 [24] .empty .empty)) (.node 2201707659271 [7] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707675650 [3] .empty .empty))) (.node 2201774727170 [28] (.node 2201774718980 [3] (.node 2201774718977 [0] (.node 2201707675656 [24] .empty .empty) .empty) (.node 2201774718983 [19] .empty .empty)) (.node 2201774743553 [0] (.node 2201774727176 [33] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774743556 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk23 : LaneHints := (.node 2201841827841 [0] (.node 2201774768132 [1] (.node 2201774751752 [33] (.node 2201774751749 [2] (.node 2201774751746 [8] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774776325 [2] (.node 2201774776322 [42] (.node 2201774768135 [6] .empty .empty) .empty) (.node 2201774776328 [8] .empty .empty))) (.node 2201841844232 [7] (.node 2201841844226 [15] (.node 2201841827847 [8] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841844229 [25] .empty .empty)) (.node 2201841852423 [6] (.node 2201841852420 [8] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841868802 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk24 : LaneHints := .node 2201774743559 [3] residueSplitUniformBenchRoot13R020P04HintChunk22 residueSplitUniformBenchRoot13R020P04HintChunk23
private def residueSplitUniformBenchRoot13R020P04HintChunk25 : LaneHints := (.node 2201908936711 [6] (.node 2201841893378 [25] (.node 2201841876996 [1] (.node 2201841876993 [0] (.node 2201841868808 [25] .empty .empty) .empty) (.node 2201841876999 [2] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893384 [15] (.node 2201841893381 [7] .empty .empty) .empty) (.node 2201908936708 [1] .empty .empty))) (.node 2201908961284 [1] (.node 2201908944904 [19] (.node 2201908944901 [3] (.node 2201908944898 [20] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969477 [3] (.node 2201908969474 [24] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908969480 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk26 : LaneHints := (.node 2201976061957 [8] (.node 2201908994056 [24] (.node 2201908994050 [19] (.node 2201908985863 [7] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994053 [3] .empty .empty)) (.node 2201976045575 [3] (.node 2201976045572 [1] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976061954 [42] .empty .empty))) (.node 2201976086530 [20] (.node 2201976070148 [3] (.node 2201976070145 [0] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976070151 [6] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086536 [2] (.node 2201976086533 [33] .empty .empty) .empty) (.node 2201976094724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk27 : LaneHints := .node 2201908985857 [0] residueSplitUniformBenchRoot13R020P04HintChunk25 residueSplitUniformBenchRoot13R020P04HintChunk26
private def residueSplitUniformBenchRoot13R020P04HintChunk28 : LaneHints := .node 2201841868805 [15] residueSplitUniformBenchRoot13R020P04HintChunk24 residueSplitUniformBenchRoot13R020P04HintChunk27
private def residueSplitUniformBenchRoot13R020P04HintChunk29 : LaneHints := .node 2201707634689 [0] residueSplitUniformBenchRoot13R020P04HintChunk21 residueSplitUniformBenchRoot13R020P04HintChunk28
private def residueSplitUniformBenchRoot13R020P04HintChunk30 : LaneHints := .node 2201372123138 [42] residueSplitUniformBenchRoot13R020P04HintChunk14 residueSplitUniformBenchRoot13R020P04HintChunk29
private def residueSplitUniformBenchRoot13R020P04HintChunk31 : LaneHints := (.node 2202043179012 [1] (.node 2202043154439 [2] (.node 2201976111112 [2] (.node 2201976111109 [33] (.node 2201976111106 [8] .empty .empty) .empty) (.node 2202043154436 [8] (.node 2202043154433 [0] .empty .empty) .empty)) (.node 2202043162632 [20] (.node 2202043162629 [15] (.node 2202043162626 [7] .empty .empty) .empty) (.node 2202043179009 [2] .empty .empty))) (.node 2202043203585 [0] (.node 2202043187205 [20] (.node 2202043187202 [15] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202043187208 [7] .empty .empty)) (.node 2202043211778 [20] (.node 2202043203591 [6] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211781 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk32 : LaneHints := (.node 2202110304258 [19] (.node 2202110279685 [24] (.node 2202110263303 [7] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110279682 [28] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110287879 [6] .empty .empty))) (.node 2202110312455 [6] (.node 2202110312449 [0] (.node 2202110304264 [3] (.node 2202110304261 [40,28] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110328840 [3] (.node 2202110328837 [19] (.node 2202110328834 [24] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk33 : LaneHints := .node 2202043211784 [15] residueSplitUniformBenchRoot13R020P04HintChunk31 residueSplitUniformBenchRoot13R020P04HintChunk32
private def residueSplitUniformBenchRoot13R020P04HintChunk34 : LaneHints := (.node 2202177404936 [28] (.node 2202177396737 [0] (.node 2202177380357 [20] (.node 2202177380354 [2] (.node 2202177372167 [6] .empty .empty) .empty) (.node 2202177380360 [8] .empty .empty)) (.node 2202177404930 [2] (.node 2202177396743 [6] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177404933 [8] .empty .empty))) (.node 2202177429509 [28] (.node 2202177421319 [3] (.node 2202177421316 [1] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429506 [2] .empty .empty)) (.node 3300615266318 [21] (.node 3300615266309 [10] (.node 2202177429512 [20] .empty .empty) .empty) (.node 3300615266327 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk35 : LaneHints := (.node 3301219377175 [21] (.node 3300615413783 [32] (.node 3300615413765 [10] (.node 3300615340055 [43] (.node 3300615340046 [21] .empty .empty) .empty) (.node 3300615413774 [21] .empty .empty)) (.node 3301219303447 [21] (.node 3301219303438 [32] (.node 3301219303429 [10] .empty .empty) .empty) (.node 3301219377157 [10] .empty .empty))) (.node 3301823225879 [32] (.node 3301219450903 [21] (.node 3301219450894 [31] (.node 3301219450885 [10] .empty .empty) .empty) (.node 3301823225861 [10] .empty .empty)) (.node 3301823299607 [31] (.node 3301823299598 [32] (.node 3301823299589 [10] .empty .empty) .empty) (.node 3301823373317 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk36 : LaneHints := .node 3300615340037 [10] residueSplitUniformBenchRoot13R020P04HintChunk34 residueSplitUniformBenchRoot13R020P04HintChunk35
private def residueSplitUniformBenchRoot13R020P04HintChunk37 : LaneHints := .node 2202177372164 [1] residueSplitUniformBenchRoot13R020P04HintChunk33 residueSplitUniformBenchRoot13R020P04HintChunk36
private def residueSplitUniformBenchRoot13R020P04HintChunk38 : LaneHints := (.node 3302427410455 [31] (.node 3302427336709 [10] (.node 3302427262990 [21] (.node 3302427262981 [10] (.node 3301823373335 [43] .empty .empty) .empty) (.node 3302427262999 [32] .empty .empty)) (.node 3302427410437 [10] (.node 3302427336727 [43] (.node 3302427336718 [21] .empty .empty) .empty) (.node 3302427410446 [21] .empty .empty))) (.node 3303031259159 [21] (.node 3303031185431 [21] (.node 3303031185422 [31] (.node 3303031185413 [10] .empty .empty) .empty) (.node 3303031259141 [10] .empty .empty)) (.node 3303031332887 [21] (.node 3303031332878 [32] (.node 3303031332869 [10] .empty .empty) .empty) (.node 3303635222533 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk39 : LaneHints := (.node 4400731226126 [16] (.node 3303635369989 [10] (.node 3303635296270 [32] (.node 3303635296261 [10] (.node 3303635222551 [43] .empty .empty) .empty) (.node 3303635296279 [31] .empty .empty)) (.node 4400731004969 [44] (.node 4400731004942 [16] (.node 3303635370007 [32] .empty .empty) .empty) (.node 4400731004996 [9] .empty .empty))) (.node 4401334853646 [14] (.node 4400731447337 [35] (.node 4400731447310 [16] (.node 4400731226180 [9] .empty .empty) .empty) (.node 4400731447364 [9] .empty .empty)) (.node 4401335074830 [14] (.node 4401334853700 [41] (.node 4401334853673 [11] .empty .empty) .empty) (.node 4401335074857 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk40 : LaneHints := .node 3303635222542 [31] residueSplitUniformBenchRoot13R020P04HintChunk38 residueSplitUniformBenchRoot13R020P04HintChunk39
private def residueSplitUniformBenchRoot13R020P04HintChunk41 : LaneHints := (.node 4402543329294 [9] (.node 4402542886953 [54] (.node 4401335296068 [35] (.node 4401335296041 [11] (.node 4401335296014 [14] .empty .empty) .empty) (.node 4402542886926 [9] .empty .empty)) (.node 4402543108137 [44] (.node 4402543108110 [9] (.node 4402542886980 [17] .empty .empty) .empty) (.node 4402543108164 [17] .empty .empty))) (.node 4403146997828 [11] (.node 4403146997774 [17] (.node 4402543329348 [17] (.node 4402543329321 [35] .empty .empty) .empty) (.node 4403146997801 [14] .empty .empty)) (.node 4403147219012 [11] (.node 4403147218985 [14] (.node 4403147218958 [17] .empty .empty) .empty) (.node 4403147440142 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk42 : LaneHints := (.node 4404355326020 [17] (.node 4404355104782 [16] (.node 4404354883625 [9] (.node 4404354883598 [16] (.node 4403147440196 [11] .empty .empty) .empty) (.node 4404354883652 [17] .empty .empty)) (.node 4404355325966 [16] (.node 4404355104836 [17] (.node 4404355104809 [9] .empty .empty) .empty) (.node 4404355325993 [9] .empty .empty))) (.node 4404958953513 [16] (.node 4404958732356 [14] (.node 4404958732329 [16] (.node 4404958732302 [11] .empty .empty) .empty) (.node 4404958953486 [11] .empty .empty)) (.node 4404959174697 [16] (.node 4404959174670 [11] (.node 4404958953540 [14] .empty .empty) .empty) (.node 4404959174724 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk43 : LaneHints := .node 4403147440169 [14] residueSplitUniformBenchRoot13R020P04HintChunk41 residueSplitUniformBenchRoot13R020P04HintChunk42
private def residueSplitUniformBenchRoot13R020P04HintChunk44 : LaneHints := .node 4401335074884 [41] residueSplitUniformBenchRoot13R020P04HintChunk40 residueSplitUniformBenchRoot13R020P04HintChunk43
private def residueSplitUniformBenchRoot13R020P04HintChunk45 : LaneHints := .node 3301823373326 [31] residueSplitUniformBenchRoot13R020P04HintChunk37 residueSplitUniformBenchRoot13R020P04HintChunk44
private def residueSplitUniformBenchRoot13R020P04HintChunk46 : LaneHints := (.node 4406771097614 [14] (.node 4406167207977 [44] (.node 4406166986766 [16] (.node 4406166765636 [9] (.node 4406166765609 [35] .empty .empty) .empty) (.node 4406167207950 [16] (.node 4406166986820 [9] .empty .empty) .empty)) (.node 4406770876457 [11] (.node 4406770876430 [14] (.node 4406167208004 [9] .empty .empty) .empty) (.node 4406770876484 [35] .empty .empty))) (.node 4406771318852 [41] (.node 4406771318798 [14] (.node 4406771097668 [41] (.node 4406771097641 [11] .empty .empty) .empty) (.node 4406771318825 [11] .empty .empty)) (.node 4407978762308 [17] (.node 4407978762281 [35] (.node 4407978762254 [9] .empty .empty) .empty) (.node 4407978983438 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk47 : LaneHints := (.node 4408582832196 [11] (.node 4408582610958 [17] (.node 4407979204649 [54] (.node 4407979204622 [9] (.node 4407978983492 [17] .empty .empty) .empty) (.node 4407979204676 [17] .empty .empty)) (.node 4408582832142 [17] (.node 4408582611012 [11] (.node 4408582610985 [14] .empty .empty) .empty) (.node 4408582832169 [14] .empty .empty))) (.node 4409790644265 [9] (.node 4408583053380 [11] (.node 4408583053353 [14] (.node 4408583053326 [17] .empty .empty) .empty) (.node 4409790644238 [16] .empty .empty)) (.node 4409790865449 [9] (.node 4409790865422 [16] (.node 4409790644292 [17] .empty .empty) .empty) (.node 4409790865476 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk48 : LaneHints := .node 4407978983465 [44] residueSplitUniformBenchRoot13R020P04HintChunk46 residueSplitUniformBenchRoot13R020P04HintChunk47
private def residueSplitUniformBenchRoot13R020P04HintChunk49 : LaneHints := (.node 4410395197481 [16] (.node 4410394755140 [14] (.node 4410394755086 [11] (.node 4409791086660 [17] (.node 4409791086633 [9] .empty .empty) .empty) (.node 4410394755113 [16] .empty .empty)) (.node 4410394976324 [14] (.node 4410394976297 [16] (.node 4410394976270 [11] .empty .empty) .empty) (.node 4410395197454 [11] .empty .empty))) (.node 5500243517481 [5] (.node 5500242854010 [13] (.node 5500242853929 [5] (.node 4410395197508 [14] .empty .empty) .empty) (.node 5500242854091 [30] .empty .empty)) (.node 5500244181033 [5] (.node 5500243517643 [27] (.node 5500243517562 [13] .empty .empty) .empty) (.node 5500244181114 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk50 : LaneHints := (.node 5505678614569 [5] (.node 5502055178362 [5] (.node 5502054514891 [4] (.node 5502054514810 [5] (.node 5502054514729 [27] .empty .empty) .empty) (.node 5502055178281 [30] .empty .empty)) (.node 5502055841914 [5] (.node 5502055841833 [29] (.node 5502055178443 [4] .empty .empty) .empty) (.node 5502055841995 [4] .empty .empty))) (.node 5505679278283 [13] (.node 5505679278121 [5] (.node 5505678614731 [13] (.node 5505678614650 [4] .empty .empty) .empty) (.node 5505679278202 [4] .empty .empty)) (.node 5505679941835 [13] (.node 5505679941754 [4] (.node 5505679941673 [5] .empty .empty) .empty) (.node 5507490832425 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk51 : LaneHints := .node 5500244181195 [29] residueSplitUniformBenchRoot13R020P04HintChunk49 residueSplitUniformBenchRoot13R020P04HintChunk50
private def residueSplitUniformBenchRoot13R020P04HintChunk52 : LaneHints := .node 4409791086606 [16] residueSplitUniformBenchRoot13R020P04HintChunk48 residueSplitUniformBenchRoot13R020P04HintChunk51
private def residueSplitUniformBenchRoot13R020P04HintChunk53 : LaneHints := (.node 5511114490059 [27] (.node 5507492159529 [30] (.node 5507491496058 [5] (.node 5507491495977 [29] (.node 5507490832587 [4] .empty .empty) .empty) (.node 5507491496139 [4] .empty .empty)) (.node 5511114489897 [13] (.node 5507492159691 [4] (.node 5507492159610 [5] .empty .empty) .empty) (.node 5511114489978 [4] .empty .empty))) (.node 5511115817082 [4] (.node 5511115153611 [29] (.node 5511115153530 [4] (.node 5511115153449 [13] .empty .empty) .empty) (.node 5511115817001 [13] .empty .empty)) (.node 5512926150778 [5] (.node 5512926150697 [29] (.node 5511115817163 [30] .empty .empty) .empty) (.node 5512926150859 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk54 : LaneHints := (.node 5516550914170 [13] (.node 5512927477963 [4] (.node 5512927477801 [30] (.node 5512926814411 [4] (.node 5512926814330 [5] .empty .empty) .empty) (.node 5512927477882 [5] .empty .empty)) (.node 5516550250699 [29] (.node 5516550250618 [13] (.node 5516550250537 [5] .empty .empty) .empty) (.node 5516550914089 [5] .empty .empty))) (.node 5518362468393 [29] (.node 5516551577722 [13] (.node 5516551577641 [5] (.node 5516550914251 [27] .empty .empty) .empty) (.node 5516551577803 [30] .empty .empty)) (.node 5518363131945 [30] (.node 5518362468555 [4] (.node 5518362468474 [5] .empty .empty) .empty) (.node 5518363132026 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk55 : LaneHints := .node 5512926814249 [27] residueSplitUniformBenchRoot13R020P04HintChunk53 residueSplitUniformBenchRoot13R020P04HintChunk54
private def residueSplitUniformBenchRoot13R020P04HintChunk56 : LaneHints := (.node 5521987452969 [5] (.node 5521986125946 [4] (.node 5518363795659 [4] (.node 5518363795578 [5] (.node 5518363795497 [27] .empty .empty) .empty) (.node 5521986125865 [5] .empty .empty)) (.node 5521986789498 [4] (.node 5521986789417 [5] (.node 5521986126027 [13] .empty .empty) .empty) (.node 5521986789579 [13] .empty .empty))) (.node 5523797786827 [4] (.node 5523797786665 [30] (.node 5521987453131 [13] (.node 5521987453050 [4] .empty .empty) .empty) (.node 5523797786746 [5] .empty .empty)) (.node 5523798450379 [4] (.node 5523798450298 [5] (.node 5523798450217 [29] .empty .empty) .empty) (.node 5523799113769 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk57 : LaneHints := (.node 5527423213771 [27] (.node 5527422550057 [13] (.node 5527421886586 [4] (.node 5527421886505 [13] (.node 5523799113931 [4] .empty .empty) .empty) (.node 5527421886667 [30] .empty .empty)) (.node 5527423213609 [13] (.node 5527422550219 [29] (.node 5527422550138 [4] .empty .empty) .empty) (.node 5527423213690 [4] .empty .empty))) (.node 5529234767994 [5] (.node 5529234104523 [4] (.node 5529234104442 [5] (.node 5529234104361 [30] .empty .empty) .empty) (.node 5529234767913 [27] .empty .empty)) (.node 5529235431546 [5] (.node 5529235431465 [29] (.node 5529234768075 [4] .empty .empty) .empty) (.node 5529235431627 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P04HintChunk58 : LaneHints := .node 5523799113850 [5] residueSplitUniformBenchRoot13R020P04HintChunk56 residueSplitUniformBenchRoot13R020P04HintChunk57
private def residueSplitUniformBenchRoot13R020P04HintChunk59 : LaneHints := .node 5518363132107 [4] residueSplitUniformBenchRoot13R020P04HintChunk55 residueSplitUniformBenchRoot13R020P04HintChunk58
private def residueSplitUniformBenchRoot13R020P04HintChunk60 : LaneHints := .node 5507490832506 [5] residueSplitUniformBenchRoot13R020P04HintChunk52 residueSplitUniformBenchRoot13R020P04HintChunk59
private def residueSplitUniformBenchRoot13R020P04HintChunk61 : LaneHints := .node 4406166765582 [16] residueSplitUniformBenchRoot13R020P04HintChunk45 residueSplitUniformBenchRoot13R020P04HintChunk60
private def residueSplitUniformBenchRoot13R020P04HintChunk62 : LaneHints := .node 2201976094727 [19] residueSplitUniformBenchRoot13R020P04HintChunk30 residueSplitUniformBenchRoot13R020P04HintChunk61
def residueSplitUniformBenchRoot13R020P04Hints : LaneHints := residueSplitUniformBenchRoot13R020P04HintChunk62
theorem residueSplitUniformBenchRoot13R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P04Atoms residueSplitUniformBenchRoot13R020P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P04Atoms residueSplitUniformBenchRoot13R020P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R020P02Shot1,residueSplitUniformBenchRoot13R020P05Shot4,residueSplitUniformBenchRoot13R020P02Shot10,residueSplitUniformBenchRoot13R020P03Shot0,residueSplitUniformBenchRoot13R020P03Shot11,residueSplitUniformBenchRoot13R020P03Shot12,residueSplitUniformBenchRoot13R020P02Shot11,residueSplitUniformBenchRoot13R020P02Shot9,residueSplitUniformBenchRoot13R020P02Shot0,residueSplitUniformBenchRoot13R020P03Shot2,residueSplitUniformBenchRoot13R020P05Shot5,residueSplitUniformBenchRoot13R020P05Shot6,residueSplitUniformBenchRoot13R020P05Shot7,residueSplitUniformBenchRoot13R020P02Shot12,residueSplitUniformBenchRoot13R020P05Shot12,residueSplitUniformBenchRoot13R020P02Shot13,residueSplitUniformBenchRoot13R020P05Shot15,residueSplitUniformBenchRoot13R020P02Shot14,residueSplitUniformBenchRoot13R020P02Shot16,residueSplitUniformBenchRoot13R020P05Shot35,residueSplitUniformBenchRoot13R020P05Shot14,residueSplitUniformBenchRoot13R020P05Shot18,residueSplitUniformBenchRoot13R020P05Shot20,residueSplitUniformBenchRoot13R020P05Shot25,residueSplitUniformBenchRoot13R020P05Shot47,residueSplitUniformBenchRoot13R020P02Shot54,residueSplitUniformBenchRoot13R020P03Shot13,residueSplitUniformBenchRoot13R020P03Shot14,residueSplitUniformBenchRoot13R020P05Shot17,residueSplitUniformBenchRoot13R020P05Shot29,residueSplitUniformBenchRoot13R020P05Shot37,residueSplitUniformBenchRoot13R020P02Shot35,residueSplitUniformBenchRoot13R020P03Shot35,residueSplitUniformBenchRoot13R020P02Shot50,residueSplitUniformBenchRoot13R020P02Shot15,residueSplitUniformBenchRoot13R020P02Shot20,residueSplitUniformBenchRoot13R020P05Shot30,residueSplitUniformBenchRoot13R020P02Shot29,residueSplitUniformBenchRoot13R020P05Shot39,residueSplitUniformBenchRoot13R020P02Shot36,residueSplitUniformBenchRoot13R020P03Shot30,residueSplitUniformBenchRoot13R020P05Shot50,residueSplitUniformBenchRoot13R020P05Shot55,residueSplitUniformBenchRoot13R020P05Shot16,residueSplitUniformBenchRoot13R020P05Shot31,residueSplitUniformBenchRoot13R020P05Shot32,residueSplitUniformBenchRoot13R020P02Shot28,residueSplitUniformBenchRoot13R020P02Shot30,residueSplitUniformBenchRoot13R020P02Shot31,residueSplitUniformBenchRoot13R020P02Shot32,residueSplitUniformBenchRoot13R020P02Shot33,residueSplitUniformBenchRoot13R020P05Shot44,residueSplitUniformBenchRoot13R020P02Shot47,residueSplitUniformBenchRoot13R020P05Shot51]
def residueSplitUniformBenchRoot13R020P05Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,4919056694140731392⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(19),425699,131,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,93823560602965⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,141287244177440⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,35321811044360⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R020P05Same : residueSplitUniformBenchRoot13R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R020P05HintChunk0 : LaneHints := (.node 1101524910081 [10,11,12,16] (.node 1101524893698 [10,11,12,15,21] (.node 1101524893696 [13,52,33,25] (.node 2080374784 [46,47,48,49,50] (.node 2013265920 [46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [10,11,12,15,16] (.node 1101524901889 [31,25] (.node 1101524901888 [13,39,33] .empty .empty) .empty) (.node 1101524910080 [13,31,25] .empty .empty))) (.node 1101592010752 [16] (.node 1101592002561 [15,39] (.node 1101592002560 [10,11,12,16] (.node 1101524910082 [15,28,21] .empty .empty) .empty) (.node 1101592002562 [13,28,21] .empty .empty)) (.node 1101592010754 [10,11,12,13,21] (.node 1101592010753 [15,31,33] .empty .empty) (.node 1101592018944 [10,11,12,30] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [15,16] (.node 1101659111425 [10,11,12,13,30] (.node 1101659111424 [15,31,25] (.node 1101592018946 [13,28,21] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [43,28,21,44,45] (.node 1101659119617 [10,11,12,13,30,25] .empty .empty) (.node 1101659127808 [10,11,12,15,30,25] .empty .empty))) (.node 1101726228480 [13,31,25] (.node 1101726220289 [16] (.node 1101726220288 [13,52,33,25] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [10,11,12,15,21] .empty .empty)) (.node 1101726228482 [15,28,21] (.node 1101726228481 [10,11,12,16] .empty .empty) (.node 1101726236672 [13,39,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk2 : LaneHints := .node 1101592018945 [15,16] residueSplitUniformBenchRoot13R020P05HintChunk0 residueSplitUniformBenchRoot13R020P05HintChunk1
private def residueSplitUniformBenchRoot13R020P05HintChunk3 : LaneHints := (.node 1101793345538 [10,11,12,13,21] (.node 1101793337344 [10,11,12,30] (.node 1101793329153 [15,39] (.node 1101793329152 [10,11,12,16] (.node 1101726236674 [10,11,12,15,16] .empty .empty) .empty) (.node 1101793329154 [13,28,21] .empty .empty)) (.node 1101793345536 [16] (.node 1101793337346 [13,28,21] (.node 1101793337345 [15,16] .empty .empty) .empty) (.node 1101793345537 [15,31,33] .empty .empty))) (.node 1101860446209 [13] (.node 1101860438018 [16] (.node 1101860438017 [10,11,12,13,30] (.node 1101860438016 [15,31,25] .empty .empty) .empty) (.node 1101860446208 [10,11,12,15,30,25] .empty .empty)) (.node 1101860454400 [15,16] (.node 1101860446210 [16] .empty .empty) (.node 1101860454401 [10,11,12,13,30,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk4 : LaneHints := (.node 2201103630340 [2] (.node 2201036554246 [1] (.node 2201036529670 [32] (.node 2201036529667 [1] (.node 2201036529664 [3] .empty .empty) .empty) (.node 2201036554240 [3] .empty .empty)) (.node 2201036578822 [32] (.node 2201036578816 [3] .empty .empty) (.node 2201103630337 [0] .empty .empty))) (.node 2201103646720 [3] (.node 2201103638532 [34] (.node 2201103638529 [8] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638535 [0] .empty .empty)) (.node 2201103646726 [36] (.node 2201103646723 [7] .empty .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk5 : LaneHints := .node 1101860454402 [43,28,21,44,45] residueSplitUniformBenchRoot13R020P05HintChunk3 residueSplitUniformBenchRoot13R020P05HintChunk4
private def residueSplitUniformBenchRoot13R020P05HintChunk6 : LaneHints := .node 1101726236673 [31,25] residueSplitUniformBenchRoot13R020P05HintChunk2 residueSplitUniformBenchRoot13R020P05HintChunk5
private def residueSplitUniformBenchRoot13R020P05HintChunk7 : LaneHints := (.node 2201103679495 [18] (.node 2201103671296 [3] (.node 2201103663108 [37] (.node 2201103663105 [8] (.node 2201103654919 [17] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679489 [0] (.node 2201103671302 [19,38] (.node 2201103671299 [29] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103695875 [29] (.node 2201103687687 [0] (.node 2201103687684 [17] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201103695872 [3] .empty .empty)) (.node 2201170739201 [0] (.node 2201103695878 [7] .empty .empty) (.node 2201170739204 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk8 : LaneHints := (.node 2201170763783 [18] (.node 2201170755588 [6] (.node 2201170747400 [20] (.node 2201170747397 [6] (.node 2201170747394 [1] .empty .empty) .empty) (.node 2201170755585 [2] .empty .empty)) (.node 2201170763777 [0] (.node 2201170755591 [0] .empty .empty) (.node 2201170763780 [2] .empty .empty))) (.node 2201170780164 [35] (.node 2201170771976 [20] (.node 2201170771973 [1] (.node 2201170771970 [19] .empty .empty) .empty) (.node 2201170780161 [2] .empty .empty)) (.node 2201170788353 [0] (.node 2201170780167 [0] .empty .empty) (.node 2201170788356 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk9 : LaneHints := .node 2201170739207 [6] residueSplitUniformBenchRoot13R020P05HintChunk7 residueSplitUniformBenchRoot13R020P05HintChunk8
private def residueSplitUniformBenchRoot13R020P05HintChunk10 : LaneHints := (.node 2201237889024 [3] (.node 2201170804740 [41] (.node 2201170796552 [1] (.node 2201170796549 [6] (.node 2201170796546 [19] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty)) (.node 2201237864451 [1] (.node 2201237864448 [3] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201237864454 [17] .empty .empty))) (.node 2201237913606 [1] (.node 2201237913600 [3] (.node 2201237889030 [17] (.node 2201237889027 [42] .empty .empty) .empty) (.node 2201237913603 [42] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk11 : LaneHints := (.node 2201304989696 [3] (.node 2201304973319 [0] (.node 2201304973313 [2] (.node 2201304965126 [6] (.node 2201304965123 [36] .empty .empty) .empty) (.node 2201304973316 [8] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [1] .empty .empty))) (.node 2201304997895 [0] (.node 2201304997889 [2] (.node 2201304989702 [6] (.node 2201304989699 [7] .empty .empty) .empty) (.node 2201304997892 [8] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk12 : LaneHints := .node 2201304965120 [3] residueSplitUniformBenchRoot13R020P05HintChunk10 residueSplitUniformBenchRoot13R020P05HintChunk11
private def residueSplitUniformBenchRoot13R020P05HintChunk13 : LaneHints := .node 2201170788359 [7] residueSplitUniformBenchRoot13R020P05HintChunk9 residueSplitUniformBenchRoot13R020P05HintChunk12
private def residueSplitUniformBenchRoot13R020P05HintChunk14 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot13R020P05HintChunk6 residueSplitUniformBenchRoot13R020P05HintChunk13
private def residueSplitUniformBenchRoot13R020P05HintChunk15 : LaneHints := (.node 2201372073988 [35] (.node 2201305022471 [0] (.node 2201305022465 [2] (.node 2201305014278 [7] (.node 2201305014275 [19,38] .empty .empty) .empty) (.node 2201305022468 [8] .empty .empty)) (.node 2201372065799 [7] (.node 2201372065796 [2] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073985 [1] .empty .empty))) (.node 2201372090369 [0] (.node 2201372082181 [20] (.node 2201372082178 [1] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082184 [19] .empty .empty)) (.node 2201372090375 [6] (.node 2201372090372 [2] .empty .empty) (.node 2201372098561 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk16 : LaneHints := (.node 2201372123140 [41] (.node 2201372114945 [0] (.node 2201372106757 [20] (.node 2201372106754 [6] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372106760 [1] .empty .empty)) (.node 2201372114951 [18] (.node 2201372114948 [7] .empty .empty) (.node 2201372123137 [1] .empty .empty))) (.node 2201439182848 [3] (.node 2201372131333 [1] (.node 2201372131330 [6] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201372131336 [19] .empty .empty)) (.node 2201439182854 [32] (.node 2201439182851 [17] .empty .empty) (.node 2201439207424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk17 : LaneHints := .node 2201372098564 [6] residueSplitUniformBenchRoot13R020P05HintChunk15 residueSplitUniformBenchRoot13R020P05HintChunk16
private def residueSplitUniformBenchRoot13R020P05HintChunk18 : LaneHints := (.node 2201506291719 [8] (.node 2201506283521 [0] (.node 2201439232003 [17] (.node 2201439232000 [3] (.node 2201439207430 [32] .empty .empty) .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201506291713 [2] (.node 2201506283527 [17] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291716 [17] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299910 [29] (.node 2201506299907 [6] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316289 [2] (.node 2201506308103 [1] .empty .empty) (.node 2201506316292 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk19 : LaneHints := (.node 2201506340871 [8] (.node 2201506332676 [2] (.node 2201506324486 [7] (.node 2201506324483 [6] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332679 [18] .empty .empty) (.node 2201506340868 [37] .empty .empty))) (.node 2201573392388 [2] (.node 2201506349062 [29] (.node 2201506349059 [7] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573400578 [20] (.node 2201573392391 [18] .empty .empty) (.node 2201573400581 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk20 : LaneHints := .node 2201506316295 [8] residueSplitUniformBenchRoot13R020P05HintChunk18 residueSplitUniformBenchRoot13R020P05HintChunk19
private def residueSplitUniformBenchRoot13R020P05HintChunk21 : LaneHints := .node 2201439207427 [1] residueSplitUniformBenchRoot13R020P05HintChunk17 residueSplitUniformBenchRoot13R020P05HintChunk20
private def residueSplitUniformBenchRoot13R020P05HintChunk22 : LaneHints := (.node 2201573433345 [2] (.node 2201573416964 [2] (.node 2201573408775 [0] (.node 2201573408772 [1] (.node 2201573408769 [2] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573425157 [19] (.node 2201573425154 [1] (.node 2201573416967 [7] .empty .empty) .empty) (.node 2201573425160 [6] .empty .empty))) (.node 2201573441543 [18] (.node 2201573441537 [0] (.node 2201573433351 [0] (.node 2201573433348 [1] .empty .empty) .empty) (.node 2201573441540 [7] .empty .empty)) (.node 2201573449733 [1] (.node 2201573449730 [20] .empty .empty) (.node 2201573449736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk23 : LaneHints := (.node 2201640566790 [32] (.node 2201640542208 [3] (.node 2201640517632 [3] (.node 2201573457927 [0] (.node 2201573457924 [1] .empty .empty) .empty) (.node 2201640517638 [32] .empty .empty)) (.node 2201640566784 [3] (.node 2201640542214 [1] .empty .empty) (.node 2201640566787 [1] .empty .empty))) (.node 2201707618307 [29] (.node 2201707610119 [1] (.node 2201707610116 [2] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618304 [3] .empty .empty)) (.node 2201707626497 [8] (.node 2201707618310 [7] .empty .empty) (.node 2201707626500 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk24 : LaneHints := .node 2201573457921 [2] residueSplitUniformBenchRoot13R020P05HintChunk22 residueSplitUniformBenchRoot13R020P05HintChunk23
private def residueSplitUniformBenchRoot13R020P05HintChunk25 : LaneHints := (.node 2201707659265 [0] (.node 2201707642883 [29] (.node 2201707634695 [18] (.node 2201707634692 [1] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707642880 [3] .empty .empty)) (.node 2201707651076 [37] (.node 2201707651073 [8] (.node 2201707642886 [19,38] .empty .empty) .empty) (.node 2201707651079 [0] .empty .empty))) (.node 2201707667462 [36] (.node 2201707667456 [3] (.node 2201707659271 [17] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667459 [7] .empty .empty)) (.node 2201707675652 [34] (.node 2201707675649 [8] .empty .empty) (.node 2201707675655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk26 : LaneHints := (.node 2201774743553 [0] (.node 2201774727175 [0] (.node 2201774727169 [2] (.node 2201774718983 [6] (.node 2201774718980 [7] .empty .empty) .empty) (.node 2201774727172 [41] .empty .empty)) (.node 2201774735365 [6] (.node 2201774735362 [19] .empty .empty) (.node 2201774735368 [1] .empty .empty))) (.node 2201774751751 [0] (.node 2201774751745 [2] (.node 2201774743559 [7] (.node 2201774743556 [2] .empty .empty) .empty) (.node 2201774751748 [35] .empty .empty)) (.node 2201774759941 [1] (.node 2201774759938 [19] .empty .empty) (.node 2201774759944 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk27 : LaneHints := .node 2201774718977 [0] residueSplitUniformBenchRoot13R020P05HintChunk25 residueSplitUniformBenchRoot13R020P05HintChunk26
private def residueSplitUniformBenchRoot13R020P05HintChunk28 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot13R020P05HintChunk24 residueSplitUniformBenchRoot13R020P05HintChunk27
private def residueSplitUniformBenchRoot13R020P05HintChunk29 : LaneHints := .node 2201573400584 [1] residueSplitUniformBenchRoot13R020P05HintChunk21 residueSplitUniformBenchRoot13R020P05HintChunk28
private def residueSplitUniformBenchRoot13R020P05HintChunk30 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot13R020P05HintChunk14 residueSplitUniformBenchRoot13R020P05HintChunk29
private def residueSplitUniformBenchRoot13R020P05HintChunk31 : LaneHints := (.node 2201841836035 [42] (.node 2201774776327 [0] (.node 2201774776321 [2] (.node 2201774768135 [18] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201774776324 [6] .empty .empty)) (.node 2201774784520 [20] (.node 2201774784517 [6] (.node 2201774784514 [1] .empty .empty) .empty) (.node 2201841836032 [3] .empty .empty))) (.node 2201841885184 [3] (.node 2201841860611 [42] (.node 2201841860608 [3] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841860614 [17] .empty .empty)) (.node 2201841885190 [17] (.node 2201841885187 [1] .empty .empty) (.node 2201908936705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk32 : LaneHints := (.node 2201908961284 [1] (.node 2201908953088 [3] (.node 2201908944900 [8] (.node 2201908944897 [2] (.node 2201908936711 [18] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953094 [7] (.node 2201908953091 [19,38] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908977664 [3] (.node 2201908969476 [8] (.node 2201908969473 [2] (.node 2201908961287 [18] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty)) (.node 2201908977670 [6] (.node 2201908977667 [7] .empty .empty) (.node 2201908985857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk33 : LaneHints := .node 2201908936708 [2] residueSplitUniformBenchRoot13R020P05HintChunk31 residueSplitUniformBenchRoot13R020P05HintChunk32
private def residueSplitUniformBenchRoot13R020P05HintChunk34 : LaneHints := (.node 2201976045575 [7] (.node 2201909002240 [3] (.node 2201908994052 [8] (.node 2201908994049 [2] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201976045569 [0] (.node 2201909002246 [6] (.node 2201909002243 [36] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty))) (.node 2201976061956 [41] (.node 2201976053768 [19] (.node 2201976053765 [1] (.node 2201976053762 [6] .empty .empty) .empty) (.node 2201976061953 [1] .empty .empty)) (.node 2201976070145 [0] (.node 2201976061959 [0] .empty .empty) (.node 2201976070148 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk35 : LaneHints := (.node 2201976094727 [6] (.node 2201976086532 [6] (.node 2201976078344 [1] (.node 2201976078341 [20] (.node 2201976078338 [6] .empty .empty) .empty) (.node 2201976086529 [1] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086535 [0] .empty .empty) (.node 2201976094724 [2] .empty .empty))) (.node 2201976111108 [35] (.node 2201976102920 [19] (.node 2201976102917 [20] (.node 2201976102914 [1] .empty .empty) .empty) (.node 2201976111105 [1] .empty .empty)) (.node 2202043170816 [3] (.node 2201976111111 [0] .empty .empty) (.node 2202043170819 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk36 : LaneHints := .node 2201976070151 [18] residueSplitUniformBenchRoot13R020P05HintChunk34 residueSplitUniformBenchRoot13R020P05HintChunk35
private def residueSplitUniformBenchRoot13R020P05HintChunk37 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot13R020P05HintChunk33 residueSplitUniformBenchRoot13R020P05HintChunk36
private def residueSplitUniformBenchRoot13R020P05HintChunk38 : LaneHints := (.node 2202110271488 [3] (.node 2202043219971 [17] (.node 2202043195398 [32] (.node 2202043195395 [1] (.node 2202043195392 [3] .empty .empty) .empty) (.node 2202043219968 [3] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [0] (.node 2202043219974 [32] .empty .empty) .empty) (.node 2202110263303 [17] .empty .empty))) (.node 2202110279687 [8] (.node 2202110279681 [2] (.node 2202110271494 [29] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110279684 [37] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk39 : LaneHints := (.node 2202110320640 [3] (.node 2202110304263 [8] (.node 2202110304257 [2] (.node 2202110296070 [7] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110304260 [34] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [1] .empty .empty))) (.node 2202110328839 [8] (.node 2202110328833 [2] (.node 2202110320646 [29] (.node 2202110320643 [6] .empty .empty) .empty) (.node 2202110328836 [17] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk40 : LaneHints := .node 2202110296064 [3] residueSplitUniformBenchRoot13R020P05HintChunk38 residueSplitUniformBenchRoot13R020P05HintChunk39
private def residueSplitUniformBenchRoot13R020P05HintChunk41 : LaneHints := (.node 2202177404932 [1] (.node 2202177388552 [6] (.node 2202177388546 [20] (.node 2202177380359 [0] (.node 2202177380356 [1] .empty .empty) .empty) (.node 2202177388549 [1] .empty .empty)) (.node 2202177396743 [18] (.node 2202177396740 [7] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177404929 [2] .empty .empty))) (.node 2202177421313 [0] (.node 2202177413125 [19] (.node 2202177413122 [1] (.node 2202177404935 [0] .empty .empty) .empty) (.node 2202177413128 [6] .empty .empty)) (.node 2202177421319 [7] (.node 2202177421316 [2] .empty .empty) (.node 2202177429505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk42 : LaneHints := (.node 3300548206604 [5] (.node 3300548182019 [5] (.node 2202177437701 [19] (.node 2202177437698 [20] (.node 2202177429511 [0] .empty .empty) .empty) (.node 2202177437704 [1] .empty .empty)) (.node 3300548182037 [53] (.node 3300548182028 [4] .empty .empty) (.node 3300548206595 [26] .empty .empty))) (.node 3300548280332 [5] (.node 3300548255756 [4] (.node 3300548255747 [5] (.node 3300548206613 [9] .empty .empty) .empty) (.node 3300548280323 [9] .empty .empty)) (.node 3300548329475 [5] (.node 3300548280341 [4] .empty .empty) (.node 3300548329484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk43 : LaneHints := .node 2202177429508 [1] residueSplitUniformBenchRoot13R020P05HintChunk41 residueSplitUniformBenchRoot13R020P05HintChunk42
private def residueSplitUniformBenchRoot13R020P05HintChunk44 : LaneHints := .node 2202177380353 [2] residueSplitUniformBenchRoot13R020P05HintChunk40 residueSplitUniformBenchRoot13R020P05HintChunk43
private def residueSplitUniformBenchRoot13R020P05HintChunk45 : LaneHints := .node 2202043170822 [1] residueSplitUniformBenchRoot13R020P05HintChunk37 residueSplitUniformBenchRoot13R020P05HintChunk44
private def residueSplitUniformBenchRoot13R020P05HintChunk46 : LaneHints := (.node 3301152219139 [5] (.node 3301152145420 [4] (.node 3300548354069 [4] (.node 3300548354060 [9] (.node 3300548354051 [26] .empty .empty) .empty) (.node 3301152145411 [5] .empty .empty)) (.node 3301152169996 [26] (.node 3301152169987 [4] (.node 3301152145429 [9] .empty .empty) .empty) (.node 3301152170005 [5] .empty .empty))) (.node 3301152243733 [5] (.node 3301152243715 [4] (.node 3301152219157 [27] (.node 3301152219148 [9] .empty .empty) .empty) (.node 3301152243724 [26] .empty .empty)) (.node 3301152292876 [4] (.node 3301152292867 [9] .empty .empty) (.node 3301152292885 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk47 : LaneHints := (.node 3301756215299 [27] (.node 3301756141589 [4] (.node 3301756141571 [27] (.node 3301152317461 [5] (.node 3301152317452 [26] .empty .empty) .empty) (.node 3301756141580 [5] .empty .empty)) (.node 3301756166156 [9] (.node 3301756166147 [4] .empty .empty) (.node 3301756166165 [5] .empty .empty))) (.node 3301756239893 [9] (.node 3301756239875 [4] (.node 3301756215317 [4] (.node 3301756215308 [5] .empty .empty) .empty) (.node 3301756239884 [40] .empty .empty)) (.node 3301756289036 [5] (.node 3301756289027 [27] .empty .empty) (.node 3301756289045 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk48 : LaneHints := .node 3301152317443 [4] residueSplitUniformBenchRoot13R020P05HintChunk46 residueSplitUniformBenchRoot13R020P05HintChunk47
private def residueSplitUniformBenchRoot13R020P05HintChunk49 : LaneHints := (.node 3302360178700 [5] (.node 3302360104981 [4] (.node 3302360104963 [26] (.node 3301756313621 [5] (.node 3301756313612 [40] .empty .empty) .empty) (.node 3302360104972 [9] .empty .empty)) (.node 3302360129557 [51] (.node 3302360129548 [4] (.node 3302360129539 [5] .empty .empty) .empty) (.node 3302360178691 [9] .empty .empty))) (.node 3302360252428 [5] (.node 3302360203276 [4] (.node 3302360203267 [5] (.node 3302360178709 [4] .empty .empty) .empty) (.node 3302360252419 [26] .empty .empty)) (.node 3302360276995 [5] (.node 3302360252437 [9] .empty .empty) (.node 3302360277004 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk50 : LaneHints := (.node 3302964174869 [5] (.node 3302964125708 [4] (.node 3302964101141 [5] (.node 3302964101132 [26] (.node 3302964101123 [4] .empty .empty) .empty) (.node 3302964125699 [9] .empty .empty)) (.node 3302964174851 [4] (.node 3302964125717 [27] .empty .empty) (.node 3302964174860 [26] .empty .empty))) (.node 3302964248588 [26] (.node 3302964199445 [27] (.node 3302964199436 [9] (.node 3302964199427 [5] .empty .empty) .empty) (.node 3302964248579 [4] .empty .empty)) (.node 3302964273155 [5] (.node 3302964248597 [5] .empty .empty) (.node 3302964273164 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk51 : LaneHints := .node 3302360277013 [53] residueSplitUniformBenchRoot13R020P05HintChunk49 residueSplitUniformBenchRoot13R020P05HintChunk50
private def residueSplitUniformBenchRoot13R020P05HintChunk52 : LaneHints := .node 3301756313603 [9] residueSplitUniformBenchRoot13R020P05HintChunk48 residueSplitUniformBenchRoot13R020P05HintChunk51
private def residueSplitUniformBenchRoot13R020P05HintChunk53 : LaneHints := (.node 3303568162819 [27] (.node 3303568089100 [5] (.node 3303568064533 [5] (.node 3303568064524 [40] (.node 3303568064515 [9] .empty .empty) .empty) (.node 3303568089091 [27] .empty .empty)) (.node 3303568138252 [40] (.node 3303568138243 [4] (.node 3303568089109 [4] .empty .empty) .empty) (.node 3303568138261 [9] .empty .empty))) (.node 3303568211989 [5] (.node 3303568211971 [4] (.node 3303568162837 [4] (.node 3303568162828 [5] .empty .empty) .empty) (.node 3303568211980 [9] .empty .empty)) (.node 3303568236556 [5] (.node 3303568236547 [27] .empty .empty) (.node 3303568236565 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk54 : LaneHints := (.node 4401871831061 [24] (.node 4400060104779 [14] (.node 4400060104725 [23] (.node 4400059883595 [14] (.node 4400059883568 [24] .empty .empty) .empty) (.node 4400060104752 [24] .empty .empty)) (.node 4400060325936 [24] (.node 4400060325909 [23] .empty .empty) (.node 4400060325963 [14] .empty .empty))) (.node 4401872052299 [22] (.node 4401872052245 [24] (.node 4401871831115 [22] (.node 4401871831088 [14] .empty .empty) .empty) (.node 4401872052272 [14] .empty .empty)) (.node 4401872273456 [14] (.node 4401872273429 [24] .empty .empty) (.node 4401872273483 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk55 : LaneHints := .node 4400059883541 [23] residueSplitUniformBenchRoot13R020P05HintChunk53 residueSplitUniformBenchRoot13R020P05HintChunk54
private def residueSplitUniformBenchRoot13R020P05HintChunk56 : LaneHints := (.node 4405495709717 [23] (.node 4403683983435 [22] (.node 4403683983381 [14] (.node 4403683762251 [22] (.node 4403683762224 [23] .empty .empty) .empty) (.node 4403683983408 [23] .empty .empty)) (.node 4403684204592 [23] (.node 4403684204565 [14] .empty .empty) (.node 4403684204619 [22] .empty .empty))) (.node 4405495930955 [14] (.node 4405495930901 [23] (.node 4405495709771 [14] (.node 4405495709744 [24] .empty .empty) .empty) (.node 4405495930928 [24] .empty .empty)) (.node 4405496152112 [24] (.node 4405496152085 [23] .empty .empty) (.node 4405496152139 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk57 : LaneHints := (.node 4409119588373 [14] (.node 4407307862091 [22] (.node 4407307862037 [24] (.node 4407307640907 [22] (.node 4407307640880 [14] .empty .empty) .empty) (.node 4407307862064 [14] .empty .empty)) (.node 4407308083248 [14] (.node 4407308083221 [24] .empty .empty) (.node 4407308083275 [22] .empty .empty))) (.node 4409119809611 [22] (.node 4409119809557 [14] (.node 4409119588427 [22] (.node 4409119588400 [23] .empty .empty) .empty) (.node 4409119809584 [23] .empty .empty)) (.node 4409120030768 [23] (.node 4409120030741 [14] .empty .empty) (.node 4409120030795 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P05HintChunk58 : LaneHints := .node 4407307640853 [24] residueSplitUniformBenchRoot13R020P05HintChunk56 residueSplitUniformBenchRoot13R020P05HintChunk57
private def residueSplitUniformBenchRoot13R020P05HintChunk59 : LaneHints := .node 4403683762197 [14] residueSplitUniformBenchRoot13R020P05HintChunk55 residueSplitUniformBenchRoot13R020P05HintChunk58
private def residueSplitUniformBenchRoot13R020P05HintChunk60 : LaneHints := .node 3302964273173 [9] residueSplitUniformBenchRoot13R020P05HintChunk52 residueSplitUniformBenchRoot13R020P05HintChunk59
private def residueSplitUniformBenchRoot13R020P05HintChunk61 : LaneHints := .node 3300548329493 [51] residueSplitUniformBenchRoot13R020P05HintChunk45 residueSplitUniformBenchRoot13R020P05HintChunk60
private def residueSplitUniformBenchRoot13R020P05HintChunk62 : LaneHints := .node 2201774768129 [0] residueSplitUniformBenchRoot13R020P05HintChunk30 residueSplitUniformBenchRoot13R020P05HintChunk61
def residueSplitUniformBenchRoot13R020P05Hints : LaneHints := residueSplitUniformBenchRoot13R020P05HintChunk62
theorem residueSplitUniformBenchRoot13R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P05Atoms residueSplitUniformBenchRoot13R020P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P05Atoms residueSplitUniformBenchRoot13R020P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R020P02Shot1,residueSplitUniformBenchRoot13R020P06Shot1,residueSplitUniformBenchRoot13R020P06Shot4,residueSplitUniformBenchRoot13R020P02Shot10,residueSplitUniformBenchRoot13R020P02Shot11,residueSplitUniformBenchRoot13R020P02Shot8,residueSplitUniformBenchRoot13R020P06Shot12,residueSplitUniformBenchRoot13R020P03Shot2,residueSplitUniformBenchRoot13R020P02Shot9,residueSplitUniformBenchRoot13R020P02Shot12,residueSplitUniformBenchRoot13R020P02Shot13,residueSplitUniformBenchRoot13R020P05Shot14,residueSplitUniformBenchRoot13R020P03Shot15,residueSplitUniformBenchRoot13R020P03Shot16,residueSplitUniformBenchRoot13R020P02Shot4,residueSplitUniformBenchRoot13R020P06Shot13,residueSplitUniformBenchRoot13R020P02Shot16,residueSplitUniformBenchRoot13R020P02Shot21,residueSplitUniformBenchRoot13R020P05Shot50,residueSplitUniformBenchRoot13R020P06Shot20,residueSplitUniformBenchRoot13R020P06Shot21,residueSplitUniformBenchRoot13R020P06Shot24,residueSplitUniformBenchRoot13R020P06Shot26,residueSplitUniformBenchRoot13R020P06Shot29,residueSplitUniformBenchRoot13R020P02Shot20,residueSplitUniformBenchRoot13R020P03Shot17,residueSplitUniformBenchRoot13R020P06Shot22,residueSplitUniformBenchRoot13R020P06Shot31,residueSplitUniformBenchRoot13R020P02Shot28,residueSplitUniformBenchRoot13R020P02Shot30,residueSplitUniformBenchRoot13R020P02Shot31,residueSplitUniformBenchRoot13R020P02Shot32,residueSplitUniformBenchRoot13R020P02Shot33,residueSplitUniformBenchRoot13R020P06Shot33,residueSplitUniformBenchRoot13R020P05Shot44,residueSplitUniformBenchRoot13R020P02Shot43,residueSplitUniformBenchRoot13R020P06Shot36,residueSplitUniformBenchRoot13R020P02Shot47,residueSplitUniformBenchRoot13R020P02Shot50,residueSplitUniformBenchRoot13R020P02Shot54]
def residueSplitUniformBenchRoot13R020P06Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,75058848473634⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨7,3,128,27,(89),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R020P06Same : residueSplitUniformBenchRoot13R020P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R020P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R020P06HintChunk0 : LaneHints := (.node 1101524910082 [10,21,22,23] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [28,29,30,31,32] (.node 2013265920 [28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [10,21,22,23] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10,13] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [10,12] (.node 1101592002562 [9,13] (.node 1101592002561 [10,12] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [10,35,39] (.node 1101592018944 [5] (.node 1101592010754 [9,13] .empty .empty) .empty) (.node 1101592018946 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [21,22,23] (.node 1101659119616 [5] (.node 1101659111426 [12] (.node 1101659111425 [9,37,38] .empty .empty) .empty) (.node 1101659119617 [9,13] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [9] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228481 [13] (.node 1101726228480 [5] (.node 1101726220290 [10,21,22,23] .empty .empty) .empty) (.node 1101726228482 [10,21,22,23] .empty .empty)) (.node 1101793329152 [5] (.node 1101726236674 [10,13] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot13R020P06HintChunk0 residueSplitUniformBenchRoot13R020P06HintChunk1
private def residueSplitUniformBenchRoot13R020P06HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [9,13] (.node 1101793337346 [9,12] (.node 1101793337345 [10,35,39] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345537 [10,12] (.node 1101793345536 [5] .empty .empty) .empty)) (.node 1101860438018 [12] (.node 1101860438017 [9,37,38] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [5] .empty .empty))) (.node 2201170739201 [0] (.node 1101860454401 [9,13] (.node 1101860454400 [5] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [21,22,23] .empty .empty)) (.node 2201170747394 [2] (.node 2201170739207 [4] (.node 2201170739204 [8] .empty .empty) .empty) (.node 2201170747397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk4 : LaneHints := (.node 2201170780161 [3] (.node 2201170763780 [3] (.node 2201170755591 [0] (.node 2201170755588 [4] (.node 2201170755585 [3] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771973 [2] (.node 2201170771970 [26] (.node 2201170763783 [16] .empty .empty) .empty) (.node 2201170771976 [11] .empty .empty))) (.node 2201170788359 [8] (.node 2201170788353 [0] (.node 2201170780167 [0] (.node 2201170780164 [24] .empty .empty) .empty) (.node 2201170788356 [3] .empty .empty)) (.node 2201170796552 [2] (.node 2201170796549 [4] (.node 2201170796546 [26,18] .empty .empty) .empty) (.node 2201170804737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk5 : LaneHints := .node 2201170747400 [11] residueSplitUniformBenchRoot13R020P06HintChunk3 residueSplitUniformBenchRoot13R020P06HintChunk4
private def residueSplitUniformBenchRoot13R020P06HintChunk6 : LaneHints := .node 1101793329154 [9,13] residueSplitUniformBenchRoot13R020P06HintChunk2 residueSplitUniformBenchRoot13R020P06HintChunk5
private def residueSplitUniformBenchRoot13R020P06HintChunk7 : LaneHints := (.node 2201372090369 [0] (.node 2201372073988 [24] (.node 2201372065796 [3] (.node 2201372065793 [0] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201372073985 [2] (.node 2201372065799 [8] .empty .empty) .empty)) (.node 2201372082181 [11] (.node 2201372082178 [2] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082184 [25] .empty .empty))) (.node 2201372098567 [0] (.node 2201372098561 [2] (.node 2201372090375 [4] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372098564 [4] .empty .empty)) (.node 2201372106760 [2] (.node 2201372106757 [11] (.node 2201372106754 [4] .empty .empty) .empty) (.node 2201372114945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk8 : LaneHints := (.node 2201573392391 [16] (.node 2201372131330 [4] (.node 2201372123140 [27,18] (.node 2201372123137 [2] (.node 2201372114951 [16] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201573392385 [0] (.node 2201372131336 [25] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201573392388 [3] .empty .empty))) (.node 2201573408772 [2] (.node 2201573400584 [2] (.node 2201573400581 [18] (.node 2201573400578 [11] .empty .empty) .empty) (.node 2201573408769 [3] .empty .empty)) (.node 2201573416964 [3] (.node 2201573416961 [0] (.node 2201573408775 [0] .empty .empty) .empty) (.node 2201573416967 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk9 : LaneHints := .node 2201372114948 [8] residueSplitUniformBenchRoot13R020P06HintChunk7 residueSplitUniformBenchRoot13R020P06HintChunk8
private def residueSplitUniformBenchRoot13R020P06HintChunk10 : LaneHints := (.node 2201573449736 [4] (.node 2201573441537 [0] (.node 2201573433348 [2] (.node 2201573433345 [3] (.node 2201573425160 [4] .empty .empty) .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573449730 [11] (.node 2201573441543 [16] (.node 2201573441540 [8] .empty .empty) .empty) (.node 2201573449733 [2] .empty .empty))) (.node 2201774718980 [8] (.node 2201573457927 [0] (.node 2201573457924 [2] (.node 2201573457921 [3] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727172 [27,18] (.node 2201774727169 [3] (.node 2201774718983 [4] .empty .empty) .empty) (.node 2201774727175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk11 : LaneHints := (.node 2201774759941 [2] (.node 2201774743559 [8] (.node 2201774743553 [0] (.node 2201774735368 [2] (.node 2201774735365 [4] .empty .empty) .empty) (.node 2201774743556 [3] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [24] (.node 2201774751745 [3] .empty .empty) .empty) (.node 2201774759938 [26] .empty .empty))) (.node 2201774776321 [3] (.node 2201774768132 [3] (.node 2201774768129 [0] (.node 2201774759944 [11] .empty .empty) .empty) (.node 2201774768135 [16] .empty .empty)) (.node 2201774784514 [2] (.node 2201774776327 [0] (.node 2201774776324 [4] .empty .empty) .empty) (.node 2201774784517 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk12 : LaneHints := .node 2201774735362 [26,18] residueSplitUniformBenchRoot13R020P06HintChunk10 residueSplitUniformBenchRoot13R020P06HintChunk11
private def residueSplitUniformBenchRoot13R020P06HintChunk13 : LaneHints := .node 2201573425154 [2] residueSplitUniformBenchRoot13R020P06HintChunk9 residueSplitUniformBenchRoot13R020P06HintChunk12
private def residueSplitUniformBenchRoot13R020P06HintChunk14 : LaneHints := .node 2201170804740 [27,18] residueSplitUniformBenchRoot13R020P06HintChunk6 residueSplitUniformBenchRoot13R020P06HintChunk13
private def residueSplitUniformBenchRoot13R020P06HintChunk15 : LaneHints := (.node 2201976070148 [8] (.node 2201976053768 [25] (.node 2201976045575 [8] (.node 2201976045572 [3] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053765 [2] (.node 2201976053762 [4] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061956 [27,18] (.node 2201976061953 [2] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty))) (.node 2201976086529 [2] (.node 2201976078341 [11] (.node 2201976078338 [4] (.node 2201976070151 [16] .empty .empty) .empty) (.node 2201976078344 [2] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086535 [0] (.node 2201976086532 [4] .empty .empty) .empty) (.node 2201976094724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk16 : LaneHints := (.node 2202177380353 [3] (.node 2201976111108 [24] (.node 2201976102920 [25] (.node 2201976102917 [11] (.node 2201976102914 [2] .empty .empty) .empty) (.node 2201976111105 [2] .empty .empty)) (.node 2202177372164 [3] (.node 2202177372161 [0] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202177372167 [16] .empty .empty))) (.node 2202177388552 [4] (.node 2202177388546 [11] (.node 2202177380359 [0] (.node 2202177380356 [2] .empty .empty) .empty) (.node 2202177388549 [2] .empty .empty)) (.node 2202177396743 [16] (.node 2202177396740 [8] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177404929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk17 : LaneHints := .node 2201976094727 [4] residueSplitUniformBenchRoot13R020P06HintChunk15 residueSplitUniformBenchRoot13R020P06HintChunk16
private def residueSplitUniformBenchRoot13R020P06HintChunk18 : LaneHints := (.node 2202177437698 [11] (.node 2202177421316 [3] (.node 2202177413128 [4] (.node 2202177413122 [2] (.node 2202177404935 [0] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429508 [2] (.node 2202177429505 [3] (.node 2202177421319 [8] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty))) (.node 3300682399764 [1] (.node 3300682399746 [6] (.node 2202177437704 [2] (.node 2202177437701 [18] .empty .empty) .empty) (.node 3300682399755 [19] .empty .empty)) (.node 3300682473492 [1] (.node 3300682473483 [19] (.node 3300682473474 [6] .empty .empty) .empty) (.node 3300682547202 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk19 : LaneHints := (.node 3301085200407 [1] (.node 3301085126661 [7] (.node 3301085052942 [15] (.node 3301085052933 [14] (.node 3300682547220 [1] .empty .empty) .empty) (.node 3301085052951 [1] .empty .empty)) (.node 3301085200389 [14] (.node 3301085126679 [1] (.node 3301085126670 [15] .empty .empty) .empty) (.node 3301085200398 [7] .empty .empty))) (.node 3301286461451 [1] (.node 3301286387732 [6] (.node 3301286387723 [1] (.node 3301286387714 [20] .empty .empty) .empty) (.node 3301286461442 [20] .empty .empty)) (.node 3301286535179 [1] (.node 3301286535170 [20] (.node 3301286461460 [6] .empty .empty) .empty) (.node 3301286535188 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk20 : LaneHints := .node 3300682547211 [19] residueSplitUniformBenchRoot13R020P06HintChunk18 residueSplitUniformBenchRoot13R020P06HintChunk19
private def residueSplitUniformBenchRoot13R020P06HintChunk21 : LaneHints := .node 2202177404932 [2] residueSplitUniformBenchRoot13R020P06HintChunk17 residueSplitUniformBenchRoot13R020P06HintChunk20
private def residueSplitUniformBenchRoot13R020P06HintChunk22 : LaneHints := (.node 3301890359316 [33] (.node 3301689188357 [7] (.node 3301689114629 [14] (.node 3301689040919 [7] (.node 3301689040910 [1] .empty .empty) .empty) (.node 3301689114647 [17] (.node 3301689114638 [1] .empty .empty) .empty)) (.node 3301890359298 [1] (.node 3301689188375 [17] (.node 3301689188366 [1] .empty .empty) .empty) (.node 3301890359307 [6] .empty .empty))) (.node 3301890506763 [6] (.node 3301890433044 [36] (.node 3301890433035 [6] (.node 3301890433026 [1] .empty .empty) .empty) (.node 3301890506754 [1] .empty .empty)) (.node 3302293012494 [7] (.node 3302293012485 [1] (.node 3301890506772 [34] .empty .empty) .empty) (.node 3302293012503 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk23 : LaneHints := (.node 3302494421003 [19] (.node 3302293159959 [15] (.node 3302293159941 [1] (.node 3302293086231 [7] (.node 3302293086222 [17] .empty .empty) .empty) (.node 3302293159950 [17] .empty .empty)) (.node 3302494347284 [1] (.node 3302494347275 [19] (.node 3302494347266 [6] .empty .empty) .empty) (.node 3302494420994 [6] .empty .empty))) (.node 3302897000453 [14] (.node 3302494494731 [19] (.node 3302494494722 [6] (.node 3302494421012 [1] .empty .empty) .empty) (.node 3302494494740 [1] .empty .empty)) (.node 3302897074181 [7] (.node 3302897000471 [1] (.node 3302897000462 [7] .empty .empty) .empty) (.node 3302897074190 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk24 : LaneHints := .node 3302293086213 [1] residueSplitUniformBenchRoot13R020P06HintChunk22 residueSplitUniformBenchRoot13R020P06HintChunk23
private def residueSplitUniformBenchRoot13R020P06HintChunk25 : LaneHints := (.node 3303098466306 [20] (.node 3303098318859 [1] (.node 3302897147927 [1] (.node 3302897147918 [15] (.node 3302897147909 [14] .empty .empty) .empty) (.node 3303098318850 [20] .empty .empty)) (.node 3303098392587 [1] (.node 3303098392578 [20] (.node 3303098318868 [6] .empty .empty) .empty) (.node 3303098392596 [6] .empty .empty))) (.node 3303500972055 [17] (.node 3303500972037 [7] (.node 3303098466324 [6] (.node 3303098466315 [1] .empty .empty) .empty) (.node 3303500972046 [1] .empty .empty)) (.node 3303501045783 [17] (.node 3303501045774 [1] (.node 3303501045765 [14] .empty .empty) .empty) (.node 3303501119493 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk26 : LaneHints := (.node 3303702454292 [33] (.node 3303702380546 [1] (.node 3303702306827 [6] (.node 3303702306818 [1] (.node 3303501119511 [7] .empty .empty) .empty) (.node 3303702306836 [34] .empty .empty)) (.node 3303702454274 [1] (.node 3303702380564 [36] (.node 3303702380555 [6] .empty .empty) .empty) (.node 3303702454283 [6] .empty .empty))) (.node 3304105033742 [17] (.node 3304104960023 [15] (.node 3304104960014 [17] (.node 3304104960005 [1] .empty .empty) .empty) (.node 3304105033733 [1] .empty .empty)) (.node 3304105107470 [7] (.node 3304105107461 [1] (.node 3304105033751 [7] .empty .empty) .empty) (.node 3304105107479 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R020P06HintChunk27 : LaneHints := .node 3303501119502 [1] residueSplitUniformBenchRoot13R020P06HintChunk25 residueSplitUniformBenchRoot13R020P06HintChunk26
private def residueSplitUniformBenchRoot13R020P06HintChunk28 : LaneHints := .node 3302897074199 [1] residueSplitUniformBenchRoot13R020P06HintChunk24 residueSplitUniformBenchRoot13R020P06HintChunk27
private def residueSplitUniformBenchRoot13R020P06HintChunk29 : LaneHints := .node 3301689040901 [14] residueSplitUniformBenchRoot13R020P06HintChunk21 residueSplitUniformBenchRoot13R020P06HintChunk28
private def residueSplitUniformBenchRoot13R020P06HintChunk30 : LaneHints := .node 2201774784520 [11] residueSplitUniformBenchRoot13R020P06HintChunk14 residueSplitUniformBenchRoot13R020P06HintChunk29
def residueSplitUniformBenchRoot13R020P06Hints : LaneHints := residueSplitUniformBenchRoot13R020P06HintChunk30
theorem residueSplitUniformBenchRoot13R020P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P06Atoms residueSplitUniformBenchRoot13R020P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R020P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R020P06Atoms residueSplitUniformBenchRoot13R020P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P01Boxes : List Rect := [⟨26624,27136,73728,74240⟩,⟨26624,27136,74240,74752⟩,⟨26624,27648,74752,75776⟩,⟨27136,27648,74240,74752⟩]
theorem residueSplitUniformBenchRoot13R020P01Packet : PacketClaim residueSplitUniformBenchRoot13R020P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R020P01Shots residueSplitUniformBenchRoot13R020P01Atoms residueSplitUniformBenchRoot13R020P01Same residueSplitUniformBenchRoot13R020P01Hints 1
    residueSplitUniformBenchRoot13R020P01Even residueSplitUniformBenchRoot13R020P01Odd residueSplitUniformBenchRoot13R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R020P01Packet
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P02Boxes : List Rect := [⟨27136,27648,73728,74240⟩]
theorem residueSplitUniformBenchRoot13R020P02Packet : PacketClaim residueSplitUniformBenchRoot13R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R020P02Shots residueSplitUniformBenchRoot13R020P02Atoms residueSplitUniformBenchRoot13R020P02Same residueSplitUniformBenchRoot13R020P02Hints 5
    residueSplitUniformBenchRoot13R020P02Even residueSplitUniformBenchRoot13R020P02Odd residueSplitUniformBenchRoot13R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R020P02Packet
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P03Boxes : List Rect := [⟨27648,28160,73728,74240⟩,⟨28160,28672,74240,74752⟩]
theorem residueSplitUniformBenchRoot13R020P03Packet : PacketClaim residueSplitUniformBenchRoot13R020P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R020P03Shots residueSplitUniformBenchRoot13R020P03Atoms residueSplitUniformBenchRoot13R020P03Same residueSplitUniformBenchRoot13R020P03Hints 3
    residueSplitUniformBenchRoot13R020P03Even residueSplitUniformBenchRoot13R020P03Odd residueSplitUniformBenchRoot13R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R020P03Packet
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P04Boxes : List Rect := [⟨27648,28160,74240,74752⟩]
theorem residueSplitUniformBenchRoot13R020P04Packet : PacketClaim residueSplitUniformBenchRoot13R020P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R020P04Shots residueSplitUniformBenchRoot13R020P04Atoms residueSplitUniformBenchRoot13R020P04Same residueSplitUniformBenchRoot13R020P04Hints 5
    residueSplitUniformBenchRoot13R020P04Even residueSplitUniformBenchRoot13R020P04Odd residueSplitUniformBenchRoot13R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R020P04Packet
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P05Boxes : List Rect := [⟨27648,28672,74752,75776⟩]
theorem residueSplitUniformBenchRoot13R020P05Packet : PacketClaim residueSplitUniformBenchRoot13R020P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R020P05Shots residueSplitUniformBenchRoot13R020P05Atoms residueSplitUniformBenchRoot13R020P05Same residueSplitUniformBenchRoot13R020P05Hints 4
    residueSplitUniformBenchRoot13R020P05Even residueSplitUniformBenchRoot13R020P05Odd residueSplitUniformBenchRoot13R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R020P05Packet
end Tetrahedral.Stage3.Astra13R020
namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R020P06Boxes : List Rect := [⟨28160,28672,73728,74240⟩]
theorem residueSplitUniformBenchRoot13R020P06Packet : PacketClaim residueSplitUniformBenchRoot13R020P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R020P06Shots residueSplitUniformBenchRoot13R020P06Atoms residueSplitUniformBenchRoot13R020P06Same residueSplitUniformBenchRoot13R020P06Hints 3
    residueSplitUniformBenchRoot13R020P06Even residueSplitUniformBenchRoot13R020P06Odd residueSplitUniformBenchRoot13R020P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R020P06Packet
end Tetrahedral.Stage3.Astra13R020

namespace Tetrahedral.Stage3.Astra13R020
open Simplex Step2Finish
private theorem rootShard13R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27136,73728,74240⟩)
  | 1 => decide (r = ⟨26624,27136,74240,74752⟩)
  | 2 => decide (r = ⟨26624,27648,74752,75776⟩)
  | 3 => decide (r = ⟨27136,27648,73728,74240⟩)
  | 4 => decide (r = ⟨27136,27648,74240,74752⟩)
  | 5 => decide (r = ⟨27648,28160,73728,74240⟩)
  | 6 => decide (r = ⟨27648,28160,74240,74752⟩)
  | 7 => decide (r = ⟨27648,28672,74752,75776⟩)
  | 8 => decide (r = ⟨28160,28672,73728,74240⟩)
  | 9 => decide (r = ⟨28160,28672,74240,74752⟩)
  | _ => false
private theorem rootShard13R020leaf (p : Nat) (box : Rect) (h : rootShard13R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27136,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R020restrict _ _ residueSplitUniformBenchRoot13R020P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R020restrict _ _ residueSplitUniformBenchRoot13R020P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R020restrict _ _ residueSplitUniformBenchRoot13R020P01Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R020restrict _ _ residueSplitUniformBenchRoot13R020P02Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R020restrict _ _ residueSplitUniformBenchRoot13R020P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R020restrict _ _ residueSplitUniformBenchRoot13R020P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R020restrict _ _ residueSplitUniformBenchRoot13R020P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R020restrict _ _ residueSplitUniformBenchRoot13R020P05Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R020restrict _ _ residueSplitUniformBenchRoot13R020P06Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R020restrict _ _ residueSplitUniformBenchRoot13R020P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R020tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 2) (.leaf 7))
theorem rootShard13R020Sound (i j : Nat) (h : (gridSquare 26624 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R020leaf p box h) a b hin)
    rootShard13R020tree (by decide +kernel) h
#print axioms rootShard13R020Sound
end Tetrahedral.Stage3.Astra13R020

namespace Tetrahedral.Stage3.Astra13R020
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
def rootProdBlock8102013Boxes : List Rect := [⟨26624,27136,73728,74240⟩,⟨26624,27136,74240,74752⟩,⟨26624,27648,74752,75776⟩,⟨27136,27648,74240,74752⟩,⟨27136,27648,73728,74240⟩,⟨27648,28160,73728,74240⟩,⟨28160,28672,74240,74752⟩,⟨27648,28160,74240,74752⟩,⟨27648,28672,74752,75776⟩,⟨28160,28672,73728,74240⟩]
theorem rootProdBlock8102013Packet : PacketClaim rootProdBlock8102013Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102013Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R020P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R020P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102013Count : (coverageCells rootProdBlock8102013Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102013Packet
#print axioms rootProdBlock8102013Count
end Tetrahedral.Stage3.Astra13R020
