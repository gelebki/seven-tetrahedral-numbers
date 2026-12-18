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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R019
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

def residueSplitUniformBenchRoot12R019P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R019P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R019P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R019P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R019P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R019P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R019P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R019P01Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R019P01Shot8 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra12R019
namespace Tetrahedral.Stage3.Astra12R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R019P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91682,0,8,18,27,8,0,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91682,0,8,18,27,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot85 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P02Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(172)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P02Shot93 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra12R019
namespace Tetrahedral.Stage3.Astra12R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R019P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot98 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot100 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(132)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot108 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot116 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot129 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,8,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot136 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93509,0,8,18,27,8,3,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93509,0,8,18,27,8,3,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot143 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(663)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot147 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot148 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot149 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot151 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,9,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot152 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot153 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot154 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R019P03Shot156 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot158 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot159 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,7,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot160 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot161 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot162 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot164 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot165 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot166 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot168 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,8,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot169 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R019P03Shot170 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot171 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R019P03Shot173 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R019
namespace Tetrahedral.Stage3.Astra12R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R019P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R019P01Shot0,residueSplitUniformBenchRoot12R019P01Shot1,residueSplitUniformBenchRoot12R019P01Shot8,residueSplitUniformBenchRoot12R019P01Shot2,residueSplitUniformBenchRoot12R019P01Shot3,residueSplitUniformBenchRoot12R019P01Shot4,residueSplitUniformBenchRoot12R019P01Shot5,residueSplitUniformBenchRoot12R019P01Shot6,residueSplitUniformBenchRoot12R019P01Shot7]
def residueSplitUniformBenchRoot12R019P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot12R019P01Same : residueSplitUniformBenchRoot12R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R019P01HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R019P01HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R019P01HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot12R019P01HintChunk0 residueSplitUniformBenchRoot12R019P01HintChunk1
private def residueSplitUniformBenchRoot12R019P01HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R019P01HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R019P01HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot12R019P01HintChunk3 residueSplitUniformBenchRoot12R019P01HintChunk4
private def residueSplitUniformBenchRoot12R019P01HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot12R019P01HintChunk2 residueSplitUniformBenchRoot12R019P01HintChunk5
def residueSplitUniformBenchRoot12R019P01Hints : LaneHints := residueSplitUniformBenchRoot12R019P01HintChunk6
theorem residueSplitUniformBenchRoot12R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R019P01Atoms residueSplitUniformBenchRoot12R019P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R019P01Atoms residueSplitUniformBenchRoot12R019P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R019
namespace Tetrahedral.Stage3.Astra12R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R019P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R019P02Shot1,residueSplitUniformBenchRoot12R019P02Shot6,residueSplitUniformBenchRoot12R019P02Shot3,residueSplitUniformBenchRoot12R019P02Shot2,residueSplitUniformBenchRoot12R019P02Shot14,residueSplitUniformBenchRoot12R019P02Shot4,residueSplitUniformBenchRoot12R019P02Shot0,residueSplitUniformBenchRoot12R019P02Shot13,residueSplitUniformBenchRoot12R019P02Shot11,residueSplitUniformBenchRoot12R019P02Shot15,residueSplitUniformBenchRoot12R019P02Shot18,residueSplitUniformBenchRoot12R019P02Shot24,residueSplitUniformBenchRoot12R019P02Shot29,residueSplitUniformBenchRoot12R019P02Shot30,residueSplitUniformBenchRoot12R019P02Shot16,residueSplitUniformBenchRoot12R019P02Shot28,residueSplitUniformBenchRoot12R019P02Shot56,residueSplitUniformBenchRoot12R019P02Shot45,residueSplitUniformBenchRoot12R019P02Shot5,residueSplitUniformBenchRoot12R019P02Shot7,residueSplitUniformBenchRoot12R019P02Shot8,residueSplitUniformBenchRoot12R019P02Shot9,residueSplitUniformBenchRoot12R019P02Shot10,residueSplitUniformBenchRoot12R019P02Shot12,residueSplitUniformBenchRoot12R019P02Shot19,residueSplitUniformBenchRoot12R019P02Shot20,residueSplitUniformBenchRoot12R019P02Shot21,residueSplitUniformBenchRoot12R019P02Shot22,residueSplitUniformBenchRoot12R019P02Shot23,residueSplitUniformBenchRoot12R019P02Shot53,residueSplitUniformBenchRoot12R019P02Shot64,residueSplitUniformBenchRoot12R019P02Shot85,residueSplitUniformBenchRoot12R019P02Shot91,residueSplitUniformBenchRoot12R019P02Shot37,residueSplitUniformBenchRoot12R019P02Shot38,residueSplitUniformBenchRoot12R019P02Shot17,residueSplitUniformBenchRoot12R019P02Shot59,residueSplitUniformBenchRoot12R019P02Shot73,residueSplitUniformBenchRoot12R019P02Shot25,residueSplitUniformBenchRoot12R019P02Shot26,residueSplitUniformBenchRoot12R019P02Shot31,residueSplitUniformBenchRoot12R019P02Shot32,residueSplitUniformBenchRoot12R019P02Shot33,residueSplitUniformBenchRoot12R019P02Shot40,residueSplitUniformBenchRoot12R019P02Shot46,residueSplitUniformBenchRoot12R019P02Shot74,residueSplitUniformBenchRoot12R019P02Shot34,residueSplitUniformBenchRoot12R019P02Shot35,residueSplitUniformBenchRoot12R019P02Shot49,residueSplitUniformBenchRoot12R019P02Shot57,residueSplitUniformBenchRoot12R019P02Shot27,residueSplitUniformBenchRoot12R019P02Shot39,residueSplitUniformBenchRoot12R019P02Shot44,residueSplitUniformBenchRoot12R019P02Shot47,residueSplitUniformBenchRoot12R019P02Shot52,residueSplitUniformBenchRoot12R019P02Shot63,residueSplitUniformBenchRoot12R019P02Shot65,residueSplitUniformBenchRoot12R019P02Shot66,residueSplitUniformBenchRoot12R019P02Shot68,residueSplitUniformBenchRoot12R019P02Shot79,residueSplitUniformBenchRoot12R019P02Shot81,residueSplitUniformBenchRoot12R019P02Shot82,residueSplitUniformBenchRoot12R019P02Shot89,residueSplitUniformBenchRoot12R019P02Shot36,residueSplitUniformBenchRoot12R019P02Shot48,residueSplitUniformBenchRoot12R019P02Shot50,residueSplitUniformBenchRoot12R019P02Shot67,residueSplitUniformBenchRoot12R019P02Shot75,residueSplitUniformBenchRoot12R019P02Shot87,residueSplitUniformBenchRoot12R019P02Shot62,residueSplitUniformBenchRoot12R019P02Shot69,residueSplitUniformBenchRoot12R019P02Shot70,residueSplitUniformBenchRoot12R019P02Shot72,residueSplitUniformBenchRoot12R019P02Shot76,residueSplitUniformBenchRoot12R019P02Shot78,residueSplitUniformBenchRoot12R019P02Shot83,residueSplitUniformBenchRoot12R019P02Shot84,residueSplitUniformBenchRoot12R019P02Shot86,residueSplitUniformBenchRoot12R019P02Shot93,residueSplitUniformBenchRoot12R019P02Shot41,residueSplitUniformBenchRoot12R019P02Shot42,residueSplitUniformBenchRoot12R019P02Shot43,residueSplitUniformBenchRoot12R019P02Shot51,residueSplitUniformBenchRoot12R019P02Shot54,residueSplitUniformBenchRoot12R019P02Shot55,residueSplitUniformBenchRoot12R019P02Shot58,residueSplitUniformBenchRoot12R019P02Shot60,residueSplitUniformBenchRoot12R019P02Shot61,residueSplitUniformBenchRoot12R019P02Shot71,residueSplitUniformBenchRoot12R019P02Shot77,residueSplitUniformBenchRoot12R019P02Shot80,residueSplitUniformBenchRoot12R019P02Shot88,residueSplitUniformBenchRoot12R019P02Shot92]
def residueSplitUniformBenchRoot12R019P02Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),36,6,1,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(2),2267,23,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(181),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-55),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),26027,53,81,27,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),1009,19,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨6,2,64,9,(38),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),26027,53,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(22),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),1819,19,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),1819,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-1),26027,53,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,18446462603027742720⟩,⟨7,1,128,3,(19),425699,131,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,81,54,1,0,18446462603027742720⟩,⟨8,3,256,27,(172),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R019P02Same : residueSplitUniformBenchRoot12R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R019P02HintChunk0 : LaneHints := (.node 1101592002561 [27,30] (.node 1101524901889 [32] (.node 1101524893696 [25,76,31,32] (.node 2080374784 [82,83,84,85,86] (.node 2013265920 [82,83,84,85,86] .empty .empty) .empty) (.node 1101524901888 [25,30,31] (.node 1101524893698 [27,30] .empty .empty) .empty)) (.node 1101524910081 [45,67] (.node 1101524910080 [25,32] (.node 1101524901890 [27,45] .empty .empty) .empty) (.node 1101592002560 [32] (.node 1101524910082 [27,30,31] .empty .empty) .empty))) (.node 1101592018945 [27,45,32] (.node 1101592010753 [27,30,31] (.node 1101592010752 [45,67,32] (.node 1101592002562 [25,61,31] .empty .empty) .empty) (.node 1101592018944 [61] (.node 1101592010754 [25,61] .empty .empty) .empty)) (.node 1101659111425 [25,76,31] (.node 1101659111424 [27,30,32] (.node 1101592018946 [25,30,31] .empty .empty) .empty) (.node 1101659119616 [27,45] (.node 1101659111426 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk1 : LaneHints := (.node 1101793329152 [32] (.node 1101726228480 [25,32] (.node 1101659127810 [45,67] (.node 1101659127809 [25] (.node 1101659127808 [27,30,31,32] .empty .empty) .empty) (.node 1101726220290 [27,30] (.node 1101726220288 [25,76,31,32] .empty .empty) .empty)) (.node 1101726236672 [25,30,31] (.node 1101726228482 [27,30,31] (.node 1101726228481 [45,67] .empty .empty) .empty) (.node 1101726236674 [27,45] (.node 1101726236673 [32] .empty .empty) .empty))) (.node 1101793345536 [45,67,32] (.node 1101793337344 [61] (.node 1101793329154 [25,61,31] (.node 1101793329153 [27,30] .empty .empty) .empty) (.node 1101793337346 [25,30,31] (.node 1101793337345 [27,45,32] .empty .empty) .empty)) (.node 1101860438016 [27,30,32] (.node 1101793345538 [25,61] (.node 1101793345537 [27,30,31] .empty .empty) .empty) (.node 1101860438017 [25,76,31] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk2 : LaneHints := .node 1101659119617 [25,30,31,32] residueSplitUniformBenchRoot12R019P02HintChunk0 residueSplitUniformBenchRoot12R019P02HintChunk1
private def residueSplitUniformBenchRoot12R019P02HintChunk3 : LaneHints := (.node 2201036529664 [6] (.node 2201036521473 [3] (.node 1101860446210 [45,67] (.node 1101860446209 [25] (.node 1101860446208 [27,30,31,32] .empty .empty) .empty) (.node 1101860454401 [25,30,31,32] (.node 1101860454400 [27,45] .empty .empty) .empty)) (.node 2201036521477 [37] (.node 2201036521476 [4] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036521480 [1] (.node 2201036521479 [10] .empty .empty) .empty))) (.node 2201036537857 [7] (.node 2201036529669 [0] (.node 2201036529667 [49] (.node 2201036529666 [5] .empty .empty) .empty) (.node 2201036529672 [7] (.node 2201036529670 [62] .empty .empty) .empty)) (.node 2201036537863 [2] (.node 2201036537861 [0] (.node 2201036537858 [1] .empty .empty) .empty) (.node 2201036546049 [2] (.node 2201036537864 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk4 : LaneHints := (.node 2201036562436 [75] (.node 2201036554242 [5] (.node 2201036546055 [3] (.node 2201036546053 [11] (.node 2201036546052 [4] .empty .empty) .empty) (.node 2201036554240 [6] (.node 2201036546056 [1] .empty .empty) .empty)) (.node 2201036554248 [64] (.node 2201036554246 [49] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562434 [1] (.node 2201036562433 [5] .empty .empty) .empty))) (.node 2201036570628 [3] (.node 2201036562440 [50] (.node 2201036562439 [2] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036570625 [2] .empty .empty) .empty)) (.node 2201036570632 [1] (.node 2201036570631 [28,15] (.node 2201036570629 [7] .empty .empty) .empty) (.node 2201036578816 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk5 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot12R019P02HintChunk3 residueSplitUniformBenchRoot12R019P02HintChunk4
private def residueSplitUniformBenchRoot12R019P02HintChunk6 : LaneHints := .node 1101860438018 [61] residueSplitUniformBenchRoot12R019P02HintChunk2 residueSplitUniformBenchRoot12R019P02HintChunk5
private def residueSplitUniformBenchRoot12R019P02HintChunk7 : LaneHints := (.node 2201103630340 [4] (.node 2201036587012 [5] (.node 2201036578824 [44] (.node 2201036578822 [62] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587010 [1] (.node 2201036587009 [7] .empty .empty) .empty)) (.node 2201036587016 [11] (.node 2201036587015 [2] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630338 [0] (.node 2201103630337 [2] .empty .empty) .empty))) (.node 2201103638532 [50] (.node 2201103630344 [1] (.node 2201103630343 [15] (.node 2201103630341 [3] .empty .empty) .empty) (.node 2201103638530 [1] (.node 2201103638529 [3] .empty .empty) .empty)) (.node 2201103638536 [16] (.node 2201103638535 [2] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646722 [1] (.node 2201103646720 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk8 : LaneHints := (.node 2201103663108 [54] (.node 2201103654916 [4] (.node 2201103646728 [3] (.node 2201103646726 [44] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654914 [0] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103654920 [3] (.node 2201103654919 [11] (.node 2201103654917 [10] .empty .empty) .empty) (.node 2201103663106 [1] (.node 2201103663105 [3] .empty .empty) .empty))) (.node 2201103671299 [44] (.node 2201103663112 [9] (.node 2201103663111 [2] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671298 [1] (.node 2201103671296 [6] .empty .empty) .empty)) (.node 2201103671304 [10] (.node 2201103671302 [16] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk9 : LaneHints := .node 2201103646723 [7] residueSplitUniformBenchRoot12R019P02HintChunk7 residueSplitUniformBenchRoot12R019P02HintChunk8
private def residueSplitUniformBenchRoot12R019P02HintChunk10 : LaneHints := (.node 2201103695874 [3] (.node 2201103687682 [1] (.node 2201103679495 [15] (.node 2201103679493 [37] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687681 [3] (.node 2201103679496 [1] .empty .empty) .empty)) (.node 2201103687687 [2] (.node 2201103687685 [0] (.node 2201103687684 [11] .empty .empty) .empty) (.node 2201103695872 [6] (.node 2201103687688 [36,72] .empty .empty) .empty))) (.node 2201170739202 [0] (.node 2201103695878 [7] (.node 2201103695877 [0] (.node 2201103695875 [36,57] .empty .empty) .empty) (.node 2201170739201 [2] (.node 2201103695880 [35] .empty .empty) .empty)) (.node 2201170739207 [9] (.node 2201170739205 [37] (.node 2201170739204 [7] .empty .empty) .empty) (.node 2201170747392 [6] (.node 2201170739208 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk11 : LaneHints := (.node 2201170763778 [0] (.node 2201170755586 [1] (.node 2201170747398 [5] (.node 2201170747397 [0] (.node 2201170747395 [3] .empty .empty) .empty) (.node 2201170755585 [4] (.node 2201170747400 [28,48,65] .empty .empty) .empty)) (.node 2201170755591 [2] (.node 2201170755589 [0] (.node 2201170755588 [9] .empty .empty) .empty) (.node 2201170763777 [2] (.node 2201170755592 [5] .empty .empty) .empty))) (.node 2201170771970 [1,19,14,29] (.node 2201170763783 [15] (.node 2201170763781 [5] (.node 2201170763780 [4] .empty .empty) .empty) (.node 2201170771968 [6] (.node 2201170763784 [1,14] .empty .empty) .empty)) (.node 2201170771974 [3] (.node 2201170771973 [0] (.node 2201170771971 [35] .empty .empty) .empty) (.node 2201170771976 [28,48,65] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk12 : LaneHints := .node 2201170747394 [1,19,14,29] residueSplitUniformBenchRoot12R019P02HintChunk10 residueSplitUniformBenchRoot12R019P02HintChunk11
private def residueSplitUniformBenchRoot12R019P02HintChunk13 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot12R019P02HintChunk9 residueSplitUniformBenchRoot12R019P02HintChunk12
private def residueSplitUniformBenchRoot12R019P02HintChunk14 : LaneHints := .node 2201036578818 [5] residueSplitUniformBenchRoot12R019P02HintChunk6 residueSplitUniformBenchRoot12R019P02HintChunk13
private def residueSplitUniformBenchRoot12R019P02HintChunk15 : LaneHints := (.node 2201170796544 [6] (.node 2201170788353 [2] (.node 2201170780165 [0] (.node 2201170780164 [29,16] (.node 2201170780162 [5] .empty .empty) .empty) (.node 2201170780168 [64] (.node 2201170780167 [2] .empty .empty) .empty)) (.node 2201170788357 [66] (.node 2201170788356 [4] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170788360 [1,14] (.node 2201170788359 [7] .empty .empty) .empty))) (.node 2201170804737 [4] (.node 2201170796549 [0] (.node 2201170796547 [10] (.node 2201170796546 [1,19,14,29] .empty .empty) .empty) (.node 2201170796552 [28,48,65] (.node 2201170796550 [5] .empty .empty) .empty)) (.node 2201170804741 [0] (.node 2201170804740 [75,77] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201170804744 [64] (.node 2201170804743 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk16 : LaneHints := (.node 2201237864448 [6] (.node 2201237856257 [5] (.node 2201237848069 [7] (.node 2201237848068 [3] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848071 [5] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201237856260 [7] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237856264 [50] (.node 2201237856263 [2] .empty .empty) .empty))) (.node 2201237872641 [2] (.node 2201237864453 [0] (.node 2201237864451 [78] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237864456 [5] (.node 2201237864454 [11] .empty .empty) .empty)) (.node 2201237872645 [36,37] (.node 2201237872644 [4] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk17 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot12R019P02HintChunk15 residueSplitUniformBenchRoot12R019P02HintChunk16
private def residueSplitUniformBenchRoot12R019P02HintChunk18 : LaneHints := (.node 2201237889032 [5] (.node 2201237880840 [54] (.node 2201237880836 [7] (.node 2201237880834 [1] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237880839 [2] (.node 2201237880837 [0] .empty .empty) .empty)) (.node 2201237889027 [78] (.node 2201237889026 [1] (.node 2201237889024 [6] .empty .empty) .empty) (.node 2201237889030 [11] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201237897224 [1] (.node 2201237897220 [5] (.node 2201237897218 [0] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201237897223 [10] (.node 2201237897221 [56,66] .empty .empty) .empty)) (.node 2201237905412 [5] (.node 2201237905410 [1] (.node 2201237905409 [4] .empty .empty) .empty) (.node 2201237905415 [2] (.node 2201237905413 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk19 : LaneHints := (.node 2201304956936 [3] (.node 2201237913608 [5] (.node 2201237913603 [49] (.node 2201237913602 [1] (.node 2201237913600 [6] .empty .empty) .empty) (.node 2201237913606 [11] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304956932 [4] (.node 2201304956930 [0] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304956935 [15] (.node 2201304956933 [10] .empty .empty) .empty))) (.node 2201304965128 [10] (.node 2201304965123 [44] (.node 2201304965122 [1] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304965126 [9] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304973316 [3] (.node 2201304973314 [1] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk20 : LaneHints := .node 2201237905416 [11] residueSplitUniformBenchRoot12R019P02HintChunk18 residueSplitUniformBenchRoot12R019P02HintChunk19
private def residueSplitUniformBenchRoot12R019P02HintChunk21 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot12R019P02HintChunk17 residueSplitUniformBenchRoot12R019P02HintChunk20
private def residueSplitUniformBenchRoot12R019P02HintChunk22 : LaneHints := (.node 2201304989702 [9] (.node 2201304981511 [11] (.node 2201304981506 [0] (.node 2201304981505 [2] (.node 2201304973320 [16] .empty .empty) .empty) (.node 2201304981509 [3] (.node 2201304981508 [4] .empty .empty) .empty)) (.node 2201304989698 [1] (.node 2201304989696 [6] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989699 [7] .empty .empty) .empty))) (.node 2201304997895 [2] (.node 2201304997890 [1] (.node 2201304997889 [4] (.node 2201304989704 [3] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997892 [3] .empty .empty) .empty)) (.node 2201305006082 [0] (.node 2201305006081 [2] (.node 2201304997896 [72] .empty .empty) .empty) (.node 2201305006085 [9] (.node 2201305006084 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk23 : LaneHints := (.node 2201305022471 [2] (.node 2201305014278 [7] (.node 2201305014274 [3] (.node 2201305014272 [6] (.node 2201305006088 [1] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014275 [16] .empty .empty) .empty)) (.node 2201305022466 [1] (.node 2201305022465 [4] (.node 2201305014280 [35] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022468 [3] .empty .empty) .empty))) (.node 2201372065799 [7] (.node 2201372065794 [0] (.node 2201372065793 [2] (.node 2201305022472 [9] .empty .empty) .empty) (.node 2201372065797 [5] (.node 2201372065796 [4] .empty .empty) .empty)) (.node 2201372073986 [5] (.node 2201372073985 [4] (.node 2201372065800 [1,14] .empty .empty) .empty) (.node 2201372073988 [29,16] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk24 : LaneHints := .node 2201305006087 [15] residueSplitUniformBenchRoot12R019P02HintChunk22 residueSplitUniformBenchRoot12R019P02HintChunk23
private def residueSplitUniformBenchRoot12R019P02HintChunk25 : LaneHints := (.node 2201372090373 [28,66] (.node 2201372082181 [0] (.node 2201372082176 [6] (.node 2201372073992 [3] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082179 [3] (.node 2201372082178 [1,19,9] .empty .empty) .empty)) (.node 2201372090369 [2] (.node 2201372082184 [29,16] (.node 2201372082182 [10] .empty .empty) .empty) (.node 2201372090372 [4] (.node 2201372090370 [0] .empty .empty) .empty))) (.node 2201372098565 [0] (.node 2201372098561 [4] (.node 2201372090376 [5] (.node 2201372090375 [9] .empty .empty) .empty) (.node 2201372098564 [9] (.node 2201372098562 [1] .empty .empty) .empty)) (.node 2201372106752 [6] (.node 2201372098568 [3] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372106754 [1,19,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk26 : LaneHints := (.node 2201372123140 [77] (.node 2201372114948 [7] (.node 2201372106760 [29,16] (.node 2201372106758 [35] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372114946 [0] (.node 2201372114945 [2] .empty .empty) .empty)) (.node 2201372114952 [1,14] (.node 2201372114951 [15] (.node 2201372114949 [28,37] .empty .empty) .empty) (.node 2201372123138 [1] (.node 2201372123137 [4] .empty .empty) .empty))) (.node 2201372131331 [5] (.node 2201372123144 [3] (.node 2201372123143 [2] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201372131330 [1,19,9] (.node 2201372131328 [6] .empty .empty) .empty)) (.node 2201372131336 [29,16] (.node 2201372131334 [3] (.node 2201372131333 [0] .empty .empty) .empty) (.node 2201439174657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk27 : LaneHints := .node 2201372106755 [5] residueSplitUniformBenchRoot12R019P02HintChunk25 residueSplitUniformBenchRoot12R019P02HintChunk26
private def residueSplitUniformBenchRoot12R019P02HintChunk28 : LaneHints := .node 2201372073989 [0] residueSplitUniformBenchRoot12R019P02HintChunk24 residueSplitUniformBenchRoot12R019P02HintChunk27
private def residueSplitUniformBenchRoot12R019P02HintChunk29 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot12R019P02HintChunk21 residueSplitUniformBenchRoot12R019P02HintChunk28
private def residueSplitUniformBenchRoot12R019P02HintChunk30 : LaneHints := .node 2201170780161 [4] residueSplitUniformBenchRoot12R019P02HintChunk14 residueSplitUniformBenchRoot12R019P02HintChunk29
private def residueSplitUniformBenchRoot12R019P02HintChunk31 : LaneHints := (.node 2201439191042 [1] (.node 2201439182850 [1] (.node 2201439174663 [3] (.node 2201439174661 [36,56,57] (.node 2201439174660 [5] .empty .empty) .empty) (.node 2201439182848 [6] (.node 2201439174664 [1] .empty .empty) .empty)) (.node 2201439182854 [62] (.node 2201439182853 [0] (.node 2201439182851 [11] .empty .empty) .empty) (.node 2201439191041 [5] (.node 2201439182856 [44] .empty .empty) .empty))) (.node 2201439199234 [0] (.node 2201439191047 [2] (.node 2201439191045 [0] (.node 2201439191044 [36,56] .empty .empty) .empty) (.node 2201439199233 [2] (.node 2201439191048 [50] .empty .empty) .empty)) (.node 2201439199239 [15] (.node 2201439199237 [7] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439207424 [6] (.node 2201439199240 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk32 : LaneHints := (.node 2201439223810 [0] (.node 2201439215618 [1] (.node 2201439207430 [49] (.node 2201439207429 [0] (.node 2201439207427 [11] .empty .empty) .empty) (.node 2201439215617 [4] (.node 2201439207432 [7] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215621 [0] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223809 [3] (.node 2201439215624 [11] .empty .empty) .empty))) (.node 2201439232002 [1] (.node 2201439223815 [5] (.node 2201439223813 [11] (.node 2201439223812 [4] .empty .empty) .empty) (.node 2201439232000 [6] (.node 2201439223816 [1] .empty .empty) .empty)) (.node 2201439232006 [62] (.node 2201439232005 [0] (.node 2201439232003 [11] .empty .empty) .empty) (.node 2201439232008 [36,57] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk33 : LaneHints := .node 2201439207426 [1] residueSplitUniformBenchRoot12R019P02HintChunk31 residueSplitUniformBenchRoot12R019P02HintChunk32
private def residueSplitUniformBenchRoot12R019P02HintChunk34 : LaneHints := (.node 2201506291713 [4] (.node 2201506283521 [2] (.node 2201439240197 [0] (.node 2201439240196 [36,56] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201439240200 [54] (.node 2201439240199 [2] .empty .empty) .empty)) (.node 2201506283525 [16] (.node 2201506283524 [4] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506283528 [1] (.node 2201506283527 [11] .empty .empty) .empty))) (.node 2201506299904 [6] (.node 2201506291717 [0] (.node 2201506291716 [10] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506291720 [7] (.node 2201506291719 [3] .empty .empty) .empty)) (.node 2201506299909 [0] (.node 2201506299907 [9] (.node 2201506299906 [1] .empty .empty) .empty) (.node 2201506299912 [10] (.node 2201506299910 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk35 : LaneHints := (.node 2201506324480 [6] (.node 2201506316289 [4] (.node 2201506308101 [3] (.node 2201506308100 [4] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308103 [15] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506316292 [10] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506316296 [7] (.node 2201506316295 [3] .empty .empty) .empty))) (.node 2201506332673 [2] (.node 2201506324485 [0] (.node 2201506324483 [9] (.node 2201506324482 [3] .empty .empty) .empty) (.node 2201506324488 [35] (.node 2201506324486 [7] .empty .empty) .empty)) (.node 2201506332677 [9] (.node 2201506332676 [4] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506332679 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk36 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot12R019P02HintChunk34 residueSplitUniformBenchRoot12R019P02HintChunk35
private def residueSplitUniformBenchRoot12R019P02HintChunk37 : LaneHints := .node 2201439240193 [4] residueSplitUniformBenchRoot12R019P02HintChunk33 residueSplitUniformBenchRoot12R019P02HintChunk36
private def residueSplitUniformBenchRoot12R019P02HintChunk38 : LaneHints := (.node 2201506349064 [3] (.node 2201506340872 [7] (.node 2201506340868 [10] (.node 2201506340866 [1] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201506340871 [3] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201506349059 [7] (.node 2201506349058 [1] (.node 2201506349056 [6] .empty .empty) .empty) (.node 2201506349062 [44] (.node 2201506349061 [0] .empty .empty) .empty))) (.node 2201573392392 [1,14] (.node 2201573392388 [4] (.node 2201573392386 [0] (.node 2201573392385 [2] .empty .empty) .empty) (.node 2201573392391 [15] (.node 2201573392389 [48,37] .empty .empty) .empty)) (.node 2201573400579 [10] (.node 2201573400578 [1,19,14,28] (.node 2201573400576 [6] .empty .empty) .empty) (.node 2201573400582 [35] (.node 2201573400581 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk39 : LaneHints := (.node 2201573416968 [5] (.node 2201573408776 [10] (.node 2201573408772 [29,16] (.node 2201573408770 [3] (.node 2201573408769 [4] .empty .empty) .empty) (.node 2201573408775 [2] (.node 2201573408773 [0] .empty .empty) .empty)) (.node 2201573416964 [4] (.node 2201573416962 [0] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573416967 [7] (.node 2201573416965 [48,37] .empty .empty) .empty))) (.node 2201573425160 [9] (.node 2201573425155 [3] (.node 2201573425154 [1,19,14,28] (.node 2201573425152 [6] .empty .empty) .empty) (.node 2201573425158 [10] (.node 2201573425157 [0] .empty .empty) .empty)) (.node 2201573433348 [57] (.node 2201573433346 [3] (.node 2201573433345 [4] .empty .empty) .empty) (.node 2201573433349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk40 : LaneHints := .node 2201573400584 [9] residueSplitUniformBenchRoot12R019P02HintChunk38 residueSplitUniformBenchRoot12R019P02HintChunk39
private def residueSplitUniformBenchRoot12R019P02HintChunk41 : LaneHints := (.node 2201573449734 [3] (.node 2201573441543 [15] (.node 2201573441538 [0] (.node 2201573441537 [2] (.node 2201573433352 [10] .empty .empty) .empty) (.node 2201573441541 [5] (.node 2201573441540 [7] .empty .empty) .empty)) (.node 2201573449730 [1,19,14,28] (.node 2201573449728 [6] (.node 2201573441544 [1,14] .empty .empty) .empty) (.node 2201573449733 [0] (.node 2201573449731 [35] .empty .empty) .empty))) (.node 2201573457927 [2] (.node 2201573457922 [3] (.node 2201573457921 [4] (.node 2201573449736 [9] .empty .empty) .empty) (.node 2201573457925 [0] (.node 2201573457924 [9] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201640501249 [3] (.node 2201573457928 [5] .empty .empty) .empty) (.node 2201640501252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk42 : LaneHints := (.node 2201640517638 [62] (.node 2201640509445 [0] (.node 2201640509441 [7] (.node 2201640501256 [1] (.node 2201640501255 [10] .empty .empty) .empty) (.node 2201640509444 [5] (.node 2201640509442 [1] .empty .empty) .empty)) (.node 2201640517632 [6] (.node 2201640509448 [11] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [5] .empty .empty) .empty))) (.node 2201640525831 [28,15] (.node 2201640525826 [0] (.node 2201640525825 [2] (.node 2201640517640 [44] .empty .empty) .empty) (.node 2201640525829 [7] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640534018 [1] (.node 2201640534017 [5] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640534020 [75] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk43 : LaneHints := .node 2201640501253 [37] residueSplitUniformBenchRoot12R019P02HintChunk41 residueSplitUniformBenchRoot12R019P02HintChunk42
private def residueSplitUniformBenchRoot12R019P02HintChunk44 : LaneHints := .node 2201573433351 [2] residueSplitUniformBenchRoot12R019P02HintChunk40 residueSplitUniformBenchRoot12R019P02HintChunk43
private def residueSplitUniformBenchRoot12R019P02HintChunk45 : LaneHints := .node 2201506332680 [3] residueSplitUniformBenchRoot12R019P02HintChunk37 residueSplitUniformBenchRoot12R019P02HintChunk44
private def residueSplitUniformBenchRoot12R019P02HintChunk46 : LaneHints := (.node 2201640550407 [3] (.node 2201640542214 [49] (.node 2201640542208 [6] (.node 2201640534024 [50] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [5] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640550401 [2] (.node 2201640542216 [64] .empty .empty) .empty) (.node 2201640550405 [11] (.node 2201640550404 [4] .empty .empty) .empty))) (.node 2201640558600 [54] (.node 2201640558594 [1] (.node 2201640558593 [7] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [2] (.node 2201640558597 [0] .empty .empty) .empty)) (.node 2201640566787 [49] (.node 2201640566786 [5] (.node 2201640566784 [6] .empty .empty) .empty) (.node 2201640566790 [62] (.node 2201640566789 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk47 : LaneHints := (.node 2201707618312 [35] (.node 2201707610120 [1] (.node 2201707610116 [4] (.node 2201707610114 [0] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707610119 [15] (.node 2201707610117 [3] .empty .empty) .empty)) (.node 2201707618307 [36,57] (.node 2201707618306 [3] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707618310 [7] (.node 2201707618309 [0] .empty .empty) .empty))) (.node 2201707626504 [36,72] (.node 2201707626500 [11] (.node 2201707626498 [1] (.node 2201707626497 [3] .empty .empty) .empty) (.node 2201707626503 [2] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707634692 [4] (.node 2201707634690 [0] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707634693 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk48 : LaneHints := .node 2201640566792 [7] residueSplitUniformBenchRoot12R019P02HintChunk46 residueSplitUniformBenchRoot12R019P02HintChunk47
private def residueSplitUniformBenchRoot12R019P02HintChunk49 : LaneHints := (.node 2201707651079 [2] (.node 2201707642886 [16] (.node 2201707642882 [1] (.node 2201707642880 [6] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707642885 [0] (.node 2201707642883 [44] .empty .empty) .empty)) (.node 2201707651074 [1] (.node 2201707651073 [3] (.node 2201707642888 [10] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651076 [54] .empty .empty) .empty))) (.node 2201707659271 [11] (.node 2201707659266 [0] (.node 2201707659265 [2] (.node 2201707651080 [9] .empty .empty) .empty) (.node 2201707659269 [10] (.node 2201707659268 [4] .empty .empty) .empty)) (.node 2201707667458 [1] (.node 2201707667456 [6] (.node 2201707659272 [3] .empty .empty) .empty) (.node 2201707667461 [0] (.node 2201707667459 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk50 : LaneHints := (.node 2201774718983 [9] (.node 2201707675655 [2] (.node 2201707675650 [1] (.node 2201707675649 [3] (.node 2201707667464 [3] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675652 [50] .empty .empty) .empty)) (.node 2201774718978 [0] (.node 2201774718977 [2] (.node 2201707675656 [16] .empty .empty) .empty) (.node 2201774718981 [37] (.node 2201774718980 [7] .empty .empty) .empty))) (.node 2201774727175 [2] (.node 2201774727170 [1] (.node 2201774727169 [4] (.node 2201774718984 [5] .empty .empty) .empty) (.node 2201774727173 [0] (.node 2201774727172 [75,77] .empty .empty) .empty)) (.node 2201774735362 [1,19,14,29] (.node 2201774735360 [6] (.node 2201774727176 [64] .empty .empty) .empty) (.node 2201774735363 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk51 : LaneHints := .node 2201707667462 [44] residueSplitUniformBenchRoot12R019P02HintChunk49 residueSplitUniformBenchRoot12R019P02HintChunk50
private def residueSplitUniformBenchRoot12R019P02HintChunk52 : LaneHints := .node 2201707634695 [15] residueSplitUniformBenchRoot12R019P02HintChunk48 residueSplitUniformBenchRoot12R019P02HintChunk51
private def residueSplitUniformBenchRoot12R019P02HintChunk53 : LaneHints := (.node 2201774751749 [0] (.node 2201774743557 [66] (.node 2201774743553 [2] (.node 2201774735368 [28,48,65] (.node 2201774735366 [5] .empty .empty) .empty) (.node 2201774743556 [4] (.node 2201774743554 [0] .empty .empty) .empty)) (.node 2201774751745 [4] (.node 2201774743560 [1,14] (.node 2201774743559 [7] .empty .empty) .empty) (.node 2201774751748 [29,16] (.node 2201774751746 [5] .empty .empty) .empty))) (.node 2201774759941 [0] (.node 2201774759936 [6] (.node 2201774751752 [64] (.node 2201774751751 [2] .empty .empty) .empty) (.node 2201774759939 [35] (.node 2201774759938 [1,19,14,29] .empty .empty) .empty)) (.node 2201774768129 [2] (.node 2201774759944 [28,48,65] (.node 2201774759942 [3] .empty .empty) .empty) (.node 2201774768132 [4] (.node 2201774768130 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk54 : LaneHints := (.node 2201774784517 [0] (.node 2201774776325 [0] (.node 2201774776321 [4] (.node 2201774768136 [1,14] (.node 2201774768135 [15] .empty .empty) .empty) (.node 2201774776324 [9] (.node 2201774776322 [1] .empty .empty) .empty)) (.node 2201774784512 [6] (.node 2201774776328 [5] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201774784515 [3] (.node 2201774784514 [1,19,14,29] .empty .empty) .empty))) (.node 2201841827845 [7] (.node 2201841827841 [2] (.node 2201774784520 [28,48,65] (.node 2201774784518 [5] .empty .empty) .empty) (.node 2201841827844 [3] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841836032 [6] (.node 2201841827848 [1] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk55 : LaneHints := .node 2201774768133 [5] residueSplitUniformBenchRoot12R019P02HintChunk53 residueSplitUniformBenchRoot12R019P02HintChunk54
private def residueSplitUniformBenchRoot12R019P02HintChunk56 : LaneHints := (.node 2201841852420 [5] (.node 2201841844228 [5] (.node 2201841836040 [5] (.node 2201841836038 [11] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844226 [1] (.node 2201841844225 [4] .empty .empty) .empty)) (.node 2201841844232 [11] (.node 2201841844231 [2] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841852417 [3] .empty .empty) .empty))) (.node 2201841860611 [78] (.node 2201841852424 [1] (.node 2201841852423 [10] (.node 2201841852421 [56,66] .empty .empty) .empty) (.node 2201841860610 [1] (.node 2201841860608 [6] .empty .empty) .empty)) (.node 2201841860616 [5] (.node 2201841860614 [11] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk57 : LaneHints := (.node 2201841885186 [1] (.node 2201841876994 [0] (.node 2201841868807 [2] (.node 2201841868805 [0] (.node 2201841868804 [7] .empty .empty) .empty) (.node 2201841876993 [2] (.node 2201841868808 [54] .empty .empty) .empty)) (.node 2201841876999 [3] (.node 2201841876997 [36,37] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201841885184 [6] (.node 2201841877000 [1] .empty .empty) .empty))) (.node 2201841893378 [1] (.node 2201841885190 [11] (.node 2201841885189 [0] (.node 2201841885187 [78] .empty .empty) .empty) (.node 2201841893377 [5] (.node 2201841885192 [5] .empty .empty) .empty)) (.node 2201841893383 [2] (.node 2201841893381 [0] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2201841893384 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk58 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot12R019P02HintChunk56 residueSplitUniformBenchRoot12R019P02HintChunk57
private def residueSplitUniformBenchRoot12R019P02HintChunk59 : LaneHints := .node 2201841836035 [49] residueSplitUniformBenchRoot12R019P02HintChunk55 residueSplitUniformBenchRoot12R019P02HintChunk58
private def residueSplitUniformBenchRoot12R019P02HintChunk60 : LaneHints := .node 2201774735365 [0] residueSplitUniformBenchRoot12R019P02HintChunk52 residueSplitUniformBenchRoot12R019P02HintChunk59
private def residueSplitUniformBenchRoot12R019P02HintChunk61 : LaneHints := .node 2201640534021 [0] residueSplitUniformBenchRoot12R019P02HintChunk45 residueSplitUniformBenchRoot12R019P02HintChunk60
private def residueSplitUniformBenchRoot12R019P02HintChunk62 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot12R019P02HintChunk30 residueSplitUniformBenchRoot12R019P02HintChunk61
private def residueSplitUniformBenchRoot12R019P02HintChunk63 : LaneHints := (.node 2201908953088 [6] (.node 2201908944897 [4] (.node 2201908936709 [10] (.node 2201908936708 [4] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908936712 [3] (.node 2201908936711 [15] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944900 [3] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908944904 [9] (.node 2201908944903 [2] .empty .empty) .empty))) (.node 2201908961281 [2] (.node 2201908953093 [0] (.node 2201908953091 [16] (.node 2201908953090 [3] .empty .empty) .empty) (.node 2201908953096 [35] (.node 2201908953094 [7] .empty .empty) .empty)) (.node 2201908961285 [9] (.node 2201908961284 [4] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908961288 [1] (.node 2201908961287 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk64 : LaneHints := (.node 2201908985857 [2] (.node 2201908977664 [6] (.node 2201908969477 [0] (.node 2201908969476 [3] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908969480 [72] (.node 2201908969479 [2] .empty .empty) .empty)) (.node 2201908977669 [0] (.node 2201908977667 [7] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908977672 [3] (.node 2201908977670 [9] .empty .empty) .empty))) (.node 2201908994049 [4] (.node 2201908985861 [3] (.node 2201908985860 [4] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908985864 [1] (.node 2201908985863 [11] .empty .empty) .empty)) (.node 2201908994053 [0] (.node 2201908994052 [3] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201908994055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk65 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot12R019P02HintChunk63 residueSplitUniformBenchRoot12R019P02HintChunk64
private def residueSplitUniformBenchRoot12R019P02HintChunk66 : LaneHints := (.node 2201976045576 [1,14] (.node 2201909002248 [10] (.node 2201909002243 [44] (.node 2201909002242 [1] (.node 2201909002240 [6] .empty .empty) .empty) (.node 2201909002246 [9] (.node 2201909002245 [0] .empty .empty) .empty)) (.node 2201976045572 [4] (.node 2201976045570 [0] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976045575 [7] (.node 2201976045573 [5] .empty .empty) .empty))) (.node 2201976053768 [29,16] (.node 2201976053763 [5] (.node 2201976053762 [1,19,9] (.node 2201976053760 [6] .empty .empty) .empty) (.node 2201976053766 [3] (.node 2201976053765 [0] .empty .empty) .empty)) (.node 2201976061956 [77] (.node 2201976061954 [1] (.node 2201976061953 [4] .empty .empty) .empty) (.node 2201976061959 [2] (.node 2201976061957 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk67 : LaneHints := (.node 2201976078344 [29,16] (.node 2201976070152 [1,14] (.node 2201976070148 [7] (.node 2201976070146 [0] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976070151 [15] (.node 2201976070149 [28,37] .empty .empty) .empty)) (.node 2201976078339 [5] (.node 2201976078338 [1,19,9] (.node 2201976078336 [6] .empty .empty) .empty) (.node 2201976078342 [35] (.node 2201976078341 [0] .empty .empty) .empty))) (.node 2201976086536 [3] (.node 2201976086532 [9] (.node 2201976086530 [1] (.node 2201976086529 [4] .empty .empty) .empty) (.node 2201976086535 [2] (.node 2201976086533 [0] .empty .empty) .empty)) (.node 2201976094724 [4] (.node 2201976094722 [0] (.node 2201976094721 [2] .empty .empty) .empty) (.node 2201976094725 [28,66] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk68 : LaneHints := .node 2201976061960 [3] residueSplitUniformBenchRoot12R019P02HintChunk66 residueSplitUniformBenchRoot12R019P02HintChunk67
private def residueSplitUniformBenchRoot12R019P02HintChunk69 : LaneHints := .node 2201908994056 [16] residueSplitUniformBenchRoot12R019P02HintChunk65 residueSplitUniformBenchRoot12R019P02HintChunk68
private def residueSplitUniformBenchRoot12R019P02HintChunk70 : LaneHints := (.node 2201976111111 [2] (.node 2201976102918 [10] (.node 2201976102914 [1,19,9] (.node 2201976102912 [6] (.node 2201976094728 [5] .empty .empty) .empty) (.node 2201976102917 [0] (.node 2201976102915 [3] .empty .empty) .empty)) (.node 2201976111106 [5] (.node 2201976111105 [4] (.node 2201976102920 [29,16] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111108 [29,16] .empty .empty) .empty))) (.node 2202043154439 [3] (.node 2202043154434 [0] (.node 2202043154433 [2] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202043154437 [36,56,57] (.node 2202043154436 [5] .empty .empty) .empty)) (.node 2202043162626 [1] (.node 2202043162625 [4] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043162629 [0] (.node 2202043162628 [36,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk71 : LaneHints := (.node 2202043179015 [5] (.node 2202043170822 [62] (.node 2202043170818 [1] (.node 2202043170816 [6] (.node 2202043162632 [54] .empty .empty) .empty) (.node 2202043170821 [0] (.node 2202043170819 [11] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043179009 [3] (.node 2202043170824 [36,57] .empty .empty) .empty) (.node 2202043179013 [11] (.node 2202043179012 [4] .empty .empty) .empty))) (.node 2202043187207 [2] (.node 2202043187202 [1] (.node 2202043187201 [4] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043187205 [0] (.node 2202043187204 [5] .empty .empty) .empty)) (.node 2202043195394 [1] (.node 2202043195392 [6] (.node 2202043187208 [11] .empty .empty) .empty) (.node 2202043195395 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk72 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot12R019P02HintChunk70 residueSplitUniformBenchRoot12R019P02HintChunk71
private def residueSplitUniformBenchRoot12R019P02HintChunk73 : LaneHints := (.node 2202043211781 [0] (.node 2202043203589 [7] (.node 2202043203585 [2] (.node 2202043195400 [7] (.node 2202043195398 [49] .empty .empty) .empty) (.node 2202043203588 [3] (.node 2202043203586 [0] .empty .empty) .empty)) (.node 2202043211777 [5] (.node 2202043203592 [1] (.node 2202043203591 [15] .empty .empty) .empty) (.node 2202043211780 [36,56] (.node 2202043211778 [1] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043219968 [6] (.node 2202043211784 [50] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219971 [11] (.node 2202043219970 [1] .empty .empty) .empty)) (.node 2202110263297 [2] (.node 2202043219976 [44] (.node 2202043219974 [62] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk74 : LaneHints := (.node 2202110279684 [10] (.node 2202110271491 [7] (.node 2202110263304 [1] (.node 2202110263303 [11] (.node 2202110263301 [16] .empty .empty) .empty) (.node 2202110271490 [1] (.node 2202110271488 [6] .empty .empty) .empty)) (.node 2202110271496 [3] (.node 2202110271494 [44] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [1] (.node 2202110279681 [4] .empty .empty) .empty))) (.node 2202110287876 [4] (.node 2202110279688 [7] (.node 2202110279687 [3] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110287873 [2] .empty .empty) .empty)) (.node 2202110287880 [3] (.node 2202110287879 [15] (.node 2202110287877 [9] .empty .empty) .empty) (.node 2202110296064 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk75 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot12R019P02HintChunk73 residueSplitUniformBenchRoot12R019P02HintChunk74
private def residueSplitUniformBenchRoot12R019P02HintChunk76 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot12R019P02HintChunk72 residueSplitUniformBenchRoot12R019P02HintChunk75
private def residueSplitUniformBenchRoot12R019P02HintChunk77 : LaneHints := .node 2201976094727 [9] residueSplitUniformBenchRoot12R019P02HintChunk69 residueSplitUniformBenchRoot12R019P02HintChunk76
private def residueSplitUniformBenchRoot12R019P02HintChunk78 : LaneHints := (.node 2202110312450 [0] (.node 2202110304258 [1] (.node 2202110296070 [7] (.node 2202110296069 [0] (.node 2202110296067 [9] .empty .empty) .empty) (.node 2202110304257 [4] (.node 2202110296072 [35] .empty .empty) .empty)) (.node 2202110304263 [3] (.node 2202110304261 [0] (.node 2202110304260 [10] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304264 [7] .empty .empty) .empty))) (.node 2202110320642 [1] (.node 2202110312455 [15] (.node 2202110312453 [3] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320640 [6] (.node 2202110312456 [1] .empty .empty) .empty)) (.node 2202110320646 [49] (.node 2202110320645 [0] (.node 2202110320643 [9] .empty .empty) .empty) (.node 2202110328833 [4] (.node 2202110320648 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk79 : LaneHints := (.node 2202177380354 [3] (.node 2202177372162 [0] (.node 2202110328839 [3] (.node 2202110328837 [0] (.node 2202110328836 [10] .empty .empty) .empty) (.node 2202177372161 [2] (.node 2202110328840 [7] .empty .empty) .empty)) (.node 2202177372167 [15] (.node 2202177372165 [48,37] (.node 2202177372164 [4] .empty .empty) .empty) (.node 2202177380353 [4] (.node 2202177372168 [1,14] .empty .empty) .empty))) (.node 2202177388546 [1,19,14,28] (.node 2202177380359 [2] (.node 2202177380357 [0] (.node 2202177380356 [9] .empty .empty) .empty) (.node 2202177388544 [6] (.node 2202177380360 [5] .empty .empty) .empty)) (.node 2202177388550 [3] (.node 2202177388549 [0] (.node 2202177388547 [35] .empty .empty) .empty) (.node 2202177388552 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk80 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot12R019P02HintChunk78 residueSplitUniformBenchRoot12R019P02HintChunk79
private def residueSplitUniformBenchRoot12R019P02HintChunk81 : LaneHints := (.node 2202177413120 [6] (.node 2202177404929 [4] (.node 2202177396741 [5] (.node 2202177396740 [7] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177396744 [1,14] (.node 2202177396743 [15] .empty .empty) .empty)) (.node 2202177404933 [0] (.node 2202177404932 [57] (.node 2202177404930 [3] .empty .empty) .empty) (.node 2202177404936 [10] (.node 2202177404935 [2] .empty .empty) .empty))) (.node 2202177421313 [2] (.node 2202177413125 [0] (.node 2202177413123 [3] (.node 2202177413122 [1,19,14,28] .empty .empty) .empty) (.node 2202177413128 [9] (.node 2202177413126 [10] .empty .empty) .empty)) (.node 2202177421317 [48,37] (.node 2202177421316 [4] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177421320 [5] (.node 2202177421319 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk82 : LaneHints := (.node 3300548165636 [21] (.node 2202177437696 [6] (.node 2202177429509 [0] (.node 2202177429508 [29,16] (.node 2202177429506 [3] .empty .empty) .empty) (.node 2202177429512 [10] (.node 2202177429511 [2] .empty .empty) .empty)) (.node 2202177437701 [0] (.node 2202177437699 [10] (.node 2202177437698 [1,19,14,28] .empty .empty) .empty) (.node 2202177437704 [9] (.node 2202177437702 [35] .empty .empty) .empty))) (.node 3300548206595 [46] (.node 3300548182019 [13] (.node 3300548165654 [8] (.node 3300548165645 [52] .empty .empty) .empty) (.node 3300548182037 [79] (.node 3300548182028 [12] .empty .empty) .empty)) (.node 3300548239364 [21] (.node 3300548206613 [20] (.node 3300548206604 [13] .empty .empty) .empty) (.node 3300548239373 [87] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk83 : LaneHints := .node 2202177429505 [4] residueSplitUniformBenchRoot12R019P02HintChunk81 residueSplitUniformBenchRoot12R019P02HintChunk82
private def residueSplitUniformBenchRoot12R019P02HintChunk84 : LaneHints := .node 2202177396737 [2] residueSplitUniformBenchRoot12R019P02HintChunk80 residueSplitUniformBenchRoot12R019P02HintChunk83
private def residueSplitUniformBenchRoot12R019P02HintChunk85 : LaneHints := (.node 3300548354051 [46] (.node 3300548313092 [21] (.node 3300548280323 [20] (.node 3300548255756 [12] (.node 3300548255747 [13] .empty .empty) .empty) (.node 3300548280341 [12] (.node 3300548280332 [13] .empty .empty) .empty)) (.node 3300548329475 [13] (.node 3300548313110 [8] (.node 3300548313101 [69] .empty .empty) .empty) (.node 3300548329493 [88] (.node 3300548329484 [12] .empty .empty) .empty))) (.node 3300950867972 [8] (.node 3300950818820 [34] (.node 3300548354069 [12] (.node 3300548354060 [20] .empty .empty) .empty) (.node 3300950818838 [22] (.node 3300950818829 [41] .empty .empty) .empty)) (.node 3300950892548 [22] (.node 3300950867990 [33] (.node 3300950867981 [34] .empty .empty) .empty) (.node 3300950892566 [8] (.node 3300950892557 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk86 : LaneHints := (.node 3301152169987 [12] (.node 3300951015428 [8] (.node 3300950966276 [41] (.node 3300950941718 [33] (.node 3300950941709 [34] .empty .empty) .empty) (.node 3300950966294 [8] (.node 3300950966285 [22] .empty .empty) .empty)) (.node 3301152145411 [13] (.node 3300951015446 [33] (.node 3300951015437 [34] .empty .empty) .empty) (.node 3301152145429 [20] (.node 3301152145420 [12] .empty .empty) .empty))) (.node 3301152219139 [13] (.node 3301152186372 [39] (.node 3301152170005 [13] (.node 3301152169996 [46] .empty .empty) .empty) (.node 3301152186390 [8] (.node 3301152186381 [21] .empty .empty) .empty)) (.node 3301152243715 [12] (.node 3301152219157 [47] (.node 3301152219148 [20] .empty .empty) .empty) (.node 3301152243724 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk87 : LaneHints := .node 3300950941700 [8] residueSplitUniformBenchRoot12R019P02HintChunk85 residueSplitUniformBenchRoot12R019P02HintChunk86
private def residueSplitUniformBenchRoot12R019P02HintChunk88 : LaneHints := (.node 3301152333846 [8] (.node 3301152292885 [47] (.node 3301152260118 [8] (.node 3301152260109 [21] (.node 3301152260100 [39] .empty .empty) .empty) (.node 3301152292876 [12] (.node 3301152292867 [20] .empty .empty) .empty)) (.node 3301152317461 [13] (.node 3301152317452 [46] (.node 3301152317443 [12] .empty .empty) .empty) (.node 3301152333837 [21] (.node 3301152333828 [39] .empty .empty) .empty))) (.node 3301554839574 [8] (.node 3301554790422 [34] (.node 3301554790413 [73] (.node 3301554790404 [8] .empty .empty) .empty) (.node 3301554839565 [34] (.node 3301554839556 [22] .empty .empty) .empty)) (.node 3301554864150 [34] (.node 3301554864141 [89] (.node 3301554864132 [8] .empty .empty) .empty) (.node 3301554913284 [71] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk89 : LaneHints := (.node 3301756141589 [12] (.node 3301554987021 [22] (.node 3301554937869 [52] (.node 3301554937860 [8] (.node 3301554913302 [22] .empty .empty) .empty) (.node 3301554987012 [41] (.node 3301554937878 [34] .empty .empty) .empty)) (.node 3301756125206 [21] (.node 3301756125197 [39] (.node 3301554987030 [8] .empty .empty) .empty) (.node 3301756141580 [13] (.node 3301756141571 [47] .empty .empty) .empty))) (.node 3301756198934 [21] (.node 3301756166165 [13] (.node 3301756166156 [20] (.node 3301756166147 [12] .empty .empty) .empty) (.node 3301756198925 [39] (.node 3301756198916 [52] .empty .empty) .empty)) (.node 3301756215317 [12] (.node 3301756215308 [13] (.node 3301756215299 [47] .empty .empty) .empty) (.node 3301756239875 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk90 : LaneHints := .node 3301554913293 [41] residueSplitUniformBenchRoot12R019P02HintChunk88 residueSplitUniformBenchRoot12R019P02HintChunk89
private def residueSplitUniformBenchRoot12R019P02HintChunk91 : LaneHints := .node 3301152243733 [13] residueSplitUniformBenchRoot12R019P02HintChunk87 residueSplitUniformBenchRoot12R019P02HintChunk90
private def residueSplitUniformBenchRoot12R019P02HintChunk92 : LaneHints := .node 3300548239382 [8] residueSplitUniformBenchRoot12R019P02HintChunk84 residueSplitUniformBenchRoot12R019P02HintChunk91
private def residueSplitUniformBenchRoot12R019P02HintChunk93 : LaneHints := .node 2202110296066 [3] residueSplitUniformBenchRoot12R019P02HintChunk77 residueSplitUniformBenchRoot12R019P02HintChunk92
private def residueSplitUniformBenchRoot12R019P02HintChunk94 : LaneHints := (.node 3302158778381 [71] (.node 3301756289036 [13] (.node 3301756272653 [39] (.node 3301756272644 [69] (.node 3301756239893 [20] .empty .empty) .empty) (.node 3301756289027 [47] (.node 3301756272662 [21] .empty .empty) .empty)) (.node 3301756313612 [74] (.node 3301756313603 [20] (.node 3301756289045 [12] .empty .empty) .empty) (.node 3302158778372 [22] (.node 3301756313621 [13] .empty .empty) .empty))) (.node 3302158852109 [22] (.node 3302158827533 [33] (.node 3302158827524 [8] (.node 3302158778390 [8] .empty .empty) .empty) (.node 3302158852100 [41] (.node 3302158827542 [73] .empty .empty) .empty)) (.node 3302158901261 [33] (.node 3302158901252 [8] (.node 3302158852118 [8] .empty .empty) .empty) (.node 3302158925837 [41] (.node 3302158925828 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk95 : LaneHints := (.node 3302360145942 [8] (.node 3302360104981 [12] (.node 3302158974998 [52] (.node 3302158974989 [33] (.node 3302158974980 [8] .empty .empty) .empty) (.node 3302360104972 [20] (.node 3302360104963 [46] .empty .empty) .empty)) (.node 3302360129557 [88] (.node 3302360129548 [12] (.node 3302360129539 [13] .empty .empty) .empty) (.node 3302360145933 [69] (.node 3302360145924 [21] .empty .empty) .empty))) (.node 3302360219652 [21] (.node 3302360178709 [12] (.node 3302360178700 [13] (.node 3302360178691 [20] .empty .empty) .empty) (.node 3302360203276 [12] (.node 3302360203267 [13] .empty .empty) .empty)) (.node 3302360252419 [46] (.node 3302360219670 [8] (.node 3302360219661 [87] .empty .empty) .empty) (.node 3302360252428 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk96 : LaneHints := .node 3302158925846 [22] residueSplitUniformBenchRoot12R019P02HintChunk94 residueSplitUniformBenchRoot12R019P02HintChunk95
private def residueSplitUniformBenchRoot12R019P02HintChunk97 : LaneHints := (.node 3302762799126 [8] (.node 3302360293398 [8] (.node 3302360277013 [79] (.node 3302360277004 [12] (.node 3302360276995 [13] .empty .empty) .empty) (.node 3302360293389 [52] (.node 3302360293380 [21] .empty .empty) .empty)) (.node 3302762749974 [33] (.node 3302762749965 [34] (.node 3302762749956 [8] .empty .empty) .empty) (.node 3302762799117 [22] (.node 3302762799108 [41] .empty .empty) .empty))) (.node 3302762872854 [8] (.node 3302762823702 [33] (.node 3302762823693 [34] (.node 3302762823684 [8] .empty .empty) .empty) (.node 3302762872845 [33] (.node 3302762872836 [22] .empty .empty) .empty)) (.node 3302762897430 [33] (.node 3302762897421 [34] (.node 3302762897412 [8] .empty .empty) .empty) (.node 3302762946573 [41] (.node 3302762946564 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk98 : LaneHints := (.node 3302964158486 [8] (.node 3302964101141 [13] (.node 3302964084758 [8] (.node 3302964084749 [21] (.node 3302964084740 [39] .empty .empty) .empty) (.node 3302964101132 [46] (.node 3302964101123 [12] .empty .empty) .empty)) (.node 3302964125717 [47] (.node 3302964125708 [12] (.node 3302964125699 [20] .empty .empty) .empty) (.node 3302964158477 [21] (.node 3302964158468 [39] .empty .empty) .empty))) (.node 3302964199445 [47] (.node 3302964174869 [13] (.node 3302964174860 [46] (.node 3302964174851 [12] .empty .empty) .empty) (.node 3302964199436 [20] (.node 3302964199427 [13] .empty .empty) .empty)) (.node 3302964232214 [8] (.node 3302964232205 [21] (.node 3302964232196 [39] .empty .empty) .empty) (.node 3302964248579 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk99 : LaneHints := .node 3302762946582 [22] residueSplitUniformBenchRoot12R019P02HintChunk97 residueSplitUniformBenchRoot12R019P02HintChunk98
private def residueSplitUniformBenchRoot12R019P02HintChunk100 : LaneHints := .node 3302360252437 [20] residueSplitUniformBenchRoot12R019P02HintChunk96 residueSplitUniformBenchRoot12R019P02HintChunk99
private def residueSplitUniformBenchRoot12R019P02HintChunk101 : LaneHints := (.node 3303366811661 [41] (.node 3303366737933 [22] (.node 3302964273164 [12] (.node 3302964273155 [13] (.node 3302964248597 [13] .empty .empty) .empty) (.node 3303366737924 [41] (.node 3302964273173 [20] .empty .empty) .empty)) (.node 3303366787085 [52] (.node 3303366787076 [8] (.node 3303366737942 [8] .empty .empty) .empty) (.node 3303366811652 [71] (.node 3303366787094 [34] .empty .empty) .empty))) (.node 3303366885389 [34] (.node 3303366860813 [89] (.node 3303366860804 [8] (.node 3303366811670 [22] .empty .empty) .empty) (.node 3303366885380 [22] (.node 3303366860822 [34] .empty .empty) .empty)) (.node 3303366934541 [73] (.node 3303366934532 [8] (.node 3303366885398 [8] .empty .empty) .empty) (.node 3303568064515 [20] (.node 3303366934550 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk102 : LaneHints := (.node 3303568162828 [13] (.node 3303568105485 [39] (.node 3303568089100 [13] (.node 3303568089091 [47] (.node 3303568064533 [13] .empty .empty) .empty) (.node 3303568105476 [69] (.node 3303568089109 [12] .empty .empty) .empty)) (.node 3303568138252 [74] (.node 3303568138243 [12] (.node 3303568105494 [21] .empty .empty) .empty) (.node 3303568162819 [47] (.node 3303568138261 [20] .empty .empty) .empty))) (.node 3303568211980 [20] (.node 3303568179213 [39] (.node 3303568179204 [52] (.node 3303568162837 [12] .empty .empty) .empty) (.node 3303568211971 [12] (.node 3303568179222 [21] .empty .empty) .empty)) (.node 3303568236556 [13] (.node 3303568236547 [47] (.node 3303568211989 [13] .empty .empty) .empty) (.node 3303568236565 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk103 : LaneHints := .node 3303568064524 [74] residueSplitUniformBenchRoot12R019P02HintChunk101 residueSplitUniformBenchRoot12R019P02HintChunk102
private def residueSplitUniformBenchRoot12R019P02HintChunk104 : LaneHints := (.node 3303970832406 [8] (.node 3303970758669 [41] (.node 3303970709517 [33] (.node 3303970709508 [8] (.node 3303568252950 [21] .empty .empty) .empty) (.node 3303970758660 [33] (.node 3303970709526 [52] .empty .empty) .empty)) (.node 3303970783245 [33] (.node 3303970783236 [8] (.node 3303970758678 [22] .empty .empty) .empty) (.node 3303970832397 [22] (.node 3303970832388 [41] .empty .empty) .empty))) (.node 3303970906134 [8] (.node 3303970856982 [73] (.node 3303970856973 [33] (.node 3303970856964 [8] .empty .empty) .empty) (.node 3303970906125 [71] (.node 3303970906116 [22] .empty .empty) .empty)) (.node 4400059883595 [26] (.node 4400059883568 [63] (.node 4400059883541 [40] .empty .empty) .empty) (.node 4400060104725 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk105 : LaneHints := (.node 4401268195386 [55] (.node 4401267752991 [58] (.node 4400060325936 [63] (.node 4400060325909 [40] (.node 4400060104779 [26] .empty .empty) .empty) (.node 4401267752964 [23] (.node 4400060325963 [26] .empty .empty) .empty)) (.node 4401267974175 [55] (.node 4401267974148 [23] (.node 4401267753018 [17] .empty .empty) .empty) (.node 4401268195359 [17] (.node 4401268195332 [23] .empty .empty) .empty))) (.node 4401670750284 [18] (.node 4401670529100 [18] (.node 4401670529073 [43] (.node 4401670529046 [17] .empty .empty) .empty) (.node 4401670750257 [43] (.node 4401670750230 [92] .empty .empty) .empty)) (.node 4401670971468 [18] (.node 4401670971441 [43] (.node 4401670971414 [68] .empty .empty) .empty) (.node 4401871831061 [80] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk106 : LaneHints := .node 4400060104752 [63] residueSplitUniformBenchRoot12R019P02HintChunk104 residueSplitUniformBenchRoot12R019P02HintChunk105
private def residueSplitUniformBenchRoot12R019P02HintChunk107 : LaneHints := .node 3303568252941 [39] residueSplitUniformBenchRoot12R019P02HintChunk103 residueSplitUniformBenchRoot12R019P02HintChunk106
private def residueSplitUniformBenchRoot12R019P02HintChunk108 : LaneHints := .node 3302964248588 [46] residueSplitUniformBenchRoot12R019P02HintChunk100 residueSplitUniformBenchRoot12R019P02HintChunk107
private def residueSplitUniformBenchRoot12R019P02HintChunk109 : LaneHints := (.node 4403080101919 [23] (.node 4401872273456 [26] (.node 4401872052272 [26] (.node 4401872052245 [81] (.node 4401871831115 [38] .empty .empty) .empty) (.node 4401872273429 [90] (.node 4401872052299 [38] .empty .empty) .empty)) (.node 4403079880735 [23] (.node 4403079880708 [17] (.node 4401872273483 [38] .empty .empty) .empty) (.node 4403080101892 [70] (.node 4403079880762 [58] .empty .empty) .empty))) (.node 4403482411057 [17] (.node 4403080323103 [23] (.node 4403080323076 [70] (.node 4403080101946 [17] .empty .empty) .empty) (.node 4403482411030 [91] (.node 4403080323130 [58] .empty .empty) .empty)) (.node 4403482632241 [53] (.node 4403482632214 [17] (.node 4403482411084 [18] .empty .empty) .empty) (.node 4403482853398 [68] (.node 4403482632268 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk110 : LaneHints := (.node 4404891631647 [68] (.node 4403683983408 [40] (.node 4403683762224 [40] (.node 4403683762197 [26] (.node 4403482853452 [18] .empty .empty) .empty) (.node 4403683983381 [26] (.node 4403683762251 [38] .empty .empty) .empty)) (.node 4403684204592 [40] (.node 4403684204565 [26] (.node 4403683983435 [38] .empty .empty) .empty) (.node 4404891631620 [17] (.node 4403684204619 [38] .empty .empty) .empty))) (.node 4404892074015 [55] (.node 4404891852831 [17] (.node 4404891852804 [55] (.node 4404891631674 [23] .empty .empty) .empty) (.node 4404892073988 [58] (.node 4404891852858 [23] .empty .empty) .empty)) (.node 4405294407729 [17] (.node 4405294407702 [43] (.node 4404892074042 [23] .empty .empty) .empty) (.node 4405294407756 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk111 : LaneHints := .node 4403482853425 [53] residueSplitUniformBenchRoot12R019P02HintChunk109 residueSplitUniformBenchRoot12R019P02HintChunk110
private def residueSplitUniformBenchRoot12R019P02HintChunk112 : LaneHints := (.node 4405496152085 [40] (.node 4405495709717 [40] (.node 4405294850070 [43] (.node 4405294628940 [18] (.node 4405294628913 [53] .empty .empty) .empty) (.node 4405294850124 [18] (.node 4405294850097 [53] .empty .empty) .empty)) (.node 4405495930901 [40] (.node 4405495709771 [26] (.node 4405495709744 [63] .empty .empty) .empty) (.node 4405495930955 [26] (.node 4405495930928 [63] .empty .empty) .empty))) (.node 4406703980548 [23] (.node 4406703759364 [23] (.node 4405496152139 [26] (.node 4405496152112 [63] .empty .empty) .empty) (.node 4406703759418 [55] (.node 4406703759391 [17] .empty .empty) .empty)) (.node 4406704201759 [58] (.node 4406704201732 [23] (.node 4406703980575 [55] .empty .empty) .empty) (.node 4407106289686 [68] (.node 4406704201786 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk113 : LaneHints := (.node 4407307862064 [26] (.node 4407106732081 [43] (.node 4407106510897 [43] (.node 4407106510870 [92] (.node 4407106289740 [18] .empty .empty) .empty) (.node 4407106732054 [17] (.node 4407106510924 [18] .empty .empty) .empty)) (.node 4407307640880 [26] (.node 4407307640853 [90] (.node 4407106732108 [18] .empty .empty) .empty) (.node 4407307862037 [81] (.node 4407307640907 [38] .empty .empty) .empty))) (.node 4408515510303 [23] (.node 4407308083248 [26] (.node 4407308083221 [80] (.node 4407307862091 [38] .empty .empty) .empty) (.node 4408515510276 [70] (.node 4407308083275 [38] .empty .empty) .empty)) (.node 4408515731487 [23] (.node 4408515731460 [70] (.node 4408515510330 [58] .empty .empty) .empty) (.node 4408515731514 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk114 : LaneHints := .node 4407106289713 [43] residueSplitUniformBenchRoot12R019P02HintChunk112 residueSplitUniformBenchRoot12R019P02HintChunk113
private def residueSplitUniformBenchRoot12R019P02HintChunk115 : LaneHints := .node 4405294628886 [43] residueSplitUniformBenchRoot12R019P02HintChunk111 residueSplitUniformBenchRoot12R019P02HintChunk114
private def residueSplitUniformBenchRoot12R019P02HintChunk116 : LaneHints := (.node 4409119588373 [26] (.node 4408918507542 [17] (.node 4408918286358 [68] (.node 4408515952698 [58] (.node 4408515952671 [23] .empty .empty) .empty) (.node 4408918286412 [18] (.node 4408918286385 [53] .empty .empty) .empty)) (.node 4408918728726 [91] (.node 4408918507596 [18] (.node 4408918507569 [53] .empty .empty) .empty) (.node 4408918728780 [18] (.node 4408918728753 [17] .empty .empty) .empty))) (.node 4409120030741 [26] (.node 4409119809557 [26] (.node 4409119588427 [38] (.node 4409119588400 [40] .empty .empty) .empty) (.node 4409119809611 [38] (.node 4409119809584 [40] .empty .empty) .empty)) (.node 4410327638020 [58] (.node 4409120030795 [38] (.node 4409120030768 [40] .empty .empty) .empty) (.node 4410327638074 [23] (.node 4410327638047 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk117 : LaneHints := (.node 4410730610710 [43] (.node 4410730168342 [43] (.node 4410328080388 [17] (.node 4410327859258 [23] (.node 4410327859231 [17] .empty .empty) .empty) (.node 4410328080442 [23] (.node 4410328080415 [68] .empty .empty) .empty)) (.node 4410730389526 [43] (.node 4410730168396 [18] (.node 4410730168369 [53] .empty .empty) .empty) (.node 4410730389580 [18] (.node 4410730389553 [53] .empty .empty) .empty))) (.node 5500780265530 [24] (.node 5500779601978 [24] (.node 4410730610764 [18] (.node 4410730610737 [17] .empty .empty) .empty) (.node 5500779602140 [42] (.node 5500779602059 [60] .empty .empty) .empty)) (.node 5500780929082 [24] (.node 5500780265692 [42] (.node 5500780265611 [59] .empty .empty) .empty) (.node 5500780929163 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk118 : LaneHints := .node 4410327859204 [55] residueSplitUniformBenchRoot12R019P02HintChunk116 residueSplitUniformBenchRoot12R019P02HintChunk117
private def residueSplitUniformBenchRoot12R019P02HintChunk119 : LaneHints := (.node 5511651238108 [24] (.node 5506216272092 [42] (.node 5506215608540 [42] (.node 5506215608459 [24] (.node 5506215608378 [51] .empty .empty) .empty) (.node 5506216272011 [24] (.node 5506216271930 [59] .empty .empty) .empty)) (.node 5506216935644 [42] (.node 5506216935563 [24] (.node 5506216935482 [60] .empty .empty) .empty) (.node 5511651238027 [59] (.node 5511651237946 [51] .empty .empty) .empty))) (.node 5511652565212 [24] (.node 5511651901660 [24] (.node 5511651901579 [51] (.node 5511651901498 [60] .empty .empty) .empty) (.node 5511652565131 [60] (.node 5511652565050 [59] .empty .empty) .empty)) (.node 5517087244508 [42] (.node 5517087244427 [51] (.node 5517087244346 [24] .empty .empty) .empty) (.node 5517087907898 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk120 : LaneHints := (.node 5522524201099 [24] (.node 5522522873995 [24] (.node 5517088571531 [60] (.node 5517088571450 [24] (.node 5517087908060 [42] .empty .empty) .empty) (.node 5522522873914 [60] (.node 5517088571612 [42] .empty .empty) .empty)) (.node 5522523537547 [24] (.node 5522523537466 [59] (.node 5522522874076 [42] .empty .empty) .empty) (.node 5522524201018 [51] (.node 5522523537628 [42] .empty .empty) .empty))) (.node 5527959543947 [51] (.node 5527958880395 [60] (.node 5527958880314 [59] (.node 5522524201180 [42] .empty .empty) .empty) (.node 5527959543866 [60] (.node 5527958880476 [24] .empty .empty) .empty)) (.node 5527960207499 [59] (.node 5527960207418 [51] (.node 5527959544028 [24] .empty .empty) .empty) (.node 5527960207580 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P02HintChunk121 : LaneHints := .node 5517087907979 [59] residueSplitUniformBenchRoot12R019P02HintChunk119 residueSplitUniformBenchRoot12R019P02HintChunk120
private def residueSplitUniformBenchRoot12R019P02HintChunk122 : LaneHints := .node 5500780929244 [42] residueSplitUniformBenchRoot12R019P02HintChunk118 residueSplitUniformBenchRoot12R019P02HintChunk121
private def residueSplitUniformBenchRoot12R019P02HintChunk123 : LaneHints := .node 4408515952644 [17] residueSplitUniformBenchRoot12R019P02HintChunk115 residueSplitUniformBenchRoot12R019P02HintChunk122
private def residueSplitUniformBenchRoot12R019P02HintChunk124 : LaneHints := .node 4401871831088 [26] residueSplitUniformBenchRoot12R019P02HintChunk108 residueSplitUniformBenchRoot12R019P02HintChunk123
private def residueSplitUniformBenchRoot12R019P02HintChunk125 : LaneHints := .node 3301756239884 [74] residueSplitUniformBenchRoot12R019P02HintChunk93 residueSplitUniformBenchRoot12R019P02HintChunk124
private def residueSplitUniformBenchRoot12R019P02HintChunk126 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot12R019P02HintChunk62 residueSplitUniformBenchRoot12R019P02HintChunk125
def residueSplitUniformBenchRoot12R019P02Hints : LaneHints := residueSplitUniformBenchRoot12R019P02HintChunk126
theorem residueSplitUniformBenchRoot12R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R019P02Atoms residueSplitUniformBenchRoot12R019P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R019P02Atoms residueSplitUniformBenchRoot12R019P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R019
namespace Tetrahedral.Stage3.Astra12R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R019P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R019P02Shot6,residueSplitUniformBenchRoot12R019P02Shot2,residueSplitUniformBenchRoot12R019P02Shot3,residueSplitUniformBenchRoot12R019P02Shot12,residueSplitUniformBenchRoot12R019P03Shot18,residueSplitUniformBenchRoot12R019P02Shot4,residueSplitUniformBenchRoot12R019P02Shot8,residueSplitUniformBenchRoot12R019P02Shot13,residueSplitUniformBenchRoot12R019P02Shot14,residueSplitUniformBenchRoot12R019P03Shot55,residueSplitUniformBenchRoot12R019P02Shot0,residueSplitUniformBenchRoot12R019P03Shot8,residueSplitUniformBenchRoot12R019P03Shot20,residueSplitUniformBenchRoot12R019P02Shot11,residueSplitUniformBenchRoot12R019P02Shot7,residueSplitUniformBenchRoot12R019P02Shot9,residueSplitUniformBenchRoot12R019P03Shot52,residueSplitUniformBenchRoot12R019P03Shot54,residueSplitUniformBenchRoot12R019P02Shot10,residueSplitUniformBenchRoot12R019P02Shot72,residueSplitUniformBenchRoot12R019P02Shot24,residueSplitUniformBenchRoot12R019P03Shot12,residueSplitUniformBenchRoot12R019P03Shot21,residueSplitUniformBenchRoot12R019P03Shot32,residueSplitUniformBenchRoot12R019P03Shot33,residueSplitUniformBenchRoot12R019P03Shot37,residueSplitUniformBenchRoot12R019P03Shot46,residueSplitUniformBenchRoot12R019P03Shot57,residueSplitUniformBenchRoot12R019P03Shot58,residueSplitUniformBenchRoot12R019P03Shot64,residueSplitUniformBenchRoot12R019P02Shot59,residueSplitUniformBenchRoot12R019P03Shot71,residueSplitUniformBenchRoot12R019P02Shot67,residueSplitUniformBenchRoot12R019P03Shot28,residueSplitUniformBenchRoot12R019P03Shot35,residueSplitUniformBenchRoot12R019P02Shot29,residueSplitUniformBenchRoot12R019P02Shot30,residueSplitUniformBenchRoot12R019P02Shot33,residueSplitUniformBenchRoot12R019P03Shot59,residueSplitUniformBenchRoot12R019P03Shot65,residueSplitUniformBenchRoot12R019P02Shot23,residueSplitUniformBenchRoot12R019P02Shot28,residueSplitUniformBenchRoot12R019P03Shot14,residueSplitUniformBenchRoot12R019P03Shot61,residueSplitUniformBenchRoot12R019P03Shot67,residueSplitUniformBenchRoot12R019P03Shot120,residueSplitUniformBenchRoot12R019P03Shot133,residueSplitUniformBenchRoot12R019P02Shot34,residueSplitUniformBenchRoot12R019P02Shot35,residueSplitUniformBenchRoot12R019P02Shot16,residueSplitUniformBenchRoot12R019P03Shot41,residueSplitUniformBenchRoot12R019P03Shot70,residueSplitUniformBenchRoot12R019P02Shot46,residueSplitUniformBenchRoot12R019P02Shot47,residueSplitUniformBenchRoot12R019P03Shot92,residueSplitUniformBenchRoot12R019P03Shot122,residueSplitUniformBenchRoot12R019P03Shot128,residueSplitUniformBenchRoot12R019P03Shot1,residueSplitUniformBenchRoot12R019P03Shot2,residueSplitUniformBenchRoot12R019P03Shot5,residueSplitUniformBenchRoot12R019P03Shot6,residueSplitUniformBenchRoot12R019P03Shot10,residueSplitUniformBenchRoot12R019P02Shot20,residueSplitUniformBenchRoot12R019P02Shot22,residueSplitUniformBenchRoot12R019P03Shot31,residueSplitUniformBenchRoot12R019P03Shot39,residueSplitUniformBenchRoot12R019P03Shot45,residueSplitUniformBenchRoot12R019P03Shot56,residueSplitUniformBenchRoot12R019P03Shot62,residueSplitUniformBenchRoot12R019P03Shot63,residueSplitUniformBenchRoot12R019P02Shot48,residueSplitUniformBenchRoot12R019P02Shot49,residueSplitUniformBenchRoot12R019P02Shot50,residueSplitUniformBenchRoot12R019P02Shot63,residueSplitUniformBenchRoot12R019P03Shot98,residueSplitUniformBenchRoot12R019P02Shot68,residueSplitUniformBenchRoot12R019P03Shot116,residueSplitUniformBenchRoot12R019P02Shot85,residueSplitUniformBenchRoot12R019P02Shot86,residueSplitUniformBenchRoot12R019P02Shot91,residueSplitUniformBenchRoot12R019P03Shot68,residueSplitUniformBenchRoot12R019P02Shot65,residueSplitUniformBenchRoot12R019P03Shot113,residueSplitUniformBenchRoot12R019P02Shot73,residueSplitUniformBenchRoot12R019P02Shot89,residueSplitUniformBenchRoot12R019P03Shot159,residueSplitUniformBenchRoot12R019P03Shot160,residueSplitUniformBenchRoot12R019P03Shot168,residueSplitUniformBenchRoot12R019P03Shot77,residueSplitUniformBenchRoot12R019P03Shot78,residueSplitUniformBenchRoot12R019P03Shot26,residueSplitUniformBenchRoot12R019P03Shot36,residueSplitUniformBenchRoot12R019P02Shot27,residueSplitUniformBenchRoot12R019P03Shot44,residueSplitUniformBenchRoot12R019P02Shot52,residueSplitUniformBenchRoot12R019P02Shot64,residueSplitUniformBenchRoot12R019P02Shot66,residueSplitUniformBenchRoot12R019P03Shot110,residueSplitUniformBenchRoot12R019P03Shot124,residueSplitUniformBenchRoot12R019P03Shot129,residueSplitUniformBenchRoot12R019P03Shot148,residueSplitUniformBenchRoot12R019P03Shot151,residueSplitUniformBenchRoot12R019P03Shot162,residueSplitUniformBenchRoot12R019P03Shot164,residueSplitUniformBenchRoot12R019P03Shot170,residueSplitUniformBenchRoot12R019P02Shot25,residueSplitUniformBenchRoot12R019P02Shot71,residueSplitUniformBenchRoot12R019P03Shot117,residueSplitUniformBenchRoot12R019P03Shot142,residueSplitUniformBenchRoot12R019P03Shot30,residueSplitUniformBenchRoot12R019P03Shot74,residueSplitUniformBenchRoot12R019P02Shot61,residueSplitUniformBenchRoot12R019P02Shot69,residueSplitUniformBenchRoot12R019P02Shot74,residueSplitUniformBenchRoot12R019P03Shot130,residueSplitUniformBenchRoot12R019P03Shot131,residueSplitUniformBenchRoot12R019P03Shot135,residueSplitUniformBenchRoot12R019P03Shot138,residueSplitUniformBenchRoot12R019P03Shot149,residueSplitUniformBenchRoot12R019P03Shot166,residueSplitUniformBenchRoot12R019P03Shot173,residueSplitUniformBenchRoot12R019P03Shot38,residueSplitUniformBenchRoot12R019P03Shot60,residueSplitUniformBenchRoot12R019P03Shot66,residueSplitUniformBenchRoot12R019P03Shot69,residueSplitUniformBenchRoot12R019P03Shot81,residueSplitUniformBenchRoot12R019P03Shot86,residueSplitUniformBenchRoot12R019P03Shot100,residueSplitUniformBenchRoot12R019P03Shot106,residueSplitUniformBenchRoot12R019P03Shot125,residueSplitUniformBenchRoot12R019P03Shot144,residueSplitUniformBenchRoot12R019P03Shot156,residueSplitUniformBenchRoot12R019P03Shot161,residueSplitUniformBenchRoot12R019P02Shot93,residueSplitUniformBenchRoot12R019P03Shot73,residueSplitUniformBenchRoot12R019P03Shot75,residueSplitUniformBenchRoot12R019P03Shot95,residueSplitUniformBenchRoot12R019P02Shot62,residueSplitUniformBenchRoot12R019P02Shot70,residueSplitUniformBenchRoot12R019P03Shot108,residueSplitUniformBenchRoot12R019P03Shot112,residueSplitUniformBenchRoot12R019P03Shot115,residueSplitUniformBenchRoot12R019P02Shot75,residueSplitUniformBenchRoot12R019P03Shot123,residueSplitUniformBenchRoot12R019P02Shot78,residueSplitUniformBenchRoot12R019P03Shot127,residueSplitUniformBenchRoot12R019P03Shot132,residueSplitUniformBenchRoot12R019P02Shot84,residueSplitUniformBenchRoot12R019P03Shot136,residueSplitUniformBenchRoot12R019P03Shot140,residueSplitUniformBenchRoot12R019P03Shot141,residueSplitUniformBenchRoot12R019P03Shot143,residueSplitUniformBenchRoot12R019P03Shot147,residueSplitUniformBenchRoot12R019P03Shot150,residueSplitUniformBenchRoot12R019P03Shot154,residueSplitUniformBenchRoot12R019P03Shot169,residueSplitUniformBenchRoot12R019P03Shot171,residueSplitUniformBenchRoot12R019P02Shot51,residueSplitUniformBenchRoot12R019P02Shot54,residueSplitUniformBenchRoot12R019P02Shot55,residueSplitUniformBenchRoot12R019P02Shot58,residueSplitUniformBenchRoot12R019P03Shot90,residueSplitUniformBenchRoot12R019P02Shot60,residueSplitUniformBenchRoot12R019P03Shot93,residueSplitUniformBenchRoot12R019P03Shot118,residueSplitUniformBenchRoot12R019P03Shot137,residueSplitUniformBenchRoot12R019P03Shot139,residueSplitUniformBenchRoot12R019P03Shot152,residueSplitUniformBenchRoot12R019P03Shot153,residueSplitUniformBenchRoot12R019P03Shot158,residueSplitUniformBenchRoot12R019P03Shot165]
def residueSplitUniformBenchRoot12R019P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(32),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(32),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(80),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-78),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-62),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-62),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(33),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(74),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,18446744073709551615⟩,⟨9,3,512,27,(133),29611,61,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-57),5041,31,9,6,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),36,6,1,0,1,0,12297641735351828480⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(-11),6553,37,81,27,1,0,281470681808895⟩,⟨6,2,64,9,(38),857,17,9,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(91),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(5),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-82),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-82),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-78),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(-1),26027,53,81,27,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-30),18649,49,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-30),18649,49,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(-89),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-21),18649,49,27,9,1,0,281470681808895⟩,⟨8,3,256,27,(134),1753,25,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(-2),1522,22,3,1,1,0,18446462603027742720⟩,⟨9,3,512,27,(11),37603,67,9,6,1,0,4294901760⟩,⟨9,4,512,81,(-156),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(38),134371,91,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),26027,53,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨7,2,128,9,(-37),18649,49,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,81,27,1,0,18446744073709551615⟩,⟨6,2,64,9,(36),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(-19),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,18446462598732840960⟩,⟨7,2,128,9,(82),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(23),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,12297641735351828480⟩,⟨8,3,256,27,(132),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-84),5554,34,9,0,1,0,18446744073709551615⟩,⟨10,4,1024,81,(663),2969,29,3,2,1,0,18446462603027742720⟩,⟨9,3,512,27,(151),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),26027,53,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-1),26027,53,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(67),8921,41,3,1,1,0,18446462598732840960⟩,⟨7,2,128,9,(67),8921,41,3,2,1,0,18446462598732840960⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-37),18649,49,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-22),1753,25,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,281470681808895⟩,⟨7,2,128,9,(78),6553,37,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),25507,55,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-5),26027,53,27,18,1,0,281470681808895⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨7,2,128,9,(78),5554,34,3,1,1,0,281470681743360⟩,⟨5,0,32,1,(-7),163043,107,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R019P03Same : residueSplitUniformBenchRoot12R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R019P03HintChunk0 : LaneHints := (.node 1101592002560 [79] (.node 1101524901888 [62,95,77] (.node 1101524893696 [62,147,77,79] (.node 2080374784 [157,158,159,160,162] (.node 2013265920 [157,158,159,160,162] .empty .empty) .empty) (.node 1101524893698 [63,95] (.node 1101524893697 [74,127] .empty .empty) .empty)) (.node 1101524910080 [62,74,79] (.node 1101524901890 [63,113] (.node 1101524901889 [74,127,79] .empty .empty) .empty) (.node 1101524910082 [63,95,77] (.node 1101524910081 [113,142] .empty .empty) .empty))) (.node 1101592018945 [63,113,79] (.node 1101592010752 [113,142,79] (.node 1101592002562 [62,74,77] (.node 1101592002561 [63,95] .empty .empty) .empty) (.node 1101592010754 [62] (.node 1101592010753 [63,74,77] .empty .empty) .empty)) (.node 1101659111425 [62,147,77] (.node 1101659111424 [63,74,79] (.node 1101592018946 [62,74,77] .empty .empty) .empty) (.node 1101659119617 [62,95,77,79] (.node 1101659119616 [63,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk1 : LaneHints := (.node 1101793329152 [79] (.node 1101726228480 [62,74,79] (.node 1101726220288 [62,147,77,79] (.node 1101659127810 [74,127] (.node 1101659127809 [62] .empty .empty) .empty) (.node 1101726220290 [63,95] (.node 1101726220289 [74,127] .empty .empty) .empty)) (.node 1101726236672 [62,95,77] (.node 1101726228482 [63,95,77] (.node 1101726228481 [113,142] .empty .empty) .empty) (.node 1101726236674 [63,113] (.node 1101726236673 [74,127,79] .empty .empty) .empty))) (.node 1101793345537 [63,74,77] (.node 1101793337345 [63,113,79] (.node 1101793329154 [62,74,77] (.node 1101793329153 [63,95] .empty .empty) .empty) (.node 1101793345536 [113,142,79] (.node 1101793337346 [62,74,77] .empty .empty) .empty)) (.node 1101860438017 [62,147,77] (.node 1101860438016 [63,74,79] (.node 1101793345538 [62] .empty .empty) .empty) (.node 1101860446209 [62] (.node 1101860446208 [63,95,77,79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk2 : LaneHints := .node 1101659127808 [63,95,77,79] residueSplitUniformBenchRoot12R019P03HintChunk0 residueSplitUniformBenchRoot12R019P03HintChunk1
private def residueSplitUniformBenchRoot12R019P03HintChunk3 : LaneHints := (.node 2201036529669 [70] (.node 2201036521477 [83] (.node 2201036521473 [1] (.node 1101860454401 [62,95,77,79] (.node 1101860454400 [63,74] .empty .empty) .empty) (.node 2201036521476 [8] (.node 2201036521474 [7] .empty .empty) .empty)) (.node 2201036529664 [10] (.node 2201036521480 [0] (.node 2201036521479 [41] .empty .empty) .empty) (.node 2201036529667 [4] (.node 2201036529666 [5] .empty .empty) .empty))) (.node 2201036537863 [2] (.node 2201036537857 [7] (.node 2201036529672 [7] (.node 2201036529670 [84] .empty .empty) .empty) (.node 2201036537861 [92] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036546050 [19] (.node 2201036546049 [2] (.node 2201036537864 [94] .empty .empty) .empty) (.node 2201036546053 [20] (.node 2201036546052 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk4 : LaneHints := (.node 2201036570625 [2] (.node 2201036554248 [70] (.node 2201036554242 [5] (.node 2201036554240 [10] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554246 [4] (.node 2201036554245 [52] .empty .empty) .empty)) (.node 2201036562437 [20] (.node 2201036562434 [0] (.node 2201036562433 [5] .empty .empty) .empty) (.node 2201036562440 [92] (.node 2201036562439 [2] .empty .empty) .empty))) (.node 2201036578816 [10] (.node 2201036570629 [7] (.node 2201036570628 [1] (.node 2201036570626 [20] .empty .empty) .empty) (.node 2201036570632 [0] (.node 2201036570631 [41] .empty .empty) .empty)) (.node 2201036578822 [84] (.node 2201036578821 [7] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036578824 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk5 : LaneHints := .node 2201036546055 [1] residueSplitUniformBenchRoot12R019P03HintChunk3 residueSplitUniformBenchRoot12R019P03HintChunk4
private def residueSplitUniformBenchRoot12R019P03HintChunk6 : LaneHints := .node 1101860446210 [74,127] residueSplitUniformBenchRoot12R019P03HintChunk2 residueSplitUniformBenchRoot12R019P03HintChunk5
private def residueSplitUniformBenchRoot12R019P03HintChunk7 : LaneHints := (.node 2201103638529 [1] (.node 2201103630337 [2] (.node 2201036587013 [94] (.node 2201036587012 [5] (.node 2201036587010 [0] .empty .empty) .empty) (.node 2201036587016 [20] (.node 2201036587015 [2] .empty .empty) .empty)) (.node 2201103630341 [1] (.node 2201103630340 [8] (.node 2201103630338 [19] .empty .empty) .empty) (.node 2201103630344 [0] (.node 2201103630343 [4] .empty .empty) .empty))) (.node 2201103646720 [10] (.node 2201103638533 [151] (.node 2201103638532 [92] (.node 2201103638530 [0,14] .empty .empty) .empty) (.node 2201103638536 [30,54,32] (.node 2201103638535 [2] .empty .empty) .empty)) (.node 2201103646725 [107] (.node 2201103646723 [7] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103646728 [1] (.node 2201103646726 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk8 : LaneHints := (.node 2201103671296 [10] (.node 2201103663105 [1] (.node 2201103654917 [83] (.node 2201103654916 [8] (.node 2201103654914 [19] .empty .empty) .empty) (.node 2201103654920 [1] (.node 2201103654919 [20] .empty .empty) .empty)) (.node 2201103663109 [32] (.node 2201103663108 [94] (.node 2201103663106 [0,14] .empty .empty) .empty) (.node 2201103663112 [30,54,97,19] (.node 2201103663111 [2] .empty .empty) .empty))) (.node 2201103679489 [2] (.node 2201103671301 [1] (.node 2201103671299 [52] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103671304 [20] (.node 2201103671302 [30,54,84] .empty .empty) .empty)) (.node 2201103679493 [83] (.node 2201103679492 [4] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679495 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk9 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot12R019P03HintChunk7 residueSplitUniformBenchRoot12R019P03HintChunk8
private def residueSplitUniformBenchRoot12R019P03HintChunk10 : LaneHints := (.node 2201170739201 [2] (.node 2201103695872 [10] (.node 2201103687685 [97,132] (.node 2201103687684 [20] (.node 2201103687682 [0,14] .empty .empty) .empty) (.node 2201103687688 [30,54,19,76] (.node 2201103687687 [2] .empty .empty) .empty)) (.node 2201103695877 [115] (.node 2201103695875 [30,54,96] (.node 2201103695874 [1] .empty .empty) .empty) (.node 2201103695880 [20] (.node 2201103695878 [7] .empty .empty) .empty))) (.node 2201170747392 [10] (.node 2201170739205 [4] (.node 2201170739204 [7] (.node 2201170739202 [71,72,32] .empty .empty) .empty) (.node 2201170739208 [5] (.node 2201170739207 [41] .empty .empty) .empty)) (.node 2201170747397 [78] (.node 2201170747395 [1] (.node 2201170747394 [0,14,4] .empty .empty) .empty) (.node 2201170747400 [40,71,72] (.node 2201170747398 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk11 : LaneHints := (.node 2201170771968 [10] (.node 2201170763777 [2] (.node 2201170755589 [1] (.node 2201170755588 [97,78] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170755592 [5] (.node 2201170755591 [2] .empty .empty) .empty)) (.node 2201170763781 [5] (.node 2201170763780 [8] (.node 2201170763778 [4] .empty .empty) .empty) (.node 2201170763784 [0,14,49,40] (.node 2201170763783 [41] .empty .empty) .empty))) (.node 2201170780161 [8] (.node 2201170771973 [4] (.node 2201170771971 [70] (.node 2201170771970 [0,14,49,88,89,108] .empty .empty) .empty) (.node 2201170771976 [40,71,72] (.node 2201170771974 [1] .empty .empty) .empty)) (.node 2201170780165 [1] (.node 2201170780164 [108,78] (.node 2201170780162 [5] .empty .empty) .empty) (.node 2201170780167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk12 : LaneHints := .node 2201170755585 [8] residueSplitUniformBenchRoot12R019P03HintChunk10 residueSplitUniformBenchRoot12R019P03HintChunk11
private def residueSplitUniformBenchRoot12R019P03HintChunk13 : LaneHints := .node 2201103687681 [1] residueSplitUniformBenchRoot12R019P03HintChunk9 residueSplitUniformBenchRoot12R019P03HintChunk12
private def residueSplitUniformBenchRoot12R019P03HintChunk14 : LaneHints := .node 2201036587009 [7] residueSplitUniformBenchRoot12R019P03HintChunk6 residueSplitUniformBenchRoot12R019P03HintChunk13
private def residueSplitUniformBenchRoot12R019P03HintChunk15 : LaneHints := (.node 2201170796552 [4] (.node 2201170788360 [0,14,4] (.node 2201170788356 [8] (.node 2201170788354 [5] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170788359 [7] (.node 2201170788357 [32] .empty .empty) .empty)) (.node 2201170796547 [115] (.node 2201170796546 [0,14,49,88,89,108] (.node 2201170796544 [10] .empty .empty) .empty) (.node 2201170796550 [5] (.node 2201170796549 [133,120] .empty .empty) .empty))) (.node 2201170804744 [70] (.node 2201170804740 [78] (.node 2201170804738 [0] (.node 2201170804737 [8] .empty .empty) .empty) (.node 2201170804743 [2] (.node 2201170804741 [1] .empty .empty) .empty)) (.node 2201237848068 [1] (.node 2201237848066 [30,96] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237848071 [5] (.node 2201237848069 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk16 : LaneHints := (.node 2201237864456 [5] (.node 2201237856264 [92] (.node 2201237856260 [7] (.node 2201237856258 [0] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237856263 [2] (.node 2201237856261 [4] .empty .empty) .empty)) (.node 2201237864451 [4] (.node 2201237864450 [0] (.node 2201237864448 [10] .empty .empty) .empty) (.node 2201237864454 [20] (.node 2201237864453 [30,96] .empty .empty) .empty))) (.node 2201237872648 [0] (.node 2201237872644 [8] (.node 2201237872642 [81,96] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872645 [30,83] .empty .empty) .empty)) (.node 2201237880836 [7] (.node 2201237880834 [0] (.node 2201237880833 [8] .empty .empty) .empty) (.node 2201237880839 [2] (.node 2201237880837 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk17 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot12R019P03HintChunk15 residueSplitUniformBenchRoot12R019P03HintChunk16
private def residueSplitUniformBenchRoot12R019P03HintChunk18 : LaneHints := (.node 2201237897224 [0] (.node 2201237889032 [5] (.node 2201237889027 [133] (.node 2201237889026 [0] (.node 2201237889024 [10] .empty .empty) .empty) (.node 2201237889030 [20] (.node 2201237889029 [7] .empty .empty) .empty)) (.node 2201237897220 [5] (.node 2201237897218 [7] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201237897223 [41] (.node 2201237897221 [81,32] .empty .empty) .empty))) (.node 2201237905416 [20] (.node 2201237905412 [5] (.node 2201237905410 [0] (.node 2201237905409 [8] .empty .empty) .empty) (.node 2201237905415 [2] (.node 2201237905413 [4] .empty .empty) .empty)) (.node 2201237913603 [133] (.node 2201237913602 [0] (.node 2201237913600 [10] .empty .empty) .empty) (.node 2201237913606 [4] (.node 2201237913605 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk19 : LaneHints := (.node 2201304965128 [19] (.node 2201304956936 [1] (.node 2201304956932 [8] (.node 2201304956930 [19] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304956935 [41] (.node 2201304956933 [32] .empty .empty) .empty)) (.node 2201304965123 [52] (.node 2201304965122 [0] (.node 2201304965120 [10] .empty .empty) .empty) (.node 2201304965126 [40,71,72] (.node 2201304965125 [1] .empty .empty) .empty))) (.node 2201304973320 [19,82,76] (.node 2201304973316 [1] (.node 2201304973314 [0,14] (.node 2201304973313 [8] .empty .empty) .empty) (.node 2201304973319 [2] (.node 2201304973317 [7] .empty .empty) .empty)) (.node 2201304981508 [8] (.node 2201304981506 [32] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk20 : LaneHints := .node 2201237913608 [5] residueSplitUniformBenchRoot12R019P03HintChunk18 residueSplitUniformBenchRoot12R019P03HintChunk19
private def residueSplitUniformBenchRoot12R019P03HintChunk21 : LaneHints := .node 2201237880840 [94] residueSplitUniformBenchRoot12R019P03HintChunk17 residueSplitUniformBenchRoot12R019P03HintChunk20
private def residueSplitUniformBenchRoot12R019P03HintChunk22 : LaneHints := (.node 2201304997895 [2] (.node 2201304989702 [40,52] (.node 2201304989698 [0] (.node 2201304989696 [10] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304989701 [20] (.node 2201304989699 [7] .empty .empty) .empty)) (.node 2201304997890 [0,14] (.node 2201304997889 [8] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201304997893 [7] (.node 2201304997892 [1] .empty .empty) .empty))) (.node 2201305006087 [41] (.node 2201305006082 [1] (.node 2201305006081 [2] (.node 2201304997896 [19,82,76] .empty .empty) .empty) (.node 2201305006085 [83] (.node 2201305006084 [4] .empty .empty) .empty)) (.node 2201305014274 [1] (.node 2201305014272 [10] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305014277 [20] (.node 2201305014275 [30,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk23 : LaneHints := (.node 2201372065799 [7] (.node 2201305022471 [2] (.node 2201305022466 [0,14] (.node 2201305022465 [8] (.node 2201305014280 [19] .empty .empty) .empty) (.node 2201305022469 [7] (.node 2201305022468 [1] .empty .empty) .empty)) (.node 2201372065794 [32] (.node 2201372065793 [2] (.node 2201305022472 [32] .empty .empty) .empty) (.node 2201372065797 [5] (.node 2201372065796 [8] .empty .empty) .empty))) (.node 2201372073991 [2] (.node 2201372073986 [5] (.node 2201372073985 [4] (.node 2201372065800 [0,14,4] .empty .empty) .empty) (.node 2201372073989 [70] (.node 2201372073988 [78] .empty .empty) .empty)) (.node 2201372082178 [0,14,4] (.node 2201372082176 [10] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372082179 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk24 : LaneHints := .node 2201305014278 [7] residueSplitUniformBenchRoot12R019P03HintChunk22 residueSplitUniformBenchRoot12R019P03HintChunk23
private def residueSplitUniformBenchRoot12R019P03HintChunk25 : LaneHints := (.node 2201372098565 [70] (.node 2201372090373 [40,32] (.node 2201372090369 [2] (.node 2201372082184 [19,82,76,120] (.node 2201372082182 [115] .empty .empty) .empty) (.node 2201372090372 [8] (.node 2201372090370 [4] .empty .empty) .empty)) (.node 2201372098561 [4] (.node 2201372090376 [5] (.node 2201372090375 [41] .empty .empty) .empty) (.node 2201372098564 [97,78] (.node 2201372098562 [0] .empty .empty) .empty))) (.node 2201372106757 [40,71,72] (.node 2201372106752 [10] (.node 2201372098568 [1] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372106755 [5] (.node 2201372106754 [0,14,49,88,89,108] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372106760 [4] (.node 2201372106758 [107] .empty .empty) .empty) (.node 2201372114948 [7] (.node 2201372114946 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk26 : LaneHints := (.node 2201372131333 [4] (.node 2201372123141 [5] (.node 2201372123137 [4] (.node 2201372114952 [0,14,49,88,89,32] (.node 2201372114951 [41] .empty .empty) .empty) (.node 2201372123140 [78] (.node 2201372123138 [0] .empty .empty) .empty)) (.node 2201372131328 [10] (.node 2201372123144 [1] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201372131331 [5] (.node 2201372131330 [0,14,49,88,89,108] .empty .empty) .empty))) (.node 2201439174661 [30,81,96] (.node 2201439174657 [2] (.node 2201372131336 [19,82,76,120] (.node 2201372131334 [1] .empty .empty) .empty) (.node 2201439174660 [5] (.node 2201439174658 [20] .empty .empty) .empty)) (.node 2201439182848 [10] (.node 2201439174664 [0] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk27 : LaneHints := .node 2201372114949 [4] residueSplitUniformBenchRoot12R019P03HintChunk25 residueSplitUniformBenchRoot12R019P03HintChunk26
private def residueSplitUniformBenchRoot12R019P03HintChunk28 : LaneHints := .node 2201372082181 [40,71,72] residueSplitUniformBenchRoot12R019P03HintChunk24 residueSplitUniformBenchRoot12R019P03HintChunk27
private def residueSplitUniformBenchRoot12R019P03HintChunk29 : LaneHints := .node 2201304981511 [4] residueSplitUniformBenchRoot12R019P03HintChunk21 residueSplitUniformBenchRoot12R019P03HintChunk28
private def residueSplitUniformBenchRoot12R019P03HintChunk30 : LaneHints := .node 2201170780168 [70] residueSplitUniformBenchRoot12R019P03HintChunk14 residueSplitUniformBenchRoot12R019P03HintChunk29
private def residueSplitUniformBenchRoot12R019P03HintChunk31 : LaneHints := (.node 2201439199236 [1] (.node 2201439191044 [30,81] (.node 2201439182856 [52] (.node 2201439182854 [84] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439191042 [0] (.node 2201439191041 [5] .empty .empty) .empty)) (.node 2201439191048 [4] (.node 2201439191047 [2] (.node 2201439191045 [20] .empty .empty) .empty) (.node 2201439199234 [30,81,19] (.node 2201439199233 [2] .empty .empty) .empty))) (.node 2201439207427 [4] (.node 2201439199240 [0] (.node 2201439199239 [41] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439207426 [0] (.node 2201439207424 [10] .empty .empty) .empty)) (.node 2201439207432 [7] (.node 2201439207430 [84] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215618 [0] (.node 2201439215617 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk32 : LaneHints := (.node 2201439232003 [20] (.node 2201439223812 [8] (.node 2201439215624 [4] (.node 2201439215623 [2] (.node 2201439215621 [94] .empty .empty) .empty) (.node 2201439223810 [7] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439223816 [0] (.node 2201439223815 [5] (.node 2201439223813 [20] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439232000 [10] .empty .empty) .empty))) (.node 2201439240196 [30,81] (.node 2201439232008 [30,96] (.node 2201439232006 [4] (.node 2201439232005 [5] .empty .empty) .empty) (.node 2201439240194 [0] (.node 2201439240193 [8] .empty .empty) .empty)) (.node 2201439240200 [4] (.node 2201439240199 [2] (.node 2201439240197 [92] .empty .empty) .empty) (.node 2201506283522 [1] (.node 2201506283521 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk33 : LaneHints := .node 2201439215620 [5] residueSplitUniformBenchRoot12R019P03HintChunk31 residueSplitUniformBenchRoot12R019P03HintChunk32
private def residueSplitUniformBenchRoot12R019P03HintChunk34 : LaneHints := (.node 2201506299907 [40,52] (.node 2201506291716 [20] (.node 2201506283528 [0] (.node 2201506283527 [20] (.node 2201506283525 [32] .empty .empty) .empty) (.node 2201506291714 [0,14] (.node 2201506291713 [8] .empty .empty) .empty)) (.node 2201506291720 [7] (.node 2201506291719 [1] (.node 2201506291717 [30,54,97,151] .empty .empty) .empty) (.node 2201506299906 [0] (.node 2201506299904 [10] .empty .empty) .empty))) (.node 2201506308100 [8] (.node 2201506299912 [19] (.node 2201506299910 [30,54,97,84] (.node 2201506299909 [1] .empty .empty) .empty) (.node 2201506308098 [19] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506308104 [0] (.node 2201506308103 [4] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316290 [0,14] (.node 2201506316289 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk35 : LaneHints := (.node 2201506332676 [8] (.node 2201506324483 [40,71,72] (.node 2201506316296 [7] (.node 2201506316295 [1] (.node 2201506316293 [30,54,32] .empty .empty) .empty) (.node 2201506324482 [1] (.node 2201506324480 [10] .empty .empty) .empty)) (.node 2201506324488 [19] (.node 2201506324486 [7] (.node 2201506324485 [115] .empty .empty) .empty) (.node 2201506332674 [32] (.node 2201506332673 [2] .empty .empty) .empty))) (.node 2201506340868 [94] (.node 2201506332680 [1] (.node 2201506332679 [41] (.node 2201506332677 [83] .empty .empty) .empty) (.node 2201506340866 [0,14] (.node 2201506340865 [8] .empty .empty) .empty)) (.node 2201506340872 [7] (.node 2201506340871 [1] (.node 2201506340869 [30,54,132] .empty .empty) .empty) (.node 2201506349056 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk36 : LaneHints := .node 2201506316292 [92] residueSplitUniformBenchRoot12R019P03HintChunk34 residueSplitUniformBenchRoot12R019P03HintChunk35
private def residueSplitUniformBenchRoot12R019P03HintChunk37 : LaneHints := .node 2201506283524 [4] residueSplitUniformBenchRoot12R019P03HintChunk33 residueSplitUniformBenchRoot12R019P03HintChunk36
private def residueSplitUniformBenchRoot12R019P03HintChunk38 : LaneHints := (.node 2201573400578 [0,14,49,40] (.node 2201573392386 [5] (.node 2201506349062 [52] (.node 2201506349061 [107] (.node 2201506349059 [7] .empty .empty) .empty) (.node 2201573392385 [2] (.node 2201506349064 [1] .empty .empty) .empty)) (.node 2201573392391 [41] (.node 2201573392389 [71,72,83,120] (.node 2201573392388 [8] .empty .empty) .empty) (.node 2201573400576 [10] (.node 2201573392392 [0,14,49,88,89,84] .empty .empty) .empty))) (.node 2201573408770 [1] (.node 2201573400582 [107] (.node 2201573400581 [78] (.node 2201573400579 [70] .empty .empty) .empty) (.node 2201573408769 [8] (.node 2201573400584 [4] .empty .empty) .empty)) (.node 2201573408775 [2] (.node 2201573408773 [81,32] (.node 2201573408772 [4] .empty .empty) .empty) (.node 2201573416961 [2] (.node 2201573408776 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk39 : LaneHints := (.node 2201573433348 [4] (.node 2201573425154 [0,14,4] (.node 2201573416967 [7] (.node 2201573416965 [71,72,83,84] (.node 2201573416964 [8] .empty .empty) .empty) (.node 2201573425152 [10] (.node 2201573416968 [5] .empty .empty) .empty)) (.node 2201573425160 [19,82,76,78] (.node 2201573425158 [70] (.node 2201573425155 [1] .empty .empty) .empty) (.node 2201573433346 [1] (.node 2201573433345 [8] .empty .empty) .empty))) (.node 2201573441540 [7] (.node 2201573433352 [32] (.node 2201573433351 [2] (.node 2201573433349 [5] .empty .empty) .empty) (.node 2201573441538 [40,19,82,76] (.node 2201573441537 [2] .empty .empty) .empty)) (.node 2201573441544 [0,14,49,88,89] (.node 2201573441543 [41] (.node 2201573441541 [5] .empty .empty) .empty) (.node 2201573449728 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk40 : LaneHints := .node 2201573416962 [40,19,82,76] residueSplitUniformBenchRoot12R019P03HintChunk38 residueSplitUniformBenchRoot12R019P03HintChunk39
private def residueSplitUniformBenchRoot12R019P03HintChunk41 : LaneHints := (.node 2201640501250 [7] (.node 2201573457922 [1] (.node 2201573449734 [1] (.node 2201573449733 [4] (.node 2201573449731 [107] .empty .empty) .empty) (.node 2201573457921 [8] (.node 2201573449736 [19,82,76] .empty .empty) .empty)) (.node 2201573457927 [2] (.node 2201573457925 [81,132] (.node 2201573457924 [4] .empty .empty) .empty) (.node 2201640501249 [1] (.node 2201573457928 [5] .empty .empty) .empty))) (.node 2201640509442 [0] (.node 2201640501255 [41] (.node 2201640501253 [83] (.node 2201640501252 [8] .empty .empty) .empty) (.node 2201640509441 [7] (.node 2201640501256 [0] .empty .empty) .empty)) (.node 2201640509447 [2] (.node 2201640509445 [94] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640517632 [10] (.node 2201640509448 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk42 : LaneHints := (.node 2201640534021 [20] (.node 2201640525828 [1] (.node 2201640517640 [52] (.node 2201640517638 [84] (.node 2201640517637 [7] .empty .empty) .empty) (.node 2201640525826 [20] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201640525832 [0] (.node 2201640525831 [41] (.node 2201640525829 [7] .empty .empty) .empty) (.node 2201640534018 [0] (.node 2201640534017 [5] .empty .empty) .empty))) (.node 2201640542214 [4] (.node 2201640542208 [10] (.node 2201640534024 [92] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542213 [52] (.node 2201640542210 [5] .empty .empty) .empty)) (.node 2201640550402 [19] (.node 2201640550401 [2] (.node 2201640542216 [70] .empty .empty) .empty) (.node 2201640550404 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk43 : LaneHints := .node 2201640517634 [5] residueSplitUniformBenchRoot12R019P03HintChunk41 residueSplitUniformBenchRoot12R019P03HintChunk42
private def residueSplitUniformBenchRoot12R019P03HintChunk44 : LaneHints := .node 2201573449730 [0,14,49,40] residueSplitUniformBenchRoot12R019P03HintChunk40 residueSplitUniformBenchRoot12R019P03HintChunk43
private def residueSplitUniformBenchRoot12R019P03HintChunk45 : LaneHints := .node 2201506349058 [0] residueSplitUniformBenchRoot12R019P03HintChunk37 residueSplitUniformBenchRoot12R019P03HintChunk44
private def residueSplitUniformBenchRoot12R019P03HintChunk46 : LaneHints := (.node 2201640566790 [84] (.node 2201640558599 [2] (.node 2201640558593 [7] (.node 2201640550408 [0] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558597 [92] (.node 2201640558594 [0] .empty .empty) .empty)) (.node 2201640566786 [5] (.node 2201640566784 [10] (.node 2201640558600 [94] .empty .empty) .empty) (.node 2201640566789 [70] (.node 2201640566787 [4] .empty .empty) .empty))) (.node 2201707610119 [4] (.node 2201707610114 [19] (.node 2201707610113 [2] (.node 2201640566792 [7] .empty .empty) .empty) (.node 2201707610117 [1] (.node 2201707610116 [8] .empty .empty) .empty)) (.node 2201707618306 [1] (.node 2201707618304 [10] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707618309 [115] (.node 2201707618307 [30,54,96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk47 : LaneHints := (.node 2201707634695 [41] (.node 2201707626503 [2] (.node 2201707626498 [0,14] (.node 2201707626497 [1] (.node 2201707618312 [20] .empty .empty) .empty) (.node 2201707626501 [97,132] (.node 2201707626500 [20] .empty .empty) .empty)) (.node 2201707634690 [1] (.node 2201707634689 [2] (.node 2201707626504 [30,54,19,76] .empty .empty) .empty) (.node 2201707634693 [83] (.node 2201707634692 [4] .empty .empty) .empty))) (.node 2201707642886 [30,54,84] (.node 2201707642882 [0] (.node 2201707642880 [10] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707642885 [1] (.node 2201707642883 [52] .empty .empty) .empty)) (.node 2201707651074 [0,14] (.node 2201707651073 [1] (.node 2201707642888 [20] .empty .empty) .empty) (.node 2201707651077 [32] (.node 2201707651076 [94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk48 : LaneHints := .node 2201707618310 [7] residueSplitUniformBenchRoot12R019P03HintChunk46 residueSplitUniformBenchRoot12R019P03HintChunk47
private def residueSplitUniformBenchRoot12R019P03HintChunk49 : LaneHints := (.node 2201707667462 [52] (.node 2201707659271 [20] (.node 2201707659266 [19] (.node 2201707659265 [2] (.node 2201707651080 [30,54,97,19] .empty .empty) .empty) (.node 2201707659269 [83] (.node 2201707659268 [8] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707667456 [10] (.node 2201707659272 [1] .empty .empty) .empty) (.node 2201707667461 [107] (.node 2201707667459 [7] .empty .empty) .empty))) (.node 2201707675655 [2] (.node 2201707675650 [0,14] (.node 2201707675649 [1] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201707675653 [151] (.node 2201707675652 [92] .empty .empty) .empty)) (.node 2201774718978 [71,72,32] (.node 2201774718977 [2] (.node 2201707675656 [30,54,32] .empty .empty) .empty) (.node 2201774718981 [4] (.node 2201774718980 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk50 : LaneHints := (.node 2201774735366 [5] (.node 2201774727175 [2] (.node 2201774727170 [0] (.node 2201774727169 [8] (.node 2201774718984 [5] .empty .empty) .empty) (.node 2201774727173 [1] (.node 2201774727172 [78] .empty .empty) .empty)) (.node 2201774735362 [0,14,49,88,89,108] (.node 2201774735360 [10] (.node 2201774727176 [70] .empty .empty) .empty) (.node 2201774735365 [133,120] (.node 2201774735363 [115] .empty .empty) .empty))) (.node 2201774743559 [7] (.node 2201774743554 [5] (.node 2201774743553 [2] (.node 2201774735368 [4] .empty .empty) .empty) (.node 2201774743557 [32] (.node 2201774743556 [8] .empty .empty) .empty)) (.node 2201774751746 [5] (.node 2201774751745 [8] (.node 2201774743560 [0,14,4] .empty .empty) .empty) (.node 2201774751748 [108,78] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk51 : LaneHints := .node 2201774718983 [41] residueSplitUniformBenchRoot12R019P03HintChunk49 residueSplitUniformBenchRoot12R019P03HintChunk50
private def residueSplitUniformBenchRoot12R019P03HintChunk52 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot12R019P03HintChunk48 residueSplitUniformBenchRoot12R019P03HintChunk51
private def residueSplitUniformBenchRoot12R019P03HintChunk53 : LaneHints := (.node 2201774768133 [5] (.node 2201774759941 [4] (.node 2201774759936 [10] (.node 2201774751752 [70] (.node 2201774751751 [2] .empty .empty) .empty) (.node 2201774759939 [70] (.node 2201774759938 [0,14,49,88,89,108] .empty .empty) .empty)) (.node 2201774768129 [2] (.node 2201774759944 [40,71,72] (.node 2201774759942 [1] .empty .empty) .empty) (.node 2201774768132 [8] (.node 2201774768130 [4] .empty .empty) .empty))) (.node 2201774776325 [1] (.node 2201774776321 [8] (.node 2201774768136 [0,14,49,40] (.node 2201774768135 [41] .empty .empty) .empty) (.node 2201774776324 [97,78] (.node 2201774776322 [0] .empty .empty) .empty)) (.node 2201774784512 [10] (.node 2201774776328 [5] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201774784515 [1] (.node 2201774784514 [0,14,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk54 : LaneHints := (.node 2201841836037 [52] (.node 2201841827845 [7] (.node 2201841827841 [2] (.node 2201774784520 [40,71,72] (.node 2201774784518 [5] .empty .empty) .empty) (.node 2201841827844 [1] (.node 2201841827842 [30,96] .empty .empty) .empty)) (.node 2201841836032 [10] (.node 2201841827848 [0] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841836035 [133] (.node 2201841836034 [0] .empty .empty) .empty))) (.node 2201841844229 [4] (.node 2201841844225 [8] (.node 2201841836040 [5] (.node 2201841836038 [4] .empty .empty) .empty) (.node 2201841844228 [5] (.node 2201841844226 [0] .empty .empty) .empty)) (.node 2201841852417 [1] (.node 2201841844232 [20] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852418 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk55 : LaneHints := .node 2201774784517 [78] residueSplitUniformBenchRoot12R019P03HintChunk53 residueSplitUniformBenchRoot12R019P03HintChunk54
private def residueSplitUniformBenchRoot12R019P03HintChunk56 : LaneHints := (.node 2201841868804 [7] (.node 2201841860611 [133] (.node 2201841852424 [0] (.node 2201841852423 [41] (.node 2201841852421 [81,32] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841860608 [10] .empty .empty) .empty)) (.node 2201841860616 [5] (.node 2201841860614 [20] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841868802 [0] (.node 2201841868801 [8] .empty .empty) .empty))) (.node 2201841876996 [8] (.node 2201841868808 [94] (.node 2201841868807 [2] (.node 2201841868805 [4] .empty .empty) .empty) (.node 2201841876994 [81,96] (.node 2201841876993 [2] .empty .empty) .empty)) (.node 2201841877000 [0] (.node 2201841876999 [1] (.node 2201841876997 [30,83] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841885184 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk57 : LaneHints := (.node 2201908936708 [8] (.node 2201841893380 [7] (.node 2201841885192 [5] (.node 2201841885190 [20] (.node 2201841885189 [30,96] .empty .empty) .empty) (.node 2201841893378 [0] (.node 2201841893377 [5] .empty .empty) .empty)) (.node 2201841893384 [92] (.node 2201841893383 [2] (.node 2201841893381 [4] .empty .empty) .empty) (.node 2201908936706 [19] (.node 2201908936705 [2] .empty .empty) .empty))) (.node 2201908944900 [1] (.node 2201908936712 [1] (.node 2201908936711 [41] (.node 2201908936709 [32] .empty .empty) .empty) (.node 2201908944898 [0,14] (.node 2201908944897 [8] .empty .empty) .empty)) (.node 2201908944904 [32] (.node 2201908944903 [2] (.node 2201908944901 [7] .empty .empty) .empty) (.node 2201908953088 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk58 : LaneHints := .node 2201841885187 [4] residueSplitUniformBenchRoot12R019P03HintChunk56 residueSplitUniformBenchRoot12R019P03HintChunk57
private def residueSplitUniformBenchRoot12R019P03HintChunk59 : LaneHints := .node 2201841852420 [5] residueSplitUniformBenchRoot12R019P03HintChunk55 residueSplitUniformBenchRoot12R019P03HintChunk58
private def residueSplitUniformBenchRoot12R019P03HintChunk60 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot12R019P03HintChunk52 residueSplitUniformBenchRoot12R019P03HintChunk59
private def residueSplitUniformBenchRoot12R019P03HintChunk61 : LaneHints := .node 2201640550405 [20] residueSplitUniformBenchRoot12R019P03HintChunk45 residueSplitUniformBenchRoot12R019P03HintChunk60
private def residueSplitUniformBenchRoot12R019P03HintChunk62 : LaneHints := .node 2201439182851 [20] residueSplitUniformBenchRoot12R019P03HintChunk30 residueSplitUniformBenchRoot12R019P03HintChunk61
private def residueSplitUniformBenchRoot12R019P03HintChunk63 : LaneHints := (.node 2201908969474 [0,14] (.node 2201908961282 [1] (.node 2201908953094 [7] (.node 2201908953093 [20] (.node 2201908953091 [30,54] .empty .empty) .empty) (.node 2201908961281 [2] (.node 2201908953096 [19] .empty .empty) .empty)) (.node 2201908961287 [41] (.node 2201908961285 [83] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969473 [8] (.node 2201908961288 [0] .empty .empty) .empty))) (.node 2201908977666 [0] (.node 2201908969479 [2] (.node 2201908969477 [7] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908977664 [10] (.node 2201908969480 [19,82,76] .empty .empty) .empty)) (.node 2201908977670 [40,52] (.node 2201908977669 [20] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908985857 [2] (.node 2201908977672 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk64 : LaneHints := (.node 2201909002242 [0] (.node 2201908994050 [0,14] (.node 2201908985863 [4] (.node 2201908985861 [1] (.node 2201908985860 [8] .empty .empty) .empty) (.node 2201908994049 [8] (.node 2201908985864 [0] .empty .empty) .empty)) (.node 2201908994055 [2] (.node 2201908994053 [7] (.node 2201908994052 [1] .empty .empty) .empty) (.node 2201909002240 [10] (.node 2201908994056 [19,82,76] .empty .empty) .empty))) (.node 2201976045570 [32] (.node 2201909002246 [40,71,72] (.node 2201909002245 [1] (.node 2201909002243 [52] .empty .empty) .empty) (.node 2201976045569 [2] (.node 2201909002248 [19] .empty .empty) .empty)) (.node 2201976045575 [7] (.node 2201976045573 [5] (.node 2201976045572 [8] .empty .empty) .empty) (.node 2201976053760 [10] (.node 2201976045576 [0,14,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk65 : LaneHints := .node 2201908985858 [32] residueSplitUniformBenchRoot12R019P03HintChunk63 residueSplitUniformBenchRoot12R019P03HintChunk64
private def residueSplitUniformBenchRoot12R019P03HintChunk66 : LaneHints := (.node 2201976070146 [5] (.node 2201976061954 [0] (.node 2201976053766 [1] (.node 2201976053765 [4] (.node 2201976053763 [5] .empty .empty) .empty) (.node 2201976061953 [4] (.node 2201976053768 [19,82,76,120] .empty .empty) .empty)) (.node 2201976061959 [2] (.node 2201976061957 [5] (.node 2201976061956 [78] .empty .empty) .empty) (.node 2201976070145 [2] (.node 2201976061960 [1] .empty .empty) .empty))) (.node 2201976078338 [0,14,49,88,89,108] (.node 2201976070151 [41] (.node 2201976070149 [4] (.node 2201976070148 [7] .empty .empty) .empty) (.node 2201976078336 [10] (.node 2201976070152 [0,14,49,88,89,32] .empty .empty) .empty)) (.node 2201976078342 [107] (.node 2201976078341 [40,71,72] (.node 2201976078339 [5] .empty .empty) .empty) (.node 2201976086529 [4] (.node 2201976078344 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk67 : LaneHints := (.node 2201976102914 [0,14,4] (.node 2201976094722 [4] (.node 2201976086535 [2] (.node 2201976086533 [70] (.node 2201976086532 [97,78] .empty .empty) .empty) (.node 2201976094721 [2] (.node 2201976086536 [1] .empty .empty) .empty)) (.node 2201976094727 [41] (.node 2201976094725 [40,32] (.node 2201976094724 [8] .empty .empty) .empty) (.node 2201976102912 [10] (.node 2201976094728 [5] .empty .empty) .empty))) (.node 2201976111106 [5] (.node 2201976102918 [115] (.node 2201976102917 [40,71,72] (.node 2201976102915 [1] .empty .empty) .empty) (.node 2201976111105 [4] (.node 2201976102920 [19,82,76,120] .empty .empty) .empty)) (.node 2201976111111 [2] (.node 2201976111109 [70] (.node 2201976111108 [78] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk68 : LaneHints := .node 2201976086530 [0] residueSplitUniformBenchRoot12R019P03HintChunk66 residueSplitUniformBenchRoot12R019P03HintChunk67
private def residueSplitUniformBenchRoot12R019P03HintChunk69 : LaneHints := .node 2201976053762 [0,14,49,88,89,108] residueSplitUniformBenchRoot12R019P03HintChunk65 residueSplitUniformBenchRoot12R019P03HintChunk68
private def residueSplitUniformBenchRoot12R019P03HintChunk70 : LaneHints := (.node 2202043170816 [10] (.node 2202043162625 [8] (.node 2202043154437 [30,81,96] (.node 2202043154436 [5] (.node 2202043154434 [20] .empty .empty) .empty) (.node 2202043154440 [0] (.node 2202043154439 [1] .empty .empty) .empty)) (.node 2202043162629 [92] (.node 2202043162628 [30,81] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043162632 [4] (.node 2202043162631 [2] .empty .empty) .empty))) (.node 2202043179009 [1] (.node 2202043170821 [5] (.node 2202043170819 [20] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043170824 [30,96] (.node 2202043170822 [4] .empty .empty) .empty)) (.node 2202043179013 [20] (.node 2202043179012 [8] (.node 2202043179010 [7] .empty .empty) .empty) (.node 2202043179016 [0] (.node 2202043179015 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk71 : LaneHints := (.node 2202043203585 [2] (.node 2202043195392 [10] (.node 2202043187205 [94] (.node 2202043187204 [5] (.node 2202043187202 [0] .empty .empty) .empty) (.node 2202043187208 [4] (.node 2202043187207 [2] .empty .empty) .empty)) (.node 2202043195397 [5] (.node 2202043195395 [4] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043195400 [7] (.node 2202043195398 [84] .empty .empty) .empty))) (.node 2202043211777 [5] (.node 2202043203589 [7] (.node 2202043203588 [1] (.node 2202043203586 [30,81,19] .empty .empty) .empty) (.node 2202043203592 [0] (.node 2202043203591 [41] .empty .empty) .empty)) (.node 2202043211781 [20] (.node 2202043211780 [30,81] (.node 2202043211778 [0] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk72 : LaneHints := .node 2202043187201 [8] residueSplitUniformBenchRoot12R019P03HintChunk70 residueSplitUniformBenchRoot12R019P03HintChunk71
private def residueSplitUniformBenchRoot12R019P03HintChunk73 : LaneHints := (.node 2202110263304 [0] (.node 2202043219976 [52] (.node 2202043219971 [20] (.node 2202043219970 [0] (.node 2202043219968 [10] .empty .empty) .empty) (.node 2202043219974 [84] (.node 2202043219973 [5] .empty .empty) .empty)) (.node 2202110263300 [4] (.node 2202110263298 [1] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110263303 [20] (.node 2202110263301 [32] .empty .empty) .empty))) (.node 2202110271496 [1] (.node 2202110271491 [7] (.node 2202110271490 [0] (.node 2202110271488 [10] .empty .empty) .empty) (.node 2202110271494 [52] (.node 2202110271493 [107] .empty .empty) .empty)) (.node 2202110279684 [94] (.node 2202110279682 [0,14] (.node 2202110279681 [8] .empty .empty) .empty) (.node 2202110279687 [1] (.node 2202110279685 [30,54,132] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk74 : LaneHints := (.node 2202110296072 [19] (.node 2202110287880 [1] (.node 2202110287876 [8] (.node 2202110287874 [32] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110287879 [41] (.node 2202110287877 [83] .empty .empty) .empty)) (.node 2202110296067 [40,71,72] (.node 2202110296066 [1] (.node 2202110296064 [10] .empty .empty) .empty) (.node 2202110296070 [7] (.node 2202110296069 [115] .empty .empty) .empty))) (.node 2202110304264 [7] (.node 2202110304260 [92] (.node 2202110304258 [0,14] (.node 2202110304257 [8] .empty .empty) .empty) (.node 2202110304263 [1] (.node 2202110304261 [30,54,32] .empty .empty) .empty)) (.node 2202110312452 [8] (.node 2202110312450 [19] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk75 : LaneHints := .node 2202110279688 [7] residueSplitUniformBenchRoot12R019P03HintChunk73 residueSplitUniformBenchRoot12R019P03HintChunk74
private def residueSplitUniformBenchRoot12R019P03HintChunk76 : LaneHints := .node 2202043211784 [4] residueSplitUniformBenchRoot12R019P03HintChunk72 residueSplitUniformBenchRoot12R019P03HintChunk75
private def residueSplitUniformBenchRoot12R019P03HintChunk77 : LaneHints := .node 2202043154433 [2] residueSplitUniformBenchRoot12R019P03HintChunk69 residueSplitUniformBenchRoot12R019P03HintChunk76
private def residueSplitUniformBenchRoot12R019P03HintChunk78 : LaneHints := (.node 2202110328839 [1] (.node 2202110320646 [30,54,97,84] (.node 2202110320642 [0] (.node 2202110320640 [10] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320645 [1] (.node 2202110320643 [40,52] .empty .empty) .empty)) (.node 2202110328834 [0,14] (.node 2202110328833 [8] (.node 2202110320648 [19] .empty .empty) .empty) (.node 2202110328837 [30,54,97,151] (.node 2202110328836 [20] .empty .empty) .empty))) (.node 2202177372167 [41] (.node 2202177372162 [5] (.node 2202177372161 [2] (.node 2202110328840 [7] .empty .empty) .empty) (.node 2202177372165 [71,72,83,120] (.node 2202177372164 [8] .empty .empty) .empty)) (.node 2202177380354 [1] (.node 2202177380353 [8] (.node 2202177372168 [0,14,49,88,89,84] .empty .empty) .empty) (.node 2202177380357 [81,132] (.node 2202177380356 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk79 : LaneHints := (.node 2202177396743 [41] (.node 2202177388550 [1] (.node 2202177388546 [0,14,49,40] (.node 2202177388544 [10] (.node 2202177380360 [5] .empty .empty) .empty) (.node 2202177388549 [4] (.node 2202177388547 [107] .empty .empty) .empty)) (.node 2202177396738 [40,19,82,76] (.node 2202177396737 [2] (.node 2202177388552 [19,82,76] .empty .empty) .empty) (.node 2202177396741 [5] (.node 2202177396740 [7] .empty .empty) .empty))) (.node 2202177404935 [2] (.node 2202177404930 [1] (.node 2202177404929 [8] (.node 2202177396744 [0,14,49,88,89] .empty .empty) .empty) (.node 2202177404933 [5] (.node 2202177404932 [4] .empty .empty) .empty)) (.node 2202177413122 [0,14,4] (.node 2202177413120 [10] (.node 2202177404936 [32] .empty .empty) .empty) (.node 2202177413126 [70] (.node 2202177413123 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk80 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot12R019P03HintChunk78 residueSplitUniformBenchRoot12R019P03HintChunk79
private def residueSplitUniformBenchRoot12R019P03HintChunk81 : LaneHints := (.node 2202177429512 [19] (.node 2202177421320 [5] (.node 2202177421316 [8] (.node 2202177421314 [40,19,82,76] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177421319 [7] (.node 2202177421317 [71,72,83,84] .empty .empty) .empty)) (.node 2202177429508 [4] (.node 2202177429506 [1] (.node 2202177429505 [8] .empty .empty) .empty) (.node 2202177429511 [2] (.node 2202177429509 [81,32] .empty .empty) .empty))) (.node 2202177437704 [4] (.node 2202177437699 [70] (.node 2202177437698 [0,14,49,40] (.node 2202177437696 [10] .empty .empty) .empty) (.node 2202177437702 [107] (.node 2202177437701 [78] .empty .empty) .empty)) (.node 3300548165654 [13] (.node 3300548165645 [31] (.node 3300548165636 [15] .empty .empty) .empty) (.node 3300548182028 [35] (.node 3300548182019 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk82 : LaneHints := (.node 3300548263940 [140,145] (.node 3300548206613 [6] (.node 3300548190230 [51] (.node 3300548190221 [15] (.node 3300548190212 [18] .empty .empty) .empty) (.node 3300548206604 [36] (.node 3300548206595 [47] .empty .empty) .empty)) (.node 3300548239382 [13] (.node 3300548239373 [31] (.node 3300548239364 [15] .empty .empty) .empty) (.node 3300548255756 [35] (.node 3300548255747 [36] .empty .empty) .empty))) (.node 3300548313092 [15] (.node 3300548280323 [6] (.node 3300548263958 [51] (.node 3300548263949 [15] .empty .empty) .empty) (.node 3300548280341 [35] (.node 3300548280332 [36] .empty .empty) .empty)) (.node 3300548329475 [36] (.node 3300548313110 [13] (.node 3300548313101 [31] .empty .empty) .empty) (.node 3300548329484 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk83 : LaneHints := .node 3300548182037 [166] residueSplitUniformBenchRoot12R019P03HintChunk81 residueSplitUniformBenchRoot12R019P03HintChunk82
private def residueSplitUniformBenchRoot12R019P03HintChunk84 : LaneHints := .node 2202177413128 [19,82,76,78] residueSplitUniformBenchRoot12R019P03HintChunk80 residueSplitUniformBenchRoot12R019P03HintChunk83
private def residueSplitUniformBenchRoot12R019P03HintChunk85 : LaneHints := (.node 3300615340055 [50] (.node 3300548354069 [35] (.node 3300548337686 [18] (.node 3300548337677 [15] (.node 3300548337668 [141,145] .empty .empty) .empty) (.node 3300548354060 [6] (.node 3300548354051 [47] .empty .empty) .empty)) (.node 3300615266327 [50] (.node 3300615266318 [15] (.node 3300615266309 [42] .empty .empty) .empty) (.node 3300615340046 [15] (.node 3300615340037 [42] .empty .empty) .empty))) (.node 3300816642069 [48] (.node 3300615413783 [50] (.node 3300615413774 [15] (.node 3300615413765 [42] .empty .empty) .empty) (.node 3300816642060 [21] (.node 3300816642051 [47] .empty .empty) .empty)) (.node 3300816715797 [48] (.node 3300816715788 [21] (.node 3300816715779 [47] .empty .empty) .empty) (.node 3300816789516 [21] (.node 3300816789507 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk86 : LaneHints := (.node 3300950941718 [44] (.node 3300950867990 [44] (.node 3300950818838 [18] (.node 3300950818829 [44] (.node 3300950818820 [156] .empty .empty) .empty) (.node 3300950867981 [31] (.node 3300950867972 [13] .empty .empty) .empty)) (.node 3300950892566 [13] (.node 3300950892557 [44] (.node 3300950892548 [18] .empty .empty) .empty) (.node 3300950941709 [31] (.node 3300950941700 [13] .empty .empty) .empty))) (.node 3300951015446 [44] (.node 3300950966294 [13] (.node 3300950966285 [18] (.node 3300950966276 [156] .empty .empty) .empty) (.node 3300951015437 [31] (.node 3300951015428 [13] .empty .empty) .empty)) (.node 3301085052951 [21] (.node 3301085052942 [109,149] (.node 3301085052933 [42] .empty .empty) .empty) (.node 3301085069320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk87 : LaneHints := .node 3300816789525 [48] residueSplitUniformBenchRoot12R019P03HintChunk85 residueSplitUniformBenchRoot12R019P03HintChunk86
private def residueSplitUniformBenchRoot12R019P03HintChunk88 : LaneHints := (.node 3301085151258 [165] (.node 3301085126679 [21] (.node 3301085077530 [6] (.node 3301085077521 [93] (.node 3301085077512 [80] .empty .empty) .empty) (.node 3301085126670 [109,80,124] (.node 3301085126661 [6] .empty .empty) .empty)) (.node 3301085143066 [6] (.node 3301085143057 [18] (.node 3301085143048 [110] .empty .empty) .empty) (.node 3301085151249 [93] (.node 3301085151240 [6] .empty .empty) .empty))) (.node 3301085216794 [167] (.node 3301085200407 [21] (.node 3301085200398 [6] (.node 3301085200389 [42] .empty .empty) .empty) (.node 3301085216785 [6] (.node 3301085216776 [18] .empty .empty) .empty)) (.node 3301085224986 [80] (.node 3301085224977 [6] (.node 3301085224968 [170] .empty .empty) .empty) (.node 3301152145420 [35] (.node 3301152145411 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk89 : LaneHints := (.node 3301152219157 [48] (.node 3301152170005 [36] (.node 3301152161814 [15] (.node 3301152161805 [18] (.node 3301152161796 [140] .empty .empty) .empty) (.node 3301152169996 [47] (.node 3301152169987 [35] .empty .empty) .empty)) (.node 3301152186390 [13] (.node 3301152186381 [15] (.node 3301152186372 [111] .empty .empty) .empty) (.node 3301152219148 [6] (.node 3301152219139 [36] .empty .empty) .empty))) (.node 3301152243733 [36] (.node 3301152235542 [15] (.node 3301152235533 [13] (.node 3301152235524 [18] .empty .empty) .empty) (.node 3301152243724 [47] (.node 3301152243715 [35] .empty .empty) .empty)) (.node 3301152292867 [6] (.node 3301152260118 [13] (.node 3301152260109 [15] .empty .empty) .empty) (.node 3301152292876 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk90 : LaneHints := .node 3301152145429 [6] residueSplitUniformBenchRoot12R019P03HintChunk88 residueSplitUniformBenchRoot12R019P03HintChunk89
private def residueSplitUniformBenchRoot12R019P03HintChunk91 : LaneHints := .node 3301085069338 [18] residueSplitUniformBenchRoot12R019P03HintChunk87 residueSplitUniformBenchRoot12R019P03HintChunk90
private def residueSplitUniformBenchRoot12R019P03HintChunk92 : LaneHints := .node 3300548329493 [106] residueSplitUniformBenchRoot12R019P03HintChunk84 residueSplitUniformBenchRoot12R019P03HintChunk91
private def residueSplitUniformBenchRoot12R019P03HintChunk93 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot12R019P03HintChunk77 residueSplitUniformBenchRoot12R019P03HintChunk92
private def residueSplitUniformBenchRoot12R019P03HintChunk94 : LaneHints := (.node 3301219303447 [15] (.node 3301152317461 [36] (.node 3301152309270 [15] (.node 3301152309261 [13] (.node 3301152309252 [141] .empty .empty) .empty) (.node 3301152317452 [47] (.node 3301152317443 [35] .empty .empty) .empty)) (.node 3301152333846 [13] (.node 3301152333837 [15] (.node 3301152333828 [137] .empty .empty) .empty) (.node 3301219303438 [134] (.node 3301219303429 [42] .empty .empty) .empty))) (.node 3301420580876 [136,139] (.node 3301219450885 [42] (.node 3301219377175 [15] (.node 3301219377157 [42] .empty .empty) .empty) (.node 3301420580867 [21] (.node 3301219450903 [15] .empty .empty) .empty)) (.node 3301420654604 [44] (.node 3301420654595 [21] (.node 3301420580885 [48] .empty .empty) .empty) (.node 3301420728323 [21] (.node 3301420654613 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk95 : LaneHints := (.node 3301554913293 [31] (.node 3301554839565 [31] (.node 3301554790413 [31] (.node 3301554790404 [13] (.node 3301420728341 [48] .empty .empty) .empty) (.node 3301554839556 [18] (.node 3301554790422 [51] .empty .empty) .empty)) (.node 3301554864141 [31] (.node 3301554864132 [13] (.node 3301554839574 [13] .empty .empty) .empty) (.node 3301554913284 [138] (.node 3301554864150 [51] .empty .empty) .empty))) (.node 3301554987021 [18] (.node 3301554937869 [31] (.node 3301554937860 [13] (.node 3301554913302 [18] .empty .empty) .empty) (.node 3301554987012 [138] (.node 3301554937878 [51] .empty .empty) .empty)) (.node 3301689016337 [143] (.node 3301689016328 [93] (.node 3301554987030 [13] .empty .empty) .empty) (.node 3301689024520 [110] (.node 3301689016346 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk96 : LaneHints := .node 3301420728332 [139] residueSplitUniformBenchRoot12R019P03HintChunk94 residueSplitUniformBenchRoot12R019P03HintChunk95
private def residueSplitUniformBenchRoot12R019P03HintChunk97 : LaneHints := (.node 3301689114638 [21] (.node 3301689090065 [6] (.node 3301689040910 [21] (.node 3301689040901 [42] (.node 3301689024538 [6] .empty .empty) .empty) (.node 3301689090056 [93] (.node 3301689040919 [6] .empty .empty) .empty)) (.node 3301689098257 [146] (.node 3301689098248 [6] (.node 3301689090074 [80] .empty .empty) .empty) (.node 3301689114629 [42] (.node 3301689098266 [106] .empty .empty) .empty))) (.node 3301689171985 [6] (.node 3301689163793 [80] (.node 3301689163784 [6] (.node 3301689114647 [50] .empty .empty) .empty) (.node 3301689171976 [110] (.node 3301689163802 [148] .empty .empty) .empty)) (.node 3301689188366 [21] (.node 3301689188357 [6] (.node 3301689171994 [146] .empty .empty) .empty) (.node 3301756125197 [31] (.node 3301689188375 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk98 : LaneHints := (.node 3301756198934 [15] (.node 3301756149782 [51] (.node 3301756141589 [35] (.node 3301756141580 [36] (.node 3301756141571 [48] .empty .empty) .empty) (.node 3301756149773 [18] (.node 3301756149764 [15] .empty .empty) .empty)) (.node 3301756166165 [36] (.node 3301756166156 [6] (.node 3301756166147 [35] .empty .empty) .empty) (.node 3301756198925 [31] (.node 3301756198916 [111] .empty .empty) .empty))) (.node 3301756223510 [18] (.node 3301756215317 [35] (.node 3301756215308 [36] (.node 3301756215299 [48] .empty .empty) .empty) (.node 3301756223501 [13] (.node 3301756223492 [15] .empty .empty) .empty)) (.node 3301756239893 [6] (.node 3301756239884 [144] (.node 3301756239875 [35] .empty .empty) .empty) (.node 3301756272644 [137] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk99 : LaneHints := .node 3301756125206 [15] residueSplitUniformBenchRoot12R019P03HintChunk97 residueSplitUniformBenchRoot12R019P03HintChunk98
private def residueSplitUniformBenchRoot12R019P03HintChunk100 : LaneHints := .node 3301689024529 [106] residueSplitUniformBenchRoot12R019P03HintChunk96 residueSplitUniformBenchRoot12R019P03HintChunk99
private def residueSplitUniformBenchRoot12R019P03HintChunk101 : LaneHints := (.node 3301823225879 [50] (.node 3301756297229 [13] (.node 3301756289036 [36] (.node 3301756289027 [48] (.node 3301756272662 [15] .empty .empty) .empty) (.node 3301756297220 [15] (.node 3301756289045 [35] .empty .empty) .empty)) (.node 3301756313612 [124,144] (.node 3301756313603 [6] (.node 3301756297238 [51] .empty .empty) .empty) (.node 3301823225861 [42] (.node 3301756313621 [36] .empty .empty) .empty))) (.node 3302024601603 [47] (.node 3301823299607 [50] (.node 3301823299598 [134] (.node 3301823299589 [42] .empty .empty) .empty) (.node 3301823373335 [50] (.node 3301823373317 [42] .empty .empty) .empty)) (.node 3302024675331 [47] (.node 3302024601621 [21] (.node 3302024601612 [44] .empty .empty) .empty) (.node 3302024675349 [21] (.node 3302024675340 [163,111] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk102 : LaneHints := (.node 3302158901252 [13] (.node 3302158827524 [13] (.node 3302158778372 [18] (.node 3302024749077 [21] (.node 3302024749068 [111,136] .empty .empty) .empty) (.node 3302158778390 [13] (.node 3302158778381 [31] .empty .empty) .empty)) (.node 3302158852100 [44] (.node 3302158827542 [51] (.node 3302158827533 [44] .empty .empty) .empty) (.node 3302158852118 [13] (.node 3302158852109 [18] .empty .empty) .empty))) (.node 3302158974980 [13] (.node 3302158925828 [44] (.node 3302158901270 [51] (.node 3302158901261 [44] .empty .empty) .empty) (.node 3302158925846 [18] (.node 3302158925837 [31] .empty .empty) .empty)) (.node 3302293012485 [21] (.node 3302158974998 [51] (.node 3302158974989 [44] .empty .empty) .empty) (.node 3302293012494 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk103 : LaneHints := .node 3302024749059 [47] residueSplitUniformBenchRoot12R019P03HintChunk101 residueSplitUniformBenchRoot12R019P03HintChunk102
private def residueSplitUniformBenchRoot12R019P03HintChunk104 : LaneHints := (.node 3302293102618 [18] (.node 3302293037082 [93] (.node 3302293028890 [6] (.node 3302293028881 [106] (.node 3302293028872 [18] .empty .empty) .empty) (.node 3302293037073 [6] (.node 3302293037064 [148] .empty .empty) .empty)) (.node 3302293086231 [6] (.node 3302293086222 [149,169] (.node 3302293086213 [21] .empty .empty) .empty) (.node 3302293102609 [6] (.node 3302293102600 [110] .empty .empty) .empty))) (.node 3302293159959 [109,50] (.node 3302293110810 [6] (.node 3302293110801 [143] (.node 3302293110792 [80] .empty .empty) .empty) (.node 3302293159950 [80,124] (.node 3302293159941 [21] .empty .empty) .empty)) (.node 3302293176346 [106] (.node 3302293176337 [18] (.node 3302293176328 [6] .empty .empty) .empty) (.node 3302293184529 [80] (.node 3302293184520 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk105 : LaneHints := (.node 3302360145942 [13] (.node 3302360121366 [18] (.node 3302360104981 [35] (.node 3302360104972 [6] (.node 3302360104963 [47] .empty .empty) .empty) (.node 3302360121357 [15] (.node 3302360121348 [141,145] .empty .empty) .empty)) (.node 3302360129557 [106] (.node 3302360129548 [35] (.node 3302360129539 [36] .empty .empty) .empty) (.node 3302360145933 [31] (.node 3302360145924 [15] .empty .empty) .empty))) (.node 3302360195094 [51] (.node 3302360178709 [35] (.node 3302360178700 [36] (.node 3302360178691 [6] .empty .empty) .empty) (.node 3302360195085 [15] (.node 3302360195076 [140,145] .empty .empty) .empty)) (.node 3302360219652 [15] (.node 3302360203276 [35] (.node 3302360203267 [36] .empty .empty) .empty) (.node 3302360219661 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk106 : LaneHints := .node 3302293184538 [93] residueSplitUniformBenchRoot12R019P03HintChunk104 residueSplitUniformBenchRoot12R019P03HintChunk105
private def residueSplitUniformBenchRoot12R019P03HintChunk107 : LaneHints := .node 3302293012503 [109,50] residueSplitUniformBenchRoot12R019P03HintChunk103 residueSplitUniformBenchRoot12R019P03HintChunk106
private def residueSplitUniformBenchRoot12R019P03HintChunk108 : LaneHints := .node 3301756272653 [31] residueSplitUniformBenchRoot12R019P03HintChunk100 residueSplitUniformBenchRoot12R019P03HintChunk107
private def residueSplitUniformBenchRoot12R019P03HintChunk109 : LaneHints := (.node 3302360293398 [13] (.node 3302360268822 [51] (.node 3302360252437 [6] (.node 3302360252428 [36] (.node 3302360252419 [47] .empty .empty) .empty) (.node 3302360268813 [15] (.node 3302360268804 [18] .empty .empty) .empty)) (.node 3302360277013 [166] (.node 3302360277004 [35] (.node 3302360276995 [36] .empty .empty) .empty) (.node 3302360293389 [31] (.node 3302360293380 [15] .empty .empty) .empty))) (.node 3302427336727 [50] (.node 3302427262999 [50] (.node 3302427262990 [15] (.node 3302427262981 [42] .empty .empty) .empty) (.node 3302427336718 [15] (.node 3302427336709 [42] .empty .empty) .empty)) (.node 3302427410455 [50] (.node 3302427410446 [15] (.node 3302427410437 [42] .empty .empty) .empty) (.node 3302628540428 [21] (.node 3302628540419 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk110 : LaneHints := (.node 3302762799126 [13] (.node 3302628687893 [48] (.node 3302628614165 [48] (.node 3302628614156 [21] (.node 3302628614147 [47] .empty .empty) .empty) (.node 3302628687884 [21] (.node 3302628687875 [47] .empty .empty) .empty)) (.node 3302762749974 [44] (.node 3302762749965 [31] (.node 3302762749956 [13] .empty .empty) .empty) (.node 3302762799117 [18] (.node 3302762799108 [156] .empty .empty) .empty))) (.node 3302762872854 [13] (.node 3302762823702 [44] (.node 3302762823693 [31] (.node 3302762823684 [13] .empty .empty) .empty) (.node 3302762872845 [44] (.node 3302762872836 [18] .empty .empty) .empty)) (.node 3302762897430 [44] (.node 3302762897421 [31] (.node 3302762897412 [13] .empty .empty) .empty) (.node 3302762946573 [44] (.node 3302762946564 [156] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk111 : LaneHints := .node 3302628540437 [48] residueSplitUniformBenchRoot12R019P03HintChunk109 residueSplitUniformBenchRoot12R019P03HintChunk110
private def residueSplitUniformBenchRoot12R019P03HintChunk112 : LaneHints := (.node 3302897049626 [165] (.node 3302896984090 [167] (.node 3302896975898 [80] (.node 3302896975889 [6] (.node 3302896975880 [170] .empty .empty) .empty) (.node 3302896984081 [6] (.node 3302896984072 [18] .empty .empty) .empty)) (.node 3302897000471 [21] (.node 3302897000462 [6] (.node 3302897000453 [42] .empty .empty) .empty) (.node 3302897049617 [93] (.node 3302897049608 [6] .empty .empty) .empty))) (.node 3302897074199 [21] (.node 3302897057818 [6] (.node 3302897057809 [18] (.node 3302897057800 [110] .empty .empty) .empty) (.node 3302897074190 [109,80,124] (.node 3302897074181 [6] .empty .empty) .empty)) (.node 3302897123354 [6] (.node 3302897123345 [93] (.node 3302897123336 [80] .empty .empty) .empty) (.node 3302897131546 [18] (.node 3302897131528 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk113 : LaneHints := (.node 3302964125699 [6] (.node 3302964101123 [35] (.node 3302964084740 [137] (.node 3302897147927 [21] (.node 3302897147918 [109,149] .empty .empty) .empty) (.node 3302964084758 [13] (.node 3302964084749 [15] .empty .empty) .empty)) (.node 3302964109316 [141] (.node 3302964101141 [36] (.node 3302964101132 [47] .empty .empty) .empty) (.node 3302964109334 [15] (.node 3302964109325 [13] .empty .empty) .empty))) (.node 3302964174860 [47] (.node 3302964158477 [15] (.node 3302964125717 [48] (.node 3302964125708 [35] .empty .empty) .empty) (.node 3302964174851 [35] (.node 3302964158486 [13] .empty .empty) .empty)) (.node 3302964183053 [13] (.node 3302964183044 [18] (.node 3302964174869 [36] .empty .empty) .empty) (.node 3302964183062 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk114 : LaneHints := .node 3302897147909 [42] residueSplitUniformBenchRoot12R019P03HintChunk112 residueSplitUniformBenchRoot12R019P03HintChunk113
private def residueSplitUniformBenchRoot12R019P03HintChunk115 : LaneHints := .node 3302762946582 [18] residueSplitUniformBenchRoot12R019P03HintChunk111 residueSplitUniformBenchRoot12R019P03HintChunk114
private def residueSplitUniformBenchRoot12R019P03HintChunk116 : LaneHints := (.node 3302964273155 [36] (.node 3302964248579 [35] (.node 3302964232196 [111] (.node 3302964199445 [48] (.node 3302964199436 [6] .empty .empty) .empty) (.node 3302964232214 [13] (.node 3302964232205 [15] .empty .empty) .empty)) (.node 3302964256772 [140] (.node 3302964248597 [36] (.node 3302964248588 [47] .empty .empty) .empty) (.node 3302964256790 [15] (.node 3302964256781 [18] .empty .empty) .empty))) (.node 3303031259159 [15] (.node 3303031185413 [42] (.node 3302964273173 [6] (.node 3302964273164 [35] .empty .empty) .empty) (.node 3303031259141 [42] (.node 3303031185431 [15] .empty .empty) .empty)) (.node 3303031332887 [15] (.node 3303031332878 [134] (.node 3303031332869 [42] .empty .empty) .empty) (.node 3303232561164 [139] (.node 3303232561155 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk117 : LaneHints := (.node 3303366787094 [51] (.node 3303232708629 [48] (.node 3303232634901 [48] (.node 3303232634892 [44] (.node 3303232634883 [21] .empty .empty) .empty) (.node 3303232708620 [136,139] (.node 3303232708611 [21] .empty .empty) .empty)) (.node 3303366737942 [13] (.node 3303366737933 [18] (.node 3303366737924 [138] .empty .empty) .empty) (.node 3303366787085 [31] (.node 3303366787076 [13] .empty .empty) .empty))) (.node 3303366860822 [51] (.node 3303366811670 [18] (.node 3303366811661 [31] (.node 3303366811652 [138] .empty .empty) .empty) (.node 3303366860813 [31] (.node 3303366860804 [13] .empty .empty) .empty)) (.node 3303366885398 [13] (.node 3303366885389 [31] (.node 3303366885380 [18] .empty .empty) .empty) (.node 3303366934532 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk118 : LaneHints := .node 3303232561173 [48] residueSplitUniformBenchRoot12R019P03HintChunk116 residueSplitUniformBenchRoot12R019P03HintChunk117
private def residueSplitUniformBenchRoot12R019P03HintChunk119 : LaneHints := (.node 3303501045774 [21] (.node 3303500988433 [6] (.node 3303500972046 [21] (.node 3303500972037 [6] (.node 3303366934550 [51] .empty .empty) .empty) (.node 3303500988424 [110] (.node 3303500972055 [50] .empty .empty) .empty)) (.node 3303500996625 [80] (.node 3303500996616 [6] (.node 3303500988442 [146] .empty .empty) .empty) (.node 3303501045765 [42] (.node 3303500996634 [148] .empty .empty) .empty))) (.node 3303501070353 [6] (.node 3303501062161 [146] (.node 3303501062152 [6] (.node 3303501045783 [50] .empty .empty) .empty) (.node 3303501070344 [93] (.node 3303501062170 [106] .empty .empty) .empty)) (.node 3303501119502 [21] (.node 3303501119493 [42] (.node 3303501070362 [80] .empty .empty) .empty) (.node 3303501135880 [110] (.node 3303501119511 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk120 : LaneHints := (.node 3303568089100 [36] (.node 3303568064524 [124,144] (.node 3303501144081 [143] (.node 3303501144072 [93] (.node 3303501135898 [6] .empty .empty) .empty) (.node 3303568064515 [6] (.node 3303501144090 [6] .empty .empty) .empty)) (.node 3303568080909 [13] (.node 3303568080900 [15] (.node 3303568064533 [36] .empty .empty) .empty) (.node 3303568089091 [48] (.node 3303568080918 [51] .empty .empty) .empty))) (.node 3303568138252 [144] (.node 3303568105485 [31] (.node 3303568105476 [137] (.node 3303568089109 [35] .empty .empty) .empty) (.node 3303568138243 [35] (.node 3303568105494 [15] .empty .empty) .empty)) (.node 3303568154637 [13] (.node 3303568154628 [15] (.node 3303568138261 [6] .empty .empty) .empty) (.node 3303568154646 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk121 : LaneHints := .node 3303501135889 [106] residueSplitUniformBenchRoot12R019P03HintChunk119 residueSplitUniformBenchRoot12R019P03HintChunk120
private def residueSplitUniformBenchRoot12R019P03HintChunk122 : LaneHints := .node 3303366934541 [31] residueSplitUniformBenchRoot12R019P03HintChunk118 residueSplitUniformBenchRoot12R019P03HintChunk121
private def residueSplitUniformBenchRoot12R019P03HintChunk123 : LaneHints := .node 3302964199427 [36] residueSplitUniformBenchRoot12R019P03HintChunk115 residueSplitUniformBenchRoot12R019P03HintChunk122
private def residueSplitUniformBenchRoot12R019P03HintChunk124 : LaneHints := .node 3302360219670 [13] residueSplitUniformBenchRoot12R019P03HintChunk108 residueSplitUniformBenchRoot12R019P03HintChunk123
private def residueSplitUniformBenchRoot12R019P03HintChunk125 : LaneHints := .node 3301152292885 [48] residueSplitUniformBenchRoot12R019P03HintChunk93 residueSplitUniformBenchRoot12R019P03HintChunk124
private def residueSplitUniformBenchRoot12R019P03HintChunk126 : LaneHints := .node 2201908953090 [1] residueSplitUniformBenchRoot12R019P03HintChunk62 residueSplitUniformBenchRoot12R019P03HintChunk125
private def residueSplitUniformBenchRoot12R019P03HintChunk127 : LaneHints := (.node 3303568236547 [48] (.node 3303568211971 [35] (.node 3303568179204 [111] (.node 3303568162837 [35] (.node 3303568162828 [36] .empty .empty) .empty) (.node 3303568179222 [15] (.node 3303568179213 [31] .empty .empty) .empty)) (.node 3303568228356 [15] (.node 3303568211989 [36] (.node 3303568211980 [6] .empty .empty) .empty) (.node 3303568228374 [51] (.node 3303568228365 [18] .empty .empty) .empty))) (.node 3303635222551 [50] (.node 3303568252941 [31] (.node 3303568236565 [35] (.node 3303568236556 [36] .empty .empty) .empty) (.node 3303635222533 [42] (.node 3303568252950 [15] .empty .empty) .empty)) (.node 3303635296279 [50] (.node 3303635296270 [134] (.node 3303635296261 [42] .empty .empty) .empty) (.node 3303635370007 [50] (.node 3303635369989 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk128 : LaneHints := (.node 3303970758660 [44] (.node 3303836647427 [47] (.node 3303836573699 [47] (.node 3303836499989 [21] (.node 3303836499980 [111,136] .empty .empty) .empty) (.node 3303836573717 [21] (.node 3303836573708 [163,111] .empty .empty) .empty)) (.node 3303970709508 [13] (.node 3303836647445 [21] (.node 3303836647436 [44] .empty .empty) .empty) (.node 3303970709526 [51] (.node 3303970709517 [44] .empty .empty) .empty))) (.node 3303970832388 [44] (.node 3303970783236 [13] (.node 3303970758678 [18] (.node 3303970758669 [31] .empty .empty) .empty) (.node 3303970783254 [51] (.node 3303970783245 [44] .empty .empty) .empty)) (.node 3303970856964 [13] (.node 3303970832406 [13] (.node 3303970832397 [18] .empty .empty) .empty) (.node 3303970856982 [51] (.node 3303970856973 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk129 : LaneHints := .node 3303836499971 [47] residueSplitUniformBenchRoot12R019P03HintChunk127 residueSplitUniformBenchRoot12R019P03HintChunk128
private def residueSplitUniformBenchRoot12R019P03HintChunk130 : LaneHints := (.node 3304105009160 [80] (.node 3304104943624 [6] (.node 3304104935432 [6] (.node 3303970906134 [13] (.node 3303970906125 [31] .empty .empty) .empty) (.node 3304104935450 [93] (.node 3304104935441 [80] .empty .empty) .empty)) (.node 3304104960005 [21] (.node 3304104943642 [106] (.node 3304104943633 [18] .empty .empty) .empty) (.node 3304104960023 [109,50] (.node 3304104960014 [80,124] .empty .empty) .empty))) (.node 3304105033733 [21] (.node 3304105017352 [110] (.node 3304105009178 [6] (.node 3304105009169 [143] .empty .empty) .empty) (.node 3304105017370 [18] (.node 3304105017361 [6] .empty .empty) .empty)) (.node 3304105082888 [148] (.node 3304105033751 [6] (.node 3304105033742 [149,169] .empty .empty) .empty) (.node 3304105082906 [93] (.node 3304105082897 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk131 : LaneHints := (.node 4400060030997 [135] (.node 4400059809813 [117] (.node 3304105107461 [21] (.node 3304105091098 [6] (.node 3304105091089 [106] .empty .empty) .empty) (.node 3304105107479 [109,50] (.node 3304105107470 [6] .empty .empty) .empty)) (.node 4400059883541 [33] (.node 4400059809867 [33] (.node 4400059809840 [58] .empty .empty) .empty) (.node 4400059883595 [34] (.node 4400059883568 [118] .empty .empty) .empty))) (.node 4400060252181 [58] (.node 4400060104725 [33] (.node 4400060031051 [58] (.node 4400060031024 [34] .empty .empty) .empty) (.node 4400060104779 [34] (.node 4400060104752 [118] .empty .empty) .empty)) (.node 4400060325909 [33] (.node 4400060252235 [33] (.node 4400060252208 [34] .empty .empty) .empty) (.node 4400060325936 [118] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk132 : LaneHints := .node 3304105091080 [18] residueSplitUniformBenchRoot12R019P03HintChunk130 residueSplitUniformBenchRoot12R019P03HintChunk131
private def residueSplitUniformBenchRoot12R019P03HintChunk133 : LaneHints := .node 3303970906116 [18] residueSplitUniformBenchRoot12R019P03HintChunk129 residueSplitUniformBenchRoot12R019P03HintChunk132
private def residueSplitUniformBenchRoot12R019P03HintChunk134 : LaneHints := (.node 4400596844624 [90] (.node 4400596697159 [22] (.node 4400596680772 [23] (.node 4400596680745 [25] (.node 4400596680718 [121] .empty .empty) .empty) (.node 4400596697132 [59] (.node 4400596697105 [153] .empty .empty) .empty)) (.node 4400596754500 [17] (.node 4400596754473 [23] (.node 4400596754446 [25] .empty .empty) .empty) (.node 4400596844597 [57] (.node 4400596844570 [22] .empty .empty) .empty))) (.node 4400596918343 [153] (.node 4400596901956 [23] (.node 4400596901929 [25] (.node 4400596901902 [17] .empty .empty) .empty) (.node 4400596918316 [59] (.node 4400596918289 [56] .empty .empty) .empty)) (.node 4400596975684 [17] (.node 4400596975657 [23] (.node 4400596975630 [25] .empty .empty) .empty) (.node 4400597065781 [57] (.node 4400597065754 [91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk135 : LaneHints := (.node 4400597286992 [90] (.node 4400597139527 [56] (.node 4400597123140 [23] (.node 4400597123113 [25] (.node 4400597123086 [17] .empty .empty) .empty) (.node 4400597139500 [59] (.node 4400597139473 [22] .empty .empty) .empty)) (.node 4400597196868 [17] (.node 4400597196841 [23] (.node 4400597196814 [25] .empty .empty) .empty) (.node 4400597286965 [57] (.node 4400597286938 [91] .empty .empty) .empty))) (.node 4400663937028 [56] (.node 4400663887876 [12] (.node 4400663789626 [22] (.node 4400663789572 [3] .empty .empty) .empty) (.node 4400663887930 [73] (.node 4400663887903 [11] .empty .empty) .empty)) (.node 4400664010756 [3] (.node 4400663937082 [3] (.node 4400663937055 [53] .empty .empty) .empty) (.node 4400664010783 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk136 : LaneHints := .node 4400597065808 [22] residueSplitUniformBenchRoot12R019P03HintChunk134 residueSplitUniformBenchRoot12R019P03HintChunk135
private def residueSplitUniformBenchRoot12R019P03HintChunk137 : LaneHints := (.node 4400664330298 [112] (.node 4400664158266 [3] (.node 4400664109114 [112] (.node 4400664109087 [11] (.node 4400664109060 [12] .empty .empty) .empty) (.node 4400664158239 [53] (.node 4400664158212 [116] .empty .empty) .empty)) (.node 4400664231994 [53] (.node 4400664231967 [119] (.node 4400664231940 [3] .empty .empty) .empty) (.node 4400664330271 [11] (.node 4400664330244 [12] .empty .empty) .empty))) (.node 4400731004996 [11] (.node 4400664379450 [3] (.node 4400664379423 [53] (.node 4400664379396 [116] .empty .empty) .empty) (.node 4400731004969 [12] (.node 4400731004942 [16] .empty .empty) .empty)) (.node 4400731078724 [65] (.node 4400731078697 [11] (.node 4400731078670 [12] .empty .empty) .empty) (.node 4400731226153 [12] (.node 4400731226126 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk138 : LaneHints := (.node 4401267974148 [3] (.node 4400731521038 [12] (.node 4400731447310 [16] (.node 4400731299881 [11] (.node 4400731299854 [12] .empty .empty) .empty) (.node 4400731447364 [11] (.node 4400731447337 [12] .empty .empty) .empty)) (.node 4401267752964 [3] (.node 4400731521092 [126] (.node 4400731521065 [11] .empty .empty) .empty) (.node 4401267753018 [150] (.node 4401267752991 [75] .empty .empty) .empty))) (.node 4401334853646 [17] (.node 4401268195332 [3] (.node 4401267974202 [87] (.node 4401267974175 [73] .empty .empty) .empty) (.node 4401268195386 [73] (.node 4401268195359 [75] .empty .empty) .empty)) (.node 4401335001102 [3] (.node 4401334853700 [75] (.node 4401334853673 [3] .empty .empty) .empty) (.node 4401335001129 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk139 : LaneHints := .node 4400731226180 [11] residueSplitUniformBenchRoot12R019P03HintChunk137 residueSplitUniformBenchRoot12R019P03HintChunk138
private def residueSplitUniformBenchRoot12R019P03HintChunk140 : LaneHints := .node 4400664010810 [53] residueSplitUniformBenchRoot12R019P03HintChunk136 residueSplitUniformBenchRoot12R019P03HintChunk139
private def residueSplitUniformBenchRoot12R019P03HintChunk141 : LaneHints := .node 4400060325963 [34] residueSplitUniformBenchRoot12R019P03HintChunk133 residueSplitUniformBenchRoot12R019P03HintChunk140
private def residueSplitUniformBenchRoot12R019P03HintChunk142 : LaneHints := (.node 4401335443524 [16] (.node 4401335222340 [65] (.node 4401335074884 [75] (.node 4401335074857 [3] (.node 4401335074830 [17] .empty .empty) .empty) (.node 4401335222313 [17] (.node 4401335222286 [3] .empty .empty) .empty)) (.node 4401335296068 [123] (.node 4401335296041 [3] (.node 4401335296014 [17] .empty .empty) .empty) (.node 4401335443497 [65] (.node 4401335443470 [3] .empty .empty) .empty))) (.node 4401805008964 [64,16] (.node 4401804787780 [64,16] (.node 4401804787753 [60] (.node 4401804787726 [61] .empty .empty) .empty) (.node 4401805008937 [60] (.node 4401805008910 [61] .empty .empty) .empty)) (.node 4401805230148 [64,16] (.node 4401805230121 [60] (.node 4401805230094 [61] .empty .empty) .empty) (.node 4401871831088 [34] (.node 4401871831061 [117] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk143 : LaneHints := (.node 4401872273483 [33] (.node 4401872052299 [33] (.node 4401871904843 [105] (.node 4401871904816 [58] (.node 4401871904789 [34] .empty .empty) .empty) (.node 4401872052272 [34] (.node 4401872052245 [117] .empty .empty) .empty)) (.node 4401872126027 [105] (.node 4401872126000 [33] (.node 4401872125973 [58] .empty .empty) .empty) (.node 4401872273456 [34] (.node 4401872273429 [117] .empty .empty) .empty))) (.node 4402408611920 [90] (.node 4401872347211 [58] (.node 4401872347184 [33] (.node 4401872347157 [34] .empty .empty) .empty) (.node 4402408611893 [57] (.node 4402408611866 [22] .empty .empty) .empty)) (.node 4402408759340 [59] (.node 4402408702020 [25] (.node 4402408701966 [23] .empty .empty) .empty) (.node 4402408775694 [25] (.node 4402408759367 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk144 : LaneHints := .node 4401871831115 [33] residueSplitUniformBenchRoot12R019P03HintChunk142 residueSplitUniformBenchRoot12R019P03HintChunk143
private def residueSplitUniformBenchRoot12R019P03HintChunk145 : LaneHints := (.node 4402408996905 [23] (.node 4402408923177 [164] (.node 4402408833077 [57] (.node 4402408833050 [91] (.node 4402408775748 [168] .empty .empty) .empty) (.node 4402408923150 [23] (.node 4402408833104 [90] .empty .empty) .empty)) (.node 4402408980524 [59] (.node 4402408980497 [22] (.node 4402408923204 [25] .empty .empty) .empty) (.node 4402408996878 [25] (.node 4402408980551 [56] .empty .empty) .empty))) (.node 4402409144388 [25] (.node 4402409054261 [57] (.node 4402409054234 [91] (.node 4402408996932 [121] .empty .empty) .empty) (.node 4402409144334 [23] (.node 4402409054288 [22] .empty .empty) .empty)) (.node 4402409201735 [155] (.node 4402409201708 [59] (.node 4402409201681 [56] .empty .empty) .empty) (.node 4402409218089 [23] (.node 4402409218062 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk146 : LaneHints := (.node 4402476007455 [12] (.node 4402475884548 [119] (.node 4402475737146 [87] (.node 4402475737119 [53] (.node 4402475737092 [3] .empty .empty) .empty) (.node 4402475786298 [11] (.node 4402475786271 [12] .empty .empty) .empty)) (.node 4402475958276 [3] (.node 4402475884602 [22] (.node 4402475884575 [3] .empty .empty) .empty) (.node 4402475958330 [87] (.node 4402475958303 [53] .empty .empty) .empty))) (.node 4402476179487 [53] (.node 4402476105759 [3] (.node 4402476105732 [22] (.node 4402476007482 [11] .empty .empty) .empty) (.node 4402476179460 [3] (.node 4402476105786 [53] .empty .empty) .empty)) (.node 4402476228639 [12] (.node 4402476228612 [73] (.node 4402476179514 [56] .empty .empty) .empty) (.node 4402476228666 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk147 : LaneHints := .node 4402409218116 [161] residueSplitUniformBenchRoot12R019P03HintChunk145 residueSplitUniformBenchRoot12R019P03HintChunk146
private def residueSplitUniformBenchRoot12R019P03HintChunk148 : LaneHints := .node 4402408775721 [23] residueSplitUniformBenchRoot12R019P03HintChunk144 residueSplitUniformBenchRoot12R019P03HintChunk147
private def residueSplitUniformBenchRoot12R019P03HintChunk149 : LaneHints := (.node 4402543108137 [152] (.node 4402542886926 [11] (.node 4402542813198 [65] (.node 4402476326970 [53] (.node 4402476326943 [3] .empty .empty) .empty) (.node 4402542813252 [11] (.node 4402542813225 [12] .empty .empty) .empty)) (.node 4402543034409 [12] (.node 4402543034382 [17] (.node 4402542886980 [12] .empty .empty) .empty) (.node 4402543108110 [11] (.node 4402543034436 [11] .empty .empty) .empty))) (.node 4402543329321 [123] (.node 4402543255593 [12] (.node 4402543255566 [17] (.node 4402543108164 [12] .empty .empty) .empty) (.node 4402543329294 [11] (.node 4402543255620 [11] .empty .empty) .empty)) (.node 4403079880735 [3] (.node 4403079880708 [73] (.node 4402543329348 [12] .empty .empty) .empty) (.node 4403080101892 [112] (.node 4403079880762 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk150 : LaneHints := (.node 4403147071529 [3] (.node 4403146850345 [3] (.node 4403080323103 [3] (.node 4403080323076 [112] (.node 4403080101946 [73] .empty .empty) .empty) (.node 4403146850318 [65] (.node 4403080323130 [75] .empty .empty) .empty)) (.node 4403146997801 [16] (.node 4403146997774 [17] (.node 4403146850372 [16] .empty .empty) .empty) (.node 4403147071502 [154] (.node 4403146997828 [3] .empty .empty) .empty))) (.node 4403147292713 [3] (.node 4403147218985 [16] (.node 4403147218958 [17] (.node 4403147071556 [16] .empty .empty) .empty) (.node 4403147292686 [126] (.node 4403147219012 [3] .empty .empty) .empty)) (.node 4403147440169 [16] (.node 4403147440142 [17] (.node 4403147292740 [65] .empty .empty) .empty) (.node 4403147440196 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk151 : LaneHints := .node 4403080101919 [3] residueSplitUniformBenchRoot12R019P03HintChunk149 residueSplitUniformBenchRoot12R019P03HintChunk150
private def residueSplitUniformBenchRoot12R019P03HintChunk152 : LaneHints := (.node 4403683762197 [34] (.node 4403617030158 [60] (.node 4403616808974 [60] (.node 4403616587844 [61] (.node 4403616587817 [64,17] .empty .empty) .empty) (.node 4403616809028 [61] (.node 4403616809001 [64,17] .empty .empty) .empty)) (.node 4403683688469 [58] (.node 4403617030212 [61] (.node 4403617030185 [64,17] .empty .empty) .empty) (.node 4403683688523 [34] (.node 4403683688496 [135] .empty .empty) .empty))) (.node 4403683983381 [34] (.node 4403683909653 [33] (.node 4403683762251 [105] (.node 4403683762224 [33] .empty .empty) .empty) (.node 4403683909707 [34] (.node 4403683909680 [58] .empty .empty) .empty)) (.node 4403684130837 [33] (.node 4403683983435 [105] (.node 4403683983408 [33] .empty .empty) .empty) (.node 4403684130891 [58] (.node 4403684130864 [118] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk153 : LaneHints := (.node 4404220723226 [91] (.node 4404220575761 [22] (.node 4404220559374 [23] (.node 4403684204619 [105] (.node 4403684204592 [33] .empty .empty) .empty) (.node 4404220559428 [25] (.node 4404220559401 [16] .empty .empty) .empty)) (.node 4404220633102 [16] (.node 4404220575815 [56] (.node 4404220575788 [59] .empty .empty) .empty) (.node 4404220633156 [23] (.node 4404220633129 [25] .empty .empty) .empty))) (.node 4404220796972 [59] (.node 4404220780558 [23] (.node 4404220723280 [90] (.node 4404220723253 [57] .empty .empty) .empty) (.node 4404220780612 [25] (.node 4404220780585 [16] .empty .empty) .empty)) (.node 4404220854313 [25] (.node 4404220854286 [16] (.node 4404220796999 [22] .empty .empty) .empty) (.node 4404220854340 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk154 : LaneHints := .node 4403684204565 [34] residueSplitUniformBenchRoot12R019P03HintChunk152 residueSplitUniformBenchRoot12R019P03HintChunk153
private def residueSplitUniformBenchRoot12R019P03HintChunk155 : LaneHints := .node 4403616587790 [60] residueSplitUniformBenchRoot12R019P03HintChunk151 residueSplitUniformBenchRoot12R019P03HintChunk154
private def residueSplitUniformBenchRoot12R019P03HintChunk156 : LaneHints := .node 4402476326916 [87] residueSplitUniformBenchRoot12R019P03HintChunk148 residueSplitUniformBenchRoot12R019P03HintChunk155
private def residueSplitUniformBenchRoot12R019P03HintChunk157 : LaneHints := .node 4401335001156 [16] residueSplitUniformBenchRoot12R019P03HintChunk141 residueSplitUniformBenchRoot12R019P03HintChunk156
private def residueSplitUniformBenchRoot12R019P03HintChunk158 : LaneHints := (.node 4404221165594 [91] (.node 4404221018129 [56] (.node 4404221001742 [23] (.node 4404220944464 [90] (.node 4404220944437 [57] .empty .empty) .empty) (.node 4404221001796 [25] (.node 4404221001769 [121] .empty .empty) .empty)) (.node 4404221075470 [16] (.node 4404221018183 [155] (.node 4404221018156 [59] .empty .empty) .empty) (.node 4404221075524 [23] (.node 4404221075497 [25] .empty .empty) .empty))) (.node 4404287766532 [11] (.node 4404287668228 [22] (.node 4404221165648 [22] (.node 4404221165621 [57] .empty .empty) .empty) (.node 4404287668282 [3] (.node 4404287668255 [119] .empty .empty) .empty)) (.node 4404287815684 [87] (.node 4404287766586 [12] (.node 4404287766559 [73] .empty .empty) .empty) (.node 4404287815738 [116] (.node 4404287815711 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk159 : LaneHints := (.node 4404288258052 [87] (.node 4404288036895 [3] (.node 4404287987716 [11] (.node 4404287889466 [3] (.node 4404287889439 [87] .empty .empty) .empty) (.node 4404288036868 [56] (.node 4404287987770 [12] .empty .empty) .empty)) (.node 4404288110650 [3] (.node 4404288110623 [22] (.node 4404288036922 [116] .empty .empty) .empty) (.node 4404288208954 [12] (.node 4404288208900 [11] .empty .empty) .empty))) (.node 4404354957326 [11] (.node 4404354883598 [12] (.node 4404288258106 [56] (.node 4404288258079 [3] .empty .empty) .empty) (.node 4404354883652 [17] (.node 4404354883625 [11] .empty .empty) .empty)) (.node 4404355104782 [12] (.node 4404354957380 [12] (.node 4404354957353 [16] .empty .empty) .empty) (.node 4404355104836 [17] (.node 4404355104809 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk160 : LaneHints := .node 4404287889412 [119] residueSplitUniformBenchRoot12R019P03HintChunk158 residueSplitUniformBenchRoot12R019P03HintChunk159
private def residueSplitUniformBenchRoot12R019P03HintChunk161 : LaneHints := (.node 4404891852804 [73] (.node 4404355399694 [11] (.node 4404355325966 [12] (.node 4404355178564 [12] (.node 4404355178537 [65] .empty .empty) .empty) (.node 4404355326020 [17] (.node 4404355325993 [11] .empty .empty) .empty)) (.node 4404891631620 [75] (.node 4404355399748 [12] (.node 4404355399721 [16] .empty .empty) .empty) (.node 4404891631674 [3] (.node 4404891631647 [87] .empty .empty) .empty))) (.node 4404958732302 [3] (.node 4404892073988 [75] (.node 4404891852858 [3] (.node 4404891852831 [150] .empty .empty) .empty) (.node 4404892074042 [3] (.node 4404892074015 [73] .empty .empty) .empty)) (.node 4404958879758 [75] (.node 4404958732356 [123] (.node 4404958732329 [16] .empty .empty) .empty) (.node 4404958879812 [3] (.node 4404958879785 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk162 : LaneHints := (.node 4405428666382 [64,125] (.node 4404959174670 [3] (.node 4404959100942 [65] (.node 4404958953540 [154] (.node 4404958953513 [16] .empty .empty) .empty) (.node 4404959100996 [3] (.node 4404959100969 [17] .empty .empty) .empty)) (.node 4404959322126 [126] (.node 4404959174724 [152] (.node 4404959174697 [16] .empty .empty) .empty) (.node 4404959322180 [3] (.node 4404959322153 [17] .empty .empty) .empty))) (.node 4405429108750 [64,125] (.node 4405428887566 [64,125] (.node 4405428666436 [60] (.node 4405428666409 [61] .empty .empty) .empty) (.node 4405428887620 [60] (.node 4405428887593 [61] .empty .empty) .empty)) (.node 4405495709717 [33] (.node 4405429108804 [60] (.node 4405429108777 [61] .empty .empty) .empty) (.node 4405495709744 [118] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk163 : LaneHints := .node 4404958953486 [3] residueSplitUniformBenchRoot12R019P03HintChunk161 residueSplitUniformBenchRoot12R019P03HintChunk162
private def residueSplitUniformBenchRoot12R019P03HintChunk164 : LaneHints := .node 4404355178510 [11] residueSplitUniformBenchRoot12R019P03HintChunk160 residueSplitUniformBenchRoot12R019P03HintChunk163
private def residueSplitUniformBenchRoot12R019P03HintChunk165 : LaneHints := (.node 4405496152139 [34] (.node 4405495930955 [34] (.node 4405495783499 [33] (.node 4405495783472 [34] (.node 4405495783445 [58] .empty .empty) .empty) (.node 4405495930928 [118] (.node 4405495930901 [33] .empty .empty) .empty)) (.node 4405496004683 [58] (.node 4405496004656 [34] (.node 4405496004629 [135] .empty .empty) .empty) (.node 4405496152112 [118] (.node 4405496152085 [33] .empty .empty) .empty))) (.node 4406032490576 [90] (.node 4405496225867 [33] (.node 4405496225840 [58] (.node 4405496225813 [117] .empty .empty) .empty) (.node 4406032490549 [57] (.node 4406032490522 [91] .empty .empty) .empty)) (.node 4406032580676 [17] (.node 4406032580649 [23] (.node 4406032580622 [25] .empty .empty) .empty) (.node 4406032637996 [59] (.node 4406032637969 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk166 : LaneHints := (.node 4406032859207 [153] (.node 4406032711760 [22] (.node 4406032654404 [23] (.node 4406032654377 [25] (.node 4406032654350 [17] .empty .empty) .empty) (.node 4406032711733 [57] (.node 4406032711706 [91] .empty .empty) .empty)) (.node 4406032801860 [17] (.node 4406032801833 [23] (.node 4406032801806 [25] .empty .empty) .empty) (.node 4406032859180 [59] (.node 4406032859153 [56] .empty .empty) .empty))) (.node 4406032932944 [90] (.node 4406032875588 [23] (.node 4406032875561 [25] (.node 4406032875534 [17] .empty .empty) .empty) (.node 4406032932917 [57] (.node 4406032932890 [22] .empty .empty) .empty)) (.node 4406033023044 [17] (.node 4406033023017 [23] (.node 4406033022990 [25] .empty .empty) .empty) (.node 4406033080337 [153] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk167 : LaneHints := .node 4406032638023 [56] residueSplitUniformBenchRoot12R019P03HintChunk165 residueSplitUniformBenchRoot12R019P03HintChunk166
private def residueSplitUniformBenchRoot12R019P03HintChunk168 : LaneHints := (.node 4406099763231 [119] (.node 4406099615775 [53] (.node 4406033096745 [25] (.node 4406033096718 [121] (.node 4406033080391 [22] .empty .empty) .empty) (.node 4406099615748 [116] (.node 4406033096772 [23] .empty .empty) .empty)) (.node 4406099664927 [11] (.node 4406099664900 [12] (.node 4406099615802 [3] .empty .empty) .empty) (.node 4406099763204 [3] (.node 4406099664954 [112] .empty .empty) .empty))) (.node 4406099886111 [11] (.node 4406099836959 [53] (.node 4406099836932 [116] (.node 4406099763258 [53] .empty .empty) .empty) (.node 4406099886084 [12] (.node 4406099836986 [3] .empty .empty) .empty)) (.node 4406099984415 [22] (.node 4406099984388 [3] (.node 4406099886138 [112] .empty .empty) .empty) (.node 4406100058116 [56] (.node 4406099984442 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk169 : LaneHints := (.node 4406166765636 [11] (.node 4406100205626 [22] (.node 4406100107295 [11] (.node 4406100107268 [12] (.node 4406100058170 [3] .empty .empty) .empty) (.node 4406100205572 [3] (.node 4406100107322 [73] .empty .empty) .empty)) (.node 4406166691908 [126] (.node 4406166691881 [11] (.node 4406166691854 [12] .empty .empty) .empty) (.node 4406166765609 [12] (.node 4406166765582 [16] .empty .empty) .empty))) (.node 4406167134222 [12] (.node 4406166986766 [16] (.node 4406166913065 [11] (.node 4406166913038 [12] .empty .empty) .empty) (.node 4406166986820 [11] (.node 4406166986793 [12] .empty .empty) .empty)) (.node 4406167207950 [16] (.node 4406167134276 [65] (.node 4406167134249 [11] .empty .empty) .empty) (.node 4406167207977 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk170 : LaneHints := .node 4406100058143 [53] residueSplitUniformBenchRoot12R019P03HintChunk168 residueSplitUniformBenchRoot12R019P03HintChunk169
private def residueSplitUniformBenchRoot12R019P03HintChunk171 : LaneHints := .node 4406033080364 [59] residueSplitUniformBenchRoot12R019P03HintChunk167 residueSplitUniformBenchRoot12R019P03HintChunk170
private def residueSplitUniformBenchRoot12R019P03HintChunk172 : LaneHints := .node 4405495709771 [34] residueSplitUniformBenchRoot12R019P03HintChunk164 residueSplitUniformBenchRoot12R019P03HintChunk171
private def residueSplitUniformBenchRoot12R019P03HintChunk173 : LaneHints := (.node 4406770729028 [16] (.node 4406703980602 [87] (.node 4406703759418 [73] (.node 4406703759391 [75] (.node 4406703759364 [3] .empty .empty) .empty) (.node 4406703980575 [73] (.node 4406703980548 [3] .empty .empty) .empty)) (.node 4406704201786 [150] (.node 4406704201759 [75] (.node 4406704201732 [3] .empty .empty) .empty) (.node 4406770729001 [65] (.node 4406770728974 [3] .empty .empty) .empty))) (.node 4406770950212 [65] (.node 4406770876484 [123] (.node 4406770876457 [3] (.node 4406770876430 [17] .empty .empty) .empty) (.node 4406770950185 [17] (.node 4406770950158 [3] .empty .empty) .empty)) (.node 4406771097668 [75] (.node 4406771097641 [3] (.node 4406771097614 [17] .empty .empty) .empty) (.node 4406771171369 [17] (.node 4406771171342 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk174 : LaneHints := (.node 4407240908868 [64,16] (.node 4407240466500 [64,16] (.node 4406771318852 [75] (.node 4406771318825 [3] (.node 4406771318798 [17] .empty .empty) .empty) (.node 4407240466473 [60] (.node 4407240466446 [61] .empty .empty) .empty)) (.node 4407240687684 [64,16] (.node 4407240687657 [60] (.node 4407240687630 [61] .empty .empty) .empty) (.node 4407240908841 [60] (.node 4407240908814 [61] .empty .empty) .empty))) (.node 4407307640907 [33] (.node 4407307567179 [58] (.node 4407307567152 [33] (.node 4407307567125 [34] .empty .empty) .empty) (.node 4407307640880 [34] (.node 4407307640853 [117] .empty .empty) .empty)) (.node 4407307788363 [105] (.node 4407307788336 [33] (.node 4407307788309 [58] .empty .empty) .empty) (.node 4407307862064 [34] (.node 4407307862037 [117] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk175 : LaneHints := .node 4406771171396 [16] residueSplitUniformBenchRoot12R019P03HintChunk173 residueSplitUniformBenchRoot12R019P03HintChunk174
private def residueSplitUniformBenchRoot12R019P03HintChunk176 : LaneHints := (.node 4407844454471 [155] (.node 4407308083275 [33] (.node 4407308009547 [105] (.node 4407308009520 [58] (.node 4407308009493 [34] .empty .empty) .empty) (.node 4407308083248 [34] (.node 4407308083221 [117] .empty .empty) .empty)) (.node 4407844438084 [161] (.node 4407844438057 [23] (.node 4407844438030 [25] .empty .empty) .empty) (.node 4407844454444 [59] (.node 4407844454417 [56] .empty .empty) .empty))) (.node 4407844659214 [25] (.node 4407844601882 [91] (.node 4407844511812 [25] (.node 4407844511758 [23] .empty .empty) .empty) (.node 4407844601936 [22] (.node 4407844601909 [57] .empty .empty) .empty)) (.node 4407844675601 [22] (.node 4407844659268 [121] (.node 4407844659241 [23] .empty .empty) .empty) (.node 4407844675655 [56] (.node 4407844675628 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk177 : LaneHints := (.node 4407844954180 [25] (.node 4407844880398 [25] (.node 4407844823066 [91] (.node 4407844732996 [25] (.node 4407844732969 [164] .empty .empty) .empty) (.node 4407844823120 [90] (.node 4407844823093 [57] .empty .empty) .empty)) (.node 4407844896812 [59] (.node 4407844880452 [168] (.node 4407844880425 [23] .empty .empty) .empty) (.node 4407844954126 [23] (.node 4407844896839 [22] .empty .empty) .empty))) (.node 4407911546938 [53] (.node 4407845044304 [90] (.node 4407845044277 [57] (.node 4407845044250 [22] .empty .empty) .empty) (.node 4407911546911 [3] (.node 4407911546884 [87] .empty .empty) .empty)) (.node 4407911645242 [11] (.node 4407911645215 [12] (.node 4407911645188 [73] .empty .empty) .empty) (.node 4407911694340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk178 : LaneHints := .node 4407844732942 [23] residueSplitUniformBenchRoot12R019P03HintChunk176 residueSplitUniformBenchRoot12R019P03HintChunk177
private def residueSplitUniformBenchRoot12R019P03HintChunk179 : LaneHints := .node 4407307862091 [33] residueSplitUniformBenchRoot12R019P03HintChunk175 residueSplitUniformBenchRoot12R019P03HintChunk178
private def residueSplitUniformBenchRoot12R019P03HintChunk180 : LaneHints := (.node 4407911989306 [22] (.node 4407911866426 [11] (.node 4407911768095 [3] (.node 4407911768068 [22] (.node 4407911694394 [56] .empty .empty) .empty) (.node 4407911866399 [12] (.node 4407911768122 [53] .empty .empty) .empty)) (.node 4407911915578 [87] (.node 4407911915551 [53] (.node 4407911915524 [3] .empty .empty) .empty) (.node 4407911989279 [3] (.node 4407911989252 [119] .empty .empty) .empty))) (.node 4407978762254 [11] (.node 4407912136708 [3] (.node 4407912087610 [11] (.node 4407912087583 [12] .empty .empty) .empty) (.node 4407912136762 [87] (.node 4407912136735 [53] .empty .empty) .empty)) (.node 4407978835982 [17] (.node 4407978762308 [12] (.node 4407978762281 [123] .empty .empty) .empty) (.node 4407978836036 [11] (.node 4407978836009 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk181 : LaneHints := (.node 4408515510303 [3] (.node 4407979204622 [11] (.node 4407979057166 [17] (.node 4407978983492 [12] (.node 4407978983465 [152] .empty .empty) .empty) (.node 4407979057220 [11] (.node 4407979057193 [12] .empty .empty) .empty)) (.node 4407979278377 [12] (.node 4407979278350 [65] (.node 4407979204676 [12] .empty .empty) .empty) (.node 4408515510276 [112] (.node 4407979278404 [11] .empty .empty) .empty))) (.node 4408515952671 [3] (.node 4408515731487 [3] (.node 4408515731460 [112] (.node 4408515510330 [75] .empty .empty) .empty) (.node 4408515952644 [73] (.node 4408515731514 [73] .empty .empty) .empty)) (.node 4408582610985 [16] (.node 4408582610958 [17] (.node 4408515952698 [75] .empty .empty) .empty) (.node 4408582611012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk182 : LaneHints := .node 4407978983438 [11] residueSplitUniformBenchRoot12R019P03HintChunk180 residueSplitUniformBenchRoot12R019P03HintChunk181
private def residueSplitUniformBenchRoot12R019P03HintChunk183 : LaneHints := (.node 4408583200782 [65] (.node 4408582979598 [154] (.node 4408582832142 [17] (.node 4408582758468 [65] (.node 4408582758441 [3] .empty .empty) .empty) (.node 4408582832196 [3] (.node 4408582832169 [16] .empty .empty) .empty)) (.node 4408583053326 [17] (.node 4408582979652 [16] (.node 4408582979625 [3] .empty .empty) .empty) (.node 4408583053380 [3] (.node 4408583053353 [16] .empty .empty) .empty))) (.node 4409052766222 [60] (.node 4409052545038 [60] (.node 4408583200836 [16] (.node 4408583200809 [3] .empty .empty) .empty) (.node 4409052545092 [61] (.node 4409052545065 [64,17] .empty .empty) .empty)) (.node 4409052987406 [60] (.node 4409052766276 [61] (.node 4409052766249 [64,17] .empty .empty) .empty) (.node 4409052987460 [61] (.node 4409052987433 [64,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk184 : LaneHints := (.node 4409120030741 [34] (.node 4409119809557 [34] (.node 4409119662101 [33] (.node 4409119588427 [105] (.node 4409119588400 [33] .empty .empty) .empty) (.node 4409119662155 [58] (.node 4409119662128 [118] .empty .empty) .empty)) (.node 4409119883285 [33] (.node 4409119809611 [105] (.node 4409119809584 [33] .empty .empty) .empty) (.node 4409119883339 [34] (.node 4409119883312 [58] .empty .empty) .empty))) (.node 4409656369178 [91] (.node 4409120104469 [58] (.node 4409120030795 [105] (.node 4409120030768 [33] .empty .empty) .empty) (.node 4409120104523 [34] (.node 4409120104496 [135] .empty .empty) .empty)) (.node 4409656459278 [16] (.node 4409656369232 [22] (.node 4409656369205 [57] .empty .empty) .empty) (.node 4409656459305 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk185 : LaneHints := .node 4409119588373 [34] residueSplitUniformBenchRoot12R019P03HintChunk183 residueSplitUniformBenchRoot12R019P03HintChunk184
private def residueSplitUniformBenchRoot12R019P03HintChunk186 : LaneHints := .node 4408582758414 [126] residueSplitUniformBenchRoot12R019P03HintChunk182 residueSplitUniformBenchRoot12R019P03HintChunk185
private def residueSplitUniformBenchRoot12R019P03HintChunk187 : LaneHints := .node 4407911694367 [53] residueSplitUniformBenchRoot12R019P03HintChunk179 residueSplitUniformBenchRoot12R019P03HintChunk186
private def residueSplitUniformBenchRoot12R019P03HintChunk188 : LaneHints := .node 4406167208004 [11] residueSplitUniformBenchRoot12R019P03HintChunk172 residueSplitUniformBenchRoot12R019P03HintChunk187
private def residueSplitUniformBenchRoot12R019P03HintChunk189 : LaneHints := .node 4404220944410 [22] residueSplitUniformBenchRoot12R019P03HintChunk157 residueSplitUniformBenchRoot12R019P03HintChunk188
private def residueSplitUniformBenchRoot12R019P03HintChunk190 : LaneHints := (.node 4409656680516 [23] (.node 4409656533060 [25] (.node 4409656516679 [155] (.node 4409656516652 [59] (.node 4409656516625 [56] .empty .empty) .empty) (.node 4409656533033 [121] (.node 4409656533006 [23] .empty .empty) .empty)) (.node 4409656590416 [90] (.node 4409656590389 [57] (.node 4409656590362 [22] .empty .empty) .empty) (.node 4409656680489 [25] (.node 4409656680462 [16] .empty .empty) .empty))) (.node 4409656811546 [91] (.node 4409656754190 [23] (.node 4409656737863 [22] (.node 4409656737836 [59] .empty .empty) .empty) (.node 4409656754244 [25] (.node 4409656754217 [16] .empty .empty) .empty)) (.node 4409656901646 [16] (.node 4409656811600 [90] (.node 4409656811573 [57] .empty .empty) .empty) (.node 4409656901700 [23] (.node 4409656901673 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk191 : LaneHints := (.node 4409723641914 [3] (.node 4409723494404 [87] (.node 4409656975374 [23] (.node 4409656959047 [56] (.node 4409656959020 [59] .empty .empty) .empty) (.node 4409656975428 [25] (.node 4409656975401 [16] .empty .empty) .empty)) (.node 4409723543556 [11] (.node 4409723494458 [56] (.node 4409723494431 [3] .empty .empty) .empty) (.node 4409723641887 [22] (.node 4409723543610 [12] .empty .empty) .empty))) (.node 4409723863044 [119] (.node 4409723715642 [116] (.node 4409723715615 [3] (.node 4409723715588 [56] .empty .empty) .empty) (.node 4409723764794 [12] (.node 4409723764740 [11] .empty .empty) .empty)) (.node 4409723936772 [87] (.node 4409723863098 [3] (.node 4409723863071 [87] .empty .empty) .empty) (.node 4409723936826 [116] (.node 4409723936799 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk192 : LaneHints := .node 4409656958993 [22] residueSplitUniformBenchRoot12R019P03HintChunk190 residueSplitUniformBenchRoot12R019P03HintChunk191
private def residueSplitUniformBenchRoot12R019P03HintChunk193 : LaneHints := (.node 4409790791694 [11] (.node 4409790570510 [11] (.node 4409724084228 [22] (.node 4409723985978 [12] (.node 4409723985951 [73] .empty .empty) .empty) (.node 4409724084282 [3] (.node 4409724084255 [119] .empty .empty) .empty)) (.node 4409790644238 [12] (.node 4409790570564 [12] (.node 4409790570537 [16] .empty .empty) .empty) (.node 4409790644292 [17] (.node 4409790644265 [11] .empty .empty) .empty))) (.node 4409791012878 [11] (.node 4409790865422 [12] (.node 4409790791748 [12] (.node 4409790791721 [65] .empty .empty) .empty) (.node 4409790865476 [17] (.node 4409790865449 [11] .empty .empty) .empty)) (.node 4409791086606 [12] (.node 4409791012932 [12] (.node 4409791012905 [16] .empty .empty) .empty) (.node 4409791086660 [17] (.node 4409791086633 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk194 : LaneHints := (.node 4410394755086 [3] (.node 4410328080388 [75] (.node 4410327859204 [73] (.node 4410327638074 [3] (.node 4410327638047 [73] .empty .empty) .empty) (.node 4410327859258 [3] (.node 4410327859231 [150] .empty .empty) .empty)) (.node 4410394607630 [126] (.node 4410328080442 [3] (.node 4410328080415 [87] .empty .empty) .empty) (.node 4410394607684 [3] (.node 4410394607657 [17] .empty .empty) .empty))) (.node 4410394976270 [3] (.node 4410394828814 [65] (.node 4410394755140 [152] (.node 4410394755113 [16] .empty .empty) .empty) (.node 4410394828868 [3] (.node 4410394828841 [17] .empty .empty) .empty)) (.node 4410395049998 [75] (.node 4410394976324 [154] (.node 4410394976297 [16] .empty .empty) .empty) (.node 4410395050025 [65] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk195 : LaneHints := .node 4410327638020 [75] residueSplitUniformBenchRoot12R019P03HintChunk193 residueSplitUniformBenchRoot12R019P03HintChunk194
private def residueSplitUniformBenchRoot12R019P03HintChunk196 : LaneHints := .node 4409723985924 [11] residueSplitUniformBenchRoot12R019P03HintChunk192 residueSplitUniformBenchRoot12R019P03HintChunk195
private def residueSplitUniformBenchRoot12R019P03HintChunk197 : LaneHints := (.node 4410864787524 [60] (.node 4410864345156 [60] (.node 4410395197508 [123] (.node 4410395197481 [16] (.node 4410395197454 [3] .empty .empty) .empty) (.node 4410864345129 [61] (.node 4410864345102 [64,125] .empty .empty) .empty)) (.node 4410864566340 [60] (.node 4410864566313 [61] (.node 4410864566286 [64,125] .empty .empty) .empty) (.node 4410864787497 [61] (.node 4410864787470 [64,125] .empty .empty) .empty))) (.node 5500176081089 [102] (.node 5500175417537 [102] (.node 5500175417456 [29] (.node 5500175417375 [28] .empty .empty) .empty) (.node 5500176081008 [29] (.node 5500176080927 [28] .empty .empty) .empty)) (.node 5500176744641 [131] (.node 5500176744560 [29] (.node 5500176744479 [28] .empty .empty) .empty) (.node 5500242927765 [69] (.node 5500242927684 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk198 : LaneHints := (.node 5501920387251 [55] (.node 5500244254950 [9] (.node 5500243591398 [9] (.node 5500243591317 [69] (.node 5500243591236 [27] .empty .empty) .empty) (.node 5500244254869 [69] (.node 5500244254788 [27] .empty .empty) .empty)) (.node 5501920329931 [43] (.node 5501920329850 [103] (.node 5501920329769 [24] .empty .empty) .empty) (.node 5501920387170 [86] (.node 5501920387089 [39] .empty .empty) .empty))) (.node 5501920993483 [43] (.node 5501920772299 [24] (.node 5501920772218 [43] (.node 5501920772137 [103] .empty .empty) .empty) (.node 5501920993402 [103] (.node 5501920993321 [24] .empty .empty) .empty)) (.node 5501921050803 [85] (.node 5501921050722 [86] (.node 5501921050641 [39] .empty .empty) .empty) (.node 5501921435689 [103] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk199 : LaneHints := .node 5500242927846 [9] residueSplitUniformBenchRoot12R019P03HintChunk197 residueSplitUniformBenchRoot12R019P03HintChunk198
private def residueSplitUniformBenchRoot12R019P03HintChunk200 : LaneHints := (.node 5501987414101 [68] (.node 5501921714274 [55] (.node 5501921656954 [103] (.node 5501921656873 [24] (.node 5501921435851 [24] .empty .empty) .empty) (.node 5501921714193 [39] (.node 5501921657035 [43] .empty .empty) .empty)) (.node 5501922099322 [43] (.node 5501922099241 [103] (.node 5501921714355 [85] .empty .empty) .empty) (.node 5501987414020 [67] (.node 5501922099403 [24] .empty .empty) .empty))) (.node 5501988077653 [67] (.node 5501987635285 [98] (.node 5501987635204 [26] (.node 5501987414182 [98] .empty .empty) .empty) (.node 5501988077572 [100] (.node 5501987635366 [45] .empty .empty) .empty)) (.node 5501988298837 [26] (.node 5501988298756 [45] (.node 5501988077734 [68] .empty .empty) .empty) (.node 5501988741124 [68] (.node 5501988298918 [101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk201 : LaneHints := (.node 5502055841914 [27] (.node 5502054514810 [27] (.node 5501988962389 [45] (.node 5501988962308 [101] (.node 5501988741286 [67] .empty .empty) .empty) (.node 5502054514729 [122] (.node 5501988962470 [26] .empty .empty) .empty)) (.node 5502055178362 [27] (.node 5502055178281 [99] (.node 5502054514891 [9] .empty .empty) .empty) (.node 5502055841833 [99] (.node 5502055178443 [9] .empty .empty) .empty))) (.node 5503733088354 [55] (.node 5503732424802 [86] (.node 5503732424721 [66] (.node 5502055841995 [9] .empty .empty) .empty) (.node 5503733088273 [39] (.node 5503732424883 [55] .empty .empty) .empty)) (.node 5503733751906 [66] (.node 5503733751825 [39] (.node 5503733088435 [66] .empty .empty) .empty) (.node 5503733751987 [85] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk202 : LaneHints := .node 5501988741205 [100] residueSplitUniformBenchRoot12R019P03HintChunk200 residueSplitUniformBenchRoot12R019P03HintChunk201
private def residueSplitUniformBenchRoot12R019P03HintChunk203 : LaneHints := .node 5501921435770 [43] residueSplitUniformBenchRoot12R019P03HintChunk199 residueSplitUniformBenchRoot12R019P03HintChunk202
private def residueSplitUniformBenchRoot12R019P03HintChunk204 : LaneHints := .node 4410395050052 [3] residueSplitUniformBenchRoot12R019P03HintChunk196 residueSplitUniformBenchRoot12R019P03HintChunk203
private def residueSplitUniformBenchRoot12R019P03HintChunk205 : LaneHints := (.node 5503800401924 [128] (.node 5503799836703 [45] (.node 5503799738372 [128] (.node 5503799615681 [46] (.node 5503799615600 [37] .empty .empty) .empty) (.node 5503799738534 [29] (.node 5503799738453 [28] .empty .empty) .empty)) (.node 5503800279071 [38] (.node 5503799836865 [37] (.node 5503799836784 [26] .empty .empty) .empty) (.node 5503800279233 [46] (.node 5503800279152 [37] .empty .empty) .empty))) (.node 5503800942623 [38] (.node 5503800500255 [26] (.node 5503800402086 [29] (.node 5503800402005 [28] .empty .empty) .empty) (.node 5503800500417 [37] (.node 5503800500336 [38] .empty .empty) .empty)) (.node 5503801065476 [128] (.node 5503800942785 [46] (.node 5503800942704 [37] .empty .empty) .empty) (.node 5503801065638 [29] (.node 5503801065557 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk206 : LaneHints := (.node 5505678540868 [27] (.node 5505612496927 [129] (.node 5505611833375 [129] (.node 5503801163969 [26] (.node 5503801163888 [38] .empty .empty) .empty) (.node 5505611833537 [29] (.node 5505611833456 [28] .empty .empty) .empty)) (.node 5505613160479 [129] (.node 5505612497089 [29] (.node 5505612497008 [28] .empty .empty) .empty) (.node 5505613160641 [29] (.node 5505613160560 [28] .empty .empty) .empty))) (.node 5505679867972 [27] (.node 5505679204420 [27] (.node 5505678541030 [9] (.node 5505678540949 [69] .empty .empty) .empty) (.node 5505679204582 [9] (.node 5505679204501 [69] .empty .empty) .empty)) (.node 5507356139561 [43] (.node 5505679868134 [9] (.node 5505679868053 [69] .empty .empty) .empty) (.node 5507356139723 [9] (.node 5507356139642 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk207 : LaneHints := .node 5503801163807 [46] residueSplitUniformBenchRoot12R019P03HintChunk205 residueSplitUniformBenchRoot12R019P03HintChunk206
private def residueSplitUniformBenchRoot12R019P03HintChunk208 : LaneHints := (.node 5507357245481 [9] (.node 5507356803113 [43] (.node 5507356581929 [9] (.node 5507356524723 [85] (.node 5507356524642 [86] .empty .empty) .empty) (.node 5507356582091 [24] (.node 5507356582010 [43] .empty .empty) .empty)) (.node 5507357188113 [39] (.node 5507356803275 [9] (.node 5507356803194 [24] .empty .empty) .empty) (.node 5507357188275 [55] (.node 5507357188194 [86] .empty .empty) .empty))) (.node 5507357851665 [39] (.node 5507357466665 [43] (.node 5507357245643 [24] (.node 5507357245562 [43] .empty .empty) .empty) (.node 5507357466827 [9] (.node 5507357466746 [24] .empty .empty) .empty)) (.node 5507357909033 [9] (.node 5507357851827 [85] (.node 5507357851746 [55] .empty .empty) .empty) (.node 5507357909195 [24] (.node 5507357909114 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk209 : LaneHints := (.node 5507424821252 [101] (.node 5507424157700 [26] (.node 5507423715332 [100] (.node 5507423494310 [101] (.node 5507423494229 [26] .empty .empty) .empty) (.node 5507423715494 [68] (.node 5507423715413 [67] .empty .empty) .empty)) (.node 5507424378884 [67] (.node 5507424157862 [45] (.node 5507424157781 [98] .empty .empty) .empty) (.node 5507424379046 [98] (.node 5507424378965 [68] .empty .empty) .empty))) (.node 5507490832425 [122] (.node 5507425042436 [68] (.node 5507424821414 [26] (.node 5507424821333 [45] .empty .empty) .empty) (.node 5507425042598 [67] (.node 5507425042517 [100] .empty .empty) .empty)) (.node 5507491495977 [99] (.node 5507490832587 [9] (.node 5507490832506 [27] .empty .empty) .empty) (.node 5507491496058 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk210 : LaneHints := .node 5507423494148 [45] residueSplitUniformBenchRoot12R019P03HintChunk208 residueSplitUniformBenchRoot12R019P03HintChunk209
private def residueSplitUniformBenchRoot12R019P03HintChunk211 : LaneHints := .node 5507356524561 [39] residueSplitUniformBenchRoot12R019P03HintChunk207 residueSplitUniformBenchRoot12R019P03HintChunk210
private def residueSplitUniformBenchRoot12R019P03HintChunk212 : LaneHints := (.node 5509169692851 [85] (.node 5509168365747 [66] (.node 5507492159691 [9] (.node 5507492159610 [27] (.node 5507492159529 [99] .empty .empty) .empty) (.node 5509168365666 [114] (.node 5509168365585 [39] .empty .empty) .empty)) (.node 5509169029299 [114] (.node 5509169029218 [86] (.node 5509169029137 [66] .empty .empty) .empty) (.node 5509169692770 [66] (.node 5509169692689 [39] .empty .empty) .empty))) (.node 5509235269798 [28] (.node 5509235171521 [37] (.node 5509235171440 [26] (.node 5509235171359 [45] .empty .empty) .empty) (.node 5509235269717 [131] (.node 5509235269636 [29] .empty .empty) .empty)) (.node 5509235392705 [46] (.node 5509235392624 [37] (.node 5509235392543 [38] .empty .empty) .empty) (.node 5509235834992 [38] (.node 5509235834911 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk213 : LaneHints := (.node 5509236596902 [28] (.node 5509236056257 [46] (.node 5509235933350 [28] (.node 5509235933269 [102] (.node 5509235933188 [29] .empty .empty) .empty) (.node 5509236056176 [37] (.node 5509236056095 [38] .empty .empty) .empty)) (.node 5509236498625 [37] (.node 5509236498544 [38] (.node 5509236498463 [26] .empty .empty) .empty) (.node 5509236596821 [102] (.node 5509236596740 [29] .empty .empty) .empty))) (.node 5511047053505 [28] (.node 5509236719809 [46] (.node 5509236719728 [37] (.node 5509236719647 [38] .empty .empty) .empty) (.node 5511047053424 [102] (.node 5511047053343 [29] .empty .empty) .empty)) (.node 5511047717057 [28] (.node 5511047716976 [131] (.node 5511047716895 [29] .empty .empty) .empty) (.node 5511048380447 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk214 : LaneHints := .node 5509235835073 [26] residueSplitUniformBenchRoot12R019P03HintChunk212 residueSplitUniformBenchRoot12R019P03HintChunk213
private def residueSplitUniformBenchRoot12R019P03HintChunk215 : LaneHints := (.node 5512791965818 [24] (.node 5511115227285 [69] (.node 5511114563733 [69] (.node 5511114563652 [27] (.node 5511048380609 [28] .empty .empty) .empty) (.node 5511115227204 [27] (.node 5511114563814 [9] .empty .empty) .empty)) (.node 5511115890837 [69] (.node 5511115890756 [27] (.node 5511115227366 [9] .empty .empty) .empty) (.node 5512791965737 [9] (.node 5511115890918 [9] .empty .empty) .empty))) (.node 5512792408186 [104] (.node 5512792023138 [86] (.node 5512792023057 [39] (.node 5512791965899 [104] .empty .empty) .empty) (.node 5512792408105 [24] (.node 5512792023219 [85] .empty .empty) .empty)) (.node 5512792629370 [24] (.node 5512792629289 [9] (.node 5512792408267 [9] .empty .empty) .empty) (.node 5512792686609 [39] (.node 5512792629451 [104] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk216 : LaneHints := (.node 5512793735290 [104] (.node 5512793292922 [24] (.node 5512793071738 [104] (.node 5512793071657 [24] (.node 5512792686771 [85] .empty .empty) .empty) (.node 5512793292841 [9] (.node 5512793071819 [9] .empty .empty) .empty)) (.node 5512793350242 [86] (.node 5512793350161 [39] (.node 5512793293003 [104] .empty .empty) .empty) (.node 5512793735209 [24] (.node 5512793350323 [55] .empty .empty) .empty))) (.node 5512859271253 [26] (.node 5512859050069 [67] (.node 5512859049988 [100] (.node 5512793735371 [9] .empty .empty) .empty) (.node 5512859271172 [45] (.node 5512859050150 [68] .empty .empty) .empty)) (.node 5512859713621 [100] (.node 5512859713540 [68] (.node 5512859271334 [101] .empty .empty) .empty) (.node 5512859713702 [67] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk217 : LaneHints := .node 5512792686690 [55] residueSplitUniformBenchRoot12R019P03HintChunk215 residueSplitUniformBenchRoot12R019P03HintChunk216
private def residueSplitUniformBenchRoot12R019P03HintChunk218 : LaneHints := .node 5511048380528 [102] residueSplitUniformBenchRoot12R019P03HintChunk214 residueSplitUniformBenchRoot12R019P03HintChunk217
private def residueSplitUniformBenchRoot12R019P03HintChunk219 : LaneHints := .node 5507491496139 [9] residueSplitUniformBenchRoot12R019P03HintChunk211 residueSplitUniformBenchRoot12R019P03HintChunk218
private def residueSplitUniformBenchRoot12R019P03HintChunk220 : LaneHints := .node 5503799615519 [38] residueSplitUniformBenchRoot12R019P03HintChunk204 residueSplitUniformBenchRoot12R019P03HintChunk219
private def residueSplitUniformBenchRoot12R019P03HintChunk221 : LaneHints := (.node 5512926814249 [122] (.node 5512860598276 [26] (.node 5512860377092 [67] (.node 5512859934886 [26] (.node 5512859934805 [45] .empty .empty) .empty) (.node 5512860377254 [98] (.node 5512860377173 [68] .empty .empty) .empty)) (.node 5512926150697 [99] (.node 5512860598438 [45] (.node 5512860598357 [98] .empty .empty) .empty) (.node 5512926150859 [9] (.node 5512926150778 [27] .empty .empty) .empty))) (.node 5514604060689 [39] (.node 5512927477801 [99] (.node 5512926814411 [9] (.node 5512926814330 [27] .empty .empty) .empty) (.node 5512927477963 [9] (.node 5512927477882 [27] .empty .empty) .empty)) (.node 5514604724241 [39] (.node 5514604060851 [66] (.node 5514604060770 [114] .empty .empty) .empty) (.node 5514604724403 [55] (.node 5514604724322 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk222 : LaneHints := (.node 5514671915039 [38] (.node 5514671374340 [28] (.node 5514671251487 [38] (.node 5514605387955 [114] (.node 5514605387874 [55] .empty .empty) .empty) (.node 5514671251649 [46] (.node 5514671251568 [37] .empty .empty) .empty)) (.node 5514671472671 [46] (.node 5514671374502 [130] (.node 5514671374421 [29] .empty .empty) .empty) (.node 5514671472833 [26] (.node 5514671472752 [38] .empty .empty) .empty))) (.node 5514672136223 [45] (.node 5514672037892 [28] (.node 5514671915201 [46] (.node 5514671915120 [37] .empty .empty) .empty) (.node 5514672038054 [130] (.node 5514672037973 [29] .empty .empty) .empty)) (.node 5514672578591 [38] (.node 5514672136385 [37] (.node 5514672136304 [26] .empty .empty) .empty) (.node 5514672578753 [46] (.node 5514672578672 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk223 : LaneHints := .node 5514605387793 [66] residueSplitUniformBenchRoot12R019P03HintChunk221 residueSplitUniformBenchRoot12R019P03HintChunk222
private def residueSplitUniformBenchRoot12R019P03HintChunk224 : LaneHints := (.node 5516484796447 [28] (.node 5516483469343 [28] (.node 5514672799775 [26] (.node 5514672701606 [130] (.node 5514672701525 [29] .empty .empty) .empty) (.node 5514672799937 [37] (.node 5514672799856 [38] .empty .empty) .empty)) (.node 5516484132895 [28] (.node 5516483469505 [131] (.node 5516483469424 [29] .empty .empty) .empty) (.node 5516484133057 [102] (.node 5516484132976 [29] .empty .empty) .empty))) (.node 5516550840388 [27] (.node 5516550176836 [27] (.node 5516484796609 [102] (.node 5516484796528 [29] .empty .empty) .empty) (.node 5516550176998 [9] (.node 5516550176917 [69] .empty .empty) .empty)) (.node 5516551503940 [27] (.node 5516550840550 [9] (.node 5516550840469 [69] .empty .empty) .empty) (.node 5516551504102 [9] (.node 5516551504021 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk225 : LaneHints := (.node 5518228824081 [39] (.node 5518228217897 [24] (.node 5518228160529 [39] (.node 5518227775691 [24] (.node 5518227775610 [43] .empty .empty) .empty) (.node 5518228160691 [85] (.node 5518228160610 [55] .empty .empty) .empty)) (.node 5518228439081 [103] (.node 5518228218059 [43] (.node 5518228217978 [103] .empty .empty) .empty) (.node 5518228439243 [24] (.node 5518228439162 [43] .empty .empty) .empty))) (.node 5518229102633 [103] (.node 5518228881449 [24] (.node 5518228824243 [85] (.node 5518228824162 [86] .empty .empty) .empty) (.node 5518228881611 [43] (.node 5518228881530 [103] .empty .empty) .empty)) (.node 5518229487633 [39] (.node 5518229102795 [24] (.node 5518229102714 [43] .empty .empty) .empty) (.node 5518229487714 [86] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk226 : LaneHints := .node 5518227775529 [103] residueSplitUniformBenchRoot12R019P03HintChunk224 residueSplitUniformBenchRoot12R019P03HintChunk225
private def residueSplitUniformBenchRoot12R019P03HintChunk227 : LaneHints := .node 5514672701444 [28] residueSplitUniformBenchRoot12R019P03HintChunk223 residueSplitUniformBenchRoot12R019P03HintChunk226
private def residueSplitUniformBenchRoot12R019P03HintChunk228 : LaneHints := (.node 5518295793830 [101] (.node 5518295130278 [26] (.node 5518229545163 [43] (.node 5518229545082 [103] (.node 5518229545001 [24] .empty .empty) .empty) (.node 5518295130197 [45] (.node 5518295130116 [101] .empty .empty) .empty)) (.node 5518295351462 [67] (.node 5518295351381 [100] (.node 5518295351300 [68] .empty .empty) .empty) (.node 5518295793749 [26] (.node 5518295793668 [45] .empty .empty) .empty))) (.node 5518296457382 [45] (.node 5518296015014 [68] (.node 5518296014933 [67] (.node 5518296014852 [100] .empty .empty) .empty) (.node 5518296457301 [98] (.node 5518296457220 [26] .empty .empty) .empty)) (.node 5518296678566 [98] (.node 5518296678485 [68] (.node 5518296678404 [67] .empty .empty) .empty) (.node 5518362468474 [27] (.node 5518362468393 [99] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk229 : LaneHints := (.node 5520040665267 [66] (.node 5518363795659 [9] (.node 5518363132107 [9] (.node 5518363132026 [27] (.node 5518363131945 [99] .empty .empty) .empty) (.node 5518363795578 [27] (.node 5518363795497 [122] .empty .empty) .empty)) (.node 5520040001715 [85] (.node 5520040001634 [66] (.node 5520040001553 [39] .empty .empty) .empty) (.node 5520040665186 [55] (.node 5520040665105 [39] .empty .empty) .empty))) (.node 5520106807489 [26] (.node 5520041328819 [55] (.node 5520041328738 [86] (.node 5520041328657 [66] .empty .empty) .empty) (.node 5520106807408 [38] (.node 5520106807327 [46] .empty .empty) .empty)) (.node 5520106905766 [29] (.node 5520106905685 [28] (.node 5520106905604 [128] .empty .empty) .empty) (.node 5520107028511 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk230 : LaneHints := .node 5518362468555 [9] residueSplitUniformBenchRoot12R019P03HintChunk228 residueSplitUniformBenchRoot12R019P03HintChunk229
private def residueSplitUniformBenchRoot12R019P03HintChunk231 : LaneHints := (.node 5520108134512 [26] (.node 5520107569237 [28] (.node 5520107470960 [38] (.node 5520107470879 [26] (.node 5520107028673 [46] .empty .empty) .empty) (.node 5520107569156 [128] (.node 5520107471041 [37] .empty .empty) .empty)) (.node 5520107692144 [37] (.node 5520107692063 [38] (.node 5520107569318 [29] .empty .empty) .empty) (.node 5520108134431 [45] (.node 5520107692225 [46] .empty .empty) .empty))) (.node 5520108355696 [37] (.node 5520108232789 [28] (.node 5520108232708 [128] (.node 5520108134593 [37] .empty .empty) .empty) (.node 5520108355615 [38] (.node 5520108232870 [29] .empty .empty) .empty)) (.node 5521918689392 [28] (.node 5521918689311 [129] (.node 5520108355777 [46] .empty .empty) .empty) (.node 5521919352863 [129] (.node 5521918689473 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk232 : LaneHints := (.node 5521987526805 [69] (.node 5521986199701 [69] (.node 5521920016496 [28] (.node 5521920016415 [129] (.node 5521919353025 [29] .empty .empty) .empty) (.node 5521986199620 [27] (.node 5521920016577 [29] .empty .empty) .empty)) (.node 5521986863253 [69] (.node 5521986863172 [27] (.node 5521986199782 [9] .empty .empty) .empty) (.node 5521987526724 [27] (.node 5521986863334 [9] .empty .empty) .empty))) (.node 5523663659106 [55] (.node 5523663601786 [43] (.node 5523663601705 [9] (.node 5521987526886 [9] .empty .empty) .empty) (.node 5523663659025 [39] (.node 5523663601867 [24] .empty .empty) .empty)) (.node 5523664044154 [24] (.node 5523664044073 [43] (.node 5523663659187 [85] .empty .empty) .empty) (.node 5523664044235 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk233 : LaneHints := .node 5521919352944 [28] residueSplitUniformBenchRoot12R019P03HintChunk231 residueSplitUniformBenchRoot12R019P03HintChunk232
private def residueSplitUniformBenchRoot12R019P03HintChunk234 : LaneHints := .node 5520107028592 [37] residueSplitUniformBenchRoot12R019P03HintChunk230 residueSplitUniformBenchRoot12R019P03HintChunk233
private def residueSplitUniformBenchRoot12R019P03HintChunk235 : LaneHints := .node 5518229487795 [55] residueSplitUniformBenchRoot12R019P03HintChunk227 residueSplitUniformBenchRoot12R019P03HintChunk234
private def residueSplitUniformBenchRoot12R019P03HintChunk236 : LaneHints := (.node 5523664986129 [39] (.node 5523664707625 [43] (.node 5523664322577 [39] (.node 5523664265419 [24] (.node 5523664265338 [43] .empty .empty) .empty) (.node 5523664322739 [55] (.node 5523664322658 [86] .empty .empty) .empty)) (.node 5523664928809 [9] (.node 5523664707787 [9] (.node 5523664707706 [24] .empty .empty) .empty) (.node 5523664928971 [24] (.node 5523664928890 [43] .empty .empty) .empty))) (.node 5523730685956 [68] (.node 5523665371177 [43] (.node 5523664986291 [85] (.node 5523664986210 [86] .empty .empty) .empty) (.node 5523665371339 [9] (.node 5523665371258 [24] .empty .empty) .empty)) (.node 5523730907140 [101] (.node 5523730686118 [67] (.node 5523730686037 [100] .empty .empty) .empty) (.node 5523730907302 [26] (.node 5523730907221 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk237 : LaneHints := (.node 5523797786665 [99] (.node 5523732013060 [100] (.node 5523731570692 [26] (.node 5523731349670 [98] (.node 5523731349589 [68] .empty .empty) .empty) (.node 5523731570854 [45] (.node 5523731570773 [98] .empty .empty) .empty)) (.node 5523732234244 [45] (.node 5523732013222 [68] (.node 5523732013141 [67] .empty .empty) .empty) (.node 5523732234406 [101] (.node 5523732234325 [26] .empty .empty) .empty))) (.node 5523799113769 [122] (.node 5523798450217 [99] (.node 5523797786827 [9] (.node 5523797786746 [27] .empty .empty) .empty) (.node 5523798450379 [9] (.node 5523798450298 [27] .empty .empty) .empty)) (.node 5525475696657 [39] (.node 5523799113931 [9] (.node 5523799113850 [27] .empty .empty) .empty) (.node 5525475696819 [85] (.node 5525475696738 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk238 : LaneHints := .node 5523731349508 [67] residueSplitUniformBenchRoot12R019P03HintChunk236 residueSplitUniformBenchRoot12R019P03HintChunk237
private def residueSplitUniformBenchRoot12R019P03HintChunk239 : LaneHints := (.node 5525543108639 [26] (.node 5525542887455 [38] (.node 5525477023761 [39] (.node 5525476360371 [114] (.node 5525476360290 [86] .empty .empty) .empty) (.node 5525477023923 [66] (.node 5525477023842 [114] .empty .empty) .empty)) (.node 5525543010308 [29] (.node 5525542887617 [46] (.node 5525542887536 [37] .empty .empty) .empty) (.node 5525543010470 [28] (.node 5525543010389 [102] .empty .empty) .empty))) (.node 5525543673860 [29] (.node 5525543551007 [38] (.node 5525543108801 [37] (.node 5525543108720 [38] .empty .empty) .empty) (.node 5525543551169 [46] (.node 5525543551088 [37] .empty .empty) .empty)) (.node 5525543772191 [46] (.node 5525543674022 [28] (.node 5525543673941 [102] .empty .empty) .empty) (.node 5525543772353 [26] (.node 5525543772272 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk240 : LaneHints := (.node 5527355768863 [29] (.node 5525544435743 [45] (.node 5525544337412 [29] (.node 5525544214721 [46] (.node 5525544214640 [37] .empty .empty) .empty) (.node 5525544337574 [28] (.node 5525544337493 [131] .empty .empty) .empty)) (.node 5527355105311 [29] (.node 5525544435905 [37] (.node 5525544435824 [26] .empty .empty) .empty) (.node 5527355105473 [28] (.node 5527355105392 [102] .empty .empty) .empty))) (.node 5527421812804 [27] (.node 5527356432415 [29] (.node 5527355769025 [28] (.node 5527355768944 [131] .empty .empty) .empty) (.node 5527356432577 [28] (.node 5527356432496 [102] .empty .empty) .empty)) (.node 5527422476356 [27] (.node 5527421812966 [9] (.node 5527421812885 [69] .empty .empty) .empty) (.node 5527422476437 [69] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk241 : LaneHints := .node 5525544214559 [38] residueSplitUniformBenchRoot12R019P03HintChunk239 residueSplitUniformBenchRoot12R019P03HintChunk240
private def residueSplitUniformBenchRoot12R019P03HintChunk242 : LaneHints := .node 5525476360209 [66] residueSplitUniformBenchRoot12R019P03HintChunk238 residueSplitUniformBenchRoot12R019P03HintChunk241
private def residueSplitUniformBenchRoot12R019P03HintChunk243 : LaneHints := (.node 5529099854027 [104] (.node 5529099411659 [9] (.node 5527423140070 [9] (.node 5527423139989 [69] (.node 5527423139908 [27] .empty .empty) .empty) (.node 5529099411578 [104] (.node 5529099411497 [24] .empty .empty) .empty)) (.node 5529099796659 [55] (.node 5529099796578 [86] (.node 5529099796497 [39] .empty .empty) .empty) (.node 5529099853946 [24] (.node 5529099853865 [9] .empty .empty) .empty))) (.node 5529100460211 [85] (.node 5529100075211 [9] (.node 5529100075130 [104] (.node 5529100075049 [24] .empty .empty) .empty) (.node 5529100460130 [55] (.node 5529100460049 [39] .empty .empty) .empty)) (.node 5529100517579 [104] (.node 5529100517498 [24] (.node 5529100517417 [9] .empty .empty) .empty) (.node 5529100738682 [104] (.node 5529100738601 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk244 : LaneHints := (.node 5529166987430 [98] (.node 5529101181131 [104] (.node 5529101123763 [85] (.node 5529101123682 [86] (.node 5529101123601 [39] .empty .empty) .empty) (.node 5529101181050 [24] (.node 5529101180969 [9] .empty .empty) .empty)) (.node 5529166766246 [45] (.node 5529166766165 [98] (.node 5529166766084 [26] .empty .empty) .empty) (.node 5529166987349 [68] (.node 5529166987268 [67] .empty .empty) .empty))) (.node 5529167650982 [67] (.node 5529167429798 [26] (.node 5529167429717 [45] (.node 5529167429636 [101] .empty .empty) .empty) (.node 5529167650901 [100] (.node 5529167650820 [68] .empty .empty) .empty)) (.node 5529168093350 [101] (.node 5529168093269 [26] (.node 5529168093188 [45] .empty .empty) .empty) (.node 5529168314372 [100] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk245 : LaneHints := .node 5529100738763 [9] residueSplitUniformBenchRoot12R019P03HintChunk243 residueSplitUniformBenchRoot12R019P03HintChunk244
private def residueSplitUniformBenchRoot12R019P03HintChunk246 : LaneHints := (.node 5530911637602 [55] (.node 5529234767994 [27] (.node 5529234104442 [27] (.node 5529234104361 [99] (.node 5529168314534 [68] .empty .empty) .empty) (.node 5529234767913 [122] (.node 5529234104523 [9] .empty .empty) .empty)) (.node 5529235431546 [27] (.node 5529235431465 [99] (.node 5529234768075 [9] .empty .empty) .empty) (.node 5530911637521 [66] (.node 5529235431627 [9] .empty .empty) .empty))) (.node 5530912964706 [114] (.node 5530912301154 [66] (.node 5530912301073 [39] (.node 5530911637683 [114] .empty .empty) .empty) (.node 5530912964625 [39] (.node 5530912301235 [55] .empty .empty) .empty)) (.node 5530978443376 [38] (.node 5530978443295 [26] (.node 5530912964787 [66] .empty .empty) .empty) (.node 5530978541572 [28] (.node 5530978443457 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk247 : LaneHints := (.node 5530979328112 [37] (.node 5530979106928 [26] (.node 5530978664560 [37] (.node 5530978664479 [38] (.node 5530978541734 [130] .empty .empty) .empty) (.node 5530979106847 [45] (.node 5530978664641 [46] .empty .empty) .empty)) (.node 5530979205205 [29] (.node 5530979205124 [28] (.node 5530979107009 [37] .empty .empty) .empty) (.node 5530979328031 [38] (.node 5530979205286 [130] .empty .empty) .empty))) (.node 5530979868757 [29] (.node 5530979770480 [38] (.node 5530979770399 [46] (.node 5530979328193 [46] .empty .empty) .empty) (.node 5530979868676 [28] (.node 5530979770561 [26] .empty .empty) .empty)) (.node 5530979991664 [37] (.node 5530979991583 [38] (.node 5530979868838 [130] .empty .empty) .empty) (.node 5530979991745 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R019P03HintChunk248 : LaneHints := .node 5530978541653 [29] residueSplitUniformBenchRoot12R019P03HintChunk246 residueSplitUniformBenchRoot12R019P03HintChunk247
private def residueSplitUniformBenchRoot12R019P03HintChunk249 : LaneHints := .node 5529168314453 [67] residueSplitUniformBenchRoot12R019P03HintChunk245 residueSplitUniformBenchRoot12R019P03HintChunk248
private def residueSplitUniformBenchRoot12R019P03HintChunk250 : LaneHints := .node 5527422476518 [9] residueSplitUniformBenchRoot12R019P03HintChunk242 residueSplitUniformBenchRoot12R019P03HintChunk249
private def residueSplitUniformBenchRoot12R019P03HintChunk251 : LaneHints := .node 5523664265257 [9] residueSplitUniformBenchRoot12R019P03HintChunk235 residueSplitUniformBenchRoot12R019P03HintChunk250
private def residueSplitUniformBenchRoot12R019P03HintChunk252 : LaneHints := .node 5512859934724 [101] residueSplitUniformBenchRoot12R019P03HintChunk220 residueSplitUniformBenchRoot12R019P03HintChunk251
private def residueSplitUniformBenchRoot12R019P03HintChunk253 : LaneHints := .node 4409656459332 [23] residueSplitUniformBenchRoot12R019P03HintChunk189 residueSplitUniformBenchRoot12R019P03HintChunk252
private def residueSplitUniformBenchRoot12R019P03HintChunk254 : LaneHints := .node 3303568162819 [48] residueSplitUniformBenchRoot12R019P03HintChunk126 residueSplitUniformBenchRoot12R019P03HintChunk253
def residueSplitUniformBenchRoot12R019P03Hints : LaneHints := residueSplitUniformBenchRoot12R019P03HintChunk254
theorem residueSplitUniformBenchRoot12R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R019P03Atoms residueSplitUniformBenchRoot12R019P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R019P03Atoms residueSplitUniformBenchRoot12R019P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R019
namespace Tetrahedral.Stage3.Astra12R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R019P01Boxes : List Rect := [⟨24576,25600,71680,72704⟩,⟨25600,26624,72704,73728⟩]
theorem residueSplitUniformBenchRoot12R019P01Packet : PacketClaim residueSplitUniformBenchRoot12R019P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R019P01Shots residueSplitUniformBenchRoot12R019P01Atoms residueSplitUniformBenchRoot12R019P01Same residueSplitUniformBenchRoot12R019P01Hints 1
    residueSplitUniformBenchRoot12R019P01Even residueSplitUniformBenchRoot12R019P01Odd residueSplitUniformBenchRoot12R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R019P01Packet
end Tetrahedral.Stage3.Astra12R019
namespace Tetrahedral.Stage3.Astra12R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R019P02Boxes : List Rect := [⟨24576,25600,72704,73728⟩]
theorem residueSplitUniformBenchRoot12R019P02Packet : PacketClaim residueSplitUniformBenchRoot12R019P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R019P02Shots residueSplitUniformBenchRoot12R019P02Atoms residueSplitUniformBenchRoot12R019P02Same residueSplitUniformBenchRoot12R019P02Hints 5
    residueSplitUniformBenchRoot12R019P02Even residueSplitUniformBenchRoot12R019P02Odd residueSplitUniformBenchRoot12R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R019P02Packet
end Tetrahedral.Stage3.Astra12R019
namespace Tetrahedral.Stage3.Astra12R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R019P03Boxes : List Rect := [⟨25600,26624,71680,72704⟩]
theorem residueSplitUniformBenchRoot12R019P03Packet : PacketClaim residueSplitUniformBenchRoot12R019P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R019P03Shots residueSplitUniformBenchRoot12R019P03Atoms residueSplitUniformBenchRoot12R019P03Same residueSplitUniformBenchRoot12R019P03Hints 5
    residueSplitUniformBenchRoot12R019P03Even residueSplitUniformBenchRoot12R019P03Odd residueSplitUniformBenchRoot12R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R019P03Packet
end Tetrahedral.Stage3.Astra12R019

namespace Tetrahedral.Stage3.Astra12R019
open Simplex Step2Finish
private theorem rootShard12R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,71680,72704⟩)
  | 1 => decide (r = ⟨24576,25600,72704,73728⟩)
  | 2 => decide (r = ⟨25600,26624,71680,72704⟩)
  | 3 => decide (r = ⟨25600,26624,72704,73728⟩)
  | _ => false
private theorem rootShard12R019leaf (p : Nat) (box : Rect) (h : rootShard12R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R019restrict _ _ residueSplitUniformBenchRoot12R019P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R019restrict _ _ residueSplitUniformBenchRoot12R019P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R019restrict _ _ residueSplitUniformBenchRoot12R019P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R019restrict _ _ residueSplitUniformBenchRoot12R019P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R019tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R019Sound (i j : Nat) (h : (gridSquare 24576 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R019leaf p box h) a b hin)
    rootShard12R019tree (by decide +kernel) h
#print axioms rootShard12R019Sound
end Tetrahedral.Stage3.Astra12R019

namespace Tetrahedral.Stage3.Astra12R019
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
def rootProdBlock8101912Boxes : List Rect := [⟨24576,25600,71680,72704⟩,⟨25600,26624,72704,73728⟩,⟨24576,25600,72704,73728⟩,⟨25600,26624,71680,72704⟩]
theorem rootProdBlock8101912Packet : PacketClaim rootProdBlock8101912Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101912Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R019P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101912Count : (coverageCells rootProdBlock8101912Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101912Packet
#print axioms rootProdBlock8101912Count
end Tetrahedral.Stage3.Astra12R019
