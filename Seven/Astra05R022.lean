import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R022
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

def residueSplitUniformBenchRoot05R022P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R022P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R022
namespace Tetrahedral.Stage3.Astra05R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R022P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,9,5,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R022P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(234)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(234)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P02Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R022
namespace Tetrahedral.Stage3.Astra05R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R022P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R022P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R022P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R022P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R022
namespace Tetrahedral.Stage3.Astra05R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R022P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R022P01Shot13,residueSplitUniformBenchRoot05R022P01Shot14,residueSplitUniformBenchRoot05R022P01Shot8,residueSplitUniformBenchRoot05R022P01Shot9,residueSplitUniformBenchRoot05R022P01Shot17,residueSplitUniformBenchRoot05R022P01Shot20,residueSplitUniformBenchRoot05R022P01Shot0,residueSplitUniformBenchRoot05R022P01Shot1,residueSplitUniformBenchRoot05R022P01Shot2,residueSplitUniformBenchRoot05R022P01Shot3,residueSplitUniformBenchRoot05R022P01Shot4,residueSplitUniformBenchRoot05R022P01Shot15,residueSplitUniformBenchRoot05R022P01Shot7,residueSplitUniformBenchRoot05R022P01Shot12,residueSplitUniformBenchRoot05R022P01Shot16,residueSplitUniformBenchRoot05R022P01Shot19,residueSplitUniformBenchRoot05R022P01Shot35,residueSplitUniformBenchRoot05R022P01Shot36,residueSplitUniformBenchRoot05R022P01Shot37,residueSplitUniformBenchRoot05R022P01Shot5,residueSplitUniformBenchRoot05R022P01Shot6,residueSplitUniformBenchRoot05R022P01Shot10,residueSplitUniformBenchRoot05R022P01Shot11,residueSplitUniformBenchRoot05R022P01Shot18,residueSplitUniformBenchRoot05R022P01Shot21,residueSplitUniformBenchRoot05R022P01Shot22,residueSplitUniformBenchRoot05R022P01Shot31,residueSplitUniformBenchRoot05R022P01Shot32,residueSplitUniformBenchRoot05R022P01Shot34,residueSplitUniformBenchRoot05R022P01Shot23,residueSplitUniformBenchRoot05R022P01Shot28,residueSplitUniformBenchRoot05R022P01Shot30,residueSplitUniformBenchRoot05R022P01Shot33,residueSplitUniformBenchRoot05R022P01Shot38,residueSplitUniformBenchRoot05R022P01Shot41,residueSplitUniformBenchRoot05R022P01Shot45,residueSplitUniformBenchRoot05R022P01Shot24,residueSplitUniformBenchRoot05R022P01Shot25,residueSplitUniformBenchRoot05R022P01Shot26,residueSplitUniformBenchRoot05R022P01Shot27,residueSplitUniformBenchRoot05R022P01Shot29,residueSplitUniformBenchRoot05R022P01Shot39,residueSplitUniformBenchRoot05R022P01Shot40,residueSplitUniformBenchRoot05R022P01Shot44]
def residueSplitUniformBenchRoot05R022P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),251,11,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R022P01Same : residueSplitUniformBenchRoot05R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R022P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [20,22,23] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [19,21,17] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk1 : LaneHints := (.node 1101659127808 [20,22,24,17] (.node 1101659111426 [6] (.node 1101659111424 [20,22,24,17] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [19,21,24,42] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [23] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk2 : LaneHints := .node 1101592010754 [19,21,17] residueSplitUniformBenchRoot05R022P01HintChunk0 residueSplitUniformBenchRoot05R022P01HintChunk1
private def residueSplitUniformBenchRoot05R022P01HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329153 [6] (.node 1101726236674 [20,22,23] (.node 1101726236673 [6] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793329154 [19,21,17] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345538 [19,21,17] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [20,22,24,17] .empty .empty)) (.node 1101860446208 [20,22,24,17] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk4 : LaneHints := (.node 2201103671302 [8] (.node 2201103646723 [43,35] (.node 1101860454402 [7] (.node 1101860454401 [19,21,24,42] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103646720 [12,13,15] .empty .empty)) (.node 2201103671296 [12,13,15] (.node 2201103646726 [8] .empty .empty) (.node 2201103671299 [41] .empty .empty))) (.node 2201304965120 [8] (.node 2201103695875 [30,31] (.node 2201103695872 [12,13,15] .empty .empty) (.node 2201103695878 [8] .empty .empty)) (.node 2201304965126 [12,13,15] (.node 2201304965123 [14] .empty .empty) (.node 2201304989696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot05R022P01HintChunk3 residueSplitUniformBenchRoot05R022P01HintChunk4
private def residueSplitUniformBenchRoot05R022P01HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot05R022P01HintChunk2 residueSplitUniformBenchRoot05R022P01HintChunk5
private def residueSplitUniformBenchRoot05R022P01HintChunk7 : LaneHints := (.node 2201506324483 [8] (.node 2201506299904 [14] (.node 2201305014275 [14] (.node 2201305014272 [8] (.node 2201304989702 [12,13,15] .empty .empty) .empty) (.node 2201305014278 [12,13,15] .empty .empty)) (.node 2201506299910 [30,31,26,27,28] (.node 2201506299907 [8] .empty .empty) (.node 2201506324480 [14] .empty .empty))) (.node 2201506349062 [26,27,32,28] (.node 2201506349056 [14] (.node 2201506324486 [26,27,32,28,35] .empty .empty) (.node 2201506349059 [8] .empty .empty)) (.node 2201707618307 [30,31] (.node 2201707618304 [12,13,15] .empty .empty) (.node 2201707618310 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk8 : LaneHints := (.node 2201908977664 [8] (.node 2201707667462 [8] (.node 2201707667456 [12,13,15] (.node 2201707642886 [8] (.node 2201707642883 [41] .empty .empty) .empty) (.node 2201707667459 [43,35] .empty .empty)) (.node 2201908953091 [14] (.node 2201908953088 [8] .empty .empty) (.node 2201908953094 [12,13,15] .empty .empty))) (.node 2201909002243 [14] (.node 2201908977670 [12,13,15] (.node 2201908977667 [14] .empty .empty) (.node 2201909002240 [8] .empty .empty)) (.node 2202110271488 [14] (.node 2201909002246 [12,13,15] .empty .empty) (.node 2202110271491 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk9 : LaneHints := .node 2201707642880 [12,13,15] residueSplitUniformBenchRoot05R022P01HintChunk7 residueSplitUniformBenchRoot05R022P01HintChunk8
private def residueSplitUniformBenchRoot05R022P01HintChunk10 : LaneHints := (.node 3300615299093 [3,1] (.node 2202110320643 [8] (.node 2202110296070 [26,27,32,28,35] (.node 2202110296067 [8] (.node 2202110296064 [14] .empty .empty) .empty) (.node 2202110320640 [14] .empty .empty)) (.node 3300615299075 [2,0] (.node 2202110320646 [30,31,26,27,28] .empty .empty) (.node 3300615299084 [5] .empty .empty))) (.node 3300615372803 [2,0] (.node 3300615323660 [18,33] (.node 3300615323651 [2,0,16] .empty .empty) (.node 3300615323669 [3,1,11] .empty .empty)) (.node 3300615372821 [3,1] (.node 3300615372812 [5] .empty .empty) (.node 3300615397379 [2,0,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk11 : LaneHints := (.node 3301017976847 [0] (.node 3300615471107 [2,0,11] (.node 3300615446540 [5] (.node 3300615446531 [2,0] (.node 3300615397397 [3,1,4] .empty .empty) .empty) (.node 3300615446549 [3,1] .empty .empty)) (.node 3300615471125 [3,1,4] (.node 3300615471116 [16,34] .empty .empty) (.node 3301017976838 [9] .empty .empty))) (.node 3301018050584 [10] (.node 3301018050566 [9] (.node 3301017976856 [10] .empty .empty) (.node 3301018050575 [0] .empty .empty)) (.node 3301018124303 [0] (.node 3301018124294 [9] .empty .empty) (.node 3301018124312 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk12 : LaneHints := .node 3300615397388 [11,29] residueSplitUniformBenchRoot05R022P01HintChunk10 residueSplitUniformBenchRoot05R022P01HintChunk11
private def residueSplitUniformBenchRoot05R022P01HintChunk13 : LaneHints := .node 2202110271494 [26,27,32,28] residueSplitUniformBenchRoot05R022P01HintChunk9 residueSplitUniformBenchRoot05R022P01HintChunk12
private def residueSplitUniformBenchRoot05R022P01HintChunk14 : LaneHints := .node 2201304989699 [14] residueSplitUniformBenchRoot05R022P01HintChunk6 residueSplitUniformBenchRoot05R022P01HintChunk13
private def residueSplitUniformBenchRoot05R022P01HintChunk15 : LaneHints := (.node 3301219344387 [5] (.node 3301219270677 [2,0] (.node 3301219270659 [5] (.node 3301219246101 [2,0,4] (.node 3301219246092 [3,1,11] .empty .empty) .empty) (.node 3301219270668 [3,1] .empty .empty)) (.node 3301219319820 [3,1,5] (.node 3301219319811 [16,34] .empty .empty) (.node 3301219319829 [2,0,11] .empty .empty))) (.node 3301219393548 [3,1,5] (.node 3301219344405 [2,0] (.node 3301219344396 [3,1] .empty .empty) (.node 3301219393539 [11,29] .empty .empty)) (.node 3301219418115 [5] (.node 3301219393557 [2,0,4] .empty .empty) (.node 3301219418124 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk16 : LaneHints := (.node 3301622046744 [1] (.node 3301621973007 [9] (.node 3301621899288 [1] (.node 3301621899279 [9] (.node 3301621899270 [10] .empty .empty) .empty) (.node 3301621972998 [10] .empty .empty)) (.node 3301622046726 [10] (.node 3301621973016 [1] .empty .empty) (.node 3301622046735 [9] .empty .empty))) (.node 3301823283203 [3,1,5] (.node 3301823258636 [2,0] (.node 3301823258627 [3,1] .empty .empty) (.node 3301823258645 [4] .empty .empty)) (.node 3301823283221 [4] (.node 3301823283212 [2,0,11] .empty .empty) (.node 3301823332355 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk17 : LaneHints := .node 3301219418133 [2,0] residueSplitUniformBenchRoot05R022P01HintChunk15 residueSplitUniformBenchRoot05R022P01HintChunk16
private def residueSplitUniformBenchRoot05R022P01HintChunk18 : LaneHints := (.node 3301823430668 [2,0,18] (.node 3301823406083 [3,1] (.node 3301823356940 [2,0,16] (.node 3301823356931 [3,1,11] (.node 3301823332373 [4] .empty .empty) .empty) (.node 3301823356949 [4] .empty .empty)) (.node 3301823406101 [4] (.node 3301823406092 [2,0] .empty .empty) (.node 3301823430659 [3,1,5] .empty .empty))) (.node 3302225936408 [9] (.node 3302225936390 [25] (.node 3301823430677 [11,4] .empty .empty) (.node 3302225936399 [10] .empty .empty)) (.node 3302226010127 [10] (.node 3302226010118 [25] .empty .empty) (.node 3302226010136 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk19 : LaneHints := (.node 3302427279363 [2,0,18] (.node 3302427205653 [3,1,4] (.node 3302427205635 [2,0,11] (.node 3302226083864 [9] (.node 3302226083855 [10] .empty .empty) .empty) (.node 3302427205644 [16,34] .empty .empty)) (.node 3302427230220 [5] (.node 3302427230211 [2,0] .empty .empty) (.node 3302427230229 [3,1] .empty .empty))) (.node 3302427303948 [5] (.node 3302427279381 [3,1,4] (.node 3302427279372 [11,29] .empty .empty) (.node 3302427303939 [2,0] .empty .empty)) (.node 3302427353091 [2,0,16] (.node 3302427303957 [3,1] .empty .empty) (.node 3302427353100 [18,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk20 : LaneHints := .node 3302226083846 [25] residueSplitUniformBenchRoot05R022P01HintChunk18 residueSplitUniformBenchRoot05R022P01HintChunk19
private def residueSplitUniformBenchRoot05R022P01HintChunk21 : LaneHints := .node 3301823332364 [2,0] residueSplitUniformBenchRoot05R022P01HintChunk17 residueSplitUniformBenchRoot05R022P01HintChunk20
private def residueSplitUniformBenchRoot05R022P01HintChunk22 : LaneHints := (.node 3302829932568 [10] (.node 3302829858831 [0] (.node 3302427377685 [3,1] (.node 3302427377676 [5] (.node 3302427377667 [2,0] .empty .empty) .empty) (.node 3302829858822 [9] .empty .empty)) (.node 3302829932550 [9] (.node 3302829858840 [10] .empty .empty) (.node 3302829932559 [0] .empty .empty))) (.node 3303031218179 [5] (.node 3302830006287 [0] (.node 3302830006278 [9] .empty .empty) (.node 3302830006296 [10] .empty .empty)) (.node 3303031218197 [2,0] (.node 3303031218188 [3,1] .empty .empty) (.node 3303031242755 [11,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk23 : LaneHints := (.node 3303031365644 [3,1] (.node 3303031316483 [16,34] (.node 3303031291916 [3,1] (.node 3303031291907 [5] (.node 3303031242773 [2,0,4] .empty .empty) .empty) (.node 3303031291925 [2,0] .empty .empty)) (.node 3303031316501 [2,0,11] (.node 3303031316492 [3,1,5] .empty .empty) (.node 3303031365635 [5] .empty .empty))) (.node 3303031390229 [2,0,4] (.node 3303031390211 [18,33] (.node 3303031365653 [2,0] .empty .empty) (.node 3303031390220 [3,1,11] .empty .empty)) (.node 3303433895951 [9] (.node 3303433895942 [10] .empty .empty) (.node 3303433895960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk24 : LaneHints := .node 3303031242764 [3,1,5] residueSplitUniformBenchRoot05R022P01HintChunk22 residueSplitUniformBenchRoot05R022P01HintChunk23
private def residueSplitUniformBenchRoot05R022P01HintChunk25 : LaneHints := (.node 3303635189763 [3,1] (.node 3303434043416 [1] (.node 3303434043398 [10] (.node 3303433969688 [1] (.node 3303433969679 [9] .empty .empty) .empty) (.node 3303434043407 [9] .empty .empty)) (.node 3303635165196 [2,0,18] (.node 3303635165187 [3,1,5] .empty .empty) (.node 3303635165205 [11,4] .empty .empty))) (.node 3303635238924 [2,0,16] (.node 3303635189781 [4] (.node 3303635189772 [2,0] .empty .empty) (.node 3303635238915 [3,1,11] .empty .empty)) (.node 3303635263491 [3,1] (.node 3303635238933 [4] .empty .empty) (.node 3303635263500 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk26 : LaneHints := (.node 3304037818383 [10] (.node 3303635337219 [3,1] (.node 3303635312652 [2,0,11] (.node 3303635312643 [3,1,5] .empty .empty) (.node 3303635312661 [4] .empty .empty)) (.node 3303635337237 [4] (.node 3303635337228 [2,0] .empty .empty) (.node 3304037818374 [25] .empty .empty))) (.node 3304037892120 [9] (.node 3304037892102 [25] (.node 3304037818392 [9] .empty .empty) (.node 3304037892111 [10] .empty .empty)) (.node 3304037965839 [10] (.node 3304037965830 [25] .empty .empty) (.node 3304037965848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P01HintChunk27 : LaneHints := .node 3303635263509 [4] residueSplitUniformBenchRoot05R022P01HintChunk25 residueSplitUniformBenchRoot05R022P01HintChunk26
private def residueSplitUniformBenchRoot05R022P01HintChunk28 : LaneHints := .node 3303433969670 [10] residueSplitUniformBenchRoot05R022P01HintChunk24 residueSplitUniformBenchRoot05R022P01HintChunk27
private def residueSplitUniformBenchRoot05R022P01HintChunk29 : LaneHints := .node 3302427353109 [3,1,11] residueSplitUniformBenchRoot05R022P01HintChunk21 residueSplitUniformBenchRoot05R022P01HintChunk28
private def residueSplitUniformBenchRoot05R022P01HintChunk30 : LaneHints := .node 3301219246083 [18,33] residueSplitUniformBenchRoot05R022P01HintChunk14 residueSplitUniformBenchRoot05R022P01HintChunk29
def residueSplitUniformBenchRoot05R022P01Hints : LaneHints := residueSplitUniformBenchRoot05R022P01HintChunk30
theorem residueSplitUniformBenchRoot05R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R022P01Atoms residueSplitUniformBenchRoot05R022P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R022P01Atoms residueSplitUniformBenchRoot05R022P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R022
namespace Tetrahedral.Stage3.Astra05R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R022P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R022P02Shot9,residueSplitUniformBenchRoot05R022P02Shot1,residueSplitUniformBenchRoot05R022P02Shot30,residueSplitUniformBenchRoot05R022P02Shot3,residueSplitUniformBenchRoot05R022P02Shot5,residueSplitUniformBenchRoot05R022P02Shot45,residueSplitUniformBenchRoot05R022P02Shot10,residueSplitUniformBenchRoot05R022P02Shot22,residueSplitUniformBenchRoot05R022P02Shot23,residueSplitUniformBenchRoot05R022P02Shot0,residueSplitUniformBenchRoot05R022P02Shot4,residueSplitUniformBenchRoot05R022P02Shot12,residueSplitUniformBenchRoot05R022P02Shot34,residueSplitUniformBenchRoot05R022P02Shot37,residueSplitUniformBenchRoot05R022P02Shot11,residueSplitUniformBenchRoot05R022P02Shot2,residueSplitUniformBenchRoot05R022P02Shot6,residueSplitUniformBenchRoot05R022P02Shot14,residueSplitUniformBenchRoot05R022P02Shot16,residueSplitUniformBenchRoot05R022P02Shot17,residueSplitUniformBenchRoot05R022P02Shot39,residueSplitUniformBenchRoot05R022P02Shot13,residueSplitUniformBenchRoot05R022P02Shot32,residueSplitUniformBenchRoot05R022P02Shot7,residueSplitUniformBenchRoot05R022P02Shot8,residueSplitUniformBenchRoot05R022P02Shot18,residueSplitUniformBenchRoot05R022P02Shot25,residueSplitUniformBenchRoot05R022P02Shot26,residueSplitUniformBenchRoot05R022P02Shot28,residueSplitUniformBenchRoot05R022P02Shot29,residueSplitUniformBenchRoot05R022P02Shot44,residueSplitUniformBenchRoot05R022P02Shot50,residueSplitUniformBenchRoot05R022P02Shot21,residueSplitUniformBenchRoot05R022P02Shot27,residueSplitUniformBenchRoot05R022P02Shot36,residueSplitUniformBenchRoot05R022P02Shot15,residueSplitUniformBenchRoot05R022P02Shot19,residueSplitUniformBenchRoot05R022P02Shot20,residueSplitUniformBenchRoot05R022P02Shot24,residueSplitUniformBenchRoot05R022P02Shot33,residueSplitUniformBenchRoot05R022P02Shot35,residueSplitUniformBenchRoot05R022P02Shot43,residueSplitUniformBenchRoot05R022P02Shot48,residueSplitUniformBenchRoot05R022P02Shot49,residueSplitUniformBenchRoot05R022P02Shot53,residueSplitUniformBenchRoot05R022P02Shot54,residueSplitUniformBenchRoot05R022P02Shot31,residueSplitUniformBenchRoot05R022P02Shot38,residueSplitUniformBenchRoot05R022P02Shot40,residueSplitUniformBenchRoot05R022P02Shot41,residueSplitUniformBenchRoot05R022P02Shot42,residueSplitUniformBenchRoot05R022P02Shot46,residueSplitUniformBenchRoot05R022P02Shot47,residueSplitUniformBenchRoot05R022P02Shot51,residueSplitUniformBenchRoot05R022P02Shot52]
def residueSplitUniformBenchRoot05R022P02Atoms : List PlainAtom := [⟨9,5,512,243,(4),66,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(234),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(234),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨7,2,128,9,(99),8921,41,9,0,1,0,65280⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-17),20411,41,9,6,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R022P02Same : residueSplitUniformBenchRoot05R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R022P02HintChunk0 : LaneHints := (.node 1101592002560 [19] (.node 1101524901889 [18] (.node 1101524893698 [11] (.node 1101524893697 [40] (.node 1101524893696 [18] .empty .empty) .empty) (.node 1101524901888 [19] .empty .empty)) (.node 1101524910081 [40] (.node 1101524910080 [18] (.node 1101524901890 [11] .empty .empty) .empty) (.node 1101524910082 [11] .empty .empty))) (.node 1101592010754 [32,33] (.node 1101592010752 [19] (.node 1101592002562 [32,33,42,43] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [11] .empty .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk1 : LaneHints := (.node 1101726220289 [40] (.node 1101659127808 [11] (.node 1101659119617 [32,33,47,42,43] (.node 1101659119616 [11] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101726236672 [19] (.node 1101726228481 [40] (.node 1101726228480 [18] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101726236674 [11] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk2 : LaneHints := .node 1101659111425 [19] residueSplitUniformBenchRoot05R022P02HintChunk0 residueSplitUniformBenchRoot05R022P02HintChunk1
private def residueSplitUniformBenchRoot05R022P02HintChunk3 : LaneHints := (.node 1101860446208 [11] (.node 1101793345537 [11] (.node 1101793337346 [18] (.node 1101793337345 [11] (.node 1101793329154 [32,33,42,43] .empty .empty) .empty) (.node 1101793345536 [19] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [11] (.node 1101793345538 [32,33] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty))) (.node 1101860454402 [19] (.node 1101860454400 [11] (.node 1101860446210 [18] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454401 [32,33,47,42,43] .empty .empty)) (.node 2201103630341 [15] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk4 : LaneHints := (.node 2201103663106 [21] (.node 2201103646726 [1] (.node 2201103646720 [9] (.node 2201103638536 [1] (.node 2201103638533 [46] .empty .empty) .empty) (.node 2201103646723 [53,44] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [21] .empty .empty) (.node 2201103654920 [15] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [9] (.node 2201103663112 [6] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671299 [45] .empty .empty)) (.node 2201103679493 [14] (.node 2201103679490 [15] .empty .empty) (.node 2201103679496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk5 : LaneHints := .node 2201103638530 [21] residueSplitUniformBenchRoot05R022P02HintChunk3 residueSplitUniformBenchRoot05R022P02HintChunk4
private def residueSplitUniformBenchRoot05R022P02HintChunk6 : LaneHints := .node 1101793329153 [11] residueSplitUniformBenchRoot05R022P02HintChunk2 residueSplitUniformBenchRoot05R022P02HintChunk5
private def residueSplitUniformBenchRoot05R022P02HintChunk7 : LaneHints := (.node 2201304965123 [1] (.node 2201103695878 [1] (.node 2201103695872 [9] (.node 2201103687688 [6] (.node 2201103687685 [49,50] .empty .empty) .empty) (.node 2201103695875 [6] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956933 [14] (.node 2201304956930 [34] .empty .empty) .empty) (.node 2201304965120 [9] .empty .empty))) (.node 2201304981506 [25] (.node 2201304973317 [17] (.node 2201304973314 [6] (.node 2201304965126 [6] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [21] (.node 2201304981509 [1] .empty .empty) (.node 2201304989696 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk8 : LaneHints := (.node 2201305014275 [1] (.node 2201305006082 [1] (.node 2201304997893 [17] (.node 2201304997890 [1] (.node 2201304989702 [38,34] .empty .empty) .empty) (.node 2201304997896 [14] .empty .empty)) (.node 2201305006088 [21] (.node 2201305006085 [14] .empty .empty) (.node 2201305014272 [9] .empty .empty))) (.node 2201506283522 [15] (.node 2201305022469 [1] (.node 2201305022466 [6] (.node 2201305014278 [38,34] .empty .empty) .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201506283528 [25] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk9 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot05R022P02HintChunk7 residueSplitUniformBenchRoot05R022P02HintChunk8
private def residueSplitUniformBenchRoot05R022P02HintChunk10 : LaneHints := (.node 2201506316296 [1] (.node 2201506308098 [17] (.node 2201506299907 [25] (.node 2201506299904 [9] (.node 2201506291720 [14] .empty .empty) .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506316290 [17] (.node 2201506308104 [1] (.node 2201506308101 [15] .empty .empty) .empty) (.node 2201506316293 [6] .empty .empty))) (.node 2201506332677 [14] (.node 2201506324486 [41,44] (.node 2201506324483 [6] (.node 2201506324480 [9] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [17] (.node 2201506332680 [15] .empty .empty) (.node 2201506340869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk11 : LaneHints := (.node 2201707618310 [1] (.node 2201707610117 [15] (.node 2201506349062 [41,45] (.node 2201506349059 [25] (.node 2201506349056 [9] .empty .empty) .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707618304 [9] (.node 2201707610120 [17] .empty .empty) (.node 2201707618307 [6] .empty .empty))) (.node 2201707634693 [14] (.node 2201707626504 [6] (.node 2201707626501 [49,50] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [15] .empty .empty)) (.node 2201707642880 [9] (.node 2201707634696 [1] .empty .empty) (.node 2201707642883 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk12 : LaneHints := .node 2201506340872 [14] residueSplitUniformBenchRoot05R022P02HintChunk10 residueSplitUniformBenchRoot05R022P02HintChunk11
private def residueSplitUniformBenchRoot05R022P02HintChunk13 : LaneHints := .node 2201506291717 [6] residueSplitUniformBenchRoot05R022P02HintChunk9 residueSplitUniformBenchRoot05R022P02HintChunk12
private def residueSplitUniformBenchRoot05R022P02HintChunk14 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot05R022P02HintChunk6 residueSplitUniformBenchRoot05R022P02HintChunk13
private def residueSplitUniformBenchRoot05R022P02HintChunk15 : LaneHints := (.node 2201707675650 [21] (.node 2201707659269 [1] (.node 2201707651080 [6] (.node 2201707651077 [1] (.node 2201707651074 [21] .empty .empty) .empty) (.node 2201707659266 [21] .empty .empty)) (.node 2201707667459 [53,44] (.node 2201707667456 [9] (.node 2201707659272 [15] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201908936712 [1] (.node 2201908936706 [34] (.node 2201707675656 [1] (.node 2201707675653 [46] .empty .empty) .empty) (.node 2201908936709 [14] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [6] .empty .empty) (.node 2201908944904 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk16 : LaneHints := (.node 2201908977664 [9] (.node 2201908961288 [21] (.node 2201908961282 [1] (.node 2201908953094 [38,34] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961285 [14] .empty .empty)) (.node 2201908969477 [17] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [14] .empty .empty))) (.node 2201908985864 [21] (.node 2201908985858 [25] (.node 2201908977670 [38,34] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [17] (.node 2201908994050 [6] .empty .empty) (.node 2201908994056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk17 : LaneHints := .node 2201908953088 [9] residueSplitUniformBenchRoot05R022P02HintChunk15 residueSplitUniformBenchRoot05R022P02HintChunk16
private def residueSplitUniformBenchRoot05R022P02HintChunk18 : LaneHints := (.node 2202110279685 [1] (.node 2202110263304 [25] (.node 2202110263298 [15] (.node 2201909002246 [6] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271494 [41,45] (.node 2202110271491 [25] (.node 2202110271488 [9] .empty .empty) .empty) (.node 2202110279682 [17] .empty .empty))) (.node 2202110296064 [9] (.node 2202110287877 [14] (.node 2202110287874 [1] (.node 2202110279688 [14] .empty .empty) .empty) (.node 2202110287880 [15] .empty .empty)) (.node 2202110296070 [41,44] (.node 2202110296067 [6] .empty .empty) (.node 2202110304258 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk19 : LaneHints := (.node 2202110328837 [6] (.node 2202110320640 [9] (.node 2202110312453 [15] (.node 2202110312450 [17] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320646 [6] (.node 2202110320643 [25] .empty .empty) (.node 2202110328834 [1] .empty .empty))) (.node 3300615315461 [24] (.node 3300615299084 [16] (.node 3300615299075 [4] (.node 2202110328840 [14] .empty .empty) .empty) (.node 3300615299093 [23] .empty .empty)) (.node 3300615315479 [35] (.node 3300615315470 [10] .empty .empty) (.node 3300615372803 [26,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk20 : LaneHints := .node 2202110304261 [6] residueSplitUniformBenchRoot05R022P02HintChunk18 residueSplitUniformBenchRoot05R022P02HintChunk19
private def residueSplitUniformBenchRoot05R022P02HintChunk21 : LaneHints := .node 2201909002240 [9] residueSplitUniformBenchRoot05R022P02HintChunk17 residueSplitUniformBenchRoot05R022P02HintChunk20
private def residueSplitUniformBenchRoot05R022P02HintChunk22 : LaneHints := (.node 3300615462935 [35] (.node 3300615446531 [26,29] (.node 3300615389198 [10] (.node 3300615389189 [36] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615389207 [24] .empty .empty)) (.node 3300615462917 [51] (.node 3300615446549 [23] (.node 3300615446540 [4] .empty .empty) .empty) (.node 3300615462926 [10] .empty .empty))) (.node 3301219270668 [27,28,54] (.node 3301219254295 [4] (.node 3301219254286 [10] (.node 3301219254277 [24] .empty .empty) .empty) (.node 3301219270659 [16] .empty .empty)) (.node 3301219328005 [37] (.node 3301219270677 [4] .empty .empty) (.node 3301219328014 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk23 : LaneHints := (.node 3301219418133 [23] (.node 3301219401742 [10] (.node 3301219344405 [23] (.node 3301219344396 [27,28] (.node 3301219344387 [4] .empty .empty) .empty) (.node 3301219401733 [48,52] .empty .empty)) (.node 3301219418115 [16] (.node 3301219401751 [4] .empty .empty) (.node 3301219418124 [4] .empty .empty))) (.node 3301823275022 [10] (.node 3301823258645 [4] (.node 3301823258636 [26,29] (.node 3301823258627 [27,28,39] .empty .empty) .empty) (.node 3301823275013 [4] .empty .empty)) (.node 3301823332355 [27,28,39] (.node 3301823275031 [37] .empty .empty) (.node 3301823332364 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk24 : LaneHints := .node 3301219328023 [4] residueSplitUniformBenchRoot05R022P02HintChunk22 residueSplitUniformBenchRoot05R022P02HintChunk23
private def residueSplitUniformBenchRoot05R022P02HintChunk25 : LaneHints := (.node 3301823422487 [24] (.node 3301823406092 [26,29] (.node 3301823348759 [36] (.node 3301823348750 [10] (.node 3301823348741 [4] .empty .empty) .empty) (.node 3301823406083 [4] .empty .empty)) (.node 3301823422469 [4] (.node 3301823406101 [16] .empty .empty) (.node 3301823422478 [10] .empty .empty))) (.node 3302427230220 [4] (.node 3302427213847 [35] (.node 3302427213838 [10] (.node 3302427213829 [51] .empty .empty) .empty) (.node 3302427230211 [26,29] .empty .empty)) (.node 3302427287557 [36] (.node 3302427230229 [23] .empty .empty) (.node 3302427287566 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk26 : LaneHints := (.node 3302427377685 [23] (.node 3302427361294 [10] (.node 3302427303957 [4] (.node 3302427303948 [16] (.node 3302427303939 [26,29] .empty .empty) .empty) (.node 3302427361285 [24] .empty .empty)) (.node 3302427377667 [4] (.node 3302427361303 [35] .empty .empty) (.node 3302427377676 [16] .empty .empty))) (.node 3303031234574 [10] (.node 3303031218197 [23] (.node 3303031218188 [4] (.node 3303031218179 [16] .empty .empty) .empty) (.node 3303031234565 [48,52] .empty .empty)) (.node 3303031291907 [4] (.node 3303031234583 [4] .empty .empty) (.node 3303031291916 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk27 : LaneHints := .node 3302427287575 [24] residueSplitUniformBenchRoot05R022P02HintChunk25 residueSplitUniformBenchRoot05R022P02HintChunk26
private def residueSplitUniformBenchRoot05R022P02HintChunk28 : LaneHints := .node 3301823332373 [16] residueSplitUniformBenchRoot05R022P02HintChunk24 residueSplitUniformBenchRoot05R022P02HintChunk27
private def residueSplitUniformBenchRoot05R022P02HintChunk29 : LaneHints := .node 3300615372812 [16] residueSplitUniformBenchRoot05R022P02HintChunk21 residueSplitUniformBenchRoot05R022P02HintChunk28
private def residueSplitUniformBenchRoot05R022P02HintChunk30 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot05R022P02HintChunk14 residueSplitUniformBenchRoot05R022P02HintChunk29
private def residueSplitUniformBenchRoot05R022P02HintChunk31 : LaneHints := (.node 3303635173381 [4] (.node 3303031365644 [27,28,54] (.node 3303031308311 [4] (.node 3303031308302 [10] (.node 3303031308293 [37] .empty .empty) .empty) (.node 3303031365635 [16] .empty .empty)) (.node 3303031382030 [10] (.node 3303031382021 [24] (.node 3303031365653 [4] .empty .empty) .empty) (.node 3303031382039 [4] .empty .empty))) (.node 3303635189781 [16] (.node 3303635189763 [4] (.node 3303635173399 [24] (.node 3303635173390 [10] .empty .empty) .empty) (.node 3303635189772 [26,29] .empty .empty)) (.node 3303635247118 [10] (.node 3303635247109 [4] .empty .empty) (.node 3303635247127 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk32 : LaneHints := (.node 4400730972172 [30] (.node 3303635320855 [37] (.node 3303635320837 [4] (.node 3303635263509 [16] (.node 3303635263500 [4] .empty .empty) .empty) (.node 3303635320846 [10] .empty .empty)) (.node 3303635337228 [26,29] (.node 3303635337219 [27,28,39] .empty .empty) (.node 3303635337237 [4] .empty .empty))) (.node 4400731193410 [12] (.node 4400731193356 [20] (.node 4400730972226 [12] (.node 4400730972199 [13,31] .empty .empty) .empty) (.node 4400731193383 [13,31] .empty .empty)) (.node 4400731414567 [13,20] (.node 4400731414540 [30] .empty .empty) (.node 4400731414594 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk33 : LaneHints := .node 3303635263491 [27,28,39] residueSplitUniformBenchRoot05R022P02HintChunk31 residueSplitUniformBenchRoot05R022P02HintChunk32
private def residueSplitUniformBenchRoot05R022P02HintChunk34 : LaneHints := (.node 4404354850882 [12] (.node 4402543140930 [12] (.node 4402543140876 [31] (.node 4402542919746 [12] (.node 4402542919719 [13] .empty .empty) .empty) (.node 4402543140903 [13,20] .empty .empty)) (.node 4402543362114 [12] (.node 4402543362087 [13] (.node 4402543362060 [20] .empty .empty) .empty) (.node 4404354850855 [13,20] .empty .empty))) (.node 4404355293250 [12] (.node 4404355293196 [20] (.node 4404355072066 [12] (.node 4404355072039 [13,30] .empty .empty) .empty) (.node 4404355293223 [13,30] .empty .empty)) (.node 4406166798375 [13,20] (.node 4406166798348 [30] .empty .empty) (.node 4406166798402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk35 : LaneHints := (.node 4407978950668 [31] (.node 4406167240770 [12] (.node 4406167240716 [30] (.node 4406167019586 [12] (.node 4406167019559 [13,31] .empty .empty) .empty) (.node 4406167240743 [13,31] .empty .empty)) (.node 4407978729511 [13] (.node 4407978729484 [20] .empty .empty) (.node 4407978729538 [12] .empty .empty))) (.node 4407979171906 [12] (.node 4407979171852 [31] (.node 4407978950722 [12] (.node 4407978950695 [13,20] .empty .empty) .empty) (.node 4407979171879 [13] .empty .empty)) (.node 4409790677031 [13,30] (.node 4409790677004 [20] .empty .empty) (.node 4409790677058 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk36 : LaneHints := .node 4406167019532 [20] residueSplitUniformBenchRoot05R022P02HintChunk34 residueSplitUniformBenchRoot05R022P02HintChunk35
private def residueSplitUniformBenchRoot05R022P02HintChunk37 : LaneHints := .node 4402542919692 [31] residueSplitUniformBenchRoot05R022P02HintChunk33 residueSplitUniformBenchRoot05R022P02HintChunk36
private def residueSplitUniformBenchRoot05R022P02HintChunk38 : LaneHints := (.node 5502055211047 [2] (.node 5502054547576 [0] (.node 4409791119426 [12] (.node 4409791119399 [13,20] (.node 4409790898242 [12] .empty .empty) .empty) (.node 5502054547495 [2] .empty .empty)) (.node 5502054989944 [2] (.node 5502054989863 [5] (.node 5502054547657 [3] .empty .empty) .empty) (.node 5502054990025 [0] .empty .empty))) (.node 5502055653577 [0] (.node 5502055653415 [5] (.node 5502055211209 [5] (.node 5502055211128 [3] .empty .empty) .empty) (.node 5502055653496 [2] .empty .empty)) (.node 5502055874680 [0] (.node 5502055874599 [3] .empty .empty) (.node 5502055874761 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk39 : LaneHints := (.node 5503867142156 [7] (.node 5503866478766 [0] (.node 5503866478604 [3] (.node 5502056317129 [0] (.node 5502056317048 [2] .empty .empty) .empty) (.node 5503866478685 [8] .empty .empty)) (.node 5503866699869 [8] (.node 5503866699788 [0] .empty .empty) (.node 5503866699950 [2] .empty .empty))) (.node 5503867363502 [2] (.node 5503867363340 [0] (.node 5503867142318 [0] (.node 5503867142237 [3] .empty .empty) .empty) (.node 5503867363421 [8] .empty .empty)) (.node 5503867805789 [8] (.node 5503867805708 [7] .empty .empty) (.node 5503867805870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk40 : LaneHints := .node 5502056316967 [5] residueSplitUniformBenchRoot05R022P02HintChunk38 residueSplitUniformBenchRoot05R022P02HintChunk39
private def residueSplitUniformBenchRoot05R022P02HintChunk41 : LaneHints := (.node 5507491020839 [2] (.node 5507490357449 [5] (.node 5507490357287 [2] (.node 5503868027054 [2] (.node 5503868026973 [8] .empty .empty) .empty) (.node 5507490357368 [0] .empty .empty)) (.node 5507490799736 [3] (.node 5507490799655 [0] .empty .empty) (.node 5507490799817 [2] .empty .empty))) (.node 5507491463369 [3] (.node 5507491463207 [0] (.node 5507491021001 [5] (.node 5507491020920 [0] .empty .empty) .empty) (.node 5507491463288 [5] .empty .empty)) (.node 5507491684472 [0] (.node 5507491684391 [2] .empty .empty) (.node 5507491684553 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk42 : LaneHints := (.node 5509303189516 [7] (.node 5509302526126 [0] (.node 5509302525964 [7] (.node 5507492126921 [2] (.node 5507492126840 [5] .empty .empty) .empty) (.node 5509302526045 [8] .empty .empty)) (.node 5509302747229 [0] (.node 5509302747148 [3] .empty .empty) (.node 5509302747310 [22] .empty .empty))) (.node 5509303410862 [3] (.node 5509303410700 [7] (.node 5509303189678 [0] (.node 5509303189597 [8] .empty .empty) .empty) (.node 5509303410781 [0] .empty .empty)) (.node 5509303853149 [8] (.node 5509303853068 [7] .empty .empty) (.node 5509303853230 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk43 : LaneHints := .node 5507492126759 [3] residueSplitUniformBenchRoot05R022P02HintChunk41 residueSplitUniformBenchRoot05R022P02HintChunk42
private def residueSplitUniformBenchRoot05R022P02HintChunk44 : LaneHints := .node 5503868026892 [0] residueSplitUniformBenchRoot05R022P02HintChunk40 residueSplitUniformBenchRoot05R022P02HintChunk43
private def residueSplitUniformBenchRoot05R022P02HintChunk45 : LaneHints := .node 4409790898215 [13,30] residueSplitUniformBenchRoot05R022P02HintChunk37 residueSplitUniformBenchRoot05R022P02HintChunk44
private def residueSplitUniformBenchRoot05R022P02HintChunk46 : LaneHints := (.node 5512926847096 [2] (.node 5512926183625 [0] (.node 5512926183463 [5] (.node 5509304074414 [22] (.node 5509304074333 [3] .empty .empty) .empty) (.node 5512926183544 [3] .empty .empty)) (.node 5512926625993 [2] (.node 5512926625912 [5] (.node 5512926625831 [0] .empty .empty) .empty) (.node 5512926847015 [3] .empty .empty))) (.node 5512927510567 [5] (.node 5512927289464 [5] (.node 5512927289383 [0] (.node 5512926847177 [0] .empty .empty) .empty) (.node 5512927289545 [2] .empty .empty)) (.node 5512927510729 [3] (.node 5512927510648 [2] .empty .empty) (.node 5512927952935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk47 : LaneHints := (.node 5514738778205 [8] (.node 5514738335756 [7] (.node 5514738114653 [8] (.node 5514738114572 [0] (.node 5512927953097 [2] .empty .empty) .empty) (.node 5514738114734 [3] .empty .empty)) (.node 5514738335918 [22] (.node 5514738335837 [0] .empty .empty) (.node 5514738778124 [3] .empty .empty))) (.node 5514739441676 [0] (.node 5514738999389 [0] (.node 5514738999308 [7] (.node 5514738778286 [2] .empty .empty) .empty) (.node 5514738999470 [22] .empty .empty)) (.node 5514739441838 [2] (.node 5514739441757 [3] .empty .empty) (.node 5514739662860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk48 : LaneHints := .node 5512927953016 [5] residueSplitUniformBenchRoot05R022P02HintChunk46 residueSplitUniformBenchRoot05R022P02HintChunk47
private def residueSplitUniformBenchRoot05R022P02HintChunk49 : LaneHints := (.node 5518362656969 [0] (.node 5518362435623 [3] (.node 5518361993336 [2] (.node 5518361993255 [5] (.node 5514739663022 [22] .empty .empty) .empty) (.node 5518361993417 [0] .empty .empty)) (.node 5518362656807 [5] (.node 5518362435785 [5] (.node 5518362435704 [0] .empty .empty) .empty) (.node 5518362656888 [2] .empty .empty))) (.node 5518363320440 [2] (.node 5518363099337 [5] (.node 5518363099256 [3] (.node 5518363099175 [2] .empty .empty) .empty) (.node 5518363320359 [5] .empty .empty)) (.node 5518363762727 [2] (.node 5518363320521 [0] .empty .empty) (.node 5518363762808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk50 : LaneHints := (.node 5520174825646 [2] (.node 5520174383197 [8] (.node 5520174162094 [2] (.node 5520174162013 [8] (.node 5520174161932 [0] .empty .empty) .empty) (.node 5520174383116 [7] .empty .empty)) (.node 5520174825484 [0] (.node 5520174383278 [3] .empty .empty) (.node 5520174825565 [8] .empty .empty))) (.node 5520175489117 [8] (.node 5520175046830 [0] (.node 5520175046749 [3] (.node 5520175046668 [7] .empty .empty) .empty) (.node 5520175489036 [0] .empty .empty)) (.node 5520175710220 [3] (.node 5520175489198 [2] .empty .empty) (.node 5520175710301 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk51 : LaneHints := .node 5518363762889 [3] residueSplitUniformBenchRoot05R022P02HintChunk49 residueSplitUniformBenchRoot05R022P02HintChunk50
private def residueSplitUniformBenchRoot05R022P02HintChunk52 : LaneHints := .node 5514739662941 [0] residueSplitUniformBenchRoot05R022P02HintChunk48 residueSplitUniformBenchRoot05R022P02HintChunk51
private def residueSplitUniformBenchRoot05R022P02HintChunk53 : LaneHints := (.node 5523798925351 [2] (.node 5523798261880 [0] (.node 5523797819593 [2] (.node 5523797819512 [5] (.node 5523797819431 [3] .empty .empty) .empty) (.node 5523798261799 [2] .empty .empty)) (.node 5523798483064 [5] (.node 5523798482983 [0] (.node 5523798261961 [5] .empty .empty) .empty) (.node 5523798483145 [3] .empty .empty))) (.node 5523799146697 [2] (.node 5523799146535 [0] (.node 5523798925513 [5] (.node 5523798925432 [0] .empty .empty) .empty) (.node 5523799146616 [3] .empty .empty)) (.node 5523799588984 [0] (.node 5523799588903 [2] .empty .empty) (.node 5523799589065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk54 : LaneHints := (.node 5525610635276 [7] (.node 5525609971886 [0] (.node 5525609971724 [7] (.node 5525609750702 [22] (.node 5525609750621 [3] .empty .empty) .empty) (.node 5525609971805 [8] .empty .empty)) (.node 5525610414173 [0] (.node 5525610414092 [7] .empty .empty) (.node 5525610414254 [3] .empty .empty))) (.node 5525611077806 [22] (.node 5525611077644 [3] (.node 5525610635438 [0] (.node 5525610635357 [8] .empty .empty) .empty) (.node 5525611077725 [0] .empty .empty)) (.node 5525611298909 [8] (.node 5525611298828 [7] .empty .empty) (.node 5525611298990 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk55 : LaneHints := .node 5525609750540 [7] residueSplitUniformBenchRoot05R022P02HintChunk53 residueSplitUniformBenchRoot05R022P02HintChunk54
private def residueSplitUniformBenchRoot05R022P02HintChunk56 : LaneHints := (.node 5529234735143 [3] (.node 5529234071753 [3] (.node 5529234071591 [5] (.node 5529233629385 [2] (.node 5529233629304 [5] .empty .empty) .empty) (.node 5529234071672 [2] .empty .empty)) (.node 5529234292856 [5] (.node 5529234292775 [0] .empty .empty) (.node 5529234292937 [2] .empty .empty))) (.node 5529234956489 [2] (.node 5529234956327 [0] (.node 5529234735305 [0] (.node 5529234735224 [2] .empty .empty) .empty) (.node 5529234956408 [5] .empty .empty)) (.node 5529235398776 [3] (.node 5529235398695 [5] .empty .empty) (.node 5529235398857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk57 : LaneHints := (.node 5531046682636 [3] (.node 5531046019246 [2] (.node 5531046019084 [0] (.node 5531045798062 [22] (.node 5531045797981 [0] .empty .empty) .empty) (.node 5531046019165 [3] .empty .empty)) (.node 5531046461533 [0] (.node 5531046461452 [7] .empty .empty) (.node 5531046461614 [22] .empty .empty))) (.node 5531047125166 [22] (.node 5531047125004 [7] (.node 5531046682798 [2] (.node 5531046682717 [8] .empty .empty) .empty) (.node 5531047125085 [0] .empty .empty)) (.node 5531047346269 [8] (.node 5531047346188 [0] .empty .empty) (.node 5531047346350 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P02HintChunk58 : LaneHints := .node 5531045797900 [7] residueSplitUniformBenchRoot05R022P02HintChunk56 residueSplitUniformBenchRoot05R022P02HintChunk57
private def residueSplitUniformBenchRoot05R022P02HintChunk59 : LaneHints := .node 5529233629223 [0] residueSplitUniformBenchRoot05R022P02HintChunk55 residueSplitUniformBenchRoot05R022P02HintChunk58
private def residueSplitUniformBenchRoot05R022P02HintChunk60 : LaneHints := .node 5520175710382 [0] residueSplitUniformBenchRoot05R022P02HintChunk52 residueSplitUniformBenchRoot05R022P02HintChunk59
private def residueSplitUniformBenchRoot05R022P02HintChunk61 : LaneHints := .node 5509304074252 [7] residueSplitUniformBenchRoot05R022P02HintChunk45 residueSplitUniformBenchRoot05R022P02HintChunk60
private def residueSplitUniformBenchRoot05R022P02HintChunk62 : LaneHints := .node 3303031291925 [23] residueSplitUniformBenchRoot05R022P02HintChunk30 residueSplitUniformBenchRoot05R022P02HintChunk61
def residueSplitUniformBenchRoot05R022P02Hints : LaneHints := residueSplitUniformBenchRoot05R022P02HintChunk62
theorem residueSplitUniformBenchRoot05R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R022P02Atoms residueSplitUniformBenchRoot05R022P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R022P02Atoms residueSplitUniformBenchRoot05R022P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R022
namespace Tetrahedral.Stage3.Astra05R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R022P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R022P02Shot5,residueSplitUniformBenchRoot05R022P02Shot6,residueSplitUniformBenchRoot05R022P02Shot0,residueSplitUniformBenchRoot05R022P03Shot2,residueSplitUniformBenchRoot05R022P02Shot9,residueSplitUniformBenchRoot05R022P02Shot16,residueSplitUniformBenchRoot05R022P02Shot17,residueSplitUniformBenchRoot05R022P02Shot30,residueSplitUniformBenchRoot05R022P02Shot1,residueSplitUniformBenchRoot05R022P02Shot26,residueSplitUniformBenchRoot05R022P02Shot34,residueSplitUniformBenchRoot05R022P02Shot45,residueSplitUniformBenchRoot05R022P02Shot7,residueSplitUniformBenchRoot05R022P02Shot10,residueSplitUniformBenchRoot05R022P02Shot19,residueSplitUniformBenchRoot05R022P02Shot20,residueSplitUniformBenchRoot05R022P02Shot25,residueSplitUniformBenchRoot05R022P02Shot28,residueSplitUniformBenchRoot05R022P02Shot29,residueSplitUniformBenchRoot05R022P02Shot44,residueSplitUniformBenchRoot05R022P03Shot35,residueSplitUniformBenchRoot05R022P02Shot21,residueSplitUniformBenchRoot05R022P03Shot14,residueSplitUniformBenchRoot05R022P03Shot20,residueSplitUniformBenchRoot05R022P03Shot21,residueSplitUniformBenchRoot05R022P03Shot25,residueSplitUniformBenchRoot05R022P02Shot18,residueSplitUniformBenchRoot05R022P02Shot24,residueSplitUniformBenchRoot05R022P02Shot33,residueSplitUniformBenchRoot05R022P02Shot35,residueSplitUniformBenchRoot05R022P02Shot36,residueSplitUniformBenchRoot05R022P03Shot28,residueSplitUniformBenchRoot05R022P03Shot29,residueSplitUniformBenchRoot05R022P02Shot43,residueSplitUniformBenchRoot05R022P03Shot31,residueSplitUniformBenchRoot05R022P03Shot32,residueSplitUniformBenchRoot05R022P03Shot37,residueSplitUniformBenchRoot05R022P03Shot38,residueSplitUniformBenchRoot05R022P02Shot53,residueSplitUniformBenchRoot05R022P03Shot36,residueSplitUniformBenchRoot05R022P03Shot39,residueSplitUniformBenchRoot05R022P03Shot40,residueSplitUniformBenchRoot05R022P02Shot51]
def residueSplitUniformBenchRoot05R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨9,5,512,243,(4),66,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(42),43462,70,27,9,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-18),1819,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,81,27,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R022P03Same : residueSplitUniformBenchRoot05R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R022P03HintChunk0 : LaneHints := (.node 1101592002561 [5] (.node 1101524901890 [22,24] (.node 1101524893698 [6] (.node 1101524893697 [29] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [29] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [6] .empty .empty))) (.node 1101592018945 [6] (.node 1101592010753 [5] (.node 1101592010752 [6] (.node 1101592002562 [21,23] .empty .empty) .empty) (.node 1101592010754 [21,23] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [22,24] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk1 : LaneHints := (.node 1101726228481 [29] (.node 1101659127810 [5] (.node 1101659127808 [22,24] (.node 1101659119618 [6] (.node 1101659119617 [21,23] .empty .empty) .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [29] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329152 [6] (.node 1101726236673 [5] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [22,24] .empty .empty)) (.node 1101793337345 [6] (.node 1101793329154 [21,23] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot05R022P03HintChunk0 residueSplitUniformBenchRoot05R022P03HintChunk1
private def residueSplitUniformBenchRoot05R022P03HintChunk3 : LaneHints := (.node 1101860454401 [21,23] (.node 1101860438018 [5] (.node 1101860438016 [22,24] (.node 1101793345538 [21,23] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] (.node 1101860446208 [22,24] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103671296 [2] (.node 2201103646723 [31,42,38] (.node 2201103646720 [2] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103646726 [8] .empty .empty)) (.node 2201103695872 [2] (.node 2201103671302 [8] (.node 2201103671299 [31,39] .empty .empty) .empty) (.node 2201103695875 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk4 : LaneHints := (.node 2201506299904 [2] (.node 2201304989699 [8] (.node 2201304965126 [13] (.node 2201304965123 [8] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201305014275 [8] (.node 2201305014272 [2] (.node 2201304989702 [27,30] .empty .empty) .empty) (.node 2201305014278 [27,30] .empty .empty))) (.node 2201506324486 [32,33,34,35,38] (.node 2201506324480 [2] (.node 2201506299910 [13] (.node 2201506299907 [26] .empty .empty) .empty) (.node 2201506324483 [13] .empty .empty)) (.node 2201506349062 [32,33,34,35] (.node 2201506349059 [26] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201707618304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk5 : LaneHints := .node 2201103695878 [8] residueSplitUniformBenchRoot05R022P03HintChunk3 residueSplitUniformBenchRoot05R022P03HintChunk4
private def residueSplitUniformBenchRoot05R022P03HintChunk6 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot05R022P03HintChunk2 residueSplitUniformBenchRoot05R022P03HintChunk5
private def residueSplitUniformBenchRoot05R022P03HintChunk7 : LaneHints := (.node 2201908953094 [27,30] (.node 2201707667456 [2] (.node 2201707642883 [31,39] (.node 2201707642880 [2] (.node 2201707618310 [8] .empty .empty) .empty) (.node 2201707642886 [8] .empty .empty)) (.node 2201908953088 [2] (.node 2201707667462 [8] (.node 2201707667459 [31,42,38] .empty .empty) .empty) (.node 2201908953091 [8] .empty .empty))) (.node 2201909002243 [8] (.node 2201908977670 [27,30] (.node 2201908977667 [8] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2202110271491 [26] (.node 2202110271488 [2] (.node 2201909002246 [13] .empty .empty) .empty) (.node 2202110271494 [32,33,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk8 : LaneHints := (.node 3300615372812 [1] (.node 2202110320646 [13] (.node 2202110320640 [2] (.node 2202110296070 [32,33,34,35,38] (.node 2202110296067 [13] .empty .empty) .empty) (.node 2202110320643 [26] .empty .empty)) (.node 3300615299093 [12] (.node 3300615299084 [1] (.node 3300615299075 [0] .empty .empty) .empty) (.node 3300615372803 [16,18] .empty .empty))) (.node 3301017976838 [14] (.node 3300615446540 [0] (.node 3300615446531 [16,18] (.node 3300615372821 [0] .empty .empty) .empty) (.node 3300615446549 [12] .empty .empty)) (.node 3301018050566 [0] (.node 3301017976856 [15] (.node 3301017976847 [0] .empty .empty) .empty) (.node 3301018050575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk9 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot05R022P03HintChunk7 residueSplitUniformBenchRoot05R022P03HintChunk8
private def residueSplitUniformBenchRoot05R022P03HintChunk10 : LaneHints := (.node 3301219418115 [1] (.node 3301219270668 [9,17] (.node 3301018124312 [0] (.node 3301018124303 [1] (.node 3301018124294 [14] .empty .empty) .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219344396 [9,17,40] (.node 3301219344387 [0] (.node 3301219270677 [0] .empty .empty) .empty) (.node 3301219344405 [12] .empty .empty))) (.node 3301621899288 [9] (.node 3301621899270 [0] (.node 3301219418133 [12] (.node 3301219418124 [0] .empty .empty) .empty) (.node 3301621899279 [14] .empty .empty)) (.node 3301621973016 [9] (.node 3301621973007 [0] (.node 3301621972998 [1] .empty .empty) .empty) (.node 3301622046726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk11 : LaneHints := (.node 3301823406101 [1] (.node 3301823332355 [9,17,28] (.node 3301823258636 [16,18] (.node 3301823258627 [9,17,28] (.node 3301622046744 [0] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty)) (.node 3301823406083 [0] (.node 3301823332373 [1] (.node 3301823332364 [0] .empty .empty) .empty) (.node 3301823406092 [16,18] .empty .empty))) (.node 3302226010127 [15] (.node 3302225936408 [1] (.node 3302225936399 [15] (.node 3302225936390 [0] .empty .empty) .empty) (.node 3302226010118 [37] .empty .empty)) (.node 3302226083855 [0] (.node 3302226083846 [37] (.node 3302226010136 [0] .empty .empty) .empty) (.node 3302226083864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk12 : LaneHints := .node 3301622046735 [14] residueSplitUniformBenchRoot05R022P03HintChunk10 residueSplitUniformBenchRoot05R022P03HintChunk11
private def residueSplitUniformBenchRoot05R022P03HintChunk13 : LaneHints := .node 3301018050584 [15] residueSplitUniformBenchRoot05R022P03HintChunk9 residueSplitUniformBenchRoot05R022P03HintChunk12
private def residueSplitUniformBenchRoot05R022P03HintChunk14 : LaneHints := .node 2201707618307 [13] residueSplitUniformBenchRoot05R022P03HintChunk6 residueSplitUniformBenchRoot05R022P03HintChunk13
private def residueSplitUniformBenchRoot05R022P03HintChunk15 : LaneHints := (.node 3302829858831 [1] (.node 3302427303957 [0] (.node 3302427303939 [16,18] (.node 3302427230229 [12] (.node 3302427230220 [0] .empty .empty) .empty) (.node 3302427303948 [1] .empty .empty)) (.node 3302427377685 [12] (.node 3302427377676 [1] (.node 3302427377667 [0] .empty .empty) .empty) (.node 3302829858822 [14] .empty .empty))) (.node 3302830006278 [14] (.node 3302829932559 [1] (.node 3302829932550 [0] (.node 3302829858840 [0] .empty .empty) .empty) (.node 3302829932568 [15] .empty .empty)) (.node 3303031218179 [1] (.node 3302830006296 [15] (.node 3302830006287 [0] .empty .empty) .empty) (.node 3303031218188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk16 : LaneHints := (.node 3303433969670 [1] (.node 3303031365644 [9,17] (.node 3303031291925 [12] (.node 3303031291916 [9,17,40] (.node 3303031291907 [0] .empty .empty) .empty) (.node 3303031365635 [1] .empty .empty)) (.node 3303433895951 [14] (.node 3303433895942 [1] (.node 3303031365653 [0] .empty .empty) .empty) (.node 3303433895960 [0] .empty .empty))) (.node 3303434043416 [9] (.node 3303434043398 [0] (.node 3303433969688 [9] (.node 3303433969679 [0] .empty .empty) .empty) (.node 3303434043407 [14] .empty .empty)) (.node 3303635189781 [1] (.node 3303635189772 [16,18] (.node 3303635189763 [0] .empty .empty) .empty) (.node 3303635263491 [9,17,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk17 : LaneHints := .node 3303031218197 [12] residueSplitUniformBenchRoot05R022P03HintChunk15 residueSplitUniformBenchRoot05R022P03HintChunk16
private def residueSplitUniformBenchRoot05R022P03HintChunk18 : LaneHints := (.node 3304037892120 [0] (.node 3304037818374 [37] (.node 3303635337228 [16,18] (.node 3303635337219 [9,17,28] (.node 3303635263509 [1] .empty .empty) .empty) (.node 3303635337237 [0] .empty .empty)) (.node 3304037892102 [37] (.node 3304037818392 [1] (.node 3304037818383 [0] .empty .empty) .empty) (.node 3304037892111 [15] .empty .empty))) (.node 4400730898471 [3] (.node 3304037965848 [1] (.node 3304037965839 [15] (.node 3304037965830 [0] .empty .empty) .empty) (.node 4400730898444 [10] .empty .empty)) (.node 4400731119655 [20] (.node 4400731119628 [10] (.node 4400730898498 [19] .empty .empty) .empty) (.node 4400731119682 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk19 : LaneHints := (.node 4402543435815 [19] (.node 4402542993474 [41] (.node 4402542993420 [10] (.node 4400731340866 [19] (.node 4400731340839 [20] .empty .empty) .empty) (.node 4402542993447 [3] .empty .empty)) (.node 4402543214658 [36] (.node 4402543214631 [19] (.node 4402543214604 [3] .empty .empty) .empty) (.node 4402543435788 [10] .empty .empty))) (.node 4404354998284 [10] (.node 4404354777127 [20] (.node 4404354777100 [3] (.node 4402543435842 [3] .empty .empty) .empty) (.node 4404354777154 [36] .empty .empty)) (.node 4404355219495 [20] (.node 4404355219468 [10] (.node 4404354998311 [3] .empty .empty) .empty) (.node 4404355219522 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk20 : LaneHints := .node 4400731340812 [3] residueSplitUniformBenchRoot05R022P03HintChunk18 residueSplitUniformBenchRoot05R022P03HintChunk19
private def residueSplitUniformBenchRoot05R022P03HintChunk21 : LaneHints := .node 3303635263500 [0] residueSplitUniformBenchRoot05R022P03HintChunk17 residueSplitUniformBenchRoot05R022P03HintChunk20
private def residueSplitUniformBenchRoot05R022P03HintChunk22 : LaneHints := (.node 4407978655783 [19] (.node 4406167093314 [3] (.node 4406167093260 [10] (.node 4406166872130 [19] (.node 4406166872103 [20] .empty .empty) .empty) (.node 4406167093287 [20] .empty .empty)) (.node 4406167314498 [19] (.node 4406167314471 [3] (.node 4406167314444 [10] .empty .empty) .empty) (.node 4407978655756 [10] .empty .empty))) (.node 4407979098124 [10] (.node 4407978876967 [19] (.node 4407978876940 [3] (.node 4407978655810 [3] .empty .empty) .empty) (.node 4407978876994 [36] .empty .empty)) (.node 4409790750732 [10] (.node 4407979098178 [41] (.node 4407979098151 [3] .empty .empty) .empty) (.node 4409790750759 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk23 : LaneHints := (.node 5503867289747 [4] (.node 4409791193154 [36] (.node 4409791193100 [3] (.node 4409790971943 [3] (.node 4409790971916 [10] .empty .empty) .empty) (.node 4409791193127 [20] .empty .empty)) (.node 5503866626276 [25] (.node 5503866626195 [4] (.node 5503866626114 [7] .empty .empty) .empty) (.node 5503867289666 [7] .empty .empty))) (.node 5509302599746 [4] (.node 5503867953299 [4] (.node 5503867953218 [7] (.node 5503867289828 [25] .empty .empty) .empty) (.node 5503867953380 [25] .empty .empty)) (.node 5509303263298 [4] (.node 5509302599908 [7] (.node 5509302599827 [11] .empty .empty) .empty) (.node 5509303263379 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk24 : LaneHints := .node 4409790750786 [3] residueSplitUniformBenchRoot05R022P03HintChunk22 residueSplitUniformBenchRoot05R022P03HintChunk23
private def residueSplitUniformBenchRoot05R022P03HintChunk25 : LaneHints := (.node 5514739589186 [11] (.node 5514738262163 [7] (.node 5509303927012 [7] (.node 5509303926931 [11] (.node 5509303926850 [4] .empty .empty) .empty) (.node 5514738262082 [11] .empty .empty)) (.node 5514738925715 [7] (.node 5514738925634 [11] (.node 5514738262244 [4] .empty .empty) .empty) (.node 5514738925796 [4] .empty .empty))) (.node 5520174235876 [25] (.node 5520174235714 [7] (.node 5514739589348 [4] (.node 5514739589267 [7] .empty .empty) .empty) (.node 5520174235795 [4] .empty .empty)) (.node 5520174899428 [25] (.node 5520174899347 [4] (.node 5520174899266 [7] .empty .empty) .empty) (.node 5520175562818 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk26 : LaneHints := (.node 5525611225316 [7] (.node 5525610561602 [4] (.node 5525609898131 [11] (.node 5525609898050 [4] (.node 5520175562980 [25] .empty .empty) .empty) (.node 5525609898212 [7] .empty .empty)) (.node 5525611225154 [4] (.node 5525610561764 [7] (.node 5525610561683 [11] .empty .empty) .empty) (.node 5525611225235 [11] .empty .empty))) (.node 5531046535315 [7] (.node 5531045871844 [4] (.node 5531045871763 [7] (.node 5531045871682 [11] .empty .empty) .empty) (.node 5531046535234 [11] .empty .empty)) (.node 5531047198867 [7] (.node 5531047198786 [11] (.node 5531046535396 [4] .empty .empty) .empty) (.node 5531047198948 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R022P03HintChunk27 : LaneHints := .node 5520175562899 [4] residueSplitUniformBenchRoot05R022P03HintChunk25 residueSplitUniformBenchRoot05R022P03HintChunk26
private def residueSplitUniformBenchRoot05R022P03HintChunk28 : LaneHints := .node 5509303263460 [7] residueSplitUniformBenchRoot05R022P03HintChunk24 residueSplitUniformBenchRoot05R022P03HintChunk27
private def residueSplitUniformBenchRoot05R022P03HintChunk29 : LaneHints := .node 4406166872076 [3] residueSplitUniformBenchRoot05R022P03HintChunk21 residueSplitUniformBenchRoot05R022P03HintChunk28
private def residueSplitUniformBenchRoot05R022P03HintChunk30 : LaneHints := .node 3302427230211 [16,18] residueSplitUniformBenchRoot05R022P03HintChunk14 residueSplitUniformBenchRoot05R022P03HintChunk29
def residueSplitUniformBenchRoot05R022P03Hints : LaneHints := residueSplitUniformBenchRoot05R022P03HintChunk30
theorem residueSplitUniformBenchRoot05R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R022P03Atoms residueSplitUniformBenchRoot05R022P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R022P03Atoms residueSplitUniformBenchRoot05R022P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R022
namespace Tetrahedral.Stage3.Astra05R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R022P01Boxes : List Rect := [⟨10240,11264,77824,78848⟩,⟨10240,11264,78848,79872⟩]
theorem residueSplitUniformBenchRoot05R022P01Packet : PacketClaim residueSplitUniformBenchRoot05R022P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R022P01Shots residueSplitUniformBenchRoot05R022P01Atoms residueSplitUniformBenchRoot05R022P01Same residueSplitUniformBenchRoot05R022P01Hints 3
    residueSplitUniformBenchRoot05R022P01Even residueSplitUniformBenchRoot05R022P01Odd residueSplitUniformBenchRoot05R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R022P01Packet
end Tetrahedral.Stage3.Astra05R022
namespace Tetrahedral.Stage3.Astra05R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R022P02Boxes : List Rect := [⟨11264,12288,77824,78848⟩]
theorem residueSplitUniformBenchRoot05R022P02Packet : PacketClaim residueSplitUniformBenchRoot05R022P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R022P02Shots residueSplitUniformBenchRoot05R022P02Atoms residueSplitUniformBenchRoot05R022P02Same residueSplitUniformBenchRoot05R022P02Hints 5
    residueSplitUniformBenchRoot05R022P02Even residueSplitUniformBenchRoot05R022P02Odd residueSplitUniformBenchRoot05R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R022P02Packet
end Tetrahedral.Stage3.Astra05R022
namespace Tetrahedral.Stage3.Astra05R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R022P03Boxes : List Rect := [⟨11264,12288,78848,79872⟩]
theorem residueSplitUniformBenchRoot05R022P03Packet : PacketClaim residueSplitUniformBenchRoot05R022P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R022P03Shots residueSplitUniformBenchRoot05R022P03Atoms residueSplitUniformBenchRoot05R022P03Same residueSplitUniformBenchRoot05R022P03Hints 5
    residueSplitUniformBenchRoot05R022P03Even residueSplitUniformBenchRoot05R022P03Odd residueSplitUniformBenchRoot05R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R022P03Packet
end Tetrahedral.Stage3.Astra05R022

namespace Tetrahedral.Stage3.Astra05R022
open Simplex Step2Finish
private theorem rootShard05R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,77824,78848⟩)
  | 1 => decide (r = ⟨10240,11264,78848,79872⟩)
  | 2 => decide (r = ⟨11264,12288,77824,78848⟩)
  | 3 => decide (r = ⟨11264,12288,78848,79872⟩)
  | _ => false
private theorem rootShard05R022leaf (p : Nat) (box : Rect) (h : rootShard05R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R022restrict _ _ residueSplitUniformBenchRoot05R022P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R022restrict _ _ residueSplitUniformBenchRoot05R022P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R022restrict _ _ residueSplitUniformBenchRoot05R022P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R022restrict _ _ residueSplitUniformBenchRoot05R022P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R022Sound (i j : Nat) (h : (gridSquare 10240 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R022leaf p box h) a b hin)
    rootShard05R022tree (by decide +kernel) h
#print axioms rootShard05R022Sound
end Tetrahedral.Stage3.Astra05R022

namespace Tetrahedral.Stage3.Astra05R022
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
def rootProdBlock8102205Boxes : List Rect := [⟨10240,11264,77824,78848⟩,⟨10240,11264,78848,79872⟩,⟨11264,12288,77824,78848⟩,⟨11264,12288,78848,79872⟩]
theorem rootProdBlock8102205Packet : PacketClaim rootProdBlock8102205Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102205Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R022P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102205Count : (coverageCells rootProdBlock8102205Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102205Packet
#print axioms rootProdBlock8102205Count
end Tetrahedral.Stage3.Astra05R022
