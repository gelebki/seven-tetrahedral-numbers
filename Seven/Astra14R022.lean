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
namespace Tetrahedral.Stage3.Astra14R022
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

def residueSplitUniformBenchRoot14R022P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R022P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R022P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R022P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R022P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R022P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R022P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R022P01Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot14R022P01Shot8 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P02Shot6 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P03Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P03Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P03Shot83 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,10,3,(639)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P04Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot14R022P04Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P04Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R022P05Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R022P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R022P01Shot0,residueSplitUniformBenchRoot14R022P01Shot1,residueSplitUniformBenchRoot14R022P01Shot8,residueSplitUniformBenchRoot14R022P01Shot2,residueSplitUniformBenchRoot14R022P01Shot3,residueSplitUniformBenchRoot14R022P01Shot4,residueSplitUniformBenchRoot14R022P01Shot5,residueSplitUniformBenchRoot14R022P01Shot6,residueSplitUniformBenchRoot14R022P01Shot7]
def residueSplitUniformBenchRoot14R022P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot14R022P01Same : residueSplitUniformBenchRoot14R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R022P01HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P01HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P01HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot14R022P01HintChunk0 residueSplitUniformBenchRoot14R022P01HintChunk1
private def residueSplitUniformBenchRoot14R022P01HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P01HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P01HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot14R022P01HintChunk3 residueSplitUniformBenchRoot14R022P01HintChunk4
private def residueSplitUniformBenchRoot14R022P01HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot14R022P01HintChunk2 residueSplitUniformBenchRoot14R022P01HintChunk5
def residueSplitUniformBenchRoot14R022P01Hints : LaneHints := residueSplitUniformBenchRoot14R022P01HintChunk6
theorem residueSplitUniformBenchRoot14R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R022P01Atoms residueSplitUniformBenchRoot14R022P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R022P01Atoms residueSplitUniformBenchRoot14R022P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R022P01Shot0,residueSplitUniformBenchRoot14R022P01Shot1,residueSplitUniformBenchRoot14R022P01Shot8,residueSplitUniformBenchRoot14R022P01Shot2,residueSplitUniformBenchRoot14R022P01Shot3,residueSplitUniformBenchRoot14R022P01Shot4,residueSplitUniformBenchRoot14R022P01Shot5,residueSplitUniformBenchRoot14R022P02Shot6]
def residueSplitUniformBenchRoot14R022P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot14R022P02Same : residueSplitUniformBenchRoot14R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R022P02HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P02HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7] .empty .empty) .empty)) (.node 1101659127808 [4,6,7] (.node 1101659119617 [3,5,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P02HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot14R022P02HintChunk0 residueSplitUniformBenchRoot14R022P02HintChunk1
private def residueSplitUniformBenchRoot14R022P02HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P02HintChunk4 : LaneHints := (.node 1101860446208 [4,6,7] (.node 1101860438016 [4,6,7] (.node 1101793345537 [1] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P02HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot14R022P02HintChunk3 residueSplitUniformBenchRoot14R022P02HintChunk4
private def residueSplitUniformBenchRoot14R022P02HintChunk6 : LaneHints := .node 1101726220288 [3,5,2] residueSplitUniformBenchRoot14R022P02HintChunk2 residueSplitUniformBenchRoot14R022P02HintChunk5
def residueSplitUniformBenchRoot14R022P02Hints : LaneHints := residueSplitUniformBenchRoot14R022P02HintChunk6
theorem residueSplitUniformBenchRoot14R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R022P02Atoms residueSplitUniformBenchRoot14R022P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R022P02Atoms residueSplitUniformBenchRoot14R022P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R022P03Shot5,residueSplitUniformBenchRoot14R022P03Shot1,residueSplitUniformBenchRoot14R022P03Shot4,residueSplitUniformBenchRoot14R022P03Shot8,residueSplitUniformBenchRoot14R022P03Shot6,residueSplitUniformBenchRoot14R022P03Shot12,residueSplitUniformBenchRoot14R022P03Shot15,residueSplitUniformBenchRoot14R022P03Shot17,residueSplitUniformBenchRoot14R022P03Shot3,residueSplitUniformBenchRoot14R022P03Shot18,residueSplitUniformBenchRoot14R022P03Shot23,residueSplitUniformBenchRoot14R022P03Shot10,residueSplitUniformBenchRoot14R022P03Shot7,residueSplitUniformBenchRoot14R022P03Shot28,residueSplitUniformBenchRoot14R022P03Shot19,residueSplitUniformBenchRoot14R022P03Shot20,residueSplitUniformBenchRoot14R022P03Shot25,residueSplitUniformBenchRoot14R022P03Shot0,residueSplitUniformBenchRoot14R022P03Shot2,residueSplitUniformBenchRoot14R022P03Shot14,residueSplitUniformBenchRoot14R022P03Shot33,residueSplitUniformBenchRoot14R022P03Shot34,residueSplitUniformBenchRoot14R022P03Shot38,residueSplitUniformBenchRoot14R022P03Shot44,residueSplitUniformBenchRoot14R022P03Shot45,residueSplitUniformBenchRoot14R022P03Shot79,residueSplitUniformBenchRoot14R022P03Shot39,residueSplitUniformBenchRoot14R022P03Shot47,residueSplitUniformBenchRoot14R022P03Shot9,residueSplitUniformBenchRoot14R022P03Shot13,residueSplitUniformBenchRoot14R022P03Shot22,residueSplitUniformBenchRoot14R022P03Shot24,residueSplitUniformBenchRoot14R022P03Shot27,residueSplitUniformBenchRoot14R022P03Shot30,residueSplitUniformBenchRoot14R022P03Shot31,residueSplitUniformBenchRoot14R022P03Shot35,residueSplitUniformBenchRoot14R022P03Shot36,residueSplitUniformBenchRoot14R022P03Shot52,residueSplitUniformBenchRoot14R022P03Shot26,residueSplitUniformBenchRoot14R022P03Shot41,residueSplitUniformBenchRoot14R022P03Shot48,residueSplitUniformBenchRoot14R022P03Shot55,residueSplitUniformBenchRoot14R022P03Shot77,residueSplitUniformBenchRoot14R022P03Shot11,residueSplitUniformBenchRoot14R022P03Shot21,residueSplitUniformBenchRoot14R022P03Shot29,residueSplitUniformBenchRoot14R022P03Shot32,residueSplitUniformBenchRoot14R022P03Shot37,residueSplitUniformBenchRoot14R022P03Shot40,residueSplitUniformBenchRoot14R022P03Shot46,residueSplitUniformBenchRoot14R022P03Shot54,residueSplitUniformBenchRoot14R022P03Shot56,residueSplitUniformBenchRoot14R022P03Shot60,residueSplitUniformBenchRoot14R022P03Shot69,residueSplitUniformBenchRoot14R022P03Shot16,residueSplitUniformBenchRoot14R022P03Shot42,residueSplitUniformBenchRoot14R022P03Shot49,residueSplitUniformBenchRoot14R022P03Shot51,residueSplitUniformBenchRoot14R022P03Shot57,residueSplitUniformBenchRoot14R022P03Shot59,residueSplitUniformBenchRoot14R022P03Shot62,residueSplitUniformBenchRoot14R022P03Shot65,residueSplitUniformBenchRoot14R022P03Shot67,residueSplitUniformBenchRoot14R022P03Shot43,residueSplitUniformBenchRoot14R022P03Shot50,residueSplitUniformBenchRoot14R022P03Shot53,residueSplitUniformBenchRoot14R022P03Shot58,residueSplitUniformBenchRoot14R022P03Shot61,residueSplitUniformBenchRoot14R022P03Shot63,residueSplitUniformBenchRoot14R022P03Shot71,residueSplitUniformBenchRoot14R022P03Shot74,residueSplitUniformBenchRoot14R022P03Shot78,residueSplitUniformBenchRoot14R022P03Shot64,residueSplitUniformBenchRoot14R022P03Shot66,residueSplitUniformBenchRoot14R022P03Shot68,residueSplitUniformBenchRoot14R022P03Shot73,residueSplitUniformBenchRoot14R022P03Shot76,residueSplitUniformBenchRoot14R022P03Shot80,residueSplitUniformBenchRoot14R022P03Shot81,residueSplitUniformBenchRoot14R022P03Shot82,residueSplitUniformBenchRoot14R022P03Shot83]
def residueSplitUniformBenchRoot14R022P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-28),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨7,2,128,9,(78),6553,37,9,3,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,285230080⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,2852170240⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(39),857,17,3,1,1,0,4278255360⟩,⟨6,1,64,3,(33),35225,53,9,3,1,0,16711680⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨5,1,32,3,(17),4285,25,1,0,1,0,2852148480⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,8912930⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,16711935⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,4294967295⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R022P03Same : residueSplitUniformBenchRoot14R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R022P03HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901889 [42] (.node 1101524893698 [19] (.node 1101524893696 [30,31,40,60,62,42] .empty .empty) (.node 1101524901888 [19] .empty .empty)) (.node 1101524910080 [30,31,40,42] (.node 1101524901890 [54] .empty .empty) (.node 1101524910081 [58,59] .empty .empty))) (.node 1101592010752 [40,58,59,42] (.node 1101592002561 [19] (.node 1101592002560 [40,42] .empty .empty) (.node 1101592002562 [30,31,60,62] .empty .empty)) (.node 1101592010754 [30,31] (.node 1101592010753 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk1 : LaneHints := (.node 1101659119617 [19] (.node 1101659111425 [30,31,60,62] (.node 1101592018946 [19] (.node 1101592018945 [54] .empty .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [54] (.node 1101659111426 [56] .empty .empty) .empty)) (.node 1101659127810 [58,59] (.node 1101659127808 [19] (.node 1101659119618 [56] .empty .empty) (.node 1101659127809 [30,31,56] .empty .empty)) (.node 1101726220290 [19] (.node 1101726220288 [30,31,40,60,62,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk2 : LaneHints := .node 1101592018944 [40] residueSplitUniformBenchRoot14R022P03HintChunk0 residueSplitUniformBenchRoot14R022P03HintChunk1
private def residueSplitUniformBenchRoot14R022P03HintChunk3 : LaneHints := (.node 1101793329154 [30,31,60,62] (.node 1101726236673 [42] (.node 1101726228482 [19] (.node 1101726228481 [58,59] .empty .empty) (.node 1101726236672 [19] .empty .empty)) (.node 1101793329152 [40,42] (.node 1101726236674 [54] .empty .empty) (.node 1101793329153 [19] .empty .empty))) (.node 1101793345536 [40,58,59,42] (.node 1101793337345 [54] (.node 1101793337344 [40] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [30,31] (.node 1101793345537 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk4 : LaneHints := (.node 1101860454401 [19] (.node 1101860446209 [30,31,56] (.node 1101860438018 [56] (.node 1101860438017 [30,31,60,62] .empty .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454400 [54] (.node 1101860446210 [58,59] .empty .empty) .empty)) (.node 2201036521479 [15] (.node 2201036521473 [1] (.node 1101860454402 [56] .empty .empty) (.node 2201036521476 [36,37] .empty .empty)) (.node 2201036537860 [35] (.node 2201036537857 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk5 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot14R022P03HintChunk3 residueSplitUniformBenchRoot14R022P03HintChunk4
private def residueSplitUniformBenchRoot14R022P03HintChunk6 : LaneHints := .node 1101726228480 [30,31,40,42] residueSplitUniformBenchRoot14R022P03HintChunk2 residueSplitUniformBenchRoot14R022P03HintChunk5
private def residueSplitUniformBenchRoot14R022P03HintChunk7 : LaneHints := (.node 2201036570628 [2] (.node 2201036562433 [2] (.node 2201036546052 [15] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [2] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [35] .empty .empty) (.node 2201036570625 [1] .empty .empty))) (.node 2201036587015 [1] (.node 2201036587009 [21] (.node 2201036570631 [10,16,38] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630341 [14] (.node 2201103630338 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk8 : LaneHints := (.node 2201103654914 [7] (.node 2201103646720 [17] (.node 2201103638533 [13] (.node 2201103638530 [0,4] .empty .empty) (.node 2201103638536 [9] .empty .empty)) (.node 2201103646726 [13] (.node 2201103646723 [49,27,41,80] .empty .empty) .empty)) (.node 2201103663109 [50] (.node 2201103654920 [0] (.node 2201103654917 [15] .empty .empty) (.node 2201103663106 [0,4] .empty .empty)) (.node 2201103671296 [17] (.node 2201103663112 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk9 : LaneHints := .node 2201103630344 [0] residueSplitUniformBenchRoot14R022P03HintChunk7 residueSplitUniformBenchRoot14R022P03HintChunk8
private def residueSplitUniformBenchRoot14R022P03HintChunk10 : LaneHints := (.node 2201103687688 [9] (.node 2201103679496 [0] (.node 2201103679490 [7] (.node 2201103671302 [13] .empty .empty) (.node 2201103679493 [27,37] .empty .empty)) (.node 2201103687685 [27,41,76] (.node 2201103687682 [0,4] .empty .empty) .empty)) (.node 2201170739201 [1] (.node 2201103695875 [49,27,64,41] (.node 2201103695872 [17] .empty .empty) (.node 2201103695878 [13] .empty .empty)) (.node 2201170739204 [9] (.node 2201170739202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk11 : LaneHints := (.node 2201170755586 [0,15] (.node 2201170747397 [74] (.node 2201170739208 [2] (.node 2201170739207 [7] .empty .empty) (.node 2201170747394 [0,4,12,5] .empty .empty)) (.node 2201170755585 [21] (.node 2201170747400 [6] .empty .empty) .empty)) (.node 2201170755592 [2] (.node 2201170755589 [14] (.node 2201170755588 [6] .empty .empty) (.node 2201170755591 [1] .empty .empty)) (.node 2201170763778 [5] (.node 2201170763777 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk12 : LaneHints := .node 2201170739205 [5] residueSplitUniformBenchRoot14R022P03HintChunk10 residueSplitUniformBenchRoot14R022P03HintChunk11
private def residueSplitUniformBenchRoot14R022P03HintChunk13 : LaneHints := .node 2201103671299 [26] residueSplitUniformBenchRoot14R022P03HintChunk9 residueSplitUniformBenchRoot14R022P03HintChunk12
private def residueSplitUniformBenchRoot14R022P03HintChunk14 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot14R022P03HintChunk6 residueSplitUniformBenchRoot14R022P03HintChunk13
private def residueSplitUniformBenchRoot14R022P03HintChunk15 : LaneHints := (.node 2201170780162 [2] (.node 2201170771970 [0,4,12,6] (.node 2201170763783 [7] (.node 2201170763781 [2] .empty .empty) (.node 2201170763784 [0,4,12,6] .empty .empty)) (.node 2201170771976 [10,16,23,24] (.node 2201170771973 [5] .empty .empty) (.node 2201170780161 [13] .empty .empty))) (.node 2201170780168 [10,63] (.node 2201170780165 [14] (.node 2201170780164 [6] .empty .empty) (.node 2201170780167 [1] .empty .empty)) (.node 2201170788354 [2] (.node 2201170788353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk16 : LaneHints := (.node 2201170804737 [21] (.node 2201170796546 [0,4,12,13] (.node 2201170788359 [7] (.node 2201170788357 [6] .empty .empty) (.node 2201170788360 [0,4,12,5] .empty .empty)) (.node 2201170796552 [5] (.node 2201170796549 [6] .empty .empty) .empty)) (.node 2201170804743 [1] (.node 2201170804740 [6] (.node 2201170804738 [0,15] .empty .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237848065 [1] (.node 2201170804744 [10,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk17 : LaneHints := .node 2201170788356 [9] residueSplitUniformBenchRoot14R022P03HintChunk15 residueSplitUniformBenchRoot14R022P03HintChunk16
private def residueSplitUniformBenchRoot14R022P03HintChunk18 : LaneHints := (.node 2201237880833 [21] (.node 2201237856263 [1] (.node 2201237856257 [2] (.node 2201237848071 [2] .empty .empty) (.node 2201237856260 [10,35] .empty .empty)) (.node 2201237872644 [15] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [14] .empty .empty))) (.node 2201237897220 [2] (.node 2201237880839 [1] (.node 2201237880836 [10,35] .empty .empty) (.node 2201237897217 [1] .empty .empty)) (.node 2201237905409 [21] (.node 2201237897223 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk19 : LaneHints := (.node 2201304965126 [10,16,23,24] (.node 2201304956936 [0] (.node 2201304956930 [37] (.node 2201237905415 [1] .empty .empty) (.node 2201304956933 [9] .empty .empty)) (.node 2201304965123 [13] (.node 2201304965120 [17] .empty .empty) .empty)) (.node 2201304981506 [15] (.node 2201304973317 [9] (.node 2201304973314 [0,4] .empty .empty) (.node 2201304973320 [7] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk20 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot14R022P03HintChunk18 residueSplitUniformBenchRoot14R022P03HintChunk19
private def residueSplitUniformBenchRoot14R022P03HintChunk21 : LaneHints := .node 2201237848068 [14] residueSplitUniformBenchRoot14R022P03HintChunk17 residueSplitUniformBenchRoot14R022P03HintChunk20
private def residueSplitUniformBenchRoot14R022P03HintChunk22 : LaneHints := (.node 2201305006088 [0] (.node 2201304997893 [9] (.node 2201304989702 [10,16,26] (.node 2201304989699 [13] .empty .empty) (.node 2201304997890 [0,4] .empty .empty)) (.node 2201305006082 [14] (.node 2201304997896 [7] .empty .empty) (.node 2201305006085 [9] .empty .empty))) (.node 2201305022466 [0,4] (.node 2201305014275 [13] (.node 2201305014272 [17] .empty .empty) (.node 2201305014278 [10,16,23,24] .empty .empty)) (.node 2201305022472 [7] (.node 2201305022469 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk23 : LaneHints := (.node 2201372073986 [2] (.node 2201372065799 [38] (.node 2201372065796 [7] (.node 2201372065794 [50] .empty .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372073985 [5] (.node 2201372065800 [0,4,12,5] .empty .empty) .empty)) (.node 2201372073992 [14] (.node 2201372073989 [15] (.node 2201372073988 [7] .empty .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372082181 [10,16,23,24] (.node 2201372082178 [0,4,12,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk24 : LaneHints := .node 2201372065793 [1] residueSplitUniformBenchRoot14R022P03HintChunk22 residueSplitUniformBenchRoot14R022P03HintChunk23
private def residueSplitUniformBenchRoot14R022P03HintChunk25 : LaneHints := (.node 2201372098561 [5] (.node 2201372090373 [10,16,50] (.node 2201372090370 [5] (.node 2201372090369 [1] .empty .empty) (.node 2201372090372 [7] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090375 [38] .empty .empty) .empty)) (.node 2201372098567 [1] (.node 2201372098564 [7] (.node 2201372098562 [0,36,39,57] .empty .empty) (.node 2201372098565 [15] .empty .empty)) (.node 2201372106754 [0,4,12,39,55,67,71] (.node 2201372098568 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk26 : LaneHints := (.node 2201372114952 [0,4,12,39,55,50] (.node 2201372114948 [7] (.node 2201372114945 [1] (.node 2201372106760 [5] .empty .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372114951 [38] (.node 2201372114949 [5] .empty .empty) .empty)) (.node 2201372123141 [2] (.node 2201372123138 [0,36,39,57] (.node 2201372123137 [5] .empty .empty) (.node 2201372123140 [7] .empty .empty)) (.node 2201372123144 [14] (.node 2201372123143 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk27 : LaneHints := .node 2201372106757 [6] residueSplitUniformBenchRoot14R022P03HintChunk25 residueSplitUniformBenchRoot14R022P03HintChunk26
private def residueSplitUniformBenchRoot14R022P03HintChunk28 : LaneHints := .node 2201372082184 [6] residueSplitUniformBenchRoot14R022P03HintChunk24 residueSplitUniformBenchRoot14R022P03HintChunk27
private def residueSplitUniformBenchRoot14R022P03HintChunk29 : LaneHints := .node 2201304989696 [17] residueSplitUniformBenchRoot14R022P03HintChunk21 residueSplitUniformBenchRoot14R022P03HintChunk28
private def residueSplitUniformBenchRoot14R022P03HintChunk30 : LaneHints := .node 2201170763780 [9] residueSplitUniformBenchRoot14R022P03HintChunk14 residueSplitUniformBenchRoot14R022P03HintChunk29
private def residueSplitUniformBenchRoot14R022P03HintChunk31 : LaneHints := (.node 2201439191047 [1] (.node 2201439174660 [2] (.node 2201372131336 [13] (.node 2201372131333 [5] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439191041 [2] (.node 2201439174663 [14] .empty .empty) (.node 2201439191044 [35] .empty .empty))) (.node 2201439215617 [10,21] (.node 2201439199236 [14] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [38] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk32 : LaneHints := (.node 2201506283525 [7] (.node 2201439240196 [35] (.node 2201439223815 [2] (.node 2201439223812 [36,23,24,37,67] .empty .empty) (.node 2201439240193 [10,21] .empty .empty)) (.node 2201506283522 [9] (.node 2201439240199 [1] .empty .empty) .empty)) (.node 2201506291720 [13] (.node 2201506291714 [0,4] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [7] .empty .empty)) (.node 2201506299907 [10,16,26] (.node 2201506299904 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk33 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot14R022P03HintChunk31 residueSplitUniformBenchRoot14R022P03HintChunk32
private def residueSplitUniformBenchRoot14R022P03HintChunk34 : LaneHints := (.node 2201506324483 [10,16,23,24] (.node 2201506316290 [0,4] (.node 2201506308101 [7] (.node 2201506308098 [9] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [26] (.node 2201506316293 [7] .empty .empty) (.node 2201506324480 [17] .empty .empty))) (.node 2201506332680 [0] (.node 2201506332674 [9] (.node 2201506324486 [49,27,41,73] .empty .empty) (.node 2201506332677 [7] .empty .empty)) (.node 2201506340869 [7] (.node 2201506340866 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk35 : LaneHints := (.node 2201573392389 [23,24,77,79] (.node 2201573392385 [1] (.node 2201506349059 [10,16,23,24] (.node 2201506349056 [17] .empty .empty) (.node 2201506349062 [26] .empty .empty)) (.node 2201573392388 [27,78] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573400581 [6] (.node 2201573392392 [0,4,12,6] (.node 2201573392391 [9] .empty .empty) (.node 2201573400578 [0,4,12,10] .empty .empty)) (.node 2201573408769 [6] (.node 2201573400584 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk36 : LaneHints := .node 2201506340872 [26] residueSplitUniformBenchRoot14R022P03HintChunk34 residueSplitUniformBenchRoot14R022P03HintChunk35
private def residueSplitUniformBenchRoot14R022P03HintChunk37 : LaneHints := .node 2201506299910 [49,27,64,57,41] residueSplitUniformBenchRoot14R022P03HintChunk33 residueSplitUniformBenchRoot14R022P03HintChunk36
private def residueSplitUniformBenchRoot14R022P03HintChunk38 : LaneHints := (.node 2201573416965 [6] (.node 2201573408776 [15] (.node 2201573408773 [36,37,65] (.node 2201573408772 [5] .empty .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573416962 [10,16] (.node 2201573416961 [1] .empty .empty) (.node 2201573416964 [13] .empty .empty))) (.node 2201573425157 [13] (.node 2201573416968 [2] (.node 2201573416967 [9] .empty .empty) (.node 2201573425154 [0,4,12,5] .empty .empty)) (.node 2201573433345 [6] (.node 2201573425160 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk39 : LaneHints := (.node 2201573441540 [26] (.node 2201573433352 [15] (.node 2201573433349 [2] (.node 2201573433348 [5] .empty .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573441538 [6] (.node 2201573441537 [1] .empty .empty) .empty)) (.node 2201573449730 [0,4,12,6] (.node 2201573441543 [9] (.node 2201573441541 [2] .empty .empty) (.node 2201573441544 [0,4,12,39,55] .empty .empty)) (.node 2201573449736 [71] (.node 2201573449733 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk40 : LaneHints := .node 2201573433346 [0,14] residueSplitUniformBenchRoot14R022P03HintChunk38 residueSplitUniformBenchRoot14R022P03HintChunk39
private def residueSplitUniformBenchRoot14R022P03HintChunk41 : LaneHints := (.node 2201640501252 [36,37] (.node 2201573457927 [1] (.node 2201573457924 [5] (.node 2201573457922 [0,14] .empty .empty) (.node 2201573457925 [36,37,65] .empty .empty)) (.node 2201640501249 [1] (.node 2201573457928 [2] .empty .empty) .empty)) (.node 2201640509447 [1] (.node 2201640509441 [21] (.node 2201640501255 [15] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk42 : LaneHints := (.node 2201640558593 [21] (.node 2201640550401 [1] (.node 2201640534020 [35] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [15] .empty .empty) .empty)) (.node 2201707610117 [14] (.node 2201640558599 [1] (.node 2201640558596 [35] .empty .empty) (.node 2201707610114 [7] .empty .empty)) (.node 2201707618304 [17] (.node 2201707610120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk43 : LaneHints := .node 2201640525831 [10,16,38] residueSplitUniformBenchRoot14R022P03HintChunk41 residueSplitUniformBenchRoot14R022P03HintChunk42
private def residueSplitUniformBenchRoot14R022P03HintChunk44 : LaneHints := .node 2201573457921 [6] residueSplitUniformBenchRoot14R022P03HintChunk40 residueSplitUniformBenchRoot14R022P03HintChunk43
private def residueSplitUniformBenchRoot14R022P03HintChunk45 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot14R022P03HintChunk37 residueSplitUniformBenchRoot14R022P03HintChunk44
private def residueSplitUniformBenchRoot14R022P03HintChunk46 : LaneHints := (.node 2201707642880 [17] (.node 2201707626504 [9] (.node 2201707626498 [0,4] (.node 2201707618310 [13] .empty .empty) (.node 2201707626501 [27,41,76] .empty .empty)) (.node 2201707634693 [27,37] (.node 2201707634690 [7] .empty .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707651077 [50] (.node 2201707642886 [13] (.node 2201707642883 [26] .empty .empty) (.node 2201707651074 [0,4] .empty .empty)) (.node 2201707659266 [7] (.node 2201707651080 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk47 : LaneHints := (.node 2201707675656 [9] (.node 2201707667462 [13] (.node 2201707667456 [17] (.node 2201707659272 [0] .empty .empty) (.node 2201707667459 [49,27,41,80] .empty .empty)) (.node 2201707675653 [13] (.node 2201707675650 [0,4] .empty .empty) .empty)) (.node 2201774718981 [5] (.node 2201774718978 [6] (.node 2201774718977 [1] .empty .empty) (.node 2201774718980 [9] .empty .empty)) (.node 2201774718984 [2] (.node 2201774718983 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk48 : LaneHints := .node 2201707659269 [15] residueSplitUniformBenchRoot14R022P03HintChunk46 residueSplitUniformBenchRoot14R022P03HintChunk47
private def residueSplitUniformBenchRoot14R022P03HintChunk49 : LaneHints := (.node 2201774735365 [6] (.node 2201774727175 [1] (.node 2201774727172 [6] (.node 2201774727170 [0,15] .empty .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774735362 [0,4,12,13] (.node 2201774727176 [10,63] .empty .empty) .empty)) (.node 2201774743556 [9] (.node 2201774743553 [1] (.node 2201774735368 [5] .empty .empty) (.node 2201774743554 [2] .empty .empty)) (.node 2201774743559 [7] (.node 2201774743557 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk50 : LaneHints := (.node 2201774759938 [0,4,12,6] (.node 2201774751749 [14] (.node 2201774751746 [2] (.node 2201774751745 [13] .empty .empty) (.node 2201774751748 [6] .empty .empty)) (.node 2201774751752 [10,63] (.node 2201774751751 [1] .empty .empty) .empty)) (.node 2201774768130 [5] (.node 2201774759944 [10,16,23,24] (.node 2201774759941 [5] .empty .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768132 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk51 : LaneHints := .node 2201774743560 [0,4,12,5] residueSplitUniformBenchRoot14R022P03HintChunk49 residueSplitUniformBenchRoot14R022P03HintChunk50
private def residueSplitUniformBenchRoot14R022P03HintChunk52 : LaneHints := .node 2201774727169 [21] residueSplitUniformBenchRoot14R022P03HintChunk48 residueSplitUniformBenchRoot14R022P03HintChunk51
private def residueSplitUniformBenchRoot14R022P03HintChunk53 : LaneHints := (.node 2201774784514 [0,4,12,5] (.node 2201774776324 [6] (.node 2201774776321 [21] (.node 2201774768136 [0,4,12,6] .empty .empty) (.node 2201774776322 [0,15] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776325 [14] .empty .empty) (.node 2201774776328 [2] .empty .empty))) (.node 2201841827844 [14] (.node 2201774784520 [6] (.node 2201774784517 [74] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841844225 [21] (.node 2201841827847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk54 : LaneHints := (.node 2201841868807 [1] (.node 2201841852423 [15] (.node 2201841852417 [1] (.node 2201841844231 [1] .empty .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841868804 [10,35] (.node 2201841868801 [21] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841876996 [15] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [14] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [10,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk55 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot14R022P03HintChunk53 residueSplitUniformBenchRoot14R022P03HintChunk54
private def residueSplitUniformBenchRoot14R022P03HintChunk56 : LaneHints := (.node 2201908953091 [13] (.node 2201908944901 [9] (.node 2201908936712 [0] (.node 2201908936709 [9] .empty .empty) (.node 2201908944898 [0,4] .empty .empty)) (.node 2201908953088 [17] (.node 2201908944904 [7] .empty .empty) .empty)) (.node 2201908961288 [0] (.node 2201908961282 [14] (.node 2201908953094 [10,16,23,24] .empty .empty) (.node 2201908961285 [9] .empty .empty)) (.node 2201908969477 [9] (.node 2201908969474 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk57 : LaneHints := (.node 2201908994050 [0,4] (.node 2201908985858 [15] (.node 2201908977667 [13] (.node 2201908977664 [17] .empty .empty) (.node 2201908977670 [10,16,26] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [9] .empty .empty) .empty)) (.node 2201909002243 [13] (.node 2201908994056 [7] (.node 2201908994053 [9] .empty .empty) (.node 2201909002240 [17] .empty .empty)) (.node 2201976045569 [1] (.node 2201909002246 [10,16,23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk58 : LaneHints := .node 2201908969480 [7] residueSplitUniformBenchRoot14R022P03HintChunk56 residueSplitUniformBenchRoot14R022P03HintChunk57
private def residueSplitUniformBenchRoot14R022P03HintChunk59 : LaneHints := .node 2201908936706 [37] residueSplitUniformBenchRoot14R022P03HintChunk55 residueSplitUniformBenchRoot14R022P03HintChunk58
private def residueSplitUniformBenchRoot14R022P03HintChunk60 : LaneHints := .node 2201774768135 [7] residueSplitUniformBenchRoot14R022P03HintChunk52 residueSplitUniformBenchRoot14R022P03HintChunk59
private def residueSplitUniformBenchRoot14R022P03HintChunk61 : LaneHints := .node 2201707618307 [49,27,64,41] residueSplitUniformBenchRoot14R022P03HintChunk45 residueSplitUniformBenchRoot14R022P03HintChunk60
private def residueSplitUniformBenchRoot14R022P03HintChunk62 : LaneHints := .node 2201372131330 [0,4,12,6] residueSplitUniformBenchRoot14R022P03HintChunk30 residueSplitUniformBenchRoot14R022P03HintChunk61
private def residueSplitUniformBenchRoot14R022P03HintChunk63 : LaneHints := (.node 2201976061953 [5] (.node 2201976045576 [0,4,12,5] (.node 2201976045573 [2] (.node 2201976045572 [7] .empty .empty) (.node 2201976045575 [38] .empty .empty)) (.node 2201976053765 [5] (.node 2201976053762 [0,4,12,6] .empty .empty) (.node 2201976053768 [13] .empty .empty))) (.node 2201976061959 [1] (.node 2201976061956 [7] (.node 2201976061954 [0,36,39,57] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070145 [1] (.node 2201976061960 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk64 : LaneHints := (.node 2201976078344 [5] (.node 2201976070152 [0,4,12,39,55,50] (.node 2201976070149 [5] (.node 2201976070148 [7] .empty .empty) (.node 2201976070151 [38] .empty .empty)) (.node 2201976078341 [6] (.node 2201976078338 [0,4,12,39,55,67,71] .empty .empty) .empty)) (.node 2201976086533 [15] (.node 2201976086530 [0,36,39,57] (.node 2201976086529 [5] .empty .empty) (.node 2201976086532 [7] .empty .empty)) (.node 2201976086536 [2] (.node 2201976086535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk65 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot14R022P03HintChunk63 residueSplitUniformBenchRoot14R022P03HintChunk64
private def residueSplitUniformBenchRoot14R022P03HintChunk66 : LaneHints := (.node 2201976102920 [6] (.node 2201976094727 [38] (.node 2201976094724 [7] (.node 2201976094722 [5] .empty .empty) (.node 2201976094725 [10,16,50] .empty .empty)) (.node 2201976102914 [0,4,12,5] (.node 2201976094728 [2] .empty .empty) (.node 2201976102917 [10,16,23,24] .empty .empty))) (.node 2201976111109 [15] (.node 2201976111106 [2] (.node 2201976111105 [5] .empty .empty) (.node 2201976111108 [7] .empty .empty)) (.node 2201976111112 [14] (.node 2201976111111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk67 : LaneHints := (.node 2202043179012 [36,23,24,37,67] (.node 2202043162628 [35] (.node 2202043154439 [14] (.node 2202043154436 [2] .empty .empty) (.node 2202043162625 [10,21] .empty .empty)) (.node 2202043179009 [1] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187201 [10,21] (.node 2202043179015 [2] .empty .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043203588 [14] (.node 2202043203585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk68 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot14R022P03HintChunk66 residueSplitUniformBenchRoot14R022P03HintChunk67
private def residueSplitUniformBenchRoot14R022P03HintChunk69 : LaneHints := .node 2201976094721 [1] residueSplitUniformBenchRoot14R022P03HintChunk65 residueSplitUniformBenchRoot14R022P03HintChunk68
private def residueSplitUniformBenchRoot14R022P03HintChunk70 : LaneHints := (.node 2202110271491 [10,16,23,24] (.node 2202110263298 [9] (.node 2202043211780 [35] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [7] .empty .empty) (.node 2202110271488 [17] .empty .empty))) (.node 2202110279688 [26] (.node 2202110279682 [0,4] (.node 2202110271494 [26] .empty .empty) (.node 2202110279685 [7] .empty .empty)) (.node 2202110287877 [7] (.node 2202110287874 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk71 : LaneHints := (.node 2202110312450 [9] (.node 2202110304258 [0,4] (.node 2202110296067 [10,16,23,24] (.node 2202110296064 [17] .empty .empty) (.node 2202110296070 [49,27,41,73] .empty .empty)) (.node 2202110304264 [26] (.node 2202110304261 [7] .empty .empty) .empty)) (.node 2202110320643 [10,16,26] (.node 2202110312456 [0] (.node 2202110312453 [7] .empty .empty) (.node 2202110320640 [17] .empty .empty)) (.node 2202110328834 [0,4] (.node 2202110320646 [49,27,64,57,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk72 : LaneHints := .node 2202110287880 [0] residueSplitUniformBenchRoot14R022P03HintChunk70 residueSplitUniformBenchRoot14R022P03HintChunk71
private def residueSplitUniformBenchRoot14R022P03HintChunk73 : LaneHints := (.node 2202177372168 [0,4,12,6] (.node 2202177372164 [27,78] (.node 2202177372161 [1] (.node 2202110328840 [13] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177372167 [9] (.node 2202177372165 [23,24,77,79] .empty .empty) .empty)) (.node 2202177380357 [36,37,65] (.node 2202177380354 [0,14] (.node 2202177380353 [6] .empty .empty) (.node 2202177380356 [5] .empty .empty)) (.node 2202177380360 [2] (.node 2202177380359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk74 : LaneHints := (.node 2202177396743 [9] (.node 2202177396738 [6] (.node 2202177388552 [71] (.node 2202177388549 [5] .empty .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177396741 [2] (.node 2202177396740 [26] .empty .empty) .empty)) (.node 2202177404932 [5] (.node 2202177404929 [6] (.node 2202177396744 [0,4,12,39,55] .empty .empty) (.node 2202177404930 [0,14] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404933 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk75 : LaneHints := .node 2202177388546 [0,4,12,6] residueSplitUniformBenchRoot14R022P03HintChunk73 residueSplitUniformBenchRoot14R022P03HintChunk74
private def residueSplitUniformBenchRoot14R022P03HintChunk76 : LaneHints := .node 2202110328837 [7] residueSplitUniformBenchRoot14R022P03HintChunk72 residueSplitUniformBenchRoot14R022P03HintChunk75
private def residueSplitUniformBenchRoot14R022P03HintChunk77 : LaneHints := .node 2202043203591 [38] residueSplitUniformBenchRoot14R022P03HintChunk69 residueSplitUniformBenchRoot14R022P03HintChunk76
private def residueSplitUniformBenchRoot14R022P03HintChunk78 : LaneHints := (.node 2202177421319 [9] (.node 2202177421313 [1] (.node 2202177413125 [13] (.node 2202177413122 [0,4,12,5] .empty .empty) (.node 2202177413128 [6] .empty .empty)) (.node 2202177421316 [13] (.node 2202177421314 [10,16] .empty .empty) (.node 2202177421317 [6] .empty .empty))) (.node 2202177429508 [5] (.node 2202177429505 [6] (.node 2202177421320 [2] .empty .empty) (.node 2202177429506 [2] .empty .empty)) (.node 2202177429511 [1] (.node 2202177429509 [36,37,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk79 : LaneHints := (.node 3300548222980 [11] (.node 3300548149252 [43] (.node 2202177437701 [6] (.node 2202177437698 [0,4,12,10] .empty .empty) (.node 2202177437704 [5] .empty .empty)) (.node 3300548149270 [18] (.node 3300548149261 [11] .empty .empty) .empty)) (.node 3300548296717 [43] (.node 3300548222998 [18] (.node 3300548222989 [44] .empty .empty) (.node 3300548296708 [44] .empty .empty)) (.node 3301085044738 [3] (.node 3300548296726 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk80 : LaneHints := .node 2202177429512 [15] residueSplitUniformBenchRoot14R022P03HintChunk78 residueSplitUniformBenchRoot14R022P03HintChunk79
private def residueSplitUniformBenchRoot14R022P03HintChunk81 : LaneHints := (.node 3301085077530 [3] (.node 3301085069338 [11] (.node 3301085069320 [3] (.node 3301085044756 [45] .empty .empty) (.node 3301085069329 [51,52] .empty .empty)) (.node 3301085077521 [32] (.node 3301085077512 [68,53] .empty .empty) .empty)) (.node 3301085143048 [48] (.node 3301085118475 [75] (.node 3301085118466 [28] .empty .empty) (.node 3301085118484 [3] .empty .empty)) (.node 3301085143066 [3] (.node 3301085143057 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk82 : LaneHints := (.node 3301085216785 [3] (.node 3301085192203 [3] (.node 3301085151258 [33] (.node 3301085151249 [32] .empty .empty) (.node 3301085192194 [28] .empty .empty)) (.node 3301085216776 [11] (.node 3301085192212 [11] .empty .empty) .empty)) (.node 3301085224986 [33] (.node 3301085224968 [68,53] (.node 3301085216794 [47] .empty .empty) (.node 3301085224977 [3] .empty .empty)) (.node 3301152129037 [43] (.node 3301152129028 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk83 : LaneHints := .node 3301085151240 [3] residueSplitUniformBenchRoot14R022P03HintChunk81 residueSplitUniformBenchRoot14R022P03HintChunk82
private def residueSplitUniformBenchRoot14R022P03HintChunk84 : LaneHints := .node 3301085044747 [11] residueSplitUniformBenchRoot14R022P03HintChunk80 residueSplitUniformBenchRoot14R022P03HintChunk83
private def residueSplitUniformBenchRoot14R022P03HintChunk85 : LaneHints := (.node 3301689016337 [33] (.node 3301152276484 [43] (.node 3301152202765 [11] (.node 3301152202756 [46] .empty .empty) (.node 3301152202774 [18] .empty .empty)) (.node 3301152276502 [18] (.node 3301152276493 [46] .empty .empty) (.node 3301689016328 [32] .empty .empty))) (.node 3301689024538 [3] (.node 3301689024520 [48] (.node 3301689016346 [3] .empty .empty) (.node 3301689024529 [51,52,69] .empty .empty)) (.node 3301689049099 [11] (.node 3301689049090 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk86 : LaneHints := (.node 3301689122818 [3] (.node 3301689098248 [3] (.node 3301689090065 [3] (.node 3301689090056 [32] .empty .empty) (.node 3301689090074 [53] .empty .empty)) (.node 3301689098266 [47] (.node 3301689098257 [51,52] .empty .empty) .empty)) (.node 3301689163793 [33] (.node 3301689122836 [11] (.node 3301689122827 [72,61] .empty .empty) (.node 3301689163784 [3] .empty .empty)) (.node 3301689171976 [48] (.node 3301689163802 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk87 : LaneHints := .node 3301689049108 [3] residueSplitUniformBenchRoot14R022P03HintChunk85 residueSplitUniformBenchRoot14R022P03HintChunk86
private def residueSplitUniformBenchRoot14R022P03HintChunk88 : LaneHints := (.node 3301756108822 [18] (.node 3301689196564 [45] (.node 3301689196546 [28] (.node 3301689171994 [47] .empty .empty) (.node 3301689196555 [3] .empty .empty)) (.node 3301756108813 [44] (.node 3301756108804 [46] .empty .empty) .empty)) (.node 3301756256260 [11] (.node 3301756182541 [11] (.node 3301756182532 [44] .empty .empty) (.node 3301756182550 [18] .empty .empty)) (.node 3301756256278 [18] (.node 3301756256269 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk89 : LaneHints := (.node 3302293037073 [3] (.node 3302293028881 [51,52,69] (.node 3302293004308 [3] (.node 3302293004299 [70] .empty .empty) (.node 3302293028872 [11] .empty .empty)) (.node 3302293037064 [33] (.node 3302293028890 [3] .empty .empty) .empty)) (.node 3302293078036 [45] (.node 3302293078018 [28] (.node 3302293037082 [32] .empty .empty) (.node 3302293078027 [3] .empty .empty)) (.node 3302293102609 [3] (.node 3302293102600 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk90 : LaneHints := .node 3302293004290 [28] residueSplitUniformBenchRoot14R022P03HintChunk88 residueSplitUniformBenchRoot14R022P03HintChunk89
private def residueSplitUniformBenchRoot14R022P03HintChunk91 : LaneHints := .node 3301689171985 [3] residueSplitUniformBenchRoot14R022P03HintChunk87 residueSplitUniformBenchRoot14R022P03HintChunk90
private def residueSplitUniformBenchRoot14R022P03HintChunk92 : LaneHints := .node 3301152129046 [18] residueSplitUniformBenchRoot14R022P03HintChunk84 residueSplitUniformBenchRoot14R022P03HintChunk91
private def residueSplitUniformBenchRoot14R022P03HintChunk93 : LaneHints := .node 2202177404936 [15] residueSplitUniformBenchRoot14R022P03HintChunk77 residueSplitUniformBenchRoot14R022P03HintChunk92
private def residueSplitUniformBenchRoot14R022P03HintChunk94 : LaneHints := (.node 3302293176337 [11] (.node 3302293151746 [3] (.node 3302293110801 [66,61] (.node 3302293110792 [33] .empty .empty) (.node 3302293110810 [3] .empty .empty)) (.node 3302293151764 [45] (.node 3302293151755 [70] .empty .empty) (.node 3302293176328 [3] .empty .empty))) (.node 3302293184538 [32] (.node 3302293184520 [3] (.node 3302293176346 [47] .empty .empty) (.node 3302293184529 [66,61] .empty .empty)) (.node 3302360088589 [11] (.node 3302360088580 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk95 : LaneHints := (.node 3302896975880 [68,53] (.node 3302360236036 [11] (.node 3302360162317 [43] (.node 3302360162308 [44] .empty .empty) (.node 3302360162326 [18] .empty .empty)) (.node 3302360236054 [18] (.node 3302360236045 [44] .empty .empty) .empty)) (.node 3302896984081 [3] (.node 3302896975898 [33] (.node 3302896975889 [3] .empty .empty) (.node 3302896984072 [11] .empty .empty)) (.node 3302897008642 [28] (.node 3302896984090 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk96 : LaneHints := .node 3302360088598 [18] residueSplitUniformBenchRoot14R022P03HintChunk94 residueSplitUniformBenchRoot14R022P03HintChunk95
private def residueSplitUniformBenchRoot14R022P03HintChunk97 : LaneHints := (.node 3302897082370 [28] (.node 3302897049626 [33] (.node 3302897049608 [3] (.node 3302897008660 [11] .empty .empty) (.node 3302897049617 [32] .empty .empty)) (.node 3302897057809 [11] (.node 3302897057800 [48] .empty .empty) (.node 3302897057818 [3] .empty .empty))) (.node 3302897123345 [32] (.node 3302897082388 [3] (.node 3302897082379 [75] .empty .empty) (.node 3302897123336 [68,53] .empty .empty)) (.node 3302897131528 [3] (.node 3302897123354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk98 : LaneHints := (.node 3302964068374 [18] (.node 3302897156116 [45] (.node 3302897156098 [3] (.node 3302897131546 [11] .empty .empty) (.node 3302897156107 [11] .empty .empty)) (.node 3302964068365 [43] (.node 3302964068356 [11] .empty .empty) .empty)) (.node 3302964215812 [46] (.node 3302964142093 [46] (.node 3302964142084 [43] .empty .empty) (.node 3302964142102 [18] .empty .empty)) (.node 3302964215830 [18] (.node 3302964215821 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk99 : LaneHints := .node 3302897131537 [51,52] residueSplitUniformBenchRoot14R022P03HintChunk97 residueSplitUniformBenchRoot14R022P03HintChunk98
private def residueSplitUniformBenchRoot14R022P03HintChunk100 : LaneHints := .node 3302897008651 [3] residueSplitUniformBenchRoot14R022P03HintChunk96 residueSplitUniformBenchRoot14R022P03HintChunk99
private def residueSplitUniformBenchRoot14R022P03HintChunk101 : LaneHints := (.node 3303500996634 [53] (.node 3303500988433 [3] (.node 3303500963860 [45] (.node 3303500963851 [3] .empty .empty) (.node 3303500988424 [48] .empty .empty)) (.node 3303500996616 [3] (.node 3303500988442 [47] .empty .empty) (.node 3303500996625 [33] .empty .empty))) (.node 3303501062152 [3] (.node 3303501037579 [72,61] (.node 3303501037570 [3] .empty .empty) (.node 3303501037588 [11] .empty .empty)) (.node 3303501062170 [47] (.node 3303501062161 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk102 : LaneHints := (.node 3303501135889 [51,52,69] (.node 3303501111307 [11] (.node 3303501070362 [53] (.node 3303501070353 [3] .empty .empty) (.node 3303501111298 [28] .empty .empty)) (.node 3303501135880 [48] (.node 3303501111316 [3] .empty .empty) .empty)) (.node 3303501144090 [3] (.node 3303501144072 [32] (.node 3303501135898 [3] .empty .empty) (.node 3303501144081 [33] .empty .empty)) (.node 3303568048141 [44] (.node 3303568048132 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk103 : LaneHints := .node 3303501070344 [32] residueSplitUniformBenchRoot14R022P03HintChunk101 residueSplitUniformBenchRoot14R022P03HintChunk102
private def residueSplitUniformBenchRoot14R022P03HintChunk104 : LaneHints := (.node 3304104935432 [3] (.node 3303568195588 [44] (.node 3303568121869 [46] (.node 3303568121860 [11] .empty .empty) (.node 3303568121878 [18] .empty .empty)) (.node 3303568195606 [18] (.node 3303568195597 [11] .empty .empty) .empty)) (.node 3304104943633 [11] (.node 3304104935450 [32] (.node 3304104935441 [66,61] .empty .empty) (.node 3304104943624 [3] .empty .empty)) (.node 3304104968194 [3] (.node 3304104943642 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk105 : LaneHints := (.node 3304105017370 [11] (.node 3304105009178 [3] (.node 3304105009160 [33] (.node 3304104968212 [45] .empty .empty) (.node 3304105009169 [66,61] .empty .empty)) (.node 3304105017361 [3] (.node 3304105017352 [48] .empty .empty) .empty)) (.node 3304105082888 [33] (.node 3304105041931 [3] (.node 3304105041922 [28] .empty .empty) (.node 3304105041940 [45] .empty .empty)) (.node 3304105082906 [32] (.node 3304105082897 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk106 : LaneHints := .node 3304104968203 [70] residueSplitUniformBenchRoot14R022P03HintChunk104 residueSplitUniformBenchRoot14R022P03HintChunk105
private def residueSplitUniformBenchRoot14R022P03HintChunk107 : LaneHints := .node 3303568048150 [18] residueSplitUniformBenchRoot14R022P03HintChunk103 residueSplitUniformBenchRoot14R022P03HintChunk106
private def residueSplitUniformBenchRoot14R022P03HintChunk108 : LaneHints := .node 3303500963842 [28] residueSplitUniformBenchRoot14R022P03HintChunk100 residueSplitUniformBenchRoot14R022P03HintChunk107
private def residueSplitUniformBenchRoot14R022P03HintChunk109 : LaneHints := (.node 4400596697159 [25] (.node 3304105115659 [70] (.node 3304105091098 [3] (.node 3304105091089 [51,52,69] .empty .empty) (.node 3304105115650 [28] .empty .empty)) (.node 4400596697105 [22] (.node 3304105115668 [3] .empty .empty) (.node 4400596697132 [8] .empty .empty))) (.node 4400597139473 [22] (.node 4400596918316 [8] (.node 4400596918289 [20] .empty .empty) (.node 4400596918343 [25] .empty .empty)) (.node 4400597139527 [20] (.node 4400597139500 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk110 : LaneHints := (.node 4401201168428 [8] (.node 4401200947244 [8] (.node 4401200726087 [29] (.node 4401200726060 [8] .empty .empty) (.node 4401200947217 [29] .empty .empty)) (.node 4401201168401 [34] (.node 4401200947271 [34] .empty .empty) .empty)) (.node 4402408759367 [25] (.node 4402408759313 [20] (.node 4401201168455 [20] .empty .empty) (.node 4402408759340 [8] .empty .empty)) (.node 4402408980524 [8] (.node 4402408980497 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk111 : LaneHints := .node 4401200726033 [20] residueSplitUniformBenchRoot14R022P03HintChunk109 residueSplitUniformBenchRoot14R022P03HintChunk110
private def residueSplitUniformBenchRoot14R022P03HintChunk112 : LaneHints := (.node 4403012911121 [22] (.node 4403012689937 [29] (.node 4402409201708 [8] (.node 4402409201681 [22] .empty .empty) (.node 4402409201735 [20] .empty .empty)) (.node 4403012689991 [34] (.node 4403012689964 [8] .empty .empty) .empty)) (.node 4403013132332 [8] (.node 4403012911175 [29] (.node 4403012911148 [8] .empty .empty) (.node 4403013132305 [34] .empty .empty)) (.node 4404220575761 [20] (.node 4403013132359 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk113 : LaneHints := (.node 4404221018183 [25] (.node 4404220796999 [20] (.node 4404220796945 [22] (.node 4404220575815 [25] .empty .empty) (.node 4404220796972 [8] .empty .empty)) (.node 4404221018156 [8] (.node 4404221018129 [22] .empty .empty) .empty)) (.node 4404824825873 [34] (.node 4404824604716 [8] (.node 4404824604689 [29] .empty .empty) (.node 4404824604743 [34] .empty .empty)) (.node 4404824825927 [25] (.node 4404824825900 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk114 : LaneHints := .node 4404220575788 [8] residueSplitUniformBenchRoot14R022P03HintChunk112 residueSplitUniformBenchRoot14R022P03HintChunk113
private def residueSplitUniformBenchRoot14R022P03HintChunk115 : LaneHints := .node 4402408980551 [25] residueSplitUniformBenchRoot14R022P03HintChunk111 residueSplitUniformBenchRoot14R022P03HintChunk114
private def residueSplitUniformBenchRoot14R022P03HintChunk116 : LaneHints := (.node 4406032859207 [25] (.node 4406032637996 [8] (.node 4404825047111 [29] (.node 4404825047084 [8] .empty .empty) (.node 4406032637969 [22] .empty .empty)) (.node 4406032859153 [20] (.node 4406032638023 [20] .empty .empty) (.node 4406032859180 [8] .empty .empty))) (.node 4406636568593 [34] (.node 4406033080364 [8] (.node 4406033080337 [22] .empty .empty) (.node 4406033080391 [25] .empty .empty)) (.node 4406636568647 [20] (.node 4406636568620 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk117 : LaneHints := (.node 4407844454444 [8] (.node 4406637010988 [8] (.node 4406636789831 [34] (.node 4406636789804 [8] .empty .empty) (.node 4406637010961 [20] .empty .empty)) (.node 4407844454417 [22] (.node 4406637011015 [29] .empty .empty) .empty)) (.node 4407844675655 [25] (.node 4407844675601 [22] (.node 4407844454471 [20] .empty .empty) (.node 4407844675628 [8] .empty .empty)) (.node 4407844896812 [8] (.node 4407844896785 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk118 : LaneHints := .node 4406636789777 [29] residueSplitUniformBenchRoot14R022P03HintChunk116 residueSplitUniformBenchRoot14R022P03HintChunk117
private def residueSplitUniformBenchRoot14R022P03HintChunk119 : LaneHints := (.node 4408448925713 [29] (.node 4408448704529 [22] (.node 4408448483372 [8] (.node 4408448483345 [34] .empty .empty) (.node 4408448483399 [25] .empty .empty)) (.node 4408448704583 [29] (.node 4408448704556 [8] .empty .empty) .empty)) (.node 4409656516652 [8] (.node 4408448925767 [34] (.node 4408448925740 [8] .empty .empty) (.node 4409656516625 [22] .empty .empty)) (.node 4409656737809 [22] (.node 4409656516679 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk120 : LaneHints := (.node 4410260447303 [29] (.node 4409656959047 [25] (.node 4409656958993 [20] (.node 4409656737863 [20] .empty .empty) (.node 4409656959020 [8] .empty .empty)) (.node 4410260447276 [8] (.node 4410260447249 [22] .empty .empty) .empty)) (.node 4410260889617 [29] (.node 4410260668460 [8] (.node 4410260668433 [34] .empty .empty) (.node 4410260668487 [25] .empty .empty)) (.node 4410260889671 [34] (.node 4410260889644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P03HintChunk121 : LaneHints := .node 4409656737836 [8] residueSplitUniformBenchRoot14R022P03HintChunk119 residueSplitUniformBenchRoot14R022P03HintChunk120
private def residueSplitUniformBenchRoot14R022P03HintChunk122 : LaneHints := .node 4407844896839 [25] residueSplitUniformBenchRoot14R022P03HintChunk118 residueSplitUniformBenchRoot14R022P03HintChunk121
private def residueSplitUniformBenchRoot14R022P03HintChunk123 : LaneHints := .node 4404825047057 [22] residueSplitUniformBenchRoot14R022P03HintChunk115 residueSplitUniformBenchRoot14R022P03HintChunk122
private def residueSplitUniformBenchRoot14R022P03HintChunk124 : LaneHints := .node 3304105091080 [11] residueSplitUniformBenchRoot14R022P03HintChunk108 residueSplitUniformBenchRoot14R022P03HintChunk123
private def residueSplitUniformBenchRoot14R022P03HintChunk125 : LaneHints := .node 3302293102618 [11] residueSplitUniformBenchRoot14R022P03HintChunk93 residueSplitUniformBenchRoot14R022P03HintChunk124
private def residueSplitUniformBenchRoot14R022P03HintChunk126 : LaneHints := .node 2201976045570 [50] residueSplitUniformBenchRoot14R022P03HintChunk62 residueSplitUniformBenchRoot14R022P03HintChunk125
def residueSplitUniformBenchRoot14R022P03Hints : LaneHints := residueSplitUniformBenchRoot14R022P03HintChunk126
theorem residueSplitUniformBenchRoot14R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R022P03Atoms residueSplitUniformBenchRoot14R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R022P03Atoms residueSplitUniformBenchRoot14R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R022P03Shot0,residueSplitUniformBenchRoot14R022P03Shot8,residueSplitUniformBenchRoot14R022P04Shot10,residueSplitUniformBenchRoot14R022P03Shot15,residueSplitUniformBenchRoot14R022P04Shot1,residueSplitUniformBenchRoot14R022P03Shot3,residueSplitUniformBenchRoot14R022P04Shot5,residueSplitUniformBenchRoot14R022P04Shot38,residueSplitUniformBenchRoot14R022P04Shot39,residueSplitUniformBenchRoot14R022P03Shot5,residueSplitUniformBenchRoot14R022P04Shot19,residueSplitUniformBenchRoot14R022P04Shot20,residueSplitUniformBenchRoot14R022P04Shot24,residueSplitUniformBenchRoot14R022P04Shot25,residueSplitUniformBenchRoot14R022P04Shot34,residueSplitUniformBenchRoot14R022P04Shot36,residueSplitUniformBenchRoot14R022P03Shot4,residueSplitUniformBenchRoot14R022P03Shot23,residueSplitUniformBenchRoot14R022P04Shot13,residueSplitUniformBenchRoot14R022P03Shot25,residueSplitUniformBenchRoot14R022P04Shot3,residueSplitUniformBenchRoot14R022P04Shot14,residueSplitUniformBenchRoot14R022P04Shot27,residueSplitUniformBenchRoot14R022P04Shot28,residueSplitUniformBenchRoot14R022P03Shot28,residueSplitUniformBenchRoot14R022P03Shot48,residueSplitUniformBenchRoot14R022P04Shot89,residueSplitUniformBenchRoot14R022P04Shot2,residueSplitUniformBenchRoot14R022P03Shot10,residueSplitUniformBenchRoot14R022P04Shot11,residueSplitUniformBenchRoot14R022P04Shot12,residueSplitUniformBenchRoot14R022P03Shot22,residueSplitUniformBenchRoot14R022P04Shot17,residueSplitUniformBenchRoot14R022P03Shot24,residueSplitUniformBenchRoot14R022P04Shot22,residueSplitUniformBenchRoot14R022P03Shot27,residueSplitUniformBenchRoot14R022P04Shot31,residueSplitUniformBenchRoot14R022P04Shot32,residueSplitUniformBenchRoot14R022P03Shot30,residueSplitUniformBenchRoot14R022P04Shot40,residueSplitUniformBenchRoot14R022P04Shot41,residueSplitUniformBenchRoot14R022P03Shot77,residueSplitUniformBenchRoot14R022P04Shot45,residueSplitUniformBenchRoot14R022P03Shot44,residueSplitUniformBenchRoot14R022P04Shot87,residueSplitUniformBenchRoot14R022P04Shot37,residueSplitUniformBenchRoot14R022P04Shot42,residueSplitUniformBenchRoot14R022P03Shot39,residueSplitUniformBenchRoot14R022P03Shot40,residueSplitUniformBenchRoot14R022P03Shot45,residueSplitUniformBenchRoot14R022P04Shot55,residueSplitUniformBenchRoot14R022P04Shot60,residueSplitUniformBenchRoot14R022P04Shot79,residueSplitUniformBenchRoot14R022P04Shot90,residueSplitUniformBenchRoot14R022P04Shot26,residueSplitUniformBenchRoot14R022P04Shot43,residueSplitUniformBenchRoot14R022P04Shot47,residueSplitUniformBenchRoot14R022P03Shot41,residueSplitUniformBenchRoot14R022P04Shot49,residueSplitUniformBenchRoot14R022P03Shot43,residueSplitUniformBenchRoot14R022P03Shot52,residueSplitUniformBenchRoot14R022P04Shot62,residueSplitUniformBenchRoot14R022P04Shot63,residueSplitUniformBenchRoot14R022P04Shot69,residueSplitUniformBenchRoot14R022P04Shot71,residueSplitUniformBenchRoot14R022P04Shot72,residueSplitUniformBenchRoot14R022P03Shot67,residueSplitUniformBenchRoot14R022P04Shot29,residueSplitUniformBenchRoot14R022P04Shot53,residueSplitUniformBenchRoot14R022P03Shot50,residueSplitUniformBenchRoot14R022P04Shot57,residueSplitUniformBenchRoot14R022P04Shot59,residueSplitUniformBenchRoot14R022P04Shot61,residueSplitUniformBenchRoot14R022P04Shot64,residueSplitUniformBenchRoot14R022P03Shot58,residueSplitUniformBenchRoot14R022P03Shot59,residueSplitUniformBenchRoot14R022P04Shot73,residueSplitUniformBenchRoot14R022P04Shot74,residueSplitUniformBenchRoot14R022P03Shot63,residueSplitUniformBenchRoot14R022P04Shot81,residueSplitUniformBenchRoot14R022P03Shot71,residueSplitUniformBenchRoot14R022P04Shot88,residueSplitUniformBenchRoot14R022P04Shot93,residueSplitUniformBenchRoot14R022P04Shot97,residueSplitUniformBenchRoot14R022P04Shot65,residueSplitUniformBenchRoot14R022P03Shot57,residueSplitUniformBenchRoot14R022P03Shot61,residueSplitUniformBenchRoot14R022P03Shot62,residueSplitUniformBenchRoot14R022P04Shot78,residueSplitUniformBenchRoot14R022P04Shot80,residueSplitUniformBenchRoot14R022P04Shot82,residueSplitUniformBenchRoot14R022P04Shot83,residueSplitUniformBenchRoot14R022P03Shot68,residueSplitUniformBenchRoot14R022P04Shot94,residueSplitUniformBenchRoot14R022P03Shot80,residueSplitUniformBenchRoot14R022P03Shot82]
def residueSplitUniformBenchRoot14R022P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(87),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨7,3,128,27,(-48),755,17,3,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,4278255360⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(23),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,16711935⟩,⟨7,2,128,9,(-57),18649,49,3,1,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,16711935⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,4278255360⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(76),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-36),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(1),163043,107,81,27,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨6,2,64,9,(-29),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,4278255360⟩,⟨8,2,256,9,(-71),163043,107,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,16711935⟩,⟨7,2,128,9,(-49),18649,49,3,1,1,0,255⟩,⟨7,2,128,9,(-49),18649,49,3,1,1,0,16711680⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,16711935⟩,⟨7,2,128,9,(-37),18649,49,3,1,1,0,4278255360⟩,⟨7,2,128,9,(87),2969,29,3,2,1,0,16711935⟩,⟨7,2,128,9,(87),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-6),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot14R022P04Same : residueSplitUniformBenchRoot14R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R022P04HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524901888 [31,33,25,72,66] (.node 1101524893697 [21] (.node 1101524893696 [31,33,25,87,66,41] .empty .empty) (.node 1101524893698 [32,34,22,23] .empty .empty)) (.node 1101524901890 [32,34,22,23] (.node 1101524901889 [21] .empty .empty) (.node 1101524910080 [31,33,25,51,41] .empty .empty))) (.node 1101592002562 [31,33,22,23] (.node 1101592002560 [25,41] (.node 1101524910082 [32,34,22,23] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592010753 [21] (.node 1101592010752 [25,85,75,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk1 : LaneHints := (.node 1101659119616 [32,34,25,51] (.node 1101659111424 [32,34,25,51,41] (.node 1101592018945 [21] (.node 1101592018944 [25] .empty .empty) (.node 1101592018946 [31,33,22,23] .empty .empty)) (.node 1101659111426 [54,22,23,56,58] (.node 1101659111425 [21] .empty .empty) .empty)) (.node 1101659127809 [21] (.node 1101659119618 [54,22,23,56,58] (.node 1101659119617 [21] .empty .empty) (.node 1101659127808 [32,34,25,72,66,41] .empty .empty)) (.node 1101726220288 [31,33,25,87,66,41] (.node 1101659127810 [54,22,23,56,58,51,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk2 : LaneHints := .node 1101592010754 [31,33,22,23] residueSplitUniformBenchRoot14R022P04HintChunk0 residueSplitUniformBenchRoot14R022P04HintChunk1
private def residueSplitUniformBenchRoot14R022P04HintChunk3 : LaneHints := (.node 1101726236674 [32,34,22,23] (.node 1101726228482 [32,34,22,23] (.node 1101726228480 [31,33,25,51,41] (.node 1101726220290 [32,34,22,23] .empty .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [31,33,25,72,66] .empty .empty) .empty)) (.node 1101793337344 [25] (.node 1101793329153 [21] (.node 1101793329152 [25,41] .empty .empty) (.node 1101793329154 [31,33,22,23] .empty .empty)) (.node 1101793337346 [31,33,22,23] (.node 1101793337345 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk4 : LaneHints := (.node 1101860446209 [21] (.node 1101860438017 [21] (.node 1101793345538 [31,33,22,23] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [32,34,25,51,41] .empty .empty)) (.node 1101860446208 [32,34,25,72,66,41] (.node 1101860438018 [54,22,23,56,58] .empty .empty) .empty)) (.node 1101860454402 [54,22,23,56,58] (.node 1101860454400 [32,34,25,51] (.node 1101860446210 [54,22,23,56,58,51,75] .empty .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201036529667 [2] (.node 2201036529664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk5 : LaneHints := .node 1101793345536 [25,85,75,41] residueSplitUniformBenchRoot14R022P04HintChunk3 residueSplitUniformBenchRoot14R022P04HintChunk4
private def residueSplitUniformBenchRoot14R022P04HintChunk6 : LaneHints := .node 1101726220289 [21] residueSplitUniformBenchRoot14R022P04HintChunk2 residueSplitUniformBenchRoot14R022P04HintChunk5
private def residueSplitUniformBenchRoot14R022P04HintChunk7 : LaneHints := (.node 2201103671296 [0] (.node 2201036578816 [0] (.node 2201036554243 [3] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [2] .empty .empty)) (.node 2201103646720 [0] (.node 2201036578822 [3] .empty .empty) (.node 2201103646726 [24] .empty .empty))) (.node 2201103695875 [69,70] (.node 2201103671302 [24] (.node 2201103671299 [47] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739202 [3] (.node 2201103695878 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk8 : LaneHints := (.node 2201170747400 [3] (.node 2201170747395 [27] (.node 2201170747392 [0] (.node 2201170739208 [16] .empty .empty) (.node 2201170747394 [9,2] .empty .empty)) (.node 2201170747398 [16] (.node 2201170747397 [84,92] .empty .empty) .empty)) (.node 2201170771968 [0] (.node 2201170763781 [16] (.node 2201170763778 [2] .empty .empty) (.node 2201170763784 [9,3] .empty .empty)) (.node 2201170771971 [59] (.node 2201170771970 [9,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk9 : LaneHints := .node 2201170739205 [2] residueSplitUniformBenchRoot14R022P04HintChunk7 residueSplitUniformBenchRoot14R022P04HintChunk8
private def residueSplitUniformBenchRoot14R022P04HintChunk10 : LaneHints := (.node 2201170796546 [9,24] (.node 2201170788357 [3] (.node 2201170771976 [17,19] (.node 2201170771974 [27] .empty .empty) (.node 2201170788354 [16] .empty .empty)) (.node 2201170796544 [0] (.node 2201170788360 [9,2] .empty .empty) .empty)) (.node 2201170796552 [2] (.node 2201170796549 [3] (.node 2201170796547 [77] .empty .empty) (.node 2201170796550 [16] .empty .empty)) (.node 2201237864451 [2] (.node 2201237864448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk11 : LaneHints := (.node 2201304965120 [0] (.node 2201237913600 [0] (.node 2201237889027 [94] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [3] .empty .empty)) (.node 2201237913606 [2] (.node 2201237913603 [3] .empty .empty) .empty)) (.node 2201304989699 [24] (.node 2201304965126 [17,19,43,49] (.node 2201304965123 [24] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [17,19,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk12 : LaneHints := .node 2201237864454 [67] residueSplitUniformBenchRoot14R022P04HintChunk10 residueSplitUniformBenchRoot14R022P04HintChunk11
private def residueSplitUniformBenchRoot14R022P04HintChunk13 : LaneHints := .node 2201170771973 [2] residueSplitUniformBenchRoot14R022P04HintChunk9 residueSplitUniformBenchRoot14R022P04HintChunk12
private def residueSplitUniformBenchRoot14R022P04HintChunk14 : LaneHints := .node 2201036529670 [53] residueSplitUniformBenchRoot14R022P04HintChunk6 residueSplitUniformBenchRoot14R022P04HintChunk13
private def residueSplitUniformBenchRoot14R022P04HintChunk15 : LaneHints := (.node 2201372082181 [17,19] (.node 2201372065800 [9,2] (.node 2201372065794 [68] (.node 2201305014278 [17,19,43,49] .empty .empty) (.node 2201372065797 [16] .empty .empty)) (.node 2201372082178 [9,2] (.node 2201372082176 [0] .empty .empty) (.node 2201372082179 [27] .empty .empty))) (.node 2201372090373 [17,19] (.node 2201372082184 [3] (.node 2201372082182 [77] .empty .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372106752 [0] (.node 2201372090376 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk16 : LaneHints := (.node 2201372114952 [9,57,68] (.node 2201372106760 [2] (.node 2201372106757 [3] (.node 2201372106755 [16] .empty .empty) (.node 2201372106758 [60] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [16] .empty .empty) .empty)) (.node 2201372131333 [2] (.node 2201372131330 [9,3] (.node 2201372131328 [0] .empty .empty) (.node 2201372131331 [16] .empty .empty)) (.node 2201372131336 [24] (.node 2201372131334 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk17 : LaneHints := .node 2201372106754 [9,57,86] residueSplitUniformBenchRoot14R022P04HintChunk15 residueSplitUniformBenchRoot14R022P04HintChunk16
private def residueSplitUniformBenchRoot14R022P04HintChunk18 : LaneHints := (.node 2201439232003 [3] (.node 2201439207427 [2] (.node 2201439182854 [3] (.node 2201439182851 [67] .empty .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439232000 [0] (.node 2201439207430 [53] .empty .empty) .empty)) (.node 2201506299910 [69,70,53] (.node 2201506299904 [0] (.node 2201439232006 [2] .empty .empty) (.node 2201506299907 [17,19,47] .empty .empty)) (.node 2201506324483 [17,19,43,49] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk19 : LaneHints := (.node 2201573400576 [0] (.node 2201573392386 [16] (.node 2201506349059 [17,19,43,49] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [47] .empty .empty)) (.node 2201573392392 [9,3] (.node 2201573392389 [43,95] .empty .empty) .empty)) (.node 2201573400582 [60] (.node 2201573400579 [59] (.node 2201573400578 [9,17] .empty .empty) (.node 2201573400581 [3] .empty .empty)) (.node 2201573416962 [17,19] (.node 2201573400584 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk20 : LaneHints := .node 2201506324486 [53] residueSplitUniformBenchRoot14R022P04HintChunk18 residueSplitUniformBenchRoot14R022P04HintChunk19
private def residueSplitUniformBenchRoot14R022P04HintChunk21 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot14R022P04HintChunk17 residueSplitUniformBenchRoot14R022P04HintChunk20
private def residueSplitUniformBenchRoot14R022P04HintChunk22 : LaneHints := (.node 2201573425160 [3] (.node 2201573425155 [27] (.node 2201573425152 [0] (.node 2201573416968 [16] .empty .empty) (.node 2201573425154 [9,2] .empty .empty)) (.node 2201573425158 [59] (.node 2201573425157 [24] .empty .empty) .empty)) (.node 2201573449728 [0] (.node 2201573441541 [16] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [9,57] .empty .empty)) (.node 2201573449731 [60] (.node 2201573449730 [9,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk23 : LaneHints := (.node 2201640566784 [0] (.node 2201640542208 [0] (.node 2201640517632 [0] (.node 2201573449734 [27] .empty .empty) (.node 2201640517638 [3] .empty .empty)) (.node 2201640542214 [2] (.node 2201640542211 [3] .empty .empty) .empty)) (.node 2201707618307 [69,70] (.node 2201640566790 [53] (.node 2201640566787 [2] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707618310 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk24 : LaneHints := .node 2201573449733 [2] residueSplitUniformBenchRoot14R022P04HintChunk22 residueSplitUniformBenchRoot14R022P04HintChunk23
private def residueSplitUniformBenchRoot14R022P04HintChunk25 : LaneHints := (.node 2201774735360 [0] (.node 2201774718978 [3] (.node 2201707667456 [0] (.node 2201707642886 [24] .empty .empty) (.node 2201707667462 [24] .empty .empty)) (.node 2201774718984 [16] (.node 2201774718981 [2] .empty .empty) .empty)) (.node 2201774735366 [16] (.node 2201774735363 [77] (.node 2201774735362 [9,24] .empty .empty) (.node 2201774735365 [3] .empty .empty)) (.node 2201774743554 [16] (.node 2201774735368 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk26 : LaneHints := (.node 2201774759944 [17,19] (.node 2201774759939 [59] (.node 2201774759936 [0] (.node 2201774743560 [9,2] .empty .empty) (.node 2201774759938 [9,3] .empty .empty)) (.node 2201774759942 [27] (.node 2201774759941 [2] .empty .empty) .empty)) (.node 2201774784512 [0] (.node 2201774768133 [16] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [9,3] .empty .empty)) (.node 2201774784515 [27] (.node 2201774784514 [9,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk27 : LaneHints := .node 2201774743557 [3] residueSplitUniformBenchRoot14R022P04HintChunk25 residueSplitUniformBenchRoot14R022P04HintChunk26
private def residueSplitUniformBenchRoot14R022P04HintChunk28 : LaneHints := .node 2201707642883 [47] residueSplitUniformBenchRoot14R022P04HintChunk24 residueSplitUniformBenchRoot14R022P04HintChunk27
private def residueSplitUniformBenchRoot14R022P04HintChunk29 : LaneHints := .node 2201573416965 [3] residueSplitUniformBenchRoot14R022P04HintChunk21 residueSplitUniformBenchRoot14R022P04HintChunk28
private def residueSplitUniformBenchRoot14R022P04HintChunk30 : LaneHints := .node 2201305014275 [24] residueSplitUniformBenchRoot14R022P04HintChunk14 residueSplitUniformBenchRoot14R022P04HintChunk29
private def residueSplitUniformBenchRoot14R022P04HintChunk31 : LaneHints := (.node 2201841860614 [3] (.node 2201841836035 [3] (.node 2201774784520 [3] (.node 2201774784518 [16] .empty .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841860608 [0] (.node 2201841836038 [2] .empty .empty) (.node 2201841860611 [94] .empty .empty))) (.node 2201908953088 [0] (.node 2201841885187 [2] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [67] .empty .empty)) (.node 2201908953094 [17,19,43,49] (.node 2201908953091 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk32 : LaneHints := (.node 2201976045573 [16] (.node 2201909002243 [24] (.node 2201908977670 [17,19,47] (.node 2201908977667 [24] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [68] (.node 2201909002246 [17,19,43,49] .empty .empty) .empty)) (.node 2201976053763 [16] (.node 2201976053760 [0] (.node 2201976045576 [9,2] .empty .empty) (.node 2201976053762 [9,3] .empty .empty)) (.node 2201976053766 [27] (.node 2201976053765 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk33 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot14R022P04HintChunk31 residueSplitUniformBenchRoot14R022P04HintChunk32
private def residueSplitUniformBenchRoot14R022P04HintChunk34 : LaneHints := (.node 2201976078341 [3] (.node 2201976078336 [0] (.node 2201976070149 [2] (.node 2201976070146 [16] .empty .empty) (.node 2201976070152 [9,57,68] .empty .empty)) (.node 2201976078339 [16] (.node 2201976078338 [9,57,86] .empty .empty) .empty)) (.node 2201976094725 [17,19] (.node 2201976078344 [2] (.node 2201976078342 [60] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk35 : LaneHints := (.node 2202043170822 [2] (.node 2201976102920 [3] (.node 2201976102917 [17,19] (.node 2201976102915 [27] .empty .empty) (.node 2201976102918 [77] .empty .empty)) (.node 2202043170819 [3] (.node 2202043170816 [0] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043195395 [2] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [53] .empty .empty)) (.node 2202043219974 [3] (.node 2202043219971 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk36 : LaneHints := .node 2201976102914 [9,2] residueSplitUniformBenchRoot14R022P04HintChunk34 residueSplitUniformBenchRoot14R022P04HintChunk35
private def residueSplitUniformBenchRoot14R022P04HintChunk37 : LaneHints := .node 2201976053768 [24] residueSplitUniformBenchRoot14R022P04HintChunk33 residueSplitUniformBenchRoot14R022P04HintChunk36
private def residueSplitUniformBenchRoot14R022P04HintChunk38 : LaneHints := (.node 2202110320643 [17,19,47] (.node 2202110296067 [17,19,43,49] (.node 2202110271494 [47] (.node 2202110271491 [17,19,43,49] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110296070 [53] .empty .empty) .empty)) (.node 2202177372168 [9,3] (.node 2202177372162 [16] (.node 2202110320646 [69,70,53] .empty .empty) (.node 2202177372165 [43,95] .empty .empty)) (.node 2202177388546 [9,3] (.node 2202177388544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk39 : LaneHints := (.node 2202177413122 [9,2] (.node 2202177396741 [16] (.node 2202177388550 [27] (.node 2202177388549 [2] .empty .empty) (.node 2202177396738 [3] .empty .empty)) (.node 2202177413120 [0] (.node 2202177396744 [9,57] .empty .empty) .empty)) (.node 2202177413128 [3] (.node 2202177413125 [24] (.node 2202177413123 [27] .empty .empty) (.node 2202177413126 [59] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421314 [17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk40 : LaneHints := .node 2202177388547 [60] residueSplitUniformBenchRoot14R022P04HintChunk38 residueSplitUniformBenchRoot14R022P04HintChunk39
private def residueSplitUniformBenchRoot14R022P04HintChunk41 : LaneHints := (.node 3300548206595 [29] (.node 2202177437701 [3] (.node 2202177437698 [9,17] (.node 2202177437696 [0] .empty .empty) (.node 2202177437699 [59] .empty .empty)) (.node 2202177437704 [2] (.node 2202177437702 [60] .empty .empty) .empty)) (.node 3300548280332 [37] (.node 3300548206613 [1] (.node 3300548206604 [37] .empty .empty) (.node 3300548280323 [1] .empty .empty)) (.node 3300548354051 [29] (.node 3300548280341 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk42 : LaneHints := (.node 3300615323669 [11,13,14] (.node 3300615274517 [11,13,15] (.node 3300615274499 [20] (.node 3300548354069 [36] .empty .empty) (.node 3300615274508 [42] .empty .empty)) (.node 3300615323660 [15] (.node 3300615323651 [10,12,65] .empty .empty) .empty)) (.node 3300615397379 [10,12,65] (.node 3300615348236 [42] (.node 3300615348227 [10,12,14] .empty .empty) (.node 3300615348245 [20] .empty .empty)) (.node 3300615397397 [11,13,14] (.node 3300615397388 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk43 : LaneHints := .node 3300548354060 [1] residueSplitUniformBenchRoot14R022P04HintChunk41 residueSplitUniformBenchRoot14R022P04HintChunk42
private def residueSplitUniformBenchRoot14R022P04HintChunk44 : LaneHints := .node 2202177421320 [16] residueSplitUniformBenchRoot14R022P04HintChunk40 residueSplitUniformBenchRoot14R022P04HintChunk43
private def residueSplitUniformBenchRoot14R022P04HintChunk45 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot14R022P04HintChunk37 residueSplitUniformBenchRoot14R022P04HintChunk44
private def residueSplitUniformBenchRoot14R022P04HintChunk46 : LaneHints := (.node 3301085077512 [55,78] (.node 3300615471116 [15] (.node 3300615421973 [11,13,15] (.node 3300615421964 [20] .empty .empty) (.node 3300615471107 [10,12,65] .empty .empty)) (.node 3301085069320 [1] (.node 3300615471125 [11,13,14] .empty .empty) (.node 3301085069338 [28] .empty .empty))) (.node 3301085143057 [28] (.node 3301085077530 [1] (.node 3301085077521 [35] .empty .empty) (.node 3301085143048 [48] .empty .empty)) (.node 3301085151240 [1] (.node 3301085143066 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk47 : LaneHints := (.node 3301085224986 [38] (.node 3301085216794 [52] (.node 3301085216776 [28] (.node 3301085151258 [38] .empty .empty) (.node 3301085216785 [1] .empty .empty)) (.node 3301085224977 [1] (.node 3301085224968 [78,88] .empty .empty) .empty)) (.node 3301152219139 [37] (.node 3301152145420 [36] (.node 3301152145411 [37] .empty .empty) (.node 3301152145429 [1] .empty .empty)) (.node 3301152219157 [29] (.node 3301152219148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk48 : LaneHints := .node 3301085151249 [35] residueSplitUniformBenchRoot14R022P04HintChunk46 residueSplitUniformBenchRoot14R022P04HintChunk47
private def residueSplitUniformBenchRoot14R022P04HintChunk49 : LaneHints := (.node 3301219295244 [11,13,82,83] (.node 3301219246092 [11,13,15] (.node 3301152292885 [29] (.node 3301152292876 [36] .empty .empty) (.node 3301219246083 [62] .empty .empty)) (.node 3301219295235 [14] (.node 3301219246101 [10,12,14] .empty .empty) .empty)) (.node 3301219319829 [10,12,14] (.node 3301219319811 [62] (.node 3301219295253 [20] .empty .empty) (.node 3301219319820 [11,13,15] .empty .empty)) (.node 3301219368972 [11,13,76] (.node 3301219368963 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk50 : LaneHints := (.node 3301689016328 [35] (.node 3301219442691 [14] (.node 3301219393548 [11,13,15] (.node 3301219393539 [62] .empty .empty) (.node 3301219393557 [10,12,14] .empty .empty)) (.node 3301219442709 [10,12,15] (.node 3301219442700 [20] .empty .empty) .empty)) (.node 3301689024529 [80] (.node 3301689016346 [1] (.node 3301689016337 [38] .empty .empty) (.node 3301689024520 [48] .empty .empty)) (.node 3301689090056 [35] (.node 3301689024538 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk51 : LaneHints := .node 3301219368981 [10,12,15] residueSplitUniformBenchRoot14R022P04HintChunk49 residueSplitUniformBenchRoot14R022P04HintChunk50
private def residueSplitUniformBenchRoot14R022P04HintChunk52 : LaneHints := .node 3301152292867 [1] residueSplitUniformBenchRoot14R022P04HintChunk48 residueSplitUniformBenchRoot14R022P04HintChunk51
private def residueSplitUniformBenchRoot14R022P04HintChunk53 : LaneHints := (.node 3301689171976 [48] (.node 3301689163784 [1] (.node 3301689098248 [1] (.node 3301689090074 [55,91] .empty .empty) (.node 3301689098266 [52] .empty .empty)) (.node 3301689163802 [89,90] (.node 3301689163793 [38] .empty .empty) .empty)) (.node 3301756166156 [1] (.node 3301689171994 [52] (.node 3301689171985 [1] .empty .empty) (.node 3301756166147 [36] .empty .empty)) (.node 3301756239875 [36] (.node 3301756166165 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk54 : LaneHints := (.node 3301823234069 [20] (.node 3301756313621 [37] (.node 3301756313603 [1] (.node 3301756239893 [1] .empty .empty) (.node 3301756313612 [29] .empty .empty)) (.node 3301823234060 [10,12,82,83] (.node 3301823234051 [11,13,14] .empty .empty) .empty)) (.node 3301823307779 [11,13,14] (.node 3301823283212 [10,12,15] (.node 3301823283203 [11,13,42] .empty .empty) (.node 3301823283221 [14] .empty .empty)) (.node 3301823307797 [15] (.node 3301823307788 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk55 : LaneHints := .node 3301756239884 [29] residueSplitUniformBenchRoot14R022P04HintChunk53 residueSplitUniformBenchRoot14R022P04HintChunk54
private def residueSplitUniformBenchRoot14R022P04HintChunk56 : LaneHints := (.node 3301823430668 [10,12,15] (.node 3301823381516 [10,12,76] (.node 3301823356949 [14] (.node 3301823356940 [10,12,15] .empty .empty) (.node 3301823381507 [20] .empty .empty)) (.node 3301823430659 [11,13,42] (.node 3301823381525 [15] .empty .empty) .empty)) (.node 3302293028890 [1] (.node 3302293028872 [28] (.node 3301823430677 [14] .empty .empty) (.node 3302293028881 [80] .empty .empty)) (.node 3302293037073 [1] (.node 3302293037064 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk57 : LaneHints := (.node 3302293176328 [1] (.node 3302293110792 [38] (.node 3302293102609 [1] (.node 3302293102600 [48] .empty .empty) (.node 3302293102618 [28] .empty .empty)) (.node 3302293110810 [1] (.node 3302293110801 [74,93] .empty .empty) .empty)) (.node 3302293184529 [55,74] (.node 3302293176346 [52] (.node 3302293176337 [28] .empty .empty) (.node 3302293184520 [1] .empty .empty)) (.node 3302360104963 [29] (.node 3302293184538 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk58 : LaneHints := .node 3302293037082 [35] residueSplitUniformBenchRoot14R022P04HintChunk56 residueSplitUniformBenchRoot14R022P04HintChunk57
private def residueSplitUniformBenchRoot14R022P04HintChunk59 : LaneHints := .node 3301823356931 [11,13,42] residueSplitUniformBenchRoot14R022P04HintChunk55 residueSplitUniformBenchRoot14R022P04HintChunk58
private def residueSplitUniformBenchRoot14R022P04HintChunk60 : LaneHints := .node 3301689090065 [1] residueSplitUniformBenchRoot14R022P04HintChunk52 residueSplitUniformBenchRoot14R022P04HintChunk59
private def residueSplitUniformBenchRoot14R022P04HintChunk61 : LaneHints := .node 3300615421955 [10,12,14] residueSplitUniformBenchRoot14R022P04HintChunk45 residueSplitUniformBenchRoot14R022P04HintChunk60
private def residueSplitUniformBenchRoot14R022P04HintChunk62 : LaneHints := .node 2201774784517 [84,92] residueSplitUniformBenchRoot14R022P04HintChunk30 residueSplitUniformBenchRoot14R022P04HintChunk61
private def residueSplitUniformBenchRoot14R022P04HintChunk63 : LaneHints := (.node 3302427205635 [10,12,65] (.node 3302360178709 [36] (.node 3302360178691 [1] (.node 3302360104981 [36] .empty .empty) (.node 3302360178700 [37] .empty .empty)) (.node 3302360252428 [37] (.node 3302360252419 [29] .empty .empty) (.node 3302360252437 [1] .empty .empty))) (.node 3302427254796 [20] (.node 3302427205653 [11,13,14] (.node 3302427205644 [15] .empty .empty) (.node 3302427254787 [10,12,14] .empty .empty)) (.node 3302427279363 [10,12,65] (.node 3302427254805 [11,13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk64 : LaneHints := (.node 3302427353109 [11,13,14] (.node 3302427328533 [20] (.node 3302427328515 [10,12,14] (.node 3302427279381 [11,13,14] .empty .empty) (.node 3302427328524 [42] .empty .empty)) (.node 3302427353100 [15] (.node 3302427353091 [10,12,65] .empty .empty) .empty)) (.node 3302896975880 [78,88] (.node 3302427402252 [42] (.node 3302427402243 [20] .empty .empty) (.node 3302427402261 [11,13,15] .empty .empty)) (.node 3302896975898 [38] (.node 3302896975889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk65 : LaneHints := .node 3302427279372 [15] residueSplitUniformBenchRoot14R022P04HintChunk63 residueSplitUniformBenchRoot14R022P04HintChunk64
private def residueSplitUniformBenchRoot14R022P04HintChunk66 : LaneHints := (.node 3302897057809 [28] (.node 3302897049617 [35] (.node 3302896984090 [52] (.node 3302896984081 [1] .empty .empty) (.node 3302897049608 [1] .empty .empty)) (.node 3302897057800 [48] (.node 3302897049626 [38] .empty .empty) .empty)) (.node 3302897123354 [1] (.node 3302897123336 [55,78] (.node 3302897057818 [1] .empty .empty) (.node 3302897123345 [35] .empty .empty)) (.node 3302897131546 [28] (.node 3302897131528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk67 : LaneHints := (.node 3302964273164 [36] (.node 3302964199436 [1] (.node 3302964125717 [29] (.node 3302964125708 [36] .empty .empty) (.node 3302964199427 [37] .empty .empty)) (.node 3302964273155 [37] (.node 3302964199445 [29] .empty .empty) .empty)) (.node 3303031193621 [10,12,15] (.node 3303031193603 [14] (.node 3302964273173 [1] .empty .empty) (.node 3303031193612 [20] .empty .empty)) (.node 3303031242764 [11,13,15] (.node 3303031242755 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk68 : LaneHints := .node 3302964125699 [1] residueSplitUniformBenchRoot14R022P04HintChunk66 residueSplitUniformBenchRoot14R022P04HintChunk67
private def residueSplitUniformBenchRoot14R022P04HintChunk69 : LaneHints := .node 3302896984072 [28] residueSplitUniformBenchRoot14R022P04HintChunk65 residueSplitUniformBenchRoot14R022P04HintChunk68
private def residueSplitUniformBenchRoot14R022P04HintChunk70 : LaneHints := (.node 3303031341059 [14] (.node 3303031316483 [62] (.node 3303031267340 [11,13,76] (.node 3303031267331 [20] .empty .empty) (.node 3303031267349 [10,12,15] .empty .empty)) (.node 3303031316501 [10,12,14] (.node 3303031316492 [11,13,15] .empty .empty) .empty)) (.node 3303031390220 [11,13,15] (.node 3303031341077 [20] (.node 3303031341068 [11,13,82,83] .empty .empty) (.node 3303031390211 [62] .empty .empty)) (.node 3303500988424 [48] (.node 3303031390229 [10,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk71 : LaneHints := (.node 3303501070344 [35] (.node 3303500996634 [89,90] (.node 3303500996616 [1] (.node 3303500988442 [52] .empty .empty) (.node 3303500996625 [38] .empty .empty)) (.node 3303501062170 [52] (.node 3303501062152 [1] .empty .empty) .empty)) (.node 3303501135889 [80] (.node 3303501070362 [55,91] (.node 3303501070353 [1] .empty .empty) (.node 3303501135880 [48] .empty .empty)) (.node 3303501144072 [35] (.node 3303501135898 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk72 : LaneHints := .node 3303500988433 [1] residueSplitUniformBenchRoot14R022P04HintChunk70 residueSplitUniformBenchRoot14R022P04HintChunk71
private def residueSplitUniformBenchRoot14R022P04HintChunk73 : LaneHints := (.node 3303568138261 [1] (.node 3303568064533 [37] (.node 3303568064515 [1] (.node 3303501144090 [1] .empty .empty) (.node 3303568064524 [29] .empty .empty)) (.node 3303568138252 [29] (.node 3303568138243 [36] .empty .empty) .empty)) (.node 3303635165187 [11,13,42] (.node 3303568211980 [1] (.node 3303568211971 [36] .empty .empty) (.node 3303568211989 [37] .empty .empty)) (.node 3303635165205 [14] (.node 3303635165196 [10,12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk74 : LaneHints := (.node 3303635288076 [20] (.node 3303635238924 [10,12,15] (.node 3303635214357 [15] (.node 3303635214348 [10,12,76] .empty .empty) (.node 3303635238915 [11,13,42] .empty .empty)) (.node 3303635288067 [11,13,14] (.node 3303635238933 [14] .empty .empty) .empty)) (.node 3303635312661 [14] (.node 3303635312643 [11,13,42] (.node 3303635288085 [15] .empty .empty) (.node 3303635312652 [10,12,15] .empty .empty)) (.node 3303635361804 [10,12,82,83] (.node 3303635361795 [11,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk75 : LaneHints := .node 3303635214339 [20] residueSplitUniformBenchRoot14R022P04HintChunk73 residueSplitUniformBenchRoot14R022P04HintChunk74
private def residueSplitUniformBenchRoot14R022P04HintChunk76 : LaneHints := .node 3303501144081 [38] residueSplitUniformBenchRoot14R022P04HintChunk72 residueSplitUniformBenchRoot14R022P04HintChunk75
private def residueSplitUniformBenchRoot14R022P04HintChunk77 : LaneHints := .node 3303031242773 [10,12,14] residueSplitUniformBenchRoot14R022P04HintChunk69 residueSplitUniformBenchRoot14R022P04HintChunk76
private def residueSplitUniformBenchRoot14R022P04HintChunk78 : LaneHints := (.node 3304105009169 [74,93] (.node 3304104943624 [1] (.node 3304104935441 [55,74] (.node 3304104935432 [1] .empty .empty) (.node 3304104935450 [35] .empty .empty)) (.node 3304104943642 [52] (.node 3304104943633 [28] .empty .empty) (.node 3304105009160 [38] .empty .empty))) (.node 3304105017370 [28] (.node 3304105017352 [48] (.node 3304105009178 [1] .empty .empty) (.node 3304105017361 [1] .empty .empty)) (.node 3304105082897 [1] (.node 3304105082888 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk79 : LaneHints := (.node 4400596918289 [63] (.node 4400596697105 [44] (.node 3304105091089 [80] (.node 3304105091080 [28] .empty .empty) (.node 3304105091098 [1] .empty .empty)) (.node 4400596697159 [6] (.node 4400596697132 [5] .empty .empty) .empty)) (.node 4400597139500 [5] (.node 4400596918343 [6] (.node 4400596918316 [5] .empty .empty) (.node 4400597139473 [26] .empty .empty)) (.node 4400730923020 [18] (.node 4400597139527 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk80 : LaneHints := .node 3304105082906 [35] residueSplitUniformBenchRoot14R022P04HintChunk78 residueSplitUniformBenchRoot14R022P04HintChunk79
private def residueSplitUniformBenchRoot14R022P04HintChunk81 : LaneHints := (.node 4400731365442 [50] (.node 4400731144258 [50] (.node 4400731144204 [4] (.node 4400730923074 [4] .empty .empty) (.node 4400731144231 [46] .empty .empty)) (.node 4400731365415 [4] (.node 4400731365388 [18] .empty .empty) .empty)) (.node 4401200947217 [44] (.node 4401200726060 [5] (.node 4401200726033 [26] .empty .empty) (.node 4401200726087 [6] .empty .empty)) (.node 4401200947271 [6] (.node 4401200947244 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk82 : LaneHints := (.node 4401335083047 [45] (.node 4401334861863 [4] (.node 4401201168455 [6] (.node 4401201168428 [5] .empty .empty) (.node 4401334861836 [18] .empty .empty)) (.node 4401335083020 [4] (.node 4401334861890 [30] .empty .empty) .empty)) (.node 4401335304258 [4] (.node 4401335304204 [18] (.node 4401335083074 [30] .empty .empty) (.node 4401335304231 [45] .empty .empty)) (.node 4402408759340 [5] (.node 4402408759313 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk83 : LaneHints := .node 4401201168401 [81] residueSplitUniformBenchRoot14R022P04HintChunk81 residueSplitUniformBenchRoot14R022P04HintChunk82
private def residueSplitUniformBenchRoot14R022P04HintChunk84 : LaneHints := .node 4400730923047 [46] residueSplitUniformBenchRoot14R022P04HintChunk80 residueSplitUniformBenchRoot14R022P04HintChunk83
private def residueSplitUniformBenchRoot14R022P04HintChunk85 : LaneHints := (.node 4402542968844 [18] (.node 4402409201681 [63] (.node 4402408980524 [5] (.node 4402408980497 [44] .empty .empty) (.node 4402408980551 [6] .empty .empty)) (.node 4402409201735 [6] (.node 4402409201708 [5] .empty .empty) .empty)) (.node 4402543190055 [4] (.node 4402542968898 [4] (.node 4402542968871 [50] .empty .empty) (.node 4402543190028 [18] .empty .empty)) (.node 4402543411212 [4] (.node 4402543190082 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk86 : LaneHints := (.node 4403012911175 [6] (.node 4403012689991 [6] (.node 4403012689937 [26] (.node 4402543411266 [71] .empty .empty) (.node 4403012689964 [5] .empty .empty)) (.node 4403012911148 [5] (.node 4403012911121 [26] .empty .empty) .empty)) (.node 4403146989580 [4] (.node 4403013132332 [5] (.node 4403013132305 [44] .empty .empty) (.node 4403013132359 [6] .empty .empty)) (.node 4403147210764 [18] (.node 4403146989607 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk87 : LaneHints := .node 4402543411239 [50] residueSplitUniformBenchRoot14R022P04HintChunk85 residueSplitUniformBenchRoot14R022P04HintChunk86
private def residueSplitUniformBenchRoot14R022P04HintChunk88 : LaneHints := (.node 4404220575815 [6] (.node 4403147432002 [4] (.node 4403147431948 [18] (.node 4403147210818 [79] .empty .empty) (.node 4403147431975 [30] .empty .empty)) (.node 4404220575788 [5] (.node 4404220575761 [26] .empty .empty) .empty)) (.node 4404221018129 [63] (.node 4404220796972 [5] (.node 4404220796945 [26] .empty .empty) (.node 4404220796999 [6] .empty .empty)) (.node 4404221018183 [6] (.node 4404221018156 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk89 : LaneHints := (.node 4404355244071 [73] (.node 4404355022887 [73] (.node 4404354801730 [46] (.node 4404354801703 [4] .empty .empty) (.node 4404355022860 [18] .empty .empty)) (.node 4404355244044 [4] (.node 4404355022914 [4] .empty .empty) .empty)) (.node 4404824604743 [6] (.node 4404824604689 [26] (.node 4404355244098 [46] .empty .empty) (.node 4404824604716 [5] .empty .empty)) (.node 4404824825900 [5] (.node 4404824825873 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk90 : LaneHints := .node 4404354801676 [18] residueSplitUniformBenchRoot14R022P04HintChunk88 residueSplitUniformBenchRoot14R022P04HintChunk89
private def residueSplitUniformBenchRoot14R022P04HintChunk91 : LaneHints := .node 4403147210791 [4] residueSplitUniformBenchRoot14R022P04HintChunk87 residueSplitUniformBenchRoot14R022P04HintChunk90
private def residueSplitUniformBenchRoot14R022P04HintChunk92 : LaneHints := .node 4402408759367 [6] residueSplitUniformBenchRoot14R022P04HintChunk84 residueSplitUniformBenchRoot14R022P04HintChunk91
private def residueSplitUniformBenchRoot14R022P04HintChunk93 : LaneHints := .node 3303635361813 [20] residueSplitUniformBenchRoot14R022P04HintChunk77 residueSplitUniformBenchRoot14R022P04HintChunk92
private def residueSplitUniformBenchRoot14R022P04HintChunk94 : LaneHints := (.node 4404958961730 [4] (.node 4404958740492 [4] (.node 4404825047084 [5] (.node 4404825047057 [44] .empty .empty) (.node 4404825047111 [6] .empty .empty)) (.node 4404958961676 [30] (.node 4404958740519 [45] .empty .empty) (.node 4404958961703 [45] .empty .empty))) (.node 4406032637969 [26] (.node 4404959182887 [4] (.node 4404959182860 [30] .empty .empty) (.node 4404959182914 [79] .empty .empty)) (.node 4406032638023 [6] (.node 4406032637996 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk95 : LaneHints := (.node 4406166847527 [4] (.node 4406033080364 [5] (.node 4406032859207 [6] (.node 4406032859180 [5] .empty .empty) (.node 4406033080337 [44] .empty .empty)) (.node 4406166847500 [18] (.node 4406033080391 [6] .empty .empty) .empty)) (.node 4406167068738 [50] (.node 4406167068684 [4] (.node 4406166847554 [50] .empty .empty) (.node 4406167068711 [46] .empty .empty)) (.node 4406167289895 [46] (.node 4406167289868 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk96 : LaneHints := .node 4406032859153 [63] residueSplitUniformBenchRoot14R022P04HintChunk94 residueSplitUniformBenchRoot14R022P04HintChunk95
private def residueSplitUniformBenchRoot14R022P04HintChunk97 : LaneHints := (.node 4406637010961 [26] (.node 4406636789777 [44] (.node 4406636568620 [5] (.node 4406636568593 [81] .empty .empty) (.node 4406636568647 [6] .empty .empty)) (.node 4406636789831 [6] (.node 4406636789804 [5] .empty .empty) .empty)) (.node 4406770868263 [45] (.node 4406637011015 [6] (.node 4406637010988 [5] .empty .empty) (.node 4406770868236 [18] .empty .empty)) (.node 4406771089420 [4] (.node 4406770868290 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk98 : LaneHints := (.node 4407844454471 [6] (.node 4406771310658 [30] (.node 4406771310604 [18] (.node 4406771089474 [30] .empty .empty) (.node 4406771310631 [4] .empty .empty)) (.node 4407844454444 [5] (.node 4407844454417 [63] .empty .empty) .empty)) (.node 4407844896785 [26] (.node 4407844675628 [5] (.node 4407844675601 [44] .empty .empty) (.node 4407844675655 [6] .empty .empty)) (.node 4407844896839 [6] (.node 4407844896812 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk99 : LaneHints := .node 4406771089447 [45] residueSplitUniformBenchRoot14R022P04HintChunk97 residueSplitUniformBenchRoot14R022P04HintChunk98
private def residueSplitUniformBenchRoot14R022P04HintChunk100 : LaneHints := .node 4406167289922 [4] residueSplitUniformBenchRoot14R022P04HintChunk96 residueSplitUniformBenchRoot14R022P04HintChunk99
private def residueSplitUniformBenchRoot14R022P04HintChunk101 : LaneHints := (.node 4407979122727 [50] (.node 4407978901543 [4] (.node 4407978680386 [71] (.node 4407978680359 [50] .empty .empty) (.node 4407978901516 [18] .empty .empty)) (.node 4407979122700 [18] (.node 4407978901570 [71] .empty .empty) .empty)) (.node 4408448483399 [6] (.node 4408448483345 [44] (.node 4407979122754 [4] .empty .empty) (.node 4408448483372 [5] .empty .empty)) (.node 4408448704556 [5] (.node 4408448704529 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk102 : LaneHints := (.node 4408582840332 [18] (.node 4408582619148 [18] (.node 4408448925740 [5] (.node 4408448925713 [26] .empty .empty) (.node 4408448925767 [6] .empty .empty)) (.node 4408582619202 [4] (.node 4408582619175 [30] .empty .empty) .empty)) (.node 4408583061543 [30] (.node 4408582840386 [79] (.node 4408582840359 [4] .empty .empty) (.node 4408583061516 [4] .empty .empty)) (.node 4409656516652 [5] (.node 4409656516625 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk103 : LaneHints := .node 4408448704583 [6] residueSplitUniformBenchRoot14R022P04HintChunk101 residueSplitUniformBenchRoot14R022P04HintChunk102
private def residueSplitUniformBenchRoot14R022P04HintChunk104 : LaneHints := (.node 4409790726156 [4] (.node 4409656958993 [26] (.node 4409656737836 [5] (.node 4409656737809 [26] .empty .empty) (.node 4409656737863 [6] .empty .empty)) (.node 4409656959047 [6] (.node 4409656959020 [5] .empty .empty) .empty)) (.node 4409790947367 [73] (.node 4409790726210 [46] (.node 4409790726183 [73] .empty .empty) (.node 4409790947340 [18] .empty .empty)) (.node 4409791168524 [18] (.node 4409790947394 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk105 : LaneHints := (.node 4410260668487 [6] (.node 4410260447303 [6] (.node 4410260447249 [44] (.node 4409791168578 [46] .empty .empty) (.node 4410260447276 [5] .empty .empty)) (.node 4410260668460 [5] (.node 4410260668433 [81] .empty .empty) .empty)) (.node 4410394746892 [30] (.node 4410260889644 [5] (.node 4410260889617 [26] .empty .empty) (.node 4410260889671 [6] .empty .empty)) (.node 4410394746946 [79] (.node 4410394746919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk106 : LaneHints := .node 4409791168551 [4] residueSplitUniformBenchRoot14R022P04HintChunk104 residueSplitUniformBenchRoot14R022P04HintChunk105
private def residueSplitUniformBenchRoot14R022P04HintChunk107 : LaneHints := .node 4409656516679 [6] residueSplitUniformBenchRoot14R022P04HintChunk103 residueSplitUniformBenchRoot14R022P04HintChunk106
private def residueSplitUniformBenchRoot14R022P04HintChunk108 : LaneHints := .node 4407978680332 [4] residueSplitUniformBenchRoot14R022P04HintChunk100 residueSplitUniformBenchRoot14R022P04HintChunk107
private def residueSplitUniformBenchRoot14R022P04HintChunk109 : LaneHints := (.node 5502659280962 [7] (.node 4410395189287 [45] (.node 4410394968130 [4] (.node 4410394968103 [45] .empty .empty) (.node 4410395189260 [4] .empty .empty)) (.node 5502658617491 [39] (.node 5502658617410 [7] .empty .empty) (.node 5502658617572 [8] .empty .empty))) (.node 5502659944595 [40] (.node 5502659281124 [8] (.node 5502659281043 [64] .empty .empty) (.node 5502659944514 [7] .empty .empty)) (.node 5504470368322 [8] (.node 5502659944676 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk110 : LaneHints := (.node 5504471695588 [40] (.node 5504471032036 [39] (.node 5504471031874 [8] (.node 5504470368484 [61] .empty .empty) (.node 5504471031955 [7] .empty .empty)) (.node 5504471695507 [7] (.node 5504471695426 [8] .empty .empty) .empty)) (.node 5508095352898 [7] (.node 5508094689427 [39] (.node 5508094689346 [7] .empty .empty) (.node 5508094689508 [8] .empty .empty)) (.node 5508095353060 [8] (.node 5508095352979 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk111 : LaneHints := .node 5504470368403 [7] residueSplitUniformBenchRoot14R022P04HintChunk109 residueSplitUniformBenchRoot14R022P04HintChunk110
private def residueSplitUniformBenchRoot14R022P04HintChunk112 : LaneHints := (.node 5509907480723 [7] (.node 5509906817171 [7] (.node 5508096016612 [8] (.node 5508096016531 [64] .empty .empty) (.node 5509906817090 [8] .empty .empty)) (.node 5509907480642 [8] (.node 5509906817252 [39] .empty .empty) .empty)) (.node 5509908144356 [40] (.node 5509908144194 [8] (.node 5509907480804 [61] .empty .empty) (.node 5509908144275 [7] .empty .empty)) (.node 5513530253459 [40] (.node 5513530253378 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk113 : LaneHints := (.node 5515342004290 [8] (.node 5513531580482 [7] (.node 5513530917011 [39] (.node 5513530916930 [7] .empty .empty) (.node 5513530917092 [8] .empty .empty)) (.node 5513531580644 [8] (.node 5513531580563 [64] .empty .empty) .empty)) (.node 5515342667923 [7] (.node 5515342004452 [39] (.node 5515342004371 [7] .empty .empty) (.node 5515342667842 [8] .empty .empty)) (.node 5515343331394 [8] (.node 5515342668004 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk114 : LaneHints := .node 5513530253540 [8] residueSplitUniformBenchRoot14R022P04HintChunk112 residueSplitUniformBenchRoot14R022P04HintChunk113
private def residueSplitUniformBenchRoot14R022P04HintChunk115 : LaneHints := .node 5508096016450 [7] residueSplitUniformBenchRoot14R022P04HintChunk111 residueSplitUniformBenchRoot14R022P04HintChunk114
private def residueSplitUniformBenchRoot14R022P04HintChunk116 : LaneHints := (.node 5518966989028 [8] (.node 5518966325476 [8] (.node 5518966325314 [7] (.node 5515343331556 [61] .empty .empty) (.node 5518966325395 [40] .empty .empty)) (.node 5518966988947 [64] (.node 5518966988866 [7] .empty .empty) .empty)) (.node 5520778453058 [8] (.node 5518967652499 [39] (.node 5518967652418 [7] .empty .empty) (.node 5518967652580 [8] .empty .empty)) (.node 5520778453220 [40] (.node 5520778453139 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk117 : LaneHints := (.node 5524401889427 [64] (.node 5520779780243 [7] (.node 5520779116772 [39] (.node 5520779116691 [7] .empty .empty) (.node 5520779780162 [8] .empty .empty)) (.node 5524401889346 [7] (.node 5520779780324 [61] .empty .empty) .empty)) (.node 5524402553060 [8] (.node 5524402552898 [7] (.node 5524401889508 [8] .empty .empty) (.node 5524402552979 [40] .empty .empty)) (.node 5524403216531 [39] (.node 5524403216450 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk118 : LaneHints := .node 5520779116610 [8] residueSplitUniformBenchRoot14R022P04HintChunk116 residueSplitUniformBenchRoot14R022P04HintChunk117
private def residueSplitUniformBenchRoot14R022P04HintChunk119 : LaneHints := (.node 5526214967362 [8] (.node 5526214303810 [8] (.node 5526213640339 [7] (.node 5526213640258 [8] .empty .empty) (.node 5526213640420 [40] .empty .empty)) (.node 5526214303972 [61] (.node 5526214303891 [7] .empty .empty) .empty)) (.node 5529837961363 [64] (.node 5526214967524 [39] (.node 5526214967443 [7] .empty .empty) (.node 5529837961282 [7] .empty .empty)) (.node 5529838624834 [7] (.node 5529837961444 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk120 : LaneHints := (.node 5531650089188 [61] (.node 5529839288548 [8] (.node 5529839288386 [7] (.node 5529838624996 [8] .empty .empty) (.node 5529839288467 [40] .empty .empty)) (.node 5531650089107 [7] (.node 5531650089026 [8] .empty .empty) .empty)) (.node 5531651416130 [8] (.node 5531650752659 [7] (.node 5531650752578 [8] .empty .empty) (.node 5531650752740 [40] .empty .empty)) (.node 5531651416292 [39] (.node 5531651416211 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R022P04HintChunk121 : LaneHints := .node 5529838624915 [39] residueSplitUniformBenchRoot14R022P04HintChunk119 residueSplitUniformBenchRoot14R022P04HintChunk120
private def residueSplitUniformBenchRoot14R022P04HintChunk122 : LaneHints := .node 5524403216612 [8] residueSplitUniformBenchRoot14R022P04HintChunk118 residueSplitUniformBenchRoot14R022P04HintChunk121
private def residueSplitUniformBenchRoot14R022P04HintChunk123 : LaneHints := .node 5515343331475 [7] residueSplitUniformBenchRoot14R022P04HintChunk115 residueSplitUniformBenchRoot14R022P04HintChunk122
private def residueSplitUniformBenchRoot14R022P04HintChunk124 : LaneHints := .node 4410394968076 [30] residueSplitUniformBenchRoot14R022P04HintChunk108 residueSplitUniformBenchRoot14R022P04HintChunk123
private def residueSplitUniformBenchRoot14R022P04HintChunk125 : LaneHints := .node 4404824825927 [6] residueSplitUniformBenchRoot14R022P04HintChunk93 residueSplitUniformBenchRoot14R022P04HintChunk124
private def residueSplitUniformBenchRoot14R022P04HintChunk126 : LaneHints := .node 3302360104972 [1] residueSplitUniformBenchRoot14R022P04HintChunk62 residueSplitUniformBenchRoot14R022P04HintChunk125
def residueSplitUniformBenchRoot14R022P04Hints : LaneHints := residueSplitUniformBenchRoot14R022P04HintChunk126
theorem residueSplitUniformBenchRoot14R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R022P04Atoms residueSplitUniformBenchRoot14R022P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R022P04Atoms residueSplitUniformBenchRoot14R022P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R022P04Shot2,residueSplitUniformBenchRoot14R022P03Shot0,residueSplitUniformBenchRoot14R022P03Shot28,residueSplitUniformBenchRoot14R022P05Shot13,residueSplitUniformBenchRoot14R022P05Shot14,residueSplitUniformBenchRoot14R022P03Shot1,residueSplitUniformBenchRoot14R022P03Shot4,residueSplitUniformBenchRoot14R022P03Shot26,residueSplitUniformBenchRoot14R022P03Shot14,residueSplitUniformBenchRoot14R022P03Shot25,residueSplitUniformBenchRoot14R022P03Shot52,residueSplitUniformBenchRoot14R022P03Shot43,residueSplitUniformBenchRoot14R022P03Shot22,residueSplitUniformBenchRoot14R022P03Shot23,residueSplitUniformBenchRoot14R022P03Shot24,residueSplitUniformBenchRoot14R022P03Shot48,residueSplitUniformBenchRoot14R022P04Shot60,residueSplitUniformBenchRoot14R022P05Shot21,residueSplitUniformBenchRoot14R022P05Shot27,residueSplitUniformBenchRoot14R022P03Shot77,residueSplitUniformBenchRoot14R022P03Shot57,residueSplitUniformBenchRoot14R022P04Shot17,residueSplitUniformBenchRoot14R022P04Shot22,residueSplitUniformBenchRoot14R022P05Shot19,residueSplitUniformBenchRoot14R022P03Shot59,residueSplitUniformBenchRoot14R022P03Shot54,residueSplitUniformBenchRoot14R022P03Shot62,residueSplitUniformBenchRoot14R022P03Shot67]
def residueSplitUniformBenchRoot14R022P05Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(7),603,15,1,0,1,0,2852170240⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot14R022P05Same : residueSplitUniformBenchRoot14R022P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R022P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R022P05HintChunk0 : LaneHints := (.node 1101592002562 [12,14,16,18] (.node 1101524901890 [21,22,20,18] (.node 1101524893698 [8] (.node 1101524893697 [16,23] (.node 1101524893696 [12,14,15,26,27,19] .empty .empty) .empty) (.node 1101524901889 [16,23,19] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [20,24,18] (.node 1101524910080 [12,14,15,16,19] .empty .empty) .empty) (.node 1101592002561 [8] (.node 1101592002560 [15,19] .empty .empty) .empty))) (.node 1101592018946 [8] (.node 1101592010754 [12,14] (.node 1101592010753 [8] (.node 1101592010752 [15,20,24,19] .empty .empty) .empty) (.node 1101592018945 [21,22,20,19] (.node 1101592018944 [15] .empty .empty) .empty)) (.node 1101659111426 [18] (.node 1101659111425 [12,14,26,27] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [8] (.node 1101659119616 [21,22,15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk1 : LaneHints := (.node 1101726236674 [21,22,20,18] (.node 1101726220290 [8] (.node 1101659127810 [16,23,24] (.node 1101659127809 [12,14,18] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [16,23] (.node 1101726220288 [12,14,15,26,27,19] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [20,24,18] (.node 1101726228480 [12,14,15,16,19] .empty .empty) .empty) (.node 1101726236673 [16,23,19] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793337346 [8] (.node 1101793329154 [12,14,16,18] (.node 1101793329153 [8] (.node 1101793329152 [15,19] .empty .empty) .empty) (.node 1101793337345 [21,22,20,19] (.node 1101793337344 [15] .empty .empty) .empty)) (.node 1101793345538 [12,14] (.node 1101793345537 [8] (.node 1101793345536 [15,20,24,19] .empty .empty) .empty) (.node 1101860438017 [12,14,26,27] (.node 1101860438016 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk2 : LaneHints := .node 1101659119618 [18] residueSplitUniformBenchRoot14R022P05HintChunk0 residueSplitUniformBenchRoot14R022P05HintChunk1
private def residueSplitUniformBenchRoot14R022P05HintChunk3 : LaneHints := (.node 2201036546055 [0] (.node 1101860454402 [18] (.node 1101860446210 [16,23,24] (.node 1101860446209 [12,14,18] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [21,22,15,16] .empty .empty) .empty)) (.node 2201036521479 [9,7] (.node 2201036521476 [10] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036546052 [17] (.node 2201036546049 [5] .empty .empty) .empty))) (.node 2201103638536 [3] (.node 2201036570631 [9,7] (.node 2201036570628 [0] (.node 2201036570625 [5] .empty .empty) .empty) (.node 2201103638533 [2] (.node 2201103638530 [4] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646723 [4] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103663109 [3] (.node 2201103663106 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk4 : LaneHints := (.node 2201170739207 [7] (.node 2201103687688 [2] (.node 2201103671302 [2] (.node 2201103671299 [4] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103687685 [4] (.node 2201103687682 [3] .empty .empty) .empty)) (.node 2201103695878 [2] (.node 2201103695875 [4] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201170739204 [2] (.node 2201170739201 [5] .empty .empty) .empty))) (.node 2201170755592 [6] (.node 2201170747398 [6] (.node 2201170747395 [0] (.node 2201170747392 [1] .empty .empty) .empty) (.node 2201170755589 [0] (.node 2201170755586 [17] .empty .empty) .empty)) (.node 2201170763783 [7] (.node 2201170763780 [3] (.node 2201170763777 [5] .empty .empty) .empty) (.node 2201170771968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk5 : LaneHints := .node 2201103663112 [4] residueSplitUniformBenchRoot14R022P05HintChunk3 residueSplitUniformBenchRoot14R022P05HintChunk4
private def residueSplitUniformBenchRoot14R022P05HintChunk6 : LaneHints := .node 1101860438018 [18] residueSplitUniformBenchRoot14R022P05HintChunk2 residueSplitUniformBenchRoot14R022P05HintChunk5
private def residueSplitUniformBenchRoot14R022P05HintChunk7 : LaneHints := (.node 2201170804741 [0] (.node 2201170788356 [4] (.node 2201170780165 [0] (.node 2201170780162 [6] (.node 2201170771974 [0] .empty .empty) .empty) (.node 2201170788353 [5] (.node 2201170780168 [11] .empty .empty) .empty)) (.node 2201170796547 [17] (.node 2201170796544 [1] (.node 2201170788359 [7] .empty .empty) .empty) (.node 2201170804738 [25] (.node 2201170796550 [6] .empty .empty) .empty))) (.node 2201237872644 [9,17] (.node 2201237848068 [0] (.node 2201237848065 [5] (.node 2201170804744 [11] .empty .empty) .empty) (.node 2201237872641 [5] (.node 2201237848071 [6] .empty .empty) .empty)) (.node 2201237897220 [6] (.node 2201237897217 [0] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201237897223 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk8 : LaneHints := (.node 2201305014275 [2] (.node 2201304989699 [2] (.node 2201304973317 [2] (.node 2201304973314 [4] (.node 2201304965126 [13,9,3] .empty .empty) .empty) (.node 2201304989696 [1] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304997893 [4] (.node 2201304997890 [3] (.node 2201304989702 [13,9,3] .empty .empty) .empty) (.node 2201305014272 [1] (.node 2201304997896 [2] .empty .empty) .empty))) (.node 2201372065796 [3] (.node 2201305022469 [3] (.node 2201305022466 [2] (.node 2201305014278 [13,9,3] .empty .empty) .empty) (.node 2201372065793 [5] (.node 2201305022472 [4] .empty .empty) .empty)) (.node 2201372073989 [11] (.node 2201372073986 [6] (.node 2201372065799 [7] .empty .empty) .empty) (.node 2201372082176 [1] (.node 2201372073992 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk9 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot14R022P05HintChunk7 residueSplitUniformBenchRoot14R022P05HintChunk8
private def residueSplitUniformBenchRoot14R022P05HintChunk10 : LaneHints := (.node 2201372114948 [4] (.node 2201372098565 [11] (.node 2201372090372 [2] (.node 2201372090369 [5] (.node 2201372082182 [17] .empty .empty) .empty) (.node 2201372098562 [10] (.node 2201372090375 [7] .empty .empty) .empty)) (.node 2201372106755 [6] (.node 2201372106752 [1] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372114945 [5] (.node 2201372106758 [10] .empty .empty) .empty))) (.node 2201372131331 [6] (.node 2201372123141 [6] (.node 2201372123138 [10] (.node 2201372114951 [7] .empty .empty) .empty) (.node 2201372131328 [1] (.node 2201372123144 [0] .empty .empty) .empty)) (.node 2201439174660 [6] (.node 2201439174657 [5] (.node 2201372131334 [0] .empty .empty) .empty) (.node 2201439199233 [5] (.node 2201439174663 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk11 : LaneHints := (.node 2201506316293 [2] (.node 2201506291717 [4] (.node 2201439223812 [10] (.node 2201439223809 [0] (.node 2201439199239 [7] .empty .empty) .empty) (.node 2201506291714 [3] (.node 2201439223815 [6] .empty .empty) .empty)) (.node 2201506299907 [13,9,3] (.node 2201506299904 [1] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506316290 [4] (.node 2201506299910 [4] .empty .empty) .empty))) (.node 2201506340869 [3] (.node 2201506324483 [13,9,3] (.node 2201506324480 [1] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506340866 [2] (.node 2201506324486 [4] .empty .empty) .empty)) (.node 2201506349059 [13,9,3] (.node 2201506349056 [1] (.node 2201506340872 [4] .empty .empty) .empty) (.node 2201506349062 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk12 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot14R022P05HintChunk10 residueSplitUniformBenchRoot14R022P05HintChunk11
private def residueSplitUniformBenchRoot14R022P05HintChunk13 : LaneHints := .node 2201372082179 [0] residueSplitUniformBenchRoot14R022P05HintChunk9 residueSplitUniformBenchRoot14R022P05HintChunk12
private def residueSplitUniformBenchRoot14R022P05HintChunk14 : LaneHints := .node 2201170771971 [11] residueSplitUniformBenchRoot14R022P05HintChunk6 residueSplitUniformBenchRoot14R022P05HintChunk13
private def residueSplitUniformBenchRoot14R022P05HintChunk15 : LaneHints := (.node 2201573425152 [1] (.node 2201573408770 [0] (.node 2201573400576 [1] (.node 2201573392391 [7] (.node 2201573392388 [4] .empty .empty) .empty) (.node 2201573400582 [10] (.node 2201573400579 [11] .empty .empty) .empty)) (.node 2201573416961 [5] (.node 2201573408776 [17] (.node 2201573408773 [10] .empty .empty) .empty) (.node 2201573416967 [7] (.node 2201573416964 [2] .empty .empty) .empty))) (.node 2201573441537 [5] (.node 2201573433346 [0] (.node 2201573425158 [11] (.node 2201573425155 [0] .empty .empty) .empty) (.node 2201573433352 [25] (.node 2201573433349 [6] .empty .empty) .empty)) (.node 2201573449728 [1] (.node 2201573441543 [7] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201573449734 [0] (.node 2201573449731 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk16 : LaneHints := (.node 2201707618304 [1] (.node 2201640525825 [5] (.node 2201640501249 [0] (.node 2201573457928 [6] (.node 2201573457925 [10] .empty .empty) .empty) (.node 2201640501255 [9,7] (.node 2201640501252 [10] .empty .empty) .empty)) (.node 2201640550401 [5] (.node 2201640525831 [9,7] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640550407 [0] (.node 2201640550404 [17] .empty .empty) .empty))) (.node 2201707642880 [1] (.node 2201707626498 [3] (.node 2201707618310 [2] (.node 2201707618307 [4] .empty .empty) .empty) (.node 2201707626504 [2] (.node 2201707626501 [4] .empty .empty) .empty)) (.node 2201707651074 [2] (.node 2201707642886 [2] (.node 2201707642883 [4] .empty .empty) .empty) (.node 2201707651080 [4] (.node 2201707651077 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk17 : LaneHints := .node 2201573457922 [0] residueSplitUniformBenchRoot14R022P05HintChunk15 residueSplitUniformBenchRoot14R022P05HintChunk16
private def residueSplitUniformBenchRoot14R022P05HintChunk18 : LaneHints := (.node 2201774735360 [1] (.node 2201774718977 [5] (.node 2201707675650 [4] (.node 2201707667462 [2] (.node 2201707667459 [4] .empty .empty) .empty) (.node 2201707675656 [3] (.node 2201707675653 [2] .empty .empty) .empty)) (.node 2201774727170 [25] (.node 2201774718983 [7] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774727176 [11] (.node 2201774727173 [0] .empty .empty) .empty))) (.node 2201774751746 [6] (.node 2201774743553 [5] (.node 2201774735366 [6] (.node 2201774735363 [17] .empty .empty) .empty) (.node 2201774743559 [7] (.node 2201774743556 [4] .empty .empty) .empty)) (.node 2201774759936 [1] (.node 2201774751752 [11] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774759942 [0] (.node 2201774759939 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk19 : LaneHints := (.node 2201841852417 [0] (.node 2201774784512 [1] (.node 2201774776322 [17] (.node 2201774768135 [7] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776328 [6] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841827841 [5] (.node 2201774784518 [6] (.node 2201774784515 [0] .empty .empty) .empty) (.node 2201841827847 [6] (.node 2201841827844 [0] .empty .empty) .empty))) (.node 2201908944898 [2] (.node 2201841876993 [5] (.node 2201841852423 [7] (.node 2201841852420 [6] .empty .empty) .empty) (.node 2201841876999 [0] (.node 2201841876996 [9,17] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908944904 [4] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk20 : LaneHints := .node 2201774768129 [5] residueSplitUniformBenchRoot14R022P05HintChunk18 residueSplitUniformBenchRoot14R022P05HintChunk19
private def residueSplitUniformBenchRoot14R022P05HintChunk21 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot14R022P05HintChunk17 residueSplitUniformBenchRoot14R022P05HintChunk20
private def residueSplitUniformBenchRoot14R022P05HintChunk22 : LaneHints := (.node 2201909002246 [13,9,3] (.node 2201908977670 [13,9,3] (.node 2201908969480 [2] (.node 2201908969477 [4] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994053 [2] (.node 2201908994050 [4] .empty .empty) .empty) (.node 2201909002243 [2] (.node 2201909002240 [1] .empty .empty) .empty))) (.node 2201976053766 [0] (.node 2201976045575 [7] (.node 2201976045572 [3] (.node 2201976045569 [5] .empty .empty) .empty) (.node 2201976053763 [6] (.node 2201976053760 [1] .empty .empty) .empty)) (.node 2201976061960 [0] (.node 2201976061957 [6] (.node 2201976061954 [10] .empty .empty) .empty) (.node 2201976070148 [4] (.node 2201976070145 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk23 : LaneHints := (.node 2201976102918 [17] (.node 2201976086536 [0] (.node 2201976078342 [10] (.node 2201976078339 [6] (.node 2201976078336 [1] .empty .empty) .empty) (.node 2201976086533 [11] (.node 2201976086530 [10] .empty .empty) .empty)) (.node 2201976094727 [7] (.node 2201976094724 [2] (.node 2201976094721 [5] .empty .empty) .empty) (.node 2201976102915 [0] (.node 2201976102912 [1] .empty .empty) .empty))) (.node 2202043154439 [0] (.node 2201976111112 [0] (.node 2201976111109 [11] (.node 2201976111106 [6] .empty .empty) .empty) (.node 2202043154436 [6] (.node 2202043154433 [5] .empty .empty) .empty)) (.node 2202043179015 [6] (.node 2202043179012 [10] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043203585 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk24 : LaneHints := .node 2201976070151 [7] residueSplitUniformBenchRoot14R022P05HintChunk22 residueSplitUniformBenchRoot14R022P05HintChunk23
private def residueSplitUniformBenchRoot14R022P05HintChunk25 : LaneHints := (.node 2202110304261 [2] (.node 2202110279685 [3] (.node 2202110271491 [13,9,3] (.node 2202110271488 [1] (.node 2202043203591 [7] .empty .empty) .empty) (.node 2202110279682 [2] (.node 2202110271494 [4] .empty .empty) .empty)) (.node 2202110296067 [13,9,3] (.node 2202110296064 [1] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110304258 [4] (.node 2202110296070 [4] .empty .empty) .empty))) (.node 2202110328837 [4] (.node 2202110320643 [13,9,3] (.node 2202110320640 [1] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110328834 [3] (.node 2202110320646 [4] .empty .empty) .empty)) (.node 2202177372164 [4] (.node 2202177372161 [5] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177380354 [0] (.node 2202177372167 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk26 : LaneHints := (.node 2202177413123 [0] (.node 2202177396740 [3] (.node 2202177388547 [10] (.node 2202177388544 [1] (.node 2202177380360 [6] .empty .empty) .empty) (.node 2202177396737 [5] (.node 2202177388550 [0] .empty .empty) .empty)) (.node 2202177404933 [6] (.node 2202177404930 [0] (.node 2202177396743 [7] .empty .empty) .empty) (.node 2202177413120 [1] (.node 2202177404936 [25] .empty .empty) .empty))) (.node 2202177429509 [10] (.node 2202177421316 [2] (.node 2202177421313 [5] (.node 2202177413126 [11] .empty .empty) .empty) (.node 2202177429506 [0] (.node 2202177421319 [7] .empty .empty) .empty)) (.node 2202177437699 [11] (.node 2202177437696 [1] (.node 2202177429512 [17] .empty .empty) .empty) (.node 2202177437702 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R022P05HintChunk27 : LaneHints := .node 2202177380357 [10] residueSplitUniformBenchRoot14R022P05HintChunk25 residueSplitUniformBenchRoot14R022P05HintChunk26
private def residueSplitUniformBenchRoot14R022P05HintChunk28 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot14R022P05HintChunk24 residueSplitUniformBenchRoot14R022P05HintChunk27
private def residueSplitUniformBenchRoot14R022P05HintChunk29 : LaneHints := .node 2201908953094 [13,9,3] residueSplitUniformBenchRoot14R022P05HintChunk21 residueSplitUniformBenchRoot14R022P05HintChunk28
private def residueSplitUniformBenchRoot14R022P05HintChunk30 : LaneHints := .node 2201573392385 [5] residueSplitUniformBenchRoot14R022P05HintChunk14 residueSplitUniformBenchRoot14R022P05HintChunk29
def residueSplitUniformBenchRoot14R022P05Hints : LaneHints := residueSplitUniformBenchRoot14R022P05HintChunk30
theorem residueSplitUniformBenchRoot14R022P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R022P05Atoms residueSplitUniformBenchRoot14R022P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R022P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R022P05Atoms residueSplitUniformBenchRoot14R022P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P01Boxes : List Rect := [⟨28672,29696,77824,78848⟩]
theorem residueSplitUniformBenchRoot14R022P01Packet : PacketClaim residueSplitUniformBenchRoot14R022P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R022P01Shots residueSplitUniformBenchRoot14R022P01Atoms residueSplitUniformBenchRoot14R022P01Same residueSplitUniformBenchRoot14R022P01Hints 1
    residueSplitUniformBenchRoot14R022P01Even residueSplitUniformBenchRoot14R022P01Odd residueSplitUniformBenchRoot14R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R022P01Packet
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P02Boxes : List Rect := [⟨28672,29184,78848,79360⟩,⟨29184,29696,78848,79360⟩,⟨29184,29696,79360,79872⟩]
theorem residueSplitUniformBenchRoot14R022P02Packet : PacketClaim residueSplitUniformBenchRoot14R022P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R022P02Shots residueSplitUniformBenchRoot14R022P02Atoms residueSplitUniformBenchRoot14R022P02Same residueSplitUniformBenchRoot14R022P02Hints 1
    residueSplitUniformBenchRoot14R022P02Even residueSplitUniformBenchRoot14R022P02Odd residueSplitUniformBenchRoot14R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R022P02Packet
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P03Boxes : List Rect := [⟨28672,29184,79360,79872⟩]
theorem residueSplitUniformBenchRoot14R022P03Packet : PacketClaim residueSplitUniformBenchRoot14R022P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R022P03Shots residueSplitUniformBenchRoot14R022P03Atoms residueSplitUniformBenchRoot14R022P03Same residueSplitUniformBenchRoot14R022P03Hints 4
    residueSplitUniformBenchRoot14R022P03Even residueSplitUniformBenchRoot14R022P03Odd residueSplitUniformBenchRoot14R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R022P03Packet
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P04Boxes : List Rect := [⟨29696,30720,77824,78848⟩]
theorem residueSplitUniformBenchRoot14R022P04Packet : PacketClaim residueSplitUniformBenchRoot14R022P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R022P04Shots residueSplitUniformBenchRoot14R022P04Atoms residueSplitUniformBenchRoot14R022P04Same residueSplitUniformBenchRoot14R022P04Hints 5
    residueSplitUniformBenchRoot14R022P04Even residueSplitUniformBenchRoot14R022P04Odd residueSplitUniformBenchRoot14R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R022P04Packet
end Tetrahedral.Stage3.Astra14R022
namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R022P05Boxes : List Rect := [⟨29696,30720,78848,79872⟩]
theorem residueSplitUniformBenchRoot14R022P05Packet : PacketClaim residueSplitUniformBenchRoot14R022P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R022P05Shots residueSplitUniformBenchRoot14R022P05Atoms residueSplitUniformBenchRoot14R022P05Same residueSplitUniformBenchRoot14R022P05Hints 2
    residueSplitUniformBenchRoot14R022P05Even residueSplitUniformBenchRoot14R022P05Odd residueSplitUniformBenchRoot14R022P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R022P05Packet
end Tetrahedral.Stage3.Astra14R022

namespace Tetrahedral.Stage3.Astra14R022
open Simplex Step2Finish
private theorem rootShard14R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,77824,78848⟩)
  | 1 => decide (r = ⟨28672,29184,78848,79360⟩)
  | 2 => decide (r = ⟨28672,29184,79360,79872⟩)
  | 3 => decide (r = ⟨29184,29696,78848,79360⟩)
  | 4 => decide (r = ⟨29184,29696,79360,79872⟩)
  | 5 => decide (r = ⟨29696,30720,77824,78848⟩)
  | 6 => decide (r = ⟨29696,30720,78848,79872⟩)
  | _ => false
private theorem rootShard14R022leaf (p : Nat) (box : Rect) (h : rootShard14R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R022restrict _ _ residueSplitUniformBenchRoot14R022P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R022restrict _ _ residueSplitUniformBenchRoot14R022P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R022restrict _ _ residueSplitUniformBenchRoot14R022P03Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R022restrict _ _ residueSplitUniformBenchRoot14R022P02Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R022restrict _ _ residueSplitUniformBenchRoot14R022P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R022restrict _ _ residueSplitUniformBenchRoot14R022P04Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R022restrict _ _ residueSplitUniformBenchRoot14R022P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R022tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard14R022Sound (i j : Nat) (h : (gridSquare 28672 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R022leaf p box h) a b hin)
    rootShard14R022tree (by decide +kernel) h
#print axioms rootShard14R022Sound
end Tetrahedral.Stage3.Astra14R022

namespace Tetrahedral.Stage3.Astra14R022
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
def rootProdBlock8102214Boxes : List Rect := [⟨28672,29696,77824,78848⟩,⟨28672,29184,78848,79360⟩,⟨29184,29696,78848,79360⟩,⟨29184,29696,79360,79872⟩,⟨28672,29184,79360,79872⟩,⟨29696,30720,77824,78848⟩,⟨29696,30720,78848,79872⟩]
theorem rootProdBlock8102214Packet : PacketClaim rootProdBlock8102214Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102214Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R022P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102214Count : (coverageCells rootProdBlock8102214Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102214Packet
#print axioms rootProdBlock8102214Count
end Tetrahedral.Stage3.Astra14R022
