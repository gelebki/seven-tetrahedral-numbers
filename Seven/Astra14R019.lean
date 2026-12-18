import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R019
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

def residueSplitUniformBenchRoot14R019P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R019P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R019P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R019P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R019P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R019P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R019P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R019P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R019P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot14R019P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R019
namespace Tetrahedral.Stage3.Astra14R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R019P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R019P01Shot17,residueSplitUniformBenchRoot14R019P01Shot2,residueSplitUniformBenchRoot14R019P01Shot3,residueSplitUniformBenchRoot14R019P01Shot7,residueSplitUniformBenchRoot14R019P01Shot14,residueSplitUniformBenchRoot14R019P01Shot4,residueSplitUniformBenchRoot14R019P01Shot12,residueSplitUniformBenchRoot14R019P01Shot18,residueSplitUniformBenchRoot14R019P01Shot19,residueSplitUniformBenchRoot14R019P01Shot0,residueSplitUniformBenchRoot14R019P01Shot1,residueSplitUniformBenchRoot14R019P01Shot6,residueSplitUniformBenchRoot14R019P01Shot10,residueSplitUniformBenchRoot14R019P01Shot31,residueSplitUniformBenchRoot14R019P01Shot37,residueSplitUniformBenchRoot14R019P01Shot5,residueSplitUniformBenchRoot14R019P01Shot8,residueSplitUniformBenchRoot14R019P01Shot9,residueSplitUniformBenchRoot14R019P01Shot11,residueSplitUniformBenchRoot14R019P01Shot13,residueSplitUniformBenchRoot14R019P01Shot16,residueSplitUniformBenchRoot14R019P01Shot27,residueSplitUniformBenchRoot14R019P01Shot41,residueSplitUniformBenchRoot14R019P01Shot15,residueSplitUniformBenchRoot14R019P01Shot23,residueSplitUniformBenchRoot14R019P01Shot25,residueSplitUniformBenchRoot14R019P01Shot29,residueSplitUniformBenchRoot14R019P01Shot33,residueSplitUniformBenchRoot14R019P01Shot35,residueSplitUniformBenchRoot14R019P01Shot42,residueSplitUniformBenchRoot14R019P01Shot46,residueSplitUniformBenchRoot14R019P01Shot20,residueSplitUniformBenchRoot14R019P01Shot21,residueSplitUniformBenchRoot14R019P01Shot34,residueSplitUniformBenchRoot14R019P01Shot36,residueSplitUniformBenchRoot14R019P01Shot40,residueSplitUniformBenchRoot14R019P01Shot43,residueSplitUniformBenchRoot14R019P01Shot45,residueSplitUniformBenchRoot14R019P01Shot22,residueSplitUniformBenchRoot14R019P01Shot24,residueSplitUniformBenchRoot14R019P01Shot26,residueSplitUniformBenchRoot14R019P01Shot28,residueSplitUniformBenchRoot14R019P01Shot30,residueSplitUniformBenchRoot14R019P01Shot32,residueSplitUniformBenchRoot14R019P01Shot38,residueSplitUniformBenchRoot14R019P01Shot39,residueSplitUniformBenchRoot14R019P01Shot44,residueSplitUniformBenchRoot14R019P01Shot47]
def residueSplitUniformBenchRoot14R019P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,281470681808895⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,75058848473634⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,65535⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(-14),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R019P01Same : residueSplitUniformBenchRoot14R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R019P01HintChunk0 : LaneHints := (.node 1101524901890 [17,20] (.node 1101524893697 [10] (.node 2080374784 [38,39,40,41,42] (.node 2013265920 [38,39,40,41,42] .empty .empty) (.node 1101524893696 [16,23] .empty .empty)) (.node 1101524901888 [16,43,35] (.node 1101524893698 [17,24,25,26] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [30] (.node 1101524910081 [20] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [17,24,25,26] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [17,23] .empty .empty) (.node 1101592010752 [33,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R019P01HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [10] (.node 1101592018944 [20] (.node 1101592010754 [16,20] .empty .empty) (.node 1101592018945 [17,33,30] .empty .empty)) (.node 1101659111425 [16,44,35] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [23] .empty .empty))) (.node 1101659127809 [16] (.node 1101659119618 [24,25,26] (.node 1101659119617 [16,20] .empty .empty) (.node 1101659127808 [17,20] .empty .empty)) (.node 1101726220288 [16,23] (.node 1101659127810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot14R019P01HintChunk0 residueSplitUniformBenchRoot14R019P01HintChunk1
private def residueSplitUniformBenchRoot14R019P01HintChunk3 : LaneHints := (.node 1101793329152 [30] (.node 1101726228482 [17,24,25,26] (.node 1101726228480 [10] (.node 1101726220290 [17,24,25,26] .empty .empty) (.node 1101726228481 [20] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [16,43,35] .empty .empty) (.node 1101726236674 [17,20] .empty .empty))) (.node 1101793337345 [17,33,30] (.node 1101793329154 [10] (.node 1101793329153 [17,23] .empty .empty) (.node 1101793337344 [20] .empty .empty)) (.node 1101793345536 [33,30] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860438018 [23] (.node 1101860438016 [10] (.node 1101793345538 [16,20] .empty .empty) (.node 1101860438017 [16,44,35] .empty .empty)) (.node 1101860446209 [16] (.node 1101860446208 [17,20] .empty .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201036529667 [15] (.node 1101860454402 [24,25,26] (.node 1101860454401 [16,20] .empty .empty) (.node 2201036529664 [9] .empty .empty)) (.node 2201036554240 [9] (.node 2201036529670 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk5 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot14R019P01HintChunk3 residueSplitUniformBenchRoot14R019P01HintChunk4
private def residueSplitUniformBenchRoot14R019P01HintChunk6 : LaneHints := .node 1101726220289 [10] residueSplitUniformBenchRoot14R019P01HintChunk2 residueSplitUniformBenchRoot14R019P01HintChunk5
private def residueSplitUniformBenchRoot14R019P01HintChunk7 : LaneHints := (.node 2201170747394 [14] (.node 2201036578822 [29] (.node 2201036578816 [9] (.node 2201036554246 [29] .empty .empty) (.node 2201036578819 [15] .empty .empty)) (.node 2201170739204 [11] (.node 2201170739201 [13] .empty .empty) (.node 2201170739207 [0] .empty .empty))) (.node 2201170755588 [0] (.node 2201170747400 [12] (.node 2201170747397 [0] .empty .empty) (.node 2201170755585 [3] .empty .empty)) (.node 2201170763777 [11] (.node 2201170755591 [21,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk8 : LaneHints := (.node 2201170788353 [0] (.node 2201170771976 [12] (.node 2201170771970 [14] (.node 2201170763783 [37] .empty .empty) (.node 2201170771973 [0] .empty .empty)) (.node 2201170780164 [22] (.node 2201170780161 [3] .empty .empty) (.node 2201170780167 [0] .empty .empty))) (.node 2201170796549 [0] (.node 2201170788359 [11] (.node 2201170788356 [3] .empty .empty) (.node 2201170796546 [14] .empty .empty)) (.node 2201170804737 [3] (.node 2201170796552 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk9 : LaneHints := .node 2201170763780 [3] residueSplitUniformBenchRoot14R019P01HintChunk7 residueSplitUniformBenchRoot14R019P01HintChunk8
private def residueSplitUniformBenchRoot14R019P01HintChunk10 : LaneHints := (.node 2201237913600 [9] (.node 2201237864454 [19] (.node 2201237864448 [9] (.node 2201170804743 [21,13] .empty .empty) (.node 2201237864451 [0] .empty .empty)) (.node 2201237889027 [0] (.node 2201237889024 [9] .empty .empty) (.node 2201237889030 [19] .empty .empty))) (.node 2201372065796 [3] (.node 2201237913606 [19] (.node 2201237913603 [0] .empty .empty) (.node 2201372065793 [0] .empty .empty)) (.node 2201372073985 [3] (.node 2201372065799 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk11 : LaneHints := (.node 2201372098561 [3] (.node 2201372082184 [0] (.node 2201372082178 [14] (.node 2201372073991 [21,13] .empty .empty) (.node 2201372082181 [12] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090369 [11] .empty .empty) (.node 2201372090375 [27] .empty .empty))) (.node 2201372106757 [12] (.node 2201372098567 [21,13] (.node 2201372098564 [22] .empty .empty) (.node 2201372106754 [14] .empty .empty)) (.node 2201372114945 [13] (.node 2201372106760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk12 : LaneHints := .node 2201372073988 [0] residueSplitUniformBenchRoot14R019P01HintChunk10 residueSplitUniformBenchRoot14R019P01HintChunk11
private def residueSplitUniformBenchRoot14R019P01HintChunk13 : LaneHints := .node 2201170804740 [14,22] residueSplitUniformBenchRoot14R019P01HintChunk9 residueSplitUniformBenchRoot14R019P01HintChunk12
private def residueSplitUniformBenchRoot14R019P01HintChunk14 : LaneHints := .node 2201036554243 [15] residueSplitUniformBenchRoot14R019P01HintChunk6 residueSplitUniformBenchRoot14R019P01HintChunk13
private def residueSplitUniformBenchRoot14R019P01HintChunk15 : LaneHints := (.node 2201439182848 [9] (.node 2201372123143 [0] (.node 2201372123137 [3] (.node 2201372114951 [0] .empty .empty) (.node 2201372123140 [22] .empty .empty)) (.node 2201372131333 [12] (.node 2201372131330 [14] .empty .empty) (.node 2201372131336 [0] .empty .empty))) (.node 2201439207427 [19] (.node 2201439182854 [15] (.node 2201439182851 [19] .empty .empty) (.node 2201439207424 [9] .empty .empty)) (.node 2201439232000 [9] (.node 2201439207430 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk16 : LaneHints := (.node 2201573408772 [27] (.node 2201573392391 [37] (.node 2201573392385 [11] (.node 2201439232006 [15] .empty .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573400581 [22] (.node 2201573400578 [12] .empty .empty) (.node 2201573408769 [3] .empty .empty))) (.node 2201573416967 [11] (.node 2201573416961 [0] (.node 2201573408775 [21,13] .empty .empty) (.node 2201573416964 [3] .empty .empty)) (.node 2201573425160 [22] (.node 2201573425154 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk17 : LaneHints := .node 2201439232003 [19] residueSplitUniformBenchRoot14R019P01HintChunk15 residueSplitUniformBenchRoot14R019P01HintChunk16
private def residueSplitUniformBenchRoot14R019P01HintChunk18 : LaneHints := (.node 2201573457924 [27] (.node 2201573441540 [11] (.node 2201573433351 [21,13] (.node 2201573433348 [0] .empty .empty) (.node 2201573441537 [13] .empty .empty)) (.node 2201573449730 [12] (.node 2201573441543 [0] .empty .empty) (.node 2201573457921 [3] .empty .empty))) (.node 2201640517638 [29] (.node 2201640517632 [9] (.node 2201573457927 [0] .empty .empty) (.node 2201640517635 [15] .empty .empty)) (.node 2201640542211 [15] (.node 2201640542208 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk19 : LaneHints := (.node 2201774727172 [14,22] (.node 2201774718977 [13] (.node 2201640566787 [15] (.node 2201640566784 [9] .empty .empty) (.node 2201640566790 [29] .empty .empty)) (.node 2201774718983 [0] (.node 2201774718980 [11] .empty .empty) (.node 2201774727169 [3] .empty .empty))) (.node 2201774735368 [12] (.node 2201774735362 [14] (.node 2201774727175 [21,13] .empty .empty) (.node 2201774735365 [0] .empty .empty)) (.node 2201774743556 [3] (.node 2201774743553 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk20 : LaneHints := .node 2201640542214 [29] residueSplitUniformBenchRoot14R019P01HintChunk18 residueSplitUniformBenchRoot14R019P01HintChunk19
private def residueSplitUniformBenchRoot14R019P01HintChunk21 : LaneHints := .node 2201573433345 [3] residueSplitUniformBenchRoot14R019P01HintChunk17 residueSplitUniformBenchRoot14R019P01HintChunk20
private def residueSplitUniformBenchRoot14R019P01HintChunk22 : LaneHints := (.node 2201774768132 [3] (.node 2201774759938 [14] (.node 2201774751748 [22] (.node 2201774751745 [3] .empty .empty) (.node 2201774751751 [0] .empty .empty)) (.node 2201774759944 [12] (.node 2201774759941 [0] .empty .empty) (.node 2201774768129 [11] .empty .empty))) (.node 2201774776327 [21,13] (.node 2201774776321 [3] (.node 2201774768135 [37] .empty .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784517 [0] (.node 2201774784514 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk23 : LaneHints := (.node 2201841885187 [0] (.node 2201841860608 [9] (.node 2201841836035 [0] (.node 2201841836032 [9] .empty .empty) (.node 2201841836038 [19] .empty .empty)) (.node 2201841860614 [19] (.node 2201841860611 [0] .empty .empty) (.node 2201841885184 [9] .empty .empty))) (.node 2201976045575 [11] (.node 2201976045569 [0] (.node 2201841885190 [19] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976053765 [12] (.node 2201976053762 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk24 : LaneHints := .node 2201774784520 [12] residueSplitUniformBenchRoot14R019P01HintChunk22 residueSplitUniformBenchRoot14R019P01HintChunk23
private def residueSplitUniformBenchRoot14R019P01HintChunk25 : LaneHints := (.node 2201976078341 [12] (.node 2201976070145 [13] (.node 2201976061956 [22] (.node 2201976061953 [3] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [11] .empty .empty) (.node 2201976078338 [14] .empty .empty))) (.node 2201976086535 [21,13] (.node 2201976086529 [3] (.node 2201976078344 [0] .empty .empty) (.node 2201976086532 [22] .empty .empty)) (.node 2201976094724 [3] (.node 2201976094721 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk26 : LaneHints := (.node 2202043170819 [19] (.node 2201976111105 [3] (.node 2201976102917 [12] (.node 2201976102914 [14] .empty .empty) (.node 2201976102920 [0] .empty .empty)) (.node 2201976111111 [21,13] (.node 2201976111108 [0] .empty .empty) (.node 2202043170816 [9] .empty .empty))) (.node 2202043195398 [15] (.node 2202043195392 [9] (.node 2202043170822 [15] .empty .empty) (.node 2202043195395 [19] .empty .empty)) (.node 2202043219971 [19] (.node 2202043219968 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk27 : LaneHints := .node 2201976094727 [27] residueSplitUniformBenchRoot14R019P01HintChunk25 residueSplitUniformBenchRoot14R019P01HintChunk26
private def residueSplitUniformBenchRoot14R019P01HintChunk28 : LaneHints := .node 2201976053768 [0] residueSplitUniformBenchRoot14R019P01HintChunk24 residueSplitUniformBenchRoot14R019P01HintChunk27
private def residueSplitUniformBenchRoot14R019P01HintChunk29 : LaneHints := .node 2201774743559 [11] residueSplitUniformBenchRoot14R019P01HintChunk21 residueSplitUniformBenchRoot14R019P01HintChunk28
private def residueSplitUniformBenchRoot14R019P01HintChunk30 : LaneHints := .node 2201372114948 [11] residueSplitUniformBenchRoot14R019P01HintChunk14 residueSplitUniformBenchRoot14R019P01HintChunk29
private def residueSplitUniformBenchRoot14R019P01HintChunk31 : LaneHints := (.node 2202177396737 [13] (.node 2202177380353 [3] (.node 2202177372164 [3] (.node 2202177372161 [11] .empty .empty) (.node 2202177372167 [37] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380356 [27] .empty .empty) (.node 2202177388546 [12] .empty .empty))) (.node 2202177404932 [0] (.node 2202177396743 [0] (.node 2202177396740 [11] .empty .empty) (.node 2202177404929 [3] .empty .empty)) (.node 2202177413122 [12] (.node 2202177404935 [21,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk32 : LaneHints := (.node 2202177437701 [22] (.node 2202177429505 [3] (.node 2202177421316 [3] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [11] .empty .empty)) (.node 2202177429511 [21,13] (.node 2202177429508 [27] .empty .empty) (.node 2202177437698 [12] .empty .empty))) (.node 3301085052933 [5] (.node 3301085028369 [8] (.node 3301085028360 [4] .empty .empty) (.node 3301085028378 [28] .empty .empty)) (.node 3301085052951 [1] (.node 3301085052942 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk33 : LaneHints := .node 2202177413128 [22] residueSplitUniformBenchRoot14R019P01HintChunk31 residueSplitUniformBenchRoot14R019P01HintChunk32
private def residueSplitUniformBenchRoot14R019P01HintChunk34 : LaneHints := (.node 3301085102106 [32] (.node 3301085077527 [5] (.node 3301085077518 [6] (.node 3301085077512 [47] .empty .empty) (.node 3301085077521 [4] .empty .empty)) (.node 3301085102088 [4] (.node 3301085077530 [2] .empty .empty) (.node 3301085102097 [8] .empty .empty))) (.node 3301085151237 [1] (.node 3301085126670 [6] (.node 3301085126661 [2] .empty .empty) (.node 3301085126679 [1] .empty .empty)) (.node 3301085151246 [6] (.node 3301085151240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk35 : LaneHints := (.node 3301085200407 [1] (.node 3301085175825 [8] (.node 3301085151258 [8] (.node 3301085151255 [5] .empty .empty) (.node 3301085175816 [4] .empty .empty)) (.node 3301085200389 [5] (.node 3301085175834 [31] .empty .empty) (.node 3301085200398 [2] .empty .empty))) (.node 3301085224977 [2] (.node 3301085224968 [36] (.node 3301085224965 [1] .empty .empty) (.node 3301085224974 [6] .empty .empty)) (.node 3301085224986 [8] (.node 3301085224983 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk36 : LaneHints := .node 3301085151249 [4] residueSplitUniformBenchRoot14R019P01HintChunk34 residueSplitUniformBenchRoot14R019P01HintChunk35
private def residueSplitUniformBenchRoot14R019P01HintChunk37 : LaneHints := .node 3301085077509 [1] residueSplitUniformBenchRoot14R019P01HintChunk33 residueSplitUniformBenchRoot14R019P01HintChunk36
private def residueSplitUniformBenchRoot14R019P01HintChunk38 : LaneHints := (.node 3301689040919 [2] (.node 3301689016343 [1] (.node 3301689016334 [18] (.node 3301689016328 [4] .empty .empty) (.node 3301689016337 [28] .empty .empty)) (.node 3301689040901 [5] (.node 3301689016346 [2] .empty .empty) (.node 3301689040910 [1] .empty .empty))) (.node 3301689090053 [6] (.node 3301689065489 [7] (.node 3301689065480 [31] .empty .empty) (.node 3301689065498 [4] .empty .empty)) (.node 3301689090062 [18] (.node 3301689090056 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk39 : LaneHints := (.node 3301689139226 [4] (.node 3301689114638 [1] (.node 3301689090074 [7] (.node 3301689090071 [1] .empty .empty) (.node 3301689114629 [5] .empty .empty)) (.node 3301689139208 [32] (.node 3301689114647 [34] .empty .empty) (.node 3301689139217 [7] .empty .empty))) (.node 3301689163793 [28] (.node 3301689163784 [2] (.node 3301689163781 [6] .empty .empty) (.node 3301689163790 [18] .empty .empty)) (.node 3301689163802 [7] (.node 3301689163799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk40 : LaneHints := .node 3301689090065 [2] residueSplitUniformBenchRoot14R019P01HintChunk38 residueSplitUniformBenchRoot14R019P01HintChunk39
private def residueSplitUniformBenchRoot14R019P01HintChunk41 : LaneHints := (.node 3302292987930 [7] (.node 3301689212945 [7] (.node 3301689188375 [34] (.node 3301689188366 [1] .empty .empty) (.node 3301689212936 [45] .empty .empty)) (.node 3302292987912 [8] (.node 3301689212954 [4] .empty .empty) (.node 3302292987921 [4] .empty .empty))) (.node 3302293037061 [18] (.node 3302293012494 [2] (.node 3302293012485 [1] .empty .empty) (.node 3302293012503 [6] .empty .empty)) (.node 3302293037070 [1] (.node 3302293037064 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk42 : LaneHints := (.node 3302293086231 [2] (.node 3302293061649 [4] (.node 3302293037082 [4] (.node 3302293037079 [5] .empty .empty) (.node 3302293061640 [8] .empty .empty)) (.node 3302293086213 [1] (.node 3302293061658 [7] .empty .empty) (.node 3302293086222 [46] .empty .empty))) (.node 3302293110801 [8] (.node 3302293110792 [7] (.node 3302293110789 [18] .empty .empty) (.node 3302293110798 [1] .empty .empty)) (.node 3302293110810 [2] (.node 3302293110807 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk43 : LaneHints := .node 3302293037073 [2] residueSplitUniformBenchRoot14R019P01HintChunk41 residueSplitUniformBenchRoot14R019P01HintChunk42
private def residueSplitUniformBenchRoot14R019P01HintChunk44 : LaneHints := .node 3301689188357 [2] residueSplitUniformBenchRoot14R019P01HintChunk40 residueSplitUniformBenchRoot14R019P01HintChunk43
private def residueSplitUniformBenchRoot14R019P01HintChunk45 : LaneHints := .node 3301689016325 [6] residueSplitUniformBenchRoot14R019P01HintChunk37 residueSplitUniformBenchRoot14R019P01HintChunk44
private def residueSplitUniformBenchRoot14R019P01HintChunk46 : LaneHints := (.node 3302293184526 [1] (.node 3302293159950 [36] (.node 3302293135386 [7] (.node 3302293135377 [4] .empty .empty) (.node 3302293159941 [1] .empty .empty)) (.node 3302293184517 [18] (.node 3302293159959 [6] .empty .empty) (.node 3302293184520 [2] .empty .empty))) (.node 3302896975877 [1] (.node 3302293184535 [5] (.node 3302293184529 [8] .empty .empty) (.node 3302293184538 [4] .empty .empty)) (.node 3302896975886 [6] (.node 3302896975880 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk47 : LaneHints := (.node 3302897025050 [31] (.node 3302897000462 [2] (.node 3302896975898 [8] (.node 3302896975895 [5] .empty .empty) (.node 3302897000453 [5] .empty .empty)) (.node 3302897025032 [4] (.node 3302897000471 [1] .empty .empty) (.node 3302897025041 [8] .empty .empty))) (.node 3302897049617 [4] (.node 3302897049608 [2] (.node 3302897049605 [1] .empty .empty) (.node 3302897049614 [6] .empty .empty)) (.node 3302897049626 [8] (.node 3302897049623 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk48 : LaneHints := .node 3302896975889 [2] residueSplitUniformBenchRoot14R019P01HintChunk46 residueSplitUniformBenchRoot14R019P01HintChunk47
private def residueSplitUniformBenchRoot14R019P01HintChunk49 : LaneHints := (.node 3302897123342 [6] (.node 3302897098769 [8] (.node 3302897074199 [1] (.node 3302897074190 [6] .empty .empty) (.node 3302897098760 [4] .empty .empty)) (.node 3302897123333 [1] (.node 3302897098778 [32] .empty .empty) (.node 3302897123336 [47] .empty .empty))) (.node 3302897147909 [5] (.node 3302897123351 [5] (.node 3302897123345 [4] .empty .empty) (.node 3302897123354 [2] .empty .empty)) (.node 3302897147927 [1] (.node 3302897147918 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk50 : LaneHints := (.node 3303500972055 [34] (.node 3303500947473 [7] (.node 3302897172506 [28] (.node 3302897172497 [8] .empty .empty) (.node 3303500947464 [45] .empty .empty)) (.node 3303500972037 [2] (.node 3303500947482 [4] .empty .empty) (.node 3303500972046 [1] .empty .empty))) (.node 3303500996625 [28] (.node 3303500996616 [2] (.node 3303500996613 [6] .empty .empty) (.node 3303500996622 [18] .empty .empty)) (.node 3303500996634 [7] (.node 3303500996631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk51 : LaneHints := .node 3302897172488 [4] residueSplitUniformBenchRoot14R019P01HintChunk49 residueSplitUniformBenchRoot14R019P01HintChunk50
private def residueSplitUniformBenchRoot14R019P01HintChunk52 : LaneHints := .node 3302897074181 [2] residueSplitUniformBenchRoot14R019P01HintChunk48 residueSplitUniformBenchRoot14R019P01HintChunk51
private def residueSplitUniformBenchRoot14R019P01HintChunk53 : LaneHints := (.node 3303501070350 [18] (.node 3303501045774 [1] (.node 3303501021210 [4] (.node 3303501021201 [7] .empty .empty) (.node 3303501045765 [5] .empty .empty)) (.node 3303501070341 [6] (.node 3303501045783 [34] .empty .empty) (.node 3303501070344 [4] .empty .empty))) (.node 3303501094920 [31] (.node 3303501070359 [1] (.node 3303501070353 [2] .empty .empty) (.node 3303501070362 [7] .empty .empty)) (.node 3303501094938 [4] (.node 3303501094929 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk54 : LaneHints := (.node 3303501144090 [2] (.node 3303501144072 [4] (.node 3303501119511 [2] (.node 3303501119502 [1] .empty .empty) (.node 3303501144069 [6] .empty .empty)) (.node 3303501144081 [28] (.node 3303501144078 [18] .empty .empty) (.node 3303501144087 [1] .empty .empty))) (.node 3304104935441 [8] (.node 3304104935432 [2] (.node 3304104935429 [18] .empty .empty) (.node 3304104935438 [1] .empty .empty)) (.node 3304104935450 [4] (.node 3304104935447 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk55 : LaneHints := .node 3303501119493 [5] residueSplitUniformBenchRoot14R019P01HintChunk53 residueSplitUniformBenchRoot14R019P01HintChunk54
private def residueSplitUniformBenchRoot14R019P01HintChunk56 : LaneHints := (.node 3304105009166 [1] (.node 3304104984593 [4] (.node 3304104960023 [6] (.node 3304104960014 [36] .empty .empty) (.node 3304104984584 [8] .empty .empty)) (.node 3304105009157 [18] (.node 3304104984602 [7] .empty .empty) (.node 3304105009160 [7] .empty .empty))) (.node 3304105033733 [1] (.node 3304105009175 [5] (.node 3304105009169 [8] .empty .empty) (.node 3304105009178 [2] .empty .empty)) (.node 3304105033751 [2] (.node 3304105033742 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk57 : LaneHints := (.node 3304105082906 [4] (.node 3304105082888 [7] (.node 3304105058330 [7] (.node 3304105058321 [4] .empty .empty) (.node 3304105082885 [18] .empty .empty)) (.node 3304105082897 [2] (.node 3304105082894 [1] .empty .empty) (.node 3304105082903 [5] .empty .empty))) (.node 3304105132040 [8] (.node 3304105107470 [2] (.node 3304105107461 [1] .empty .empty) (.node 3304105107479 [6] .empty .empty)) (.node 3304105132058 [7] (.node 3304105132049 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R019P01HintChunk58 : LaneHints := .node 3304105058312 [8] residueSplitUniformBenchRoot14R019P01HintChunk56 residueSplitUniformBenchRoot14R019P01HintChunk57
private def residueSplitUniformBenchRoot14R019P01HintChunk59 : LaneHints := .node 3304104960005 [1] residueSplitUniformBenchRoot14R019P01HintChunk55 residueSplitUniformBenchRoot14R019P01HintChunk58
private def residueSplitUniformBenchRoot14R019P01HintChunk60 : LaneHints := .node 3303501021192 [32] residueSplitUniformBenchRoot14R019P01HintChunk52 residueSplitUniformBenchRoot14R019P01HintChunk59
private def residueSplitUniformBenchRoot14R019P01HintChunk61 : LaneHints := .node 3302293135368 [8] residueSplitUniformBenchRoot14R019P01HintChunk45 residueSplitUniformBenchRoot14R019P01HintChunk60
private def residueSplitUniformBenchRoot14R019P01HintChunk62 : LaneHints := .node 2202043219974 [15] residueSplitUniformBenchRoot14R019P01HintChunk30 residueSplitUniformBenchRoot14R019P01HintChunk61
def residueSplitUniformBenchRoot14R019P01Hints : LaneHints := residueSplitUniformBenchRoot14R019P01HintChunk62
theorem residueSplitUniformBenchRoot14R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R019P01Atoms residueSplitUniformBenchRoot14R019P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R019P01Atoms residueSplitUniformBenchRoot14R019P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R019
namespace Tetrahedral.Stage3.Astra14R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R019P01Boxes : List Rect := [⟨28672,30720,71680,73728⟩]
theorem residueSplitUniformBenchRoot14R019P01Packet : PacketClaim residueSplitUniformBenchRoot14R019P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R019P01Shots residueSplitUniformBenchRoot14R019P01Atoms residueSplitUniformBenchRoot14R019P01Same residueSplitUniformBenchRoot14R019P01Hints 3
    residueSplitUniformBenchRoot14R019P01Even residueSplitUniformBenchRoot14R019P01Odd residueSplitUniformBenchRoot14R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R019P01Packet
end Tetrahedral.Stage3.Astra14R019

namespace Tetrahedral.Stage3.Astra14R019
open Simplex Step2Finish
private theorem rootShard14R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,71680,73728⟩)
  | _ => false
private theorem rootShard14R019leaf (p : Nat) (box : Rect) (h : rootShard14R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,71680,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R019restrict _ _ residueSplitUniformBenchRoot14R019P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R019tree : GridQuad := (.leaf 0)
theorem rootShard14R019Sound (i j : Nat) (h : (gridSquare 28672 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R019leaf p box h) a b hin)
    rootShard14R019tree (by decide +kernel) h
#print axioms rootShard14R019Sound
end Tetrahedral.Stage3.Astra14R019

namespace Tetrahedral.Stage3.Astra14R019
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
def rootProdBlock8101914Boxes : List Rect := [⟨28672,30720,71680,73728⟩]
theorem rootProdBlock8101914Packet : PacketClaim rootProdBlock8101914Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101914Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R019P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101914Count : (coverageCells rootProdBlock8101914Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101914Packet
#print axioms rootProdBlock8101914Count
end Tetrahedral.Stage3.Astra14R019
