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
private theorem uniformPeriodProductionBinary23R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R028P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91788,0,8,24,27,64,32,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,18⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91788,0,8,24,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91822,0,8,24,27,64,16,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91822,0,8,24,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary23R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary23R028 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92799,0,8,24,27,64,32,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92799,0,8,24,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92829,0,8,24,27,64,16,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92829,0,8,24,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary23R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R028 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary23R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary23R028 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P03Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary23R028 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R028 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P05Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P06Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary23R028 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary23R028 _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440674165932159607384311576150080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735611140819063892502995558826838282104222519236541261348865
    binary := by exact uniformPeriodProductionBinary23R028 _ 16 1126999418732545 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504656279099760426214949453825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,3,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774941944195497386463705034194101281681604809482992160604160
    binary := by exact uniformPeriodProductionBinary23R028 _ 32 1268888540267519285371229962240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1268888540267519285371229962240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941574360029307105784211654506725464781198680275304297864049459200
    binary := by exact uniformPeriodProductionBinary23R028 _ 32 324518553658501666680955532738560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 324518553658501666680955532738560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P06Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P07Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P07Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P07Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary23R028 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P07Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P07Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P07Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P07Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R028P07Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R028P01Shot0,residueSplitUniformBenchRoot23R028P01Shot6,residueSplitUniformBenchRoot23R028P01Shot7,residueSplitUniformBenchRoot23R028P01Shot5,residueSplitUniformBenchRoot23R028P01Shot19,residueSplitUniformBenchRoot23R028P01Shot1,residueSplitUniformBenchRoot23R028P01Shot15,residueSplitUniformBenchRoot23R028P01Shot16,residueSplitUniformBenchRoot23R028P01Shot2,residueSplitUniformBenchRoot23R028P01Shot17,residueSplitUniformBenchRoot23R028P01Shot4,residueSplitUniformBenchRoot23R028P01Shot3,residueSplitUniformBenchRoot23R028P01Shot10,residueSplitUniformBenchRoot23R028P01Shot13,residueSplitUniformBenchRoot23R028P01Shot21,residueSplitUniformBenchRoot23R028P01Shot18,residueSplitUniformBenchRoot23R028P01Shot8,residueSplitUniformBenchRoot23R028P01Shot9,residueSplitUniformBenchRoot23R028P01Shot11,residueSplitUniformBenchRoot23R028P01Shot12,residueSplitUniformBenchRoot23R028P01Shot14]
def residueSplitUniformBenchRoot23R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R028P01Same : residueSplitUniformBenchRoot23R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R028P01HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901889 [5] (.node 1101524893698 [8] (.node 1101524893697 [5] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [8] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [8] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk1 : LaneHints := (.node 1101659127810 [5] (.node 1101659119617 [8] (.node 1101659111426 [10] (.node 1101659111425 [16,18,20] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot23R028P01HintChunk0 residueSplitUniformBenchRoot23R028P01HintChunk1
private def residueSplitUniformBenchRoot23R028P01HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [8] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [17,19] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [16,18,20] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk4 : LaneHints := (.node 2201103663104 [12,13,7] (.node 2201103638534 [0] (.node 2201103638528 [12,13,7] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103671303 [14] (.node 2201103671297 [0] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot23R028P01HintChunk3 residueSplitUniformBenchRoot23R028P01HintChunk4
private def residueSplitUniformBenchRoot23R028P01HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot23R028P01HintChunk2 residueSplitUniformBenchRoot23R028P01HintChunk5
private def residueSplitUniformBenchRoot23R028P01HintChunk7 : LaneHints := (.node 2201304989700 [3] (.node 2201304973312 [6] (.node 2201304965124 [7] (.node 2201304965121 [3] (.node 2201103695879 [7] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304989697 [6] .empty .empty))) (.node 2201304997894 [12,13,7] (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [7] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [3] (.node 2201305022470 [12,13,7] (.node 2201305022467 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [14] (.node 2201506316291 [3] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk9 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot23R028P01HintChunk7 residueSplitUniformBenchRoot23R028P01HintChunk8
private def residueSplitUniformBenchRoot23R028P01HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [14] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [14] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [12,13,7] (.node 2201707642884 [3] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651075 [0] .empty .empty) (.node 2201707667460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk11 : LaneHints := (.node 2201908953092 [6] (.node 2201908944896 [6] (.node 2201707675651 [3] (.node 2201707675648 [12,13,7] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908944902 [12,13,7] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [7] .empty .empty))) (.node 2201908969478 [12,13,7] (.node 2201908969472 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk12 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot23R028P01HintChunk10 residueSplitUniformBenchRoot23R028P01HintChunk11
private def residueSplitUniformBenchRoot23R028P01HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot23R028P01HintChunk9 residueSplitUniformBenchRoot23R028P01HintChunk12
private def residueSplitUniformBenchRoot23R028P01HintChunk14 : LaneHints := .node 2201103695876 [14] residueSplitUniformBenchRoot23R028P01HintChunk6 residueSplitUniformBenchRoot23R028P01HintChunk13
private def residueSplitUniformBenchRoot23R028P01HintChunk15 : LaneHints := (.node 2202110279680 [15] (.node 2201909002247 [0] (.node 2201909002241 [3] (.node 2201908994054 [0] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002244 [7] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [14] .empty .empty))) (.node 2202110296068 [0] (.node 2202110279686 [6] (.node 2202110279683 [0] .empty .empty) (.node 2202110296065 [14] .empty .empty)) (.node 2202110304256 [15] (.node 2202110296071 [6] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [3] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [4] (.node 3300615315462 [2] (.node 3300615290904 [4] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk17 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot23R028P01HintChunk15 residueSplitUniformBenchRoot23R028P01HintChunk16
private def residueSplitUniformBenchRoot23R028P01HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [4] (.node 3300615438342 [2] (.node 3300615389208 [4] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [4] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [9] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [9] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [9] .empty .empty)) (.node 3301219401752 [9] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [4] (.node 3301823250438 [2] (.node 3301219426328 [9] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk20 : LaneHints := .node 3301219328024 [9] residueSplitUniformBenchRoot23R028P01HintChunk18 residueSplitUniformBenchRoot23R028P01HintChunk19
private def residueSplitUniformBenchRoot23R028P01HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot23R028P01HintChunk17 residueSplitUniformBenchRoot23R028P01HintChunk20
private def residueSplitUniformBenchRoot23R028P01HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [4] (.node 3301823348742 [2] (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [4] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [4] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [4] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [4] (.node 3302427385862 [2] (.node 3302427361304 [4] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk24 : LaneHints := .node 3302427238424 [4] residueSplitUniformBenchRoot23R028P01HintChunk22 residueSplitUniformBenchRoot23R028P01HintChunk23
private def residueSplitUniformBenchRoot23R028P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [9] (.node 3303031283718 [2] (.node 3303031234584 [9] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [9] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [9] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [9] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [4] (.node 3303635320838 [2] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P01HintChunk27 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot23R028P01HintChunk25 residueSplitUniformBenchRoot23R028P01HintChunk26
private def residueSplitUniformBenchRoot23R028P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot23R028P01HintChunk24 residueSplitUniformBenchRoot23R028P01HintChunk27
private def residueSplitUniformBenchRoot23R028P01HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot23R028P01HintChunk21 residueSplitUniformBenchRoot23R028P01HintChunk28
private def residueSplitUniformBenchRoot23R028P01HintChunk30 : LaneHints := .node 2201908994048 [6] residueSplitUniformBenchRoot23R028P01HintChunk14 residueSplitUniformBenchRoot23R028P01HintChunk29
def residueSplitUniformBenchRoot23R028P01Hints : LaneHints := residueSplitUniformBenchRoot23R028P01HintChunk30
theorem residueSplitUniformBenchRoot23R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P01Atoms residueSplitUniformBenchRoot23R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P01Atoms residueSplitUniformBenchRoot23R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R028P01Shot0,residueSplitUniformBenchRoot23R028P01Shot6,residueSplitUniformBenchRoot23R028P01Shot7,residueSplitUniformBenchRoot23R028P01Shot5,residueSplitUniformBenchRoot23R028P01Shot19,residueSplitUniformBenchRoot23R028P01Shot1,residueSplitUniformBenchRoot23R028P01Shot15,residueSplitUniformBenchRoot23R028P01Shot16,residueSplitUniformBenchRoot23R028P01Shot2,residueSplitUniformBenchRoot23R028P01Shot17,residueSplitUniformBenchRoot23R028P01Shot4,residueSplitUniformBenchRoot23R028P01Shot3,residueSplitUniformBenchRoot23R028P01Shot10,residueSplitUniformBenchRoot23R028P01Shot13,residueSplitUniformBenchRoot23R028P01Shot21,residueSplitUniformBenchRoot23R028P01Shot18,residueSplitUniformBenchRoot23R028P02Shot22,residueSplitUniformBenchRoot23R028P02Shot23,residueSplitUniformBenchRoot23R028P01Shot8,residueSplitUniformBenchRoot23R028P01Shot9,residueSplitUniformBenchRoot23R028P01Shot11,residueSplitUniformBenchRoot23R028P01Shot12,residueSplitUniformBenchRoot23R028P01Shot14]
def residueSplitUniformBenchRoot23R028P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,240⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,15⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R028P02Same : residueSplitUniformBenchRoot23R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R028P02HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901889 [5] (.node 1101524893698 [8] (.node 1101524893697 [5] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [8] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [8] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk1 : LaneHints := (.node 1101659127810 [5] (.node 1101659119617 [8] (.node 1101659111426 [10] (.node 1101659111425 [18,20,22] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot23R028P02HintChunk0 residueSplitUniformBenchRoot23R028P02HintChunk1
private def residueSplitUniformBenchRoot23R028P02HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [8] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [19,21] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [18,20,22] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103646721 [0] (.node 2201103638531 [3] (.node 2201103638528 [12,13,7] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [7] .empty .empty) (.node 2201103663104 [12,13,7] .empty .empty))) (.node 2201103671303 [14] (.node 2201103671297 [0] (.node 2201103663110 [16,17] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot23R028P02HintChunk3 residueSplitUniformBenchRoot23R028P02HintChunk4
private def residueSplitUniformBenchRoot23R028P02HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot23R028P02HintChunk2 residueSplitUniformBenchRoot23R028P02HintChunk5
private def residueSplitUniformBenchRoot23R028P02HintChunk7 : LaneHints := (.node 2201304989697 [6] (.node 2201304965127 [0] (.node 2201304965121 [3] (.node 2201103695879 [7] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201304965124 [7] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [6] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305014273 [7] (.node 2201304997894 [12,13,7] .empty .empty) (.node 2201305014276 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [3] (.node 2201305022470 [12,13,7] (.node 2201305022467 [0] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [14] (.node 2201506316291 [3] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk9 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot23R028P02HintChunk7 residueSplitUniformBenchRoot23R028P02HintChunk8
private def residueSplitUniformBenchRoot23R028P02HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [14] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [14] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642887 [14] (.node 2201707642881 [0] (.node 2201707626502 [16,17] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [12,13,7] .empty .empty) (.node 2201707651078 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk11 : LaneHints := (.node 2201908944902 [12,13,7] (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667460 [7] .empty .empty) (.node 2201707675648 [12,13,7] .empty .empty)) (.node 2201908944896 [6] (.node 2201707675654 [0] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969472 [0] (.node 2201908953092 [6] (.node 2201908953089 [7] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969478 [12,13,7] (.node 2201908969475 [3] .empty .empty) (.node 2201908977665 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk12 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot23R028P02HintChunk10 residueSplitUniformBenchRoot23R028P02HintChunk11
private def residueSplitUniformBenchRoot23R028P02HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot23R028P02HintChunk9 residueSplitUniformBenchRoot23R028P02HintChunk12
private def residueSplitUniformBenchRoot23R028P02HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot23R028P02HintChunk6 residueSplitUniformBenchRoot23R028P02HintChunk13
private def residueSplitUniformBenchRoot23R028P02HintChunk15 : LaneHints := (.node 2202110271492 [0] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [6] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [7] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279686 [6] (.node 2202110279680 [15] (.node 2202110271495 [14] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [14] .empty .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk16 : LaneHints := (.node 3300615290886 [2] (.node 2202110320647 [3] (.node 2202110320641 [6] (.node 2202110304262 [0] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [6] .empty .empty))) (.node 3300615315471 [1] (.node 3300615290904 [4] (.node 3300615290895 [1] .empty .empty) (.node 3300615315462 [2] .empty .empty)) (.node 3300615364614 [2] (.node 3300615315480 [4] .empty .empty) (.node 3300615364623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk17 : LaneHints := .node 2202110304256 [15] residueSplitUniformBenchRoot23R028P02HintChunk15 residueSplitUniformBenchRoot23R028P02HintChunk16
private def residueSplitUniformBenchRoot23R028P02HintChunk18 : LaneHints := (.node 3300615462936 [4] (.node 3300615438351 [1] (.node 3300615389208 [4] (.node 3300615389199 [1] (.node 3300615389190 [2] .empty .empty) .empty) (.node 3300615438342 [2] .empty .empty)) (.node 3300615462918 [2] (.node 3300615438360 [4] .empty .empty) (.node 3300615462927 [1] .empty .empty))) (.node 3301219278854 [2] (.node 3301219254287 [1] (.node 3301219254278 [2] .empty .empty) (.node 3301219254296 [9] .empty .empty)) (.node 3301219278872 [9] (.node 3301219278863 [1] .empty .empty) (.node 3301219328006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk19 : LaneHints := (.node 3301219426310 [2] (.node 3301219352600 [9] (.node 3301219352582 [2] (.node 3301219328024 [9] .empty .empty) (.node 3301219352591 [1] .empty .empty)) (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [9] .empty .empty))) (.node 3301823250447 [1] (.node 3301219426328 [9] (.node 3301219426319 [1] .empty .empty) (.node 3301823250438 [2] .empty .empty)) (.node 3301823275014 [2] (.node 3301823250456 [4] .empty .empty) (.node 3301823275023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk20 : LaneHints := .node 3301219328015 [1] residueSplitUniformBenchRoot23R028P02HintChunk18 residueSplitUniformBenchRoot23R028P02HintChunk19
private def residueSplitUniformBenchRoot23R028P02HintChunk21 : LaneHints := .node 3300615364632 [4] residueSplitUniformBenchRoot23R028P02HintChunk17 residueSplitUniformBenchRoot23R028P02HintChunk20
private def residueSplitUniformBenchRoot23R028P02HintChunk22 : LaneHints := (.node 3301823397912 [4] (.node 3301823348751 [1] (.node 3301823324184 [4] (.node 3301823324175 [1] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823348742 [2] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [4] .empty .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302427213830 [2] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [4] .empty .empty)) (.node 3302427213848 [4] (.node 3302427213839 [1] .empty .empty) (.node 3302427238406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] (.node 3302427238424 [4] .empty .empty) .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [4] (.node 3302427385862 [2] (.node 3302427361304 [4] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk24 : LaneHints := .node 3302427238415 [1] residueSplitUniformBenchRoot23R028P02HintChunk22 residueSplitUniformBenchRoot23R028P02HintChunk23
private def residueSplitUniformBenchRoot23R028P02HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [9] (.node 3303031283718 [2] (.node 3303031234584 [9] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [9] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [9] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [9] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [4] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [4] (.node 3303635320838 [2] (.node 3303635271704 [4] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P02HintChunk27 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot23R028P02HintChunk25 residueSplitUniformBenchRoot23R028P02HintChunk26
private def residueSplitUniformBenchRoot23R028P02HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot23R028P02HintChunk24 residueSplitUniformBenchRoot23R028P02HintChunk27
private def residueSplitUniformBenchRoot23R028P02HintChunk29 : LaneHints := .node 3301823275032 [4] residueSplitUniformBenchRoot23R028P02HintChunk21 residueSplitUniformBenchRoot23R028P02HintChunk28
private def residueSplitUniformBenchRoot23R028P02HintChunk30 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot23R028P02HintChunk14 residueSplitUniformBenchRoot23R028P02HintChunk29
def residueSplitUniformBenchRoot23R028P02Hints : LaneHints := residueSplitUniformBenchRoot23R028P02HintChunk30
theorem residueSplitUniformBenchRoot23R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P02Atoms residueSplitUniformBenchRoot23R028P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P02Atoms residueSplitUniformBenchRoot23R028P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R028P03Shot11,residueSplitUniformBenchRoot23R028P03Shot14,residueSplitUniformBenchRoot23R028P03Shot0,residueSplitUniformBenchRoot23R028P03Shot7,residueSplitUniformBenchRoot23R028P03Shot4,residueSplitUniformBenchRoot23R028P03Shot27,residueSplitUniformBenchRoot23R028P03Shot53,residueSplitUniformBenchRoot23R028P03Shot35,residueSplitUniformBenchRoot23R028P03Shot36,residueSplitUniformBenchRoot23R028P03Shot3,residueSplitUniformBenchRoot23R028P03Shot28,residueSplitUniformBenchRoot23R028P03Shot29,residueSplitUniformBenchRoot23R028P03Shot1,residueSplitUniformBenchRoot23R028P03Shot13,residueSplitUniformBenchRoot23R028P03Shot40,residueSplitUniformBenchRoot23R028P03Shot41,residueSplitUniformBenchRoot23R028P03Shot5,residueSplitUniformBenchRoot23R028P03Shot12,residueSplitUniformBenchRoot23R028P03Shot2,residueSplitUniformBenchRoot23R028P03Shot16,residueSplitUniformBenchRoot23R028P03Shot18,residueSplitUniformBenchRoot23R028P03Shot22,residueSplitUniformBenchRoot23R028P03Shot24,residueSplitUniformBenchRoot23R028P03Shot26,residueSplitUniformBenchRoot23R028P03Shot31,residueSplitUniformBenchRoot23R028P03Shot77,residueSplitUniformBenchRoot23R028P03Shot42,residueSplitUniformBenchRoot23R028P03Shot32,residueSplitUniformBenchRoot23R028P03Shot49,residueSplitUniformBenchRoot23R028P03Shot10,residueSplitUniformBenchRoot23R028P03Shot23,residueSplitUniformBenchRoot23R028P03Shot25,residueSplitUniformBenchRoot23R028P03Shot62,residueSplitUniformBenchRoot23R028P03Shot39,residueSplitUniformBenchRoot23R028P03Shot71,residueSplitUniformBenchRoot23R028P03Shot34,residueSplitUniformBenchRoot23R028P03Shot58,residueSplitUniformBenchRoot23R028P03Shot6,residueSplitUniformBenchRoot23R028P03Shot48,residueSplitUniformBenchRoot23R028P03Shot59,residueSplitUniformBenchRoot23R028P03Shot60,residueSplitUniformBenchRoot23R028P03Shot61,residueSplitUniformBenchRoot23R028P03Shot66,residueSplitUniformBenchRoot23R028P03Shot78,residueSplitUniformBenchRoot23R028P03Shot52,residueSplitUniformBenchRoot23R028P03Shot54,residueSplitUniformBenchRoot23R028P03Shot56,residueSplitUniformBenchRoot23R028P03Shot104,residueSplitUniformBenchRoot23R028P03Shot30,residueSplitUniformBenchRoot23R028P03Shot82,residueSplitUniformBenchRoot23R028P03Shot9,residueSplitUniformBenchRoot23R028P03Shot33,residueSplitUniformBenchRoot23R028P03Shot45,residueSplitUniformBenchRoot23R028P03Shot50,residueSplitUniformBenchRoot23R028P03Shot67,residueSplitUniformBenchRoot23R028P03Shot69,residueSplitUniformBenchRoot23R028P03Shot91,residueSplitUniformBenchRoot23R028P03Shot93,residueSplitUniformBenchRoot23R028P03Shot111,residueSplitUniformBenchRoot23R028P03Shot37,residueSplitUniformBenchRoot23R028P03Shot38,residueSplitUniformBenchRoot23R028P03Shot44,residueSplitUniformBenchRoot23R028P03Shot98,residueSplitUniformBenchRoot23R028P03Shot15,residueSplitUniformBenchRoot23R028P03Shot55,residueSplitUniformBenchRoot23R028P03Shot72,residueSplitUniformBenchRoot23R028P03Shot73,residueSplitUniformBenchRoot23R028P03Shot74,residueSplitUniformBenchRoot23R028P03Shot76,residueSplitUniformBenchRoot23R028P03Shot102,residueSplitUniformBenchRoot23R028P03Shot116,residueSplitUniformBenchRoot23R028P03Shot117,residueSplitUniformBenchRoot23R028P03Shot19,residueSplitUniformBenchRoot23R028P03Shot20,residueSplitUniformBenchRoot23R028P03Shot46,residueSplitUniformBenchRoot23R028P03Shot51,residueSplitUniformBenchRoot23R028P03Shot68,residueSplitUniformBenchRoot23R028P03Shot83,residueSplitUniformBenchRoot23R028P03Shot86,residueSplitUniformBenchRoot23R028P03Shot90,residueSplitUniformBenchRoot23R028P03Shot94,residueSplitUniformBenchRoot23R028P03Shot95,residueSplitUniformBenchRoot23R028P03Shot96,residueSplitUniformBenchRoot23R028P03Shot97,residueSplitUniformBenchRoot23R028P03Shot99,residueSplitUniformBenchRoot23R028P03Shot17,residueSplitUniformBenchRoot23R028P03Shot21,residueSplitUniformBenchRoot23R028P03Shot57,residueSplitUniformBenchRoot23R028P03Shot63,residueSplitUniformBenchRoot23R028P03Shot64,residueSplitUniformBenchRoot23R028P03Shot65,residueSplitUniformBenchRoot23R028P03Shot79,residueSplitUniformBenchRoot23R028P03Shot112,residueSplitUniformBenchRoot23R028P03Shot115,residueSplitUniformBenchRoot23R028P03Shot8,residueSplitUniformBenchRoot23R028P03Shot75,residueSplitUniformBenchRoot23R028P03Shot92,residueSplitUniformBenchRoot23R028P03Shot100,residueSplitUniformBenchRoot23R028P03Shot109,residueSplitUniformBenchRoot23R028P03Shot114]
def residueSplitUniformBenchRoot23R028P03Atoms : List PlainAtom := [⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,4456482⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨7,2,128,9,(23),15065,41,3,2,1,0,16711935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(64),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-27),21923,47,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(14),1583,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-9),764,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-35),80153,77,9,0,1,0,16711935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,16711935⟩,⟨7,3,128,27,(-44),820,16,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-19),307,13,3,1,1,0,16711935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,16711935⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨7,2,128,9,(-35),21923,47,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,2228241⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,4456482⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4194305⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,16711935⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,4278255360⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,85⟩,⟨7,2,128,9,(-27),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,5570560⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,4278255360⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,5570560⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,2228241⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,2228241⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,27,18,1,0,4294967295⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot23R028P03Same : residueSplitUniformBenchRoot23R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R028P03HintChunk0 : LaneHints := (.node 1101524910080 [37] (.node 1101524893698 [50] (.node 1101524893696 [63,86] (.node 2080374784 [94] (.node 2013265920 [94] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901889 [37] (.node 1101524901888 [50] .empty .empty) (.node 1101524901890 [85] .empty .empty))) (.node 1101592010753 [37] (.node 1101592002561 [50] (.node 1101524910082 [50] .empty .empty) (.node 1101592002562 [37] .empty .empty)) (.node 1101592018944 [81,82,83] (.node 1101592010754 [63,81,82,83] .empty .empty) (.node 1101592018945 [85] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk1 : LaneHints := (.node 1101659127810 [37] (.node 1101659119616 [37] (.node 1101659111425 [63,86] (.node 1101659111424 [37] .empty .empty) (.node 1101659111426 [81,82,83] .empty .empty)) (.node 1101659127808 [50] (.node 1101659119617 [50] .empty .empty) (.node 1101659127809 [63] .empty .empty))) (.node 1101726228480 [37] (.node 1101726220289 [37] (.node 1101726220288 [63,86] .empty .empty) (.node 1101726220290 [50] .empty .empty)) (.node 1101726236672 [50] (.node 1101726228482 [50] .empty .empty) (.node 1101726236673 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk2 : LaneHints := .node 1101592018946 [37] residueSplitUniformBenchRoot23R028P03HintChunk0 residueSplitUniformBenchRoot23R028P03HintChunk1
private def residueSplitUniformBenchRoot23R028P03HintChunk3 : LaneHints := (.node 1101860438016 [37] (.node 1101793337345 [85] (.node 1101793329154 [37] (.node 1101793329153 [50] .empty .empty) (.node 1101793337344 [81,82,83] .empty .empty)) (.node 1101793345537 [37] (.node 1101793337346 [37] .empty .empty) (.node 1101793345538 [63,81,82,83] .empty .empty))) (.node 1101860446209 [63] (.node 1101860438018 [81,82,83] (.node 1101860438017 [63,86] .empty .empty) (.node 1101860446208 [50] .empty .empty)) (.node 1101860454400 [37] (.node 1101860446210 [37] .empty .empty) (.node 1101860454401 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk4 : LaneHints := (.node 2201036554248 [17] (.node 2201036537860 [65,67,68] (.node 2201036529672 [17] (.node 2201036529669 [61] .empty .empty) (.node 2201036537857 [30] .empty .empty)) (.node 2201036554242 [4] (.node 2201036537863 [4] .empty .empty) (.node 2201036554245 [30] .empty .empty))) (.node 2201036578818 [4] (.node 2201036562436 [79,92,93] (.node 2201036562433 [4] .empty .empty) (.node 2201036562439 [20,31] .empty .empty)) (.node 2201036578824 [17] (.node 2201036578821 [31] .empty .empty) (.node 2201036587009 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk5 : LaneHints := .node 2201036529666 [4] residueSplitUniformBenchRoot23R028P03HintChunk3 residueSplitUniformBenchRoot23R028P03HintChunk4
private def residueSplitUniformBenchRoot23R028P03HintChunk6 : LaneHints := .node 1101726236674 [85] residueSplitUniformBenchRoot23R028P03HintChunk2 residueSplitUniformBenchRoot23R028P03HintChunk5
private def residueSplitUniformBenchRoot23R028P03HintChunk7 : LaneHints := (.node 2201103638534 [4] (.node 2201103638528 [12] (.node 2201103630339 [53,70,71] (.node 2201103630336 [12] (.node 2201036587015 [20,31] .empty .empty) .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638530 [16] .empty .empty) (.node 2201103638533 [9] .empty .empty))) (.node 2201103646723 [9] (.node 2201103646720 [12] (.node 2201103638536 [17] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [31] .empty .empty) (.node 2201103654912 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk8 : LaneHints := (.node 2201103671297 [4] (.node 2201103663107 [2] (.node 2201103663104 [12] (.node 2201103654918 [51] .empty .empty) (.node 2201103663106 [9] .empty .empty)) (.node 2201103663112 [17] (.node 2201103663109 [87] .empty .empty) (.node 2201103671296 [12] .empty .empty))) (.node 2201103671303 [48] (.node 2201103671300 [2] (.node 2201103671299 [9] .empty .empty) (.node 2201103671302 [53,56] .empty .empty)) (.node 2201103679491 [4] (.node 2201103679488 [12] .empty .empty) (.node 2201103679494 [51] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk9 : LaneHints := .node 2201103654915 [70,71] residueSplitUniformBenchRoot23R028P03HintChunk7 residueSplitUniformBenchRoot23R028P03HintChunk8
private def residueSplitUniformBenchRoot23R028P03HintChunk10 : LaneHints := (.node 2201103695876 [61] (.node 2201103687688 [9] (.node 2201103687683 [2] (.node 2201103687682 [16] .empty .empty) (.node 2201103687686 [58] .empty .empty)) (.node 2201103695873 [2] (.node 2201103695872 [12] .empty .empty) (.node 2201103695875 [9] .empty .empty))) (.node 2201170739208 [4] (.node 2201170739202 [17] (.node 2201103695879 [31] .empty .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170747397 [44,45,46,88] (.node 2201170747394 [2] .empty .empty) (.node 2201170747400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk11 : LaneHints := (.node 2201170771976 [9] (.node 2201170763781 [4] (.node 2201170755591 [2] (.node 2201170755588 [44,45,46,62] .empty .empty) (.node 2201170763778 [2] .empty .empty)) (.node 2201170771970 [16,29] (.node 2201170763784 [16] .empty .empty) (.node 2201170771973 [2] .empty .empty))) (.node 2201170788354 [4] (.node 2201170780164 [65,67,68,62] (.node 2201170780161 [9] .empty .empty) (.node 2201170780167 [2] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [29] .empty .empty) (.node 2201170796546 [16,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk12 : LaneHints := .node 2201170755585 [65,67,68,58] residueSplitUniformBenchRoot23R028P03HintChunk10 residueSplitUniformBenchRoot23R028P03HintChunk11
private def residueSplitUniformBenchRoot23R028P03HintChunk13 : LaneHints := .node 2201103687680 [12] residueSplitUniformBenchRoot23R028P03HintChunk9 residueSplitUniformBenchRoot23R028P03HintChunk12
private def residueSplitUniformBenchRoot23R028P03HintChunk14 : LaneHints := .node 2201036587012 [4] residueSplitUniformBenchRoot23R028P03HintChunk6 residueSplitUniformBenchRoot23R028P03HintChunk13
private def residueSplitUniformBenchRoot23R028P03HintChunk15 : LaneHints := (.node 2201237864453 [30] (.node 2201237856257 [4] (.node 2201170804740 [9] (.node 2201170804737 [44,45,46] (.node 2201170796552 [2] .empty .empty) .empty) (.node 2201170804743 [2] .empty .empty)) (.node 2201237856263 [30] (.node 2201237856260 [20,31] .empty .empty) (.node 2201237864450 [16,29] .empty .empty))) (.node 2201237880839 [4] (.node 2201237880833 [53,44,45,46] (.node 2201237864456 [4] .empty .empty) (.node 2201237880836 [20,31] .empty .empty)) (.node 2201237889029 [61] (.node 2201237889026 [16,29] .empty .empty) (.node 2201237889032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk16 : LaneHints := (.node 2201304956934 [20,51] (.node 2201237913605 [31] (.node 2201237905415 [30] (.node 2201237905412 [4] .empty .empty) (.node 2201237913602 [16,29] .empty .empty)) (.node 2201304956928 [12] (.node 2201237913608 [4] .empty .empty) (.node 2201304956931 [4] .empty .empty))) (.node 2201304965124 [2] (.node 2201304965121 [61] (.node 2201304965120 [12] .empty .empty) (.node 2201304965123 [56,96] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965126 [20] .empty .empty) (.node 2201304973312 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk17 : LaneHints := .node 2201237905409 [53,92,93] residueSplitUniformBenchRoot23R028P03HintChunk15 residueSplitUniformBenchRoot23R028P03HintChunk16
private def residueSplitUniformBenchRoot23R028P03HintChunk18 : LaneHints := (.node 2201304989696 [12] (.node 2201304973320 [17] (.node 2201304973317 [9] (.node 2201304973315 [89] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981507 [53,56,70,71] (.node 2201304981504 [12] .empty .empty) (.node 2201304981510 [20,51] .empty .empty))) (.node 2201304989703 [2] (.node 2201304989700 [61] (.node 2201304989697 [30] .empty .empty) (.node 2201304989702 [20,56] .empty .empty)) (.node 2201304997890 [16] (.node 2201304997888 [12] .empty .empty) (.node 2201304997891 [89,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk19 : LaneHints := (.node 2201305014275 [53] (.node 2201305006083 [58] (.node 2201304997896 [9] (.node 2201304997894 [2] .empty .empty) (.node 2201305006080 [12] .empty .empty)) (.node 2201305014272 [12] (.node 2201305006086 [4] .empty .empty) (.node 2201305014273 [2] .empty .empty))) (.node 2201305022464 [12] (.node 2201305014278 [20] (.node 2201305014276 [30] .empty .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022466 [9] .empty .empty) (.node 2201305022470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk20 : LaneHints := .node 2201304997893 [87] residueSplitUniformBenchRoot23R028P03HintChunk18 residueSplitUniformBenchRoot23R028P03HintChunk19
private def residueSplitUniformBenchRoot23R028P03HintChunk21 : LaneHints := .node 2201304973314 [16] residueSplitUniformBenchRoot23R028P03HintChunk17 residueSplitUniformBenchRoot23R028P03HintChunk20
private def residueSplitUniformBenchRoot23R028P03HintChunk22 : LaneHints := (.node 2201372082181 [9] (.node 2201372073985 [2] (.node 2201372065797 [4] (.node 2201372065794 [17] .empty .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372073991 [48] (.node 2201372073988 [79,62] .empty .empty) (.node 2201372082178 [2] .empty .empty))) (.node 2201372090376 [4] (.node 2201372090370 [2] (.node 2201372082184 [17] .empty .empty) (.node 2201372090373 [29] .empty .empty)) (.node 2201372098564 [65,67,68,62] (.node 2201372098561 [2] .empty .empty) (.node 2201372098567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk23 : LaneHints := (.node 2201372123143 [48] (.node 2201372114949 [2] (.node 2201372106760 [2] (.node 2201372106757 [9] .empty .empty) (.node 2201372114946 [4] .empty .empty)) (.node 2201372123137 [2] (.node 2201372114952 [16] .empty .empty) (.node 2201372123140 [9] .empty .empty))) (.node 2201439182850 [16,29] (.node 2201372131333 [2] (.node 2201372131330 [16,29] .empty .empty) (.node 2201372131336 [17] .empty .empty)) (.node 2201439182856 [17] (.node 2201439182853 [4] .empty .empty) (.node 2201439191041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk24 : LaneHints := .node 2201372106754 [16,29] residueSplitUniformBenchRoot23R028P03HintChunk22 residueSplitUniformBenchRoot23R028P03HintChunk23
private def residueSplitUniformBenchRoot23R028P03HintChunk25 : LaneHints := (.node 2201439232002 [16,29] (.node 2201439207432 [17] (.node 2201439207426 [16,29] (.node 2201439191047 [48] .empty .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215617 [20,31] .empty .empty) (.node 2201439215623 [48] .empty .empty))) (.node 2201439240196 [30] (.node 2201439232008 [17] (.node 2201439232005 [4] .empty .empty) (.node 2201439240193 [20,31] .empty .empty)) (.node 2201506283520 [12] (.node 2201439240199 [4] .empty .empty) (.node 2201506283523 [20,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk26 : LaneHints := (.node 2201506299907 [20] (.node 2201506291718 [30] (.node 2201506291714 [16] (.node 2201506291712 [2] .empty .empty) (.node 2201506291715 [20,31] .empty .empty)) (.node 2201506299904 [12] (.node 2201506291720 [9] .empty .empty) (.node 2201506299905 [30] .empty .empty))) (.node 2201506308096 [12] (.node 2201506299910 [9] (.node 2201506299908 [2] .empty .empty) (.node 2201506299911 [31] .empty .empty)) (.node 2201506308102 [51] (.node 2201506308099 [4] .empty .empty) (.node 2201506316288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk27 : LaneHints := .node 2201506283526 [51] residueSplitUniformBenchRoot23R028P03HintChunk25 residueSplitUniformBenchRoot23R028P03HintChunk26
private def residueSplitUniformBenchRoot23R028P03HintChunk28 : LaneHints := .node 2201439191044 [30] residueSplitUniformBenchRoot23R028P03HintChunk24 residueSplitUniformBenchRoot23R028P03HintChunk27
private def residueSplitUniformBenchRoot23R028P03HintChunk29 : LaneHints := .node 2201305022472 [17] residueSplitUniformBenchRoot23R028P03HintChunk21 residueSplitUniformBenchRoot23R028P03HintChunk28
private def residueSplitUniformBenchRoot23R028P03HintChunk30 : LaneHints := .node 2201170796549 [44,45,46,88] residueSplitUniformBenchRoot23R028P03HintChunk14 residueSplitUniformBenchRoot23R028P03HintChunk29
private def residueSplitUniformBenchRoot23R028P03HintChunk31 : LaneHints := (.node 2201506324486 [9] (.node 2201506324480 [12] (.node 2201506316294 [4] (.node 2201506316293 [9] (.node 2201506316291 [20,31] .empty .empty) .empty) (.node 2201506316296 [17] .empty .empty)) (.node 2201506324483 [20] (.node 2201506324481 [2] .empty .empty) (.node 2201506324484 [4] .empty .empty))) (.node 2201506332678 [4] (.node 2201506332672 [12] (.node 2201506324487 [30] .empty .empty) (.node 2201506332675 [20,56,70,71] .empty .empty)) (.node 2201506340866 [9] (.node 2201506340864 [2] .empty .empty) (.node 2201506340867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk32 : LaneHints := (.node 2201573392386 [2] (.node 2201506349059 [20,56] (.node 2201506349056 [12] (.node 2201506340872 [17] .empty .empty) (.node 2201506349057 [31] .empty .empty)) (.node 2201506349062 [9] (.node 2201506349060 [4] .empty .empty) (.node 2201506349063 [2] .empty .empty))) (.node 2201573400581 [44,45,46,62] (.node 2201573392392 [16] (.node 2201573392389 [29] .empty .empty) (.node 2201573400578 [9] .empty .empty)) (.node 2201573408769 [9] (.node 2201573400584 [2] .empty .empty) (.node 2201573408772 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk33 : LaneHints := .node 2201506340870 [30] residueSplitUniformBenchRoot23R028P03HintChunk31 residueSplitUniformBenchRoot23R028P03HintChunk32
private def residueSplitUniformBenchRoot23R028P03HintChunk34 : LaneHints := (.node 2201573433348 [2] (.node 2201573425154 [2] (.node 2201573416965 [29] (.node 2201573416962 [17] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573425160 [17] (.node 2201573425157 [44,45,46] .empty .empty) (.node 2201573433345 [79,58] .empty .empty))) (.node 2201573441544 [16] (.node 2201573441538 [17] (.node 2201573433351 [48] .empty .empty) (.node 2201573441541 [2] .empty .empty)) (.node 2201573449733 [2] (.node 2201573449730 [9] .empty .empty) (.node 2201573449736 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk35 : LaneHints := (.node 2201640517640 [17] (.node 2201640509444 [4] (.node 2201573457927 [9] (.node 2201573457924 [2] .empty .empty) (.node 2201640509441 [30] .empty .empty)) (.node 2201640517634 [4] (.node 2201640509447 [20,31] .empty .empty) (.node 2201640517637 [31] .empty .empty))) (.node 2201640542210 [4] (.node 2201640534020 [79,92,93] (.node 2201640534017 [4] .empty .empty) (.node 2201640534023 [20,31] .empty .empty)) (.node 2201640542216 [17] (.node 2201640542213 [30] .empty .empty) (.node 2201640558593 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk36 : LaneHints := .node 2201573457921 [44,45,46] residueSplitUniformBenchRoot23R028P03HintChunk34 residueSplitUniformBenchRoot23R028P03HintChunk35
private def residueSplitUniformBenchRoot23R028P03HintChunk37 : LaneHints := .node 2201573408775 [48] residueSplitUniformBenchRoot23R028P03HintChunk33 residueSplitUniformBenchRoot23R028P03HintChunk36
private def residueSplitUniformBenchRoot23R028P03HintChunk38 : LaneHints := (.node 2201707618305 [2] (.node 2201707610112 [12] (.node 2201640566789 [61] (.node 2201640566786 [4] (.node 2201640558599 [4] .empty .empty) .empty) (.node 2201640566792 [17] .empty .empty)) (.node 2201707610118 [4] (.node 2201707610115 [53,70,71] .empty .empty) (.node 2201707618304 [12] .empty .empty))) (.node 2201707626496 [12] (.node 2201707618308 [61] (.node 2201707618307 [9] .empty .empty) (.node 2201707618311 [31] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626498 [16] .empty .empty) (.node 2201707626502 [58] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk39 : LaneHints := (.node 2201707642886 [53,56] (.node 2201707642880 [12] (.node 2201707634691 [4] (.node 2201707634688 [12] .empty .empty) (.node 2201707634694 [51] .empty .empty)) (.node 2201707642883 [9] (.node 2201707642881 [4] .empty .empty) (.node 2201707642884 [2] .empty .empty))) (.node 2201707651075 [2] (.node 2201707651072 [12] (.node 2201707642887 [48] .empty .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707651080 [17] (.node 2201707651077 [87] .empty .empty) (.node 2201707659264 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk40 : LaneHints := .node 2201707626504 [9] residueSplitUniformBenchRoot23R028P03HintChunk38 residueSplitUniformBenchRoot23R028P03HintChunk39
private def residueSplitUniformBenchRoot23R028P03HintChunk41 : LaneHints := (.node 2201707675650 [16] (.node 2201707667459 [9] (.node 2201707667456 [12] (.node 2201707659270 [51] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [31] .empty .empty) (.node 2201707675648 [12] .empty .empty))) (.node 2201707675656 [17] (.node 2201707675653 [9] (.node 2201707675651 [2] .empty .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [17] .empty .empty) (.node 2201774718984 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk42 : LaneHints := (.node 2201774743560 [2] (.node 2201774735365 [44,45,46,88] (.node 2201774727175 [2] (.node 2201774727172 [9] .empty .empty) (.node 2201774735362 [16,29] .empty .empty)) (.node 2201774743554 [4] (.node 2201774735368 [2] .empty .empty) (.node 2201774743557 [29] .empty .empty))) (.node 2201774759938 [16,29] (.node 2201774751748 [65,67,68,62] (.node 2201774751745 [9] .empty .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774759944 [9] (.node 2201774759941 [2] .empty .empty) (.node 2201774768130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk43 : LaneHints := .node 2201774727169 [44,45,46] residueSplitUniformBenchRoot23R028P03HintChunk41 residueSplitUniformBenchRoot23R028P03HintChunk42
private def residueSplitUniformBenchRoot23R028P03HintChunk44 : LaneHints := .node 2201707659267 [70,71] residueSplitUniformBenchRoot23R028P03HintChunk40 residueSplitUniformBenchRoot23R028P03HintChunk43
private def residueSplitUniformBenchRoot23R028P03HintChunk45 : LaneHints := .node 2201640558596 [65,67,68] residueSplitUniformBenchRoot23R028P03HintChunk37 residueSplitUniformBenchRoot23R028P03HintChunk44
private def residueSplitUniformBenchRoot23R028P03HintChunk46 : LaneHints := (.node 2201841836037 [31] (.node 2201774784514 [2] (.node 2201774776324 [44,45,46,62] (.node 2201774776321 [65,67,68,58] (.node 2201774768136 [16] .empty .empty) .empty) (.node 2201774776327 [2] .empty .empty)) (.node 2201774784520 [9] (.node 2201774784517 [44,45,46,88] .empty .empty) (.node 2201841836034 [16,29] .empty .empty))) (.node 2201841844231 [30] (.node 2201841844225 [53,92,93] (.node 2201841836040 [4] .empty .empty) (.node 2201841844228 [4] .empty .empty)) (.node 2201841860613 [61] (.node 2201841860610 [16,29] .empty .empty) (.node 2201841860616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk47 : LaneHints := (.node 2201841893383 [30] (.node 2201841885189 [30] (.node 2201841868807 [4] (.node 2201841868804 [20,31] .empty .empty) (.node 2201841885186 [16,29] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [4] .empty .empty) (.node 2201841893380 [20,31] .empty .empty))) (.node 2201908944896 [12] (.node 2201908936707 [4] (.node 2201908936704 [12] .empty .empty) (.node 2201908936710 [20,51] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944898 [9] .empty .empty) (.node 2201908944902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk48 : LaneHints := .node 2201841868801 [53,44,45,46] residueSplitUniformBenchRoot23R028P03HintChunk46 residueSplitUniformBenchRoot23R028P03HintChunk47
private def residueSplitUniformBenchRoot23R028P03HintChunk49 : LaneHints := (.node 2201908961283 [58] (.node 2201908953092 [30] (.node 2201908953089 [2] (.node 2201908953088 [12] .empty .empty) (.node 2201908953091 [53] .empty .empty)) (.node 2201908953095 [4] (.node 2201908953094 [20] .empty .empty) (.node 2201908961280 [12] .empty .empty))) (.node 2201908969475 [89,58] (.node 2201908969472 [12] (.node 2201908961286 [4] .empty .empty) (.node 2201908969474 [16] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969477 [87] .empty .empty) (.node 2201908969480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk50 : LaneHints := (.node 2201908994048 [12] (.node 2201908977671 [2] (.node 2201908977668 [61] (.node 2201908977665 [30] .empty .empty) (.node 2201908977670 [20,56] .empty .empty)) (.node 2201908985859 [53,56,70,71] (.node 2201908985856 [12] .empty .empty) (.node 2201908985862 [20,51] .empty .empty))) (.node 2201908994054 [2] (.node 2201908994051 [89] (.node 2201908994050 [16] .empty .empty) (.node 2201908994053 [9] .empty .empty)) (.node 2201909002240 [12] (.node 2201908994056 [17] .empty .empty) (.node 2201909002241 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk51 : LaneHints := .node 2201908977664 [12] residueSplitUniformBenchRoot23R028P03HintChunk49 residueSplitUniformBenchRoot23R028P03HintChunk50
private def residueSplitUniformBenchRoot23R028P03HintChunk52 : LaneHints := .node 2201908944904 [17] residueSplitUniformBenchRoot23R028P03HintChunk48 residueSplitUniformBenchRoot23R028P03HintChunk51
private def residueSplitUniformBenchRoot23R028P03HintChunk53 : LaneHints := (.node 2201976053765 [2] (.node 2201976045570 [17] (.node 2201909002246 [20] (.node 2201909002244 [2] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2201976045576 [2] (.node 2201976045573 [4] .empty .empty) (.node 2201976053762 [16,29] .empty .empty))) (.node 2201976061959 [48] (.node 2201976061953 [2] (.node 2201976053768 [17] .empty .empty) (.node 2201976061956 [9] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [4] .empty .empty) (.node 2201976070152 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk54 : LaneHints := (.node 2201976094728 [4] (.node 2201976086532 [65,67,68,62] (.node 2201976078344 [2] (.node 2201976078341 [9] .empty .empty) (.node 2201976086529 [2] .empty .empty)) (.node 2201976094722 [2] (.node 2201976086535 [9] .empty .empty) (.node 2201976094725 [29] .empty .empty))) (.node 2201976111105 [2] (.node 2201976102917 [9] (.node 2201976102914 [2] .empty .empty) (.node 2201976102920 [17] .empty .empty)) (.node 2201976111111 [48] (.node 2201976111108 [79,62] .empty .empty) (.node 2202043162625 [20,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk55 : LaneHints := .node 2201976078338 [16,29] residueSplitUniformBenchRoot23R028P03HintChunk53 residueSplitUniformBenchRoot23R028P03HintChunk54
private def residueSplitUniformBenchRoot23R028P03HintChunk56 : LaneHints := (.node 2202043195394 [16,29] (.node 2202043170824 [17] (.node 2202043170818 [16,29] (.node 2202043162631 [4] .empty .empty) (.node 2202043170821 [4] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [20,31] .empty .empty) (.node 2202043187207 [48] .empty .empty))) (.node 2202043211780 [30] (.node 2202043195400 [17] (.node 2202043195397 [4] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043219970 [16,29] (.node 2202043211783 [48] .empty .empty) (.node 2202043219973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk57 : LaneHints := (.node 2202110271494 [9] (.node 2202110271488 [12] (.node 2202110263299 [20,58] (.node 2202110263296 [12] .empty .empty) (.node 2202110263302 [51] .empty .empty)) (.node 2202110271491 [20,56] (.node 2202110271489 [31] .empty .empty) (.node 2202110271492 [4] .empty .empty))) (.node 2202110279683 [4] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110279682 [9] .empty .empty)) (.node 2202110279688 [17] (.node 2202110279686 [30] .empty .empty) (.node 2202110287872 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk58 : LaneHints := .node 2202043219976 [17] residueSplitUniformBenchRoot23R028P03HintChunk56 residueSplitUniformBenchRoot23R028P03HintChunk57
private def residueSplitUniformBenchRoot23R028P03HintChunk59 : LaneHints := .node 2202043162628 [30] residueSplitUniformBenchRoot23R028P03HintChunk55 residueSplitUniformBenchRoot23R028P03HintChunk58
private def residueSplitUniformBenchRoot23R028P03HintChunk60 : LaneHints := .node 2201909002243 [56,96] residueSplitUniformBenchRoot23R028P03HintChunk52 residueSplitUniformBenchRoot23R028P03HintChunk59
private def residueSplitUniformBenchRoot23R028P03HintChunk61 : LaneHints := .node 2201774768133 [4] residueSplitUniformBenchRoot23R028P03HintChunk45 residueSplitUniformBenchRoot23R028P03HintChunk60
private def residueSplitUniformBenchRoot23R028P03HintChunk62 : LaneHints := .node 2201506316290 [16] residueSplitUniformBenchRoot23R028P03HintChunk30 residueSplitUniformBenchRoot23R028P03HintChunk61
private def residueSplitUniformBenchRoot23R028P03HintChunk63 : LaneHints := (.node 2202110304258 [16] (.node 2202110296068 [4] (.node 2202110296065 [2] (.node 2202110296064 [12] (.node 2202110287878 [4] .empty .empty) .empty) (.node 2202110296067 [20] .empty .empty)) (.node 2202110296071 [30] (.node 2202110296070 [9] .empty .empty) (.node 2202110304256 [2] .empty .empty))) (.node 2202110304264 [17] (.node 2202110304261 [9] (.node 2202110304259 [20,31] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312451 [4] (.node 2202110312448 [12] .empty .empty) (.node 2202110312454 [51] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk64 : LaneHints := (.node 2202110328835 [20,31] (.node 2202110320646 [9] (.node 2202110320643 [20] (.node 2202110320641 [30] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [31] .empty .empty) (.node 2202110328834 [16] .empty .empty))) (.node 2202177372165 [29] (.node 2202110328840 [9] (.node 2202110328838 [30] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380353 [44,45,46] (.node 2202177372168 [16] .empty .empty) (.node 2202177380356 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk65 : LaneHints := .node 2202110320640 [12] residueSplitUniformBenchRoot23R028P03HintChunk63 residueSplitUniformBenchRoot23R028P03HintChunk64
private def residueSplitUniformBenchRoot23R028P03HintChunk66 : LaneHints := (.node 2202177404932 [2] (.node 2202177396738 [17] (.node 2202177388549 [2] (.node 2202177388546 [9] .empty .empty) (.node 2202177388552 [17] .empty .empty)) (.node 2202177396744 [16] (.node 2202177396741 [2] .empty .empty) (.node 2202177404929 [79,58] .empty .empty))) (.node 2202177413128 [17] (.node 2202177413122 [2] (.node 2202177404935 [48] .empty .empty) (.node 2202177413125 [44,45,46] .empty .empty)) (.node 2202177421317 [29] (.node 2202177421314 [17] .empty .empty) (.node 2202177421320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk67 : LaneHints := (.node 3300548165654 [34] (.node 2202177437701 [44,45,46,62] (.node 2202177429511 [48] (.node 2202177429508 [2] .empty .empty) (.node 2202177437698 [9] .empty .empty)) (.node 3300548165636 [5] (.node 2202177437704 [2] .empty .empty) (.node 3300548165645 [77] .empty .empty))) (.node 3300548313092 [5] (.node 3300548239373 [77] (.node 3300548239364 [5] .empty .empty) (.node 3300548239382 [34] .empty .empty)) (.node 3300548313110 [34] (.node 3300548313101 [77] .empty .empty) (.node 3300615274511 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk68 : LaneHints := .node 2202177429505 [9] residueSplitUniformBenchRoot23R028P03HintChunk66 residueSplitUniformBenchRoot23R028P03HintChunk67
private def residueSplitUniformBenchRoot23R028P03HintChunk69 : LaneHints := .node 2202177380359 [9] residueSplitUniformBenchRoot23R028P03HintChunk65 residueSplitUniformBenchRoot23R028P03HintChunk68
private def residueSplitUniformBenchRoot23R028P03HintChunk70 : LaneHints := (.node 3300615323672 [15] (.node 3300615315470 [3] (.node 3300615290904 [59] (.node 3300615290895 [60] (.node 3300615290886 [5] .empty .empty) .empty) (.node 3300615315461 [6] .empty .empty)) (.node 3300615323654 [36] (.node 3300615315479 [13] .empty .empty) (.node 3300615323663 [14] .empty .empty))) (.node 3300615364614 [5] (.node 3300615348239 [55] (.node 3300615348230 [26] .empty .empty) (.node 3300615348248 [15] .empty .empty)) (.node 3300615364632 [15] (.node 3300615364623 [59] .empty .empty) (.node 3300615389189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk71 : LaneHints := (.node 3300615438351 [76] (.node 3300615397400 [15] (.node 3300615397382 [14] (.node 3300615389207 [13] .empty .empty) (.node 3300615397391 [49] .empty .empty)) (.node 3300615421976 [15] (.node 3300615421958 [55] .empty .empty) (.node 3300615438342 [5] .empty .empty))) (.node 3300615462935 [13] (.node 3300615462917 [6] (.node 3300615438360 [60] .empty .empty) (.node 3300615462926 [3] .empty .empty)) (.node 3300615471119 [36] (.node 3300615471110 [91] .empty .empty) (.node 3300615471128 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk72 : LaneHints := .node 3300615389198 [3] residueSplitUniformBenchRoot23R028P03HintChunk70 residueSplitUniformBenchRoot23R028P03HintChunk71
private def residueSplitUniformBenchRoot23R028P03HintChunk73 : LaneHints := (.node 3300682579987 [27] (.node 3300682506250 [32] (.node 3300682432531 [27] (.node 3300682432522 [1] .empty .empty) (.node 3300682506241 [24] .empty .empty)) (.node 3300682579969 [1] (.node 3300682506259 [1] .empty .empty) (.node 3300682579978 [98] .empty .empty))) (.node 3300749582337 [24] (.node 3300749508618 [5] (.node 3300749508609 [24] .empty .empty) (.node 3300749508627 [0] .empty .empty)) (.node 3300749582355 [0] (.node 3300749582346 [5] .empty .empty) (.node 3300749656065 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk74 : LaneHints := (.node 3300816617475 [8] (.node 3300816592920 [15] (.node 3300816592902 [0] (.node 3300749656083 [0] .empty .empty) (.node 3300816592911 [6] .empty .empty)) (.node 3300816601100 [5] (.node 3300816601091 [52] .empty .empty) (.node 3300816601109 [19] .empty .empty))) (.node 3300816642054 [36] (.node 3300816617493 [14] (.node 3300816617484 [7] .empty .empty) (.node 3300816642051 [0] .empty .empty)) (.node 3300816642063 [14] (.node 3300816642060 [6] .empty .empty) (.node 3300816642069 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk75 : LaneHints := .node 3300749656074 [5] residueSplitUniformBenchRoot23R028P03HintChunk73 residueSplitUniformBenchRoot23R028P03HintChunk74
private def residueSplitUniformBenchRoot23R028P03HintChunk76 : LaneHints := .node 3300682432513 [24] residueSplitUniformBenchRoot23R028P03HintChunk72 residueSplitUniformBenchRoot23R028P03HintChunk75
private def residueSplitUniformBenchRoot23R028P03HintChunk77 : LaneHints := .node 3300615274520 [15] residueSplitUniformBenchRoot23R028P03HintChunk69 residueSplitUniformBenchRoot23R028P03HintChunk76
private def residueSplitUniformBenchRoot23R028P03HintChunk78 : LaneHints := (.node 3300816674837 [19] (.node 3300816666639 [0] (.node 3300816650263 [47] (.node 3300816650254 [6] (.node 3300816650245 [3] .empty .empty) .empty) (.node 3300816666630 [1] .empty .empty)) (.node 3300816674819 [52] (.node 3300816666648 [15] .empty .empty) (.node 3300816674828 [5] .empty .empty))) (.node 3300816715779 [7] (.node 3300816691212 [7] (.node 3300816691203 [8] .empty .empty) (.node 3300816691221 [36] .empty .empty)) (.node 3300816715788 [0] (.node 3300816715782 [49] .empty .empty) (.node 3300816715791 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk79 : LaneHints := (.node 3300816748547 [52] (.node 3300816723991 [47] (.node 3300816723973 [3] (.node 3300816715800 [1] .empty .empty) (.node 3300816723982 [6] .empty .empty)) (.node 3300816740367 [34] (.node 3300816740358 [1] .empty .empty) (.node 3300816740376 [0] .empty .empty))) (.node 3300816764940 [7] (.node 3300816748565 [19] (.node 3300816748556 [5] .empty .empty) (.node 3300816764931 [8] .empty .empty)) (.node 3300816789507 [7] (.node 3300816764949 [49] .empty .empty) (.node 3300816789510 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk80 : LaneHints := .node 3300816715797 [8] residueSplitUniformBenchRoot23R028P03HintChunk78 residueSplitUniformBenchRoot23R028P03HintChunk79
private def residueSplitUniformBenchRoot23R028P03HintChunk81 : LaneHints := (.node 3301017919502 [6] (.node 3300816797701 [3] (.node 3300816789525 [0] (.node 3300816789519 [49] .empty .empty) (.node 3300816789528 [1] .empty .empty)) (.node 3300816797719 [47] (.node 3300816797710 [6] .empty .empty) (.node 3301017919493 [3] .empty .empty))) (.node 3301017927701 [1] (.node 3301017927683 [7] (.node 3301017919511 [1] .empty .empty) (.node 3301017927692 [55] .empty .empty)) (.node 3301017952268 [7] (.node 3301017952259 [8] .empty .empty) (.node 3301017952277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk82 : LaneHints := (.node 3301018001429 [1] (.node 3301017993230 [1] (.node 3301017968663 [13] (.node 3301017968654 [3] .empty .empty) (.node 3301017993221 [3] .empty .empty)) (.node 3301018001411 [7] (.node 3301017993239 [47] .empty .empty) (.node 3301018001420 [6] .empty .empty))) (.node 3301018042373 [0] (.node 3301018025996 [0] (.node 3301018025987 [8] .empty .empty) (.node 3301018026005 [1] .empty .empty)) (.node 3301018042391 [13] (.node 3301018042382 [3] .empty .empty) (.node 3301018066949 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk83 : LaneHints := .node 3301017968645 [0] residueSplitUniformBenchRoot23R028P03HintChunk81 residueSplitUniformBenchRoot23R028P03HintChunk82
private def residueSplitUniformBenchRoot23R028P03HintChunk84 : LaneHints := .node 3300816789516 [34] residueSplitUniformBenchRoot23R028P03HintChunk80 residueSplitUniformBenchRoot23R028P03HintChunk83
private def residueSplitUniformBenchRoot23R028P03HintChunk85 : LaneHints := (.node 3301018116101 [0] (.node 3301018075157 [1] (.node 3301018075139 [7] (.node 3301018066967 [32] .empty .empty) (.node 3301018075148 [26] .empty .empty)) (.node 3301018099724 [7] (.node 3301018099715 [0] .empty .empty) (.node 3301018099733 [1] .empty .empty))) (.node 3301085052942 [73,35] (.node 3301018116119 [13] (.node 3301018116110 [3] .empty .empty) (.node 3301085052933 [3] .empty .empty)) (.node 3301085085697 [24] (.node 3301085052951 [13] .empty .empty) (.node 3301085085706 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk86 : LaneHints := (.node 3301085200398 [73,69] (.node 3301085159425 [24] (.node 3301085126670 [73,69] (.node 3301085126661 [3] .empty .empty) (.node 3301085126679 [13] .empty .empty)) (.node 3301085159443 [27] (.node 3301085159434 [19] .empty .empty) (.node 3301085200389 [3] .empty .empty))) (.node 3301085233171 [27] (.node 3301085233153 [24] (.node 3301085200407 [13] .empty .empty) (.node 3301085233162 [19] .empty .empty)) (.node 3301152186381 [26] (.node 3301152186372 [34] .empty .empty) (.node 3301152186390 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk87 : LaneHints := .node 3301085085715 [27] residueSplitUniformBenchRoot23R028P03HintChunk85 residueSplitUniformBenchRoot23R028P03HintChunk86
private def residueSplitUniformBenchRoot23R028P03HintChunk88 : LaneHints := (.node 3301219246104 [15] (.node 3301152333837 [26] (.node 3301152260118 [5] (.node 3301152260109 [26] .empty .empty) (.node 3301152333828 [34] .empty .empty)) (.node 3301219246086 [14] (.node 3301152333846 [5] .empty .empty) (.node 3301219246095 [32] .empty .empty))) (.node 3301219278854 [76] (.node 3301219254286 [3] (.node 3301219254277 [6] .empty .empty) (.node 3301219254295 [13] .empty .empty)) (.node 3301219278872 [5] (.node 3301219278863 [35] .empty .empty) (.node 3301219295238 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk89 : LaneHints := (.node 3301219352582 [59] (.node 3301219319832 [15] (.node 3301219319814 [6,64] (.node 3301219295256 [15] .empty .empty) (.node 3301219319823 [14] .empty .empty)) (.node 3301219328014 [3] (.node 3301219328005 [6] .empty .empty) (.node 3301219328023 [13] .empty .empty))) (.node 3301219368984 [15] (.node 3301219352600 [5] (.node 3301219352591 [35] .empty .empty) (.node 3301219368975 [26] .empty .empty)) (.node 3301219393551 [6,64] (.node 3301219393542 [66,95] .empty .empty) (.node 3301219393560 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk90 : LaneHints := .node 3301219295247 [32] residueSplitUniformBenchRoot23R028P03HintChunk88 residueSplitUniformBenchRoot23R028P03HintChunk89
private def residueSplitUniformBenchRoot23R028P03HintChunk91 : LaneHints := .node 3301152260100 [34] residueSplitUniformBenchRoot23R028P03HintChunk87 residueSplitUniformBenchRoot23R028P03HintChunk90
private def residueSplitUniformBenchRoot23R028P03HintChunk92 : LaneHints := .node 3301018066958 [6] residueSplitUniformBenchRoot23R028P03HintChunk84 residueSplitUniformBenchRoot23R028P03HintChunk91
private def residueSplitUniformBenchRoot23R028P03HintChunk93 : LaneHints := .node 3300816642072 [1] residueSplitUniformBenchRoot23R028P03HintChunk77 residueSplitUniformBenchRoot23R028P03HintChunk92
private def residueSplitUniformBenchRoot23R028P03HintChunk94 : LaneHints := (.node 3301286354945 [24] (.node 3301219426328 [5] (.node 3301219426310 [60] (.node 3301219401751 [13] (.node 3301219401742 [3] .empty .empty) .empty) (.node 3301219426319 [35] .empty .empty)) (.node 3301219442703 [32] (.node 3301219442694 [55] .empty .empty) (.node 3301219442712 [15] .empty .empty))) (.node 3301286428682 [1] (.node 3301286354963 [1] (.node 3301286354954 [35] .empty .empty) (.node 3301286428673 [24] .empty .empty)) (.node 3301286502401 [1] (.node 3301286428691 [27] .empty .empty) (.node 3301286502410 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk95 : LaneHints := (.node 3301353644042 [60] (.node 3301353570305 [0] (.node 3301353496586 [90] (.node 3301353496577 [0] .empty .empty) (.node 3301353496595 [27] .empty .empty)) (.node 3301353570323 [27] (.node 3301353570314 [59] .empty .empty) (.node 3301353644033 [0] .empty .empty))) (.node 3301420572695 [47] (.node 3301420572677 [3] (.node 3301353644051 [27] .empty .empty) (.node 3301420572686 [14] .empty .empty)) (.node 3301420580870 [36] (.node 3301420580867 [0] .empty .empty) (.node 3301420580876 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk96 : LaneHints := .node 3301286502419 [27] residueSplitUniformBenchRoot23R028P03HintChunk94 residueSplitUniformBenchRoot23R028P03HintChunk95
private def residueSplitUniformBenchRoot23R028P03HintChunk97 : LaneHints := (.node 3301420621845 [7] (.node 3301420605452 [7] (.node 3301420580888 [15] (.node 3301420580885 [8] .empty .empty) (.node 3301420605443 [8] .empty .empty)) (.node 3301420621827 [19] (.node 3301420605461 [14] .empty .empty) (.node 3301420621836 [8] .empty .empty))) (.node 3301420646405 [3] (.node 3301420630031 [84] (.node 3301420630022 [0] .empty .empty) (.node 3301420630040 [1] .empty .empty)) (.node 3301420646423 [47] (.node 3301420646414 [14] .empty .empty) (.node 3301420654595 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk98 : LaneHints := (.node 3301420695555 [19] (.node 3301420654616 [15] (.node 3301420654607 [1] (.node 3301420654604 [32] .empty .empty) (.node 3301420654613 [0] .empty .empty)) (.node 3301420679180 [7] (.node 3301420679171 [8] .empty .empty) (.node 3301420679189 [32] .empty .empty))) (.node 3301420703759 [34] (.node 3301420695573 [7] (.node 3301420695564 [8] .empty .empty) (.node 3301420703750 [91] .empty .empty)) (.node 3301420720133 [3] (.node 3301420703768 [0] .empty .empty) (.node 3301420720142 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk99 : LaneHints := .node 3301420654598 [14] residueSplitUniformBenchRoot23R028P03HintChunk97 residueSplitUniformBenchRoot23R028P03HintChunk98
private def residueSplitUniformBenchRoot23R028P03HintChunk100 : LaneHints := .node 3301420580879 [1] residueSplitUniformBenchRoot23R028P03HintChunk96 residueSplitUniformBenchRoot23R028P03HintChunk99
private def residueSplitUniformBenchRoot23R028P03HintChunk101 : LaneHints := (.node 3301420752908 [7] (.node 3301420728335 [1] (.node 3301420728326 [49] (.node 3301420728323 [7] .empty .empty) (.node 3301420728332 [0] .empty .empty)) (.node 3301420728344 [14] (.node 3301420728341 [8] .empty .empty) (.node 3301420752899 [8] .empty .empty))) (.node 3301420769301 [7] (.node 3301420769283 [19] (.node 3301420752917 [36] .empty .empty) (.node 3301420769292 [8] .empty .empty)) (.node 3301420777487 [0] (.node 3301420777478 [34] .empty .empty) (.node 3301420777496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk102 : LaneHints := (.node 3301621948437 [8] (.node 3301621923852 [0] (.node 3301621907479 [13] (.node 3301621907470 [3] .empty .empty) (.node 3301621923843 [8] .empty .empty)) (.node 3301621948419 [7] (.node 3301621923861 [84] .empty .empty) (.node 3301621948428 [1] .empty .empty))) (.node 3301621981189 [6] (.node 3301621956622 [0] (.node 3301621956613 [3] .empty .empty) (.node 3301621956631 [1] .empty .empty)) (.node 3301621981207 [13] (.node 3301621981198 [3] .empty .empty) (.node 3301621997571 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk103 : LaneHints := .node 3301621907461 [6] residueSplitUniformBenchRoot23R028P03HintChunk101 residueSplitUniformBenchRoot23R028P03HintChunk102
private def residueSplitUniformBenchRoot23R028P03HintChunk104 : LaneHints := (.node 3301622054917 [6] (.node 3301622022165 [8] (.node 3301622022147 [7] (.node 3301621997589 [0] .empty .empty) (.node 3301622022156 [1] .empty .empty)) (.node 3301622030350 [0] (.node 3301622030341 [3] .empty .empty) (.node 3301622030359 [32] .empty .empty))) (.node 3301622071308 [1] (.node 3301622054935 [13] (.node 3301622054926 [3] .empty .empty) (.node 3301622071299 [0] .empty .empty)) (.node 3301622095875 [7] (.node 3301622071317 [34] .empty .empty) (.node 3301622095884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk105 : LaneHints := (.node 3301689040910 [72,35] (.node 3301689008129 [24] (.node 3301622104078 [0] (.node 3301622104069 [3] .empty .empty) (.node 3301622104087 [47] .empty .empty)) (.node 3301689008147 [19] (.node 3301689008138 [75] .empty .empty) (.node 3301689040901 [3] .empty .empty))) (.node 3301689081875 [19] (.node 3301689081857 [24] (.node 3301689040919 [13] .empty .empty) (.node 3301689081866 [75] .empty .empty)) (.node 3301689114638 [72,32] (.node 3301689114629 [3] .empty .empty) (.node 3301689114647 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk106 : LaneHints := .node 3301622095893 [8] residueSplitUniformBenchRoot23R028P03HintChunk104 residueSplitUniformBenchRoot23R028P03HintChunk105
private def residueSplitUniformBenchRoot23R028P03HintChunk107 : LaneHints := .node 3301621997580 [1] residueSplitUniformBenchRoot23R028P03HintChunk103 residueSplitUniformBenchRoot23R028P03HintChunk106
private def residueSplitUniformBenchRoot23R028P03HintChunk108 : LaneHints := .node 3301420720151 [47] residueSplitUniformBenchRoot23R028P03HintChunk100 residueSplitUniformBenchRoot23R028P03HintChunk107
private def residueSplitUniformBenchRoot23R028P03HintChunk109 : LaneHints := (.node 3301756198934 [26] (.node 3301689188375 [13] (.node 3301689188357 [3] (.node 3301689155603 [19] (.node 3301689155594 [75] .empty .empty) .empty) (.node 3301689188366 [72,32] .empty .empty)) (.node 3301756125206 [26] (.node 3301756125197 [5] .empty .empty) (.node 3301756198925 [5] .empty .empty))) (.node 3301823234054 [26] (.node 3301756272653 [5] (.node 3301756272644 [99] .empty .empty) (.node 3301756272662 [26] .empty .empty)) (.node 3301823234072 [15] (.node 3301823234063 [55] .empty .empty) (.node 3301823250438 [59] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk110 : LaneHints := (.node 3301823307782 [32] (.node 3301823275031 [13] (.node 3301823275013 [26] (.node 3301823250456 [35] .empty .empty) (.node 3301823275022 [3] .empty .empty)) (.node 3301823283215 [6,64] (.node 3301823283206 [14] .empty .empty) (.node 3301823283224 [15] .empty .empty))) (.node 3301823324184 [35] (.node 3301823324166 [76] (.node 3301823307800 [15] .empty .empty) (.node 3301823324175 [5] .empty .empty)) (.node 3301823348750 [3] (.node 3301823348741 [26] .empty .empty) (.node 3301823348759 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk111 : LaneHints := .node 3301823250447 [5] residueSplitUniformBenchRoot23R028P03HintChunk109 residueSplitUniformBenchRoot23R028P03HintChunk110
private def residueSplitUniformBenchRoot23R028P03HintChunk112 : LaneHints := (.node 3301823397912 [35] (.node 3301823381519 [26] (.node 3301823356952 [14] (.node 3301823356943 [36] .empty .empty) (.node 3301823381510 [32] .empty .empty)) (.node 3301823397894 [60] (.node 3301823381528 [15] .empty .empty) (.node 3301823397903 [5] .empty .empty))) (.node 3301823430662 [36] (.node 3301823422478 [3] (.node 3301823422469 [1] .empty .empty) (.node 3301823422487 [13] .empty .empty)) (.node 3301823430680 [15] (.node 3301823430671 [14] .empty .empty) (.node 3301890392065 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk113 : LaneHints := (.node 3301957468161 [24] (.node 3301890465811 [27] (.node 3301890465793 [1] (.node 3301890392083 [1] .empty .empty) (.node 3301890465802 [90] .empty .empty)) (.node 3301890539530 [1] (.node 3301890539521 [24] .empty .empty) (.node 3301890539539 [27] .empty .empty))) (.node 3301957541898 [0] (.node 3301957468179 [5] (.node 3301957468170 [0] .empty .empty) (.node 3301957541889 [24] .empty .empty)) (.node 3301957615617 [24] (.node 3301957541907 [5] .empty .empty) (.node 3301957615626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk114 : LaneHints := .node 3301890392074 [32] residueSplitUniformBenchRoot23R028P03HintChunk112 residueSplitUniformBenchRoot23R028P03HintChunk113
private def residueSplitUniformBenchRoot23R028P03HintChunk115 : LaneHints := .node 3301823356934 [6,64] residueSplitUniformBenchRoot23R028P03HintChunk111 residueSplitUniformBenchRoot23R028P03HintChunk114
private def residueSplitUniformBenchRoot23R028P03HintChunk116 : LaneHints := (.node 3302024577036 [7] (.node 3302024560643 [74,78] (.node 3302024552463 [1] (.node 3302024552454 [66] .empty .empty) (.node 3302024552472 [0] .empty .empty)) (.node 3302024560661 [5] (.node 3302024560652 [19] .empty .empty) (.node 3302024577027 [8] .empty .empty))) (.node 3302024601612 [6] (.node 3302024601603 [7] (.node 3302024577045 [49] .empty .empty) (.node 3302024601606 [1] .empty .empty)) (.node 3302024601621 [0] (.node 3302024601615 [49] .empty .empty) (.node 3302024601624 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk117 : LaneHints := (.node 3302024634389 [5] (.node 3302024626191 [1] (.node 3302024609815 [14] (.node 3302024609806 [6] .empty .empty) (.node 3302024626182 [0] .empty .empty)) (.node 3302024634371 [74,78] (.node 3302024626200 [15] .empty .empty) (.node 3302024634380 [19] .empty .empty))) (.node 3302024675331 [0] (.node 3302024650764 [7] (.node 3302024650755 [8] .empty .empty) (.node 3302024650773 [14] .empty .empty)) (.node 3302024675340 [66] (.node 3302024675334 [1] .empty .empty) (.node 3302024675343 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk118 : LaneHints := .node 3302024609797 [3] residueSplitUniformBenchRoot23R028P03HintChunk116 residueSplitUniformBenchRoot23R028P03HintChunk117
private def residueSplitUniformBenchRoot23R028P03HintChunk119 : LaneHints := (.node 3302024708099 [74,78] (.node 3302024683543 [14] (.node 3302024683525 [3] (.node 3302024675352 [15] .empty .empty) (.node 3302024683534 [6] .empty .empty)) (.node 3302024699919 [0] (.node 3302024699910 [6] .empty .empty) (.node 3302024699928 [15] .empty .empty))) (.node 3302024724492 [7] (.node 3302024708117 [5] (.node 3302024708108 [19] .empty .empty) (.node 3302024724483 [8] .empty .empty)) (.node 3302024749059 [7] (.node 3302024724501 [36] .empty .empty) (.node 3302024749062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk120 : LaneHints := (.node 3302225879054 [6] (.node 3302024757253 [3] (.node 3302024749077 [8] (.node 3302024749071 [36] .empty .empty) (.node 3302024749080 [14] .empty .empty)) (.node 3302024757271 [14] (.node 3302024757262 [6] .empty .empty) (.node 3302225879045 [3] .empty .empty))) (.node 3302225887253 [8] (.node 3302225887235 [1] (.node 3302225879063 [0] .empty .empty) (.node 3302225887244 [66] .empty .empty)) (.node 3302225911820 [0] (.node 3302225911811 [1] .empty .empty) (.node 3302225911829 [84] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk121 : LaneHints := .node 3302024749068 [0] residueSplitUniformBenchRoot23R028P03HintChunk119 residueSplitUniformBenchRoot23R028P03HintChunk120
private def residueSplitUniformBenchRoot23R028P03HintChunk122 : LaneHints := .node 3302024675349 [8] residueSplitUniformBenchRoot23R028P03HintChunk118 residueSplitUniformBenchRoot23R028P03HintChunk121
private def residueSplitUniformBenchRoot23R028P03HintChunk123 : LaneHints := .node 3301957615635 [5] residueSplitUniformBenchRoot23R028P03HintChunk115 residueSplitUniformBenchRoot23R028P03HintChunk122
private def residueSplitUniformBenchRoot23R028P03HintChunk124 : LaneHints := .node 3301689155585 [24] residueSplitUniformBenchRoot23R028P03HintChunk108 residueSplitUniformBenchRoot23R028P03HintChunk123
private def residueSplitUniformBenchRoot23R028P03HintChunk125 : LaneHints := .node 3301219401733 [1] residueSplitUniformBenchRoot23R028P03HintChunk93 residueSplitUniformBenchRoot23R028P03HintChunk124
private def residueSplitUniformBenchRoot23R028P03HintChunk126 : LaneHints := .node 2202110287875 [20,56,70,71] residueSplitUniformBenchRoot23R028P03HintChunk62 residueSplitUniformBenchRoot23R028P03HintChunk125
private def residueSplitUniformBenchRoot23R028P03HintChunk127 : LaneHints := (.node 3302225985539 [0] (.node 3302225952791 [0] (.node 3302225952773 [3] (.node 3302225928215 [0] (.node 3302225928206 [3] .empty .empty) .empty) (.node 3302225952782 [6] .empty .empty)) (.node 3302225960972 [26] (.node 3302225960963 [1] .empty .empty) (.node 3302225960981 [8] .empty .empty))) (.node 3302226001934 [3] (.node 3302225985557 [34] (.node 3302225985548 [7] .empty .empty) (.node 3302226001925 [6] .empty .empty)) (.node 3302226026501 [3] (.node 3302226001943 [0] .empty .empty) (.node 3302226026510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk128 : LaneHints := (.node 3302226075662 [3] (.node 3302226059267 [1] (.node 3302226034700 [55] (.node 3302226034691 [1] .empty .empty) (.node 3302226034709 [8] .empty .empty)) (.node 3302226059285 [0] (.node 3302226059276 [7] .empty .empty) (.node 3302226075653 [6] .empty .empty))) (.node 3302293012503 [13] (.node 3302293012485 [3] (.node 3302226075671 [0] .empty .empty) (.node 3302293012494 [69] .empty .empty)) (.node 3302293045258 [52] (.node 3302293045249 [19] .empty .empty) (.node 3302293045267 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk129 : LaneHints := .node 3302226026519 [0] residueSplitUniformBenchRoot23R028P03HintChunk127 residueSplitUniformBenchRoot23R028P03HintChunk128
private def residueSplitUniformBenchRoot23R028P03HintChunk130 : LaneHints := (.node 3302293159959 [13] (.node 3302293118986 [52] (.node 3302293086231 [13] (.node 3302293086222 [35] .empty .empty) (.node 3302293118977 [19] .empty .empty)) (.node 3302293159941 [3] (.node 3302293118995 [27] .empty .empty) (.node 3302293159950 [69] .empty .empty))) (.node 3302360145924 [5] (.node 3302293192714 [52] (.node 3302293192705 [19] .empty .empty) (.node 3302293192723 [27] .empty .empty)) (.node 3302360145942 [34] (.node 3302360145933 [77] .empty .empty) (.node 3302360219652 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk131 : LaneHints := (.node 3302427213829 [6] (.node 3302360293398 [34] (.node 3302360293380 [5] (.node 3302360219670 [34] .empty .empty) (.node 3302360293389 [77] .empty .empty)) (.node 3302427205647 [36] (.node 3302427205638 [91] .empty .empty) (.node 3302427205656 [14] .empty .empty))) (.node 3302427238415 [76] (.node 3302427213847 [13] (.node 3302427213838 [3] .empty .empty) (.node 3302427238406 [5] .empty .empty)) (.node 3302427254790 [55] (.node 3302427238424 [60] .empty .empty) (.node 3302427254808 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk132 : LaneHints := .node 3302360219661 [77] residueSplitUniformBenchRoot23R028P03HintChunk130 residueSplitUniformBenchRoot23R028P03HintChunk131
private def residueSplitUniformBenchRoot23R028P03HintChunk133 : LaneHints := .node 3302293086213 [3] residueSplitUniformBenchRoot23R028P03HintChunk129 residueSplitUniformBenchRoot23R028P03HintChunk132
private def residueSplitUniformBenchRoot23R028P03HintChunk134 : LaneHints := (.node 3302427328518 [26] (.node 3302427287575 [13] (.node 3302427287557 [1] (.node 3302427279384 [15] (.node 3302427279375 [49] .empty .empty) .empty) (.node 3302427287566 [3] .empty .empty)) (.node 3302427312143 [59] (.node 3302427312134 [5] .empty .empty) (.node 3302427312152 [15] .empty .empty))) (.node 3302427353103 [14] (.node 3302427328536 [15] (.node 3302427328527 [55] .empty .empty) (.node 3302427353094 [36] .empty .empty)) (.node 3302427361285 [6] (.node 3302427353112 [15] .empty .empty) (.node 3302427361294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk135 : LaneHints := (.node 3302494314515 [27] (.node 3302427402255 [26] (.node 3302427385871 [60] (.node 3302427385862 [5] .empty .empty) (.node 3302427385880 [59] .empty .empty)) (.node 3302494314497 [1] (.node 3302427402264 [15] .empty .empty) (.node 3302494314506 [98] .empty .empty))) (.node 3302494461953 [24] (.node 3302494388234 [32] (.node 3302494388225 [24] .empty .empty) (.node 3302494388243 [1] .empty .empty)) (.node 3302494461971 [27] (.node 3302494461962 [1] .empty .empty) (.node 3302561456129 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk136 : LaneHints := .node 3302427361303 [13] residueSplitUniformBenchRoot23R028P03HintChunk134 residueSplitUniformBenchRoot23R028P03HintChunk135
private def residueSplitUniformBenchRoot23R028P03HintChunk137 : LaneHints := (.node 3302628532229 [3] (.node 3302561529875 [0] (.node 3302561529857 [24] (.node 3302561456147 [0] .empty .empty) (.node 3302561529866 [5] .empty .empty)) (.node 3302561603594 [5] (.node 3302561603585 [24] .empty .empty) (.node 3302561603603 [0] .empty .empty))) (.node 3302628540422 [14] (.node 3302628532247 [47] (.node 3302628532238 [6] .empty .empty) (.node 3302628540419 [7] .empty .empty)) (.node 3302628540431 [49] (.node 3302628540428 [34] .empty .empty) (.node 3302628540437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk138 : LaneHints := (.node 3302628589583 [34] (.node 3302628581379 [52] (.node 3302628565004 [7] (.node 3302628564995 [8] .empty .empty) (.node 3302628565013 [49] .empty .empty)) (.node 3302628581397 [19] (.node 3302628581388 [5] .empty .empty) (.node 3302628589574 [1] .empty .empty))) (.node 3302628605975 [47] (.node 3302628605957 [3] (.node 3302628589592 [0] .empty .empty) (.node 3302628605966 [6] .empty .empty)) (.node 3302628614150 [49] (.node 3302628614147 [7] .empty .empty) (.node 3302628614156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk139 : LaneHints := .node 3302628540440 [1] residueSplitUniformBenchRoot23R028P03HintChunk137 residueSplitUniformBenchRoot23R028P03HintChunk138
private def residueSplitUniformBenchRoot23R028P03HintChunk140 : LaneHints := .node 3302561456138 [5] residueSplitUniformBenchRoot23R028P03HintChunk136 residueSplitUniformBenchRoot23R028P03HintChunk139
private def residueSplitUniformBenchRoot23R028P03HintChunk141 : LaneHints := .node 3302427279366 [14] residueSplitUniformBenchRoot23R028P03HintChunk133 residueSplitUniformBenchRoot23R028P03HintChunk140
private def residueSplitUniformBenchRoot23R028P03HintChunk142 : LaneHints := (.node 3302628663302 [1] (.node 3302628638741 [36] (.node 3302628638723 [8] (.node 3302628614168 [1] (.node 3302628614165 [8] .empty .empty) .empty) (.node 3302628638732 [7] .empty .empty)) (.node 3302628655116 [5] (.node 3302628655107 [52] .empty .empty) (.node 3302628655125 [19] .empty .empty))) (.node 3302628679694 [6] (.node 3302628663320 [15] (.node 3302628663311 [0] .empty .empty) (.node 3302628679685 [3] .empty .empty)) (.node 3302628687875 [0] (.node 3302628679703 [47] .empty .empty) (.node 3302628687878 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk143 : LaneHints := (.node 3302628728844 [5] (.node 3302628712451 [8] (.node 3302628687893 [8] (.node 3302628687887 [14] .empty .empty) (.node 3302628687896 [1] .empty .empty)) (.node 3302628712469 [14] (.node 3302628712460 [7] .empty .empty) (.node 3302628728835 [52] .empty .empty))) (.node 3302628737048 [15] (.node 3302628737030 [0] (.node 3302628728853 [19] .empty .empty) (.node 3302628737039 [6] .empty .empty)) (.node 3302829867022 [3] (.node 3302829867013 [0] .empty .empty) (.node 3302829867031 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk144 : LaneHints := .node 3302628687884 [6] residueSplitUniformBenchRoot23R028P03HintChunk142 residueSplitUniformBenchRoot23R028P03HintChunk143
private def residueSplitUniformBenchRoot23R028P03HintChunk145 : LaneHints := (.node 3302829916183 [32] (.node 3302829907980 [26] (.node 3302829883413 [1] (.node 3302829883404 [7] .empty .empty) (.node 3302829907971 [7] .empty .empty)) (.node 3302829916165 [3] (.node 3302829907989 [1] .empty .empty) (.node 3302829916174 [6] .empty .empty))) (.node 3302829957123 [8] (.node 3302829940750 [3] (.node 3302829940741 [0] .empty .empty) (.node 3302829940759 [13] .empty .empty)) (.node 3302829957141 [1] (.node 3302829957132 [0] .empty .empty) (.node 3302829981699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk146 : LaneHints := (.node 3302830030851 [8] (.node 3302829989911 [47] (.node 3302829989893 [3] (.node 3302829981717 [1] .empty .empty) (.node 3302829989902 [1] .empty .empty)) (.node 3302830014478 [3] (.node 3302830014469 [0] .empty .empty) (.node 3302830014487 [13] .empty .empty))) (.node 3302830055436 [55] (.node 3302830030869 [0] (.node 3302830030860 [7] .empty .empty) (.node 3302830055427 [7] .empty .empty)) (.node 3302830063621 [3] (.node 3302830055445 [1] .empty .empty) (.node 3302830063630 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk147 : LaneHints := .node 3302829981708 [6] residueSplitUniformBenchRoot23R028P03HintChunk145 residueSplitUniformBenchRoot23R028P03HintChunk146
private def residueSplitUniformBenchRoot23R028P03HintChunk148 : LaneHints := .node 3302829883395 [0] residueSplitUniformBenchRoot23R028P03HintChunk144 residueSplitUniformBenchRoot23R028P03HintChunk147
private def residueSplitUniformBenchRoot23R028P03HintChunk149 : LaneHints := (.node 3302897041418 [19] (.node 3302897000453 [3] (.node 3302896967690 [19] (.node 3302896967681 [24] .empty .empty) (.node 3302896967699 [27] .empty .empty)) (.node 3302897000471 [13] (.node 3302897000462 [73,69] .empty .empty) (.node 3302897041409 [24] .empty .empty))) (.node 3302897074199 [13] (.node 3302897074181 [3] (.node 3302897041427 [27] .empty .empty) (.node 3302897074190 [73,69] .empty .empty)) (.node 3302897115146 [19] (.node 3302897115137 [24] .empty .empty) (.node 3302897115155 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk150 : LaneHints := (.node 3302964158486 [5] (.node 3302964084749 [26] (.node 3302897147927 [13] (.node 3302897147918 [73,35] .empty .empty) (.node 3302964084740 [34] .empty .empty)) (.node 3302964158468 [34] (.node 3302964084758 [5] .empty .empty) (.node 3302964158477 [26] .empty .empty))) (.node 3303031193606 [55] (.node 3302964232205 [26] (.node 3302964232196 [34] .empty .empty) (.node 3302964232214 [5] .empty .empty)) (.node 3303031193624 [15] (.node 3303031193615 [32] .empty .empty) (.node 3303031209990 [60] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk151 : LaneHints := .node 3302897147909 [3] residueSplitUniformBenchRoot23R028P03HintChunk149 residueSplitUniformBenchRoot23R028P03HintChunk150
private def residueSplitUniformBenchRoot23R028P03HintChunk152 : LaneHints := (.node 3303031267343 [26] (.node 3303031234583 [13] (.node 3303031234565 [1] (.node 3303031210008 [5] .empty .empty) (.node 3303031234574 [3] .empty .empty)) (.node 3303031242767 [6,64] (.node 3303031242758 [66,95] .empty .empty) (.node 3303031242776 [14] .empty .empty))) (.node 3303031283736 [5] (.node 3303031283718 [59] (.node 3303031267352 [15] .empty .empty) (.node 3303031283727 [35] .empty .empty)) (.node 3303031308302 [3] (.node 3303031308293 [6] .empty .empty) (.node 3303031308311 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk153 : LaneHints := (.node 3303031357464 [5] (.node 3303031341071 [32] (.node 3303031316504 [15] (.node 3303031316495 [14] .empty .empty) (.node 3303031341062 [26] .empty .empty)) (.node 3303031357446 [76] (.node 3303031341080 [15] .empty .empty) (.node 3303031357455 [35] .empty .empty))) (.node 3303031390214 [14] (.node 3303031382030 [3] (.node 3303031382021 [6] .empty .empty) (.node 3303031382039 [13] .empty .empty)) (.node 3303031390232 [15] (.node 3303031390223 [32] .empty .empty) (.node 3303098351617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk154 : LaneHints := .node 3303031316486 [6,64] residueSplitUniformBenchRoot23R028P03HintChunk152 residueSplitUniformBenchRoot23R028P03HintChunk153
private def residueSplitUniformBenchRoot23R028P03HintChunk155 : LaneHints := .node 3303031209999 [35] residueSplitUniformBenchRoot23R028P03HintChunk151 residueSplitUniformBenchRoot23R028P03HintChunk154
private def residueSplitUniformBenchRoot23R028P03HintChunk156 : LaneHints := .node 3302830063639 [1] residueSplitUniformBenchRoot23R028P03HintChunk148 residueSplitUniformBenchRoot23R028P03HintChunk155
private def residueSplitUniformBenchRoot23R028P03HintChunk157 : LaneHints := .node 3302628614159 [36] residueSplitUniformBenchRoot23R028P03HintChunk141 residueSplitUniformBenchRoot23R028P03HintChunk156
private def residueSplitUniformBenchRoot23R028P03HintChunk158 : LaneHints := (.node 3303165427722 [60] (.node 3303098499073 [24] (.node 3303098425354 [1] (.node 3303098425345 [24] (.node 3303098351635 [27] .empty .empty) .empty) (.node 3303098425363 [27] .empty .empty)) (.node 3303098499091 [1] (.node 3303098499082 [35] .empty .empty) (.node 3303165427713 [0] .empty .empty))) (.node 3303165501459 [27] (.node 3303165501441 [0] (.node 3303165427731 [27] .empty .empty) (.node 3303165501450 [59] .empty .empty)) (.node 3303165575178 [90] (.node 3303165575169 [0] .empty .empty) (.node 3303165575187 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk159 : LaneHints := (.node 3303232536597 [36] (.node 3303232520204 [8] (.node 3303232512024 [1] (.node 3303232512015 [0] .empty .empty) (.node 3303232520195 [19] .empty .empty)) (.node 3303232536579 [8] (.node 3303232520213 [7] .empty .empty) (.node 3303232536588 [7] .empty .empty))) (.node 3303232561167 [1] (.node 3303232561158 [49] (.node 3303232561155 [7] .empty .empty) (.node 3303232561164 [0] .empty .empty)) (.node 3303232561176 [14] (.node 3303232561173 [8] .empty .empty) (.node 3303232569349 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk160 : LaneHints := .node 3303232512006 [34] residueSplitUniformBenchRoot23R028P03HintChunk158 residueSplitUniformBenchRoot23R028P03HintChunk159
private def residueSplitUniformBenchRoot23R028P03HintChunk161 : LaneHints := (.node 3303232610307 [8] (.node 3303232585752 [0] (.node 3303232585734 [91] (.node 3303232569367 [47] .empty .empty) (.node 3303232585743 [34] .empty .empty)) (.node 3303232593932 [8] (.node 3303232593923 [19] .empty .empty) (.node 3303232593941 [7] .empty .empty))) (.node 3303232634886 [14] (.node 3303232610325 [32] (.node 3303232610316 [7] .empty .empty) (.node 3303232634883 [7] .empty .empty)) (.node 3303232634895 [1] (.node 3303232634892 [32] .empty .empty) (.node 3303232634901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk162 : LaneHints := (.node 3303232667660 [8] (.node 3303232659462 [0] (.node 3303232643086 [14] (.node 3303232643077 [3] .empty .empty) (.node 3303232643095 [47] .empty .empty)) (.node 3303232659480 [1] (.node 3303232659471 [84] .empty .empty) (.node 3303232667651 [19] .empty .empty))) (.node 3303232684053 [14] (.node 3303232684035 [8] (.node 3303232667669 [7] .empty .empty) (.node 3303232684044 [7] .empty .empty)) (.node 3303232708614 [36] (.node 3303232708611 [0] .empty .empty) (.node 3303232708620 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk163 : LaneHints := .node 3303232634904 [15] residueSplitUniformBenchRoot23R028P03HintChunk161 residueSplitUniformBenchRoot23R028P03HintChunk162
private def residueSplitUniformBenchRoot23R028P03HintChunk164 : LaneHints := .node 3303232569358 [14] residueSplitUniformBenchRoot23R028P03HintChunk160 residueSplitUniformBenchRoot23R028P03HintChunk163
private def residueSplitUniformBenchRoot23R028P03HintChunk165 : LaneHints := (.node 3303433838615 [47] (.node 3303232716814 [14] (.node 3303232708632 [15] (.node 3303232708629 [8] .empty .empty) (.node 3303232716805 [3] .empty .empty)) (.node 3303433838597 [3] (.node 3303232716823 [47] .empty .empty) (.node 3303433838606 [0] .empty .empty))) (.node 3303433871363 [0] (.node 3303433846796 [1] (.node 3303433846787 [7] .empty .empty) (.node 3303433846805 [8] .empty .empty)) (.node 3303433871381 [34] (.node 3303433871372 [1] .empty .empty) (.node 3303433887749 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk166 : LaneHints := (.node 3303433945091 [8] (.node 3303433912343 [32] (.node 3303433912325 [3] (.node 3303433887767 [13] .empty .empty) (.node 3303433912334 [0] .empty .empty)) (.node 3303433920524 [1] (.node 3303433920515 [7] .empty .empty) (.node 3303433920533 [8] .empty .empty))) (.node 3303433961486 [3] (.node 3303433945109 [0] (.node 3303433945100 [1] .empty .empty) (.node 3303433961477 [6] .empty .empty)) (.node 3303433986053 [3] (.node 3303433961495 [13] .empty .empty) (.node 3303433986062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk167 : LaneHints := .node 3303433887758 [3] residueSplitUniformBenchRoot23R028P03HintChunk165 residueSplitUniformBenchRoot23R028P03HintChunk166
private def residueSplitUniformBenchRoot23R028P03HintChunk168 : LaneHints := (.node 3303434035214 [3] (.node 3303434018819 [8] (.node 3303433994252 [1] (.node 3303433994243 [7] .empty .empty) (.node 3303433994261 [8] .empty .empty)) (.node 3303434018837 [84] (.node 3303434018828 [0] .empty .empty) (.node 3303434035205 [6] .empty .empty))) (.node 3303500972055 [13] (.node 3303500972037 [3] (.node 3303434035223 [13] .empty .empty) (.node 3303500972046 [72,32] .empty .empty)) (.node 3303501004810 [75] (.node 3303501004801 [24] .empty .empty) (.node 3303501004819 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk169 : LaneHints := (.node 3303501119511 [13] (.node 3303501078538 [75] (.node 3303501045783 [13] (.node 3303501045774 [72,32] .empty .empty) (.node 3303501078529 [24] .empty .empty)) (.node 3303501119493 [3] (.node 3303501078547 [19] .empty .empty) (.node 3303501119502 [72,35] .empty .empty))) (.node 3303568105476 [99] (.node 3303501152266 [75] (.node 3303501152257 [24] .empty .empty) (.node 3303501152275 [19] .empty .empty)) (.node 3303568105494 [26] (.node 3303568105485 [5] .empty .empty) (.node 3303568179213 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk170 : LaneHints := .node 3303501045765 [3] residueSplitUniformBenchRoot23R028P03HintChunk168 residueSplitUniformBenchRoot23R028P03HintChunk169
private def residueSplitUniformBenchRoot23R028P03HintChunk171 : LaneHints := .node 3303433986071 [1] residueSplitUniformBenchRoot23R028P03HintChunk167 residueSplitUniformBenchRoot23R028P03HintChunk170
private def residueSplitUniformBenchRoot23R028P03HintChunk172 : LaneHints := .node 3303232708623 [1] residueSplitUniformBenchRoot23R028P03HintChunk164 residueSplitUniformBenchRoot23R028P03HintChunk171
private def residueSplitUniformBenchRoot23R028P03HintChunk173 : LaneHints := (.node 3303635197958 [60] (.node 3303635165208 [15] (.node 3303635165190 [36] (.node 3303568252950 [26] (.node 3303568252941 [5] .empty .empty) .empty) (.node 3303635165199 [14] .empty .empty)) (.node 3303635173390 [3] (.node 3303635173381 [1] .empty .empty) (.node 3303635173399 [13] .empty .empty))) (.node 3303635214351 [26] (.node 3303635197976 [35] (.node 3303635197967 [5] .empty .empty) (.node 3303635214342 [32] .empty .empty)) (.node 3303635238918 [6,64] (.node 3303635214360 [15] .empty .empty) (.node 3303635238927 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk174 : LaneHints := (.node 3303635288088 [15] (.node 3303635271686 [76] (.node 3303635247118 [3] (.node 3303635247109 [26] .empty .empty) (.node 3303635247127 [13] .empty .empty)) (.node 3303635271704 [35] (.node 3303635271695 [5] .empty .empty) (.node 3303635288070 [32] .empty .empty))) (.node 3303635320837 [26] (.node 3303635312655 [6,64] (.node 3303635312646 [14] .empty .empty) (.node 3303635312664 [15] .empty .empty)) (.node 3303635320855 [13] (.node 3303635320846 [3] .empty .empty) (.node 3303635345414 [59] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk175 : LaneHints := .node 3303635238936 [14] residueSplitUniformBenchRoot23R028P03HintChunk173 residueSplitUniformBenchRoot23R028P03HintChunk174
private def residueSplitUniformBenchRoot23R028P03HintChunk176 : LaneHints := (.node 3303702347777 [1] (.node 3303635361816 [15] (.node 3303635361798 [26] (.node 3303635345432 [35] .empty .empty) (.node 3303635361807 [55] .empty .empty)) (.node 3303702274058 [1] (.node 3303702274049 [24] .empty .empty) (.node 3303702274067 [27] .empty .empty))) (.node 3303702421514 [32] (.node 3303702347795 [27] (.node 3303702347786 [90] .empty .empty) (.node 3303702421505 [24] .empty .empty)) (.node 3303769415681 [24] (.node 3303702421523 [1] .empty .empty) (.node 3303769415690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk177 : LaneHints := (.node 3303836491790 [6] (.node 3303769563137 [24] (.node 3303769489418 [0] (.node 3303769489409 [24] .empty .empty) (.node 3303769489427 [5] .empty .empty)) (.node 3303769563155 [5] (.node 3303769563146 [0] .empty .empty) (.node 3303836491781 [3] .empty .empty))) (.node 3303836499980 [0] (.node 3303836499971 [7] (.node 3303836491799 [14] .empty .empty) (.node 3303836499974 [1] .empty .empty)) (.node 3303836499989 [8] (.node 3303836499983 [36] .empty .empty) (.node 3303836499992 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk178 : LaneHints := .node 3303769415699 [5] residueSplitUniformBenchRoot23R028P03HintChunk176 residueSplitUniformBenchRoot23R028P03HintChunk177
private def residueSplitUniformBenchRoot23R028P03HintChunk179 : LaneHints := .node 3303635345423 [5] residueSplitUniformBenchRoot23R028P03HintChunk175 residueSplitUniformBenchRoot23R028P03HintChunk178
private def residueSplitUniformBenchRoot23R028P03HintChunk180 : LaneHints := (.node 3303836549144 [15] (.node 3303836540940 [19] (.node 3303836524565 [36] (.node 3303836524556 [7] .empty .empty) (.node 3303836540931 [74,78] .empty .empty)) (.node 3303836549126 [6] (.node 3303836540949 [5] .empty .empty) (.node 3303836549135 [0] .empty .empty))) (.node 3303836573699 [0] (.node 3303836565518 [6] (.node 3303836565509 [3] .empty .empty) (.node 3303836565527 [14] .empty .empty)) (.node 3303836573708 [66] (.node 3303836573702 [1] .empty .empty) (.node 3303836573711 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk181 : LaneHints := (.node 3303836622854 [0] (.node 3303836598293 [14] (.node 3303836598275 [8] (.node 3303836573720 [15] .empty .empty) (.node 3303836598284 [7] .empty .empty)) (.node 3303836614668 [19] (.node 3303836614659 [74,78] .empty .empty) (.node 3303836614677 [5] .empty .empty))) (.node 3303836639246 [6] (.node 3303836622872 [15] (.node 3303836622863 [1] .empty .empty) (.node 3303836639237 [3] .empty .empty)) (.node 3303836647427 [7] (.node 3303836639255 [14] .empty .empty) (.node 3303836647430 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk182 : LaneHints := .node 3303836573717 [8] residueSplitUniformBenchRoot23R028P03HintChunk180 residueSplitUniformBenchRoot23R028P03HintChunk181
private def residueSplitUniformBenchRoot23R028P03HintChunk183 : LaneHints := (.node 3303836688396 [19] (.node 3303836672003 [8] (.node 3303836647445 [0] (.node 3303836647439 [49] .empty .empty) (.node 3303836647448 [15] .empty .empty)) (.node 3303836672021 [49] (.node 3303836672012 [7] .empty .empty) (.node 3303836688387 [74,78] .empty .empty))) (.node 3303836696600 [0] (.node 3303836696582 [66] (.node 3303836688405 [5] .empty .empty) (.node 3303836696591 [1] .empty .empty)) (.node 3304037826574 [3] (.node 3304037826565 [6] .empty .empty) (.node 3304037826583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk184 : LaneHints := (.node 3304037875735 [0] (.node 3304037867532 [55] (.node 3304037842965 [0] (.node 3304037842956 [7] .empty .empty) (.node 3304037867523 [1] .empty .empty)) (.node 3304037875717 [3] (.node 3304037867541 [8] .empty .empty) (.node 3304037875726 [1] .empty .empty))) (.node 3304037916675 [0] (.node 3304037900302 [3] (.node 3304037900293 [6] .empty .empty) (.node 3304037900311 [0] .empty .empty)) (.node 3304037916693 [34] (.node 3304037916684 [7] .empty .empty) (.node 3304037941251 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk185 : LaneHints := .node 3304037842947 [1] residueSplitUniformBenchRoot23R028P03HintChunk183 residueSplitUniformBenchRoot23R028P03HintChunk184
private def residueSplitUniformBenchRoot23R028P03HintChunk186 : LaneHints := .node 3303836647436 [6] residueSplitUniformBenchRoot23R028P03HintChunk182 residueSplitUniformBenchRoot23R028P03HintChunk185
private def residueSplitUniformBenchRoot23R028P03HintChunk187 : LaneHints := .node 3303836524547 [8] residueSplitUniformBenchRoot23R028P03HintChunk179 residueSplitUniformBenchRoot23R028P03HintChunk186
private def residueSplitUniformBenchRoot23R028P03HintChunk188 : LaneHints := .node 3303568179222 [26] residueSplitUniformBenchRoot23R028P03HintChunk172 residueSplitUniformBenchRoot23R028P03HintChunk187
private def residueSplitUniformBenchRoot23R028P03HintChunk189 : LaneHints := .node 3303098351626 [35] residueSplitUniformBenchRoot23R028P03HintChunk157 residueSplitUniformBenchRoot23R028P03HintChunk188
private def residueSplitUniformBenchRoot23R028P03HintChunk190 : LaneHints := (.node 3304037990412 [0] (.node 3304037974021 [6] (.node 3304037949454 [6] (.node 3304037949445 [3] (.node 3304037941269 [8] .empty .empty) .empty) (.node 3304037949463 [0] .empty .empty)) (.node 3304037974039 [0] (.node 3304037974030 [3] .empty .empty) (.node 3304037990403 [1] .empty .empty))) (.node 3304038014997 [8] (.node 3304038014979 [1] (.node 3304037990421 [84] .empty .empty) (.node 3304038014988 [66] .empty .empty)) (.node 3304038023182 [6] (.node 3304038023173 [3] .empty .empty) (.node 3304038023191 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk191 : LaneHints := (.node 3304105000979 [27] (.node 3304104960014 [69] (.node 3304104927251 [27] (.node 3304104927242 [52] .empty .empty) (.node 3304104960005 [3] .empty .empty)) (.node 3304105000961 [19] (.node 3304104960023 [13] .empty .empty) (.node 3304105000970 [52] .empty .empty))) (.node 3304105074689 [19] (.node 3304105033742 [35] (.node 3304105033733 [3] .empty .empty) (.node 3304105033751 [13] .empty .empty)) (.node 3304105074707 [27] (.node 3304105074698 [52] .empty .empty) (.node 3304105107461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk192 : LaneHints := .node 3304104927233 [19] residueSplitUniformBenchRoot23R028P03HintChunk190 residueSplitUniformBenchRoot23R028P03HintChunk191
private def residueSplitUniformBenchRoot23R028P03HintChunk193 : LaneHints := (.node 4400127123462 [21] (.node 4400126902332 [39] (.node 4400126902278 [21] (.node 3304105107479 [13] .empty .empty) (.node 4400126902305 [42] .empty .empty)) (.node 4400127049770 [43] (.node 4400127049743 [18] .empty .empty) (.node 4400127049797 [28] .empty .empty))) (.node 4400127270954 [43] (.node 4400127123516 [39] (.node 4400127123489 [42] .empty .empty) (.node 4400127270927 [18] .empty .empty)) (.node 4400127344646 [21] (.node 4400127270981 [28] .empty .empty) (.node 4400127344673 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk194 : LaneHints := (.node 4400731217953 [28] (.node 4400730996742 [42] (.node 4400127492138 [43] (.node 4400127492111 [18] .empty .empty) (.node 4400127492165 [28] .empty .empty)) (.node 4400730996796 [18] (.node 4400730996769 [28] .empty .empty) (.node 4400731217926 [42] .empty .empty))) (.node 4400731439164 [18] (.node 4400731439110 [42] (.node 4400731217980 [18] .empty .empty) (.node 4400731439137 [28] .empty .empty)) (.node 4401267752991 [11] (.node 4401267752964 [41] .empty .empty) (.node 4401267753018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk195 : LaneHints := .node 4400127344700 [39] residueSplitUniformBenchRoot23R028P03HintChunk193 residueSplitUniformBenchRoot23R028P03HintChunk194
private def residueSplitUniformBenchRoot23R028P03HintChunk196 : LaneHints := .node 3304105107470 [69] residueSplitUniformBenchRoot23R028P03HintChunk192 residueSplitUniformBenchRoot23R028P03HintChunk195
private def residueSplitUniformBenchRoot23R028P03HintChunk197 : LaneHints := (.node 4401268047876 [10] (.node 4401267900474 [38] (.node 4401267900420 [11] (.node 4401267826746 [11] (.node 4401267826719 [40] .empty .empty) .empty) (.node 4401267900447 [10] .empty .empty)) (.node 4401267974175 [11] (.node 4401267974148 [41] .empty .empty) (.node 4401267974202 [10] .empty .empty))) (.node 4401268121631 [10] (.node 4401268047930 [11] (.node 4401268047903 [40] .empty .empty) (.node 4401268121604 [11] .empty .empty)) (.node 4401268195332 [41] (.node 4401268121658 [38] .empty .empty) (.node 4401268195359 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk198 : LaneHints := (.node 4401334935594 [80] (.node 4401268342788 [11] (.node 4401268269087 [40] (.node 4401268269060 [10] .empty .empty) (.node 4401268269114 [11] .empty .empty)) (.node 4401268342842 [38] (.node 4401268342815 [10] .empty .empty) (.node 4401334935567 [21] .empty .empty))) (.node 4401335156805 [57] (.node 4401335156751 [21] (.node 4401334935621 [57] .empty .empty) (.node 4401335156778 [80] .empty .empty)) (.node 4401335377962 [80] (.node 4401335377935 [21] .empty .empty) (.node 4401335377989 [57] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk199 : LaneHints := .node 4401268195386 [10] residueSplitUniformBenchRoot23R028P03HintChunk197 residueSplitUniformBenchRoot23R028P03HintChunk198
private def residueSplitUniformBenchRoot23R028P03HintChunk200 : LaneHints := (.node 4401939103813 [18] (.node 4401939030049 [42] (.node 4401938882629 [18] (.node 4401938882602 [28] .empty .empty) (.node 4401939030022 [54] .empty .empty)) (.node 4401939103759 [33] (.node 4401939030076 [21] .empty .empty) (.node 4401939103786 [28] .empty .empty))) (.node 4401939324943 [33] (.node 4401939251233 [42] (.node 4401939251206 [54] .empty .empty) (.node 4401939251260 [21] .empty .empty)) (.node 4401939324997 [18] (.node 4401939324970 [28] .empty .empty) (.node 4401939472390 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk201 : LaneHints := (.node 4402543337478 [28] (.node 4402542895164 [39] (.node 4402542895110 [28] (.node 4401939472444 [21] .empty .empty) (.node 4402542895137 [18] .empty .empty)) (.node 4402543116321 [18] (.node 4402543116294 [28] .empty .empty) (.node 4402543116348 [39] .empty .empty))) (.node 4403079733279 [41] (.node 4402543337532 [39] (.node 4402543337505 [18] .empty .empty) (.node 4403079733252 [10] .empty .empty)) (.node 4403079806980 [38] (.node 4403079733306 [11] .empty .empty) (.node 4403079807007 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk202 : LaneHints := .node 4401939472417 [42] residueSplitUniformBenchRoot23R028P03HintChunk200 residueSplitUniformBenchRoot23R028P03HintChunk201
private def residueSplitUniformBenchRoot23R028P03HintChunk203 : LaneHints := .node 4401938882575 [33] residueSplitUniformBenchRoot23R028P03HintChunk199 residueSplitUniformBenchRoot23R028P03HintChunk202
private def residueSplitUniformBenchRoot23R028P03HintChunk204 : LaneHints := .node 4401267826692 [10] residueSplitUniformBenchRoot23R028P03HintChunk196 residueSplitUniformBenchRoot23R028P03HintChunk203
private def residueSplitUniformBenchRoot23R028P03HintChunk205 : LaneHints := (.node 4403080028218 [10] (.node 4403079954463 [41] (.node 4403079880762 [40] (.node 4403079880735 [10] (.node 4403079880708 [11] .empty .empty) .empty) (.node 4403079954436 [10] .empty .empty)) (.node 4403080028164 [38] (.node 4403079954490 [11] .empty .empty) (.node 4403080028191 [11] .empty .empty))) (.node 4403080175620 [10] (.node 4403080101919 [10] (.node 4403080101892 [11] .empty .empty) (.node 4403080101946 [40] .empty .empty)) (.node 4403080175674 [11] (.node 4403080175647 [41] .empty .empty) (.node 4403080249348 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk206 : LaneHints := (.node 4403147137039 [33] (.node 4403080323130 [40] (.node 4403080323076 [11] (.node 4403080249402 [10] .empty .empty) (.node 4403080323103 [10] .empty .empty)) (.node 4403146915882 [57] (.node 4403146915855 [33] .empty .empty) (.node 4403146915909 [21] .empty .empty))) (.node 4403147358250 [57] (.node 4403147137093 [21] (.node 4403147137066 [57] .empty .empty) (.node 4403147358223 [33] .empty .empty)) (.node 4403750780934 [54] (.node 4403147358277 [21] .empty .empty) (.node 4403750780961 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk207 : LaneHints := .node 4403080249375 [11] residueSplitUniformBenchRoot23R028P03HintChunk205 residueSplitUniformBenchRoot23R028P03HintChunk206
private def residueSplitUniformBenchRoot23R028P03HintChunk208 : LaneHints := (.node 4403751149610 [18] (.node 4403751002118 [54] (.node 4403750928426 [18] (.node 4403750928399 [33] .empty .empty) (.node 4403750928453 [43] .empty .empty)) (.node 4403751002172 [39] (.node 4403751002145 [21] .empty .empty) (.node 4403751149583 [33] .empty .empty))) (.node 4403751223356 [39] (.node 4403751223302 [54] (.node 4403751149637 [43] .empty .empty) (.node 4403751223329 [21] .empty .empty)) (.node 4403751370794 [18] (.node 4403751370767 [33] .empty .empty) (.node 4403751370821 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk209 : LaneHints := (.node 4404355317820 [28] (.node 4404355096609 [43] (.node 4404354875452 [28] (.node 4404354875425 [43] .empty .empty) (.node 4404355096582 [18] .empty .empty)) (.node 4404355317766 [18] (.node 4404355096636 [28] .empty .empty) (.node 4404355317793 [43] .empty .empty))) (.node 4404891705348 [11] (.node 4404891631647 [38] (.node 4404891631620 [10] .empty .empty) (.node 4404891631674 [11] .empty .empty)) (.node 4404891705402 [41] (.node 4404891705375 [10] .empty .empty) (.node 4404891779076 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk210 : LaneHints := .node 4404354875398 [18] residueSplitUniformBenchRoot23R028P03HintChunk208 residueSplitUniformBenchRoot23R028P03HintChunk209
private def residueSplitUniformBenchRoot23R028P03HintChunk211 : LaneHints := .node 4403750780988 [39] residueSplitUniformBenchRoot23R028P03HintChunk207 residueSplitUniformBenchRoot23R028P03HintChunk210
private def residueSplitUniformBenchRoot23R028P03HintChunk212 : LaneHints := (.node 4404892000260 [40] (.node 4404891852858 [11] (.node 4404891852804 [10] (.node 4404891779130 [10] .empty .empty) (.node 4404891852831 [38] .empty .empty)) (.node 4404891926559 [10] (.node 4404891926532 [11] .empty .empty) (.node 4404891926586 [41] .empty .empty))) (.node 4404892074015 [38] (.node 4404892000314 [10] (.node 4404892000287 [11] .empty .empty) (.node 4404892073988 [10] .empty .empty)) (.node 4404892147716 [11] (.node 4404892074042 [11] .empty .empty) (.node 4404892147743 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk213 : LaneHints := (.node 4404959035434 [21] (.node 4404958814223 [33] (.node 4404892221471 [11] (.node 4404892221444 [40] .empty .empty) (.node 4404892221498 [10] .empty .empty)) (.node 4404958814277 [97] (.node 4404958814250 [21] .empty .empty) (.node 4404959035407 [33] .empty .empty))) (.node 4405562761258 [43] (.node 4404959256618 [21] (.node 4404959256591 [33] .empty .empty) (.node 4405562761231 [18] .empty .empty)) (.node 4405562908678 [21] (.node 4405562761285 [28] .empty .empty) (.node 4405562908705 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk214 : LaneHints := .node 4404892147770 [41] residueSplitUniformBenchRoot23R028P03HintChunk212 residueSplitUniformBenchRoot23R028P03HintChunk213
private def residueSplitUniformBenchRoot23R028P03HintChunk215 : LaneHints := (.node 4405563203626 [43] (.node 4405563129862 [21] (.node 4405562982442 [43] (.node 4405562982415 [18] .empty .empty) (.node 4405562982469 [28] .empty .empty)) (.node 4405563129916 [39] (.node 4405563129889 [42] .empty .empty) (.node 4405563203599 [18] .empty .empty))) (.node 4405563351100 [39] (.node 4405563351046 [21] (.node 4405563203653 [28] .empty .empty) (.node 4405563351073 [42] .empty .empty)) (.node 4406166773793 [28] (.node 4406166773766 [42] .empty .empty) (.node 4406166773820 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk216 : LaneHints := (.node 4406703611962 [38] (.node 4406167216161 [28] (.node 4406166995004 [18] (.node 4406166994977 [28] .empty .empty) (.node 4406167216134 [42] .empty .empty)) (.node 4406703611908 [11] (.node 4406167216188 [18] .empty .empty) (.node 4406703611935 [10] .empty .empty))) (.node 4406703759364 [41] (.node 4406703685663 [40] (.node 4406703685636 [10] .empty .empty) (.node 4406703685690 [11] .empty .empty)) (.node 4406703759418 [10] (.node 4406703759391 [11] .empty .empty) (.node 4406703833092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk217 : LaneHints := .node 4406166994950 [42] residueSplitUniformBenchRoot23R028P03HintChunk215 residueSplitUniformBenchRoot23R028P03HintChunk216
private def residueSplitUniformBenchRoot23R028P03HintChunk218 : LaneHints := .node 4405562908732 [39] residueSplitUniformBenchRoot23R028P03HintChunk214 residueSplitUniformBenchRoot23R028P03HintChunk217
private def residueSplitUniformBenchRoot23R028P03HintChunk219 : LaneHints := .node 4404891779103 [11] residueSplitUniformBenchRoot23R028P03HintChunk211 residueSplitUniformBenchRoot23R028P03HintChunk218
private def residueSplitUniformBenchRoot23R028P03HintChunk220 : LaneHints := .node 4403079807034 [10] residueSplitUniformBenchRoot23R028P03HintChunk204 residueSplitUniformBenchRoot23R028P03HintChunk219
private def residueSplitUniformBenchRoot23R028P03HintChunk221 : LaneHints := (.node 4406704054303 [10] (.node 4406703980548 [41] (.node 4406703906847 [40] (.node 4406703906820 [10] (.node 4406703833146 [38] .empty .empty) .empty) (.node 4406703906874 [11] .empty .empty)) (.node 4406703980602 [10] (.node 4406703980575 [11] .empty .empty) (.node 4406704054276 [11] .empty .empty))) (.node 4406704128058 [11] (.node 4406704128004 [10] (.node 4406704054330 [38] .empty .empty) (.node 4406704128031 [40] .empty .empty)) (.node 4406704201759 [11] (.node 4406704201732 [41] .empty .empty) (.node 4406704201786 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk222 : LaneHints := (.node 4406771236933 [57] (.node 4406771015722 [80] (.node 4406770794565 [57] (.node 4406770794538 [80] .empty .empty) (.node 4406771015695 [21] .empty .empty)) (.node 4406771236879 [21] (.node 4406771015749 [57] .empty .empty) (.node 4406771236906 [80] .empty .empty))) (.node 4407374807055 [33] (.node 4407374659617 [42] (.node 4407374659590 [54] .empty .empty) (.node 4407374659644 [21] .empty .empty)) (.node 4407374807109 [18] (.node 4407374807082 [28] .empty .empty) (.node 4407374880774 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk223 : LaneHints := .node 4406770794511 [21] residueSplitUniformBenchRoot23R028P03HintChunk221 residueSplitUniformBenchRoot23R028P03HintChunk222
private def residueSplitUniformBenchRoot23R028P03HintChunk224 : LaneHints := (.node 4407375249423 [33] (.node 4407375028293 [18] (.node 4407375028239 [33] (.node 4407374880828 [21] .empty .empty) (.node 4407375028266 [28] .empty .empty)) (.node 4407375101985 [42] (.node 4407375101958 [54] .empty .empty) (.node 4407375102012 [21] .empty .empty))) (.node 4407978754081 [18] (.node 4407375249477 [18] (.node 4407375249450 [28] .empty .empty) (.node 4407978754054 [28] .empty .empty)) (.node 4407978975238 [28] (.node 4407978754108 [39] .empty .empty) (.node 4407978975265 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk225 : LaneHints := (.node 4408515584031 [11] (.node 4408515510276 [11] (.node 4407979196449 [18] (.node 4407979196422 [28] .empty .empty) (.node 4407979196476 [39] .empty .empty)) (.node 4408515510330 [40] (.node 4408515510303 [10] .empty .empty) (.node 4408515584004 [38] .empty .empty))) (.node 4408515657786 [11] (.node 4408515657732 [10] (.node 4408515584058 [10] .empty .empty) (.node 4408515657759 [41] .empty .empty)) (.node 4408515731487 [10] (.node 4408515731460 [11] .empty .empty) (.node 4408515731514 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk226 : LaneHints := .node 4407978975292 [39] residueSplitUniformBenchRoot23R028P03HintChunk224 residueSplitUniformBenchRoot23R028P03HintChunk225
private def residueSplitUniformBenchRoot23R028P03HintChunk227 : LaneHints := .node 4407374880801 [42] residueSplitUniformBenchRoot23R028P03HintChunk223 residueSplitUniformBenchRoot23R028P03HintChunk226
private def residueSplitUniformBenchRoot23R028P03HintChunk228 : LaneHints := (.node 4408515952698 [40] (.node 4408515878943 [41] (.node 4408515805242 [10] (.node 4408515805215 [11] .empty .empty) (.node 4408515878916 [10] .empty .empty)) (.node 4408515952644 [11] (.node 4408515878970 [11] .empty .empty) (.node 4408515952671 [10] .empty .empty))) (.node 4408516100100 [10] (.node 4408516026399 [11] (.node 4408516026372 [38] .empty .empty) (.node 4408516026426 [10] .empty .empty)) (.node 4408516100154 [11] (.node 4408516100127 [41] .empty .empty) (.node 4408582692879 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk229 : LaneHints := (.node 4409186639887 [33] (.node 4408582914117 [21] (.node 4408582914063 [33] (.node 4408582692933 [21] .empty .empty) (.node 4408582914090 [57] .empty .empty)) (.node 4408583135274 [57] (.node 4408583135247 [33] .empty .empty) (.node 4408583135301 [21] .empty .empty))) (.node 4409186787361 [21] (.node 4409186639941 [43] (.node 4409186639914 [18] .empty .empty) (.node 4409186787334 [54] .empty .empty)) (.node 4409186861071 [33] (.node 4409186787388 [39] .empty .empty) (.node 4409186861098 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk230 : LaneHints := .node 4408582692906 [57] residueSplitUniformBenchRoot23R028P03HintChunk228 residueSplitUniformBenchRoot23R028P03HintChunk229
private def residueSplitUniformBenchRoot23R028P03HintChunk231 : LaneHints := (.node 4409187229729 [21] (.node 4409187082255 [33] (.node 4409187008545 [21] (.node 4409187008518 [54] .empty .empty) (.node 4409187008572 [39] .empty .empty)) (.node 4409187082309 [43] (.node 4409187082282 [18] .empty .empty) (.node 4409187229702 [54] .empty .empty))) (.node 4409790652476 [28] (.node 4409790652422 [18] (.node 4409187229756 [39] .empty .empty) (.node 4409790652449 [43] .empty .empty)) (.node 4409790873633 [43] (.node 4409790873606 [18] .empty .empty) (.node 4409790873660 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk232 : LaneHints := (.node 4410327564346 [41] (.node 4410327490591 [11] (.node 4409791094844 [28] (.node 4409791094817 [43] .empty .empty) (.node 4410327490564 [40] .empty .empty)) (.node 4410327564292 [11] (.node 4410327490618 [10] .empty .empty) (.node 4410327564319 [10] .empty .empty))) (.node 4410327711748 [40] (.node 4410327638047 [38] (.node 4410327638020 [10] .empty .empty) (.node 4410327638074 [11] .empty .empty)) (.node 4410327711802 [10] (.node 4410327711775 [11] .empty .empty) (.node 4410327785476 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk233 : LaneHints := .node 4409791094790 [18] residueSplitUniformBenchRoot23R028P03HintChunk231 residueSplitUniformBenchRoot23R028P03HintChunk232
private def residueSplitUniformBenchRoot23R028P03HintChunk234 : LaneHints := .node 4409186861125 [43] residueSplitUniformBenchRoot23R028P03HintChunk230 residueSplitUniformBenchRoot23R028P03HintChunk233
private def residueSplitUniformBenchRoot23R028P03HintChunk235 : LaneHints := .node 4408515805188 [38] residueSplitUniformBenchRoot23R028P03HintChunk227 residueSplitUniformBenchRoot23R028P03HintChunk234
private def residueSplitUniformBenchRoot23R028P03HintChunk236 : LaneHints := (.node 4410328006687 [10] (.node 4410327932932 [40] (.node 4410327859231 [38] (.node 4410327859204 [10] (.node 4410327785530 [41] .empty .empty) .empty) (.node 4410327859258 [11] .empty .empty)) (.node 4410327932986 [10] (.node 4410327932959 [11] .empty .empty) (.node 4410328006660 [11] .empty .empty))) (.node 4410328080442 [11] (.node 4410328080388 [10] (.node 4410328006714 [41] .empty .empty) (.node 4410328080415 [38] .empty .empty)) (.node 4410394673194 [21] (.node 4410394673167 [33] .empty .empty) (.node 4410394894351 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk237 : LaneHints := (.node 5504470884502 [23] (.node 5504470663237 [22] (.node 4410395115562 [21] (.node 4410395115535 [33] .empty .empty) (.node 4410395115589 [97] .empty .empty)) (.node 5504470663399 [25] (.node 5504470663318 [23] .empty .empty) (.node 5504470884421 [22] .empty .empty))) (.node 5504471326951 [25] (.node 5504471326789 [22] (.node 5504470884583 [25] .empty .empty) (.node 5504471326870 [23] .empty .empty)) (.node 5504471548054 [23] (.node 5504471547973 [22] .empty .empty) (.node 5504471548135 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk238 : LaneHints := .node 4410394894378 [21] residueSplitUniformBenchRoot23R028P03HintChunk236 residueSplitUniformBenchRoot23R028P03HintChunk237
private def residueSplitUniformBenchRoot23R028P03HintChunk239 : LaneHints := (.node 5509906301159 [25] (.node 5504472211606 [23] (.node 5504471990503 [25] (.node 5504471990422 [23] .empty .empty) (.node 5504472211525 [22] .empty .empty)) (.node 5509906300997 [22] (.node 5504472211687 [25] .empty .empty) (.node 5509906301078 [23] .empty .empty))) (.node 5509906964549 [22] (.node 5509906522262 [23] (.node 5509906522181 [22] .empty .empty) (.node 5509906522343 [25] .empty .empty)) (.node 5509906964711 [25] (.node 5509906964630 [23] .empty .empty) (.node 5509907185733 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk240 : LaneHints := (.node 5515342299205 [22] (.node 5509907628263 [25] (.node 5509907628101 [22] (.node 5509907185895 [25] .empty .empty) (.node 5509907628182 [23] .empty .empty)) (.node 5509907849366 [23] (.node 5509907849285 [22] .empty .empty) (.node 5509907849447 [25] .empty .empty))) (.node 5515342520470 [23] (.node 5515342299367 [25] (.node 5515342299286 [23] .empty .empty) (.node 5515342520389 [22] .empty .empty)) (.node 5515342962757 [22] (.node 5515342520551 [25] .empty .empty) (.node 5515342962838 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk241 : LaneHints := .node 5509907185814 [23] residueSplitUniformBenchRoot23R028P03HintChunk239 residueSplitUniformBenchRoot23R028P03HintChunk240
private def residueSplitUniformBenchRoot23R028P03HintChunk242 : LaneHints := .node 5504471990341 [22] residueSplitUniformBenchRoot23R028P03HintChunk238 residueSplitUniformBenchRoot23R028P03HintChunk241
private def residueSplitUniformBenchRoot23R028P03HintChunk243 : LaneHints := (.node 5515343847574 [23] (.node 5515343626309 [22] (.node 5515343184022 [23] (.node 5515343183941 [22] .empty .empty) (.node 5515343184103 [25] .empty .empty)) (.node 5515343626471 [25] (.node 5515343626390 [23] .empty .empty) (.node 5515343847493 [22] .empty .empty))) (.node 5520777937127 [25] (.node 5520777936965 [22] (.node 5515343847655 [25] .empty .empty) (.node 5520777937046 [23] .empty .empty)) (.node 5520778158230 [23] (.node 5520778158149 [22] .empty .empty) (.node 5520778158311 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk244 : LaneHints := (.node 5520779264231 [25] (.node 5520778821782 [23] (.node 5520778600679 [25] (.node 5520778600598 [23] .empty .empty) (.node 5520778821701 [22] .empty .empty)) (.node 5520779264069 [22] (.node 5520778821863 [25] .empty .empty) (.node 5520779264150 [23] .empty .empty))) (.node 5526213935173 [22] (.node 5520779485334 [23] (.node 5520779485253 [22] .empty .empty) (.node 5520779485415 [25] .empty .empty)) (.node 5526213935335 [25] (.node 5526213935254 [23] .empty .empty) (.node 5526214156357 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk245 : LaneHints := .node 5520778600517 [22] residueSplitUniformBenchRoot23R028P03HintChunk243 residueSplitUniformBenchRoot23R028P03HintChunk244
private def residueSplitUniformBenchRoot23R028P03HintChunk246 : LaneHints := (.node 5526215262277 [22] (.node 5526214598887 [25] (.node 5526214598725 [22] (.node 5526214156519 [25] .empty .empty) (.node 5526214598806 [23] .empty .empty)) (.node 5526214819990 [23] (.node 5526214819909 [22] .empty .empty) (.node 5526214820071 [25] .empty .empty))) (.node 5526215483542 [23] (.node 5526215262439 [25] (.node 5526215262358 [23] .empty .empty) (.node 5526215483461 [22] .empty .empty)) (.node 5531649572933 [22] (.node 5526215483623 [25] .empty .empty) (.node 5531649573014 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk247 : LaneHints := (.node 5531650457750 [23] (.node 5531650236485 [22] (.node 5531649794198 [23] (.node 5531649794117 [22] .empty .empty) (.node 5531649794279 [25] .empty .empty)) (.node 5531650236647 [25] (.node 5531650236566 [23] .empty .empty) (.node 5531650457669 [22] .empty .empty))) (.node 5531650900199 [25] (.node 5531650900037 [22] (.node 5531650457831 [25] .empty .empty) (.node 5531650900118 [23] .empty .empty)) (.node 5531651121302 [23] (.node 5531651121221 [22] .empty .empty) (.node 5531651121383 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P03HintChunk248 : LaneHints := .node 5531649573095 [25] residueSplitUniformBenchRoot23R028P03HintChunk246 residueSplitUniformBenchRoot23R028P03HintChunk247
private def residueSplitUniformBenchRoot23R028P03HintChunk249 : LaneHints := .node 5526214156438 [23] residueSplitUniformBenchRoot23R028P03HintChunk245 residueSplitUniformBenchRoot23R028P03HintChunk248
private def residueSplitUniformBenchRoot23R028P03HintChunk250 : LaneHints := .node 5515342962919 [25] residueSplitUniformBenchRoot23R028P03HintChunk242 residueSplitUniformBenchRoot23R028P03HintChunk249
private def residueSplitUniformBenchRoot23R028P03HintChunk251 : LaneHints := .node 4410327785503 [10] residueSplitUniformBenchRoot23R028P03HintChunk235 residueSplitUniformBenchRoot23R028P03HintChunk250
private def residueSplitUniformBenchRoot23R028P03HintChunk252 : LaneHints := .node 4406703833119 [10] residueSplitUniformBenchRoot23R028P03HintChunk220 residueSplitUniformBenchRoot23R028P03HintChunk251
private def residueSplitUniformBenchRoot23R028P03HintChunk253 : LaneHints := .node 3304037941260 [26] residueSplitUniformBenchRoot23R028P03HintChunk189 residueSplitUniformBenchRoot23R028P03HintChunk252
private def residueSplitUniformBenchRoot23R028P03HintChunk254 : LaneHints := .node 3302225928197 [6] residueSplitUniformBenchRoot23R028P03HintChunk126 residueSplitUniformBenchRoot23R028P03HintChunk253
def residueSplitUniformBenchRoot23R028P03Hints : LaneHints := residueSplitUniformBenchRoot23R028P03HintChunk254
theorem residueSplitUniformBenchRoot23R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P03Atoms residueSplitUniformBenchRoot23R028P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P03Atoms residueSplitUniformBenchRoot23R028P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R028P04Shot1,residueSplitUniformBenchRoot23R028P01Shot3,residueSplitUniformBenchRoot23R028P01Shot4,residueSplitUniformBenchRoot23R028P04Shot4,residueSplitUniformBenchRoot23R028P04Shot0]
def residueSplitUniformBenchRoot23R028P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),127,7,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩]
theorem residueSplitUniformBenchRoot23R028P04Same : residueSplitUniformBenchRoot23R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R028P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [4] (.node 2013265920 [4] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P04HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot23R028P04HintChunk0 residueSplitUniformBenchRoot23R028P04HintChunk1
private def residueSplitUniformBenchRoot23R028P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [3] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P04HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot23R028P04HintChunk3 residueSplitUniformBenchRoot23R028P04HintChunk4
private def residueSplitUniformBenchRoot23R028P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot23R028P04HintChunk2 residueSplitUniformBenchRoot23R028P04HintChunk5
def residueSplitUniformBenchRoot23R028P04Hints : LaneHints := residueSplitUniformBenchRoot23R028P04HintChunk6
theorem residueSplitUniformBenchRoot23R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P04Atoms residueSplitUniformBenchRoot23R028P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P04Atoms residueSplitUniformBenchRoot23R028P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R028P03Shot12,residueSplitUniformBenchRoot23R028P03Shot0,residueSplitUniformBenchRoot23R028P05Shot2,residueSplitUniformBenchRoot23R028P05Shot4,residueSplitUniformBenchRoot23R028P05Shot5,residueSplitUniformBenchRoot23R028P05Shot6,residueSplitUniformBenchRoot23R028P03Shot23,residueSplitUniformBenchRoot23R028P03Shot25,residueSplitUniformBenchRoot23R028P03Shot44,residueSplitUniformBenchRoot23R028P03Shot52,residueSplitUniformBenchRoot23R028P03Shot54,residueSplitUniformBenchRoot23R028P03Shot56,residueSplitUniformBenchRoot23R028P03Shot18,residueSplitUniformBenchRoot23R028P05Shot19,residueSplitUniformBenchRoot23R028P03Shot63,residueSplitUniformBenchRoot23R028P03Shot8,residueSplitUniformBenchRoot23R028P03Shot15,residueSplitUniformBenchRoot23R028P03Shot17,residueSplitUniformBenchRoot23R028P03Shot21,residueSplitUniformBenchRoot23R028P05Shot14,residueSplitUniformBenchRoot23R028P05Shot15,residueSplitUniformBenchRoot23R028P03Shot98,residueSplitUniformBenchRoot23R028P03Shot111]
def residueSplitUniformBenchRoot23R028P05Atoms : List PlainAtom := [⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,0,16,1,(7),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R028P05Same : residueSplitUniformBenchRoot23R028P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R028P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R028P05HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [4] (.node 2080374784 [15,19,20] (.node 2013265920 [15,19,20] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [17] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [3] (.node 1101592002561 [2] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P05HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [3] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [2] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [4] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P05HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot23R028P05HintChunk0 residueSplitUniformBenchRoot23R028P05HintChunk1
private def residueSplitUniformBenchRoot23R028P05HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [4] (.node 1101793345536 [4] (.node 1101793337346 [16,18] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101793345538 [3] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [3] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [6] (.node 1101860454401 [2] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529669 [8] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [6] (.node 2201036554242 [7] .empty .empty) .empty) (.node 2201036578818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P05HintChunk4 : LaneHints := (.node 2201170796552 [1] (.node 2201170771970 [5] (.node 2201170747397 [9,10,11,14] (.node 2201170747394 [1] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty)) (.node 2201170796546 [5] (.node 2201170771976 [0] (.node 2201170771973 [1] .empty .empty) .empty) (.node 2201170796549 [9,10,11,14] .empty .empty))) (.node 2201237889029 [8] (.node 2201237864456 [0] (.node 2201237864453 [6] (.node 2201237864450 [7] .empty .empty) .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237913605 [7] (.node 2201237913602 [8] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P05HintChunk5 : LaneHints := .node 2201036578821 [7] residueSplitUniformBenchRoot23R028P05HintChunk3 residueSplitUniformBenchRoot23R028P05HintChunk4
private def residueSplitUniformBenchRoot23R028P05HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot23R028P05HintChunk2 residueSplitUniformBenchRoot23R028P05HintChunk5
private def residueSplitUniformBenchRoot23R028P05HintChunk7 : LaneHints := (.node 2201439182856 [0] (.node 2201372131330 [5] (.node 2201372106754 [5] (.node 2201372082184 [0] (.node 2201372082181 [12,9,10,11,22] .empty .empty) .empty) (.node 2201372106760 [1] (.node 2201372106757 [12,9,10,11,13] .empty .empty) .empty)) (.node 2201439182850 [7] (.node 2201372131336 [0] (.node 2201372131333 [1] .empty .empty) .empty) (.node 2201439182853 [6] .empty .empty))) (.node 2201439232005 [8] (.node 2201439207432 [0] (.node 2201439207429 [7] (.node 2201439207426 [8] .empty .empty) .empty) (.node 2201439232002 [6] .empty .empty)) (.node 2201573400581 [9,10,11,21] (.node 2201573400578 [5] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201573400584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P05HintChunk8 : LaneHints := (.node 2201640542213 [6] (.node 2201573449736 [0] (.node 2201573449730 [5] (.node 2201573425160 [0] (.node 2201573425157 [9,10,11,13] .empty .empty) .empty) (.node 2201573449733 [1] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [7] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640542210 [7] .empty .empty))) (.node 2201774735362 [5] (.node 2201640566789 [8] (.node 2201640566786 [6] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201774759938 [5] (.node 2201774735368 [1] (.node 2201774735365 [9,10,11,14] .empty .empty) .empty) (.node 2201774759941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P05HintChunk9 : LaneHints := .node 2201573425154 [1] residueSplitUniformBenchRoot23R028P05HintChunk7 residueSplitUniformBenchRoot23R028P05HintChunk8
private def residueSplitUniformBenchRoot23R028P05HintChunk10 : LaneHints := (.node 2201841885186 [7] (.node 2201841836037 [7] (.node 2201774784520 [0] (.node 2201774784517 [9,10,11,14] (.node 2201774784514 [1] .empty .empty) .empty) (.node 2201841836034 [8] .empty .empty)) (.node 2201841860613 [8] (.node 2201841860610 [6] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201976053768 [0] (.node 2201976053762 [5] (.node 2201841885192 [0] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [12,9,10,11,13] (.node 2201976078338 [5] .empty .empty) .empty) (.node 2201976102914 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P05HintChunk11 : LaneHints := (.node 2202043219976 [0] (.node 2202043195394 [8] (.node 2202043170821 [8] (.node 2202043170818 [6] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043219970 [7] (.node 2202043195400 [0] (.node 2202043195397 [7] .empty .empty) .empty) (.node 2202043219973 [6] .empty .empty))) (.node 2202177413125 [9,10,11,13] (.node 2202177388552 [0] (.node 2202177388549 [1] (.node 2202177388546 [5] .empty .empty) .empty) (.node 2202177413122 [1] .empty .empty)) (.node 2202177437701 [9,10,11,21] (.node 2202177437698 [5] (.node 2202177413128 [0] .empty .empty) .empty) (.node 2202177437704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P05HintChunk12 : LaneHints := .node 2201976102917 [12,9,10,11,22] residueSplitUniformBenchRoot23R028P05HintChunk10 residueSplitUniformBenchRoot23R028P05HintChunk11
private def residueSplitUniformBenchRoot23R028P05HintChunk13 : LaneHints := .node 2201774759944 [0] residueSplitUniformBenchRoot23R028P05HintChunk9 residueSplitUniformBenchRoot23R028P05HintChunk12
private def residueSplitUniformBenchRoot23R028P05HintChunk14 : LaneHints := .node 2201372082178 [1] residueSplitUniformBenchRoot23R028P05HintChunk6 residueSplitUniformBenchRoot23R028P05HintChunk13
def residueSplitUniformBenchRoot23R028P05Hints : LaneHints := residueSplitUniformBenchRoot23R028P05HintChunk14
theorem residueSplitUniformBenchRoot23R028P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P05Atoms residueSplitUniformBenchRoot23R028P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R028P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P05Atoms residueSplitUniformBenchRoot23R028P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R028P06Shot1,residueSplitUniformBenchRoot23R028P06Shot10,residueSplitUniformBenchRoot23R028P06Shot5,residueSplitUniformBenchRoot23R028P06Shot11,residueSplitUniformBenchRoot23R028P06Shot12,residueSplitUniformBenchRoot23R028P06Shot17,residueSplitUniformBenchRoot23R028P06Shot18,residueSplitUniformBenchRoot23R028P06Shot6,residueSplitUniformBenchRoot23R028P06Shot7,residueSplitUniformBenchRoot23R028P06Shot21,residueSplitUniformBenchRoot23R028P06Shot9,residueSplitUniformBenchRoot23R028P06Shot8,residueSplitUniformBenchRoot23R028P06Shot15,residueSplitUniformBenchRoot23R028P06Shot24,residueSplitUniformBenchRoot23R028P06Shot19,residueSplitUniformBenchRoot23R028P06Shot20,residueSplitUniformBenchRoot23R028P06Shot25,residueSplitUniformBenchRoot23R028P06Shot26,residueSplitUniformBenchRoot23R028P06Shot0,residueSplitUniformBenchRoot23R028P06Shot2,residueSplitUniformBenchRoot23R028P06Shot3,residueSplitUniformBenchRoot23R028P06Shot4,residueSplitUniformBenchRoot23R028P06Shot13,residueSplitUniformBenchRoot23R028P06Shot14,residueSplitUniformBenchRoot23R028P06Shot16,residueSplitUniformBenchRoot23R028P06Shot22,residueSplitUniformBenchRoot23R028P06Shot23,residueSplitUniformBenchRoot23R028P06Shot31]
def residueSplitUniformBenchRoot23R028P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R028P06Same : residueSplitUniformBenchRoot23R028P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R028P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R028P06HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [18,19,20,21,25,26] (.node 2013265920 [18,19,20,21,25,26] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [2] (.node 1101524901890 [7,10] .empty .empty) (.node 1101524910081 [7,10] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [7,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [11] (.node 1101592010753 [2] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [7,23] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [7,10] (.node 1101659111425 [22,24] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot23R028P06HintChunk0 residueSplitUniformBenchRoot23R028P06HintChunk1
private def residueSplitUniformBenchRoot23R028P06HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [11] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [7,10] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [7,11] (.node 1101726236673 [2] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [7,10] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk4 : LaneHints := (.node 1101860438017 [22,24] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [7,23] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [11] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [8] (.node 1101860438018 [7,10] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk5 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot23R028P06HintChunk3 residueSplitUniformBenchRoot23R028P06HintChunk4
private def residueSplitUniformBenchRoot23R028P06HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot23R028P06HintChunk2 residueSplitUniformBenchRoot23R028P06HintChunk5
private def residueSplitUniformBenchRoot23R028P06HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [0] (.node 2201103638528 [12,6] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [6] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [12,6] .empty .empty) (.node 2201103663110 [16,17] .empty .empty)) (.node 2201103671303 [13] (.node 2201103671300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk8 : LaneHints := (.node 2201304965124 [6] (.node 2201103695876 [13] (.node 2201103687686 [16,17,27] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304965121 [1] (.node 2201103695879 [6] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [5] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R028P06HintChunk7 residueSplitUniformBenchRoot23R028P06HintChunk8
private def residueSplitUniformBenchRoot23R028P06HintChunk10 : LaneHints := (.node 2201305022464 [5] (.node 2201305014273 [6] (.node 2201304997891 [1] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [12,6] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [5] .empty .empty) .empty)) (.node 2201506291715 [1] (.node 2201305022470 [12,6] (.node 2201305022467 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291718 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk11 : LaneHints := (.node 2201506324487 [5] (.node 2201506316294 [0] (.node 2201506316288 [15] (.node 2201506299911 [1] .empty .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [13] .empty .empty) .empty)) (.node 2201506340870 [5] (.node 2201506340867 [0] (.node 2201506340864 [15] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot23R028P06HintChunk10 residueSplitUniformBenchRoot23R028P06HintChunk11
private def residueSplitUniformBenchRoot23R028P06HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot23R028P06HintChunk9 residueSplitUniformBenchRoot23R028P06HintChunk12
private def residueSplitUniformBenchRoot23R028P06HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot23R028P06HintChunk6 residueSplitUniformBenchRoot23R028P06HintChunk13
private def residueSplitUniformBenchRoot23R028P06HintChunk15 : LaneHints := (.node 2201707642881 [0] (.node 2201707626496 [0] (.node 2201707618308 [13] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707626502 [16,17,27] (.node 2201707626499 [1] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707642887 [13] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [12,6] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651078 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk16 : LaneHints := (.node 2201908944902 [12,6] (.node 2201707675654 [0] (.node 2201707675648 [12,6] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [5] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908953092 [5] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969478 [12,6] (.node 2201908969475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk17 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot23R028P06HintChunk15 residueSplitUniformBenchRoot23R028P06HintChunk16
private def residueSplitUniformBenchRoot23R028P06HintChunk18 : LaneHints := (.node 2201909002244 [6] (.node 2201908994051 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908994048 [5] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110271495 [13] (.node 2202110271489 [1] (.node 2201909002247 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk19 : LaneHints := (.node 2202110320641 [5] (.node 2202110304256 [15] (.node 2202110296068 [0] (.node 2202110296065 [13] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [5] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk20 : LaneHints := .node 2202110279686 [5] residueSplitUniformBenchRoot23R028P06HintChunk18 residueSplitUniformBenchRoot23R028P06HintChunk19
private def residueSplitUniformBenchRoot23R028P06HintChunk21 : LaneHints := .node 2201908977665 [5] residueSplitUniformBenchRoot23R028P06HintChunk17 residueSplitUniformBenchRoot23R028P06HintChunk20
private def residueSplitUniformBenchRoot23R028P06HintChunk22 : LaneHints := (.node 3300615438351 [3] (.node 3300615364623 [3] (.node 3300615290904 [9] (.node 3300615290895 [3] .empty .empty) (.node 3300615364614 [4] .empty .empty)) (.node 3300615438342 [4] (.node 3300615364632 [9] .empty .empty) .empty)) (.node 3301219278872 [14] (.node 3301219278854 [4] (.node 3300615438360 [9] .empty .empty) (.node 3301219278863 [3] .empty .empty)) (.node 3301219352591 [3] (.node 3301219352582 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk23 : LaneHints := (.node 3301823324166 [4] (.node 3301823250438 [4] (.node 3301219426319 [3] (.node 3301219426310 [4] .empty .empty) (.node 3301219426328 [14] .empty .empty)) (.node 3301823250456 [9] (.node 3301823250447 [3] .empty .empty) .empty)) (.node 3301823397894 [4] (.node 3301823324184 [9] (.node 3301823324175 [3] .empty .empty) .empty) (.node 3301823397912 [9] (.node 3301823397903 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk24 : LaneHints := .node 3301219352600 [14] residueSplitUniformBenchRoot23R028P06HintChunk22 residueSplitUniformBenchRoot23R028P06HintChunk23
private def residueSplitUniformBenchRoot23R028P06HintChunk25 : LaneHints := (.node 3302427385871 [3] (.node 3302427312143 [3] (.node 3302427238424 [9] (.node 3302427238415 [3] .empty .empty) (.node 3302427312134 [4] .empty .empty)) (.node 3302427385862 [4] (.node 3302427312152 [9] .empty .empty) .empty)) (.node 3303031210008 [14] (.node 3303031209990 [4] (.node 3302427385880 [9] .empty .empty) (.node 3303031209999 [3] .empty .empty)) (.node 3303031283727 [3] (.node 3303031283718 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk26 : LaneHints := (.node 3303635271686 [4] (.node 3303635197958 [4] (.node 3303031357455 [3] (.node 3303031357446 [4] .empty .empty) (.node 3303031357464 [14] .empty .empty)) (.node 3303635197976 [9] (.node 3303635197967 [3] .empty .empty) .empty)) (.node 3303635345414 [4] (.node 3303635271704 [9] (.node 3303635271695 [3] .empty .empty) .empty) (.node 3303635345432 [9] (.node 3303635345423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R028P06HintChunk27 : LaneHints := .node 3303031283736 [14] residueSplitUniformBenchRoot23R028P06HintChunk25 residueSplitUniformBenchRoot23R028P06HintChunk26
private def residueSplitUniformBenchRoot23R028P06HintChunk28 : LaneHints := .node 3302427238406 [4] residueSplitUniformBenchRoot23R028P06HintChunk24 residueSplitUniformBenchRoot23R028P06HintChunk27
private def residueSplitUniformBenchRoot23R028P06HintChunk29 : LaneHints := .node 3300615290886 [4] residueSplitUniformBenchRoot23R028P06HintChunk21 residueSplitUniformBenchRoot23R028P06HintChunk28
private def residueSplitUniformBenchRoot23R028P06HintChunk30 : LaneHints := .node 2201506349063 [13] residueSplitUniformBenchRoot23R028P06HintChunk14 residueSplitUniformBenchRoot23R028P06HintChunk29
def residueSplitUniformBenchRoot23R028P06Hints : LaneHints := residueSplitUniformBenchRoot23R028P06HintChunk30
theorem residueSplitUniformBenchRoot23R028P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P06Atoms residueSplitUniformBenchRoot23R028P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R028P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P06Atoms residueSplitUniformBenchRoot23R028P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R028P03Shot0,residueSplitUniformBenchRoot23R028P03Shot4,residueSplitUniformBenchRoot23R028P03Shot1,residueSplitUniformBenchRoot23R028P07Shot2,residueSplitUniformBenchRoot23R028P03Shot3,residueSplitUniformBenchRoot23R028P03Shot53,residueSplitUniformBenchRoot23R028P03Shot11,residueSplitUniformBenchRoot23R028P03Shot5,residueSplitUniformBenchRoot23R028P07Shot9,residueSplitUniformBenchRoot23R028P03Shot73,residueSplitUniformBenchRoot23R028P03Shot12,residueSplitUniformBenchRoot23R028P03Shot41,residueSplitUniformBenchRoot23R028P03Shot71,residueSplitUniformBenchRoot23R028P03Shot6,residueSplitUniformBenchRoot23R028P03Shot18,residueSplitUniformBenchRoot23R028P03Shot27,residueSplitUniformBenchRoot23R028P03Shot9,residueSplitUniformBenchRoot23R028P03Shot38,residueSplitUniformBenchRoot23R028P03Shot102,residueSplitUniformBenchRoot23R028P03Shot104,residueSplitUniformBenchRoot23R028P03Shot23,residueSplitUniformBenchRoot23R028P03Shot25,residueSplitUniformBenchRoot23R028P05Shot2,residueSplitUniformBenchRoot23R028P03Shot33,residueSplitUniformBenchRoot23R028P07Shot22,residueSplitUniformBenchRoot23R028P07Shot26,residueSplitUniformBenchRoot23R028P03Shot68,residueSplitUniformBenchRoot23R028P03Shot116,residueSplitUniformBenchRoot23R028P03Shot117,residueSplitUniformBenchRoot23R028P07Shot30,residueSplitUniformBenchRoot23R028P07Shot32,residueSplitUniformBenchRoot23R028P03Shot79,residueSplitUniformBenchRoot23R028P03Shot91,residueSplitUniformBenchRoot23R028P03Shot95,residueSplitUniformBenchRoot23R028P03Shot96,residueSplitUniformBenchRoot23R028P03Shot97,residueSplitUniformBenchRoot23R028P03Shot15,residueSplitUniformBenchRoot23R028P03Shot44,residueSplitUniformBenchRoot23R028P07Shot25,residueSplitUniformBenchRoot23R028P03Shot50,residueSplitUniformBenchRoot23R028P03Shot52,residueSplitUniformBenchRoot23R028P03Shot54,residueSplitUniformBenchRoot23R028P03Shot56,residueSplitUniformBenchRoot23R028P03Shot63,residueSplitUniformBenchRoot23R028P07Shot45,residueSplitUniformBenchRoot23R028P03Shot8,residueSplitUniformBenchRoot23R028P03Shot17,residueSplitUniformBenchRoot23R028P03Shot21,residueSplitUniformBenchRoot23R028P05Shot14,residueSplitUniformBenchRoot23R028P05Shot15,residueSplitUniformBenchRoot23R028P03Shot83,residueSplitUniformBenchRoot23R028P07Shot48,residueSplitUniformBenchRoot23R028P03Shot99,residueSplitUniformBenchRoot23R028P07Shot56,residueSplitUniformBenchRoot23R028P03Shot111,residueSplitUniformBenchRoot23R028P07Shot62]
def residueSplitUniformBenchRoot23R028P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,4456482⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,4456482⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1305,21,9,0,1,0,4456465⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1305,21,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,16711935⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,4278190080⟩]
theorem residueSplitUniformBenchRoot23R028P07Same : residueSplitUniformBenchRoot23R028P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R028P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R028P07HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [36,47] (.node 2080374784 [45,48,49] (.node 2013265920 [45,48,49] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [46] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592018944 [33,34,35] (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592010754 [36,33,34,35] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk1 : LaneHints := (.node 1101726228481 [22] (.node 1101659127810 [13] (.node 1101659127808 [16] (.node 1101659119617 [16] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [22] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [13] (.node 1101726220288 [36,47] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329153 [16] (.node 1101726236673 [13] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [46] .empty .empty)) (.node 1101793337345 [22] (.node 1101793337344 [33,34,35] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk2 : LaneHints := .node 1101659111426 [33,34,35] residueSplitUniformBenchRoot23R028P07HintChunk0 residueSplitUniformBenchRoot23R028P07HintChunk1
private def residueSplitUniformBenchRoot23R028P07HintChunk3 : LaneHints := (.node 2201036529666 [1] (.node 1101860446208 [16] (.node 1101860438017 [22] (.node 1101860438016 [13] (.node 1101793345538 [36,33,34,35] .empty .empty) .empty) (.node 1101860438018 [33,34,35] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [22] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty))) (.node 2201036554248 [10] (.node 2201036554242 [1] (.node 2201036529672 [8] (.node 2201036529669 [37] .empty .empty) .empty) (.node 2201036554245 [20] .empty .empty)) (.node 2201036578824 [10] (.node 2201036578821 [8] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201103630336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk4 : LaneHints := (.node 2201103646726 [3] (.node 2201103638533 [4] (.node 2201103638530 [7] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [3] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646723 [4] .empty .empty))) (.node 2201103663106 [4] (.node 2201103654918 [23] (.node 2201103654915 [27,28] (.node 2201103654912 [2] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103663110 [29,30] (.node 2201103663109 [3] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103663112 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk5 : LaneHints := .node 2201103630339 [39,27,28] residueSplitUniformBenchRoot23R028P07HintChunk3 residueSplitUniformBenchRoot23R028P07HintChunk4
private def residueSplitUniformBenchRoot23R028P07HintChunk6 : LaneHints := .node 1101793345537 [13] residueSplitUniformBenchRoot23R028P07HintChunk2 residueSplitUniformBenchRoot23R028P07HintChunk5
private def residueSplitUniformBenchRoot23R028P07HintChunk7 : LaneHints := (.node 2201103687688 [4] (.node 2201103679494 [23] (.node 2201103679488 [2] (.node 2201103671302 [3] (.node 2201103671299 [4] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687682 [3] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103687686 [29,30,54] .empty .empty))) (.node 2201170739205 [0] (.node 2201103695878 [3] (.node 2201103695875 [4] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201170739202 [10] .empty .empty)) (.node 2201170747397 [29,30,40,41,42,43] (.node 2201170747394 [0] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170747400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk8 : LaneHints := (.node 2201170796549 [40,41,42,43] (.node 2201170771976 [4] (.node 2201170771970 [3] (.node 2201170763784 [7] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771973 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [25] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796546 [3] .empty .empty))) (.node 2201237889026 [7,20] (.node 2201237864453 [20] (.node 2201237864450 [7,21] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237913602 [7,8] (.node 2201237889032 [1] (.node 2201237889029 [8] .empty .empty) .empty) (.node 2201237913605 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk9 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot23R028P07HintChunk7 residueSplitUniformBenchRoot23R028P07HintChunk8
private def residueSplitUniformBenchRoot23R028P07HintChunk10 : LaneHints := (.node 2201304973317 [4] (.node 2201304965123 [3] (.node 2201304956934 [14,23] (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304973314 [7] (.node 2201304973312 [2] (.node 2201304965126 [14] .empty .empty) .empty) (.node 2201304973315 [24] .empty .empty))) (.node 2201304981510 [8] (.node 2201304981504 [2] (.node 2201304973320 [3] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981507 [39,32,27,28] .empty .empty)) (.node 2201304989702 [14,32] (.node 2201304989699 [3] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk11 : LaneHints := (.node 2201305014278 [8] (.node 2201305006080 [2] (.node 2201304997894 [0] (.node 2201304997893 [8] (.node 2201304997891 [24] .empty .empty) .empty) (.node 2201304997896 [4] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [1] (.node 2201305006083 [8] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201305022470 [0] (.node 2201305022467 [1] (.node 2201305022466 [4] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [10] (.node 2201305022472 [10] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk12 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot23R028P07HintChunk10 residueSplitUniformBenchRoot23R028P07HintChunk11
private def residueSplitUniformBenchRoot23R028P07HintChunk13 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot23R028P07HintChunk9 residueSplitUniformBenchRoot23R028P07HintChunk12
private def residueSplitUniformBenchRoot23R028P07HintChunk14 : LaneHints := .node 2201103671296 [2] residueSplitUniformBenchRoot23R028P07HintChunk6 residueSplitUniformBenchRoot23R028P07HintChunk13
private def residueSplitUniformBenchRoot23R028P07HintChunk15 : LaneHints := (.node 2201372114949 [0] (.node 2201372090376 [1] (.node 2201372090370 [0] (.node 2201372082184 [3] (.node 2201372082181 [4] .empty .empty) .empty) (.node 2201372090373 [14,25] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [4] (.node 2201372106754 [7,38] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty))) (.node 2201439182850 [7,21] (.node 2201372131333 [0] (.node 2201372131330 [7,38] (.node 2201372114952 [7] .empty .empty) .empty) (.node 2201372131336 [3] .empty .empty)) (.node 2201439207426 [7,37] (.node 2201439182856 [10] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk16 : LaneHints := (.node 2201506291718 [20] (.node 2201506283523 [8] (.node 2201439232008 [10] (.node 2201439232005 [1] (.node 2201439232002 [7,8] .empty .empty) .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291714 [3] (.node 2201506291712 [0] (.node 2201506283526 [23] .empty .empty) .empty) (.node 2201506291715 [14,21] .empty .empty))) (.node 2201506308096 [2] (.node 2201506299907 [14,24] (.node 2201506299904 [2] (.node 2201506291720 [4] .empty .empty) .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [8] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk17 : LaneHints := .node 2201439207432 [8] residueSplitUniformBenchRoot23R028P07HintChunk15 residueSplitUniformBenchRoot23R028P07HintChunk16
private def residueSplitUniformBenchRoot23R028P07HintChunk18 : LaneHints := (.node 2201506340864 [0] (.node 2201506324483 [14,24] (.node 2201506316296 [3] (.node 2201506316294 [1] (.node 2201506316293 [4] .empty .empty) .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506332675 [14,32,27,28] (.node 2201506332672 [2] (.node 2201506324486 [4] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201506340872 [8] (.node 2201506340869 [3] (.node 2201506340867 [1] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340870 [20] .empty .empty)) (.node 2201506349062 [4] (.node 2201506349059 [8] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk19 : LaneHints := (.node 2201573425160 [10] (.node 2201573416962 [10] (.node 2201573400581 [3] (.node 2201573400578 [4] (.node 2201573392392 [7] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty)) (.node 2201573425154 [0] (.node 2201573416968 [0] (.node 2201573416965 [25] .empty .empty) .empty) (.node 2201573425157 [3] .empty .empty))) (.node 2201573449733 [0] (.node 2201573441544 [7] (.node 2201573441541 [0] (.node 2201573441538 [10] .empty .empty) .empty) (.node 2201573449730 [4] .empty .empty)) (.node 2201640517637 [8] (.node 2201640517634 [1] (.node 2201573449736 [10] .empty .empty) .empty) (.node 2201640517640 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk20 : LaneHints := .node 2201573392389 [25] residueSplitUniformBenchRoot23R028P07HintChunk18 residueSplitUniformBenchRoot23R028P07HintChunk19
private def residueSplitUniformBenchRoot23R028P07HintChunk21 : LaneHints := .node 2201506316291 [14,21] residueSplitUniformBenchRoot23R028P07HintChunk17 residueSplitUniformBenchRoot23R028P07HintChunk20
private def residueSplitUniformBenchRoot23R028P07HintChunk22 : LaneHints := (.node 2201707618307 [4] (.node 2201640566792 [8] (.node 2201640566786 [1] (.node 2201640542216 [10] (.node 2201640542213 [20] .empty .empty) .empty) (.node 2201640566789 [37] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [39,27,28] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707618304 [2] .empty .empty))) (.node 2201707626502 [29,30,54] (.node 2201707626498 [3] (.node 2201707626496 [2] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [2] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707634694 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk23 : LaneHints := (.node 2201707659267 [27,28] (.node 2201707651075 [0] (.node 2201707651072 [2] (.node 2201707642886 [3] (.node 2201707642883 [4] .empty .empty) .empty) (.node 2201707651074 [4] .empty .empty)) (.node 2201707651080 [10] (.node 2201707651078 [29,30] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty))) (.node 2201707675648 [2] (.node 2201707667459 [4] (.node 2201707667456 [2] (.node 2201707659270 [23] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201707675653 [4] (.node 2201707675651 [0] (.node 2201707675650 [7] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk24 : LaneHints := .node 2201707642880 [2] residueSplitUniformBenchRoot23R028P07HintChunk22 residueSplitUniformBenchRoot23R028P07HintChunk23
private def residueSplitUniformBenchRoot23R028P07HintChunk25 : LaneHints := (.node 2201774759938 [3] (.node 2201774735365 [40,41,42,43] (.node 2201774718984 [1] (.node 2201774718981 [0] (.node 2201774718978 [10] .empty .empty) .empty) (.node 2201774735362 [3] .empty .empty)) (.node 2201774743557 [25] (.node 2201774743554 [1] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743560 [0] .empty .empty))) (.node 2201774768136 [7] (.node 2201774768130 [0] (.node 2201774759944 [4] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774784520 [4] (.node 2201774784517 [29,30,40,41,42,43] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201841836034 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk26 : LaneHints := (.node 2201908936710 [14,23] (.node 2201841885186 [7,21] (.node 2201841860613 [8] (.node 2201841860610 [7,20] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201908936704 [2] (.node 2201841885192 [1] (.node 2201841885189 [20] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944898 [4] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908944901 [3] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [2] (.node 2201908944904 [10] .empty .empty) .empty) (.node 2201908953094 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk27 : LaneHints := .node 2201841836037 [21] residueSplitUniformBenchRoot23R028P07HintChunk25 residueSplitUniformBenchRoot23R028P07HintChunk26
private def residueSplitUniformBenchRoot23R028P07HintChunk28 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot23R028P07HintChunk24 residueSplitUniformBenchRoot23R028P07HintChunk27
private def residueSplitUniformBenchRoot23R028P07HintChunk29 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot23R028P07HintChunk21 residueSplitUniformBenchRoot23R028P07HintChunk28
private def residueSplitUniformBenchRoot23R028P07HintChunk30 : LaneHints := .node 2201372082178 [0] residueSplitUniformBenchRoot23R028P07HintChunk14 residueSplitUniformBenchRoot23R028P07HintChunk29
private def residueSplitUniformBenchRoot23R028P07HintChunk31 : LaneHints := (.node 2201908977667 [3] (.node 2201908969475 [24] (.node 2201908969472 [2] (.node 2201908961286 [1] (.node 2201908961283 [8] .empty .empty) .empty) (.node 2201908969474 [3] .empty .empty)) (.node 2201908969480 [4] (.node 2201908969478 [0] (.node 2201908969477 [8] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty))) (.node 2201908994048 [2] (.node 2201908985859 [39,32,27,28] (.node 2201908985856 [2] (.node 2201908977670 [14,32] .empty .empty) .empty) (.node 2201908985862 [8] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994051 [24] (.node 2201908994050 [7] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk32 : LaneHints := (.node 2201976070146 [1] (.node 2201976045573 [1] (.node 2201909002246 [14] (.node 2201909002243 [3] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2201976045570 [10] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [7,38] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976053768 [3] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [7,38] (.node 2201976070152 [7] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [4] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [14,25] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk33 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot23R028P07HintChunk31 residueSplitUniformBenchRoot23R028P07HintChunk32
private def residueSplitUniformBenchRoot23R028P07HintChunk34 : LaneHints := (.node 2202043219976 [10] (.node 2202043195394 [7,37] (.node 2202043170821 [1] (.node 2202043170818 [7,8] (.node 2201976102920 [3] .empty .empty) .empty) (.node 2202043170824 [10] .empty .empty)) (.node 2202043219970 [7,21] (.node 2202043195400 [8] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110271491 [8] (.node 2202110263302 [23] (.node 2202110263299 [8] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty)) (.node 2202110279682 [4] (.node 2202110279680 [0] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk35 : LaneHints := (.node 2202110304258 [7] (.node 2202110287878 [1] (.node 2202110287872 [2] (.node 2202110279688 [8] (.node 2202110279686 [20] .empty .empty) .empty) (.node 2202110287875 [14,32,27,28] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296067 [14,24] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312448 [2] (.node 2202110304262 [1] (.node 2202110304261 [4] (.node 2202110304259 [14,21] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [8] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [14,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk36 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot23R028P07HintChunk34 residueSplitUniformBenchRoot23R028P07HintChunk35
private def residueSplitUniformBenchRoot23R028P07HintChunk37 : LaneHints := .node 2201976102917 [4] residueSplitUniformBenchRoot23R028P07HintChunk33 residueSplitUniformBenchRoot23R028P07HintChunk36
private def residueSplitUniformBenchRoot23R028P07HintChunk38 : LaneHints := (.node 2202177388549 [0] (.node 2202110328840 [4] (.node 2202110328835 [14,21] (.node 2202110328834 [3] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328838 [20] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [25] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177388546 [4] .empty .empty))) (.node 2202177413122 [0] (.node 2202177396741 [0] (.node 2202177396738 [10] (.node 2202177388552 [10] .empty .empty) .empty) (.node 2202177396744 [7] .empty .empty)) (.node 2202177421314 [10] (.node 2202177413128 [10] (.node 2202177413125 [3] .empty .empty) .empty) (.node 2202177421317 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk39 : LaneHints := (.node 3300615364614 [15] (.node 3300615290895 [17] (.node 2202177437704 [0] (.node 2202177437701 [3] (.node 2202177437698 [4] .empty .empty) .empty) (.node 3300615290886 [15] .empty .empty)) (.node 3300615315470 [12] (.node 3300615315461 [5] (.node 3300615290904 [11] .empty .empty) .empty) (.node 3300615315479 [9] .empty .empty))) (.node 3300615389207 [9] (.node 3300615389189 [5] (.node 3300615364632 [11] (.node 3300615364623 [50,55] .empty .empty) .empty) (.node 3300615389198 [12] .empty .empty)) (.node 3300615438360 [17] (.node 3300615438351 [26] (.node 3300615438342 [15] .empty .empty) .empty) (.node 3300615462917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk40 : LaneHints := .node 2202177421320 [0] residueSplitUniformBenchRoot23R028P07HintChunk38 residueSplitUniformBenchRoot23R028P07HintChunk39
private def residueSplitUniformBenchRoot23R028P07HintChunk41 : LaneHints := (.node 3300816740376 [6] (.node 3300816666630 [12] (.node 3300816592911 [5] (.node 3300816592902 [6] (.node 3300615462935 [9] .empty .empty) .empty) (.node 3300816592920 [11] .empty .empty)) (.node 3300816740358 [5] (.node 3300816666648 [11] (.node 3300816666639 [6] .empty .empty) .empty) (.node 3300816740367 [12] .empty .empty))) (.node 3301017993230 [5] (.node 3301017919511 [19] (.node 3301017919502 [5] (.node 3301017919493 [6] .empty .empty) .empty) (.node 3301017993221 [6] .empty .empty)) (.node 3301018066958 [5] (.node 3301018066949 [6] (.node 3301017993239 [19] .empty .empty) .empty) (.node 3301018066967 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk42 : LaneHints := (.node 3301219352591 [26] (.node 3301219278872 [15] (.node 3301219278854 [26] (.node 3301219254295 [12] (.node 3301219254286 [18] .empty .empty) .empty) (.node 3301219278863 [17] .empty .empty)) (.node 3301219328023 [12] (.node 3301219328014 [18] (.node 3301219328005 [5] .empty .empty) .empty) (.node 3301219352582 [31,44] .empty .empty))) (.node 3301219426310 [17] (.node 3301219401742 [18] (.node 3301219401733 [5] (.node 3301219352600 [15] .empty .empty) .empty) (.node 3301219401751 [12] .empty .empty)) (.node 3301420630022 [6] (.node 3301219426328 [15] (.node 3301219426319 [51,53] .empty .empty) .empty) (.node 3301420630031 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk43 : LaneHints := .node 3301219254277 [5] residueSplitUniformBenchRoot23R028P07HintChunk41 residueSplitUniformBenchRoot23R028P07HintChunk42
private def residueSplitUniformBenchRoot23R028P07HintChunk44 : LaneHints := .node 3300615462926 [12] residueSplitUniformBenchRoot23R028P07HintChunk40 residueSplitUniformBenchRoot23R028P07HintChunk43
private def residueSplitUniformBenchRoot23R028P07HintChunk45 : LaneHints := .node 2202110320646 [4] residueSplitUniformBenchRoot23R028P07HintChunk37 residueSplitUniformBenchRoot23R028P07HintChunk44
private def residueSplitUniformBenchRoot23R028P07HintChunk46 : LaneHints := (.node 3301622030341 [9] (.node 3301420777487 [6] (.node 3301420703768 [6] (.node 3301420703759 [12] (.node 3301420703750 [31] .empty .empty) .empty) (.node 3301420777478 [12] .empty .empty)) (.node 3301621956622 [6] (.node 3301621956613 [9] (.node 3301420777496 [11] .empty .empty) .empty) (.node 3301621956631 [19] .empty .empty))) (.node 3301622104087 [19] (.node 3301622104069 [9] (.node 3301622030359 [19] (.node 3301622030350 [6] .empty .empty) .empty) (.node 3301622104078 [6] .empty .empty)) (.node 3301823250456 [17] (.node 3301823250447 [15] (.node 3301823250438 [31,44] .empty .empty) .empty) (.node 3301823275013 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk47 : LaneHints := (.node 3301823397912 [11] (.node 3301823348741 [5] (.node 3301823324175 [15] (.node 3301823324166 [26] (.node 3301823275031 [9] .empty .empty) .empty) (.node 3301823324184 [11] .empty .empty)) (.node 3301823397894 [17] (.node 3301823348759 [9] (.node 3301823348750 [18] .empty .empty) .empty) (.node 3301823397903 [15] .empty .empty))) (.node 3302024552463 [5] (.node 3301823422487 [9] (.node 3301823422478 [18] (.node 3301823422469 [5] .empty .empty) .empty) (.node 3302024552454 [9] .empty .empty)) (.node 3302024626191 [9] (.node 3302024626182 [6] (.node 3302024552472 [6] .empty .empty) .empty) (.node 3302024626200 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk48 : LaneHints := .node 3301823275022 [18] residueSplitUniformBenchRoot23R028P07HintChunk46 residueSplitUniformBenchRoot23R028P07HintChunk47
private def residueSplitUniformBenchRoot23R028P07HintChunk49 : LaneHints := (.node 3302226026510 [5] (.node 3302225879063 [6] (.node 3302225879045 [9] (.node 3302024699928 [11] (.node 3302024699919 [6] .empty .empty) .empty) (.node 3302225879054 [5] .empty .empty)) (.node 3302225952791 [6] (.node 3302225952782 [5] (.node 3302225952773 [9] .empty .empty) .empty) (.node 3302226026501 [9] .empty .empty))) (.node 3302427238406 [15] (.node 3302427213838 [12] (.node 3302427213829 [5] (.node 3302226026519 [6] .empty .empty) .empty) (.node 3302427213847 [9] .empty .empty)) (.node 3302427287557 [5] (.node 3302427238424 [17] (.node 3302427238415 [26] .empty .empty) .empty) (.node 3302427287566 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk50 : LaneHints := (.node 3302628589574 [5] (.node 3302427361294 [12] (.node 3302427312152 [11] (.node 3302427312143 [50,55] (.node 3302427312134 [15] .empty .empty) .empty) (.node 3302427361285 [5] .empty .empty)) (.node 3302427385871 [17] (.node 3302427385862 [15] (.node 3302427361303 [9] .empty .empty) .empty) (.node 3302427385880 [11] .empty .empty))) (.node 3302628663320 [11] (.node 3302628663302 [12] (.node 3302628589592 [6] (.node 3302628589583 [12] .empty .empty) .empty) (.node 3302628663311 [6] .empty .empty)) (.node 3302628737048 [11] (.node 3302628737039 [5] (.node 3302628737030 [6] .empty .empty) .empty) (.node 3302829916165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk51 : LaneHints := .node 3302427287575 [9] residueSplitUniformBenchRoot23R028P07HintChunk49 residueSplitUniformBenchRoot23R028P07HintChunk50
private def residueSplitUniformBenchRoot23R028P07HintChunk52 : LaneHints := .node 3302024699910 [5] residueSplitUniformBenchRoot23R028P07HintChunk48 residueSplitUniformBenchRoot23R028P07HintChunk51
private def residueSplitUniformBenchRoot23R028P07HintChunk53 : LaneHints := (.node 3303031210008 [15] (.node 3302830063621 [6] (.node 3302829989902 [5] (.node 3302829989893 [6] (.node 3302829916183 [19] .empty .empty) .empty) (.node 3302829989911 [19] .empty .empty)) (.node 3303031209990 [17] (.node 3302830063639 [19] (.node 3302830063630 [5] .empty .empty) .empty) (.node 3303031209999 [51,53] .empty .empty))) (.node 3303031283727 [26] (.node 3303031234583 [12] (.node 3303031234574 [18] (.node 3303031234565 [5] .empty .empty) .empty) (.node 3303031283718 [31,44] .empty .empty)) (.node 3303031308302 [18] (.node 3303031308293 [5] (.node 3303031283736 [15] .empty .empty) .empty) (.node 3303031308311 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk54 : LaneHints := (.node 3303232585743 [12] (.node 3303031382039 [12] (.node 3303031382021 [5] (.node 3303031357464 [15] (.node 3303031357455 [17] .empty .empty) .empty) (.node 3303031382030 [18] .empty .empty)) (.node 3303232512024 [11] (.node 3303232512015 [6] (.node 3303232512006 [12] .empty .empty) .empty) (.node 3303232585734 [31] .empty .empty))) (.node 3303433838597 [9] (.node 3303232659471 [52] (.node 3303232659462 [6] (.node 3303232585752 [6] .empty .empty) .empty) (.node 3303232659480 [11] .empty .empty)) (.node 3303433912325 [9] (.node 3303433838615 [19] (.node 3303433838606 [6] .empty .empty) .empty) (.node 3303433912334 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk55 : LaneHints := .node 3303031357446 [26] residueSplitUniformBenchRoot23R028P07HintChunk53 residueSplitUniformBenchRoot23R028P07HintChunk54
private def residueSplitUniformBenchRoot23R028P07HintChunk56 : LaneHints := (.node 3303635247109 [5] (.node 3303635173390 [18] (.node 3303433986071 [19] (.node 3303433986062 [6] (.node 3303433986053 [9] .empty .empty) .empty) (.node 3303635173381 [5] .empty .empty)) (.node 3303635197967 [15] (.node 3303635197958 [17] (.node 3303635173399 [9] .empty .empty) .empty) (.node 3303635197976 [11] .empty .empty))) (.node 3303635271704 [11] (.node 3303635271686 [26] (.node 3303635247127 [9] (.node 3303635247118 [18] .empty .empty) .empty) (.node 3303635271695 [15] .empty .empty)) (.node 3303635320855 [9] (.node 3303635320846 [18] (.node 3303635320837 [5] .empty .empty) .empty) (.node 3303635345414 [31,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk57 : LaneHints := (.node 3303836696600 [6] (.node 3303836622854 [6] (.node 3303836549135 [6] (.node 3303836549126 [5] (.node 3303635345432 [17] .empty .empty) .empty) (.node 3303836549144 [11] .empty .empty)) (.node 3303836696582 [9] (.node 3303836622872 [11] (.node 3303836622863 [9] .empty .empty) .empty) (.node 3303836696591 [5] .empty .empty))) (.node 3304037949454 [5] (.node 3304037875735 [6] (.node 3304037875726 [5] (.node 3304037875717 [9] .empty .empty) .empty) (.node 3304037949445 [9] .empty .empty)) (.node 3304038023182 [5] (.node 3304038023173 [9] (.node 3304037949463 [6] .empty .empty) .empty) (.node 3304038023191 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R028P07HintChunk58 : LaneHints := .node 3303635345423 [15] residueSplitUniformBenchRoot23R028P07HintChunk56 residueSplitUniformBenchRoot23R028P07HintChunk57
private def residueSplitUniformBenchRoot23R028P07HintChunk59 : LaneHints := .node 3303433912343 [19] residueSplitUniformBenchRoot23R028P07HintChunk55 residueSplitUniformBenchRoot23R028P07HintChunk58
private def residueSplitUniformBenchRoot23R028P07HintChunk60 : LaneHints := .node 3302829916174 [5] residueSplitUniformBenchRoot23R028P07HintChunk52 residueSplitUniformBenchRoot23R028P07HintChunk59
private def residueSplitUniformBenchRoot23R028P07HintChunk61 : LaneHints := .node 3301420630040 [11] residueSplitUniformBenchRoot23R028P07HintChunk45 residueSplitUniformBenchRoot23R028P07HintChunk60
private def residueSplitUniformBenchRoot23R028P07HintChunk62 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot23R028P07HintChunk30 residueSplitUniformBenchRoot23R028P07HintChunk61
def residueSplitUniformBenchRoot23R028P07Hints : LaneHints := residueSplitUniformBenchRoot23R028P07HintChunk62
theorem residueSplitUniformBenchRoot23R028P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P07Atoms residueSplitUniformBenchRoot23R028P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R028P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R028P07Atoms residueSplitUniformBenchRoot23R028P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P01Boxes : List Rect := [⟨47104,48128,90112,91136⟩]
theorem residueSplitUniformBenchRoot23R028P01Packet : PacketClaim residueSplitUniformBenchRoot23R028P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R028P01Shots residueSplitUniformBenchRoot23R028P01Atoms residueSplitUniformBenchRoot23R028P01Same residueSplitUniformBenchRoot23R028P01Hints 3
    residueSplitUniformBenchRoot23R028P01Even residueSplitUniformBenchRoot23R028P01Odd residueSplitUniformBenchRoot23R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P02Boxes : List Rect := [⟨48128,49152,90112,91136⟩]
theorem residueSplitUniformBenchRoot23R028P02Packet : PacketClaim residueSplitUniformBenchRoot23R028P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R028P02Shots residueSplitUniformBenchRoot23R028P02Atoms residueSplitUniformBenchRoot23R028P02Same residueSplitUniformBenchRoot23R028P02Hints 3
    residueSplitUniformBenchRoot23R028P02Even residueSplitUniformBenchRoot23R028P02Odd residueSplitUniformBenchRoot23R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P03Boxes : List Rect := [⟨47104,48128,91136,92160⟩]
theorem residueSplitUniformBenchRoot23R028P03Packet : PacketClaim residueSplitUniformBenchRoot23R028P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R028P03Shots residueSplitUniformBenchRoot23R028P03Atoms residueSplitUniformBenchRoot23R028P03Same residueSplitUniformBenchRoot23R028P03Hints 5
    residueSplitUniformBenchRoot23R028P03Even residueSplitUniformBenchRoot23R028P03Odd residueSplitUniformBenchRoot23R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P04Boxes : List Rect := [⟨48128,48640,91136,91648⟩]
theorem residueSplitUniformBenchRoot23R028P04Packet : PacketClaim residueSplitUniformBenchRoot23R028P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R028P04Shots residueSplitUniformBenchRoot23R028P04Atoms residueSplitUniformBenchRoot23R028P04Same residueSplitUniformBenchRoot23R028P04Hints 1
    residueSplitUniformBenchRoot23R028P04Even residueSplitUniformBenchRoot23R028P04Odd residueSplitUniformBenchRoot23R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R028P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P05Boxes : List Rect := [⟨48128,48640,91648,92160⟩]
theorem residueSplitUniformBenchRoot23R028P05Packet : PacketClaim residueSplitUniformBenchRoot23R028P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R028P05Shots residueSplitUniformBenchRoot23R028P05Atoms residueSplitUniformBenchRoot23R028P05Same residueSplitUniformBenchRoot23R028P05Hints 2
    residueSplitUniformBenchRoot23R028P05Even residueSplitUniformBenchRoot23R028P05Odd residueSplitUniformBenchRoot23R028P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R028P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P06Boxes : List Rect := [⟨48640,49152,91136,91648⟩]
theorem residueSplitUniformBenchRoot23R028P06Packet : PacketClaim residueSplitUniformBenchRoot23R028P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R028P06Shots residueSplitUniformBenchRoot23R028P06Atoms residueSplitUniformBenchRoot23R028P06Same residueSplitUniformBenchRoot23R028P06Hints 3
    residueSplitUniformBenchRoot23R028P06Even residueSplitUniformBenchRoot23R028P06Odd residueSplitUniformBenchRoot23R028P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R028P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R028P07Boxes : List Rect := [⟨48640,49152,91648,92160⟩]
theorem residueSplitUniformBenchRoot23R028P07Packet : PacketClaim residueSplitUniformBenchRoot23R028P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R028P07Shots residueSplitUniformBenchRoot23R028P07Atoms residueSplitUniformBenchRoot23R028P07Same residueSplitUniformBenchRoot23R028P07Hints 3
    residueSplitUniformBenchRoot23R028P07Even residueSplitUniformBenchRoot23R028P07Odd residueSplitUniformBenchRoot23R028P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R028P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,90112,91136⟩)
  | 1 => decide (r = ⟨48128,49152,90112,91136⟩)
  | 2 => decide (r = ⟨47104,48128,91136,92160⟩)
  | 3 => decide (r = ⟨48128,48640,91136,91648⟩)
  | 4 => decide (r = ⟨48128,48640,91648,92160⟩)
  | 5 => decide (r = ⟨48640,49152,91136,91648⟩)
  | 6 => decide (r = ⟨48640,49152,91648,92160⟩)
  | _ => false
private theorem rootShard23R028leaf (p : Nat) (box : Rect) (h : rootShard23R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R028restrict _ _ residueSplitUniformBenchRoot23R028P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R028restrict _ _ residueSplitUniformBenchRoot23R028P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R028restrict _ _ residueSplitUniformBenchRoot23R028P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,91136,91648⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R028restrict _ _ residueSplitUniformBenchRoot23R028P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,91648,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R028restrict _ _ residueSplitUniformBenchRoot23R028P05Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,91136,91648⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R028restrict _ _ residueSplitUniformBenchRoot23R028P06Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,91648,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R028restrict _ _ residueSplitUniformBenchRoot23R028P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard23R028Sound (i j : Nat) (h : (gridSquare 47104 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R028leaf p box h) a b hin)
    rootShard23R028tree (by decide +kernel) h
#print axioms rootShard23R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R028P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary14R028 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary14R028 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R028P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,8,3,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R028 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,9,3,(195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,8,3,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,8,3,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,9,4,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,10,4,(579)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P02Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R028P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R028P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R028P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R028P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R028P01Shot0,residueSplitUniformBenchRoot14R028P01Shot6,residueSplitUniformBenchRoot14R028P01Shot1,residueSplitUniformBenchRoot14R028P01Shot14,residueSplitUniformBenchRoot14R028P01Shot36,residueSplitUniformBenchRoot14R028P01Shot2,residueSplitUniformBenchRoot14R028P01Shot16,residueSplitUniformBenchRoot14R028P01Shot17,residueSplitUniformBenchRoot14R028P01Shot22,residueSplitUniformBenchRoot14R028P01Shot23,residueSplitUniformBenchRoot14R028P01Shot27,residueSplitUniformBenchRoot14R028P01Shot30,residueSplitUniformBenchRoot14R028P01Shot31,residueSplitUniformBenchRoot14R028P01Shot37,residueSplitUniformBenchRoot14R028P01Shot38,residueSplitUniformBenchRoot14R028P01Shot41,residueSplitUniformBenchRoot14R028P01Shot42,residueSplitUniformBenchRoot14R028P01Shot59,residueSplitUniformBenchRoot14R028P01Shot63,residueSplitUniformBenchRoot14R028P01Shot83,residueSplitUniformBenchRoot14R028P01Shot3,residueSplitUniformBenchRoot14R028P01Shot10,residueSplitUniformBenchRoot14R028P01Shot12,residueSplitUniformBenchRoot14R028P01Shot44,residueSplitUniformBenchRoot14R028P01Shot32,residueSplitUniformBenchRoot14R028P01Shot33,residueSplitUniformBenchRoot14R028P01Shot5,residueSplitUniformBenchRoot14R028P01Shot15,residueSplitUniformBenchRoot14R028P01Shot21,residueSplitUniformBenchRoot14R028P01Shot4,residueSplitUniformBenchRoot14R028P01Shot7,residueSplitUniformBenchRoot14R028P01Shot8,residueSplitUniformBenchRoot14R028P01Shot40,residueSplitUniformBenchRoot14R028P01Shot25,residueSplitUniformBenchRoot14R028P01Shot26,residueSplitUniformBenchRoot14R028P01Shot9,residueSplitUniformBenchRoot14R028P01Shot18,residueSplitUniformBenchRoot14R028P01Shot19,residueSplitUniformBenchRoot14R028P01Shot24,residueSplitUniformBenchRoot14R028P01Shot29,residueSplitUniformBenchRoot14R028P01Shot34,residueSplitUniformBenchRoot14R028P01Shot35,residueSplitUniformBenchRoot14R028P01Shot51,residueSplitUniformBenchRoot14R028P01Shot43,residueSplitUniformBenchRoot14R028P01Shot87,residueSplitUniformBenchRoot14R028P01Shot98,residueSplitUniformBenchRoot14R028P01Shot11,residueSplitUniformBenchRoot14R028P01Shot79,residueSplitUniformBenchRoot14R028P01Shot20,residueSplitUniformBenchRoot14R028P01Shot66,residueSplitUniformBenchRoot14R028P01Shot73,residueSplitUniformBenchRoot14R028P01Shot76,residueSplitUniformBenchRoot14R028P01Shot89,residueSplitUniformBenchRoot14R028P01Shot13,residueSplitUniformBenchRoot14R028P01Shot39,residueSplitUniformBenchRoot14R028P01Shot45,residueSplitUniformBenchRoot14R028P01Shot47,residueSplitUniformBenchRoot14R028P01Shot48,residueSplitUniformBenchRoot14R028P01Shot52,residueSplitUniformBenchRoot14R028P01Shot55,residueSplitUniformBenchRoot14R028P01Shot56,residueSplitUniformBenchRoot14R028P01Shot60,residueSplitUniformBenchRoot14R028P01Shot75,residueSplitUniformBenchRoot14R028P01Shot90,residueSplitUniformBenchRoot14R028P01Shot92,residueSplitUniformBenchRoot14R028P01Shot94,residueSplitUniformBenchRoot14R028P01Shot103,residueSplitUniformBenchRoot14R028P01Shot28,residueSplitUniformBenchRoot14R028P01Shot46,residueSplitUniformBenchRoot14R028P01Shot49,residueSplitUniformBenchRoot14R028P01Shot50,residueSplitUniformBenchRoot14R028P01Shot54,residueSplitUniformBenchRoot14R028P01Shot57,residueSplitUniformBenchRoot14R028P01Shot58,residueSplitUniformBenchRoot14R028P01Shot61,residueSplitUniformBenchRoot14R028P01Shot64,residueSplitUniformBenchRoot14R028P01Shot68,residueSplitUniformBenchRoot14R028P01Shot70,residueSplitUniformBenchRoot14R028P01Shot71,residueSplitUniformBenchRoot14R028P01Shot72,residueSplitUniformBenchRoot14R028P01Shot78,residueSplitUniformBenchRoot14R028P01Shot80,residueSplitUniformBenchRoot14R028P01Shot88,residueSplitUniformBenchRoot14R028P01Shot91,residueSplitUniformBenchRoot14R028P01Shot99,residueSplitUniformBenchRoot14R028P01Shot101,residueSplitUniformBenchRoot14R028P01Shot107,residueSplitUniformBenchRoot14R028P01Shot108]
def residueSplitUniformBenchRoot14R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),1051,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1249,19,9,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-21),66275,83,9,6,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot14R028P01Same : residueSplitUniformBenchRoot14R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R028P01HintChunk0 : LaneHints := (.node 1101592002561 [30,31] (.node 1101524901889 [35,62,81] (.node 1101524893698 [29,30,31] (.node 1101524893697 [35,43] (.node 1101524893696 [46,36,38] .empty .empty) .empty) (.node 1101524901888 [30,31] .empty .empty)) (.node 1101524910081 [35,43] (.node 1101524910080 [46,36,38] (.node 1101524901890 [29,53,48,43] .empty .empty) .empty) (.node 1101524910082 [29,30,31] .empty .empty))) (.node 1101592018945 [35,48,38] (.node 1101592010754 [29,46,36,55,56,51] (.node 1101592010753 [30,31] (.node 1101592002562 [29,46,36,55,56,51,84] .empty .empty) .empty) (.node 1101592018944 [51,80] .empty .empty)) (.node 1101659111424 [30,31] (.node 1101592018946 [29,30,31] .empty .empty) (.node 1101659111425 [35,36,43] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk1 : LaneHints := (.node 1101726220290 [29,30,31] (.node 1101659127809 [35,36,43] (.node 1101659119618 [29,38] (.node 1101659119617 [30,31] (.node 1101659119616 [53,48,62] .empty .empty) .empty) (.node 1101659127808 [30,31] .empty .empty)) (.node 1101726220288 [46,36,38] (.node 1101659127810 [29,38] .empty .empty) (.node 1101726220289 [35,43] .empty .empty))) (.node 1101726236673 [35,62,81] (.node 1101726228482 [29,30,31] (.node 1101726228481 [35,43] (.node 1101726228480 [46,36,38] .empty .empty) .empty) (.node 1101726236672 [30,31] .empty .empty)) (.node 1101793329153 [30,31] (.node 1101726236674 [29,53,48,43] .empty .empty) (.node 1101793329154 [29,46,36,55,56,51,84] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk2 : LaneHints := .node 1101659111426 [29,38] residueSplitUniformBenchRoot14R028P01HintChunk0 residueSplitUniformBenchRoot14R028P01HintChunk1
private def residueSplitUniformBenchRoot14R028P01HintChunk3 : LaneHints := (.node 1101860446209 [35,36,43] (.node 1101860438016 [30,31] (.node 1101793345537 [30,31] (.node 1101793337346 [29,30,31] (.node 1101793337345 [35,48,38] .empty .empty) .empty) (.node 1101793345538 [29,46,36,55,56,51] .empty .empty)) (.node 1101860438018 [29,38] (.node 1101860438017 [35,36,43] .empty .empty) (.node 1101860446208 [30,31] .empty .empty))) (.node 2201036529665 [24] (.node 1101860454401 [30,31] (.node 1101860454400 [53,48,62] (.node 1101860446210 [29,38] .empty .empty) .empty) (.node 1101860454402 [29,38] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529668 [5] .empty .empty) (.node 2201036554241 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201103630339 [21] (.node 2201103630336 [0] (.node 2201036578823 [2] (.node 2201036578817 [5] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty)) (.node 2201103630342 [20] (.node 2201103630341 [5] .empty .empty) (.node 2201103630344 [26] .empty .empty))) (.node 2201103638536 [2] (.node 2201103638533 [39] (.node 2201103638531 [21] (.node 2201103638530 [26] .empty .empty) .empty) (.node 2201103638534 [20] .empty .empty)) (.node 2201103646723 [86,87] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk5 : LaneHints := .node 2201036554247 [2] residueSplitUniformBenchRoot14R028P01HintChunk3 residueSplitUniformBenchRoot14R028P01HintChunk4
private def residueSplitUniformBenchRoot14R028P01HintChunk6 : LaneHints := .node 1101793337344 [51,80] residueSplitUniformBenchRoot14R028P01HintChunk2 residueSplitUniformBenchRoot14R028P01HintChunk5
private def residueSplitUniformBenchRoot14R028P01HintChunk7 : LaneHints := (.node 2201103663112 [40] (.node 2201103663104 [0] (.node 2201103654918 [21] (.node 2201103654917 [2] (.node 2201103654915 [57,69,70,58,71,74,79,85] .empty .empty) .empty) (.node 2201103654920 [5] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663107 [20] (.node 2201103663106 [26] .empty .empty) .empty) (.node 2201103663110 [34] .empty .empty))) (.node 2201103679491 [20] (.node 2201103679488 [0] (.node 2201103671302 [2] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679490 [5] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679494 [34] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk8 : LaneHints := (.node 2201170747395 [5] (.node 2201103695872 [0] (.node 2201103687686 [21] (.node 2201103687685 [40] (.node 2201103687683 [68,61,75,76,78,50] .empty .empty) .empty) (.node 2201103687688 [39] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [72,73] .empty .empty) (.node 2201170747392 [0] .empty .empty))) (.node 2201170796544 [0] (.node 2201170771971 [21] (.node 2201170771968 [0] (.node 2201170747398 [20] .empty .empty) .empty) (.node 2201170771974 [5] .empty .empty)) (.node 2201170796550 [20] (.node 2201170796547 [21] .empty .empty) (.node 2201237864449 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk9 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot14R028P01HintChunk7 residueSplitUniformBenchRoot14R028P01HintChunk8
private def residueSplitUniformBenchRoot14R028P01HintChunk10 : LaneHints := (.node 2201304956930 [24] (.node 2201237913601 [54] (.node 2201237889028 [2] (.node 2201237889025 [5] (.node 2201237864455 [24] .empty .empty) .empty) (.node 2201237889031 [24] .empty .empty)) (.node 2201237913607 [5] (.node 2201237913604 [2] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965123 [2] (.node 2201304956936 [2] (.node 2201304956934 [27,28,67] (.node 2201304956931 [20] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [27,28,24] .empty .empty) (.node 2201304973314 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk11 : LaneHints := (.node 2201304989696 [0] (.node 2201304981507 [33] (.node 2201304973320 [2] (.node 2201304973318 [20] (.node 2201304973317 [39] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304981510 [21] (.node 2201304981509 [2] .empty .empty) (.node 2201304981512 [26] .empty .empty))) (.node 2201304997891 [33] (.node 2201304997888 [0] (.node 2201304989702 [27,28,24] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201304997894 [21] (.node 2201304997893 [40] .empty .empty) (.node 2201304997896 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk12 : LaneHints := .node 2201304973315 [21] residueSplitUniformBenchRoot14R028P01HintChunk10 residueSplitUniformBenchRoot14R028P01HintChunk11
private def residueSplitUniformBenchRoot14R028P01HintChunk13 : LaneHints := .node 2201237864452 [2] residueSplitUniformBenchRoot14R028P01HintChunk9 residueSplitUniformBenchRoot14R028P01HintChunk12
private def residueSplitUniformBenchRoot14R028P01HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot14R028P01HintChunk6 residueSplitUniformBenchRoot14R028P01HintChunk13
private def residueSplitUniformBenchRoot14R028P01HintChunk15 : LaneHints := (.node 2201305022466 [26] (.node 2201305006088 [26] (.node 2201305006085 [24] (.node 2201305006083 [21] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006086 [20] .empty .empty)) (.node 2201305014278 [27,28,24] (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372082176 [0] (.node 2201305022470 [27,28,57,58] (.node 2201305022469 [2] (.node 2201305022467 [20] .empty .empty) .empty) (.node 2201305022472 [40] .empty .empty)) (.node 2201372082182 [59,60,63] (.node 2201372082179 [5] .empty .empty) (.node 2201372106752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk16 : LaneHints := (.node 2201439207428 [5] (.node 2201439182849 [2] (.node 2201372131331 [20] (.node 2201372131328 [0] (.node 2201372106758 [82,83] .empty .empty) .empty) (.node 2201372131334 [5] .empty .empty)) (.node 2201439182855 [50] (.node 2201439182852 [24] .empty .empty) (.node 2201439207425 [2] .empty .empty))) (.node 2201506283520 [0] (.node 2201439232004 [24] (.node 2201439232001 [2] (.node 2201439207431 [50] .empty .empty) .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201506283523 [27,28,34] (.node 2201506283522 [5] .empty .empty) (.node 2201506283525 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk17 : LaneHints := .node 2201372106755 [20] residueSplitUniformBenchRoot14R028P01HintChunk15 residueSplitUniformBenchRoot14R028P01HintChunk16
private def residueSplitUniformBenchRoot14R028P01HintChunk18 : LaneHints := (.node 2201506299907 [27,28,34] (.node 2201506291717 [40] (.node 2201506291714 [2] (.node 2201506291712 [0] (.node 2201506283528 [26] .empty .empty) .empty) (.node 2201506291715 [27,28,34] .empty .empty)) (.node 2201506291720 [39] (.node 2201506291718 [21] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308101 [5] (.node 2201506308098 [24] (.node 2201506308096 [0] (.node 2201506299910 [33] .empty .empty) .empty) (.node 2201506308099 [20] .empty .empty)) (.node 2201506308104 [2] (.node 2201506308102 [33] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk19 : LaneHints := (.node 2201506332674 [2] (.node 2201506324480 [0] (.node 2201506316294 [20] (.node 2201506316293 [39] (.node 2201506316291 [21] .empty .empty) .empty) (.node 2201506316296 [2] .empty .empty)) (.node 2201506324486 [33] (.node 2201506324483 [27,28,34] .empty .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332678 [20] (.node 2201506332677 [24] (.node 2201506332675 [21] .empty .empty) .empty) (.node 2201506332680 [5] .empty .empty)) (.node 2201506340867 [20] (.node 2201506340866 [26] .empty .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk20 : LaneHints := .node 2201506316290 [26] residueSplitUniformBenchRoot14R028P01HintChunk18 residueSplitUniformBenchRoot14R028P01HintChunk19
private def residueSplitUniformBenchRoot14R028P01HintChunk21 : LaneHints := .node 2201506283526 [21] residueSplitUniformBenchRoot14R028P01HintChunk17 residueSplitUniformBenchRoot14R028P01HintChunk20
private def residueSplitUniformBenchRoot14R028P01HintChunk22 : LaneHints := (.node 2201573425155 [5] (.node 2201573400576 [0] (.node 2201506349059 [27,28,34] (.node 2201506349056 [0] (.node 2201506340872 [40] .empty .empty) .empty) (.node 2201506349062 [33] .empty .empty)) (.node 2201573400582 [21] (.node 2201573400579 [61,77] .empty .empty) (.node 2201573425152 [0] .empty .empty))) (.node 2201640517633 [5] (.node 2201573449731 [59,60,63] (.node 2201573449728 [0] (.node 2201573425158 [21] .empty .empty) .empty) (.node 2201573449734 [5] .empty .empty)) (.node 2201640542209 [24] (.node 2201640517639 [2] .empty .empty) (.node 2201640542215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk23 : LaneHints := (.node 2201707618304 [0] (.node 2201707610115 [21] (.node 2201707610112 [0] (.node 2201640566791 [2] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201707610114 [2] .empty .empty)) (.node 2201707610118 [20] (.node 2201707610117 [5] .empty .empty) (.node 2201707610120 [26] .empty .empty))) (.node 2201707626499 [68,61,75,76,78,50] (.node 2201707626496 [0] (.node 2201707618310 [2] (.node 2201707618307 [72,73] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707626502 [21] (.node 2201707626501 [40] .empty .empty) (.node 2201707626504 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk24 : LaneHints := .node 2201640566785 [24] residueSplitUniformBenchRoot14R028P01HintChunk22 residueSplitUniformBenchRoot14R028P01HintChunk23
private def residueSplitUniformBenchRoot14R028P01HintChunk25 : LaneHints := (.node 2201707651075 [20] (.node 2201707642880 [0] (.node 2201707634694 [34] (.node 2201707634691 [20] (.node 2201707634690 [5] .empty .empty) .empty) (.node 2201707634696 [2] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [2] .empty .empty) (.node 2201707651074 [26] .empty .empty))) (.node 2201707659267 [57,69,70,58,71,74,79,85] (.node 2201707651080 [40] (.node 2201707651078 [34] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707659270 [21] (.node 2201707659269 [2] .empty .empty) (.node 2201707659272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk26 : LaneHints := (.node 2201774735360 [0] (.node 2201707675651 [21] (.node 2201707675648 [0] (.node 2201707667462 [2] (.node 2201707667459 [86,87] .empty .empty) .empty) (.node 2201707675650 [26] .empty .empty)) (.node 2201707675654 [20] (.node 2201707675653 [39] .empty .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201774759942 [5] (.node 2201774759936 [0] (.node 2201774735366 [20] (.node 2201774735363 [21] .empty .empty) .empty) (.node 2201774759939 [21] .empty .empty)) (.node 2201774784515 [5] (.node 2201774784512 [0] .empty .empty) (.node 2201774784518 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk27 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot14R028P01HintChunk25 residueSplitUniformBenchRoot14R028P01HintChunk26
private def residueSplitUniformBenchRoot14R028P01HintChunk28 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot14R028P01HintChunk24 residueSplitUniformBenchRoot14R028P01HintChunk27
private def residueSplitUniformBenchRoot14R028P01HintChunk29 : LaneHints := .node 2201506340870 [33] residueSplitUniformBenchRoot14R028P01HintChunk21 residueSplitUniformBenchRoot14R028P01HintChunk28
private def residueSplitUniformBenchRoot14R028P01HintChunk30 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot14R028P01HintChunk14 residueSplitUniformBenchRoot14R028P01HintChunk29
private def residueSplitUniformBenchRoot14R028P01HintChunk31 : LaneHints := (.node 2201908936706 [24] (.node 2201841860615 [24] (.node 2201841860609 [5] (.node 2201841836039 [5] (.node 2201841836036 [2] .empty .empty) .empty) (.node 2201841860612 [2] .empty .empty)) (.node 2201841885191 [24] (.node 2201841885188 [2] (.node 2201841885185 [54] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944898 [26] (.node 2201908936712 [2] (.node 2201908936710 [27,28,67] (.node 2201908936707 [20] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944899 [20] .empty .empty) (.node 2201908944902 [27,28,57,58] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk32 : LaneHints := (.node 2201908961288 [26] (.node 2201908961282 [2] (.node 2201908953094 [27,28,24] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908961285 [24] (.node 2201908961283 [21] .empty .empty) (.node 2201908961286 [20] .empty .empty))) (.node 2201908969478 [21] (.node 2201908969475 [33] (.node 2201908969474 [2] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908969477 [40] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [39] .empty .empty) (.node 2201908977667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk33 : LaneHints := .node 2201908944904 [40] residueSplitUniformBenchRoot14R028P01HintChunk31 residueSplitUniformBenchRoot14R028P01HintChunk32
private def residueSplitUniformBenchRoot14R028P01HintChunk34 : LaneHints := (.node 2201908994053 [39] (.node 2201908985864 [26] (.node 2201908985861 [2] (.node 2201908985859 [33] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908985862 [21] .empty .empty)) (.node 2201908994050 [26] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [21] .empty .empty))) (.node 2201909002246 [27,28,24] (.node 2201909002240 [0] (.node 2201908994056 [2] (.node 2201908994054 [20] .empty .empty) .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976053763 [20] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk35 : LaneHints := (.node 2202043195393 [2] (.node 2201976102918 [59,60,63] (.node 2201976102912 [0] (.node 2201976078342 [82,83] (.node 2201976078339 [20] .empty .empty) .empty) (.node 2201976102915 [5] .empty .empty)) (.node 2202043170820 [24] (.node 2202043170817 [2] .empty .empty) (.node 2202043170823 [5] .empty .empty))) (.node 2202043219975 [50] (.node 2202043219969 [2] (.node 2202043195399 [50] (.node 2202043195396 [5] .empty .empty) .empty) (.node 2202043219972 [24] .empty .empty)) (.node 2202110263298 [5] (.node 2202110263296 [0] .empty .empty) (.node 2202110263299 [27,28,34] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk36 : LaneHints := .node 2201976078336 [0] residueSplitUniformBenchRoot14R028P01HintChunk34 residueSplitUniformBenchRoot14R028P01HintChunk35
private def residueSplitUniformBenchRoot14R028P01HintChunk37 : LaneHints := .node 2201908977670 [27,28,24] residueSplitUniformBenchRoot14R028P01HintChunk33 residueSplitUniformBenchRoot14R028P01HintChunk36
private def residueSplitUniformBenchRoot14R028P01HintChunk38 : LaneHints := (.node 2202110279686 [33] (.node 2202110271494 [33] (.node 2202110271488 [0] (.node 2202110263304 [26] (.node 2202110263302 [21] .empty .empty) .empty) (.node 2202110271491 [27,28,34] .empty .empty)) (.node 2202110279683 [20] (.node 2202110279682 [26] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty))) (.node 2202110287877 [24] (.node 2202110287874 [2] (.node 2202110287872 [0] (.node 2202110279688 [40] .empty .empty) .empty) (.node 2202110287875 [21] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287878 [20] .empty .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk39 : LaneHints := (.node 2202110312450 [24] (.node 2202110304261 [39] (.node 2202110304258 [26] (.node 2202110304256 [0] (.node 2202110296070 [33] .empty .empty) .empty) (.node 2202110304259 [21] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304262 [20] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312454 [33] (.node 2202110312453 [5] (.node 2202110312451 [20] .empty .empty) .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110320646 [33] (.node 2202110320643 [27,28,34] .empty .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk40 : LaneHints := .node 2202110296067 [27,28,34] residueSplitUniformBenchRoot14R028P01HintChunk38 residueSplitUniformBenchRoot14R028P01HintChunk39
private def residueSplitUniformBenchRoot14R028P01HintChunk41 : LaneHints := (.node 2202177413123 [5] (.node 2202177388544 [0] (.node 2202110328838 [21] (.node 2202110328837 [40] (.node 2202110328835 [27,28,34] .empty .empty) .empty) (.node 2202110328840 [39] .empty .empty)) (.node 2202177388550 [5] (.node 2202177388547 [59,60,63] .empty .empty) (.node 2202177413120 [0] .empty .empty))) (.node 3300548182020 [18] (.node 2202177437699 [61,77] (.node 2202177437696 [0] (.node 2202177413126 [21] .empty .empty) .empty) (.node 2202177437702 [21] .empty .empty)) (.node 3300548182038 [3] (.node 3300548182029 [4] .empty .empty) (.node 3300548206596 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk42 : LaneHints := (.node 3300548329485 [3] (.node 3300548280324 [1] (.node 3300548255757 [4] (.node 3300548255748 [3] (.node 3300548206614 [1] .empty .empty) .empty) (.node 3300548255766 [64] .empty .empty)) (.node 3300548280342 [4] (.node 3300548280333 [47] .empty .empty) (.node 3300548329476 [47] .empty .empty))) (.node 3300615282690 [4] (.node 3300548354061 [1] (.node 3300548354052 [32] (.node 3300548329494 [18] .empty .empty) .empty) (.node 3300548354070 [4] .empty .empty)) (.node 3300615282708 [23] (.node 3300615282699 [1] .empty .empty) (.node 3300615299075 [6,8,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk43 : LaneHints := .node 3300548206605 [47] residueSplitUniformBenchRoot14R028P01HintChunk41 residueSplitUniformBenchRoot14R028P01HintChunk42
private def residueSplitUniformBenchRoot14R028P01HintChunk44 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot14R028P01HintChunk40 residueSplitUniformBenchRoot14R028P01HintChunk43
private def residueSplitUniformBenchRoot14R028P01HintChunk45 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot14R028P01HintChunk37 residueSplitUniformBenchRoot14R028P01HintChunk44
private def residueSplitUniformBenchRoot14R028P01HintChunk46 : LaneHints := (.node 3300615356436 [1] (.node 3300615323651 [6,8,25] (.node 3300615307278 [45] (.node 3300615307269 [22] (.node 3300615299093 [7,9,10] .empty .empty) .empty) (.node 3300615307287 [1] .empty .empty)) (.node 3300615356418 [23] (.node 3300615323669 [7,9,10] (.node 3300615323660 [12] .empty .empty) .empty) (.node 3300615356427 [4] .empty .empty))) (.node 3300615381006 [45] (.node 3300615372821 [7,9,10] (.node 3300615372812 [11] (.node 3300615372803 [6,8,12] .empty .empty) .empty) (.node 3300615380997 [1] .empty .empty)) (.node 3300615397379 [6,8,25] (.node 3300615381015 [44] .empty .empty) (.node 3300615397388 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk47 : LaneHints := (.node 3300615454743 [44] (.node 3300615446540 [11] (.node 3300615430164 [4] (.node 3300615430155 [23] (.node 3300615430146 [1] .empty .empty) .empty) (.node 3300615446531 [6,8,12] .empty .empty)) (.node 3300615454725 [22] (.node 3300615446549 [7,9,10] .empty .empty) (.node 3300615454734 [1] .empty .empty))) (.node 3300816584718 [23] (.node 3300615471125 [7,9,10] (.node 3300615471116 [12] (.node 3300615471107 [6,8,25] .empty .empty) .empty) (.node 3300816584709 [22] .empty .empty)) (.node 3300816609282 [4] (.node 3300816584727 [3] .empty .empty) (.node 3300816609291 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk48 : LaneHints := .node 3300615397397 [7,9,10] residueSplitUniformBenchRoot14R028P01HintChunk46 residueSplitUniformBenchRoot14R028P01HintChunk47
private def residueSplitUniformBenchRoot14R028P01HintChunk49 : LaneHints := (.node 3300816732183 [23] (.node 3300816683019 [3] (.node 3300816658455 [4] (.node 3300816658446 [3] (.node 3300816658437 [22] .empty .empty) .empty) (.node 3300816683010 [42] .empty .empty)) (.node 3300816732165 [22] (.node 3300816683028 [4] .empty .empty) (.node 3300816732174 [4] .empty .empty))) (.node 3300883734543 [52] (.node 3300816756756 [42] (.node 3300816756747 [4] (.node 3300816756738 [3] .empty .empty) .empty) (.node 3300883734534 [37] .empty .empty)) (.node 3300883808262 [37] (.node 3300883734552 [3] .empty .empty) (.node 3300883808271 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk50 : LaneHints := (.node 3301085102101 [1] (.node 3301085028364 [1] (.node 3300883882008 [49] (.node 3300883881999 [18] (.node 3300883881990 [3] .empty .empty) .empty) (.node 3301085028355 [25] .empty .empty)) (.node 3301085102083 [25] (.node 3301085028373 [11] .empty .empty) (.node 3301085102092 [12] .empty .empty))) (.node 3301152145421 [4] (.node 3301085175829 [11] (.node 3301085175820 [12] (.node 3301085175811 [1] .empty .empty) .empty) (.node 3301152145412 [32] .empty .empty)) (.node 3301152169988 [4] (.node 3301152145430 [1] .empty .empty) (.node 3301152169997 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk51 : LaneHints := .node 3300883808280 [18] residueSplitUniformBenchRoot14R028P01HintChunk49 residueSplitUniformBenchRoot14R028P01HintChunk50
private def residueSplitUniformBenchRoot14R028P01HintChunk52 : LaneHints := .node 3300816609300 [3] residueSplitUniformBenchRoot14R028P01HintChunk48 residueSplitUniformBenchRoot14R028P01HintChunk51
private def residueSplitUniformBenchRoot14R028P01HintChunk53 : LaneHints := (.node 3301152292886 [23] (.node 3301152243725 [3] (.node 3301152219158 [23] (.node 3301152219149 [1] (.node 3301152219140 [32] .empty .empty) .empty) (.node 3301152243716 [4] .empty .empty)) (.node 3301152292868 [1] (.node 3301152243734 [18] .empty .empty) (.node 3301152292877 [4] .empty .empty))) (.node 3301219246092 [7,9,12] (.node 3301152317462 [64] (.node 3301152317453 [32] (.node 3301152317444 [3] .empty .empty) .empty) (.node 3301219246083 [10] .empty .empty)) (.node 3301219262469 [22] (.node 3301219246101 [6,8,11] .empty .empty) (.node 3301219262478 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk54 : LaneHints := (.node 3301219319829 [6,8,11] (.node 3301219287051 [1] (.node 3301219270677 [6,8,41] (.node 3301219270668 [7,9,11] (.node 3301219270659 [10] .empty .empty) .empty) (.node 3301219287042 [23] .empty .empty)) (.node 3301219319811 [10] (.node 3301219287060 [65] .empty .empty) (.node 3301219319820 [7,9,12] .empty .empty))) (.node 3301219344396 [7,9,11] (.node 3301219336215 [4] (.node 3301219336206 [1] (.node 3301219336197 [22] .empty .empty) .empty) (.node 3301219344387 [10] .empty .empty)) (.node 3301219360770 [1] (.node 3301219344405 [6,8,41] .empty .empty) (.node 3301219360788 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk55 : LaneHints := .node 3301219262487 [1] residueSplitUniformBenchRoot14R028P01HintChunk53 residueSplitUniformBenchRoot14R028P01HintChunk54
private def residueSplitUniformBenchRoot14R028P01HintChunk56 : LaneHints := (.node 3301219434507 [23] (.node 3301219409943 [44] (.node 3301219409925 [1] (.node 3301219393557 [6,8,11] (.node 3301219393548 [7,9,12] .empty .empty) .empty) (.node 3301219409934 [4] .empty .empty)) (.node 3301219418124 [7,9,11] (.node 3301219418115 [10] .empty .empty) (.node 3301219418133 [6,8,41] .empty .empty))) (.node 3301420613634 [4] (.node 3301420564494 [18] (.node 3301420564485 [22] (.node 3301219434516 [1] .empty .empty) .empty) (.node 3301420564503 [4] .empty .empty)) (.node 3301420613652 [18] (.node 3301420613643 [3] .empty .empty) (.node 3301420638213 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk57 : LaneHints := (.node 3301420761099 [18] (.node 3301420711941 [22] (.node 3301420687371 [4] (.node 3301420687362 [18] (.node 3301420638231 [18] .empty .empty) .empty) (.node 3301420687380 [3] .empty .empty)) (.node 3301420711959 [3] (.node 3301420711950 [4] .empty .empty) (.node 3301420761090 [3] .empty .empty))) (.node 3301487779846 [37] (.node 3301487706127 [3] (.node 3301487706118 [37] (.node 3301420761108 [4] .empty .empty) .empty) (.node 3301487706136 [18] .empty .empty)) (.node 3301487779864 [3] (.node 3301487779855 [52] .empty .empty) (.node 3301487853574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk58 : LaneHints := .node 3301420638222 [3] residueSplitUniformBenchRoot14R028P01HintChunk56 residueSplitUniformBenchRoot14R028P01HintChunk57
private def residueSplitUniformBenchRoot14R028P01HintChunk59 : LaneHints := .node 3301219393539 [10] residueSplitUniformBenchRoot14R028P01HintChunk55 residueSplitUniformBenchRoot14R028P01HintChunk58
private def residueSplitUniformBenchRoot14R028P01HintChunk60 : LaneHints := .node 3301152170006 [3] residueSplitUniformBenchRoot14R028P01HintChunk52 residueSplitUniformBenchRoot14R028P01HintChunk59
private def residueSplitUniformBenchRoot14R028P01HintChunk61 : LaneHints := .node 3300615299084 [11] residueSplitUniformBenchRoot14R028P01HintChunk45 residueSplitUniformBenchRoot14R028P01HintChunk60
private def residueSplitUniformBenchRoot14R028P01HintChunk62 : LaneHints := .node 2201841836033 [54] residueSplitUniformBenchRoot14R028P01HintChunk30 residueSplitUniformBenchRoot14R028P01HintChunk61
private def residueSplitUniformBenchRoot14R028P01HintChunk63 : LaneHints := (.node 3301689212949 [1] (.node 3301689139203 [1] (.node 3301689065484 [1] (.node 3301689065475 [25] (.node 3301487853592 [49] .empty .empty) .empty) (.node 3301689065493 [11] .empty .empty)) (.node 3301689212931 [25] (.node 3301689139221 [11] (.node 3301689139212 [12] .empty .empty) .empty) (.node 3301689212940 [12] .empty .empty))) (.node 3301756166157 [1] (.node 3301756141590 [4] (.node 3301756141581 [3] (.node 3301756141572 [47] .empty .empty) .empty) (.node 3301756166148 [4] .empty .empty)) (.node 3301756215309 [32] (.node 3301756215300 [18] .empty .empty) (.node 3301756215318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk64 : LaneHints := (.node 3301823242251 [4] (.node 3301756289046 [4] (.node 3301756289028 [3] (.node 3301756239894 [1] (.node 3301756239885 [23] .empty .empty) .empty) (.node 3301756289037 [32] .empty .empty)) (.node 3301756313613 [23] (.node 3301756313604 [1] .empty .empty) (.node 3301823242242 [1] .empty .empty))) (.node 3301823266821 [22] (.node 3301823258636 [6,8,10] (.node 3301823258627 [7,9,12] (.node 3301823242260 [65] .empty .empty) .empty) (.node 3301823258645 [41] .empty .empty)) (.node 3301823266839 [44] (.node 3301823266830 [1] .empty .empty) (.node 3301823283203 [7,9,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk65 : LaneHints := .node 3301756239876 [4] residueSplitUniformBenchRoot14R028P01HintChunk63 residueSplitUniformBenchRoot14R028P01HintChunk64
private def residueSplitUniformBenchRoot14R028P01HintChunk66 : LaneHints := (.node 3301823340558 [4] (.node 3301823332355 [7,9,12] (.node 3301823315979 [1] (.node 3301823315970 [66] (.node 3301823283221 [11] .empty .empty) .empty) (.node 3301823315988 [4] .empty .empty)) (.node 3301823332373 [41] (.node 3301823332364 [6,8,10] .empty .empty) (.node 3301823340549 [22] .empty .empty))) (.node 3301823389698 [4] (.node 3301823356940 [6,8,10] (.node 3301823356931 [7,9,25] (.node 3301823340567 [1] .empty .empty) .empty) (.node 3301823356949 [11] .empty .empty)) (.node 3301823389716 [1] (.node 3301823389707 [66] .empty .empty) (.node 3301823406083 [7,9,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk67 : LaneHints := (.node 3302024544270 [3] (.node 3301823430659 [7,9,25] (.node 3301823414286 [45] (.node 3301823414277 [1] (.node 3301823406101 [41] .empty .empty) .empty) (.node 3301823414295 [4] .empty .empty)) (.node 3301823430677 [11] (.node 3301823430668 [6,8,10] .empty .empty) (.node 3302024544261 [22] .empty .empty))) (.node 3302024617989 [22] (.node 3302024568843 [3] (.node 3302024568834 [42] (.node 3302024544279 [23] .empty .empty) .empty) (.node 3302024568852 [18] .empty .empty)) (.node 3302024618007 [44] (.node 3302024617998 [23] .empty .empty) (.node 3302024642562 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk68 : LaneHints := .node 3301823406092 [6,8,10] residueSplitUniformBenchRoot14R028P01HintChunk66 residueSplitUniformBenchRoot14R028P01HintChunk67
private def residueSplitUniformBenchRoot14R028P01HintChunk69 : LaneHints := .node 3301823283212 [6,8,10] residueSplitUniformBenchRoot14R028P01HintChunk65 residueSplitUniformBenchRoot14R028P01HintChunk68
private def residueSplitUniformBenchRoot14R028P01HintChunk70 : LaneHints := (.node 3302091694104 [18] (.node 3302024716290 [18] (.node 3302024691726 [45] (.node 3302024691717 [22] (.node 3302024642580 [42] .empty .empty) .empty) (.node 3302024691735 [3] .empty .empty)) (.node 3302091694086 [37] (.node 3302024716308 [3] (.node 3302024716299 [42] .empty .empty) .empty) (.node 3302091694095 [3] .empty .empty))) (.node 3302091841551 [52] (.node 3302091767832 [49] (.node 3302091767823 [18] (.node 3302091767814 [3] .empty .empty) .empty) (.node 3302091841542 [37] .empty .empty)) (.node 3302292987907 [1] (.node 3302091841560 [3] .empty .empty) (.node 3302292987916 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk71 : LaneHints := (.node 3302360104982 [4] (.node 3302293135372 [12] (.node 3302293061653 [11] (.node 3302293061644 [1] (.node 3302293061635 [25] .empty .empty) .empty) (.node 3302293135363 [25] .empty .empty)) (.node 3302360104964 [32] (.node 3302293135381 [1] .empty .empty) (.node 3302360104973 [1] .empty .empty))) (.node 3302360178701 [47] (.node 3302360129558 [18] (.node 3302360129549 [3] (.node 3302360129540 [47] .empty .empty) .empty) (.node 3302360178692 [1] .empty .empty)) (.node 3302360203268 [3] (.node 3302360178710 [4] .empty .empty) (.node 3302360203277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk72 : LaneHints := .node 3302292987925 [11] residueSplitUniformBenchRoot14R028P01HintChunk70 residueSplitUniformBenchRoot14R028P01HintChunk71
private def residueSplitUniformBenchRoot14R028P01HintChunk73 : LaneHints := (.node 3302427205653 [7,9,10] (.node 3302360277005 [4] (.node 3302360252438 [1] (.node 3302360252429 [47] (.node 3302360252420 [32] .empty .empty) .empty) (.node 3302360276996 [18] .empty .empty)) (.node 3302427205635 [6,8,25] (.node 3302360277014 [3] .empty .empty) (.node 3302427205644 [12] .empty .empty))) (.node 3302427230220 [11] (.node 3302427222039 [44] (.node 3302427222030 [1] (.node 3302427222021 [22] .empty .empty) .empty) (.node 3302427230211 [6,8,12] .empty .empty)) (.node 3302427246594 [1] (.node 3302427230229 [7,9,10] .empty .empty) (.node 3302427246603 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk74 : LaneHints := (.node 3302427303957 [7,9,10] (.node 3302427295758 [45] (.node 3302427279381 [7,9,10] (.node 3302427279372 [12] (.node 3302427279363 [6,8,25] .empty .empty) .empty) (.node 3302427295749 [1] .empty .empty)) (.node 3302427303939 [6,8,12] (.node 3302427295767 [44] .empty .empty) (.node 3302427303948 [11] .empty .empty))) (.node 3302427353100 [12] (.node 3302427320340 [1] (.node 3302427320331 [4] (.node 3302427320322 [23] .empty .empty) .empty) (.node 3302427353091 [6,8,25] .empty .empty)) (.node 3302427369477 [22] (.node 3302427353109 [7,9,10] .empty .empty) (.node 3302427369486 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk75 : LaneHints := .node 3302427246612 [4] residueSplitUniformBenchRoot14R028P01HintChunk73 residueSplitUniformBenchRoot14R028P01HintChunk74
private def residueSplitUniformBenchRoot14R028P01HintChunk76 : LaneHints := .node 3302360203286 [64] residueSplitUniformBenchRoot14R028P01HintChunk72 residueSplitUniformBenchRoot14R028P01HintChunk75
private def residueSplitUniformBenchRoot14R028P01HintChunk77 : LaneHints := .node 3302024642571 [18] residueSplitUniformBenchRoot14R028P01HintChunk69 residueSplitUniformBenchRoot14R028P01HintChunk76
private def residueSplitUniformBenchRoot14R028P01HintChunk78 : LaneHints := (.node 3302628573186 [3] (.node 3302427394059 [1] (.node 3302427377685 [7,9,10] (.node 3302427377676 [11] (.node 3302427377667 [6,8,12] .empty .empty) .empty) (.node 3302427394050 [4] .empty .empty)) (.node 3302628524046 [23] (.node 3302628524037 [22] (.node 3302427394068 [23] .empty .empty) .empty) (.node 3302628524055 [3] .empty .empty))) (.node 3302628597783 [23] (.node 3302628597765 [22] (.node 3302628573204 [42] (.node 3302628573195 [4] .empty .empty) .empty) (.node 3302628597774 [4] .empty .empty)) (.node 3302628646923 [3] (.node 3302628646914 [42] .empty .empty) (.node 3302628646932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk79 : LaneHints := (.node 3302695739398 [37] (.node 3302628720660 [3] (.node 3302628720642 [4] (.node 3302628671511 [4] (.node 3302628671502 [3] .empty .empty) .empty) (.node 3302628720651 [42] .empty .empty)) (.node 3302695665679 [18] (.node 3302695665670 [3] .empty .empty) (.node 3302695665688 [49] .empty .empty))) (.node 3302695813144 [3] (.node 3302695813126 [37] (.node 3302695739416 [18] (.node 3302695739407 [3] .empty .empty) .empty) (.node 3302695813135 [52] .empty .empty)) (.node 3302897025036 [12] (.node 3302897025027 [1] .empty .empty) (.node 3302897025045 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk80 : LaneHints := .node 3302628671493 [22] residueSplitUniformBenchRoot14R028P01HintChunk78 residueSplitUniformBenchRoot14R028P01HintChunk79
private def residueSplitUniformBenchRoot14R028P01HintChunk81 : LaneHints := (.node 3302964125700 [1] (.node 3302897172501 [11] (.node 3302897172483 [25] (.node 3302897098773 [1] (.node 3302897098764 [12] .empty .empty) .empty) (.node 3302897172492 [1] .empty .empty)) (.node 3302964101133 [32] (.node 3302964101124 [3] .empty .empty) (.node 3302964101142 [64] .empty .empty))) (.node 3302964174870 [18] (.node 3302964174852 [4] (.node 3302964125718 [23] (.node 3302964125709 [4] .empty .empty) .empty) (.node 3302964174861 [3] .empty .empty)) (.node 3302964199437 [1] (.node 3302964199428 [32] .empty .empty) (.node 3302964199446 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk82 : LaneHints := (.node 3303031218188 [7,9,11] (.node 3302964273174 [1] (.node 3302964273156 [32] (.node 3302964248598 [3] (.node 3302964248589 [32] .empty .empty) .empty) (.node 3302964273165 [4] .empty .empty)) (.node 3303031201812 [1] (.node 3303031201803 [23] .empty .empty) (.node 3303031218179 [10] .empty .empty))) (.node 3303031242755 [10] (.node 3303031226382 [4] (.node 3303031226373 [1] (.node 3303031218197 [6,8,41] .empty .empty) .empty) (.node 3303031226391 [44] .empty .empty)) (.node 3303031242773 [6,8,11] (.node 3303031242764 [7,9,12] .empty .empty) (.node 3303031275522 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk83 : LaneHints := .node 3302964248580 [4] residueSplitUniformBenchRoot14R028P01HintChunk81 residueSplitUniformBenchRoot14R028P01HintChunk82
private def residueSplitUniformBenchRoot14R028P01HintChunk84 : LaneHints := .node 3302897098755 [25] residueSplitUniformBenchRoot14R028P01HintChunk80 residueSplitUniformBenchRoot14R028P01HintChunk83
private def residueSplitUniformBenchRoot14R028P01HintChunk85 : LaneHints := (.node 3303031316501 [6,8,11] (.node 3303031300110 [1] (.node 3303031291925 [6,8,41] (.node 3303031291916 [7,9,11] (.node 3303031291907 [10] .empty .empty) .empty) (.node 3303031300101 [22] .empty .empty)) (.node 3303031316483 [10] (.node 3303031300119 [4] .empty .empty) (.node 3303031316492 [7,9,12] .empty .empty))) (.node 3303031365644 [7,9,11] (.node 3303031349268 [65] (.node 3303031349259 [1] (.node 3303031349250 [23] .empty .empty) .empty) (.node 3303031365635 [10] .empty .empty)) (.node 3303031373829 [22] (.node 3303031365653 [6,8,41] .empty .empty) (.node 3303031373838 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk86 : LaneHints := (.node 3303232528404 [4] (.node 3303232503822 [18] (.node 3303031390229 [6,8,11] (.node 3303031390220 [7,9,12] (.node 3303031390211 [10] .empty .empty) .empty) (.node 3303232503813 [22] .empty .empty)) (.node 3303232528386 [3] (.node 3303232503831 [4] .empty .empty) (.node 3303232528395 [18] .empty .empty))) (.node 3303232602123 [4] (.node 3303232577559 [3] (.node 3303232577550 [4] (.node 3303232577541 [22] .empty .empty) .empty) (.node 3303232602114 [18] .empty .empty)) (.node 3303232651269 [22] (.node 3303232602132 [3] .empty .empty) (.node 3303232651278 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk87 : LaneHints := .node 3303031373847 [1] residueSplitUniformBenchRoot14R028P01HintChunk85 residueSplitUniformBenchRoot14R028P01HintChunk86
private def residueSplitUniformBenchRoot14R028P01HintChunk88 : LaneHints := (.node 3303299727384 [3] (.node 3303299653647 [18] (.node 3303232675860 [18] (.node 3303232675851 [3] (.node 3303232675842 [4] .empty .empty) .empty) (.node 3303299653638 [3] .empty .empty)) (.node 3303299727366 [37] (.node 3303299653656 [49] .empty .empty) (.node 3303299727375 [52] .empty .empty))) (.node 3303500947468 [12] (.node 3303299801112 [18] (.node 3303299801103 [3] (.node 3303299801094 [37] .empty .empty) .empty) (.node 3303500947459 [25] .empty .empty)) (.node 3303501021187 [1] (.node 3303500947477 [1] .empty .empty) (.node 3303501021196 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk89 : LaneHints := (.node 3303568138244 [4] (.node 3303568064525 [23] (.node 3303501094933 [11] (.node 3303501094924 [1] (.node 3303501094915 [25] .empty .empty) .empty) (.node 3303568064516 [1] .empty .empty)) (.node 3303568089101 [32] (.node 3303568089092 [3] .empty .empty) (.node 3303568089110 [4] .empty .empty))) (.node 3303568162838 [3] (.node 3303568162820 [18] (.node 3303568138262 [1] (.node 3303568138253 [23] .empty .empty) .empty) (.node 3303568162829 [32] .empty .empty)) (.node 3303568211981 [1] (.node 3303568211972 [4] .empty .empty) (.node 3303568236548 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk90 : LaneHints := .node 3303501021205 [11] residueSplitUniformBenchRoot14R028P01HintChunk88 residueSplitUniformBenchRoot14R028P01HintChunk89
private def residueSplitUniformBenchRoot14R028P01HintChunk91 : LaneHints := .node 3303232651287 [18] residueSplitUniformBenchRoot14R028P01HintChunk87 residueSplitUniformBenchRoot14R028P01HintChunk90
private def residueSplitUniformBenchRoot14R028P01HintChunk92 : LaneHints := .node 3303031275540 [23] residueSplitUniformBenchRoot14R028P01HintChunk84 residueSplitUniformBenchRoot14R028P01HintChunk91
private def residueSplitUniformBenchRoot14R028P01HintChunk93 : LaneHints := .node 3302427369495 [1] residueSplitUniformBenchRoot14R028P01HintChunk77 residueSplitUniformBenchRoot14R028P01HintChunk92
private def residueSplitUniformBenchRoot14R028P01HintChunk94 : LaneHints := (.node 3303635189781 [41] (.node 3303635181573 [1] (.node 3303635165196 [6,8,10] (.node 3303635165187 [7,9,25] (.node 3303568236566 [4] .empty .empty) .empty) (.node 3303635165205 [11] .empty .empty)) (.node 3303635189763 [7,9,12] (.node 3303635181591 [4] (.node 3303635181582 [45] .empty .empty) .empty) (.node 3303635189772 [6,8,10] .empty .empty))) (.node 3303635238924 [6,8,10] (.node 3303635206164 [1] (.node 3303635206155 [66] (.node 3303635206146 [4] .empty .empty) .empty) (.node 3303635238915 [7,9,25] .empty .empty)) (.node 3303635255301 [22] (.node 3303635238933 [11] .empty .empty) (.node 3303635255310 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk95 : LaneHints := (.node 3303635312661 [11] (.node 3303635279883 [1] (.node 3303635263509 [41] (.node 3303635263500 [6,8,10] (.node 3303635263491 [7,9,12] .empty .empty) .empty) (.node 3303635279874 [66] .empty .empty)) (.node 3303635312643 [7,9,25] (.node 3303635279892 [4] .empty .empty) (.node 3303635312652 [6,8,10] .empty .empty))) (.node 3303635337228 [6,8,10] (.node 3303635329047 [44] (.node 3303635329038 [1] (.node 3303635329029 [22] .empty .empty) .empty) (.node 3303635337219 [7,9,12] .empty .empty)) (.node 3303635353602 [1] (.node 3303635337237 [41] .empty .empty) (.node 3303635353611 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk96 : LaneHints := .node 3303635255319 [1] residueSplitUniformBenchRoot14R028P01HintChunk94 residueSplitUniformBenchRoot14R028P01HintChunk95
private def residueSplitUniformBenchRoot14R028P01HintChunk97 : LaneHints := (.node 3303836557335 [3] (.node 3303836532747 [42] (.node 3303836483607 [23] (.node 3303836483598 [3] (.node 3303836483589 [22] .empty .empty) .empty) (.node 3303836532738 [18] .empty .empty)) (.node 3303836557317 [22] (.node 3303836532756 [3] .empty .empty) (.node 3303836557326 [45] .empty .empty))) (.node 3303836631054 [23] (.node 3303836606484 [42] (.node 3303836606475 [18] (.node 3303836606466 [3] .empty .empty) .empty) (.node 3303836631045 [22] .empty .empty)) (.node 3303836680194 [42] (.node 3303836631063 [44] .empty .empty) (.node 3303836680203 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk98 : LaneHints := (.node 3303903772696 [18] (.node 3303903698959 [18] (.node 3303903625240 [3] (.node 3303903625231 [52] (.node 3303903625222 [37] .empty .empty) .empty) (.node 3303903698950 [3] .empty .empty)) (.node 3303903772678 [37] (.node 3303903698968 [49] .empty .empty) (.node 3303903772687 [3] .empty .empty))) (.node 3304105058316 [1] (.node 3304104984597 [1] (.node 3304104984588 [12] (.node 3304104984579 [25] .empty .empty) .empty) (.node 3304105058307 [25] .empty .empty)) (.node 3304105132035 [1] (.node 3304105058325 [11] .empty .empty) (.node 3304105132044 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk99 : LaneHints := .node 3303836680212 [18] residueSplitUniformBenchRoot14R028P01HintChunk97 residueSplitUniformBenchRoot14R028P01HintChunk98
private def residueSplitUniformBenchRoot14R028P01HintChunk100 : LaneHints := .node 3303635353620 [65] residueSplitUniformBenchRoot14R028P01HintChunk96 residueSplitUniformBenchRoot14R028P01HintChunk99
private def residueSplitUniformBenchRoot14R028P01HintChunk101 : LaneHints := (.node 4400731209793 [14] (.node 4400731062301 [13] (.node 4400730988609 [19] (.node 4400730988582 [13] (.node 4400730988555 [14] .empty .empty) .empty) (.node 4400731062274 [14] .empty .empty)) (.node 4400731209739 [13] (.node 4400731062328 [19] .empty .empty) (.node 4400731209766 [19] .empty .empty))) (.node 4400731430950 [14] (.node 4400731283512 [14] (.node 4400731283485 [19] (.node 4400731283458 [13] .empty .empty) .empty) (.node 4400731430923 [19] .empty .empty)) (.node 4400731504642 [19] (.node 4400731430977 [13] .empty .empty) (.node 4400731504669 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk102 : LaneHints := (.node 4401268015180 [16] (.node 4401267941425 [17] (.node 4401267793996 [16] (.node 4401267793969 [15] (.node 4401267793942 [17] .empty .empty) .empty) (.node 4401267941398 [16] .empty .empty)) (.node 4401268015126 [17] (.node 4401267941452 [15] .empty .empty) (.node 4401268015153 [15] .empty .empty))) (.node 4401268236337 [15] (.node 4401268162636 [15] (.node 4401268162609 [17] (.node 4401268162582 [16] .empty .empty) .empty) (.node 4401268236310 [17] .empty .empty)) (.node 4401268383766 [16] (.node 4401268236364 [16] .empty .empty) (.node 4401268383793 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk103 : LaneHints := .node 4400731504696 [13] residueSplitUniformBenchRoot14R028P01HintChunk101 residueSplitUniformBenchRoot14R028P01HintChunk102
private def residueSplitUniformBenchRoot14R028P01HintChunk104 : LaneHints := (.node 4402543050808 [13] (.node 4402542903334 [13] (.node 4402542829624 [19] (.node 4402542829597 [13] (.node 4402542829570 [14] .empty .empty) .empty) (.node 4402542903307 [14] .empty .empty)) (.node 4402543050754 [19] (.node 4402542903361 [19] .empty .empty) (.node 4402543050781 [14] .empty .empty))) (.node 4402543271965 [19] (.node 4402543124545 [13] (.node 4402543124518 [14] (.node 4402543124491 [19] .empty .empty) .empty) (.node 4402543271938 [13] .empty .empty)) (.node 4402543345675 [13] (.node 4402543271992 [14] .empty .empty) (.node 4402543345702 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk105 : LaneHints := (.node 4403079913548 [15] (.node 4403079839793 [15] (.node 4403079692364 [15] (.node 4403079692337 [17] (.node 4403079692310 [16] .empty .empty) .empty) (.node 4403079839766 [17] .empty .empty)) (.node 4403079913494 [16] (.node 4403079839820 [16] .empty .empty) (.node 4403079913521 [17] .empty .empty))) (.node 4403080134705 [17] (.node 4403080061004 [16] (.node 4403080060977 [15] (.node 4403080060950 [17] .empty .empty) .empty) (.node 4403080134678 [16] .empty .empty)) (.node 4403080282134 [17] (.node 4403080134732 [15] .empty .empty) (.node 4403080282161 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk106 : LaneHints := .node 4402543345729 [14] residueSplitUniformBenchRoot14R028P01HintChunk104 residueSplitUniformBenchRoot14R028P01HintChunk105
private def residueSplitUniformBenchRoot14R028P01HintChunk107 : LaneHints := .node 4401268383820 [15] residueSplitUniformBenchRoot14R028P01HintChunk103 residueSplitUniformBenchRoot14R028P01HintChunk106
private def residueSplitUniformBenchRoot14R028P01HintChunk108 : LaneHints := .node 3304105132053 [11] residueSplitUniformBenchRoot14R028P01HintChunk100 residueSplitUniformBenchRoot14R028P01HintChunk107
private def residueSplitUniformBenchRoot14R028P01HintChunk109 : LaneHints := (.node 4404355162114 [14] (.node 4404354940957 [14] (.node 4404354867265 [13] (.node 4404354867238 [14] (.node 4404354867211 [19] .empty .empty) .empty) (.node 4404354940930 [19] .empty .empty)) (.node 4404355088422 [13] (.node 4404355088395 [14] (.node 4404354940984 [13] .empty .empty) .empty) (.node 4404355088449 [19] .empty .empty))) (.node 4404355309633 [14] (.node 4404355309579 [13] (.node 4404355162168 [19] (.node 4404355162141 [13] .empty .empty) .empty) (.node 4404355309606 [19] .empty .empty)) (.node 4404355383325 [19] (.node 4404355383298 [13] .empty .empty) (.node 4404355383352 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk110 : LaneHints := (.node 4404892041238 [16] (.node 4404891820108 [15] (.node 4404891820054 [16] (.node 4404891672652 [16] (.node 4404891672625 [15] .empty .empty) .empty) (.node 4404891820081 [17] .empty .empty)) (.node 4404891893809 [15] (.node 4404891893782 [17] .empty .empty) (.node 4404891893836 [16] .empty .empty))) (.node 4404892115020 [16] (.node 4404892114966 [17] (.node 4404892041292 [15] (.node 4404892041265 [17] .empty .empty) .empty) (.node 4404892114993 [15] .empty .empty)) (.node 4404892262449 [17] (.node 4404892262422 [16] .empty .empty) (.node 4404892262476 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk111 : LaneHints := .node 4404891672598 [17] residueSplitUniformBenchRoot14R028P01HintChunk109 residueSplitUniformBenchRoot14R028P01HintChunk110
private def residueSplitUniformBenchRoot14R028P01HintChunk112 : LaneHints := (.node 4406167003147 [13] (.node 4406166782017 [13] (.node 4406166781963 [19] (.node 4406166708280 [13] (.node 4406166708253 [14] .empty .empty) .empty) (.node 4406166781990 [14] .empty .empty)) (.node 4406166929437 [19] (.node 4406166929410 [13] .empty .empty) (.node 4406166929464 [14] .empty .empty))) (.node 4406167150648 [19] (.node 4406167150594 [14] (.node 4406167003201 [14] (.node 4406167003174 [19] .empty .empty) .empty) (.node 4406167150621 [13] .empty .empty)) (.node 4406167224358 [13] (.node 4406167224331 [14] .empty .empty) (.node 4406167224385 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk113 : LaneHints := (.node 4406703939606 [17] (.node 4406703718476 [16] (.node 4406703718422 [17] (.node 4406703571020 [15] (.node 4406703570993 [17] .empty .empty) .empty) (.node 4406703718449 [15] .empty .empty)) (.node 4406703792177 [17] (.node 4406703792150 [16] .empty .empty) (.node 4406703792204 [15] .empty .empty))) (.node 4406704013388 [15] (.node 4406704013334 [16] (.node 4406703939660 [16] (.node 4406703939633 [15] .empty .empty) .empty) (.node 4406704013361 [17] .empty .empty)) (.node 4406704160817 [15] (.node 4406704160790 [17] .empty .empty) (.node 4406704160844 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk114 : LaneHints := .node 4406703570966 [16] residueSplitUniformBenchRoot14R028P01HintChunk112 residueSplitUniformBenchRoot14R028P01HintChunk113
private def residueSplitUniformBenchRoot14R028P01HintChunk115 : LaneHints := .node 4406166708226 [19] residueSplitUniformBenchRoot14R028P01HintChunk111 residueSplitUniformBenchRoot14R028P01HintChunk114
private def residueSplitUniformBenchRoot14R028P01HintChunk116 : LaneHints := (.node 4407979040770 [19] (.node 4407978819640 [14] (.node 4407978819586 [13] (.node 4407978745921 [14] (.node 4407978745894 [19] .empty .empty) .empty) (.node 4407978819613 [19] .empty .empty)) (.node 4407978967078 [14] (.node 4407978967051 [19] .empty .empty) (.node 4407978967105 [13] .empty .empty))) (.node 4407979188289 [19] (.node 4407979188235 [14] (.node 4407979040824 [13] (.node 4407979040797 [14] .empty .empty) .empty) (.node 4407979188262 [13] .empty .empty)) (.node 4407979261981 [13] (.node 4407979261954 [14] .empty .empty) (.node 4407979262008 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk117 : LaneHints := (.node 4408515919894 [16] (.node 4408515698764 [15] (.node 4408515698710 [16] (.node 4408515551308 [16] (.node 4408515551281 [15] .empty .empty) .empty) (.node 4408515698737 [17] .empty .empty)) (.node 4408515772465 [15] (.node 4408515772438 [17] .empty .empty) (.node 4408515772492 [16] .empty .empty))) (.node 4408515993676 [16] (.node 4408515993622 [17] (.node 4408515919948 [15] (.node 4408515919921 [17] .empty .empty) .empty) (.node 4408515993649 [15] .empty .empty)) (.node 4408516141105 [17] (.node 4408516141078 [16] .empty .empty) (.node 4408516141132 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk118 : LaneHints := .node 4408515551254 [17] residueSplitUniformBenchRoot14R028P01HintChunk116 residueSplitUniformBenchRoot14R028P01HintChunk117
private def residueSplitUniformBenchRoot14R028P01HintChunk119 : LaneHints := (.node 4409790881803 [14] (.node 4409790660673 [14] (.node 4409790660619 [13] (.node 4409790586936 [14] (.node 4409790586909 [19] .empty .empty) .empty) (.node 4409790660646 [19] .empty .empty)) (.node 4409790808093 [13] (.node 4409790808066 [14] .empty .empty) (.node 4409790808120 [19] .empty .empty))) (.node 4409791029304 [13] (.node 4409791029250 [19] (.node 4409790881857 [19] (.node 4409790881830 [13] .empty .empty) .empty) (.node 4409791029277 [14] .empty .empty)) (.node 4409791103014 [14] (.node 4409791102987 [19] .empty .empty) (.node 4409791103041 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk120 : LaneHints := (.node 4410327818262 [17] (.node 4410327597132 [16] (.node 4410327597078 [17] (.node 4410327449676 [15] (.node 4410327449649 [17] .empty .empty) .empty) (.node 4410327597105 [15] .empty .empty)) (.node 4410327670833 [17] (.node 4410327670806 [16] .empty .empty) (.node 4410327670860 [15] .empty .empty))) (.node 4410327892044 [15] (.node 4410327891990 [16] (.node 4410327818316 [16] (.node 4410327818289 [15] .empty .empty) .empty) (.node 4410327892017 [17] .empty .empty)) (.node 4410328039473 [15] (.node 4410328039446 [17] .empty .empty) (.node 4410328039500 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P01HintChunk121 : LaneHints := .node 4410327449622 [16] residueSplitUniformBenchRoot14R028P01HintChunk119 residueSplitUniformBenchRoot14R028P01HintChunk120
private def residueSplitUniformBenchRoot14R028P01HintChunk122 : LaneHints := .node 4409790586882 [13] residueSplitUniformBenchRoot14R028P01HintChunk118 residueSplitUniformBenchRoot14R028P01HintChunk121
private def residueSplitUniformBenchRoot14R028P01HintChunk123 : LaneHints := .node 4407978745867 [13] residueSplitUniformBenchRoot14R028P01HintChunk115 residueSplitUniformBenchRoot14R028P01HintChunk122
private def residueSplitUniformBenchRoot14R028P01HintChunk124 : LaneHints := .node 4403080282188 [16] residueSplitUniformBenchRoot14R028P01HintChunk108 residueSplitUniformBenchRoot14R028P01HintChunk123
private def residueSplitUniformBenchRoot14R028P01HintChunk125 : LaneHints := .node 3303568236557 [3] residueSplitUniformBenchRoot14R028P01HintChunk93 residueSplitUniformBenchRoot14R028P01HintChunk124
private def residueSplitUniformBenchRoot14R028P01HintChunk126 : LaneHints := .node 3301487853583 [18] residueSplitUniformBenchRoot14R028P01HintChunk62 residueSplitUniformBenchRoot14R028P01HintChunk125
def residueSplitUniformBenchRoot14R028P01Hints : LaneHints := residueSplitUniformBenchRoot14R028P01HintChunk126
theorem residueSplitUniformBenchRoot14R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R028P01Atoms residueSplitUniformBenchRoot14R028P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R028P01Atoms residueSplitUniformBenchRoot14R028P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R028P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R028P02Shot0,residueSplitUniformBenchRoot14R028P02Shot40,residueSplitUniformBenchRoot14R028P02Shot3,residueSplitUniformBenchRoot14R028P02Shot2,residueSplitUniformBenchRoot14R028P02Shot1,residueSplitUniformBenchRoot14R028P02Shot16,residueSplitUniformBenchRoot14R028P02Shot21,residueSplitUniformBenchRoot14R028P02Shot6,residueSplitUniformBenchRoot14R028P02Shot8,residueSplitUniformBenchRoot14R028P02Shot13,residueSplitUniformBenchRoot14R028P02Shot17,residueSplitUniformBenchRoot14R028P02Shot18,residueSplitUniformBenchRoot14R028P02Shot22,residueSplitUniformBenchRoot14R028P02Shot23,residueSplitUniformBenchRoot14R028P02Shot26,residueSplitUniformBenchRoot14R028P02Shot27,residueSplitUniformBenchRoot14R028P02Shot28,residueSplitUniformBenchRoot14R028P02Shot12,residueSplitUniformBenchRoot14R028P02Shot38,residueSplitUniformBenchRoot14R028P02Shot39,residueSplitUniformBenchRoot14R028P02Shot11,residueSplitUniformBenchRoot14R028P02Shot31,residueSplitUniformBenchRoot14R028P02Shot32,residueSplitUniformBenchRoot14R028P02Shot45,residueSplitUniformBenchRoot14R028P02Shot56,residueSplitUniformBenchRoot14R028P02Shot57,residueSplitUniformBenchRoot14R028P02Shot4,residueSplitUniformBenchRoot14R028P02Shot69,residueSplitUniformBenchRoot14R028P02Shot7,residueSplitUniformBenchRoot14R028P02Shot9,residueSplitUniformBenchRoot14R028P02Shot44,residueSplitUniformBenchRoot14R028P02Shot5,residueSplitUniformBenchRoot14R028P02Shot10,residueSplitUniformBenchRoot14R028P02Shot19,residueSplitUniformBenchRoot14R028P02Shot24,residueSplitUniformBenchRoot14R028P02Shot25,residueSplitUniformBenchRoot14R028P02Shot30,residueSplitUniformBenchRoot14R028P02Shot34,residueSplitUniformBenchRoot14R028P02Shot35,residueSplitUniformBenchRoot14R028P02Shot36,residueSplitUniformBenchRoot14R028P02Shot37,residueSplitUniformBenchRoot14R028P02Shot33,residueSplitUniformBenchRoot14R028P02Shot42,residueSplitUniformBenchRoot14R028P02Shot14,residueSplitUniformBenchRoot14R028P02Shot29,residueSplitUniformBenchRoot14R028P02Shot46,residueSplitUniformBenchRoot14R028P02Shot51,residueSplitUniformBenchRoot14R028P02Shot59,residueSplitUniformBenchRoot14R028P02Shot60,residueSplitUniformBenchRoot14R028P02Shot67,residueSplitUniformBenchRoot14R028P02Shot98,residueSplitUniformBenchRoot14R028P02Shot20,residueSplitUniformBenchRoot14R028P02Shot43,residueSplitUniformBenchRoot14R028P02Shot68,residueSplitUniformBenchRoot14R028P02Shot77,residueSplitUniformBenchRoot14R028P02Shot82,residueSplitUniformBenchRoot14R028P02Shot15,residueSplitUniformBenchRoot14R028P02Shot47,residueSplitUniformBenchRoot14R028P02Shot48,residueSplitUniformBenchRoot14R028P02Shot52,residueSplitUniformBenchRoot14R028P02Shot53,residueSplitUniformBenchRoot14R028P02Shot55,residueSplitUniformBenchRoot14R028P02Shot58,residueSplitUniformBenchRoot14R028P02Shot61,residueSplitUniformBenchRoot14R028P02Shot62,residueSplitUniformBenchRoot14R028P02Shot63,residueSplitUniformBenchRoot14R028P02Shot64,residueSplitUniformBenchRoot14R028P02Shot66,residueSplitUniformBenchRoot14R028P02Shot75,residueSplitUniformBenchRoot14R028P02Shot76,residueSplitUniformBenchRoot14R028P02Shot79,residueSplitUniformBenchRoot14R028P02Shot90,residueSplitUniformBenchRoot14R028P02Shot91,residueSplitUniformBenchRoot14R028P02Shot92,residueSplitUniformBenchRoot14R028P02Shot71,residueSplitUniformBenchRoot14R028P02Shot72,residueSplitUniformBenchRoot14R028P02Shot73,residueSplitUniformBenchRoot14R028P02Shot83,residueSplitUniformBenchRoot14R028P02Shot84,residueSplitUniformBenchRoot14R028P02Shot88,residueSplitUniformBenchRoot14R028P02Shot93,residueSplitUniformBenchRoot14R028P02Shot95,residueSplitUniformBenchRoot14R028P02Shot96,residueSplitUniformBenchRoot14R028P02Shot100,residueSplitUniformBenchRoot14R028P02Shot101,residueSplitUniformBenchRoot14R028P02Shot103,residueSplitUniformBenchRoot14R028P02Shot104]
def residueSplitUniformBenchRoot14R028P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(87),66,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-78),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,4278255360⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,4278255360⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨9,3,512,27,(195),39329,59,9,0,1,0,4278255360⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨8,3,256,27,(175),1457,23,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨8,3,256,27,(175),1457,23,9,6,1,0,4278255360⟩,⟨8,3,256,27,(175),1457,23,3,2,1,0,4278255360⟩,⟨9,4,512,81,(-75),1457,23,3,2,1,0,4278190080⟩,⟨6,1,64,3,(-21),66275,83,9,6,1,0,65280⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,1426106880⟩,⟨8,2,256,9,(130),72134,86,27,18,1,0,4278255360⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,1426106880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨7,2,128,9,(2),21923,47,27,18,1,0,4294967295⟩,⟨10,4,1024,81,(579),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot14R028P02Same : residueSplitUniformBenchRoot14R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R028P02HintChunk0 : LaneHints := (.node 1101524910081 [32,42] (.node 1101524901888 [28,29] (.node 1101524893697 [32,42] (.node 1101524893696 [43,33,34] .empty .empty) (.node 1101524893698 [28,29] .empty .empty)) (.node 1101524901890 [56,51,42] (.node 1101524901889 [32,74] .empty .empty) (.node 1101524910080 [43,33,34] .empty .empty))) (.node 1101592010753 [28,29] (.node 1101592002561 [28,29] (.node 1101524910082 [28,29] .empty .empty) (.node 1101592002562 [43,33,80,81] .empty .empty)) (.node 1101592018945 [32,51,34] (.node 1101592010754 [43,33] .empty .empty) (.node 1101592018946 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk1 : LaneHints := (.node 1101659127810 [34] (.node 1101659119617 [28,29] (.node 1101659111426 [34] (.node 1101659111425 [32,33,42] .empty .empty) (.node 1101659119616 [56,51] .empty .empty)) (.node 1101659127808 [28,29] (.node 1101659119618 [34] .empty .empty) (.node 1101659127809 [32,33,42] .empty .empty))) (.node 1101726228480 [43,33,34] (.node 1101726220289 [32,42] (.node 1101726220288 [43,33,34] .empty .empty) (.node 1101726220290 [28,29] .empty .empty)) (.node 1101726228482 [28,29] (.node 1101726228481 [32,42] .empty .empty) (.node 1101726236672 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk2 : LaneHints := .node 1101659111424 [28,29] residueSplitUniformBenchRoot14R028P02HintChunk0 residueSplitUniformBenchRoot14R028P02HintChunk1
private def residueSplitUniformBenchRoot14R028P02HintChunk3 : LaneHints := (.node 1101860438016 [28,29] (.node 1101793337345 [32,51,34] (.node 1101793329153 [28,29] (.node 1101726236674 [56,51,42] .empty .empty) (.node 1101793329154 [43,33,80,81] .empty .empty)) (.node 1101793345537 [28,29] (.node 1101793337346 [28,29] .empty .empty) (.node 1101793345538 [43,33] .empty .empty))) (.node 1101860446209 [32,33,42] (.node 1101860438018 [34] (.node 1101860438017 [32,33,42] .empty .empty) (.node 1101860446208 [28,29] .empty .empty)) (.node 1101860454400 [56,51] (.node 1101860446210 [34] .empty .empty) (.node 1101860454401 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk4 : LaneHints := (.node 2201036578820 [17] (.node 2201036554241 [17] (.node 2201036529668 [4] (.node 2201036529665 [20] .empty .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554244 [20] .empty .empty) (.node 2201036578817 [4] .empty .empty))) (.node 2201103630339 [45,57,58,46,59,60,61,47,49,53] (.node 2201103630336 [5,6,14] (.node 2201036578823 [0] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103630342 [3] (.node 2201103630341 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk5 : LaneHints := .node 1101860454402 [34] residueSplitUniformBenchRoot14R028P02HintChunk3 residueSplitUniformBenchRoot14R028P02HintChunk4
private def residueSplitUniformBenchRoot14R028P02HintChunk6 : LaneHints := .node 1101726236673 [32,74] residueSplitUniformBenchRoot14R028P02HintChunk2 residueSplitUniformBenchRoot14R028P02HintChunk5
private def residueSplitUniformBenchRoot14R028P02HintChunk7 : LaneHints := (.node 2201103646723 [85,86] (.node 2201103638533 [36] (.node 2201103638530 [26,31] (.node 2201103638528 [5,6,14] .empty .empty) (.node 2201103638531 [62,63,65,67,78] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638534 [3] .empty .empty) (.node 2201103646720 [5,6,14] .empty .empty))) (.node 2201103654917 [0] (.node 2201103654912 [3] (.node 2201103646726 [0] .empty .empty) (.node 2201103654915 [45,57,58,46,59,47,49,82] .empty .empty)) (.node 2201103654920 [4] (.node 2201103654918 [15] .empty .empty) (.node 2201103663104 [5,6,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk8 : LaneHints := (.node 2201103679490 [4] (.node 2201103663112 [38] (.node 2201103663109 [0] (.node 2201103663107 [3] .empty .empty) (.node 2201103663110 [15] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [5,6,14] .empty .empty) (.node 2201103679488 [5,6,14] .empty .empty))) (.node 2201103687680 [3] (.node 2201103679494 [15] (.node 2201103679491 [3] .empty .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103687683 [62,63,65,67,53] (.node 2201103687682 [0] .empty .empty) (.node 2201103687685 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk9 : LaneHints := .node 2201103663106 [26,31] residueSplitUniformBenchRoot14R028P02HintChunk7 residueSplitUniformBenchRoot14R028P02HintChunk8
private def residueSplitUniformBenchRoot14R028P02HintChunk10 : LaneHints := (.node 2201170771968 [17] (.node 2201103695878 [0] (.node 2201103695872 [5,6,14] (.node 2201103687688 [36] .empty .empty) (.node 2201103695875 [60,61] .empty .empty)) (.node 2201170747395 [4] (.node 2201170747392 [20] .empty .empty) (.node 2201170747398 [3] .empty .empty))) (.node 2201170796547 [17] (.node 2201170771974 [4] (.node 2201170771971 [20] .empty .empty) (.node 2201170796544 [4] .empty .empty)) (.node 2201237864449 [20] (.node 2201170796550 [3] .empty .empty) (.node 2201237864452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk11 : LaneHints := (.node 2201304956930 [41] (.node 2201237913601 [17] (.node 2201237889028 [0] (.node 2201237889025 [4] .empty .empty) (.node 2201237889031 [20] .empty .empty)) (.node 2201237913607 [4] (.node 2201237913604 [0] .empty .empty) (.node 2201304956928 [15] .empty .empty))) (.node 2201304956936 [0] (.node 2201304956933 [17] (.node 2201304956931 [3] .empty .empty) (.node 2201304956934 [5,6,44] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk12 : LaneHints := .node 2201237864455 [17] residueSplitUniformBenchRoot14R028P02HintChunk10 residueSplitUniformBenchRoot14R028P02HintChunk11
private def residueSplitUniformBenchRoot14R028P02HintChunk13 : LaneHints := .node 2201103687686 [15] residueSplitUniformBenchRoot14R028P02HintChunk9 residueSplitUniformBenchRoot14R028P02HintChunk12
private def residueSplitUniformBenchRoot14R028P02HintChunk14 : LaneHints := .node 2201103630344 [26] residueSplitUniformBenchRoot14R028P02HintChunk6 residueSplitUniformBenchRoot14R028P02HintChunk13
private def residueSplitUniformBenchRoot14R028P02HintChunk15 : LaneHints := (.node 2201304981506 [17] (.node 2201304973317 [36] (.node 2201304973314 [26,31] (.node 2201304973312 [15] .empty .empty) (.node 2201304973315 [14] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973318 [3] .empty .empty) (.node 2201304981504 [3] .empty .empty))) (.node 2201304981512 [26] (.node 2201304981509 [0] (.node 2201304981507 [14] .empty .empty) (.node 2201304981510 [5,6,44] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [15] .empty .empty) (.node 2201304989702 [5,6,41] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk16 : LaneHints := (.node 2201305006083 [14] (.node 2201304997894 [5,6,45,46] (.node 2201304997891 [14] (.node 2201304997890 [0] .empty .empty) (.node 2201304997893 [38] .empty .empty)) (.node 2201305006080 [15] (.node 2201304997896 [36] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014272 [15] (.node 2201305006086 [3] (.node 2201305006085 [41] .empty .empty) (.node 2201305006088 [26] .empty .empty)) (.node 2201305014278 [5,6,41] (.node 2201305014275 [0] .empty .empty) (.node 2201305022464 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk17 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot14R028P02HintChunk15 residueSplitUniformBenchRoot14R028P02HintChunk16
private def residueSplitUniformBenchRoot14R028P02HintChunk18 : LaneHints := (.node 2201372106752 [4] (.node 2201305022472 [38] (.node 2201305022469 [0] (.node 2201305022467 [3] .empty .empty) (.node 2201305022470 [5,6,45,46] .empty .empty)) (.node 2201372082179 [4] (.node 2201372082176 [20] .empty .empty) (.node 2201372082182 [17] .empty .empty))) (.node 2201372131331 [3] (.node 2201372106758 [20] (.node 2201372106755 [3] .empty .empty) (.node 2201372131328 [17] .empty .empty)) (.node 2201439182849 [0] (.node 2201372131334 [4] .empty .empty) (.node 2201439182852 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk19 : LaneHints := (.node 2201506283522 [4] (.node 2201439232001 [0] (.node 2201439207428 [4] (.node 2201439207425 [0] .empty .empty) (.node 2201439207431 [17] .empty .empty)) (.node 2201439232007 [4] (.node 2201439232004 [20] .empty .empty) (.node 2201506283520 [3] .empty .empty))) (.node 2201506283528 [26] (.node 2201506283525 [0] (.node 2201506283523 [5,6,15] .empty .empty) (.node 2201506283526 [14] .empty .empty)) (.node 2201506291714 [0] (.node 2201506291712 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk20 : LaneHints := .node 2201439182855 [20] residueSplitUniformBenchRoot14R028P02HintChunk18 residueSplitUniformBenchRoot14R028P02HintChunk19
private def residueSplitUniformBenchRoot14R028P02HintChunk21 : LaneHints := .node 2201305022466 [26,31] residueSplitUniformBenchRoot14R028P02HintChunk17 residueSplitUniformBenchRoot14R028P02HintChunk20
private def residueSplitUniformBenchRoot14R028P02HintChunk22 : LaneHints := (.node 2201506308098 [17] (.node 2201506299904 [0] (.node 2201506291718 [14] (.node 2201506291717 [38] .empty .empty) (.node 2201506291720 [36] .empty .empty)) (.node 2201506299910 [14] (.node 2201506299907 [5,6,15] .empty .empty) (.node 2201506308096 [47,64,66,49,75] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308101 [4] (.node 2201506308099 [3] .empty .empty) (.node 2201506308102 [14] .empty .empty)) (.node 2201506316290 [26,31] (.node 2201506316288 [44] .empty .empty) (.node 2201506316291 [5,6,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk23 : LaneHints := (.node 2201506332675 [5,6,15] (.node 2201506324483 [5,6,15] (.node 2201506316296 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [47,64,66,49,53] (.node 2201506324486 [14] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340864 [44] (.node 2201506332678 [3] (.node 2201506332677 [17] .empty .empty) (.node 2201506332680 [4] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340866 [26,31] .empty .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk24 : LaneHints := .node 2201506316293 [36] residueSplitUniformBenchRoot14R028P02HintChunk22 residueSplitUniformBenchRoot14R028P02HintChunk23
private def residueSplitUniformBenchRoot14R028P02HintChunk25 : LaneHints := (.node 2201573425152 [3] (.node 2201506349062 [14] (.node 2201506349056 [0] (.node 2201506340872 [38] .empty .empty) (.node 2201506349059 [5,6,15] .empty .empty)) (.node 2201573400579 [17] (.node 2201573400576 [4] .empty .empty) (.node 2201573400582 [20] .empty .empty))) (.node 2201573449731 [20] (.node 2201573425158 [17] (.node 2201573425155 [4] .empty .empty) (.node 2201573449728 [3] .empty .empty)) (.node 2201640517633 [4] (.node 2201573449734 [4] .empty .empty) (.node 2201640517636 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk26 : LaneHints := (.node 2201707610114 [0] (.node 2201640566785 [20] (.node 2201640542212 [20] (.node 2201640542209 [17] .empty .empty) (.node 2201640542215 [0] .empty .empty)) (.node 2201640566791 [0] (.node 2201640566788 [4] .empty .empty) (.node 2201707610112 [5,6,14] .empty .empty))) (.node 2201707610120 [26] (.node 2201707610117 [4] (.node 2201707610115 [45,57,58,46,59,60,61,47,49,53] .empty .empty) (.node 2201707610118 [3] .empty .empty)) (.node 2201707618307 [60,61] (.node 2201707618304 [5,6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk27 : LaneHints := .node 2201640517639 [0] residueSplitUniformBenchRoot14R028P02HintChunk25 residueSplitUniformBenchRoot14R028P02HintChunk26
private def residueSplitUniformBenchRoot14R028P02HintChunk28 : LaneHints := .node 2201506340870 [14] residueSplitUniformBenchRoot14R028P02HintChunk24 residueSplitUniformBenchRoot14R028P02HintChunk27
private def residueSplitUniformBenchRoot14R028P02HintChunk29 : LaneHints := .node 2201506291715 [5,6,15] residueSplitUniformBenchRoot14R028P02HintChunk21 residueSplitUniformBenchRoot14R028P02HintChunk28
private def residueSplitUniformBenchRoot14R028P02HintChunk30 : LaneHints := .node 2201304965126 [5,6,41] residueSplitUniformBenchRoot14R028P02HintChunk14 residueSplitUniformBenchRoot14R028P02HintChunk29
private def residueSplitUniformBenchRoot14R028P02HintChunk31 : LaneHints := (.node 2201707634690 [4] (.node 2201707626501 [38] (.node 2201707626498 [0] (.node 2201707626496 [3] .empty .empty) (.node 2201707626499 [62,63,65,67,53] .empty .empty)) (.node 2201707626504 [36] (.node 2201707626502 [15] .empty .empty) (.node 2201707634688 [5,6,14] .empty .empty))) (.node 2201707642880 [5,6,14] (.node 2201707634694 [15] (.node 2201707634691 [3] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707651072 [5,6,14] (.node 2201707642886 [0] .empty .empty) (.node 2201707651074 [26,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk32 : LaneHints := (.node 2201707659272 [4] (.node 2201707659264 [3] (.node 2201707651078 [15] (.node 2201707651077 [0] .empty .empty) (.node 2201707651080 [38] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659267 [45,57,58,46,59,47,49,82] .empty .empty) (.node 2201707659270 [15] .empty .empty))) (.node 2201707675648 [5,6,14] (.node 2201707667459 [85,86] (.node 2201707667456 [5,6,14] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675651 [62,63,65,67,78] (.node 2201707675650 [26,31] .empty .empty) (.node 2201707675653 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk33 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot14R028P02HintChunk31 residueSplitUniformBenchRoot14R028P02HintChunk32
private def residueSplitUniformBenchRoot14R028P02HintChunk34 : LaneHints := (.node 2201774784512 [20] (.node 2201774735366 [3] (.node 2201774735360 [4] (.node 2201707675656 [0] .empty .empty) (.node 2201774735363 [17] .empty .empty)) (.node 2201774759939 [20] (.node 2201774759936 [17] .empty .empty) (.node 2201774759942 [4] .empty .empty))) (.node 2201841836036 [0] (.node 2201774784518 [3] (.node 2201774784515 [4] .empty .empty) (.node 2201841836033 [17] .empty .empty)) (.node 2201841860609 [4] (.node 2201841836039 [4] .empty .empty) (.node 2201841860612 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk35 : LaneHints := (.node 2201908936710 [5,6,44] (.node 2201908936704 [15] (.node 2201841885188 [0] (.node 2201841885185 [20] .empty .empty) (.node 2201841885191 [17] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936706 [41] .empty .empty) (.node 2201908936709 [17] .empty .empty))) (.node 2201908944899 [3] (.node 2201908944896 [15] (.node 2201908936712 [0] .empty .empty) (.node 2201908944898 [26,31] .empty .empty)) (.node 2201908944902 [5,6,45,46] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk36 : LaneHints := .node 2201841860615 [20] residueSplitUniformBenchRoot14R028P02HintChunk34 residueSplitUniformBenchRoot14R028P02HintChunk35
private def residueSplitUniformBenchRoot14R028P02HintChunk37 : LaneHints := .node 2201707675654 [3] residueSplitUniformBenchRoot14R028P02HintChunk33 residueSplitUniformBenchRoot14R028P02HintChunk36
private def residueSplitUniformBenchRoot14R028P02HintChunk38 : LaneHints := (.node 2201908961286 [3] (.node 2201908961280 [15] (.node 2201908953091 [0] (.node 2201908953088 [15] .empty .empty) (.node 2201908953094 [5,6,41] .empty .empty)) (.node 2201908961283 [14] (.node 2201908961282 [0] .empty .empty) (.node 2201908961285 [41] .empty .empty))) (.node 2201908969475 [14] (.node 2201908969472 [3] (.node 2201908961288 [26] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908969478 [5,6,45,46] (.node 2201908969477 [38] .empty .empty) (.node 2201908969480 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk39 : LaneHints := (.node 2201908985864 [26] (.node 2201908985858 [17] (.node 2201908977670 [5,6,41] (.node 2201908977667 [0] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985859 [14] .empty .empty) (.node 2201908985862 [5,6,44] .empty .empty))) (.node 2201908994053 [36] (.node 2201908994050 [26,31] (.node 2201908994048 [15] .empty .empty) (.node 2201908994051 [14] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994054 [3] .empty .empty) (.node 2201909002240 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk40 : LaneHints := .node 2201908977664 [15] residueSplitUniformBenchRoot14R028P02HintChunk38 residueSplitUniformBenchRoot14R028P02HintChunk39
private def residueSplitUniformBenchRoot14R028P02HintChunk41 : LaneHints := (.node 2201976102912 [20] (.node 2201976053766 [4] (.node 2201976053760 [17] (.node 2201909002246 [5,6,41] .empty .empty) (.node 2201976053763 [3] .empty .empty)) (.node 2201976078339 [3] (.node 2201976078336 [4] .empty .empty) (.node 2201976078342 [20] .empty .empty))) (.node 2202043170820 [20] (.node 2201976102918 [17] (.node 2201976102915 [4] .empty .empty) (.node 2202043170817 [0] .empty .empty)) (.node 2202043195393 [0] (.node 2202043170823 [4] .empty .empty) (.node 2202043195396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk42 : LaneHints := (.node 2202110263302 [14] (.node 2202110263296 [3] (.node 2202043219972 [17] (.node 2202043219969 [0] .empty .empty) (.node 2202043219975 [20] .empty .empty)) (.node 2202110263299 [5,6,15] (.node 2202110263298 [4] .empty .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110271494 [14] (.node 2202110271488 [0] (.node 2202110263304 [26] .empty .empty) (.node 2202110271491 [5,6,15] .empty .empty)) (.node 2202110279682 [26,31] (.node 2202110279680 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk43 : LaneHints := .node 2202043195399 [17] residueSplitUniformBenchRoot14R028P02HintChunk41 residueSplitUniformBenchRoot14R028P02HintChunk42
private def residueSplitUniformBenchRoot14R028P02HintChunk44 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot14R028P02HintChunk40 residueSplitUniformBenchRoot14R028P02HintChunk43
private def residueSplitUniformBenchRoot14R028P02HintChunk45 : LaneHints := .node 2201908944904 [38] residueSplitUniformBenchRoot14R028P02HintChunk37 residueSplitUniformBenchRoot14R028P02HintChunk44
private def residueSplitUniformBenchRoot14R028P02HintChunk46 : LaneHints := (.node 2202110287878 [3] (.node 2202110287872 [47,64,66,49,53] (.node 2202110279686 [14] (.node 2202110279685 [0] .empty .empty) (.node 2202110279688 [38] .empty .empty)) (.node 2202110287875 [5,6,15] (.node 2202110287874 [0] .empty .empty) (.node 2202110287877 [17] .empty .empty))) (.node 2202110296070 [14] (.node 2202110296064 [0] (.node 2202110287880 [4] .empty .empty) (.node 2202110296067 [5,6,15] .empty .empty)) (.node 2202110304258 [26,31] (.node 2202110304256 [44] .empty .empty) (.node 2202110304259 [5,6,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk47 : LaneHints := (.node 2202110312456 [0] (.node 2202110312450 [17] (.node 2202110304264 [0] (.node 2202110304262 [3] .empty .empty) (.node 2202110312448 [47,64,66,49,75] .empty .empty)) (.node 2202110312453 [4] (.node 2202110312451 [3] .empty .empty) (.node 2202110312454 [14] .empty .empty))) (.node 2202110328832 [3] (.node 2202110320643 [5,6,15] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [14] .empty .empty)) (.node 2202110328835 [5,6,15] (.node 2202110328834 [0] .empty .empty) (.node 2202110328837 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk48 : LaneHints := .node 2202110304261 [36] residueSplitUniformBenchRoot14R028P02HintChunk46 residueSplitUniformBenchRoot14R028P02HintChunk47
private def residueSplitUniformBenchRoot14R028P02HintChunk49 : LaneHints := (.node 2202177437696 [4] (.node 2202177388550 [4] (.node 2202177388544 [3] (.node 2202110328840 [36] .empty .empty) (.node 2202177388547 [20] .empty .empty)) (.node 2202177413123 [4] (.node 2202177413120 [3] .empty .empty) (.node 2202177413126 [17] .empty .empty))) (.node 3300615282699 [7] (.node 2202177437702 [20] (.node 2202177437699 [17] .empty .empty) (.node 3300615282690 [9] .empty .empty)) (.node 3300615299075 [10,12,22] (.node 3300615282708 [52] .empty .empty) (.node 3300615299084 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk50 : LaneHints := (.node 3300615356427 [9] (.node 3300615323651 [10,12,37] (.node 3300615307278 [73,50] (.node 3300615307269 [9] .empty .empty) (.node 3300615307287 [7] .empty .empty)) (.node 3300615323669 [11,13,16] (.node 3300615323660 [22] .empty .empty) (.node 3300615356418 [52] .empty .empty))) (.node 3300615372821 [11,13,16] (.node 3300615372803 [10,12,22] (.node 3300615356436 [7] .empty .empty) (.node 3300615372812 [21] .empty .empty)) (.node 3300615381006 [9] (.node 3300615380997 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk51 : LaneHints := .node 3300615299093 [11,13,16] residueSplitUniformBenchRoot14R028P02HintChunk49 residueSplitUniformBenchRoot14R028P02HintChunk50
private def residueSplitUniformBenchRoot14R028P02HintChunk52 : LaneHints := .node 2202110328838 [14] residueSplitUniformBenchRoot14R028P02HintChunk48 residueSplitUniformBenchRoot14R028P02HintChunk51
private def residueSplitUniformBenchRoot14R028P02HintChunk53 : LaneHints := (.node 3300615446540 [21] (.node 3300615430146 [7] (.node 3300615397388 [22] (.node 3300615397379 [10,12,37] .empty .empty) (.node 3300615397397 [11,13,16] .empty .empty)) (.node 3300615430164 [9] (.node 3300615430155 [52] .empty .empty) (.node 3300615446531 [10,12,22] .empty .empty))) (.node 3300615454743 [9] (.node 3300615454725 [50] (.node 3300615446549 [11,13,16] .empty .empty) (.node 3300615454734 [7] .empty .empty)) (.node 3300615471116 [22] (.node 3300615471107 [10,12,37] .empty .empty) (.node 3300615471125 [11,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk54 : LaneHints := (.node 3301219270677 [10,12,39] (.node 3301219262478 [73,50] (.node 3301219246101 [10,12,21] (.node 3301219246092 [11,13,22] .empty .empty) (.node 3301219262469 [9] .empty .empty)) (.node 3301219270659 [16] (.node 3301219262487 [7] .empty .empty) (.node 3301219270668 [11,13,21] .empty .empty))) (.node 3301219319811 [16] (.node 3301219287051 [7] (.node 3301219287042 [9] .empty .empty) (.node 3301219287060 [76] .empty .empty)) (.node 3301219319829 [10,12,21] (.node 3301219319820 [11,13,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk55 : LaneHints := .node 3301219246083 [16] residueSplitUniformBenchRoot14R028P02HintChunk53 residueSplitUniformBenchRoot14R028P02HintChunk54
private def residueSplitUniformBenchRoot14R028P02HintChunk56 : LaneHints := (.node 3301219393539 [16] (.node 3301219344396 [11,13,21] (.node 3301219336215 [9] (.node 3301219336206 [7] .empty .empty) (.node 3301219344387 [16] .empty .empty)) (.node 3301219360770 [7] (.node 3301219344405 [10,12,39] .empty .empty) (.node 3301219360788 [9] .empty .empty))) (.node 3301219409934 [9] (.node 3301219393557 [10,12,21] (.node 3301219393548 [11,13,22] .empty .empty) (.node 3301219409925 [7] .empty .empty)) (.node 3301219418115 [16] (.node 3301219409943 [69] .empty .empty) (.node 3301219418124 [11,13,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk57 : LaneHints := (.node 3301823258636 [10,12,16] (.node 3301823242242 [7] (.node 3301219434507 [9] (.node 3301219434498 [79] .empty .empty) (.node 3301219434516 [7] .empty .empty)) (.node 3301823242260 [9] (.node 3301823242251 [40] .empty .empty) (.node 3301823258627 [11,13,22] .empty .empty))) (.node 3301823266839 [9] (.node 3301823266821 [40] (.node 3301823258645 [39] .empty .empty) (.node 3301823266830 [7] .empty .empty)) (.node 3301823283212 [10,12,16] (.node 3301823283203 [11,13,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk58 : LaneHints := .node 3301219418133 [10,12,39] residueSplitUniformBenchRoot14R028P02HintChunk56 residueSplitUniformBenchRoot14R028P02HintChunk57
private def residueSplitUniformBenchRoot14R028P02HintChunk59 : LaneHints := .node 3301219336197 [50] residueSplitUniformBenchRoot14R028P02HintChunk55 residueSplitUniformBenchRoot14R028P02HintChunk58
private def residueSplitUniformBenchRoot14R028P02HintChunk60 : LaneHints := .node 3300615381015 [69] residueSplitUniformBenchRoot14R028P02HintChunk52 residueSplitUniformBenchRoot14R028P02HintChunk59
private def residueSplitUniformBenchRoot14R028P02HintChunk61 : LaneHints := .node 2202110279683 [3] residueSplitUniformBenchRoot14R028P02HintChunk45 residueSplitUniformBenchRoot14R028P02HintChunk60
private def residueSplitUniformBenchRoot14R028P02HintChunk62 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot14R028P02HintChunk30 residueSplitUniformBenchRoot14R028P02HintChunk61
private def residueSplitUniformBenchRoot14R028P02HintChunk63 : LaneHints := (.node 3301823340558 [40] (.node 3301823332355 [11,13,22] (.node 3301823315979 [7] (.node 3301823315970 [9] .empty .empty) (.node 3301823315988 [40] .empty .empty)) (.node 3301823332373 [39] (.node 3301823332364 [10,12,16] .empty .empty) (.node 3301823340549 [9] .empty .empty))) (.node 3301823356949 [21] (.node 3301823356931 [11,13,37] (.node 3301823340567 [7] .empty .empty) (.node 3301823356940 [10,12,16] .empty .empty)) (.node 3301823389707 [9] (.node 3301823389698 [40] .empty .empty) (.node 3301823389716 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk64 : LaneHints := (.node 3301823430677 [21] (.node 3301823414286 [9] (.node 3301823406101 [39] (.node 3301823406092 [10,12,16] .empty .empty) (.node 3301823414277 [7] .empty .empty)) (.node 3301823430659 [11,13,37] (.node 3301823414295 [40] .empty .empty) (.node 3301823430668 [10,12,16] .empty .empty))) (.node 3302427222021 [50] (.node 3302427205644 [22] (.node 3302427205635 [10,12,37] .empty .empty) (.node 3302427205653 [11,13,16] .empty .empty)) (.node 3302427222039 [9] (.node 3302427222030 [7] .empty .empty) (.node 3302427230211 [10,12,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk65 : LaneHints := .node 3301823406083 [11,13,22] residueSplitUniformBenchRoot14R028P02HintChunk63 residueSplitUniformBenchRoot14R028P02HintChunk64
private def residueSplitUniformBenchRoot14R028P02HintChunk66 : LaneHints := (.node 3302427295749 [7] (.node 3302427246612 [9] (.node 3302427246594 [7] (.node 3302427230229 [11,13,16] .empty .empty) (.node 3302427246603 [52] .empty .empty)) (.node 3302427279372 [22] (.node 3302427279363 [10,12,37] .empty .empty) (.node 3302427279381 [11,13,16] .empty .empty))) (.node 3302427303948 [21] (.node 3302427295767 [69] (.node 3302427295758 [9] .empty .empty) (.node 3302427303939 [10,12,22] .empty .empty)) (.node 3302427320322 [52] (.node 3302427303957 [11,13,16] .empty .empty) (.node 3302427320331 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk67 : LaneHints := (.node 3302427377676 [21] (.node 3302427369477 [9] (.node 3302427353100 [22] (.node 3302427353091 [10,12,37] .empty .empty) (.node 3302427353109 [11,13,16] .empty .empty)) (.node 3302427369495 [7] (.node 3302427369486 [73,50] .empty .empty) (.node 3302427377667 [10,12,22] .empty .empty))) (.node 3302427394068 [52] (.node 3302427394050 [9] (.node 3302427377685 [11,13,16] .empty .empty) (.node 3302427394059 [7] .empty .empty)) (.node 3303031201803 [9] (.node 3303031201794 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk68 : LaneHints := .node 3302427320340 [7] residueSplitUniformBenchRoot14R028P02HintChunk66 residueSplitUniformBenchRoot14R028P02HintChunk67
private def residueSplitUniformBenchRoot14R028P02HintChunk69 : LaneHints := .node 3302427230220 [21] residueSplitUniformBenchRoot14R028P02HintChunk65 residueSplitUniformBenchRoot14R028P02HintChunk68
private def residueSplitUniformBenchRoot14R028P02HintChunk70 : LaneHints := (.node 3303031242764 [11,13,22] (.node 3303031226373 [7] (.node 3303031218188 [11,13,21] (.node 3303031218179 [16] .empty .empty) (.node 3303031218197 [10,12,39] .empty .empty)) (.node 3303031226391 [69] (.node 3303031226382 [9] .empty .empty) (.node 3303031242755 [16] .empty .empty))) (.node 3303031291907 [16] (.node 3303031275522 [7] (.node 3303031242773 [10,12,21] .empty .empty) (.node 3303031275540 [9] .empty .empty)) (.node 3303031291925 [10,12,39] (.node 3303031291916 [11,13,21] .empty .empty) (.node 3303031300101 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk71 : LaneHints := (.node 3303031365635 [16] (.node 3303031316501 [10,12,21] (.node 3303031316483 [16] (.node 3303031300119 [9] .empty .empty) (.node 3303031316492 [11,13,22] .empty .empty)) (.node 3303031349259 [7] (.node 3303031349250 [9] .empty .empty) (.node 3303031349268 [76] .empty .empty))) (.node 3303031373838 [73,50] (.node 3303031365653 [10,12,39] (.node 3303031365644 [11,13,21] .empty .empty) (.node 3303031373829 [9] .empty .empty)) (.node 3303031390211 [16] (.node 3303031373847 [7] .empty .empty) (.node 3303031390220 [11,13,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk72 : LaneHints := .node 3303031300110 [7] residueSplitUniformBenchRoot14R028P02HintChunk70 residueSplitUniformBenchRoot14R028P02HintChunk71
private def residueSplitUniformBenchRoot14R028P02HintChunk73 : LaneHints := (.node 3303635189772 [10,12,16] (.node 3303635181573 [7] (.node 3303635165196 [10,12,16] (.node 3303635165187 [11,13,37] .empty .empty) (.node 3303635165205 [21] .empty .empty)) (.node 3303635181591 [40] (.node 3303635181582 [9] .empty .empty) (.node 3303635189763 [11,13,22] .empty .empty))) (.node 3303635206164 [7] (.node 3303635206146 [40] (.node 3303635189781 [39] .empty .empty) (.node 3303635206155 [9] .empty .empty)) (.node 3303635238924 [10,12,16] (.node 3303635238915 [11,13,37] .empty .empty) (.node 3303635238933 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk74 : LaneHints := (.node 3303635279892 [40] (.node 3303635263500 [10,12,16] (.node 3303635255319 [7] (.node 3303635255310 [40] .empty .empty) (.node 3303635263491 [11,13,22] .empty .empty)) (.node 3303635279874 [9] (.node 3303635263509 [39] .empty .empty) (.node 3303635279883 [7] .empty .empty))) (.node 3303635329029 [40] (.node 3303635312652 [10,12,16] (.node 3303635312643 [11,13,37] .empty .empty) (.node 3303635312661 [21] .empty .empty)) (.node 3303635329047 [9] (.node 3303635329038 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk75 : LaneHints := .node 3303635255301 [9] residueSplitUniformBenchRoot14R028P02HintChunk73 residueSplitUniformBenchRoot14R028P02HintChunk74
private def residueSplitUniformBenchRoot14R028P02HintChunk76 : LaneHints := .node 3303031390229 [10,12,21] residueSplitUniformBenchRoot14R028P02HintChunk72 residueSplitUniformBenchRoot14R028P02HintChunk75
private def residueSplitUniformBenchRoot14R028P02HintChunk77 : LaneHints := .node 3303031201812 [7] residueSplitUniformBenchRoot14R028P02HintChunk69 residueSplitUniformBenchRoot14R028P02HintChunk76
private def residueSplitUniformBenchRoot14R028P02HintChunk78 : LaneHints := (.node 4400730914890 [2] (.node 3303635353611 [40] (.node 3303635337237 [39] (.node 3303635337228 [10,12,16] .empty .empty) (.node 3303635353602 [7] .empty .empty)) (.node 4400730914836 [19] (.node 3303635353620 [9] .empty .empty) (.node 4400730914863 [35] .empty .empty))) (.node 4400731062274 [2] (.node 4400730988582 [2] (.node 4400730988555 [19] .empty .empty) (.node 4400730988609 [55] .empty .empty)) (.node 4400731062328 [30] (.node 4400731062301 [18] .empty .empty) (.node 4400731136020 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk79 : LaneHints := (.node 4400731357204 [2] (.node 4400731209793 [19] (.node 4400731209739 [2] (.node 4400731136074 [19] .empty .empty) (.node 4400731209766 [71] .empty .empty)) (.node 4400731283485 [30] (.node 4400731283458 [18] .empty .empty) (.node 4400731283512 [2] .empty .empty))) (.node 4400731430950 [19] (.node 4400731357258 [18] (.node 4400731357231 [35] .empty .empty) (.node 4400731430923 [71] .empty .empty)) (.node 4400731504642 [30] (.node 4400731430977 [2] .empty .empty) (.node 4400731504669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk80 : LaneHints := .node 4400731136047 [2] residueSplitUniformBenchRoot14R028P02HintChunk78 residueSplitUniformBenchRoot14R028P02HintChunk79
private def residueSplitUniformBenchRoot14R028P02HintChunk81 : LaneHints := (.node 4402542977071 [35] (.node 4402542903307 [19] (.node 4402542829597 [18] (.node 4402542829570 [2] .empty .empty) (.node 4402542829624 [30] .empty .empty)) (.node 4402542903361 [55] (.node 4402542903334 [2] .empty .empty) (.node 4402542977044 [19] .empty .empty))) (.node 4402543050808 [18] (.node 4402543050754 [30] (.node 4402542977098 [2] .empty .empty) (.node 4402543050781 [2] .empty .empty)) (.node 4402543124545 [2] (.node 4402543124518 [19] .empty .empty) (.node 4402543198228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk82 : LaneHints := (.node 4402543419439 [2] (.node 4402543271992 [2] (.node 4402543271938 [18] (.node 4402543198282 [18] .empty .empty) (.node 4402543271965 [30] .empty .empty)) (.node 4402543345729 [19] (.node 4402543345675 [2] .empty .empty) (.node 4402543419412 [18] .empty .empty))) (.node 4404354793546 [18] (.node 4404354793492 [2] (.node 4402543419466 [19] .empty .empty) (.node 4404354793519 [35] .empty .empty)) (.node 4404354867265 [2] (.node 4404354867238 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk83 : LaneHints := .node 4402543198255 [35] residueSplitUniformBenchRoot14R028P02HintChunk81 residueSplitUniformBenchRoot14R028P02HintChunk82
private def residueSplitUniformBenchRoot14R028P02HintChunk84 : LaneHints := .node 4400731504696 [18] residueSplitUniformBenchRoot14R028P02HintChunk80 residueSplitUniformBenchRoot14R028P02HintChunk83
private def residueSplitUniformBenchRoot14R028P02HintChunk85 : LaneHints := (.node 4404355088449 [55] (.node 4404355014703 [35] (.node 4404354940984 [18] (.node 4404354940957 [2] .empty .empty) (.node 4404355014676 [19] .empty .empty)) (.node 4404355088395 [19] (.node 4404355014730 [2] .empty .empty) (.node 4404355088422 [2] .empty .empty))) (.node 4404355235860 [18] (.node 4404355162141 [18] (.node 4404355162114 [2] .empty .empty) (.node 4404355162168 [30] .empty .empty)) (.node 4404355235914 [19] (.node 4404355235887 [2] .empty .empty) (.node 4404355309579 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk86 : LaneHints := (.node 4406166781990 [19] (.node 4406166708226 [30] (.node 4404355383325 [30] (.node 4404355383298 [18] .empty .empty) (.node 4404355383352 [2] .empty .empty)) (.node 4406166708280 [18] (.node 4406166708253 [2] .empty .empty) (.node 4406166781963 [71] .empty .empty))) (.node 4406166855754 [18] (.node 4406166855700 [2] (.node 4406166782017 [2] .empty .empty) (.node 4406166855727 [35] .empty .empty)) (.node 4406166929437 [30] (.node 4406166929410 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk87 : LaneHints := .node 4404355309633 [19] residueSplitUniformBenchRoot14R028P02HintChunk85 residueSplitUniformBenchRoot14R028P02HintChunk86
private def residueSplitUniformBenchRoot14R028P02HintChunk88 : LaneHints := (.node 4406167150621 [18] (.node 4406167076884 [18] (.node 4406167003174 [71] (.node 4406167003147 [2] .empty .empty) (.node 4406167003201 [19] .empty .empty)) (.node 4406167076938 [19] (.node 4406167076911 [2] .empty .empty) (.node 4406167150594 [2] .empty .empty))) (.node 4406167224385 [55] (.node 4406167224331 [19] (.node 4406167150648 [30] .empty .empty) (.node 4406167224358 [2] .empty .empty)) (.node 4406167298095 [35] (.node 4406167298068 [19] .empty .empty) (.node 4406167298122 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk89 : LaneHints := (.node 4407978893332 [2] (.node 4407978745921 [19] (.node 4407978672202 [19] (.node 4407978672175 [2] .empty .empty) (.node 4407978745867 [2] .empty .empty)) (.node 4407978819613 [30] (.node 4407978819586 [18] .empty .empty) (.node 4407978819640 [2] .empty .empty))) (.node 4407978967105 [2] (.node 4407978893386 [18] (.node 4407978893359 [35] .empty .empty) (.node 4407978967078 [19] .empty .empty)) (.node 4407979040797 [2] (.node 4407979040770 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk90 : LaneHints := .node 4407978672148 [18] residueSplitUniformBenchRoot14R028P02HintChunk88 residueSplitUniformBenchRoot14R028P02HintChunk89
private def residueSplitUniformBenchRoot14R028P02HintChunk91 : LaneHints := .node 4406166929464 [2] residueSplitUniformBenchRoot14R028P02HintChunk87 residueSplitUniformBenchRoot14R028P02HintChunk90
private def residueSplitUniformBenchRoot14R028P02HintChunk92 : LaneHints := .node 4404354940930 [30] residueSplitUniformBenchRoot14R028P02HintChunk84 residueSplitUniformBenchRoot14R028P02HintChunk91
private def residueSplitUniformBenchRoot14R028P02HintChunk93 : LaneHints := .node 3303635337219 [11,13,22] residueSplitUniformBenchRoot14R028P02HintChunk77 residueSplitUniformBenchRoot14R028P02HintChunk92
private def residueSplitUniformBenchRoot14R028P02HintChunk94 : LaneHints := (.node 4407979261981 [18] (.node 4407979188235 [19] (.node 4407979114543 [35] (.node 4407979114516 [19] .empty .empty) (.node 4407979114570 [2] .empty .empty)) (.node 4407979188289 [55] (.node 4407979188262 [2] .empty .empty) (.node 4407979261954 [2] .empty .empty))) (.node 4409790586936 [2] (.node 4409790586882 [18] (.node 4407979262008 [30] .empty .empty) (.node 4409790586909 [30] .empty .empty)) (.node 4409790660673 [19] (.node 4409790660619 [2] .empty .empty) (.node 4409790734356 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk95 : LaneHints := (.node 4409790955540 [19] (.node 4409790808120 [30] (.node 4409790808066 [2] (.node 4409790734410 [19] .empty .empty) (.node 4409790808093 [18] .empty .empty)) (.node 4409790881830 [2] (.node 4409790881803 [19] .empty .empty) (.node 4409790881857 [55] .empty .empty))) (.node 4409791029277 [2] (.node 4409790955594 [2] (.node 4409790955567 [35] .empty .empty) (.node 4409791029250 [30] .empty .empty)) (.node 4409791103014 [19] (.node 4409791029304 [18] .empty .empty) (.node 4409791103041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk96 : LaneHints := .node 4409790734383 [2] residueSplitUniformBenchRoot14R028P02HintChunk94 residueSplitUniformBenchRoot14R028P02HintChunk95
private def residueSplitUniformBenchRoot14R028P02HintChunk97 : LaneHints := (.node 5502054973640 [27] (.node 5502054752348 [23] (.node 4409791176778 [18] (.node 4409791176751 [35] .empty .empty) (.node 5502054752267 [1] .empty .empty)) (.node 5502054973478 [1] (.node 5502054752429 [24] .empty .empty) (.node 5502054973559 [8] .empty .empty))) (.node 5502055637030 [70] (.node 5502055415900 [1] (.node 5502055415819 [25] .empty .empty) (.node 5502055415981 [24] .empty .empty)) (.node 5502055637192 [27] (.node 5502055637111 [8] .empty .empty) (.node 5502056079371 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk98 : LaneHints := (.node 5503866937382 [1] (.node 5502056300744 [1] (.node 5502056300582 [68] (.node 5502056079533 [1] .empty .empty) (.node 5502056300663 [8] .empty .empty)) (.node 5503866495068 [1] (.node 5503866494987 [25] .empty .empty) (.node 5503866495149 [24] .empty .empty))) (.node 5503867158620 [23] (.node 5503866937544 [27] (.node 5503866937463 [8] .empty .empty) (.node 5503867158539 [1] .empty .empty)) (.node 5503867600934 [54] (.node 5503867158701 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk99 : LaneHints := .node 5502056079452 [23] residueSplitUniformBenchRoot14R028P02HintChunk97 residueSplitUniformBenchRoot14R028P02HintChunk98
private def residueSplitUniformBenchRoot14R028P02HintChunk100 : LaneHints := .node 4409791176724 [2] residueSplitUniformBenchRoot14R028P02HintChunk96 residueSplitUniformBenchRoot14R028P02HintChunk99
private def residueSplitUniformBenchRoot14R028P02HintChunk101 : LaneHints := (.node 5507490373670 [48] (.node 5503867822253 [1] (.node 5503867822091 [25] (.node 5503867601096 [1] .empty .empty) (.node 5503867822172 [23] .empty .empty)) (.node 5503868264567 [8] (.node 5503868264486 [72,83] .empty .empty) (.node 5503868264648 [27] .empty .empty))) (.node 5507490594908 [1] (.node 5507490373832 [27] (.node 5507490373751 [8] .empty .empty) (.node 5507490594827 [25] .empty .empty)) (.node 5507491037222 [1] (.node 5507490594989 [24] .empty .empty) (.node 5507491037303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk102 : LaneHints := (.node 5507491922012 [23] (.node 5507491700774 [70] (.node 5507491258460 [23] (.node 5507491258379 [1] .empty .empty) (.node 5507491258541 [24] .empty .empty)) (.node 5507491700936 [1] (.node 5507491700855 [8] .empty .empty) (.node 5507491921931 [25] .empty .empty))) (.node 5509302288584 [27] (.node 5509302288422 [1] (.node 5507491922093 [1] .empty .empty) (.node 5509302288503 [8] .empty .empty)) (.node 5509302730844 [1] (.node 5509302730763 [25] .empty .empty) (.node 5509302730925 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk103 : LaneHints := .node 5507491037384 [48] residueSplitUniformBenchRoot14R028P02HintChunk101 residueSplitUniformBenchRoot14R028P02HintChunk102
private def residueSplitUniformBenchRoot14R028P02HintChunk104 : LaneHints := (.node 5509303615688 [1] (.node 5509303394396 [23] (.node 5509302952136 [27] (.node 5509302952055 [8] .empty .empty) (.node 5509303394315 [25] .empty .empty)) (.node 5509303615526 [54] (.node 5509303394477 [1] .empty .empty) (.node 5509303615607 [8] .empty .empty))) (.node 5512926388235 [25] (.node 5509304057948 [23] (.node 5509304057867 [1] .empty .empty) (.node 5509304058029 [24] .empty .empty)) (.node 5512926388397 [24] (.node 5512926388316 [1] .empty .empty) (.node 5512926609446 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk105 : LaneHints := (.node 5512927715339 [1] (.node 5512927051949 [1] (.node 5512927051787 [25] (.node 5512926609608 [48] .empty .empty) (.node 5512927051868 [23] .empty .empty)) (.node 5512927273079 [8] (.node 5512927272998 [48] .empty .empty) (.node 5512927273160 [1] .empty .empty))) (.node 5512927936631 [8] (.node 5512927715501 [24] (.node 5512927715420 [23] .empty .empty) (.node 5512927936550 [1] .empty .empty)) (.node 5514738130955 [25] (.node 5512927936712 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk106 : LaneHints := .node 5512926609527 [8] residueSplitUniformBenchRoot14R028P02HintChunk104 residueSplitUniformBenchRoot14R028P02HintChunk105
private def residueSplitUniformBenchRoot14R028P02HintChunk107 : LaneHints := .node 5509302951974 [72,84] residueSplitUniformBenchRoot14R028P02HintChunk103 residueSplitUniformBenchRoot14R028P02HintChunk106
private def residueSplitUniformBenchRoot14R028P02HintChunk108 : LaneHints := .node 5503867601015 [8] residueSplitUniformBenchRoot14R028P02HintChunk100 residueSplitUniformBenchRoot14R028P02HintChunk107
private def residueSplitUniformBenchRoot14R028P02HintChunk109 : LaneHints := (.node 5514739236902 [1] (.node 5514738573512 [27] (.node 5514738573350 [77] (.node 5514738131117 [1] .empty .empty) (.node 5514738573431 [8] .empty .empty)) (.node 5514738794588 [1] (.node 5514738794507 [25] .empty .empty) (.node 5514738794669 [24] .empty .empty))) (.node 5514739458140 [23] (.node 5514739237064 [27] (.node 5514739236983 [8] .empty .empty) (.node 5514739458059 [1] .empty .empty)) (.node 5514739900454 [54] (.node 5514739458221 [24] .empty .empty) (.node 5514739900535 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk110 : LaneHints := (.node 5518362673271 [8] (.node 5518362230795 [25] (.node 5518362009719 [8] (.node 5518362009638 [68] .empty .empty) (.node 5518362009800 [1] .empty .empty)) (.node 5518362230957 [1] (.node 5518362230876 [23] .empty .empty) (.node 5518362673190 [70] .empty .empty))) (.node 5518362894509 [24] (.node 5518362894347 [25] (.node 5518362673352 [27] .empty .empty) (.node 5518362894428 [1] .empty .empty)) (.node 5518363336823 [8] (.node 5518363336742 [1] .empty .empty) (.node 5518363336904 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk111 : LaneHints := .node 5514739900616 [1] residueSplitUniformBenchRoot14R028P02HintChunk109 residueSplitUniformBenchRoot14R028P02HintChunk110
private def residueSplitUniformBenchRoot14R028P02HintChunk112 : LaneHints := (.node 5520174366893 [1] (.node 5520173924471 [8] (.node 5518363558061 [24] (.node 5518363557980 [23] .empty .empty) (.node 5520173924390 [72,83] .empty .empty)) (.node 5520174366731 [25] (.node 5520173924552 [27] .empty .empty) (.node 5520174366812 [23] .empty .empty))) (.node 5520175030283 [1] (.node 5520174588023 [8] (.node 5520174587942 [54] .empty .empty) (.node 5520174588104 [1] .empty .empty)) (.node 5520175030445 [24] (.node 5520175030364 [23] .empty .empty) (.node 5520175251494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk113 : LaneHints := (.node 5523798245414 [70] (.node 5520175693997 [24] (.node 5520175693835 [25] (.node 5520175251656 [27] .empty .empty) (.node 5520175693916 [1] .empty .empty)) (.node 5523798024284 [23] (.node 5523798024203 [25] .empty .empty) (.node 5523798024365 [1] .empty .empty))) (.node 5523798687836 [23] (.node 5523798245576 [1] (.node 5523798245495 [8] .empty .empty) (.node 5523798687755 [1] .empty .empty)) (.node 5523798908966 [1] (.node 5523798687917 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk114 : LaneHints := .node 5520175251575 [8] residueSplitUniformBenchRoot14R028P02HintChunk112 residueSplitUniformBenchRoot14R028P02HintChunk113
private def residueSplitUniformBenchRoot14R028P02HintChunk115 : LaneHints := .node 5518363557899 [1] residueSplitUniformBenchRoot14R028P02HintChunk111 residueSplitUniformBenchRoot14R028P02HintChunk114
private def residueSplitUniformBenchRoot14R028P02HintChunk116 : LaneHints := (.node 5525609766923 [1] (.node 5523799351469 [24] (.node 5523799351307 [25] (.node 5523798909128 [48] .empty .empty) (.node 5523799351388 [1] .empty .empty)) (.node 5523799572599 [8] (.node 5523799572518 [48] .empty .empty) (.node 5523799572680 [27] .empty .empty))) (.node 5525610209399 [8] (.node 5525609767085 [24] (.node 5525609767004 [23] .empty .empty) (.node 5525610209318 [54] .empty .empty)) (.node 5525610430475 [25] (.node 5525610209480 [1] .empty .empty) (.node 5525610430556 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk117 : LaneHints := (.node 5525611536503 [8] (.node 5525611094027 [25] (.node 5525610872951 [8] (.node 5525610872870 [72,84] .empty .empty) (.node 5525610873032 [27] .empty .empty)) (.node 5525611094189 [24] (.node 5525611094108 [1] .empty .empty) (.node 5525611536422 [1] .empty .empty))) (.node 5529233645768 [27] (.node 5529233645606 [1] (.node 5525611536584 [27] .empty .empty) (.node 5529233645687 [8] .empty .empty)) (.node 5529233866844 [23] (.node 5529233866763 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk118 : LaneHints := .node 5525610430637 [1] residueSplitUniformBenchRoot14R028P02HintChunk116 residueSplitUniformBenchRoot14R028P02HintChunk117
private def residueSplitUniformBenchRoot14R028P02HintChunk119 : LaneHints := (.node 5529234972791 [8] (.node 5529234530315 [25] (.node 5529234309239 [8] (.node 5529234309158 [48] .empty .empty) (.node 5529234309320 [1] .empty .empty)) (.node 5529234530477 [1] (.node 5529234530396 [23] .empty .empty) (.node 5529234972710 [68] .empty .empty))) (.node 5529235194029 [24] (.node 5529235193867 [25] (.node 5529234972872 [48] .empty .empty) (.node 5529235193948 [1] .empty .empty)) (.node 5531045560439 [8] (.node 5531045560358 [54] .empty .empty) (.node 5531045560520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P02HintChunk120 : LaneHints := (.node 5531046666413 [24] (.node 5531046223991 [8] (.node 5531046002861 [24] (.node 5531046002780 [23] .empty .empty) (.node 5531046223910 [1] .empty .empty)) (.node 5531046666251 [25] (.node 5531046224072 [27] .empty .empty) (.node 5531046666332 [1] .empty .empty))) (.node 5531047329803 [25] (.node 5531046887543 [8] (.node 5531046887462 [77] .empty .empty) (.node 5531046887624 [27] .empty .empty)) (.node 5531047329965 [1] (.node 5531047329884 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R028P02HintChunk121 : LaneHints := .node 5531046002699 [1] residueSplitUniformBenchRoot14R028P02HintChunk119 residueSplitUniformBenchRoot14R028P02HintChunk120
private def residueSplitUniformBenchRoot14R028P02HintChunk122 : LaneHints := .node 5529233866925 [24] residueSplitUniformBenchRoot14R028P02HintChunk118 residueSplitUniformBenchRoot14R028P02HintChunk121
private def residueSplitUniformBenchRoot14R028P02HintChunk123 : LaneHints := .node 5523798909047 [8] residueSplitUniformBenchRoot14R028P02HintChunk115 residueSplitUniformBenchRoot14R028P02HintChunk122
private def residueSplitUniformBenchRoot14R028P02HintChunk124 : LaneHints := .node 5514738131036 [23] residueSplitUniformBenchRoot14R028P02HintChunk108 residueSplitUniformBenchRoot14R028P02HintChunk123
private def residueSplitUniformBenchRoot14R028P02HintChunk125 : LaneHints := .node 4407979040824 [18] residueSplitUniformBenchRoot14R028P02HintChunk93 residueSplitUniformBenchRoot14R028P02HintChunk124
private def residueSplitUniformBenchRoot14R028P02HintChunk126 : LaneHints := .node 3301823283221 [21] residueSplitUniformBenchRoot14R028P02HintChunk62 residueSplitUniformBenchRoot14R028P02HintChunk125
def residueSplitUniformBenchRoot14R028P02Hints : LaneHints := residueSplitUniformBenchRoot14R028P02HintChunk126
theorem residueSplitUniformBenchRoot14R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R028P02Atoms residueSplitUniformBenchRoot14R028P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R028P02Atoms residueSplitUniformBenchRoot14R028P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R028P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R028P01Shot0,residueSplitUniformBenchRoot14R028P01Shot14,residueSplitUniformBenchRoot14R028P01Shot36,residueSplitUniformBenchRoot14R028P01Shot1,residueSplitUniformBenchRoot14R028P01Shot6,residueSplitUniformBenchRoot14R028P01Shot2,residueSplitUniformBenchRoot14R028P01Shot63,residueSplitUniformBenchRoot14R028P01Shot3,residueSplitUniformBenchRoot14R028P01Shot10,residueSplitUniformBenchRoot14R028P01Shot44,residueSplitUniformBenchRoot14R028P01Shot32,residueSplitUniformBenchRoot14R028P01Shot5,residueSplitUniformBenchRoot14R028P01Shot15,residueSplitUniformBenchRoot14R028P01Shot21,residueSplitUniformBenchRoot14R028P03Shot20,residueSplitUniformBenchRoot14R028P01Shot4,residueSplitUniformBenchRoot14R028P01Shot7,residueSplitUniformBenchRoot14R028P01Shot8,residueSplitUniformBenchRoot14R028P03Shot47,residueSplitUniformBenchRoot14R028P01Shot40,residueSplitUniformBenchRoot14R028P03Shot69,residueSplitUniformBenchRoot14R028P01Shot9,residueSplitUniformBenchRoot14R028P01Shot18,residueSplitUniformBenchRoot14R028P01Shot19,residueSplitUniformBenchRoot14R028P01Shot24,residueSplitUniformBenchRoot14R028P01Shot26,residueSplitUniformBenchRoot14R028P03Shot35,residueSplitUniformBenchRoot14R028P03Shot43,residueSplitUniformBenchRoot14R028P01Shot25,residueSplitUniformBenchRoot14R028P01Shot43,residueSplitUniformBenchRoot14R028P01Shot11,residueSplitUniformBenchRoot14R028P01Shot29,residueSplitUniformBenchRoot14R028P01Shot34,residueSplitUniformBenchRoot14R028P03Shot36,residueSplitUniformBenchRoot14R028P01Shot79,residueSplitUniformBenchRoot14R028P01Shot20,residueSplitUniformBenchRoot14R028P01Shot73,residueSplitUniformBenchRoot14R028P03Shot59,residueSplitUniformBenchRoot14R028P03Shot64,residueSplitUniformBenchRoot14R028P01Shot87,residueSplitUniformBenchRoot14R028P01Shot89,residueSplitUniformBenchRoot14R028P01Shot13,residueSplitUniformBenchRoot14R028P01Shot39,residueSplitUniformBenchRoot14R028P01Shot45,residueSplitUniformBenchRoot14R028P01Shot47,residueSplitUniformBenchRoot14R028P01Shot48,residueSplitUniformBenchRoot14R028P01Shot52,residueSplitUniformBenchRoot14R028P01Shot55,residueSplitUniformBenchRoot14R028P01Shot56,residueSplitUniformBenchRoot14R028P01Shot60,residueSplitUniformBenchRoot14R028P03Shot66,residueSplitUniformBenchRoot14R028P01Shot90,residueSplitUniformBenchRoot14R028P01Shot49,residueSplitUniformBenchRoot14R028P01Shot50,residueSplitUniformBenchRoot14R028P01Shot54,residueSplitUniformBenchRoot14R028P01Shot61,residueSplitUniformBenchRoot14R028P03Shot49,residueSplitUniformBenchRoot14R028P01Shot64,residueSplitUniformBenchRoot14R028P01Shot68,residueSplitUniformBenchRoot14R028P01Shot70,residueSplitUniformBenchRoot14R028P01Shot71,residueSplitUniformBenchRoot14R028P01Shot72,residueSplitUniformBenchRoot14R028P03Shot60,residueSplitUniformBenchRoot14R028P01Shot80,residueSplitUniformBenchRoot14R028P01Shot88,residueSplitUniformBenchRoot14R028P01Shot91,residueSplitUniformBenchRoot14R028P03Shot75,residueSplitUniformBenchRoot14R028P01Shot98,residueSplitUniformBenchRoot14R028P01Shot99,residueSplitUniformBenchRoot14R028P01Shot101,residueSplitUniformBenchRoot14R028P03Shot85]
def residueSplitUniformBenchRoot14R028P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),56547,75,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,18446462603027742720⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-27),80153,77,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(17),66265,73,9,0,1,0,4294901760⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1249,19,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩,⟨6,1,64,3,(-21),66275,83,9,6,1,0,4294901760⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(43),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot14R028P03Same : residueSplitUniformBenchRoot14R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R028P03HintChunk0 : LaneHints := (.node 1101592010754 [15,30,22,43,44] (.node 1101524910080 [30,22,24] (.node 1101524901888 [16,17] (.node 1101524893697 [21,29] (.node 1101524893696 [30,22,24] .empty .empty) (.node 1101524893698 [15,16,17] .empty .empty)) (.node 1101524901890 [15,41,35,29] (.node 1101524901889 [21,63] .empty .empty) .empty)) (.node 1101592002561 [16,17] (.node 1101524910082 [15,16,17] (.node 1101524910081 [21,29] .empty .empty) .empty) (.node 1101592010753 [16,17] (.node 1101592002562 [15,30,22,43,44,68] .empty .empty) .empty))) (.node 1101659119616 [41,35] (.node 1101659111424 [16,17] (.node 1101592018946 [15,16,17] (.node 1101592018945 [21,35,24] .empty .empty) .empty) (.node 1101659111426 [15,24] (.node 1101659111425 [21,22,29] .empty .empty) .empty)) (.node 1101659127808 [16,17] (.node 1101659119618 [15,24] (.node 1101659119617 [16,17] .empty .empty) .empty) (.node 1101659127810 [15,24] (.node 1101659127809 [21,22,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk1 : LaneHints := (.node 1101793345537 [16,17] (.node 1101726236673 [21,63] (.node 1101726228481 [21,29] (.node 1101726220290 [15,16,17] (.node 1101726220289 [21,29] .empty .empty) (.node 1101726228480 [30,22,24] .empty .empty)) (.node 1101726236672 [16,17] (.node 1101726228482 [15,16,17] .empty .empty) .empty)) (.node 1101793329154 [15,30,22,43,44,68] (.node 1101793329153 [16,17] (.node 1101726236674 [15,41,35,29] .empty .empty) .empty) (.node 1101793337346 [15,16,17] (.node 1101793337345 [21,35,24] .empty .empty) .empty))) (.node 1101860446209 [21,22,29] (.node 1101860438017 [21,22,29] (.node 1101860438016 [16,17] (.node 1101793345538 [15,30,22,43,44] .empty .empty) .empty) (.node 1101860446208 [16,17] (.node 1101860438018 [15,24] .empty .empty) .empty)) (.node 1101860454401 [16,17] (.node 1101860454400 [41,35] (.node 1101860446210 [15,24] .empty .empty) .empty) (.node 2201036529665 [10] (.node 1101860454402 [15,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk2 : LaneHints := .node 1101726220288 [30,22,24] residueSplitUniformBenchRoot14R028P03HintChunk0 residueSplitUniformBenchRoot14R028P03HintChunk1
private def residueSplitUniformBenchRoot14R028P03HintChunk3 : LaneHints := (.node 2201103638530 [11] (.node 2201103630338 [3] (.node 2201036578817 [5] (.node 2201036554241 [10] (.node 2201036529671 [3] .empty .empty) (.node 2201036554247 [3] .empty .empty)) (.node 2201103630336 [0] (.node 2201036578823 [3] .empty .empty) .empty)) (.node 2201103630342 [7] (.node 2201103630341 [5] (.node 2201103630339 [8] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630344 [11] .empty .empty) .empty))) (.node 2201103646723 [14] (.node 2201103638534 [7] (.node 2201103638533 [31] (.node 2201103638531 [8] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) .empty)) (.node 2201103654915 [45,52,53,46,54,55,56,61,69] (.node 2201103654912 [0] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103654918 [8] (.node 2201103654917 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk4 : LaneHints := (.node 2201103679494 [25] (.node 2201103671296 [0] (.node 2201103663109 [3] (.node 2201103663106 [11] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [7] .empty .empty)) (.node 2201103663112 [14] (.node 2201103663110 [25] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [3] (.node 2201103671299 [50] .empty .empty) .empty) (.node 2201103679491 [7] (.node 2201103679490 [5] .empty .empty) .empty))) (.node 2201103687686 [8] (.node 2201103687682 [3] (.node 2201103687680 [0] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103687685 [32] (.node 2201103687683 [49,57,58,60,36] .empty .empty) .empty)) (.node 2201103695875 [50] (.node 2201103695872 [0] (.node 2201103687688 [14] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201103695878 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk5 : LaneHints := .node 2201103654920 [5] residueSplitUniformBenchRoot14R028P03HintChunk3 residueSplitUniformBenchRoot14R028P03HintChunk4
private def residueSplitUniformBenchRoot14R028P03HintChunk6 : LaneHints := .node 2201036529668 [5] residueSplitUniformBenchRoot14R028P03HintChunk2 residueSplitUniformBenchRoot14R028P03HintChunk5
private def residueSplitUniformBenchRoot14R028P03HintChunk7 : LaneHints := (.node 2201237889031 [10] (.node 2201170796550 [7] (.node 2201170771974 [5] (.node 2201170771968 [0] (.node 2201170747398 [7] .empty .empty) (.node 2201170771971 [8] .empty .empty)) (.node 2201170796547 [8] (.node 2201170796544 [0] .empty .empty) .empty)) (.node 2201237864455 [10] (.node 2201237864452 [3] (.node 2201237864449 [42] .empty .empty) .empty) (.node 2201237889028 [3] (.node 2201237889025 [5] .empty .empty) .empty))) (.node 2201304956931 [7] (.node 2201237913607 [5] (.node 2201237913604 [3] (.node 2201237913601 [42] .empty .empty) .empty) (.node 2201304956930 [10] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956936 [3] (.node 2201304956934 [12,13,14] .empty .empty) .empty) (.node 2201304965126 [12,13,10] (.node 2201304965123 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk8 : LaneHints := (.node 2201304989702 [12,13,10] (.node 2201304981507 [14] (.node 2201304973318 [7] (.node 2201304973315 [8] (.node 2201304973314 [11] .empty .empty) (.node 2201304973317 [31] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304981512 [11] (.node 2201304981510 [8] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty))) (.node 2201304997896 [31] (.node 2201304997891 [28] (.node 2201304997890 [3] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997894 [8] (.node 2201304997893 [32] .empty .empty) .empty)) (.node 2201305006083 [8] (.node 2201305006082 [3] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305006086 [7] (.node 2201305006085 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk9 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot14R028P03HintChunk7 residueSplitUniformBenchRoot14R028P03HintChunk8
private def residueSplitUniformBenchRoot14R028P03HintChunk10 : LaneHints := (.node 2201372106752 [0] (.node 2201305022469 [3] (.node 2201305022464 [0] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [12,13,14] .empty .empty)) (.node 2201305022467 [7] (.node 2201305022466 [11] .empty .empty) .empty)) (.node 2201372082176 [0] (.node 2201305022472 [32] (.node 2201305022470 [12,13,45,46] .empty .empty) .empty) (.node 2201372082182 [47,48,51] (.node 2201372082179 [5] .empty .empty) .empty))) (.node 2201439182849 [3] (.node 2201372131328 [0] (.node 2201372106758 [64,65] (.node 2201372106755 [7] .empty .empty) .empty) (.node 2201372131334 [5] (.node 2201372131331 [7] .empty .empty) .empty)) (.node 2201439207425 [3] (.node 2201439182855 [36] (.node 2201439182852 [10] .empty .empty) .empty) (.node 2201439207431 [36] (.node 2201439207428 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk11 : LaneHints := (.node 2201506291717 [14] (.node 2201506283525 [3] (.node 2201506283520 [0] (.node 2201439232007 [5] (.node 2201439232004 [10] .empty .empty) .empty) (.node 2201506283523 [12,13,25] (.node 2201506283522 [5] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283528 [11] (.node 2201506283526 [8] .empty .empty) .empty) (.node 2201506291715 [12,13,25] (.node 2201506291714 [3] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506291720 [31] (.node 2201506291718 [8] .empty .empty) .empty) (.node 2201506299910 [28] (.node 2201506299907 [12,13,25] .empty .empty) .empty)) (.node 2201506308101 [5] (.node 2201506308099 [7] (.node 2201506308098 [10] .empty .empty) .empty) (.node 2201506308104 [3] (.node 2201506308102 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk12 : LaneHints := .node 2201439232001 [3] residueSplitUniformBenchRoot14R028P03HintChunk10 residueSplitUniformBenchRoot14R028P03HintChunk11
private def residueSplitUniformBenchRoot14R028P03HintChunk13 : LaneHints := .node 2201305006088 [11] residueSplitUniformBenchRoot14R028P03HintChunk9 residueSplitUniformBenchRoot14R028P03HintChunk12
private def residueSplitUniformBenchRoot14R028P03HintChunk14 : LaneHints := .node 2201170747395 [5] residueSplitUniformBenchRoot14R028P03HintChunk6 residueSplitUniformBenchRoot14R028P03HintChunk13
private def residueSplitUniformBenchRoot14R028P03HintChunk15 : LaneHints := (.node 2201506332678 [7] (.node 2201506324483 [12,13,25] (.node 2201506316294 [7] (.node 2201506316291 [8] (.node 2201506316290 [11] .empty .empty) (.node 2201506316293 [14] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [3] .empty .empty) .empty)) (.node 2201506332674 [3] (.node 2201506332672 [0] (.node 2201506324486 [14] .empty .empty) .empty) (.node 2201506332677 [10] (.node 2201506332675 [8] .empty .empty) .empty))) (.node 2201506340870 [28] (.node 2201506340866 [11] (.node 2201506340864 [0] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201506340869 [3] (.node 2201506340867 [7] .empty .empty) .empty)) (.node 2201506349059 [12,13,14] (.node 2201506349056 [0] (.node 2201506340872 [32] .empty .empty) .empty) (.node 2201573400576 [0] (.node 2201506349062 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk16 : LaneHints := (.node 2201640566788 [5] (.node 2201573449734 [5] (.node 2201573425158 [8] (.node 2201573425152 [0] (.node 2201573400582 [8] .empty .empty) (.node 2201573425155 [5] .empty .empty)) (.node 2201573449731 [47,48,51] (.node 2201573449728 [0] .empty .empty) .empty)) (.node 2201640542209 [10] (.node 2201640517639 [3] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640566785 [10] (.node 2201640542215 [3] .empty .empty) .empty))) (.node 2201707610118 [7] (.node 2201707610114 [3] (.node 2201707610112 [0] (.node 2201640566791 [3] .empty .empty) .empty) (.node 2201707610117 [5] (.node 2201707610115 [8] .empty .empty) .empty)) (.node 2201707618307 [50] (.node 2201707618304 [0] (.node 2201707610120 [11] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618310 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk17 : LaneHints := .node 2201573400579 [49,59,62] residueSplitUniformBenchRoot14R028P03HintChunk15 residueSplitUniformBenchRoot14R028P03HintChunk16
private def residueSplitUniformBenchRoot14R028P03HintChunk18 : LaneHints := (.node 2201707651072 [0] (.node 2201707634691 [7] (.node 2201707626504 [14] (.node 2201707626501 [32] (.node 2201707626499 [49,57,58,60,36] .empty .empty) (.node 2201707626502 [8] .empty .empty)) (.node 2201707634690 [5] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634696 [3] (.node 2201707634694 [25] .empty .empty) .empty) (.node 2201707642886 [3] (.node 2201707642883 [50] .empty .empty) .empty))) (.node 2201707659264 [0] (.node 2201707651077 [3] (.node 2201707651075 [7] (.node 2201707651074 [11] .empty .empty) .empty) (.node 2201707651080 [14] (.node 2201707651078 [25] .empty .empty) .empty)) (.node 2201707659270 [8] (.node 2201707659269 [3] (.node 2201707659267 [45,52,53,46,54,55,56,61,69] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659272 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk19 : LaneHints := (.node 2201774759939 [8] (.node 2201707675654 [7] (.node 2201707675650 [11] (.node 2201707675648 [0] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201707675653 [31] (.node 2201707675651 [8] .empty .empty) .empty)) (.node 2201774735363 [8] (.node 2201774735360 [0] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201774759936 [0] (.node 2201774735366 [7] .empty .empty) .empty))) (.node 2201841836036 [3] (.node 2201774784515 [5] (.node 2201774784512 [0] (.node 2201774759942 [5] .empty .empty) .empty) (.node 2201841836033 [42] (.node 2201774784518 [7] .empty .empty) .empty)) (.node 2201841860612 [3] (.node 2201841860609 [5] (.node 2201841836039 [5] .empty .empty) .empty) (.node 2201841885185 [42] (.node 2201841860615 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk20 : LaneHints := .node 2201707667459 [14] residueSplitUniformBenchRoot14R028P03HintChunk18 residueSplitUniformBenchRoot14R028P03HintChunk19
private def residueSplitUniformBenchRoot14R028P03HintChunk21 : LaneHints := .node 2201707626498 [3] residueSplitUniformBenchRoot14R028P03HintChunk17 residueSplitUniformBenchRoot14R028P03HintChunk20
private def residueSplitUniformBenchRoot14R028P03HintChunk22 : LaneHints := (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936707 [7] (.node 2201908936704 [0] (.node 2201841885191 [10] .empty .empty) (.node 2201908936706 [10] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936710 [12,13,14] .empty .empty) .empty)) (.node 2201908944901 [3] (.node 2201908944899 [7] (.node 2201908944898 [11] .empty .empty) .empty) (.node 2201908944904 [32] (.node 2201908944902 [12,13,45,46] .empty .empty) .empty))) (.node 2201908961285 [10] (.node 2201908961280 [0] (.node 2201908953094 [12,13,14] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961283 [8] (.node 2201908961282 [3] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961288 [11] (.node 2201908961286 [7] .empty .empty) .empty) (.node 2201908969475 [28] (.node 2201908969474 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk23 : LaneHints := (.node 2201908994051 [8] (.node 2201908985859 [14] (.node 2201908977667 [3] (.node 2201908969480 [31] (.node 2201908969478 [8] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [12,13,10] .empty .empty) .empty)) (.node 2201908985864 [11] (.node 2201908985862 [8] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994050 [11] (.node 2201908994048 [0] .empty .empty) .empty))) (.node 2201909002246 [12,13,10] (.node 2201908994056 [3] (.node 2201908994054 [7] (.node 2201908994053 [31] .empty .empty) .empty) (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976053766 [5] (.node 2201976053763 [7] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976078339 [7] (.node 2201976078336 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk24 : LaneHints := .node 2201908969477 [32] residueSplitUniformBenchRoot14R028P03HintChunk22 residueSplitUniformBenchRoot14R028P03HintChunk23
private def residueSplitUniformBenchRoot14R028P03HintChunk25 : LaneHints := (.node 2202110263296 [0] (.node 2202043195393 [3] (.node 2202043170817 [3] (.node 2201976102915 [5] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [47,48,51] .empty .empty)) (.node 2202043170823 [5] (.node 2202043170820 [10] .empty .empty) .empty)) (.node 2202043219969 [3] (.node 2202043195399 [36] (.node 2202043195396 [5] .empty .empty) .empty) (.node 2202043219975 [36] (.node 2202043219972 [10] .empty .empty) .empty))) (.node 2202110271488 [0] (.node 2202110263301 [3] (.node 2202110263299 [12,13,25] (.node 2202110263298 [5] .empty .empty) .empty) (.node 2202110263304 [11] (.node 2202110263302 [8] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [28] (.node 2202110271491 [12,13,14] .empty .empty) .empty) (.node 2202110279683 [7] (.node 2202110279682 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk26 : LaneHints := (.node 2202110304256 [0] (.node 2202110287877 [10] (.node 2202110287872 [0] (.node 2202110279688 [32] (.node 2202110279686 [28] .empty .empty) .empty) (.node 2202110287875 [8] (.node 2202110287874 [3] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287880 [5] (.node 2202110287878 [7] .empty .empty) .empty) (.node 2202110296070 [14] (.node 2202110296067 [12,13,25] .empty .empty) .empty))) (.node 2202110312448 [0] (.node 2202110304261 [14] (.node 2202110304259 [8] (.node 2202110304258 [11] .empty .empty) .empty) (.node 2202110304264 [3] (.node 2202110304262 [7] .empty .empty) .empty)) (.node 2202110312453 [5] (.node 2202110312451 [7] (.node 2202110312450 [10] .empty .empty) .empty) (.node 2202110312456 [3] (.node 2202110312454 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk27 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot14R028P03HintChunk25 residueSplitUniformBenchRoot14R028P03HintChunk26
private def residueSplitUniformBenchRoot14R028P03HintChunk28 : LaneHints := .node 2201976078342 [64,65] residueSplitUniformBenchRoot14R028P03HintChunk24 residueSplitUniformBenchRoot14R028P03HintChunk27
private def residueSplitUniformBenchRoot14R028P03HintChunk29 : LaneHints := .node 2201841885188 [3] residueSplitUniformBenchRoot14R028P03HintChunk21 residueSplitUniformBenchRoot14R028P03HintChunk28
private def residueSplitUniformBenchRoot14R028P03HintChunk30 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot14R028P03HintChunk14 residueSplitUniformBenchRoot14R028P03HintChunk29
private def residueSplitUniformBenchRoot14R028P03HintChunk31 : LaneHints := (.node 2202177413123 [5] (.node 2202110328838 [8] (.node 2202110328834 [3] (.node 2202110320646 [28] (.node 2202110320643 [12,13,25] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202110328837 [14] (.node 2202110328835 [12,13,25] .empty .empty) .empty)) (.node 2202177388547 [47,48,51] (.node 2202177388544 [0] (.node 2202110328840 [31] .empty .empty) .empty) (.node 2202177413120 [0] (.node 2202177388550 [5] .empty .empty) .empty))) (.node 3300548182029 [2] (.node 2202177437699 [49,59,62] (.node 2202177437696 [0] (.node 2202177413126 [8] .empty .empty) .empty) (.node 3300548182020 [6] (.node 2202177437702 [8] .empty .empty) .empty)) (.node 3300548206605 [34] (.node 3300548206596 [19] (.node 3300548182038 [1] .empty .empty) .empty) (.node 3300548255748 [1] (.node 3300548206614 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk32 : LaneHints := (.node 3300615282708 [9] (.node 3300548329494 [26] (.node 3300548280342 [2] (.node 3300548280324 [4] (.node 3300548255766 [26] .empty .empty) (.node 3300548280333 [34] .empty .empty)) (.node 3300548329485 [1] (.node 3300548329476 [34] .empty .empty) .empty)) (.node 3300548354070 [2] (.node 3300548354061 [4] (.node 3300548354052 [19] .empty .empty) .empty) (.node 3300615282699 [4] (.node 3300615282690 [2] .empty .empty) .empty))) (.node 3300615356436 [4] (.node 3300615307287 [4] (.node 3300615307278 [18] (.node 3300615307269 [20] .empty .empty) .empty) (.node 3300615356427 [2] (.node 3300615356418 [9] .empty .empty) .empty)) (.node 3300615381015 [18] (.node 3300615381006 [20] (.node 3300615380997 [4] .empty .empty) .empty) (.node 3300615430155 [9] (.node 3300615430146 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk33 : LaneHints := .node 3300548255757 [2] residueSplitUniformBenchRoot14R028P03HintChunk31 residueSplitUniformBenchRoot14R028P03HintChunk32
private def residueSplitUniformBenchRoot14R028P03HintChunk34 : LaneHints := (.node 3300816683010 [27] (.node 3300816609282 [2] (.node 3300816584709 [2] (.node 3300615454734 [4] (.node 3300615454725 [18] .empty .empty) (.node 3300615454743 [39] .empty .empty)) (.node 3300816584727 [1] (.node 3300816584718 [9] .empty .empty) .empty)) (.node 3300816658437 [9] (.node 3300816609300 [1] (.node 3300816609291 [27] .empty .empty) .empty) (.node 3300816658455 [2] (.node 3300816658446 [1] .empty .empty) .empty))) (.node 3300816756738 [1] (.node 3300816732165 [1] (.node 3300816683028 [2] (.node 3300816683019 [1] .empty .empty) .empty) (.node 3300816732183 [9] (.node 3300816732174 [2] .empty .empty) .empty)) (.node 3300883734534 [23] (.node 3300816756756 [27] (.node 3300816756747 [2] .empty .empty) .empty) (.node 3300883734552 [1] (.node 3300883734543 [38,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk35 : LaneHints := (.node 3301152219140 [19] (.node 3301152145412 [19] (.node 3300883881990 [1] (.node 3300883808280 [33,6] (.node 3300883808271 [1] .empty .empty) .empty) (.node 3300883882008 [33,37] (.node 3300883881999 [6] .empty .empty) .empty)) (.node 3301152169988 [2] (.node 3301152145430 [4] (.node 3301152145421 [2] .empty .empty) .empty) (.node 3301152170006 [1] (.node 3301152169997 [19] .empty .empty) .empty))) (.node 3301152292868 [4] (.node 3301152243716 [2] (.node 3301152219158 [9] (.node 3301152219149 [4] .empty .empty) .empty) (.node 3301152243734 [26] (.node 3301152243725 [1] .empty .empty) .empty)) (.node 3301152317444 [1] (.node 3301152292886 [9] (.node 3301152292877 [2] .empty .empty) .empty) (.node 3301152317462 [26] (.node 3301152317453 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk36 : LaneHints := .node 3300883808262 [23] residueSplitUniformBenchRoot14R028P03HintChunk34 residueSplitUniformBenchRoot14R028P03HintChunk35
private def residueSplitUniformBenchRoot14R028P03HintChunk37 : LaneHints := .node 3300615430164 [2] residueSplitUniformBenchRoot14R028P03HintChunk33 residueSplitUniformBenchRoot14R028P03HintChunk36
private def residueSplitUniformBenchRoot14R028P03HintChunk38 : LaneHints := (.node 3301219409934 [2] (.node 3301219336206 [4] (.node 3301219287051 [4] (.node 3301219262487 [4] (.node 3301219262478 [18] .empty .empty) (.node 3301219287042 [9] .empty .empty)) (.node 3301219336197 [18] (.node 3301219287060 [38,20] .empty .empty) .empty)) (.node 3301219360779 [20] (.node 3301219360770 [4] (.node 3301219336215 [2] .empty .empty) .empty) (.node 3301219409925 [4] (.node 3301219360788 [9] .empty .empty) .empty))) (.node 3301420564494 [6] (.node 3301219434507 [9] (.node 3301219434498 [20] (.node 3301219409943 [18] .empty .empty) .empty) (.node 3301420564485 [1] (.node 3301219434516 [4] .empty .empty) .empty)) (.node 3301420613643 [1] (.node 3301420613634 [2] (.node 3301420564503 [2] .empty .empty) .empty) (.node 3301420638213 [2] (.node 3301420613652 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk39 : LaneHints := (.node 3301487706136 [6] (.node 3301420711959 [1] (.node 3301420687380 [1] (.node 3301420687362 [6] (.node 3301420638231 [6] .empty .empty) (.node 3301420687371 [2] .empty .empty)) (.node 3301420711950 [2] (.node 3301420711941 [6] .empty .empty) .empty)) (.node 3301420761108 [2] (.node 3301420761099 [6] (.node 3301420761090 [1] .empty .empty) .empty) (.node 3301487706127 [1] (.node 3301487706118 [23] .empty .empty) .empty))) (.node 3301487853592 [37] (.node 3301487779864 [1] (.node 3301487779855 [33,40] (.node 3301487779846 [23] .empty .empty) .empty) (.node 3301487853583 [33,6] (.node 3301487853574 [1] .empty .empty) .empty)) (.node 3301756141590 [2] (.node 3301756141581 [1] (.node 3301756141572 [34] .empty .empty) .empty) (.node 3301756166157 [4] (.node 3301756166148 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk40 : LaneHints := .node 3301420638222 [1] residueSplitUniformBenchRoot14R028P03HintChunk38 residueSplitUniformBenchRoot14R028P03HintChunk39
private def residueSplitUniformBenchRoot14R028P03HintChunk41 : LaneHints := (.node 3301823242242 [4] (.node 3301756289028 [1] (.node 3301756239876 [2] (.node 3301756215309 [19] (.node 3301756215300 [6] .empty .empty) (.node 3301756215318 [1] .empty .empty)) (.node 3301756239894 [4] (.node 3301756239885 [9] .empty .empty) .empty)) (.node 3301756313604 [4] (.node 3301756289046 [2] (.node 3301756289037 [19] .empty .empty) .empty) (.node 3301756313622 [26] (.node 3301756313613 [9] .empty .empty) .empty))) (.node 3301823315970 [18] (.node 3301823266821 [2] (.node 3301823242260 [18] (.node 3301823242251 [2] .empty .empty) .empty) (.node 3301823266839 [39] (.node 3301823266830 [4] .empty .empty) .empty)) (.node 3301823340549 [20] (.node 3301823315988 [2] (.node 3301823315979 [4] .empty .empty) .empty) (.node 3301823340567 [4] (.node 3301823340558 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk42 : LaneHints := (.node 3302024617989 [1] (.node 3302024544261 [38,70] (.node 3301823414277 [4] (.node 3301823389716 [4] (.node 3301823389707 [18] .empty .empty) .empty) (.node 3301823414295 [2] (.node 3301823414286 [20] .empty .empty) .empty)) (.node 3302024568834 [27] (.node 3302024544279 [9] (.node 3302024544270 [1] .empty .empty) .empty) (.node 3302024568852 [6] (.node 3302024568843 [1] .empty .empty) .empty))) (.node 3302024691717 [9] (.node 3302024642562 [1] (.node 3302024618007 [39] (.node 3302024617998 [9] .empty .empty) .empty) (.node 3302024642580 [27] (.node 3302024642571 [6] .empty .empty) .empty)) (.node 3302024716290 [6] (.node 3302024691735 [1] (.node 3302024691726 [66,67] .empty .empty) .empty) (.node 3302024716308 [1] (.node 3302024716299 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk43 : LaneHints := .node 3301823389698 [2] residueSplitUniformBenchRoot14R028P03HintChunk41 residueSplitUniformBenchRoot14R028P03HintChunk42
private def residueSplitUniformBenchRoot14R028P03HintChunk44 : LaneHints := .node 3301756166166 [26] residueSplitUniformBenchRoot14R028P03HintChunk40 residueSplitUniformBenchRoot14R028P03HintChunk43
private def residueSplitUniformBenchRoot14R028P03HintChunk45 : LaneHints := .node 3301219262469 [2] residueSplitUniformBenchRoot14R028P03HintChunk37 residueSplitUniformBenchRoot14R028P03HintChunk44
private def residueSplitUniformBenchRoot14R028P03HintChunk46 : LaneHints := (.node 3302360129549 [1] (.node 3302091841551 [40] (.node 3302091767823 [6] (.node 3302091694104 [6] (.node 3302091694095 [1] .empty .empty) (.node 3302091767814 [1] .empty .empty)) (.node 3302091841542 [23] (.node 3302091767832 [37] .empty .empty) .empty)) (.node 3302360104973 [4] (.node 3302360104964 [19] (.node 3302091841560 [1] .empty .empty) .empty) (.node 3302360129540 [34] (.node 3302360104982 [2] .empty .empty) .empty))) (.node 3302360203277 [2] (.node 3302360178701 [34] (.node 3302360178692 [4] (.node 3302360129558 [26] .empty .empty) .empty) (.node 3302360203268 [1] (.node 3302360178710 [2] .empty .empty) .empty)) (.node 3302360252429 [34] (.node 3302360252420 [19] (.node 3302360203286 [26] .empty .empty) .empty) (.node 3302360276996 [6] (.node 3302360252438 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk47 : LaneHints := (.node 3302427320340 [4] (.node 3302427246612 [2] (.node 3302427222039 [39] (.node 3302427222021 [18] (.node 3302360277014 [1] .empty .empty) (.node 3302427222030 [4] .empty .empty)) (.node 3302427246603 [9] (.node 3302427246594 [4] .empty .empty) .empty)) (.node 3302427295767 [18] (.node 3302427295758 [20] (.node 3302427295749 [4] .empty .empty) .empty) (.node 3302427320331 [2] (.node 3302427320322 [9] .empty .empty) .empty))) (.node 3302427394068 [9] (.node 3302427369495 [4] (.node 3302427369486 [18] (.node 3302427369477 [20] .empty .empty) .empty) (.node 3302427394059 [4] (.node 3302427394050 [2] .empty .empty) .empty)) (.node 3302628524055 [1] (.node 3302628524046 [9] (.node 3302628524037 [2] .empty .empty) .empty) (.node 3302628573195 [2] (.node 3302628573186 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk48 : LaneHints := .node 3302360277005 [2] residueSplitUniformBenchRoot14R028P03HintChunk46 residueSplitUniformBenchRoot14R028P03HintChunk47
private def residueSplitUniformBenchRoot14R028P03HintChunk49 : LaneHints := (.node 3302695665670 [1] (.node 3302628671493 [9] (.node 3302628646914 [27] (.node 3302628597774 [2] (.node 3302628597765 [1] .empty .empty) (.node 3302628597783 [9] .empty .empty)) (.node 3302628646932 [2] (.node 3302628646923 [1] .empty .empty) .empty)) (.node 3302628720642 [2] (.node 3302628671511 [2] (.node 3302628671502 [1] .empty .empty) .empty) (.node 3302628720660 [1] (.node 3302628720651 [27] .empty .empty) .empty))) (.node 3302695813126 [23] (.node 3302695739398 [23] (.node 3302695665688 [33,37] (.node 3302695665679 [6] .empty .empty) .empty) (.node 3302695739416 [33,6] (.node 3302695739407 [1] .empty .empty) .empty)) (.node 3302964101124 [1] (.node 3302695813144 [1] (.node 3302695813135 [38,40] .empty .empty) .empty) (.node 3302964101142 [26] (.node 3302964101133 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk50 : LaneHints := (.node 3302964273156 [19] (.node 3302964199428 [19] (.node 3302964174852 [2] (.node 3302964125718 [9] (.node 3302964125709 [2] .empty .empty) .empty) (.node 3302964174870 [26] (.node 3302964174861 [1] .empty .empty) .empty)) (.node 3302964248580 [2] (.node 3302964199446 [9] (.node 3302964199437 [4] .empty .empty) .empty) (.node 3302964248598 [1] (.node 3302964248589 [19] .empty .empty) .empty))) (.node 3303031226373 [4] (.node 3303031201794 [20] (.node 3302964273174 [4] (.node 3302964273165 [2] .empty .empty) .empty) (.node 3303031201812 [4] (.node 3303031201803 [9] .empty .empty) .empty)) (.node 3303031275522 [4] (.node 3303031226391 [18] (.node 3303031226382 [2] .empty .empty) .empty) (.node 3303031275540 [9] (.node 3303031275531 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk51 : LaneHints := .node 3302964125700 [4] residueSplitUniformBenchRoot14R028P03HintChunk49 residueSplitUniformBenchRoot14R028P03HintChunk50
private def residueSplitUniformBenchRoot14R028P03HintChunk52 : LaneHints := .node 3302628573204 [27] residueSplitUniformBenchRoot14R028P03HintChunk48 residueSplitUniformBenchRoot14R028P03HintChunk51
private def residueSplitUniformBenchRoot14R028P03HintChunk53 : LaneHints := (.node 3303232528395 [6] (.node 3303031373838 [18] (.node 3303031349259 [4] (.node 3303031300119 [2] (.node 3303031300110 [4] .empty .empty) (.node 3303031349250 [9] .empty .empty)) (.node 3303031373829 [2] (.node 3303031349268 [38,20] .empty .empty) .empty)) (.node 3303232503822 [6] (.node 3303232503813 [1] (.node 3303031373847 [4] .empty .empty) .empty) (.node 3303232528386 [1] (.node 3303232503831 [2] .empty .empty) .empty))) (.node 3303232602123 [2] (.node 3303232577550 [2] (.node 3303232577541 [6] (.node 3303232528404 [2] .empty .empty) .empty) (.node 3303232602114 [6] (.node 3303232577559 [1] .empty .empty) .empty)) (.node 3303232651278 [1] (.node 3303232651269 [2] (.node 3303232602132 [1] .empty .empty) .empty) (.node 3303232675842 [2] (.node 3303232651287 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk54 : LaneHints := (.node 3303568064534 [26] (.node 3303299727384 [1] (.node 3303299653656 [37] (.node 3303299653638 [1] (.node 3303232675860 [6] .empty .empty) (.node 3303299653647 [33,6] .empty .empty)) (.node 3303299727375 [33,40] (.node 3303299727366 [23] .empty .empty) .empty)) (.node 3303299801112 [6] (.node 3303299801103 [1] (.node 3303299801094 [23] .empty .empty) .empty) (.node 3303568064525 [9] (.node 3303568064516 [4] .empty .empty) .empty))) (.node 3303568138262 [4] (.node 3303568089110 [2] (.node 3303568089101 [19] (.node 3303568089092 [1] .empty .empty) .empty) (.node 3303568138253 [9] (.node 3303568138244 [2] .empty .empty) .empty)) (.node 3303568162838 [1] (.node 3303568162829 [19] (.node 3303568162820 [6] .empty .empty) .empty) (.node 3303568211981 [4] (.node 3303568211972 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk55 : LaneHints := .node 3303232675851 [1] residueSplitUniformBenchRoot14R028P03HintChunk53 residueSplitUniformBenchRoot14R028P03HintChunk54
private def residueSplitUniformBenchRoot14R028P03HintChunk56 : LaneHints := (.node 3303635279874 [18] (.node 3303635206146 [2] (.node 3303635181573 [4] (.node 3303568236557 [1] (.node 3303568236548 [34] .empty .empty) (.node 3303568236566 [2] .empty .empty)) (.node 3303635181591 [2] (.node 3303635181582 [20] .empty .empty) .empty)) (.node 3303635255301 [20] (.node 3303635206164 [4] (.node 3303635206155 [18] .empty .empty) .empty) (.node 3303635255319 [4] (.node 3303635255310 [2] .empty .empty) .empty))) (.node 3303635353602 [4] (.node 3303635329029 [2] (.node 3303635279892 [2] (.node 3303635279883 [4] .empty .empty) .empty) (.node 3303635329047 [39] (.node 3303635329038 [4] .empty .empty) .empty)) (.node 3303836483589 [38,70] (.node 3303635353620 [18] (.node 3303635353611 [2] .empty .empty) .empty) (.node 3303836483607 [9] (.node 3303836483598 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk57 : LaneHints := (.node 3303836680194 [27] (.node 3303836606466 [1] (.node 3303836557317 [9] (.node 3303836532756 [1] (.node 3303836532747 [27] .empty .empty) .empty) (.node 3303836557335 [1] (.node 3303836557326 [66,67] .empty .empty) .empty)) (.node 3303836631045 [1] (.node 3303836606484 [27] (.node 3303836606475 [6] .empty .empty) .empty) (.node 3303836631063 [39] (.node 3303836631054 [9] .empty .empty) .empty))) (.node 3303903698950 [1] (.node 3303903625222 [23] (.node 3303836680212 [6] (.node 3303836680203 [1] .empty .empty) .empty) (.node 3303903625240 [1] (.node 3303903625231 [40] .empty .empty) .empty)) (.node 3303903772678 [23] (.node 3303903698968 [37] (.node 3303903698959 [6] .empty .empty) .empty) (.node 3303903772696 [6] (.node 3303903772687 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R028P03HintChunk58 : LaneHints := .node 3303836532738 [6] residueSplitUniformBenchRoot14R028P03HintChunk56 residueSplitUniformBenchRoot14R028P03HintChunk57
private def residueSplitUniformBenchRoot14R028P03HintChunk59 : LaneHints := .node 3303568211990 [26] residueSplitUniformBenchRoot14R028P03HintChunk55 residueSplitUniformBenchRoot14R028P03HintChunk58
private def residueSplitUniformBenchRoot14R028P03HintChunk60 : LaneHints := .node 3303031300101 [18] residueSplitUniformBenchRoot14R028P03HintChunk52 residueSplitUniformBenchRoot14R028P03HintChunk59
private def residueSplitUniformBenchRoot14R028P03HintChunk61 : LaneHints := .node 3302091694086 [23] residueSplitUniformBenchRoot14R028P03HintChunk45 residueSplitUniformBenchRoot14R028P03HintChunk60
private def residueSplitUniformBenchRoot14R028P03HintChunk62 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot14R028P03HintChunk30 residueSplitUniformBenchRoot14R028P03HintChunk61
def residueSplitUniformBenchRoot14R028P03Hints : LaneHints := residueSplitUniformBenchRoot14R028P03HintChunk62
theorem residueSplitUniformBenchRoot14R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R028P03Atoms residueSplitUniformBenchRoot14R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R028P03Atoms residueSplitUniformBenchRoot14R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R028P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R028P02Shot0,residueSplitUniformBenchRoot14R028P02Shot16,residueSplitUniformBenchRoot14R028P02Shot21,residueSplitUniformBenchRoot14R028P02Shot26,residueSplitUniformBenchRoot14R028P02Shot27,residueSplitUniformBenchRoot14R028P02Shot1,residueSplitUniformBenchRoot14R028P02Shot12,residueSplitUniformBenchRoot14R028P02Shot6,residueSplitUniformBenchRoot14R028P02Shot17,residueSplitUniformBenchRoot14R028P02Shot18,residueSplitUniformBenchRoot14R028P02Shot22,residueSplitUniformBenchRoot14R028P02Shot23,residueSplitUniformBenchRoot14R028P02Shot28,residueSplitUniformBenchRoot14R028P02Shot11,residueSplitUniformBenchRoot14R028P02Shot31,residueSplitUniformBenchRoot14R028P02Shot32,residueSplitUniformBenchRoot14R028P02Shot37,residueSplitUniformBenchRoot14R028P02Shot4,residueSplitUniformBenchRoot14R028P02Shot7,residueSplitUniformBenchRoot14R028P02Shot9,residueSplitUniformBenchRoot14R028P04Shot49,residueSplitUniformBenchRoot14R028P04Shot69,residueSplitUniformBenchRoot14R028P02Shot5,residueSplitUniformBenchRoot14R028P02Shot10,residueSplitUniformBenchRoot14R028P02Shot19,residueSplitUniformBenchRoot14R028P02Shot24,residueSplitUniformBenchRoot14R028P02Shot29,residueSplitUniformBenchRoot14R028P02Shot30,residueSplitUniformBenchRoot14R028P02Shot34,residueSplitUniformBenchRoot14R028P02Shot35,residueSplitUniformBenchRoot14R028P02Shot36,residueSplitUniformBenchRoot14R028P02Shot43,residueSplitUniformBenchRoot14R028P02Shot46,residueSplitUniformBenchRoot14R028P02Shot51,residueSplitUniformBenchRoot14R028P02Shot59,residueSplitUniformBenchRoot14R028P02Shot67,residueSplitUniformBenchRoot14R028P02Shot33,residueSplitUniformBenchRoot14R028P02Shot42,residueSplitUniformBenchRoot14R028P02Shot14,residueSplitUniformBenchRoot14R028P02Shot20,residueSplitUniformBenchRoot14R028P02Shot47,residueSplitUniformBenchRoot14R028P02Shot48,residueSplitUniformBenchRoot14R028P02Shot52,residueSplitUniformBenchRoot14R028P02Shot53,residueSplitUniformBenchRoot14R028P02Shot55,residueSplitUniformBenchRoot14R028P02Shot58,residueSplitUniformBenchRoot14R028P02Shot61,residueSplitUniformBenchRoot14R028P02Shot62,residueSplitUniformBenchRoot14R028P02Shot63,residueSplitUniformBenchRoot14R028P02Shot64,residueSplitUniformBenchRoot14R028P02Shot66,residueSplitUniformBenchRoot14R028P02Shot68,residueSplitUniformBenchRoot14R028P02Shot15,residueSplitUniformBenchRoot14R028P04Shot60,residueSplitUniformBenchRoot14R028P02Shot76,residueSplitUniformBenchRoot14R028P02Shot96,residueSplitUniformBenchRoot14R028P02Shot104,residueSplitUniformBenchRoot14R028P02Shot71,residueSplitUniformBenchRoot14R028P02Shot72,residueSplitUniformBenchRoot14R028P02Shot73,residueSplitUniformBenchRoot14R028P02Shot93,residueSplitUniformBenchRoot14R028P02Shot95,residueSplitUniformBenchRoot14R028P02Shot103]
def residueSplitUniformBenchRoot14R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,4278255360⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,4278255360⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,4278255360⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R028P04Same : residueSplitUniformBenchRoot14R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R028P04HintChunk0 : LaneHints := (.node 1101592002561 [18,19] (.node 1101524901889 [23,57] (.node 1101524893698 [18,19] (.node 1101524893697 [23,37] (.node 1101524893696 [38,24,25] .empty .empty) .empty) (.node 1101524901888 [18,19] .empty .empty)) (.node 1101524910081 [23,37] (.node 1101524910080 [38,24,25] (.node 1101524901890 [52,39,37] .empty .empty) .empty) (.node 1101524910082 [18,19] .empty .empty))) (.node 1101592018946 [18,19] (.node 1101592010754 [38,24] (.node 1101592010753 [18,19] (.node 1101592002562 [38,24,60,61] .empty .empty) .empty) (.node 1101592018945 [23,39,25] .empty .empty)) (.node 1101659111426 [25] (.node 1101659111425 [23,24,37] (.node 1101659111424 [18,19] .empty .empty) .empty) (.node 1101659119616 [52,39] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk1 : LaneHints := (.node 1101726228482 [18,19] (.node 1101726220288 [38,24,25] (.node 1101659127809 [23,24,37] (.node 1101659127808 [18,19] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101659127810 [25] .empty .empty)) (.node 1101726228480 [38,24,25] (.node 1101726220290 [18,19] (.node 1101726220289 [23,37] .empty .empty) .empty) (.node 1101726228481 [23,37] .empty .empty))) (.node 1101793329154 [38,24,60,61] (.node 1101726236674 [52,39,37] (.node 1101726236673 [23,57] (.node 1101726236672 [18,19] .empty .empty) .empty) (.node 1101793329153 [18,19] .empty .empty)) (.node 1101793345537 [18,19] (.node 1101793337346 [18,19] (.node 1101793337345 [23,39,25] .empty .empty) .empty) (.node 1101793345538 [38,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk2 : LaneHints := .node 1101659119617 [18,19] residueSplitUniformBenchRoot14R028P04HintChunk0 residueSplitUniformBenchRoot14R028P04HintChunk1
private def residueSplitUniformBenchRoot14R028P04HintChunk3 : LaneHints := (.node 2201036529668 [5] (.node 1101860446210 [25] (.node 1101860446208 [18,19] (.node 1101860438018 [25] (.node 1101860438017 [23,24,37] .empty .empty) .empty) (.node 1101860446209 [23,24,37] .empty .empty)) (.node 1101860454402 [25] (.node 1101860454401 [18,19] (.node 1101860454400 [52,39] .empty .empty) .empty) (.node 2201036529665 [13] .empty .empty))) (.node 2201036578817 [5] (.node 2201036554244 [13] (.node 2201036554241 [6] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201103630336 [1,2,3] (.node 2201036578823 [0] (.node 2201036578820 [6] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk4 : LaneHints := (.node 2201103646720 [1,2,3] (.node 2201103638530 [17,22] (.node 2201103630344 [17] (.node 2201103630342 [4] (.node 2201103630341 [5] .empty .empty) .empty) (.node 2201103638528 [1,2,3] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638533 [27] (.node 2201103638531 [45,46,48,50,53] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654917 [0] (.node 2201103654912 [1,2,3] (.node 2201103646726 [0] (.node 2201103646723 [62,56] .empty .empty) .empty) (.node 2201103654915 [32,40,41,33,42,34,35,55] .empty .empty)) (.node 2201103663104 [1,2,3] (.node 2201103654920 [5] (.node 2201103654918 [4] .empty .empty) .empty) (.node 2201103663106 [17,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk5 : LaneHints := .node 2201103630339 [32,40,41,33,42,43,44,34,35,51] residueSplitUniformBenchRoot14R028P04HintChunk3 residueSplitUniformBenchRoot14R028P04HintChunk4
private def residueSplitUniformBenchRoot14R028P04HintChunk6 : LaneHints := .node 1101860438016 [18,19] residueSplitUniformBenchRoot14R028P04HintChunk2 residueSplitUniformBenchRoot14R028P04HintChunk5
private def residueSplitUniformBenchRoot14R028P04HintChunk7 : LaneHints := (.node 2201103679496 [0] (.node 2201103671302 [0] (.node 2201103663112 [29] (.node 2201103663110 [4] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671296 [1,2,3] .empty .empty)) (.node 2201103679491 [32,40,41,33,42,34,35,55] (.node 2201103679490 [5] (.node 2201103679488 [1,2,3] .empty .empty) .empty) (.node 2201103679494 [4] .empty .empty))) (.node 2201103687686 [4] (.node 2201103687683 [45,46,48,50,51] (.node 2201103687682 [0] (.node 2201103687680 [1,2,3] .empty .empty) .empty) (.node 2201103687685 [29] .empty .empty)) (.node 2201103695875 [43,44] (.node 2201103695872 [1,2,3] (.node 2201103687688 [27] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk8 : LaneHints := (.node 2201237864452 [0] (.node 2201170771974 [5] (.node 2201170771968 [6] (.node 2201170747398 [6] (.node 2201170747395 [5] .empty .empty) .empty) (.node 2201170771971 [13] .empty .empty)) (.node 2201170796550 [13] (.node 2201170796547 [6] (.node 2201170796544 [5] .empty .empty) .empty) (.node 2201237864449 [13] .empty .empty))) (.node 2201237913601 [6] (.node 2201237889028 [0] (.node 2201237889025 [5] (.node 2201237864455 [6] .empty .empty) .empty) (.node 2201237889031 [13] .empty .empty)) (.node 2201304956928 [4] (.node 2201237913607 [5] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956930 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk9 : LaneHints := .node 2201170747392 [13] residueSplitUniformBenchRoot14R028P04HintChunk7 residueSplitUniformBenchRoot14R028P04HintChunk8
private def residueSplitUniformBenchRoot14R028P04HintChunk10 : LaneHints := (.node 2201304973317 [27] (.node 2201304965123 [0] (.node 2201304956936 [0] (.node 2201304956934 [1,2,26] (.node 2201304956933 [6] .empty .empty) .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304973314 [17,22] (.node 2201304973312 [4] (.node 2201304965126 [1,2,36] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304981507 [3] (.node 2201304981504 [4] (.node 2201304973320 [0] (.node 2201304973318 [1,2,32,33] .empty .empty) .empty) (.node 2201304981506 [6] .empty .empty)) (.node 2201304981512 [17] (.node 2201304981510 [1,2,26] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk11 : LaneHints := (.node 2201305006083 [3] (.node 2201304997893 [29] (.node 2201304997890 [0] (.node 2201304997888 [4] (.node 2201304989702 [1,2,36] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006080 [4] (.node 2201304997896 [27] (.node 2201304997894 [1,2,32,33] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014275 [0] (.node 2201305006088 [17] (.node 2201305006086 [1,2,26] (.node 2201305006085 [36] .empty .empty) .empty) (.node 2201305014272 [4] .empty .empty)) (.node 2201305022466 [17,22] (.node 2201305022464 [4] (.node 2201305014278 [1,2,36] .empty .empty) .empty) (.node 2201305022467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk12 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot14R028P04HintChunk10 residueSplitUniformBenchRoot14R028P04HintChunk11
private def residueSplitUniformBenchRoot14R028P04HintChunk13 : LaneHints := .node 2201304956931 [3] residueSplitUniformBenchRoot14R028P04HintChunk9 residueSplitUniformBenchRoot14R028P04HintChunk12
private def residueSplitUniformBenchRoot14R028P04HintChunk14 : LaneHints := .node 2201103663107 [45,46,48,50,53] residueSplitUniformBenchRoot14R028P04HintChunk6 residueSplitUniformBenchRoot14R028P04HintChunk13
private def residueSplitUniformBenchRoot14R028P04HintChunk15 : LaneHints := (.node 2201372131331 [13] (.node 2201372082182 [6] (.node 2201372082176 [13] (.node 2201305022472 [29] (.node 2201305022470 [1,2,32,33] .empty .empty) .empty) (.node 2201372082179 [5] .empty .empty)) (.node 2201372106758 [13] (.node 2201372106755 [6] (.node 2201372106752 [5] .empty .empty) .empty) (.node 2201372131328 [6] .empty .empty))) (.node 2201439207425 [0] (.node 2201439182852 [6] (.node 2201439182849 [0] (.node 2201372131334 [5] .empty .empty) .empty) (.node 2201439182855 [13] .empty .empty)) (.node 2201439232001 [0] (.node 2201439207431 [6] (.node 2201439207428 [5] .empty .empty) .empty) (.node 2201439232004 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk16 : LaneHints := (.node 2201506291717 [29] (.node 2201506283526 [3] (.node 2201506283523 [1,2,4] (.node 2201506283522 [5] (.node 2201506283520 [43,44,34,47,49,35,56] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291714 [0] (.node 2201506291712 [26] (.node 2201506283528 [17] .empty .empty) .empty) (.node 2201506291715 [1,2,4] .empty .empty))) (.node 2201506299910 [3] (.node 2201506299904 [0] (.node 2201506291720 [27] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299907 [1,2,4] .empty .empty)) (.node 2201506308099 [1,2,4] (.node 2201506308098 [6] (.node 2201506308096 [34,47,49,35,58] .empty .empty) .empty) (.node 2201506308101 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk17 : LaneHints := .node 2201439232007 [5] residueSplitUniformBenchRoot14R028P04HintChunk15 residueSplitUniformBenchRoot14R028P04HintChunk16
private def residueSplitUniformBenchRoot14R028P04HintChunk18 : LaneHints := (.node 2201506324486 [3] (.node 2201506316293 [27] (.node 2201506316290 [17,22] (.node 2201506316288 [26] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316291 [1,2,4] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324483 [1,2,4] .empty .empty))) (.node 2201506332678 [3] (.node 2201506332675 [1,2,4] (.node 2201506332674 [0] (.node 2201506332672 [34,47,49,35,51] .empty .empty) .empty) (.node 2201506332677 [6] .empty .empty)) (.node 2201506340866 [17,22] (.node 2201506340864 [26] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201506340867 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk19 : LaneHints := (.node 2201573425155 [5] (.node 2201506349062 [3] (.node 2201506349056 [0] (.node 2201506340872 [29] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349059 [1,2,4] .empty .empty)) (.node 2201573400582 [13] (.node 2201573400579 [6] (.node 2201573400576 [5] .empty .empty) .empty) (.node 2201573425152 [13] .empty .empty))) (.node 2201640517633 [5] (.node 2201573449731 [13] (.node 2201573449728 [6] (.node 2201573425158 [6] .empty .empty) .empty) (.node 2201573449734 [5] .empty .empty)) (.node 2201640542209 [6] (.node 2201640517639 [0] (.node 2201640517636 [6] .empty .empty) .empty) (.node 2201640542212 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk20 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot14R028P04HintChunk18 residueSplitUniformBenchRoot14R028P04HintChunk19
private def residueSplitUniformBenchRoot14R028P04HintChunk21 : LaneHints := .node 2201506308102 [3] residueSplitUniformBenchRoot14R028P04HintChunk17 residueSplitUniformBenchRoot14R028P04HintChunk20
private def residueSplitUniformBenchRoot14R028P04HintChunk22 : LaneHints := (.node 2201707618304 [1,2,3] (.node 2201707610114 [0] (.node 2201640566791 [0] (.node 2201640566788 [5] (.node 2201640566785 [13] .empty .empty) .empty) (.node 2201707610112 [1,2,3] .empty .empty)) (.node 2201707610118 [4] (.node 2201707610117 [5] (.node 2201707610115 [32,40,41,33,42,43,44,34,35,51] .empty .empty) .empty) (.node 2201707610120 [17] .empty .empty))) (.node 2201707626499 [45,46,48,50,51] (.node 2201707626496 [1,2,3] (.node 2201707618310 [0] (.node 2201707618307 [43,44] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707626504 [27] (.node 2201707626502 [4] (.node 2201707626501 [29] .empty .empty) .empty) (.node 2201707634688 [1,2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk23 : LaneHints := (.node 2201707651078 [4] (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634694 [4] (.node 2201707634691 [32,40,41,33,42,34,35,55] .empty .empty) .empty) (.node 2201707642880 [1,2,3] .empty .empty)) (.node 2201707651075 [45,46,48,50,53] (.node 2201707651074 [17,22] (.node 2201707651072 [1,2,3] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707659270 [4] (.node 2201707659267 [32,40,41,33,42,34,35,55] (.node 2201707659264 [1,2,3] (.node 2201707651080 [29] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [62,56] (.node 2201707667456 [1,2,3] (.node 2201707659272 [5] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk24 : LaneHints := .node 2201707634690 [5] residueSplitUniformBenchRoot14R028P04HintChunk22 residueSplitUniformBenchRoot14R028P04HintChunk23
private def residueSplitUniformBenchRoot14R028P04HintChunk25 : LaneHints := (.node 2201774759939 [13] (.node 2201707675656 [0] (.node 2201707675653 [27] (.node 2201707675651 [45,46,48,50,53] (.node 2201707675650 [17,22] .empty .empty) .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201774735366 [13] (.node 2201774735363 [6] (.node 2201774735360 [5] .empty .empty) .empty) (.node 2201774759936 [6] .empty .empty))) (.node 2201841836033 [6] (.node 2201774784515 [5] (.node 2201774784512 [13] (.node 2201774759942 [5] .empty .empty) .empty) (.node 2201774784518 [6] .empty .empty)) (.node 2201841860609 [5] (.node 2201841836039 [5] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk26 : LaneHints := (.node 2201908944896 [4] (.node 2201908936706 [36] (.node 2201841885191 [6] (.node 2201841885188 [0] (.node 2201841885185 [13] .empty .empty) .empty) (.node 2201908936704 [4] .empty .empty)) (.node 2201908936710 [1,2,26] (.node 2201908936709 [6] (.node 2201908936707 [3] .empty .empty) .empty) (.node 2201908936712 [0] .empty .empty))) (.node 2201908944904 [29] (.node 2201908944901 [0] (.node 2201908944899 [3] (.node 2201908944898 [17,22] .empty .empty) .empty) (.node 2201908944902 [1,2,32,33] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [1,2,36] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk27 : LaneHints := .node 2201841860615 [13] residueSplitUniformBenchRoot14R028P04HintChunk25 residueSplitUniformBenchRoot14R028P04HintChunk26
private def residueSplitUniformBenchRoot14R028P04HintChunk28 : LaneHints := .node 2201707675648 [1,2,3] residueSplitUniformBenchRoot14R028P04HintChunk24 residueSplitUniformBenchRoot14R028P04HintChunk27
private def residueSplitUniformBenchRoot14R028P04HintChunk29 : LaneHints := .node 2201640542215 [0] residueSplitUniformBenchRoot14R028P04HintChunk21 residueSplitUniformBenchRoot14R028P04HintChunk28
private def residueSplitUniformBenchRoot14R028P04HintChunk30 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot14R028P04HintChunk14 residueSplitUniformBenchRoot14R028P04HintChunk29
private def residueSplitUniformBenchRoot14R028P04HintChunk31 : LaneHints := (.node 2201908969478 [1,2,32,33] (.node 2201908961288 [17] (.node 2201908961285 [36] (.node 2201908961283 [3] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908961286 [1,2,26] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969474 [0] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908969477 [29] .empty .empty))) (.node 2201908985856 [4] (.node 2201908977667 [0] (.node 2201908977664 [4] (.node 2201908969480 [27] .empty .empty) .empty) (.node 2201908977670 [1,2,36] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985859 [3] (.node 2201908985858 [6] .empty .empty) .empty) (.node 2201908985862 [1,2,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk32 : LaneHints := (.node 2201976053760 [6] (.node 2201908994054 [1,2,32,33] (.node 2201908994051 [3] (.node 2201908994050 [17,22] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201908994053 [27] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [4] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201909002246 [1,2,36] .empty .empty))) (.node 2201976078342 [13] (.node 2201976078336 [5] (.node 2201976053766 [5] (.node 2201976053763 [13] .empty .empty) .empty) (.node 2201976078339 [6] .empty .empty)) (.node 2201976102918 [6] (.node 2201976102915 [5] (.node 2201976102912 [13] .empty .empty) .empty) (.node 2202043170817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk33 : LaneHints := .node 2201908985864 [17] residueSplitUniformBenchRoot14R028P04HintChunk31 residueSplitUniformBenchRoot14R028P04HintChunk32
private def residueSplitUniformBenchRoot14R028P04HintChunk34 : LaneHints := (.node 2202110263299 [1,2,4] (.node 2202043219969 [0] (.node 2202043195396 [5] (.node 2202043195393 [0] (.node 2202043170823 [5] .empty .empty) .empty) (.node 2202043195399 [6] .empty .empty)) (.node 2202110263296 [43,44,34,47,49,35,56] (.node 2202043219975 [13] (.node 2202043219972 [6] .empty .empty) .empty) (.node 2202110263298 [5] .empty .empty))) (.node 2202110271491 [1,2,4] (.node 2202110263304 [17] (.node 2202110263302 [3] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279682 [17,22] (.node 2202110279680 [26] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279683 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk35 : LaneHints := (.node 2202110296067 [1,2,4] (.node 2202110287875 [1,2,4] (.node 2202110287872 [34,47,49,35,51] (.node 2202110279688 [29] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287878 [3] (.node 2202110287877 [6] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110304261 [27] (.node 2202110304258 [17,22] (.node 2202110304256 [26] (.node 2202110296070 [3] .empty .empty) .empty) (.node 2202110304259 [1,2,4] .empty .empty)) (.node 2202110312448 [34,47,49,35,58] (.node 2202110304264 [0] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312450 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk36 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot14R028P04HintChunk34 residueSplitUniformBenchRoot14R028P04HintChunk35
private def residueSplitUniformBenchRoot14R028P04HintChunk37 : LaneHints := .node 2202043170820 [13] residueSplitUniformBenchRoot14R028P04HintChunk33 residueSplitUniformBenchRoot14R028P04HintChunk36
private def residueSplitUniformBenchRoot14R028P04HintChunk38 : LaneHints := (.node 2202110328837 [29] (.node 2202110320643 [1,2,4] (.node 2202110312456 [0] (.node 2202110312454 [3] (.node 2202110312453 [5] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110328832 [26] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328835 [1,2,4] .empty .empty))) (.node 2202177388550 [5] (.node 2202177388544 [6] (.node 2202110328840 [27] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177388547 [13] .empty .empty)) (.node 2202177413126 [6] (.node 2202177413123 [5] (.node 2202177413120 [13] .empty .empty) .empty) (.node 2202177437696 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk39 : LaneHints := (.node 3300615307287 [7] (.node 3300615299075 [8,10,15] (.node 3300615282699 [7] (.node 3300615282690 [16] (.node 2202177437702 [13] .empty .empty) .empty) (.node 3300615282708 [31] .empty .empty)) (.node 3300615307269 [21] (.node 3300615299093 [9,11,12] (.node 3300615299084 [14] .empty .empty) .empty) (.node 3300615307278 [20] .empty .empty))) (.node 3300615356427 [16] (.node 3300615323669 [9,11,12] (.node 3300615323660 [15] (.node 3300615323651 [8,10,28] .empty .empty) .empty) (.node 3300615356418 [31] .empty .empty)) (.node 3300615372812 [14] (.node 3300615372803 [8,10,15] (.node 3300615356436 [7] .empty .empty) .empty) (.node 3300615372821 [9,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk40 : LaneHints := .node 2202177437699 [6] residueSplitUniformBenchRoot14R028P04HintChunk38 residueSplitUniformBenchRoot14R028P04HintChunk39
private def residueSplitUniformBenchRoot14R028P04HintChunk41 : LaneHints := (.node 3300615446540 [14] (.node 3300615397397 [9,11,12] (.node 3300615397379 [8,10,28] (.node 3300615381015 [20] (.node 3300615381006 [21] .empty .empty) .empty) (.node 3300615397388 [15] .empty .empty)) (.node 3300615430164 [16] (.node 3300615430155 [31] (.node 3300615430146 [7] .empty .empty) .empty) (.node 3300615446531 [8,10,15] .empty .empty))) (.node 3300615471107 [8,10,28] (.node 3300615454734 [7] (.node 3300615454725 [20] (.node 3300615446549 [9,11,12] .empty .empty) .empty) (.node 3300615454743 [54] .empty .empty)) (.node 3301219246083 [12] (.node 3300615471125 [9,11,12] (.node 3300615471116 [15] .empty .empty) .empty) (.node 3301219246092 [9,11,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk42 : LaneHints := (.node 3301219319811 [12] (.node 3301219270668 [9,11,14] (.node 3301219262487 [7] (.node 3301219262478 [20] (.node 3301219262469 [16] .empty .empty) .empty) (.node 3301219270659 [12] .empty .empty)) (.node 3301219287051 [7] (.node 3301219287042 [31] (.node 3301219270677 [8,10,30] .empty .empty) .empty) (.node 3301219287060 [59,21] .empty .empty))) (.node 3301219336215 [16] (.node 3301219336197 [20] (.node 3301219319829 [8,10,14] (.node 3301219319820 [9,11,15] .empty .empty) .empty) (.node 3301219336206 [7] .empty .empty)) (.node 3301219344396 [9,11,14] (.node 3301219344387 [12] .empty .empty) (.node 3301219344405 [8,10,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk43 : LaneHints := .node 3301219246101 [8,10,14] residueSplitUniformBenchRoot14R028P04HintChunk41 residueSplitUniformBenchRoot14R028P04HintChunk42
private def residueSplitUniformBenchRoot14R028P04HintChunk44 : LaneHints := .node 3300615380997 [7] residueSplitUniformBenchRoot14R028P04HintChunk40 residueSplitUniformBenchRoot14R028P04HintChunk43
private def residueSplitUniformBenchRoot14R028P04HintChunk45 : LaneHints := .node 2202110312451 [1,2,4] residueSplitUniformBenchRoot14R028P04HintChunk37 residueSplitUniformBenchRoot14R028P04HintChunk44
private def residueSplitUniformBenchRoot14R028P04HintChunk46 : LaneHints := (.node 3301219418124 [9,11,14] (.node 3301219393557 [8,10,14] (.node 3301219393539 [12] (.node 3301219360788 [31] (.node 3301219360779 [21] .empty .empty) .empty) (.node 3301219393548 [9,11,15] .empty .empty)) (.node 3301219409943 [20] (.node 3301219409934 [16] (.node 3301219409925 [7] .empty .empty) .empty) (.node 3301219418115 [12] .empty .empty))) (.node 3301823242242 [7] (.node 3301219434507 [31] (.node 3301219434498 [21] (.node 3301219418133 [8,10,30] .empty .empty) .empty) (.node 3301219434516 [7] .empty .empty)) (.node 3301823258627 [9,11,15] (.node 3301823242260 [20] (.node 3301823242251 [16] .empty .empty) .empty) (.node 3301823258636 [8,10,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk47 : LaneHints := (.node 3301823332355 [9,11,15] (.node 3301823283212 [8,10,12] (.node 3301823266839 [54] (.node 3301823266830 [7] (.node 3301823266821 [16] .empty .empty) .empty) (.node 3301823283203 [9,11,28] .empty .empty)) (.node 3301823315979 [7] (.node 3301823315970 [20] (.node 3301823283221 [14] .empty .empty) .empty) (.node 3301823315988 [16] .empty .empty))) (.node 3301823340567 [7] (.node 3301823340549 [21] (.node 3301823332373 [30] (.node 3301823332364 [8,10,12] .empty .empty) .empty) (.node 3301823340558 [16] .empty .empty)) (.node 3301823356949 [14] (.node 3301823356940 [8,10,12] (.node 3301823356931 [9,11,28] .empty .empty) .empty) (.node 3301823389698 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk48 : LaneHints := .node 3301823258645 [30] residueSplitUniformBenchRoot14R028P04HintChunk46 residueSplitUniformBenchRoot14R028P04HintChunk47
private def residueSplitUniformBenchRoot14R028P04HintChunk49 : LaneHints := (.node 3301823430677 [14] (.node 3301823414277 [7] (.node 3301823406092 [8,10,12] (.node 3301823406083 [9,11,15] (.node 3301823389716 [7] .empty .empty) .empty) (.node 3301823406101 [30] .empty .empty)) (.node 3301823430659 [9,11,28] (.node 3301823414295 [16] (.node 3301823414286 [21] .empty .empty) .empty) (.node 3301823430668 [8,10,12] .empty .empty))) (.node 3302427222030 [7] (.node 3302427205653 [9,11,12] (.node 3302427205644 [15] (.node 3302427205635 [8,10,28] .empty .empty) .empty) (.node 3302427222021 [20] .empty .empty)) (.node 3302427230220 [14] (.node 3302427230211 [8,10,15] (.node 3302427222039 [54] .empty .empty) .empty) (.node 3302427230229 [9,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk50 : LaneHints := (.node 3302427303948 [14] (.node 3302427279381 [9,11,12] (.node 3302427279363 [8,10,28] (.node 3302427246612 [16] (.node 3302427246603 [31] .empty .empty) .empty) (.node 3302427279372 [15] .empty .empty)) (.node 3302427295767 [20] (.node 3302427295758 [21] (.node 3302427295749 [7] .empty .empty) .empty) (.node 3302427303939 [8,10,15] .empty .empty))) (.node 3302427353091 [8,10,28] (.node 3302427320331 [16] (.node 3302427320322 [31] (.node 3302427303957 [9,11,12] .empty .empty) .empty) (.node 3302427320340 [7] .empty .empty)) (.node 3302427369477 [21] (.node 3302427353109 [9,11,12] (.node 3302427353100 [15] .empty .empty) .empty) (.node 3302427369486 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk51 : LaneHints := .node 3302427246594 [7] residueSplitUniformBenchRoot14R028P04HintChunk49 residueSplitUniformBenchRoot14R028P04HintChunk50
private def residueSplitUniformBenchRoot14R028P04HintChunk52 : LaneHints := .node 3301823389707 [20] residueSplitUniformBenchRoot14R028P04HintChunk48 residueSplitUniformBenchRoot14R028P04HintChunk51
private def residueSplitUniformBenchRoot14R028P04HintChunk53 : LaneHints := (.node 3303031218179 [12] (.node 3302427394059 [7] (.node 3302427377685 [9,11,12] (.node 3302427377676 [14] (.node 3302427377667 [8,10,15] .empty .empty) .empty) (.node 3302427394050 [16] .empty .empty)) (.node 3303031201803 [31] (.node 3303031201794 [21] (.node 3302427394068 [31] .empty .empty) .empty) (.node 3303031201812 [7] .empty .empty))) (.node 3303031226391 [20] (.node 3303031226373 [7] (.node 3303031218197 [8,10,30] (.node 3303031218188 [9,11,14] .empty .empty) .empty) (.node 3303031226382 [16] .empty .empty)) (.node 3303031242773 [8,10,14] (.node 3303031242764 [9,11,15] (.node 3303031242755 [12] .empty .empty) .empty) (.node 3303031275522 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk54 : LaneHints := (.node 3303031316501 [8,10,14] (.node 3303031300101 [20] (.node 3303031291916 [9,11,14] (.node 3303031291907 [12] (.node 3303031275540 [31] .empty .empty) .empty) (.node 3303031291925 [8,10,30] .empty .empty)) (.node 3303031316483 [12] (.node 3303031300119 [16] (.node 3303031300110 [7] .empty .empty) .empty) (.node 3303031316492 [9,11,15] .empty .empty))) (.node 3303031365644 [9,11,14] (.node 3303031349268 [59,21] (.node 3303031349259 [7] (.node 3303031349250 [31] .empty .empty) .empty) (.node 3303031365635 [12] .empty .empty)) (.node 3303031373838 [20] (.node 3303031373829 [16] (.node 3303031365653 [8,10,30] .empty .empty) .empty) (.node 3303031373847 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk55 : LaneHints := .node 3303031275531 [21] residueSplitUniformBenchRoot14R028P04HintChunk53 residueSplitUniformBenchRoot14R028P04HintChunk54
private def residueSplitUniformBenchRoot14R028P04HintChunk56 : LaneHints := (.node 3303635189772 [8,10,12] (.node 3303635165205 [14] (.node 3303635165187 [9,11,28] (.node 3303031390229 [8,10,14] (.node 3303031390220 [9,11,15] .empty .empty) .empty) (.node 3303635165196 [8,10,12] .empty .empty)) (.node 3303635181591 [16] (.node 3303635181582 [21] (.node 3303635181573 [7] .empty .empty) .empty) (.node 3303635189763 [9,11,15] .empty .empty))) (.node 3303635238915 [9,11,28] (.node 3303635206155 [20] (.node 3303635206146 [16] (.node 3303635189781 [30] .empty .empty) .empty) (.node 3303635206164 [7] .empty .empty)) (.node 3303635255301 [21] (.node 3303635238933 [14] (.node 3303635238924 [8,10,12] .empty .empty) .empty) (.node 3303635255310 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk57 : LaneHints := (.node 3303635329029 [16] (.node 3303635279883 [7] (.node 3303635263509 [30] (.node 3303635263500 [8,10,12] (.node 3303635263491 [9,11,15] .empty .empty) .empty) (.node 3303635279874 [20] .empty .empty)) (.node 3303635312652 [8,10,12] (.node 3303635312643 [9,11,28] (.node 3303635279892 [16] .empty .empty) .empty) (.node 3303635312661 [14] .empty .empty))) (.node 3303635337237 [30] (.node 3303635337219 [9,11,15] (.node 3303635329047 [54] (.node 3303635329038 [7] .empty .empty) .empty) (.node 3303635337228 [8,10,12] .empty .empty)) (.node 3303635353611 [16] (.node 3303635353602 [7] .empty .empty) (.node 3303635353620 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R028P04HintChunk58 : LaneHints := .node 3303635255319 [7] residueSplitUniformBenchRoot14R028P04HintChunk56 residueSplitUniformBenchRoot14R028P04HintChunk57
private def residueSplitUniformBenchRoot14R028P04HintChunk59 : LaneHints := .node 3303031390211 [12] residueSplitUniformBenchRoot14R028P04HintChunk55 residueSplitUniformBenchRoot14R028P04HintChunk58
private def residueSplitUniformBenchRoot14R028P04HintChunk60 : LaneHints := .node 3302427369495 [7] residueSplitUniformBenchRoot14R028P04HintChunk52 residueSplitUniformBenchRoot14R028P04HintChunk59
private def residueSplitUniformBenchRoot14R028P04HintChunk61 : LaneHints := .node 3301219360770 [7] residueSplitUniformBenchRoot14R028P04HintChunk45 residueSplitUniformBenchRoot14R028P04HintChunk60
private def residueSplitUniformBenchRoot14R028P04HintChunk62 : LaneHints := .node 2201908961280 [4] residueSplitUniformBenchRoot14R028P04HintChunk30 residueSplitUniformBenchRoot14R028P04HintChunk61
def residueSplitUniformBenchRoot14R028P04Hints : LaneHints := residueSplitUniformBenchRoot14R028P04HintChunk62
theorem residueSplitUniformBenchRoot14R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R028P04Atoms residueSplitUniformBenchRoot14R028P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R028P04Atoms residueSplitUniformBenchRoot14R028P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R028P01Boxes : List Rect := [⟨28672,29696,90112,91136⟩]
theorem residueSplitUniformBenchRoot14R028P01Packet : PacketClaim residueSplitUniformBenchRoot14R028P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R028P01Shots residueSplitUniformBenchRoot14R028P01Atoms residueSplitUniformBenchRoot14R028P01Same residueSplitUniformBenchRoot14R028P01Hints 4
    residueSplitUniformBenchRoot14R028P01Even residueSplitUniformBenchRoot14R028P01Odd residueSplitUniformBenchRoot14R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R028P02Boxes : List Rect := [⟨29696,30720,90112,91136⟩]
theorem residueSplitUniformBenchRoot14R028P02Packet : PacketClaim residueSplitUniformBenchRoot14R028P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R028P02Shots residueSplitUniformBenchRoot14R028P02Atoms residueSplitUniformBenchRoot14R028P02Same residueSplitUniformBenchRoot14R028P02Hints 5
    residueSplitUniformBenchRoot14R028P02Even residueSplitUniformBenchRoot14R028P02Odd residueSplitUniformBenchRoot14R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R028P03Boxes : List Rect := [⟨28672,29696,91136,92160⟩]
theorem residueSplitUniformBenchRoot14R028P03Packet : PacketClaim residueSplitUniformBenchRoot14R028P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R028P03Shots residueSplitUniformBenchRoot14R028P03Atoms residueSplitUniformBenchRoot14R028P03Same residueSplitUniformBenchRoot14R028P03Hints 3
    residueSplitUniformBenchRoot14R028P03Even residueSplitUniformBenchRoot14R028P03Odd residueSplitUniformBenchRoot14R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R028P04Boxes : List Rect := [⟨29696,30720,91136,92160⟩]
theorem residueSplitUniformBenchRoot14R028P04Packet : PacketClaim residueSplitUniformBenchRoot14R028P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R028P04Shots residueSplitUniformBenchRoot14R028P04Atoms residueSplitUniformBenchRoot14R028P04Same residueSplitUniformBenchRoot14R028P04Hints 3
    residueSplitUniformBenchRoot14R028P04Even residueSplitUniformBenchRoot14R028P04Odd residueSplitUniformBenchRoot14R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,90112,91136⟩)
  | 1 => decide (r = ⟨29696,30720,90112,91136⟩)
  | 2 => decide (r = ⟨28672,29696,91136,92160⟩)
  | 3 => decide (r = ⟨29696,30720,91136,92160⟩)
  | _ => false
private theorem rootShard14R028leaf (p : Nat) (box : Rect) (h : rootShard14R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R028restrict _ _ residueSplitUniformBenchRoot14R028P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R028restrict _ _ residueSplitUniformBenchRoot14R028P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R028restrict _ _ residueSplitUniformBenchRoot14R028P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R028restrict _ _ residueSplitUniformBenchRoot14R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard14R028Sound (i j : Nat) (h : (gridSquare 28672 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R028leaf p box h) a b hin)
    rootShard14R028tree (by decide +kernel) h
#print axioms rootShard14R028Sound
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
def rootProdBlock314Boxes : List Rect := [⟨47104,48128,90112,91136⟩,⟨48128,49152,90112,91136⟩,⟨47104,48128,91136,92160⟩,⟨48128,48640,91136,91648⟩,⟨48128,48640,91648,92160⟩,⟨48640,49152,91136,91648⟩,⟨48640,49152,91648,92160⟩,⟨28672,29696,90112,91136⟩,⟨29696,30720,90112,91136⟩,⟨28672,29696,91136,92160⟩,⟨29696,30720,91136,92160⟩]
theorem rootProdBlock314Packet : PacketClaim rootProdBlock314Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock314Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R028P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R028P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R028P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R028P04Packet (by decide +kernel)
theorem rootProdBlock314Count : (coverageCells rootProdBlock314Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock314Boxes, rectApart]
#print axioms rootProdBlock314Packet
#print axioms rootProdBlock314Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock314Boxes = [⟨47104,48128,90112,91136⟩,⟨48128,49152,90112,91136⟩,⟨47104,48128,91136,92160⟩,⟨48128,48640,91136,91648⟩,⟨48128,48640,91648,92160⟩,⟨48640,49152,91136,91648⟩,⟨48640,49152,91648,92160⟩,⟨28672,29696,90112,91136⟩,⟨29696,30720,90112,91136⟩,⟨28672,29696,91136,92160⟩,⟨29696,30720,91136,92160⟩] := rfl
example : PacketClaim rootProdBlock314Boxes := rootProdBlock314Packet
example : (coverageCells rootProdBlock314Boxes).card = 8388608 := rootProdBlock314Count
end Tetrahedral.Stage3
