import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary13R018 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R018P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905522180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93509,0,8,18,27,8,3,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93509,0,8,18,27,8,3,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93542,0,8,18,27,8,5,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93542,0,8,18,27,8,5,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93509,0,8,18,27,8,3,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93509,0,8,18,27,8,3,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93542,0,8,18,27,8,5,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93542,0,8,18,27,8,5,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,7,4,(-49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424249924
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93509,0,8,18,27,8,3,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93509,0,8,18,27,8,3,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93542,0,8,18,27,8,5,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93542,0,8,18,27,8,5,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424249924
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P05Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424249924
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P05Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P06Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary13R018 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary13R018 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881328447149026146823580791604228
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P06Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P07Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424249924
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary13R018 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R018 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R018 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R018 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R018P07Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R018 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R018P01Shot1,residueSplitUniformBenchRoot13R018P01Shot0,residueSplitUniformBenchRoot13R018P01Shot9,residueSplitUniformBenchRoot13R018P01Shot12,residueSplitUniformBenchRoot13R018P01Shot38,residueSplitUniformBenchRoot13R018P01Shot33,residueSplitUniformBenchRoot13R018P01Shot40,residueSplitUniformBenchRoot13R018P01Shot41,residueSplitUniformBenchRoot13R018P01Shot42,residueSplitUniformBenchRoot13R018P01Shot2,residueSplitUniformBenchRoot13R018P01Shot3,residueSplitUniformBenchRoot13R018P01Shot5,residueSplitUniformBenchRoot13R018P01Shot6,residueSplitUniformBenchRoot13R018P01Shot10,residueSplitUniformBenchRoot13R018P01Shot11,residueSplitUniformBenchRoot13R018P01Shot13,residueSplitUniformBenchRoot13R018P01Shot14,residueSplitUniformBenchRoot13R018P01Shot15,residueSplitUniformBenchRoot13R018P01Shot18,residueSplitUniformBenchRoot13R018P01Shot19,residueSplitUniformBenchRoot13R018P01Shot46,residueSplitUniformBenchRoot13R018P01Shot47,residueSplitUniformBenchRoot13R018P01Shot34,residueSplitUniformBenchRoot13R018P01Shot52,residueSplitUniformBenchRoot13R018P01Shot4,residueSplitUniformBenchRoot13R018P01Shot7,residueSplitUniformBenchRoot13R018P01Shot16,residueSplitUniformBenchRoot13R018P01Shot25,residueSplitUniformBenchRoot13R018P01Shot51,residueSplitUniformBenchRoot13R018P01Shot54,residueSplitUniformBenchRoot13R018P01Shot58,residueSplitUniformBenchRoot13R018P01Shot44,residueSplitUniformBenchRoot13R018P01Shot20,residueSplitUniformBenchRoot13R018P01Shot35,residueSplitUniformBenchRoot13R018P01Shot50,residueSplitUniformBenchRoot13R018P01Shot59,residueSplitUniformBenchRoot13R018P01Shot8,residueSplitUniformBenchRoot13R018P01Shot27,residueSplitUniformBenchRoot13R018P01Shot29,residueSplitUniformBenchRoot13R018P01Shot30,residueSplitUniformBenchRoot13R018P01Shot31,residueSplitUniformBenchRoot13R018P01Shot43,residueSplitUniformBenchRoot13R018P01Shot48,residueSplitUniformBenchRoot13R018P01Shot56,residueSplitUniformBenchRoot13R018P01Shot60,residueSplitUniformBenchRoot13R018P01Shot63,residueSplitUniformBenchRoot13R018P01Shot17,residueSplitUniformBenchRoot13R018P01Shot32,residueSplitUniformBenchRoot13R018P01Shot36,residueSplitUniformBenchRoot13R018P01Shot39,residueSplitUniformBenchRoot13R018P01Shot45,residueSplitUniformBenchRoot13R018P01Shot49,residueSplitUniformBenchRoot13R018P01Shot53,residueSplitUniformBenchRoot13R018P01Shot55,residueSplitUniformBenchRoot13R018P01Shot21,residueSplitUniformBenchRoot13R018P01Shot22,residueSplitUniformBenchRoot13R018P01Shot23,residueSplitUniformBenchRoot13R018P01Shot24,residueSplitUniformBenchRoot13R018P01Shot26,residueSplitUniformBenchRoot13R018P01Shot28,residueSplitUniformBenchRoot13R018P01Shot37,residueSplitUniformBenchRoot13R018P01Shot57,residueSplitUniformBenchRoot13R018P01Shot61,residueSplitUniformBenchRoot13R018P01Shot62,residueSplitUniformBenchRoot13R018P01Shot65]
def residueSplitUniformBenchRoot13R018P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨7,1,128,3,(19),425699,131,27,18,1,0,18446462603027742720⟩,⟨7,1,128,3,(19),425699,131,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-6),26027,53,81,27,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),26027,53,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,75058848469265⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,17660905522180⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,65535⟩,⟨5,0,32,1,(17),66275,83,27,18,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-6),26027,53,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(12),5041,31,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,18446462598732840960⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R018P01Same : residueSplitUniformBenchRoot13R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P01HintChunk0 : LaneHints := (.node 1101524910082 [10,37,39,40] (.node 1101524901888 [9,50,52] (.node 1101524893696 [9,13] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [10,37,39,40] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [9,13] (.node 1101524901890 [10,14] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010754 [9,14] (.node 1101592002562 [9,14] (.node 1101592002561 [10,13] (.node 1101592002560 [45] .empty .empty) .empty) (.node 1101592010753 [10,13] (.node 1101592010752 [48,60,45] .empty .empty) .empty)) (.node 1101592018946 [9,13] (.node 1101592018945 [10,48,45] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk1 : LaneHints := (.node 1101726228480 [9,13] (.node 1101659127809 [9] (.node 1101659119617 [9,14] (.node 1101659119616 [10,13] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [10,14] (.node 1101659119618 [37,59,39,40] .empty .empty) .empty)) (.node 1101726220289 [14] (.node 1101726220288 [9,13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [10,37,39,40] .empty .empty))) (.node 1101793329152 [45] (.node 1101726236672 [9,50,52] (.node 1101726228482 [10,37,39,40] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [10,14] (.node 1101726236673 [13] .empty .empty) .empty)) (.node 1101793337344 [14] (.node 1101793329154 [9,14] (.node 1101793329153 [10,13] .empty .empty) .empty) (.node 1101793337345 [10,48,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk2 : LaneHints := .node 1101659111425 [9,50,52] residueSplitUniformBenchRoot13R018P01HintChunk0 residueSplitUniformBenchRoot13R018P01HintChunk1
private def residueSplitUniformBenchRoot13R018P01HintChunk3 : LaneHints := (.node 1101860454401 [9,14] (.node 1101860438018 [13] (.node 1101793345538 [9,14] (.node 1101793345537 [10,13] (.node 1101793345536 [48,60,45] .empty .empty) .empty) (.node 1101860438017 [9,50,52] (.node 1101860438016 [10,14] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [9] (.node 1101860446208 [10,14] .empty .empty) .empty) (.node 1101860454400 [10,13] .empty .empty))) (.node 2201036554246 [0] (.node 2201036529667 [0] (.node 2201036529664 [25] (.node 1101860454402 [37,59,39,40] .empty .empty) .empty) (.node 2201036554240 [25] (.node 2201036529670 [53] .empty .empty) .empty)) (.node 2201170739201 [1] (.node 2201036578822 [53] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201170739204 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk4 : LaneHints := (.node 2201170771973 [0] (.node 2201170755591 [1] (.node 2201170747400 [24] (.node 2201170747397 [3] (.node 2201170747394 [0] .empty .empty) .empty) (.node 2201170755588 [3] (.node 2201170755585 [23,30] .empty .empty) .empty)) (.node 2201170763783 [27,30] (.node 2201170763780 [3] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771970 [23] .empty .empty))) (.node 2201170788353 [1] (.node 2201170780164 [23,29] (.node 2201170780161 [30] (.node 2201170771976 [24] .empty .empty) .empty) (.node 2201170780167 [1] .empty .empty)) (.node 2201170796546 [23] (.node 2201170788359 [26] (.node 2201170788356 [27,47] .empty .empty) .empty) (.node 2201170796549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk5 : LaneHints := .node 2201170739207 [3] residueSplitUniformBenchRoot13R018P01HintChunk3 residueSplitUniformBenchRoot13R018P01HintChunk4
private def residueSplitUniformBenchRoot13R018P01HintChunk6 : LaneHints := .node 1101793337346 [9,13] residueSplitUniformBenchRoot13R018P01HintChunk2 residueSplitUniformBenchRoot13R018P01HintChunk5
private def residueSplitUniformBenchRoot13R018P01HintChunk7 : LaneHints := (.node 2201237913603 [3] (.node 2201237864454 [25] (.node 2201170804743 [1] (.node 2201170804740 [29] (.node 2201170804737 [3] .empty .empty) .empty) (.node 2201237864451 [0] (.node 2201237864448 [32] .empty .empty) .empty)) (.node 2201237889030 [25] (.node 2201237889027 [3] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237913600 [32] .empty .empty))) (.node 2201372073988 [3] (.node 2201372065796 [27] (.node 2201372065793 [1] (.node 2201237913606 [0] .empty .empty) .empty) (.node 2201372073985 [0] (.node 2201372065799 [26] .empty .empty) .empty)) (.node 2201372082181 [24] (.node 2201372082178 [0] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082184 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk8 : LaneHints := (.node 2201372114951 [3] (.node 2201372106754 [23] (.node 2201372098561 [0] (.node 2201372090375 [27,47] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372098567 [1] (.node 2201372098564 [23,29] .empty .empty) .empty)) (.node 2201372114945 [1] (.node 2201372106760 [0] (.node 2201372106757 [24] .empty .empty) .empty) (.node 2201372114948 [26] .empty .empty))) (.node 2201372131336 [3] (.node 2201372123143 [1] (.node 2201372123140 [46,29] (.node 2201372123137 [0] .empty .empty) .empty) (.node 2201372131333 [0] (.node 2201372131330 [23] .empty .empty) .empty)) (.node 2201439182854 [3] (.node 2201439182851 [25] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439207424 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk9 : LaneHints := .node 2201372090369 [1] residueSplitUniformBenchRoot13R018P01HintChunk7 residueSplitUniformBenchRoot13R018P01HintChunk8
private def residueSplitUniformBenchRoot13R018P01HintChunk10 : LaneHints := (.node 2201573408769 [3] (.node 2201573392388 [3] (.node 2201439232003 [25] (.node 2201439232000 [32] (.node 2201439207430 [3] .empty .empty) .empty) (.node 2201573392385 [1] (.node 2201439232006 [0] .empty .empty) .empty)) (.node 2201573400581 [29] (.node 2201573400578 [24] (.node 2201573392391 [27,30] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty))) (.node 2201573425154 [0] (.node 2201573416961 [1] (.node 2201573408775 [1] (.node 2201573408772 [0] .empty .empty) .empty) (.node 2201573416967 [26] (.node 2201573416964 [27] .empty .empty) .empty)) (.node 2201573433348 [0] (.node 2201573433345 [30] (.node 2201573425160 [29] .empty .empty) .empty) (.node 2201573433351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk11 : LaneHints := (.node 2201640542214 [0] (.node 2201573457924 [0] (.node 2201573449730 [24] (.node 2201573441543 [3] (.node 2201573441540 [26] .empty .empty) .empty) (.node 2201573457921 [46,30] (.node 2201573449733 [0] .empty .empty) .empty)) (.node 2201640517638 [53] (.node 2201640517632 [0] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640542208 [25] .empty .empty))) (.node 2201774718980 [26] (.node 2201640566790 [53] (.node 2201640566787 [0] (.node 2201640566784 [25] .empty .empty) .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774727172 [29] (.node 2201774727169 [3] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk12 : LaneHints := .node 2201573441537 [1] residueSplitUniformBenchRoot13R018P01HintChunk10 residueSplitUniformBenchRoot13R018P01HintChunk11
private def residueSplitUniformBenchRoot13R018P01HintChunk13 : LaneHints := .node 2201439207427 [0] residueSplitUniformBenchRoot13R018P01HintChunk9 residueSplitUniformBenchRoot13R018P01HintChunk12
private def residueSplitUniformBenchRoot13R018P01HintChunk14 : LaneHints := .node 2201170796552 [0] residueSplitUniformBenchRoot13R018P01HintChunk6 residueSplitUniformBenchRoot13R018P01HintChunk13
private def residueSplitUniformBenchRoot13R018P01HintChunk15 : LaneHints := (.node 2201774759944 [24] (.node 2201774751745 [30] (.node 2201774743553 [1] (.node 2201774735368 [0] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743559 [26] (.node 2201774743556 [27,47] .empty .empty) .empty)) (.node 2201774759938 [23] (.node 2201774751751 [1] (.node 2201774751748 [23,29] .empty .empty) .empty) (.node 2201774759941 [0] .empty .empty))) (.node 2201774776327 [1] (.node 2201774768135 [27,30] (.node 2201774768132 [3] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776324 [3] (.node 2201774776321 [23,30] .empty .empty) .empty)) (.node 2201774784520 [24] (.node 2201774784517 [3] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201841836032 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk16 : LaneHints := (.node 2201976053762 [23] (.node 2201841885187 [0] (.node 2201841860611 [3] (.node 2201841860608 [0] (.node 2201841836038 [0] .empty .empty) .empty) (.node 2201841885184 [32] (.node 2201841860614 [25] .empty .empty) .empty)) (.node 2201976045572 [27] (.node 2201976045569 [1] (.node 2201841885190 [25] .empty .empty) .empty) (.node 2201976045575 [26] .empty .empty))) (.node 2201976070145 [1] (.node 2201976061953 [0] (.node 2201976053768 [3] (.node 2201976053765 [0] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [46,29] .empty .empty) .empty)) (.node 2201976078338 [23] (.node 2201976070151 [3] (.node 2201976070148 [26] .empty .empty) .empty) (.node 2201976078341 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk17 : LaneHints := .node 2201841836035 [3] residueSplitUniformBenchRoot13R018P01HintChunk15 residueSplitUniformBenchRoot13R018P01HintChunk16
private def residueSplitUniformBenchRoot13R018P01HintChunk18 : LaneHints := (.node 2201976111108 [3] (.node 2201976094727 [27,47] (.node 2201976086535 [1] (.node 2201976086532 [23,29] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976094724 [3] (.node 2201976094721 [1] .empty .empty) .empty)) (.node 2201976102920 [3] (.node 2201976102917 [24] (.node 2201976102914 [0] .empty .empty) .empty) (.node 2201976111105 [0] .empty .empty))) (.node 2202043195395 [0] (.node 2202043170819 [25] (.node 2202043170816 [32] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043195392 [32] (.node 2202043170822 [0] .empty .empty) .empty)) (.node 2202043219971 [25] (.node 2202043219968 [0] (.node 2202043195398 [3] .empty .empty) .empty) (.node 2202043219974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk19 : LaneHints := (.node 2202177404929 [30] (.node 2202177388546 [24] (.node 2202177380353 [46,30] (.node 2202177372167 [27,30] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) .empty)) (.node 2202177396740 [26] (.node 2202177396737 [1] (.node 2202177388549 [0] .empty .empty) .empty) (.node 2202177396743 [3] .empty .empty))) (.node 2202177421313 [1] (.node 2202177413122 [0] (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177413128 [29] .empty .empty)) (.node 2202177429505 [3] (.node 2202177421319 [26] (.node 2202177421316 [27] .empty .empty) .empty) (.node 2202177429508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk20 : LaneHints := .node 2202177372161 [1] residueSplitUniformBenchRoot13R018P01HintChunk18 residueSplitUniformBenchRoot13R018P01HintChunk19
private def residueSplitUniformBenchRoot13R018P01HintChunk21 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot13R018P01HintChunk17 residueSplitUniformBenchRoot13R018P01HintChunk20
private def residueSplitUniformBenchRoot13R018P01HintChunk22 : LaneHints := (.node 3300548255756 [17] (.node 3300548182037 [63] (.node 2202177437704 [0] (.node 2202177437701 [29] (.node 2202177437698 [24] .empty .empty) .empty) (.node 3300548182028 [6] (.node 3300548182019 [17] .empty .empty) .empty)) (.node 3300548206613 [4] (.node 3300548206604 [20] (.node 3300548206595 [34] .empty .empty) .empty) (.node 3300548255747 [20] .empty .empty))) (.node 3300548329493 [17] (.node 3300548280341 [6] (.node 3300548280332 [20] (.node 3300548280323 [4] .empty .empty) .empty) (.node 3300548329484 [6] (.node 3300548329475 [20] .empty .empty) .empty)) (.node 3300548354069 [6] (.node 3300548354060 [4] (.node 3300548354051 [34] .empty .empty) .empty) (.node 3300883693572 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk23 : LaneHints := (.node 3301085052933 [36] (.node 3300883841037 [18] (.node 3300883767309 [19] (.node 3300883767300 [18] (.node 3300883693590 [18] .empty .empty) .empty) (.node 3300883841028 [5] (.node 3300883767318 [5] .empty .empty) .empty)) (.node 3301085044749 [35] (.node 3301085044740 [33] (.node 3300883841046 [19] .empty .empty) .empty) (.node 3301085044758 [5] .empty .empty))) (.node 3301085118468 [31] (.node 3301085077512 [64] (.node 3301085052951 [11] (.node 3301085052942 [12] .empty .empty) .empty) (.node 3301085077530 [16] (.node 3301085077521 [15] .empty .empty) .empty)) (.node 3301085126661 [36] (.node 3301085118486 [22] (.node 3301085118477 [5] .empty .empty) .empty) (.node 3301085126670 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk24 : LaneHints := .node 3300883693581 [5] residueSplitUniformBenchRoot13R018P01HintChunk22 residueSplitUniformBenchRoot13R018P01HintChunk23
private def residueSplitUniformBenchRoot13R018P01HintChunk25 : LaneHints := (.node 3301085224977 [15] (.node 3301085192214 [22] (.node 3301085151258 [16] (.node 3301085151249 [15] (.node 3301085151240 [4] .empty .empty) .empty) (.node 3301085192205 [33] (.node 3301085192196 [5] .empty .empty) .empty)) (.node 3301085200407 [11] (.node 3301085200398 [12] (.node 3301085200389 [36] .empty .empty) .empty) (.node 3301085224968 [43] .empty .empty))) (.node 3301152169996 [6] (.node 3301152145420 [51] (.node 3301152145411 [21] (.node 3301085224986 [16] .empty .empty) .empty) (.node 3301152169987 [17] (.node 3301152145429 [4] .empty .empty) .empty)) (.node 3301152219148 [4] (.node 3301152219139 [21] (.node 3301152170005 [21] .empty .empty) .empty) (.node 3301152219157 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk26 : LaneHints := (.node 3301487673366 [18] (.node 3301152317443 [34] (.node 3301152292867 [4] (.node 3301152243733 [17] (.node 3301152243724 [6] .empty .empty) .empty) (.node 3301152292885 [6] (.node 3301152292876 [51] .empty .empty) .empty)) (.node 3301487673348 [19] (.node 3301152317461 [21] (.node 3301152317452 [17] .empty .empty) .empty) (.node 3301487673357 [35] .empty .empty))) (.node 3301487820813 [19] (.node 3301487747094 [19] (.node 3301487747085 [18] (.node 3301487747076 [31] .empty .empty) .empty) (.node 3301487820804 [18] .empty .empty)) (.node 3301689016337 [62] (.node 3301689016328 [16] (.node 3301487820822 [22] .empty .empty) .empty) (.node 3301689016346 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk27 : LaneHints := .node 3301152243715 [34] residueSplitUniformBenchRoot13R018P01HintChunk25 residueSplitUniformBenchRoot13R018P01HintChunk26
private def residueSplitUniformBenchRoot13R018P01HintChunk28 : LaneHints := .node 3301085126679 [11] residueSplitUniformBenchRoot13R018P01HintChunk24 residueSplitUniformBenchRoot13R018P01HintChunk27
private def residueSplitUniformBenchRoot13R018P01HintChunk29 : LaneHints := .node 2202177429511 [1] residueSplitUniformBenchRoot13R018P01HintChunk21 residueSplitUniformBenchRoot13R018P01HintChunk28
private def residueSplitUniformBenchRoot13R018P01HintChunk30 : LaneHints := .node 2201774735362 [23] residueSplitUniformBenchRoot13R018P01HintChunk14 residueSplitUniformBenchRoot13R018P01HintChunk29
private def residueSplitUniformBenchRoot13R018P01HintChunk31 : LaneHints := (.node 3301689114647 [49] (.node 3301689090056 [16] (.node 3301689049092 [33] (.node 3301689040919 [4] (.node 3301689040910 [11] .empty .empty) .empty) (.node 3301689049110 [22] (.node 3301689049101 [5] .empty .empty) .empty)) (.node 3301689114629 [12] (.node 3301689090074 [15] (.node 3301689090065 [4] .empty .empty) .empty) (.node 3301689114638 [11] .empty .empty))) (.node 3301689163802 [15] (.node 3301689122838 [5] (.node 3301689122829 [33] (.node 3301689122820 [31] .empty .empty) .empty) (.node 3301689163793 [44] (.node 3301689163784 [16] .empty .empty) .empty)) (.node 3301689188375 [49] (.node 3301689188366 [11] (.node 3301689188357 [12] .empty .empty) .empty) (.node 3301689196548 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk32 : LaneHints := (.node 3301756239875 [20] (.node 3301756166156 [4] (.node 3301756141580 [6] (.node 3301756141571 [21] (.node 3301689196566 [22] .empty .empty) .empty) (.node 3301756166147 [20] (.node 3301756141589 [17] .empty .empty) .empty)) (.node 3301756215308 [6] (.node 3301756215299 [17] (.node 3301756166165 [6] .empty .empty) .empty) (.node 3301756215317 [20] .empty .empty))) (.node 3301756313603 [4] (.node 3301756289027 [21] (.node 3301756239893 [4] (.node 3301756239884 [21] .empty .empty) .empty) (.node 3301756289045 [20] (.node 3301756289036 [17] .empty .empty) .empty)) (.node 3302091653124 [19] (.node 3301756313621 [6] (.node 3301756313612 [21] .empty .empty) .empty) (.node 3302091653133 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk33 : LaneHints := .node 3301689196557 [35] residueSplitUniformBenchRoot13R018P01HintChunk31 residueSplitUniformBenchRoot13R018P01HintChunk32
private def residueSplitUniformBenchRoot13R018P01HintChunk34 : LaneHints := (.node 3302293012494 [4] (.node 3302091800598 [19] (.node 3302091726870 [38] (.node 3302091726861 [19] (.node 3302091726852 [18] .empty .empty) .empty) (.node 3302091800589 [18] (.node 3302091800580 [38] .empty .empty) .empty)) (.node 3302293004310 [22] (.node 3302293004301 [5] (.node 3302293004292 [31] .empty .empty) .empty) (.node 3302293012485 [11] .empty .empty))) (.node 3302293078029 [35] (.node 3302293037073 [16] (.node 3302293037064 [15] (.node 3302293012503 [12] .empty .empty) .empty) (.node 3302293078020 [5] (.node 3302293037082 [43] .empty .empty) .empty)) (.node 3302293086222 [44] (.node 3302293086213 [11] (.node 3302293078038 [22] .empty .empty) .empty) (.node 3302293086231 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk35 : LaneHints := (.node 3302293184538 [44] (.node 3302293159941 [11] (.node 3302293151748 [31] (.node 3302293110810 [4] (.node 3302293110801 [16] .empty .empty) .empty) (.node 3302293151766 [5] (.node 3302293151757 [61] .empty .empty) .empty)) (.node 3302293184520 [15] (.node 3302293159959 [12] (.node 3302293159950 [43] .empty .empty) .empty) (.node 3302293184529 [16] .empty .empty))) (.node 3302360129548 [6] (.node 3302360104981 [6] (.node 3302360104972 [4] (.node 3302360104963 [34] .empty .empty) .empty) (.node 3302360129539 [20] .empty .empty)) (.node 3302360178700 [20] (.node 3302360178691 [4] (.node 3302360129557 [17] .empty .empty) .empty) (.node 3302360178709 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk36 : LaneHints := .node 3302293110792 [15] residueSplitUniformBenchRoot13R018P01HintChunk34 residueSplitUniformBenchRoot13R018P01HintChunk35
private def residueSplitUniformBenchRoot13R018P01HintChunk37 : LaneHints := .node 3302091653142 [18] residueSplitUniformBenchRoot13R018P01HintChunk33 residueSplitUniformBenchRoot13R018P01HintChunk36
private def residueSplitUniformBenchRoot13R018P01HintChunk38 : LaneHints := (.node 3302695706628 [5] (.node 3302360277004 [6] (.node 3302360252428 [20] (.node 3302360252419 [34] (.node 3302360203276 [17] .empty .empty) .empty) (.node 3302360276995 [17] (.node 3302360252437 [4] .empty .empty) .empty)) (.node 3302695632909 [5] (.node 3302695632900 [19] (.node 3302360277013 [63] .empty .empty) .empty) (.node 3302695632918 [18] .empty .empty))) (.node 3302896975880 [43] (.node 3302695780356 [18] (.node 3302695706646 [19] (.node 3302695706637 [18] .empty .empty) .empty) (.node 3302695780374 [5] (.node 3302695780365 [19] .empty .empty) .empty)) (.node 3302897000453 [36] (.node 3302896975898 [16] (.node 3302896975889 [15] .empty .empty) .empty) (.node 3302897000462 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk39 : LaneHints := (.node 3302897082381 [5] (.node 3302897049626 [16] (.node 3302897008662 [22] (.node 3302897008653 [33] (.node 3302897008644 [5] .empty .empty) .empty) (.node 3302897049617 [15] (.node 3302897049608 [4] .empty .empty) .empty)) (.node 3302897074199 [11] (.node 3302897074190 [12] (.node 3302897074181 [36] .empty .empty) .empty) (.node 3302897082372 [31] .empty .empty))) (.node 3302897147918 [12] (.node 3302897123345 [15] (.node 3302897123336 [64] (.node 3302897082390 [22] .empty .empty) .empty) (.node 3302897147909 [36] (.node 3302897123354 [16] .empty .empty) .empty)) (.node 3302897156109 [35] (.node 3302897156100 [33] (.node 3302897147927 [11] .empty .empty) .empty) (.node 3302897156118 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk40 : LaneHints := .node 3302897000471 [11] residueSplitUniformBenchRoot13R018P01HintChunk38 residueSplitUniformBenchRoot13R018P01HintChunk39
private def residueSplitUniformBenchRoot13R018P01HintChunk41 : LaneHints := (.node 3302964199445 [6] (.node 3302964174851 [34] (.node 3302964125699 [4] (.node 3302964101141 [21] (.node 3302964101132 [17] .empty .empty) .empty) (.node 3302964125717 [6] (.node 3302964125708 [51] .empty .empty) .empty)) (.node 3302964199427 [21] (.node 3302964174869 [17] (.node 3302964174860 [6] .empty .empty) .empty) (.node 3302964199436 [4] .empty .empty))) (.node 3302964273173 [4] (.node 3302964248597 [21] (.node 3302964248588 [6] (.node 3302964248579 [17] .empty .empty) .empty) (.node 3302964273164 [51] (.node 3302964273155 [21] .empty .empty) .empty)) (.node 3303299612694 [18] (.node 3303299612685 [35] (.node 3303299612676 [19] .empty .empty) .empty) (.node 3303299686404 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk42 : LaneHints := (.node 3303500996616 [16] (.node 3303500963853 [35] (.node 3303299760141 [18] (.node 3303299760132 [31] (.node 3303299686422 [22] .empty .empty) .empty) (.node 3303500963844 [5] (.node 3303299760150 [19] .empty .empty) .empty)) (.node 3303500972046 [11] (.node 3303500972037 [12] (.node 3303500963862 [22] .empty .empty) .empty) (.node 3303500972055 [49] .empty .empty))) (.node 3303501037590 [5] (.node 3303501037572 [31] (.node 3303500996634 [15] (.node 3303500996625 [44] .empty .empty) .empty) (.node 3303501037581 [33] .empty .empty)) (.node 3303501045783 [49] (.node 3303501045774 [11] (.node 3303501045765 [12] .empty .empty) .empty) (.node 3303501070344 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk43 : LaneHints := .node 3303299686413 [19] residueSplitUniformBenchRoot13R018P01HintChunk41 residueSplitUniformBenchRoot13R018P01HintChunk42
private def residueSplitUniformBenchRoot13R018P01HintChunk44 : LaneHints := .node 3302964101123 [34] residueSplitUniformBenchRoot13R018P01HintChunk40 residueSplitUniformBenchRoot13R018P01HintChunk43
private def residueSplitUniformBenchRoot13R018P01HintChunk45 : LaneHints := .node 3302360203267 [20] residueSplitUniformBenchRoot13R018P01HintChunk37 residueSplitUniformBenchRoot13R018P01HintChunk44
private def residueSplitUniformBenchRoot13R018P01HintChunk46 : LaneHints := (.node 3303568064515 [4] (.node 3303501119502 [11] (.node 3303501111309 [5] (.node 3303501111300 [33] (.node 3303501070362 [15] .empty .empty) .empty) (.node 3303501119493 [12] (.node 3303501111318 [22] .empty .empty) .empty)) (.node 3303501144081 [62] (.node 3303501144072 [16] (.node 3303501119511 [4] .empty .empty) .empty) (.node 3303501144090 [15] .empty .empty))) (.node 3303568138243 [20] (.node 3303568089091 [21] (.node 3303568064533 [6] (.node 3303568064524 [21] .empty .empty) .empty) (.node 3303568089109 [20] (.node 3303568089100 [17] .empty .empty) .empty)) (.node 3303568162819 [17] (.node 3303568138261 [4] (.node 3303568138252 [21] .empty .empty) .empty) (.node 3303568162828 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk47 : LaneHints := (.node 3303903666189 [18] (.node 3303568236565 [17] (.node 3303568211989 [6] (.node 3303568211980 [4] (.node 3303568211971 [20] .empty .empty) .empty) (.node 3303568236556 [6] (.node 3303568236547 [21] .empty .empty) .empty)) (.node 3303903592470 [18] (.node 3303903592461 [38] (.node 3303903592452 [19] .empty .empty) .empty) (.node 3303903666180 [38] .empty .empty))) (.node 3304104935441 [16] (.node 3303903739917 [19] (.node 3303903739908 [18] (.node 3303903666198 [19] .empty .empty) .empty) (.node 3304104935432 [15] (.node 3303903739926 [38] .empty .empty) .empty)) (.node 3304104960014 [43] (.node 3304104960005 [11] (.node 3304104935450 [44] .empty .empty) .empty) (.node 3304104960023 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk48 : LaneHints := .node 3303568162837 [20] residueSplitUniformBenchRoot13R018P01HintChunk46 residueSplitUniformBenchRoot13R018P01HintChunk47
private def residueSplitUniformBenchRoot13R018P01HintChunk49 : LaneHints := (.node 3304105041942 [22] (.node 3304105033733 [11] (.node 3304105009160 [15] (.node 3304104968214 [5] (.node 3304104968205 [61] .empty .empty) .empty) (.node 3304105009178 [4] (.node 3304105009169 [16] .empty .empty) .empty)) (.node 3304105041924 [5] (.node 3304105033751 [12] (.node 3304105033742 [44] .empty .empty) .empty) (.node 3304105041933 [35] .empty .empty))) (.node 3304105107479 [12] (.node 3304105082906 [43] (.node 3304105082897 [16] (.node 3304105082888 [15] .empty .empty) .empty) (.node 3304105107470 [4] (.node 3304105107461 [11] .empty .empty) .empty)) (.node 3304105115670 [22] (.node 3304105115661 [5] (.node 3304105115652 [31] .empty .empty) .empty) (.node 4400059809813 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk50 : LaneHints := (.node 4400060252181 [42] (.node 4400060031024 [7] (.node 4400059883568 [2] (.node 4400059883541 [28] (.node 4400059809867 [2] .empty .empty) .empty) (.node 4400060030997 [42] (.node 4400059883595 [8] .empty .empty) .empty)) (.node 4400060104752 [2] (.node 4400060104725 [28] (.node 4400060031051 [2] .empty .empty) .empty) (.node 4400060104779 [8] .empty .empty))) (.node 4400060325963 [8] (.node 4400060325909 [28] (.node 4400060252235 [2] (.node 4400060252208 [7] .empty .empty) .empty) (.node 4400060325936 [2] .empty .empty)) (.node 4401871831115 [28] (.node 4401871831088 [2] (.node 4401871831061 [7] .empty .empty) .empty) (.node 4401871904789 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk51 : LaneHints := .node 4400059809840 [7] residueSplitUniformBenchRoot13R018P01HintChunk49 residueSplitUniformBenchRoot13R018P01HintChunk50
private def residueSplitUniformBenchRoot13R018P01HintChunk52 : LaneHints := .node 3304104968196 [31] residueSplitUniformBenchRoot13R018P01HintChunk48 residueSplitUniformBenchRoot13R018P01HintChunk51
private def residueSplitUniformBenchRoot13R018P01HintChunk53 : LaneHints := (.node 4401872347157 [7] (.node 4401872126000 [8] (.node 4401872052272 [2] (.node 4401872052245 [7] (.node 4401871904843 [2] .empty .empty) .empty) (.node 4401872125973 [7] (.node 4401872052299 [28] .empty .empty) .empty)) (.node 4401872273456 [2] (.node 4401872273429 [7] (.node 4401872126027 [2] .empty .empty) .empty) (.node 4401872273483 [28] .empty .empty))) (.node 4403683762197 [8] (.node 4403683688469 [8] (.node 4401872347211 [2] (.node 4401872347184 [8] .empty .empty) .empty) (.node 4403683688523 [2] (.node 4403683688496 [41] .empty .empty) .empty)) (.node 4403683909653 [8] (.node 4403683762251 [7] (.node 4403683762224 [2] .empty .empty) .empty) (.node 4403683909680 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk54 : LaneHints := (.node 4405495709744 [2] (.node 4403684130891 [2] (.node 4403683983435 [7] (.node 4403683983408 [2] (.node 4403683983381 [8] .empty .empty) .empty) (.node 4403684130864 [41] (.node 4403684130837 [8] .empty .empty) .empty)) (.node 4403684204619 [7] (.node 4403684204592 [2] (.node 4403684204565 [8] .empty .empty) .empty) (.node 4405495709717 [28] .empty .empty))) (.node 4405495930901 [28] (.node 4405495783472 [7] (.node 4405495783445 [42] (.node 4405495709771 [8] .empty .empty) .empty) (.node 4405495783499 [2] .empty .empty)) (.node 4405496004629 [42] (.node 4405495930955 [8] (.node 4405495930928 [2] .empty .empty) .empty) (.node 4405496004656 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk55 : LaneHints := .node 4403683909707 [2] residueSplitUniformBenchRoot13R018P01HintChunk53 residueSplitUniformBenchRoot13R018P01HintChunk54
private def residueSplitUniformBenchRoot13R018P01HintChunk56 : LaneHints := (.node 4407307640880 [2] (.node 4405496225867 [2] (.node 4405496152139 [8] (.node 4405496152112 [2] (.node 4405496152085 [28] .empty .empty) .empty) (.node 4405496225840 [7] (.node 4405496225813 [42] .empty .empty) .empty)) (.node 4407307567179 [2] (.node 4407307567152 [8] (.node 4407307567125 [7] .empty .empty) .empty) (.node 4407307640853 [7] .empty .empty))) (.node 4407307862064 [2] (.node 4407307788336 [8] (.node 4407307788309 [7] (.node 4407307640907 [28] .empty .empty) .empty) (.node 4407307862037 [7] (.node 4407307788363 [2] .empty .empty) .empty)) (.node 4407308009520 [8] (.node 4407308009493 [7] (.node 4407307862091 [28] .empty .empty) .empty) (.node 4407308009547 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk57 : LaneHints := (.node 4409119809611 [7] (.node 4409119662101 [8] (.node 4409119588373 [8] (.node 4407308083275 [28] (.node 4407308083248 [2] .empty .empty) .empty) (.node 4409119588427 [7] (.node 4409119588400 [2] .empty .empty) .empty)) (.node 4409119809557 [8] (.node 4409119662155 [2] (.node 4409119662128 [41] .empty .empty) .empty) (.node 4409119809584 [2] .empty .empty))) (.node 4409120030768 [2] (.node 4409119883339 [2] (.node 4409119883312 [41] (.node 4409119883285 [8] .empty .empty) .empty) (.node 4409120030741 [8] .empty .empty)) (.node 4409120104496 [41] (.node 4409120104469 [8] (.node 4409120030795 [7] .empty .empty) .empty) (.node 4409120104523 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P01HintChunk58 : LaneHints := .node 4407308083221 [7] residueSplitUniformBenchRoot13R018P01HintChunk56 residueSplitUniformBenchRoot13R018P01HintChunk57
private def residueSplitUniformBenchRoot13R018P01HintChunk59 : LaneHints := .node 4405496004683 [2] residueSplitUniformBenchRoot13R018P01HintChunk55 residueSplitUniformBenchRoot13R018P01HintChunk58
private def residueSplitUniformBenchRoot13R018P01HintChunk60 : LaneHints := .node 4401871904816 [8] residueSplitUniformBenchRoot13R018P01HintChunk52 residueSplitUniformBenchRoot13R018P01HintChunk59
private def residueSplitUniformBenchRoot13R018P01HintChunk61 : LaneHints := .node 3303501070353 [4] residueSplitUniformBenchRoot13R018P01HintChunk45 residueSplitUniformBenchRoot13R018P01HintChunk60
private def residueSplitUniformBenchRoot13R018P01HintChunk62 : LaneHints := .node 3301689040901 [12] residueSplitUniformBenchRoot13R018P01HintChunk30 residueSplitUniformBenchRoot13R018P01HintChunk61
def residueSplitUniformBenchRoot13R018P01Hints : LaneHints := residueSplitUniformBenchRoot13R018P01HintChunk62
theorem residueSplitUniformBenchRoot13R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P01Atoms residueSplitUniformBenchRoot13R018P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P01Atoms residueSplitUniformBenchRoot13R018P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R018P02Shot1,residueSplitUniformBenchRoot13R018P02Shot0,residueSplitUniformBenchRoot13R018P02Shot11,residueSplitUniformBenchRoot13R018P02Shot3,residueSplitUniformBenchRoot13R018P02Shot31,residueSplitUniformBenchRoot13R018P02Shot14,residueSplitUniformBenchRoot13R018P02Shot33,residueSplitUniformBenchRoot13R018P02Shot34,residueSplitUniformBenchRoot13R018P02Shot2,residueSplitUniformBenchRoot13R018P02Shot4,residueSplitUniformBenchRoot13R018P02Shot5,residueSplitUniformBenchRoot13R018P02Shot7,residueSplitUniformBenchRoot13R018P02Shot8,residueSplitUniformBenchRoot13R018P02Shot12,residueSplitUniformBenchRoot13R018P02Shot13,residueSplitUniformBenchRoot13R018P02Shot15,residueSplitUniformBenchRoot13R018P02Shot16,residueSplitUniformBenchRoot13R018P02Shot42,residueSplitUniformBenchRoot13R018P02Shot37,residueSplitUniformBenchRoot13R018P02Shot38,residueSplitUniformBenchRoot13R018P02Shot6,residueSplitUniformBenchRoot13R018P02Shot9,residueSplitUniformBenchRoot13R018P02Shot35,residueSplitUniformBenchRoot13R018P02Shot39,residueSplitUniformBenchRoot13R018P02Shot44,residueSplitUniformBenchRoot13R018P02Shot46,residueSplitUniformBenchRoot13R018P02Shot19,residueSplitUniformBenchRoot13R018P02Shot41,residueSplitUniformBenchRoot13R018P02Shot10,residueSplitUniformBenchRoot13R018P02Shot17,residueSplitUniformBenchRoot13R018P02Shot21,residueSplitUniformBenchRoot13R018P02Shot23,residueSplitUniformBenchRoot13R018P02Shot26,residueSplitUniformBenchRoot13R018P02Shot47,residueSplitUniformBenchRoot13R018P02Shot49,residueSplitUniformBenchRoot13R018P02Shot51,residueSplitUniformBenchRoot13R018P02Shot53,residueSplitUniformBenchRoot13R018P02Shot29,residueSplitUniformBenchRoot13R018P02Shot32,residueSplitUniformBenchRoot13R018P02Shot36,residueSplitUniformBenchRoot13R018P02Shot40,residueSplitUniformBenchRoot13R018P02Shot45,residueSplitUniformBenchRoot13R018P02Shot48,residueSplitUniformBenchRoot13R018P02Shot50,residueSplitUniformBenchRoot13R018P02Shot18,residueSplitUniformBenchRoot13R018P02Shot20,residueSplitUniformBenchRoot13R018P02Shot22,residueSplitUniformBenchRoot13R018P02Shot24,residueSplitUniformBenchRoot13R018P02Shot25,residueSplitUniformBenchRoot13R018P02Shot27,residueSplitUniformBenchRoot13R018P02Shot28,residueSplitUniformBenchRoot13R018P02Shot30,residueSplitUniformBenchRoot13R018P02Shot43,residueSplitUniformBenchRoot13R018P02Shot52,residueSplitUniformBenchRoot13R018P02Shot55]
def residueSplitUniformBenchRoot13R018P02Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨7,1,128,3,(19),425699,131,27,9,1,0,18446462603027742720⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),26027,53,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),26027,53,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,75058848473634⟩,⟨6,1,64,3,(11),54179,71,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,65535⟩,⟨5,0,32,1,(17),66275,83,27,18,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-6),26027,53,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨5,1,32,3,(12),5041,31,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R018P02Same : residueSplitUniformBenchRoot13R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P02HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [10,30,31,32] (.node 1101524893696 [9,13] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [10,14] (.node 1101524901889 [13] (.node 1101524901888 [9,39,41] .empty .empty) .empty) (.node 1101524910080 [9,13] .empty .empty))) (.node 1101592010752 [37,51,36] (.node 1101592002561 [10,13] (.node 1101592002560 [36] (.node 1101524910082 [10,30,31,32] .empty .empty) .empty) (.node 1101592002562 [9,14] .empty .empty)) (.node 1101592010754 [9,14] (.node 1101592010753 [10,13] .empty .empty) (.node 1101592018944 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [10,13] (.node 1101659111425 [9,39,41] (.node 1101659111424 [10,14] (.node 1101592018946 [9,13] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659119618 [30,31,32] (.node 1101659119617 [9,14] .empty .empty) (.node 1101659127808 [10,14] .empty .empty))) (.node 1101726228480 [9,13] (.node 1101726220289 [14] (.node 1101726220288 [9,13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [10,30,31,32] .empty .empty)) (.node 1101726228482 [10,30,31,32] (.node 1101726228481 [14] .empty .empty) (.node 1101726236672 [9,39,41] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk2 : LaneHints := .node 1101592018945 [10,37,36] residueSplitUniformBenchRoot13R018P02HintChunk0 residueSplitUniformBenchRoot13R018P02HintChunk1
private def residueSplitUniformBenchRoot13R018P02HintChunk3 : LaneHints := (.node 1101793345538 [9,14] (.node 1101793337344 [14] (.node 1101793329153 [10,13] (.node 1101793329152 [36] (.node 1101726236674 [10,14] .empty .empty) .empty) (.node 1101793329154 [9,14] .empty .empty)) (.node 1101793345536 [37,51,36] (.node 1101793337346 [9,13] (.node 1101793337345 [10,37,36] .empty .empty) .empty) (.node 1101793345537 [10,13] .empty .empty))) (.node 1101860446209 [9] (.node 1101860438018 [13] (.node 1101860438017 [9,39,41] (.node 1101860438016 [10,14] .empty .empty) .empty) (.node 1101860446208 [10,14] .empty .empty)) (.node 1101860454400 [10,13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk4 : LaneHints := (.node 2201170739204 [3] (.node 2201036554246 [0] (.node 2201036529670 [42] (.node 2201036529667 [0] (.node 2201036529664 [21] .empty .empty) .empty) (.node 2201036554240 [21] .empty .empty)) (.node 2201036578822 [42] (.node 2201036578816 [0] .empty .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170755585 [3] (.node 2201170747397 [5] (.node 2201170747394 [0] (.node 2201170739207 [5] .empty .empty) .empty) (.node 2201170747400 [20] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755588 [5] .empty .empty) (.node 2201170763777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk5 : LaneHints := .node 1101860454402 [30,31,32] residueSplitUniformBenchRoot13R018P02HintChunk3 residueSplitUniformBenchRoot13R018P02HintChunk4
private def residueSplitUniformBenchRoot13R018P02HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot13R018P02HintChunk2 residueSplitUniformBenchRoot13R018P02HintChunk5
private def residueSplitUniformBenchRoot13R018P02HintChunk7 : LaneHints := (.node 2201170788359 [29] (.node 2201170780161 [3] (.node 2201170771973 [0] (.node 2201170771970 [24] (.node 2201170763783 [43] .empty .empty) .empty) (.node 2201170771976 [20] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [1] (.node 2201170780164 [24,25] .empty .empty) .empty) (.node 2201170788356 [3] .empty .empty))) (.node 2201170804740 [25] (.node 2201170796552 [0] (.node 2201170796549 [5] (.node 2201170796546 [24] .empty .empty) .empty) (.node 2201170804737 [3] .empty .empty)) (.node 2201237864448 [26] (.node 2201170804743 [1] .empty .empty) (.node 2201237864451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk8 : LaneHints := (.node 2201372065799 [29] (.node 2201237913603 [5] (.node 2201237889030 [21] (.node 2201237889027 [5] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237913600 [26] .empty .empty)) (.node 2201372065793 [1] (.node 2201237913606 [0] .empty .empty) (.node 2201372065796 [3] .empty .empty))) (.node 2201372082181 [20] (.node 2201372073991 [1] (.node 2201372073988 [5] (.node 2201372073985 [0] .empty .empty) .empty) (.node 2201372082178 [0] .empty .empty)) (.node 2201372090369 [1] (.node 2201372082184 [5] .empty .empty) (.node 2201372090372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk9 : LaneHints := .node 2201237864454 [21] residueSplitUniformBenchRoot13R018P02HintChunk7 residueSplitUniformBenchRoot13R018P02HintChunk8
private def residueSplitUniformBenchRoot13R018P02HintChunk10 : LaneHints := (.node 2201372114951 [5] (.node 2201372106757 [20] (.node 2201372098567 [1] (.node 2201372098564 [24,25] (.node 2201372098561 [0] .empty .empty) .empty) (.node 2201372106754 [24] .empty .empty)) (.node 2201372114945 [1] (.node 2201372106760 [0] .empty .empty) (.node 2201372114948 [3] .empty .empty))) (.node 2201372131333 [0] (.node 2201372123143 [1] (.node 2201372123140 [44,25] (.node 2201372123137 [0] .empty .empty) .empty) (.node 2201372131330 [24] .empty .empty)) (.node 2201439182848 [0] (.node 2201372131336 [5] .empty .empty) (.node 2201439182851 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk11 : LaneHints := (.node 2201573392391 [43] (.node 2201439232003 [21] (.node 2201439207430 [5] (.node 2201439207427 [0] (.node 2201439207424 [26] .empty .empty) .empty) (.node 2201439232000 [26] .empty .empty)) (.node 2201573392385 [1] (.node 2201439232006 [0] .empty .empty) (.node 2201573392388 [3] .empty .empty))) (.node 2201573408772 [0] (.node 2201573400584 [0] (.node 2201573400581 [25] (.node 2201573400578 [20] .empty .empty) .empty) (.node 2201573408769 [3] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk12 : LaneHints := .node 2201439182854 [5] residueSplitUniformBenchRoot13R018P02HintChunk10 residueSplitUniformBenchRoot13R018P02HintChunk11
private def residueSplitUniformBenchRoot13R018P02HintChunk13 : LaneHints := .node 2201372090375 [50] residueSplitUniformBenchRoot13R018P02HintChunk9 residueSplitUniformBenchRoot13R018P02HintChunk12
private def residueSplitUniformBenchRoot13R018P02HintChunk14 : LaneHints := .node 2201170763780 [3] residueSplitUniformBenchRoot13R018P02HintChunk6 residueSplitUniformBenchRoot13R018P02HintChunk13
private def residueSplitUniformBenchRoot13R018P02HintChunk15 : LaneHints := (.node 2201573449733 [0] (.node 2201573433351 [1] (.node 2201573433345 [3] (.node 2201573425160 [25] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573433348 [0] .empty .empty)) (.node 2201573441543 [5] (.node 2201573441540 [3] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573449730 [20] .empty .empty))) (.node 2201640517638 [42] (.node 2201573457927 [1] (.node 2201573457924 [0] (.node 2201573457921 [3] .empty .empty) .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640542214 [0] (.node 2201640542208 [21] .empty .empty) (.node 2201640566784 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk16 : LaneHints := (.node 2201774735365 [5] (.node 2201774727169 [3] (.node 2201774718980 [3] (.node 2201774718977 [1] (.node 2201640566790 [42] .empty .empty) .empty) (.node 2201774718983 [5] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727172 [25] .empty .empty) (.node 2201774735362 [24] .empty .empty))) (.node 2201774751745 [3] (.node 2201774743556 [3] (.node 2201774743553 [1] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743559 [29] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [24,25] .empty .empty) (.node 2201774759938 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk17 : LaneHints := .node 2201640566787 [0] residueSplitUniformBenchRoot13R018P02HintChunk15 residueSplitUniformBenchRoot13R018P02HintChunk16
private def residueSplitUniformBenchRoot13R018P02HintChunk18 : LaneHints := (.node 2201774784520 [20] (.node 2201774776321 [3] (.node 2201774768132 [3] (.node 2201774768129 [1] (.node 2201774759944 [20] .empty .empty) .empty) (.node 2201774768135 [43] .empty .empty)) (.node 2201774784514 [0] (.node 2201774776327 [1] (.node 2201774776324 [5] .empty .empty) .empty) (.node 2201774784517 [5] .empty .empty))) (.node 2201841860611 [5] (.node 2201841836038 [0] (.node 2201841836035 [5] (.node 2201841836032 [26] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841885184 [26] (.node 2201841860614 [21] .empty .empty) (.node 2201841885187 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk19 : LaneHints := (.node 2201976061959 [1] (.node 2201976053765 [0] (.node 2201976045575 [29] (.node 2201976045572 [3] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976053762 [24] .empty .empty)) (.node 2201976061953 [0] (.node 2201976053768 [5] .empty .empty) (.node 2201976061956 [44,25] .empty .empty))) (.node 2201976078341 [20] (.node 2201976070151 [5] (.node 2201976070148 [3] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976078338 [24] .empty .empty)) (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) (.node 2201976086532 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk20 : LaneHints := .node 2201841885190 [21] residueSplitUniformBenchRoot13R018P02HintChunk18 residueSplitUniformBenchRoot13R018P02HintChunk19
private def residueSplitUniformBenchRoot13R018P02HintChunk21 : LaneHints := .node 2201774759941 [0] residueSplitUniformBenchRoot13R018P02HintChunk17 residueSplitUniformBenchRoot13R018P02HintChunk20
private def residueSplitUniformBenchRoot13R018P02HintChunk22 : LaneHints := (.node 2202043170816 [26] (.node 2201976102917 [20] (.node 2201976094727 [50] (.node 2201976094724 [3] (.node 2201976094721 [1] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty)) (.node 2201976111108 [5] (.node 2201976111105 [0] (.node 2201976102920 [5] .empty .empty) .empty) (.node 2201976111111 [1] .empty .empty))) (.node 2202043195398 [5] (.node 2202043195392 [26] (.node 2202043170822 [0] (.node 2202043170819 [21] .empty .empty) .empty) (.node 2202043195395 [0] .empty .empty)) (.node 2202043219971 [21] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk23 : LaneHints := (.node 2202177396740 [3] (.node 2202177380359 [1] (.node 2202177380353 [3] (.node 2202177372167 [43] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177388549 [0] (.node 2202177388546 [20] .empty .empty) (.node 2202177396737 [1] .empty .empty))) (.node 2202177413122 [0] (.node 2202177404932 [0] (.node 2202177404929 [3] (.node 2202177396743 [5] .empty .empty) .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413128 [25] .empty .empty) (.node 2202177421316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk24 : LaneHints := .node 2202177372161 [1] residueSplitUniformBenchRoot13R018P02HintChunk22 residueSplitUniformBenchRoot13R018P02HintChunk23
private def residueSplitUniformBenchRoot13R018P02HintChunk25 : LaneHints := (.node 3300548182037 [52] (.node 2202177437701 [25] (.node 2202177429511 [1] (.node 2202177429508 [0] (.node 2202177429505 [3] .empty .empty) .empty) (.node 2202177437698 [20] .empty .empty)) (.node 3300548182019 [8] (.node 2202177437704 [0] .empty .empty) (.node 3300548182028 [6] .empty .empty))) (.node 3300548255756 [8] (.node 3300548206613 [4] (.node 3300548206604 [18] (.node 3300548206595 [27] .empty .empty) .empty) (.node 3300548255747 [18] .empty .empty)) (.node 3300548280332 [18] (.node 3300548280323 [4] .empty .empty) (.node 3300548280341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk26 : LaneHints := (.node 3301085077512 [54] (.node 3300548354069 [6] (.node 3300548354051 [27] (.node 3300548329493 [8] (.node 3300548329484 [6] .empty .empty) .empty) (.node 3300548354060 [4] .empty .empty)) (.node 3301085052942 [12] (.node 3301085052933 [28] .empty .empty) (.node 3301085052951 [11] .empty .empty))) (.node 3301085126679 [11] (.node 3301085126661 [28] (.node 3301085077530 [16] (.node 3301085077521 [15] .empty .empty) .empty) (.node 3301085126670 [12] .empty .empty)) (.node 3301085151249 [15] (.node 3301085151240 [4] .empty .empty) (.node 3301085151258 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk27 : LaneHints := .node 3300548329475 [18] residueSplitUniformBenchRoot13R018P02HintChunk25 residueSplitUniformBenchRoot13R018P02HintChunk26
private def residueSplitUniformBenchRoot13R018P02HintChunk28 : LaneHints := .node 2202177421319 [29] residueSplitUniformBenchRoot13R018P02HintChunk24 residueSplitUniformBenchRoot13R018P02HintChunk27
private def residueSplitUniformBenchRoot13R018P02HintChunk29 : LaneHints := .node 2201976086535 [1] residueSplitUniformBenchRoot13R018P02HintChunk21 residueSplitUniformBenchRoot13R018P02HintChunk28
private def residueSplitUniformBenchRoot13R018P02HintChunk30 : LaneHints := .node 2201573416967 [29] residueSplitUniformBenchRoot13R018P02HintChunk14 residueSplitUniformBenchRoot13R018P02HintChunk29
private def residueSplitUniformBenchRoot13R018P02HintChunk31 : LaneHints := (.node 3301152169996 [6] (.node 3301085224986 [16] (.node 3301085224968 [34] (.node 3301085200407 [11] (.node 3301085200398 [12] .empty .empty) .empty) (.node 3301085224977 [15] .empty .empty)) (.node 3301152145429 [4] (.node 3301152145420 [40] (.node 3301152145411 [19] .empty .empty) .empty) (.node 3301152169987 [8] .empty .empty))) (.node 3301152243715 [27] (.node 3301152219148 [4] (.node 3301152219139 [19] (.node 3301152170005 [19] .empty .empty) .empty) (.node 3301152219157 [6] .empty .empty)) (.node 3301152243733 [8] (.node 3301152243724 [6] .empty .empty) (.node 3301152292867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk32 : LaneHints := (.node 3301689040910 [11] (.node 3301689016328 [16] (.node 3301152317452 [8] (.node 3301152317443 [27] (.node 3301152292885 [6] .empty .empty) .empty) (.node 3301152317461 [19] .empty .empty)) (.node 3301689016346 [15] (.node 3301689016337 [53] .empty .empty) (.node 3301689040901 [12] .empty .empty))) (.node 3301689114629 [12] (.node 3301689090065 [4] (.node 3301689090056 [16] (.node 3301689040919 [4] .empty .empty) .empty) (.node 3301689090074 [15] .empty .empty)) (.node 3301689114647 [38] (.node 3301689114638 [11] .empty .empty) (.node 3301689163784 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk33 : LaneHints := .node 3301152292876 [40] residueSplitUniformBenchRoot13R018P02HintChunk31 residueSplitUniformBenchRoot13R018P02HintChunk32
private def residueSplitUniformBenchRoot13R018P02HintChunk34 : LaneHints := (.node 3301756166165 [6] (.node 3301756141571 [19] (.node 3301689188366 [11] (.node 3301689188357 [12] (.node 3301689163802 [15] .empty .empty) .empty) (.node 3301689188375 [38] .empty .empty)) (.node 3301756166147 [18] (.node 3301756141589 [8] (.node 3301756141580 [6] .empty .empty) .empty) (.node 3301756166156 [4] .empty .empty))) (.node 3301756239884 [19] (.node 3301756215317 [18] (.node 3301756215308 [6] (.node 3301756215299 [8] .empty .empty) .empty) (.node 3301756239875 [18] .empty .empty)) (.node 3301756289027 [19] (.node 3301756239893 [4] .empty .empty) (.node 3301756289036 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk35 : LaneHints := (.node 3302293037082 [34] (.node 3302293012494 [4] (.node 3301756313621 [6] (.node 3301756313612 [19] (.node 3301756313603 [4] .empty .empty) .empty) (.node 3302293012485 [11] .empty .empty)) (.node 3302293037064 [15] (.node 3302293012503 [12] .empty .empty) (.node 3302293037073 [16] .empty .empty))) (.node 3302293110801 [16] (.node 3302293086231 [12] (.node 3302293086222 [35] (.node 3302293086213 [11] .empty .empty) .empty) (.node 3302293110792 [15] .empty .empty)) (.node 3302293159941 [11] (.node 3302293110810 [4] .empty .empty) (.node 3302293159950 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk36 : LaneHints := .node 3301756289045 [18] residueSplitUniformBenchRoot13R018P02HintChunk34 residueSplitUniformBenchRoot13R018P02HintChunk35
private def residueSplitUniformBenchRoot13R018P02HintChunk37 : LaneHints := .node 3301689163793 [35] residueSplitUniformBenchRoot13R018P02HintChunk33 residueSplitUniformBenchRoot13R018P02HintChunk36
private def residueSplitUniformBenchRoot13R018P02HintChunk38 : LaneHints := (.node 3302360178691 [4] (.node 3302360104972 [4] (.node 3302293184538 [35] (.node 3302293184529 [16] (.node 3302293184520 [15] .empty .empty) .empty) (.node 3302360104963 [27] .empty .empty)) (.node 3302360129548 [6] (.node 3302360129539 [18] (.node 3302360104981 [6] .empty .empty) .empty) (.node 3302360129557 [8] .empty .empty))) (.node 3302360252419 [27] (.node 3302360203267 [18] (.node 3302360178709 [6] (.node 3302360178700 [18] .empty .empty) .empty) (.node 3302360203276 [8] .empty .empty)) (.node 3302360252437 [4] (.node 3302360252428 [18] .empty .empty) (.node 3302360276995 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk39 : LaneHints := (.node 3302897049617 [15] (.node 3302897000453 [28] (.node 3302896975889 [15] (.node 3302896975880 [34] (.node 3302360277013 [52] .empty .empty) .empty) (.node 3302896975898 [16] .empty .empty)) (.node 3302897000471 [11] (.node 3302897000462 [12] .empty .empty) (.node 3302897049608 [4] .empty .empty))) (.node 3302897123336 [54] (.node 3302897074190 [12] (.node 3302897074181 [28] (.node 3302897049626 [16] .empty .empty) .empty) (.node 3302897074199 [11] .empty .empty)) (.node 3302897123354 [16] (.node 3302897123345 [15] .empty .empty) (.node 3302897147909 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk40 : LaneHints := .node 3302360277004 [6] residueSplitUniformBenchRoot13R018P02HintChunk38 residueSplitUniformBenchRoot13R018P02HintChunk39
private def residueSplitUniformBenchRoot13R018P02HintChunk41 : LaneHints := (.node 3302964174860 [6] (.node 3302964125699 [4] (.node 3302964101132 [8] (.node 3302964101123 [27] (.node 3302897147927 [11] .empty .empty) .empty) (.node 3302964101141 [19] .empty .empty)) (.node 3302964125717 [6] (.node 3302964125708 [40] .empty .empty) (.node 3302964174851 [27] .empty .empty))) (.node 3302964248579 [8] (.node 3302964199436 [4] (.node 3302964199427 [19] (.node 3302964174869 [8] .empty .empty) .empty) (.node 3302964199445 [6] .empty .empty)) (.node 3302964248597 [19] (.node 3302964248588 [6] .empty .empty) (.node 3302964273155 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk42 : LaneHints := (.node 3303501045774 [11] (.node 3303500996616 [16] (.node 3303500972046 [11] (.node 3303500972037 [12] (.node 3302964273173 [4] .empty .empty) .empty) (.node 3303500972055 [38] .empty .empty)) (.node 3303500996634 [15] (.node 3303500996625 [35] .empty .empty) (.node 3303501045765 [12] .empty .empty))) (.node 3303501119493 [12] (.node 3303501070353 [4] (.node 3303501070344 [16] (.node 3303501045783 [38] .empty .empty) .empty) (.node 3303501070362 [15] .empty .empty)) (.node 3303501119511 [4] (.node 3303501119502 [11] .empty .empty) (.node 3303501144072 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk43 : LaneHints := .node 3302964273164 [40] residueSplitUniformBenchRoot13R018P02HintChunk41 residueSplitUniformBenchRoot13R018P02HintChunk42
private def residueSplitUniformBenchRoot13R018P02HintChunk44 : LaneHints := .node 3302897147918 [12] residueSplitUniformBenchRoot13R018P02HintChunk40 residueSplitUniformBenchRoot13R018P02HintChunk43
private def residueSplitUniformBenchRoot13R018P02HintChunk45 : LaneHints := .node 3302293159959 [12] residueSplitUniformBenchRoot13R018P02HintChunk37 residueSplitUniformBenchRoot13R018P02HintChunk44
private def residueSplitUniformBenchRoot13R018P02HintChunk46 : LaneHints := (.node 3303568138261 [4] (.node 3303568089091 [19] (.node 3303568064524 [19] (.node 3303568064515 [4] (.node 3303501144090 [15] .empty .empty) .empty) (.node 3303568064533 [6] .empty .empty)) (.node 3303568138243 [18] (.node 3303568089109 [18] (.node 3303568089100 [8] .empty .empty) .empty) (.node 3303568138252 [19] .empty .empty))) (.node 3303568211980 [4] (.node 3303568162837 [18] (.node 3303568162828 [6] (.node 3303568162819 [8] .empty .empty) .empty) (.node 3303568211971 [18] .empty .empty)) (.node 3303568236547 [19] (.node 3303568211989 [6] .empty .empty) (.node 3303568236556 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk47 : LaneHints := (.node 3304105009178 [4] (.node 3304104960014 [34] (.node 3304104935450 [35] (.node 3304104935441 [16] (.node 3304104935432 [15] .empty .empty) .empty) (.node 3304104960005 [11] .empty .empty)) (.node 3304105009160 [15] (.node 3304104960023 [12] .empty .empty) (.node 3304105009169 [16] .empty .empty))) (.node 3304105082897 [16] (.node 3304105033751 [12] (.node 3304105033742 [35] (.node 3304105033733 [11] .empty .empty) .empty) (.node 3304105082888 [15] .empty .empty)) (.node 3304105107461 [11] (.node 3304105082906 [34] .empty .empty) (.node 3304105107470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk48 : LaneHints := .node 3303568236565 [8] residueSplitUniformBenchRoot13R018P02HintChunk46 residueSplitUniformBenchRoot13R018P02HintChunk47
private def residueSplitUniformBenchRoot13R018P02HintChunk49 : LaneHints := (.node 4400060031051 [2] (.node 4400059883568 [2] (.node 4400059809867 [2] (.node 4400059809840 [22] (.node 4400059809813 [23] .empty .empty) .empty) (.node 4400059883541 [17] .empty .empty)) (.node 4400060030997 [23] (.node 4400059883595 [7] .empty .empty) (.node 4400060031024 [22] .empty .empty))) (.node 4400060252208 [22] (.node 4400060104779 [7] (.node 4400060104752 [2] (.node 4400060104725 [17] .empty .empty) .empty) (.node 4400060252181 [23] .empty .empty)) (.node 4400060325909 [17] (.node 4400060252235 [2] .empty .empty) (.node 4400060325936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk50 : LaneHints := (.node 4401872052299 [17] (.node 4401871904816 [7] (.node 4401871831115 [17] (.node 4401871831088 [2] (.node 4401871831061 [23] .empty .empty) .empty) (.node 4401871904789 [17] .empty .empty)) (.node 4401872052245 [23] (.node 4401871904843 [2] .empty .empty) (.node 4401872052272 [2] .empty .empty))) (.node 4401872273456 [2] (.node 4401872126027 [2] (.node 4401872126000 [7] (.node 4401872125973 [17] .empty .empty) .empty) (.node 4401872273429 [23] .empty .empty)) (.node 4401872347157 [17] (.node 4401872273483 [17] .empty .empty) (.node 4401872347184 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk51 : LaneHints := .node 4400060325963 [7] residueSplitUniformBenchRoot13R018P02HintChunk49 residueSplitUniformBenchRoot13R018P02HintChunk50
private def residueSplitUniformBenchRoot13R018P02HintChunk52 : LaneHints := .node 3304105107479 [12] residueSplitUniformBenchRoot13R018P02HintChunk48 residueSplitUniformBenchRoot13R018P02HintChunk51
private def residueSplitUniformBenchRoot13R018P02HintChunk53 : LaneHints := (.node 4403683983381 [7] (.node 4403683762224 [2] (.node 4403683688523 [2] (.node 4403683688496 [22] (.node 4403683688469 [7] .empty .empty) .empty) (.node 4403683762197 [7] .empty .empty)) (.node 4403683909680 [22] (.node 4403683909653 [7] (.node 4403683762251 [33] .empty .empty) .empty) (.node 4403683909707 [2] .empty .empty))) (.node 4403684130891 [2] (.node 4403684130837 [7] (.node 4403683983435 [33] (.node 4403683983408 [2] .empty .empty) .empty) (.node 4403684130864 [22] .empty .empty)) (.node 4403684204592 [2] (.node 4403684204565 [7] .empty .empty) (.node 4403684204619 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk54 : LaneHints := (.node 4405496004629 [23] (.node 4405495783499 [2] (.node 4405495783445 [23] (.node 4405495709771 [7] (.node 4405495709744 [2] .empty .empty) .empty) (.node 4405495783472 [22] .empty .empty)) (.node 4405495930928 [2] (.node 4405495930901 [17] .empty .empty) (.node 4405495930955 [7] .empty .empty))) (.node 4405496152139 [7] (.node 4405496152085 [17] (.node 4405496004683 [2] (.node 4405496004656 [22] .empty .empty) .empty) (.node 4405496152112 [2] .empty .empty)) (.node 4405496225840 [22] (.node 4405496225813 [23] .empty .empty) (.node 4405496225867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk55 : LaneHints := .node 4405495709717 [17] residueSplitUniformBenchRoot13R018P02HintChunk53 residueSplitUniformBenchRoot13R018P02HintChunk54
private def residueSplitUniformBenchRoot13R018P02HintChunk56 : LaneHints := (.node 4407307862037 [23] (.node 4407307640907 [17] (.node 4407307640853 [23] (.node 4407307567179 [2] (.node 4407307567152 [7] .empty .empty) .empty) (.node 4407307640880 [2] .empty .empty)) (.node 4407307788336 [7] (.node 4407307788309 [17] .empty .empty) (.node 4407307788363 [2] .empty .empty))) (.node 4407308009547 [2] (.node 4407308009493 [17] (.node 4407307862091 [17] (.node 4407307862064 [2] .empty .empty) .empty) (.node 4407308009520 [7] .empty .empty)) (.node 4407308083248 [2] (.node 4407308083221 [23] .empty .empty) (.node 4407308083275 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk57 : LaneHints := (.node 4409119883285 [7] (.node 4409119662155 [2] (.node 4409119662101 [7] (.node 4409119588427 [33] (.node 4409119588400 [2] .empty .empty) .empty) (.node 4409119662128 [22] .empty .empty)) (.node 4409119809584 [2] (.node 4409119809557 [7] .empty .empty) (.node 4409119809611 [33] .empty .empty))) (.node 4409120030795 [33] (.node 4409120030741 [7] (.node 4409119883339 [2] (.node 4409119883312 [22] .empty .empty) .empty) (.node 4409120030768 [2] .empty .empty)) (.node 4409120104496 [22] (.node 4409120104469 [7] .empty .empty) (.node 4409120104523 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P02HintChunk58 : LaneHints := .node 4409119588373 [7] residueSplitUniformBenchRoot13R018P02HintChunk56 residueSplitUniformBenchRoot13R018P02HintChunk57
private def residueSplitUniformBenchRoot13R018P02HintChunk59 : LaneHints := .node 4407307567125 [17] residueSplitUniformBenchRoot13R018P02HintChunk55 residueSplitUniformBenchRoot13R018P02HintChunk58
private def residueSplitUniformBenchRoot13R018P02HintChunk60 : LaneHints := .node 4401872347211 [2] residueSplitUniformBenchRoot13R018P02HintChunk52 residueSplitUniformBenchRoot13R018P02HintChunk59
private def residueSplitUniformBenchRoot13R018P02HintChunk61 : LaneHints := .node 3303501144081 [53] residueSplitUniformBenchRoot13R018P02HintChunk45 residueSplitUniformBenchRoot13R018P02HintChunk60
private def residueSplitUniformBenchRoot13R018P02HintChunk62 : LaneHints := .node 3301085200389 [28] residueSplitUniformBenchRoot13R018P02HintChunk30 residueSplitUniformBenchRoot13R018P02HintChunk61
def residueSplitUniformBenchRoot13R018P02Hints : LaneHints := residueSplitUniformBenchRoot13R018P02HintChunk62
theorem residueSplitUniformBenchRoot13R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P02Atoms residueSplitUniformBenchRoot13R018P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P02Atoms residueSplitUniformBenchRoot13R018P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R018P03Shot10,residueSplitUniformBenchRoot13R018P03Shot14,residueSplitUniformBenchRoot13R018P03Shot22,residueSplitUniformBenchRoot13R018P03Shot44,residueSplitUniformBenchRoot13R018P03Shot54,residueSplitUniformBenchRoot13R018P03Shot0,residueSplitUniformBenchRoot13R018P03Shot3,residueSplitUniformBenchRoot13R018P03Shot7,residueSplitUniformBenchRoot13R018P03Shot8,residueSplitUniformBenchRoot13R018P03Shot18,residueSplitUniformBenchRoot13R018P03Shot60,residueSplitUniformBenchRoot13R018P03Shot61,residueSplitUniformBenchRoot13R018P03Shot51,residueSplitUniformBenchRoot13R018P03Shot23,residueSplitUniformBenchRoot13R018P03Shot24,residueSplitUniformBenchRoot13R018P03Shot45,residueSplitUniformBenchRoot13R018P03Shot55,residueSplitUniformBenchRoot13R018P03Shot56,residueSplitUniformBenchRoot13R018P03Shot15,residueSplitUniformBenchRoot13R018P03Shot16,residueSplitUniformBenchRoot13R018P03Shot1,residueSplitUniformBenchRoot13R018P03Shot2,residueSplitUniformBenchRoot13R018P03Shot4,residueSplitUniformBenchRoot13R018P03Shot5,residueSplitUniformBenchRoot13R018P03Shot6,residueSplitUniformBenchRoot13R018P03Shot9,residueSplitUniformBenchRoot13R018P03Shot11,residueSplitUniformBenchRoot13R018P03Shot12,residueSplitUniformBenchRoot13R018P03Shot13,residueSplitUniformBenchRoot13R018P03Shot19,residueSplitUniformBenchRoot13R018P03Shot20,residueSplitUniformBenchRoot13R018P03Shot21,residueSplitUniformBenchRoot13R018P03Shot25,residueSplitUniformBenchRoot13R018P03Shot42,residueSplitUniformBenchRoot13R018P03Shot49,residueSplitUniformBenchRoot13R018P03Shot67,residueSplitUniformBenchRoot13R018P03Shot46,residueSplitUniformBenchRoot13R018P03Shot64,residueSplitUniformBenchRoot13R018P03Shot17,residueSplitUniformBenchRoot13R018P03Shot28,residueSplitUniformBenchRoot13R018P03Shot31,residueSplitUniformBenchRoot13R018P03Shot39,residueSplitUniformBenchRoot13R018P03Shot43,residueSplitUniformBenchRoot13R018P03Shot58,residueSplitUniformBenchRoot13R018P03Shot65,residueSplitUniformBenchRoot13R018P03Shot69,residueSplitUniformBenchRoot13R018P03Shot79,residueSplitUniformBenchRoot13R018P03Shot84,residueSplitUniformBenchRoot13R018P03Shot63,residueSplitUniformBenchRoot13R018P03Shot30,residueSplitUniformBenchRoot13R018P03Shot41,residueSplitUniformBenchRoot13R018P03Shot47,residueSplitUniformBenchRoot13R018P03Shot52,residueSplitUniformBenchRoot13R018P03Shot53,residueSplitUniformBenchRoot13R018P03Shot66,residueSplitUniformBenchRoot13R018P03Shot27,residueSplitUniformBenchRoot13R018P03Shot33,residueSplitUniformBenchRoot13R018P03Shot38,residueSplitUniformBenchRoot13R018P03Shot57,residueSplitUniformBenchRoot13R018P03Shot62,residueSplitUniformBenchRoot13R018P03Shot74,residueSplitUniformBenchRoot13R018P03Shot77,residueSplitUniformBenchRoot13R018P03Shot80,residueSplitUniformBenchRoot13R018P03Shot88,residueSplitUniformBenchRoot13R018P03Shot35,residueSplitUniformBenchRoot13R018P03Shot48,residueSplitUniformBenchRoot13R018P03Shot59,residueSplitUniformBenchRoot13R018P03Shot68,residueSplitUniformBenchRoot13R018P03Shot76,residueSplitUniformBenchRoot13R018P03Shot78,residueSplitUniformBenchRoot13R018P03Shot82,residueSplitUniformBenchRoot13R018P03Shot85,residueSplitUniformBenchRoot13R018P03Shot91,residueSplitUniformBenchRoot13R018P03Shot92,residueSplitUniformBenchRoot13R018P03Shot26,residueSplitUniformBenchRoot13R018P03Shot32,residueSplitUniformBenchRoot13R018P03Shot34,residueSplitUniformBenchRoot13R018P03Shot36,residueSplitUniformBenchRoot13R018P03Shot37,residueSplitUniformBenchRoot13R018P03Shot40,residueSplitUniformBenchRoot13R018P03Shot50,residueSplitUniformBenchRoot13R018P03Shot70,residueSplitUniformBenchRoot13R018P03Shot71,residueSplitUniformBenchRoot13R018P03Shot72,residueSplitUniformBenchRoot13R018P03Shot73,residueSplitUniformBenchRoot13R018P03Shot83,residueSplitUniformBenchRoot13R018P03Shot86,residueSplitUniformBenchRoot13R018P03Shot87,residueSplitUniformBenchRoot13R018P03Shot90]
def residueSplitUniformBenchRoot13R018P03Atoms : List PlainAtom := [⟨6,3,64,27,(15),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-49),17,5,1,0,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(19),425699,131,27,18,1,0,18446462603027742720⟩,⟨7,1,128,3,(19),425699,131,27,9,1,0,18446462603027742720⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,18446744073709551615⟩,⟨8,5,256,243,(74),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-44),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-98),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,18446462603027742720⟩,⟨9,3,512,27,(101),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),26027,53,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),26027,53,81,27,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-98),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),26027,53,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨7,1,128,3,(83),99107,95,9,0,1,0,65535⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(77),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,281470681808895⟩,⟨8,3,256,27,(-17),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,37529424249924⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,75058848473634⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,81,27,1,0,18446744073709551615⟩,⟨6,1,64,3,(-1),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(-1),58283,77,81,27,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,1,64,3,(-1),58283,77,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,65535⟩,⟨5,0,32,1,(17),66275,83,27,18,1,0,65535⟩,⟨6,1,64,3,(13),43462,70,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(21),43462,70,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,12297641735351828480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨6,2,64,9,(34),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,81,54,1,0,18446462603027742720⟩,⟨6,1,64,3,(-17),58283,77,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(12),5041,31,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,18446462598732840960⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R018P03Same : residueSplitUniformBenchRoot13R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P03HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [23,55,56,57] (.node 1101524893696 [22,29] (.node 2080374784 [75,76,77,78,79] (.node 2013265920 [75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [23,31] (.node 1101524901889 [29] (.node 1101524901888 [22,66,67] .empty .empty) .empty) (.node 1101524910080 [22,29] .empty .empty))) (.node 1101592010752 [65,80,63] (.node 1101592002561 [23,29] (.node 1101592002560 [63] (.node 1101524910082 [23,56,64,57] .empty .empty) .empty) (.node 1101592002562 [22,31] .empty .empty)) (.node 1101592010754 [22,31] (.node 1101592010753 [23,29] .empty .empty) (.node 1101592018944 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk1 : LaneHints := (.node 1101659127810 [29] (.node 1101659119616 [23,29] (.node 1101659111425 [22,66,67] (.node 1101659111424 [23,31] (.node 1101592018946 [22,29] .empty .empty) .empty) (.node 1101659111426 [29] .empty .empty)) (.node 1101659127808 [23,31] (.node 1101659119618 [74,55,56,64,57] (.node 1101659119617 [22,31] .empty .empty) .empty) (.node 1101659127809 [22,55] .empty .empty))) (.node 1101726228481 [31] (.node 1101726220290 [23,55,56,57] (.node 1101726220289 [31] (.node 1101726220288 [22,29] .empty .empty) .empty) (.node 1101726228480 [22,29] .empty .empty)) (.node 1101726236672 [22,66,67] (.node 1101726228482 [23,56,64,57] .empty .empty) (.node 1101726236673 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk2 : LaneHints := .node 1101592018945 [23,65,63] residueSplitUniformBenchRoot13R018P03HintChunk0 residueSplitUniformBenchRoot13R018P03HintChunk1
private def residueSplitUniformBenchRoot13R018P03HintChunk3 : LaneHints := (.node 1101860438016 [23,31] (.node 1101793337345 [23,65,63] (.node 1101793329154 [22,31] (.node 1101793329153 [23,29] (.node 1101793329152 [63] .empty .empty) .empty) (.node 1101793337344 [31] .empty .empty)) (.node 1101793345537 [23,29] (.node 1101793345536 [65,80,63] (.node 1101793337346 [22,29] .empty .empty) .empty) (.node 1101793345538 [22,31] .empty .empty))) (.node 1101860446210 [29] (.node 1101860446208 [23,31] (.node 1101860438018 [29] (.node 1101860438017 [22,66,67] .empty .empty) .empty) (.node 1101860446209 [22,55] .empty .empty)) (.node 1101860454401 [22,31] (.node 1101860454400 [23,29] .empty .empty) (.node 1101860454402 [74,55,56,64,57] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk4 : LaneHints := (.node 2201170747397 [2] (.node 2201036578822 [62] (.node 2201036554246 [62] (.node 2201036554240 [28] (.node 2201036529670 [62] .empty .empty) .empty) (.node 2201036578816 [28] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [39] (.node 2201170739201 [5] .empty .empty) .empty) (.node 2201170747394 [35] .empty .empty))) (.node 2201170763777 [5] (.node 2201170755588 [2] (.node 2201170755585 [35,47] (.node 2201170747400 [24] .empty .empty) .empty) (.node 2201170755591 [5] .empty .empty)) (.node 2201170763783 [41,47] (.node 2201170763780 [2] .empty .empty) (.node 2201170771970 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk5 : LaneHints := .node 2201036529664 [28] residueSplitUniformBenchRoot13R018P03HintChunk3 residueSplitUniformBenchRoot13R018P03HintChunk4
private def residueSplitUniformBenchRoot13R018P03HintChunk6 : LaneHints := .node 1101726236674 [23,31] residueSplitUniformBenchRoot13R018P03HintChunk2 residueSplitUniformBenchRoot13R018P03HintChunk5
private def residueSplitUniformBenchRoot13R018P03HintChunk7 : LaneHints := (.node 2201170796552 [24] (.node 2201170788353 [5] (.node 2201170780164 [35,45] (.node 2201170780161 [47] (.node 2201170771976 [24] .empty .empty) .empty) (.node 2201170780167 [5] .empty .empty)) (.node 2201170796546 [35] (.node 2201170788359 [39] (.node 2201170788356 [41,42] .empty .empty) .empty) (.node 2201170796549 [2] .empty .empty))) (.node 2201237864451 [2] (.node 2201170804743 [5] (.node 2201170804740 [45] (.node 2201170804737 [2] .empty .empty) .empty) (.node 2201237864448 [40] .empty .empty)) (.node 2201237889024 [40] (.node 2201237864454 [28] .empty .empty) (.node 2201237889027 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk8 : LaneHints := (.node 2201372082178 [35] (.node 2201372065796 [41] (.node 2201237913606 [28] (.node 2201237913603 [2] (.node 2201237913600 [40] .empty .empty) .empty) (.node 2201372065793 [5] .empty .empty)) (.node 2201372073988 [2] (.node 2201372073985 [49,42] (.node 2201372065799 [39] .empty .empty) .empty) (.node 2201372073991 [5] .empty .empty))) (.node 2201372090375 [41,42] (.node 2201372090369 [5] (.node 2201372082184 [2] (.node 2201372082181 [24] .empty .empty) .empty) (.node 2201372090372 [2] .empty .empty)) (.node 2201372098564 [35,45] (.node 2201372098561 [2] .empty .empty) (.node 2201372098567 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk9 : LaneHints := .node 2201237889030 [28] residueSplitUniformBenchRoot13R018P03HintChunk7 residueSplitUniformBenchRoot13R018P03HintChunk8
private def residueSplitUniformBenchRoot13R018P03HintChunk10 : LaneHints := (.node 2201372131333 [24] (.node 2201372114951 [2] (.node 2201372114945 [5] (.node 2201372106760 [2] (.node 2201372106757 [24] .empty .empty) .empty) (.node 2201372114948 [39] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123140 [49,45] (.node 2201372123137 [42] .empty .empty) .empty) (.node 2201372131330 [35] .empty .empty))) (.node 2201439207424 [40] (.node 2201439182851 [28] (.node 2201439182848 [40] (.node 2201372131336 [2] .empty .empty) .empty) (.node 2201439182854 [2] .empty .empty)) (.node 2201439207430 [2] (.node 2201439207427 [28] .empty .empty) (.node 2201439232000 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk11 : LaneHints := (.node 2201573416961 [5] (.node 2201573400578 [24] (.node 2201573392388 [2] (.node 2201573392385 [5] (.node 2201439232006 [2] .empty .empty) .empty) (.node 2201573392391 [41,47] .empty .empty)) (.node 2201573408772 [49,42] (.node 2201573408769 [2] (.node 2201573400581 [45] .empty .empty) .empty) (.node 2201573408775 [5] .empty .empty))) (.node 2201573433345 [47] (.node 2201573425154 [24] (.node 2201573416967 [39] (.node 2201573416964 [41] .empty .empty) .empty) (.node 2201573425160 [45] .empty .empty)) (.node 2201573433351 [5] (.node 2201573433348 [2] .empty .empty) (.node 2201573441537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk12 : LaneHints := .node 2201439232003 [28] residueSplitUniformBenchRoot13R018P03HintChunk10 residueSplitUniformBenchRoot13R018P03HintChunk11
private def residueSplitUniformBenchRoot13R018P03HintChunk13 : LaneHints := .node 2201372106754 [35] residueSplitUniformBenchRoot13R018P03HintChunk9 residueSplitUniformBenchRoot13R018P03HintChunk12
private def residueSplitUniformBenchRoot13R018P03HintChunk14 : LaneHints := .node 2201170771973 [2] residueSplitUniformBenchRoot13R018P03HintChunk6 residueSplitUniformBenchRoot13R018P03HintChunk13
private def residueSplitUniformBenchRoot13R018P03HintChunk15 : LaneHints := (.node 2201640566784 [28] (.node 2201573457927 [5] (.node 2201573457921 [49,47] (.node 2201573449730 [24] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573457924 [42] .empty .empty)) (.node 2201640542208 [28] (.node 2201640517638 [62] (.node 2201640517632 [28] .empty .empty) .empty) (.node 2201640542214 [62] .empty .empty))) (.node 2201774727169 [2] (.node 2201774718980 [39] (.node 2201774718977 [5] (.node 2201640566790 [62] .empty .empty) .empty) (.node 2201774718983 [2] .empty .empty)) (.node 2201774727175 [5] (.node 2201774727172 [45] .empty .empty) (.node 2201774735362 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk16 : LaneHints := (.node 2201774759944 [24] (.node 2201774751745 [47] (.node 2201774743556 [41,42] (.node 2201774743553 [5] (.node 2201774735368 [24] .empty .empty) .empty) (.node 2201774743559 [39] .empty .empty)) (.node 2201774759938 [35] (.node 2201774751751 [5] (.node 2201774751748 [35,45] .empty .empty) .empty) (.node 2201774759941 [2] .empty .empty))) (.node 2201774776324 [2] (.node 2201774768135 [41,47] (.node 2201774768132 [2] (.node 2201774768129 [5] .empty .empty) .empty) (.node 2201774776321 [35,47] .empty .empty)) (.node 2201774784514 [35] (.node 2201774776327 [5] .empty .empty) (.node 2201774784517 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk17 : LaneHints := .node 2201774735365 [2] residueSplitUniformBenchRoot13R018P03HintChunk15 residueSplitUniformBenchRoot13R018P03HintChunk16
private def residueSplitUniformBenchRoot13R018P03HintChunk18 : LaneHints := (.node 2201976045569 [5] (.node 2201841860611 [2] (.node 2201841836038 [28] (.node 2201841836035 [2] (.node 2201841836032 [40] .empty .empty) .empty) (.node 2201841860608 [40] .empty .empty)) (.node 2201841885187 [2] (.node 2201841885184 [40] (.node 2201841860614 [28] .empty .empty) .empty) (.node 2201841885190 [28] .empty .empty))) (.node 2201976053768 [2] (.node 2201976053762 [35] (.node 2201976045575 [39] (.node 2201976045572 [41] .empty .empty) .empty) (.node 2201976053765 [24] .empty .empty)) (.node 2201976061956 [49,45] (.node 2201976061953 [42] .empty .empty) (.node 2201976061959 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk19 : LaneHints := (.node 2201976094724 [2] (.node 2201976078344 [2] (.node 2201976078338 [35] (.node 2201976070151 [2] (.node 2201976070148 [39] .empty .empty) .empty) (.node 2201976078341 [24] .empty .empty)) (.node 2201976086535 [5] (.node 2201976086532 [35,45] (.node 2201976086529 [2] .empty .empty) .empty) (.node 2201976094721 [5] .empty .empty))) (.node 2201976111105 [49,42] (.node 2201976102917 [24] (.node 2201976102914 [35] (.node 2201976094727 [41,42] .empty .empty) .empty) (.node 2201976102920 [2] .empty .empty)) (.node 2201976111111 [5] (.node 2201976111108 [2] .empty .empty) (.node 2202043170816 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk20 : LaneHints := .node 2201976070145 [5] residueSplitUniformBenchRoot13R018P03HintChunk18 residueSplitUniformBenchRoot13R018P03HintChunk19
private def residueSplitUniformBenchRoot13R018P03HintChunk21 : LaneHints := .node 2201774784520 [24] residueSplitUniformBenchRoot13R018P03HintChunk17 residueSplitUniformBenchRoot13R018P03HintChunk20
private def residueSplitUniformBenchRoot13R018P03HintChunk22 : LaneHints := (.node 2202177372167 [41,47] (.node 2202043219968 [40] (.node 2202043195395 [28] (.node 2202043195392 [40] (.node 2202043170822 [2] .empty .empty) .empty) (.node 2202043195398 [2] .empty .empty)) (.node 2202177372161 [5] (.node 2202043219974 [2] (.node 2202043219971 [28] .empty .empty) .empty) (.node 2202177372164 [2] .empty .empty))) (.node 2202177396737 [5] (.node 2202177380359 [5] (.node 2202177380356 [42] (.node 2202177380353 [49,47] .empty .empty) .empty) (.node 2202177388546 [24] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396740 [39] .empty .empty) (.node 2202177404929 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk23 : LaneHints := (.node 2202177437698 [24] (.node 2202177421316 [41] (.node 2202177413128 [45] (.node 2202177413122 [24] (.node 2202177404935 [5] .empty .empty) .empty) (.node 2202177421313 [5] .empty .empty)) (.node 2202177429508 [49,42] (.node 2202177429505 [2] (.node 2202177421319 [39] .empty .empty) .empty) (.node 2202177429511 [5] .empty .empty))) (.node 3300548182019 [32] (.node 3300548157452 [4] (.node 3300548157443 [10] (.node 2202177437701 [45] .empty .empty) .empty) (.node 3300548157461 [37] .empty .empty)) (.node 3300548182037 [87] (.node 3300548182028 [4] .empty .empty) (.node 3300548206595 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk24 : LaneHints := .node 2202177404932 [2] residueSplitUniformBenchRoot13R018P03HintChunk22 residueSplitUniformBenchRoot13R018P03HintChunk23
private def residueSplitUniformBenchRoot13R018P03HintChunk25 : LaneHints := (.node 3300548304899 [10] (.node 3300548255747 [10] (.node 3300548231180 [4] (.node 3300548231171 [10] (.node 3300548206613 [12] .empty .empty) .empty) (.node 3300548231189 [37] .empty .empty)) (.node 3300548280332 [10] (.node 3300548280323 [12] (.node 3300548255756 [32] .empty .empty) .empty) (.node 3300548280341 [4] .empty .empty))) (.node 3300548329493 [32] (.node 3300548329475 [10] (.node 3300548304917 [37] (.node 3300548304908 [4] .empty .empty) .empty) (.node 3300548329484 [4] .empty .empty)) (.node 3300548354060 [12] (.node 3300548354051 [37] .empty .empty) (.node 3300548354069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk26 : LaneHints := (.node 3301085028378 [10] (.node 3300883767318 [1] (.node 3300883767300 [43] (.node 3300883693590 [36] (.node 3300883693581 [1] .empty .empty) .empty) (.node 3300883767309 [33] .empty .empty)) (.node 3301085028360 [1] (.node 3300883841046 [33] (.node 3300883841028 [1] .empty .empty) .empty) (.node 3301085028369 [14] .empty .empty))) (.node 3301085052951 [7] (.node 3301085052933 [38] (.node 3301085044758 [15] (.node 3301085044740 [51] .empty .empty) .empty) (.node 3301085052942 [8] .empty .empty)) (.node 3301085077512 [88] (.node 3301085077509 [50] .empty .empty) (.node 3301085077518 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk27 : LaneHints := .node 3300883693572 [33] residueSplitUniformBenchRoot13R018P03HintChunk25 residueSplitUniformBenchRoot13R018P03HintChunk26
private def residueSplitUniformBenchRoot13R018P03HintChunk28 : LaneHints := .node 3300548206604 [10] residueSplitUniformBenchRoot13R018P03HintChunk24 residueSplitUniformBenchRoot13R018P03HintChunk27
private def residueSplitUniformBenchRoot13R018P03HintChunk29 : LaneHints := .node 2202043170819 [28] residueSplitUniformBenchRoot13R018P03HintChunk21 residueSplitUniformBenchRoot13R018P03HintChunk28
private def residueSplitUniformBenchRoot13R018P03HintChunk30 : LaneHints := .node 2201573441540 [39] residueSplitUniformBenchRoot13R018P03HintChunk14 residueSplitUniformBenchRoot13R018P03HintChunk29
private def residueSplitUniformBenchRoot13R018P03HintChunk31 : LaneHints := (.node 3301085126670 [8] (.node 3301085102106 [50] (.node 3301085102088 [1] (.node 3301085077530 [14] (.node 3301085077527 [7] .empty .empty) .empty) (.node 3301085102097 [14] .empty .empty)) (.node 3301085118486 [36] (.node 3301085118477 [15] (.node 3301085118468 [43] .empty .empty) .empty) (.node 3301085126661 [38] .empty .empty))) (.node 3301085151249 [1] (.node 3301085151240 [12] (.node 3301085151237 [53] (.node 3301085126679 [7] .empty .empty) .empty) (.node 3301085151246 [8] .empty .empty)) (.node 3301085151258 [14] (.node 3301085151255 [7] .empty .empty) (.node 3301085175816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk32 : LaneHints := (.node 3301085224974 [8] (.node 3301085200389 [38] (.node 3301085192205 [51] (.node 3301085192196 [15] (.node 3301085175834 [10] .empty .empty) .empty) (.node 3301085192214 [36] .empty .empty)) (.node 3301085224965 [53] (.node 3301085200407 [7] (.node 3301085200398 [8] .empty .empty) .empty) (.node 3301085224968 [70] .empty .empty))) (.node 3301152145420 [48] (.node 3301085224986 [14] (.node 3301085224983 [7] (.node 3301085224977 [1] .empty .empty) .empty) (.node 3301152145411 [11] .empty .empty)) (.node 3301152169987 [32] (.node 3301152145429 [12] .empty .empty) (.node 3301152169996 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk33 : LaneHints := .node 3301085175825 [14] residueSplitUniformBenchRoot13R018P03HintChunk31 residueSplitUniformBenchRoot13R018P03HintChunk32
private def residueSplitUniformBenchRoot13R018P03HintChunk34 : LaneHints := (.node 3301152268291 [48] (.node 3301152219148 [12] (.node 3301152194581 [11] (.node 3301152194572 [4] (.node 3301152194563 [48] .empty .empty) .empty) (.node 3301152219139 [11] .empty .empty)) (.node 3301152243724 [4] (.node 3301152243715 [37] (.node 3301152219157 [4] .empty .empty) .empty) (.node 3301152243733 [32] .empty .empty))) (.node 3301152292885 [4] (.node 3301152292867 [12] (.node 3301152268309 [11] (.node 3301152268300 [4] .empty .empty) .empty) (.node 3301152292876 [48] .empty .empty)) (.node 3301152317452 [32] (.node 3301152317443 [37] .empty .empty) (.node 3301152317461 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk35 : LaneHints := (.node 3301487820822 [36] (.node 3301487747076 [43] (.node 3301487673348 [1] (.node 3301152342037 [11] (.node 3301152342028 [4] .empty .empty) .empty) (.node 3301487673366 [33] .empty .empty)) (.node 3301487820804 [33] (.node 3301487747094 [1] (.node 3301487747085 [33] .empty .empty) .empty) (.node 3301487820813 [1] .empty .empty))) (.node 3301689016343 [38] (.node 3301689016334 [7] (.node 3301689016328 [1] (.node 3301689016325 [8] .empty .empty) .empty) (.node 3301689016337 [86] .empty .empty)) (.node 3301689040901 [8] (.node 3301689016346 [13] .empty .empty) (.node 3301689040910 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk36 : LaneHints := .node 3301152342019 [48] residueSplitUniformBenchRoot13R018P03HintChunk34 residueSplitUniformBenchRoot13R018P03HintChunk35
private def residueSplitUniformBenchRoot13R018P03HintChunk37 : LaneHints := .node 3301152170005 [11] residueSplitUniformBenchRoot13R018P03HintChunk33 residueSplitUniformBenchRoot13R018P03HintChunk36
private def residueSplitUniformBenchRoot13R018P03HintChunk38 : LaneHints := (.node 3301689090065 [12] (.node 3301689065489 [13] (.node 3301689049110 [36] (.node 3301689049101 [15] (.node 3301689049092 [51] .empty .empty) .empty) (.node 3301689065480 [10] .empty .empty)) (.node 3301689090056 [1] (.node 3301689090053 [8] (.node 3301689065498 [1] .empty .empty) .empty) (.node 3301689090062 [7] .empty .empty))) (.node 3301689114647 [53] (.node 3301689114629 [8] (.node 3301689090074 [13] (.node 3301689090071 [38] .empty .empty) .empty) (.node 3301689114638 [7] .empty .empty)) (.node 3301689122829 [51] (.node 3301689122820 [43] .empty .empty) (.node 3301689122838 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk39 : LaneHints := (.node 3301689188366 [7] (.node 3301689163790 [7] (.node 3301689163781 [8] (.node 3301689139226 [1] (.node 3301689139217 [13] .empty .empty) .empty) (.node 3301689163784 [1] .empty .empty)) (.node 3301689163802 [13] (.node 3301689163799 [38] (.node 3301689163793 [71] .empty .empty) .empty) (.node 3301689188357 [8] .empty .empty))) (.node 3301689212945 [13] (.node 3301689196566 [36] (.node 3301689196548 [15] (.node 3301689188375 [53] .empty .empty) .empty) (.node 3301689212936 [10] .empty .empty)) (.node 3301756116995 [11] (.node 3301689212954 [1] .empty .empty) (.node 3301756117004 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk40 : LaneHints := .node 3301689139208 [50] residueSplitUniformBenchRoot13R018P03HintChunk38 residueSplitUniformBenchRoot13R018P03HintChunk39
private def residueSplitUniformBenchRoot13R018P03HintChunk41 : LaneHints := (.node 3301756215299 [32] (.node 3301756166156 [12] (.node 3301756141589 [32] (.node 3301756141580 [4] (.node 3301756141571 [11] .empty .empty) .empty) (.node 3301756166147 [10] .empty .empty)) (.node 3301756190732 [4] (.node 3301756190723 [11] (.node 3301756166165 [4] .empty .empty) .empty) (.node 3301756190741 [10] .empty .empty))) (.node 3301756239893 [12] (.node 3301756239875 [10] (.node 3301756215317 [10] (.node 3301756215308 [4] .empty .empty) .empty) (.node 3301756239884 [11] .empty .empty)) (.node 3301756264460 [4] (.node 3301756264451 [11] .empty .empty) (.node 3301756264469 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk42 : LaneHints := (.node 3302091726861 [15] (.node 3301756313621 [4] (.node 3301756313603 [12] (.node 3301756289045 [10] (.node 3301756289036 [32] .empty .empty) .empty) (.node 3301756313612 [11] .empty .empty)) (.node 3302091653142 [1] (.node 3302091653133 [33] (.node 3302091653124 [15] .empty .empty) .empty) (.node 3302091726852 [1] .empty .empty))) (.node 3302292987912 [14] (.node 3302091800589 [1] (.node 3302091800580 [33] (.node 3302091726870 [33] .empty .empty) .empty) (.node 3302091800598 [15] .empty .empty)) (.node 3302292987930 [13] (.node 3302292987921 [1] .empty .empty) (.node 3302293004292 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk43 : LaneHints := .node 3301756289027 [11] residueSplitUniformBenchRoot13R018P03HintChunk41 residueSplitUniformBenchRoot13R018P03HintChunk42
private def residueSplitUniformBenchRoot13R018P03HintChunk44 : LaneHints := .node 3301756117013 [10] residueSplitUniformBenchRoot13R018P03HintChunk40 residueSplitUniformBenchRoot13R018P03HintChunk43
private def residueSplitUniformBenchRoot13R018P03HintChunk45 : LaneHints := .node 3301689040919 [12] residueSplitUniformBenchRoot13R018P03HintChunk37 residueSplitUniformBenchRoot13R018P03HintChunk44
private def residueSplitUniformBenchRoot13R018P03HintChunk46 : LaneHints := (.node 3302293037082 [1] (.node 3302293037061 [7] (.node 3302293012494 [12] (.node 3302293012485 [7] (.node 3302293004310 [36] .empty .empty) .empty) (.node 3302293012503 [8] .empty .empty)) (.node 3302293037073 [14] (.node 3302293037070 [69] (.node 3302293037064 [13] .empty .empty) .empty) (.node 3302293037079 [8] .empty .empty))) (.node 3302293078038 [36] (.node 3302293061658 [13] (.node 3302293061649 [1] (.node 3302293061640 [14] .empty .empty) .empty) (.node 3302293078020 [15] .empty .empty)) (.node 3302293086222 [71] (.node 3302293086213 [7] .empty .empty) (.node 3302293086231 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk47 : LaneHints := (.node 3302293151757 [85] (.node 3302293110810 [1] (.node 3302293110801 [14] (.node 3302293110798 [69] (.node 3302293110792 [13] .empty .empty) .empty) (.node 3302293110807 [8] .empty .empty)) (.node 3302293135386 [13] (.node 3302293135377 [1] (.node 3302293135368 [14] .empty .empty) .empty) (.node 3302293151748 [43] .empty .empty))) (.node 3302293184517 [7] (.node 3302293159950 [70] (.node 3302293159941 [7] (.node 3302293151766 [15] .empty .empty) .empty) (.node 3302293159959 [8] .empty .empty)) (.node 3302293184526 [50] (.node 3302293184520 [13] .empty .empty) (.node 3302293184529 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk48 : LaneHints := .node 3302293110789 [7] residueSplitUniformBenchRoot13R018P03HintChunk46 residueSplitUniformBenchRoot13R018P03HintChunk47
private def residueSplitUniformBenchRoot13R018P03HintChunk49 : LaneHints := (.node 3302360154133 [37] (.node 3302360129539 [10] (.node 3302360104972 [12] (.node 3302360104963 [37] (.node 3302293184538 [1] .empty .empty) .empty) (.node 3302360104981 [4] .empty .empty)) (.node 3302360154115 [10] (.node 3302360129557 [32] (.node 3302360129548 [4] .empty .empty) .empty) (.node 3302360154124 [4] .empty .empty))) (.node 3302360203276 [32] (.node 3302360178709 [4] (.node 3302360178700 [10] (.node 3302360178691 [12] .empty .empty) .empty) (.node 3302360203267 [10] .empty .empty)) (.node 3302360227852 [4] (.node 3302360227843 [10] .empty .empty) (.node 3302360227861 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk50 : LaneHints := (.node 3302695632909 [1] (.node 3302360277013 [87] (.node 3302360276995 [32] (.node 3302360252437 [12] (.node 3302360252428 [10] .empty .empty) .empty) (.node 3302360277004 [4] .empty .empty)) (.node 3302360301589 [37] (.node 3302360301580 [4] (.node 3302360301571 [10] .empty .empty) .empty) (.node 3302695632900 [33] .empty .empty))) (.node 3302695780365 [33] (.node 3302695706646 [33] (.node 3302695706628 [1] (.node 3302695632918 [36] .empty .empty) .empty) (.node 3302695780356 [43] .empty .empty)) (.node 3302896975877 [53] (.node 3302695780374 [1] .empty .empty) (.node 3302896975880 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk51 : LaneHints := .node 3302360252419 [37] residueSplitUniformBenchRoot13R018P03HintChunk49 residueSplitUniformBenchRoot13R018P03HintChunk50
private def residueSplitUniformBenchRoot13R018P03HintChunk52 : LaneHints := .node 3302293184535 [8] residueSplitUniformBenchRoot13R018P03HintChunk48 residueSplitUniformBenchRoot13R018P03HintChunk51
private def residueSplitUniformBenchRoot13R018P03HintChunk53 : LaneHints := (.node 3302897025032 [1] (.node 3302897000462 [8] (.node 3302896975898 [14] (.node 3302896975895 [7] (.node 3302896975889 [1] .empty .empty) .empty) (.node 3302897000453 [38] .empty .empty)) (.node 3302897008653 [51] (.node 3302897008644 [15] (.node 3302897000471 [7] .empty .empty) .empty) (.node 3302897008662 [36] .empty .empty))) (.node 3302897049614 [8] (.node 3302897049605 [53] (.node 3302897025050 [10] (.node 3302897025041 [14] .empty .empty) .empty) (.node 3302897049608 [12] .empty .empty)) (.node 3302897049623 [7] (.node 3302897049617 [1] .empty .empty) (.node 3302897049626 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk54 : LaneHints := (.node 3302897123336 [88] (.node 3302897082390 [36] (.node 3302897082372 [43] (.node 3302897074199 [7] (.node 3302897074190 [8] .empty .empty) .empty) (.node 3302897082381 [15] .empty .empty)) (.node 3302897098778 [50] (.node 3302897098769 [14] (.node 3302897098760 [1] .empty .empty) .empty) (.node 3302897123333 [50] .empty .empty))) (.node 3302897147909 [38] (.node 3302897123351 [7] (.node 3302897123345 [1] (.node 3302897123342 [8] .empty .empty) .empty) (.node 3302897123354 [14] .empty .empty)) (.node 3302897147927 [7] (.node 3302897147918 [8] .empty .empty) (.node 3302897156100 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk55 : LaneHints := .node 3302897074181 [38] residueSplitUniformBenchRoot13R018P03HintChunk53 residueSplitUniformBenchRoot13R018P03HintChunk54
private def residueSplitUniformBenchRoot13R018P03HintChunk56 : LaneHints := (.node 3302964125699 [12] (.node 3302964076556 [4] (.node 3302897172506 [10] (.node 3302897172497 [14] (.node 3302897172488 [1] .empty .empty) .empty) (.node 3302964076547 [48] .empty .empty)) (.node 3302964101132 [32] (.node 3302964101123 [37] (.node 3302964076565 [11] .empty .empty) .empty) (.node 3302964101141 [11] .empty .empty))) (.node 3302964150293 [11] (.node 3302964150275 [48] (.node 3302964125717 [4] (.node 3302964125708 [48] .empty .empty) .empty) (.node 3302964150284 [4] .empty .empty)) (.node 3302964174860 [4] (.node 3302964174851 [37] .empty .empty) (.node 3302964174869 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk57 : LaneHints := (.node 3302964273164 [48] (.node 3302964224021 [11] (.node 3302964224003 [48] (.node 3302964199445 [4] (.node 3302964199436 [12] .empty .empty) .empty) (.node 3302964224012 [4] .empty .empty)) (.node 3302964248597 [11] (.node 3302964248588 [4] (.node 3302964248579 [32] .empty .empty) .empty) (.node 3302964273155 [11] .empty .empty))) (.node 3303299686413 [1] (.node 3303299612694 [33] (.node 3303299612676 [1] (.node 3302964273173 [12] .empty .empty) .empty) (.node 3303299686404 [33] .empty .empty)) (.node 3303299760132 [43] (.node 3303299686422 [36] .empty .empty) (.node 3303299760141 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk58 : LaneHints := .node 3302964199427 [11] residueSplitUniformBenchRoot13R018P03HintChunk56 residueSplitUniformBenchRoot13R018P03HintChunk57
private def residueSplitUniformBenchRoot13R018P03HintChunk59 : LaneHints := .node 3302897156118 [15] residueSplitUniformBenchRoot13R018P03HintChunk55 residueSplitUniformBenchRoot13R018P03HintChunk58
private def residueSplitUniformBenchRoot13R018P03HintChunk60 : LaneHints := .node 3302896975886 [8] residueSplitUniformBenchRoot13R018P03HintChunk52 residueSplitUniformBenchRoot13R018P03HintChunk59
private def residueSplitUniformBenchRoot13R018P03HintChunk61 : LaneHints := .node 3302293004301 [15] residueSplitUniformBenchRoot13R018P03HintChunk45 residueSplitUniformBenchRoot13R018P03HintChunk60
private def residueSplitUniformBenchRoot13R018P03HintChunk62 : LaneHints := .node 3301085077521 [1] residueSplitUniformBenchRoot13R018P03HintChunk30 residueSplitUniformBenchRoot13R018P03HintChunk61
private def residueSplitUniformBenchRoot13R018P03HintChunk63 : LaneHints := (.node 3303500996616 [1] (.node 3303500963862 [36] (.node 3303500947482 [1] (.node 3303500947473 [13] (.node 3303500947464 [10] .empty .empty) .empty) (.node 3303500963844 [15] .empty .empty)) (.node 3303500972055 [53] (.node 3303500972046 [7] (.node 3303500972037 [8] .empty .empty) .empty) (.node 3303500996613 [8] .empty .empty))) (.node 3303501021192 [50] (.node 3303500996631 [38] (.node 3303500996625 [71] (.node 3303500996622 [7] .empty .empty) .empty) (.node 3303500996634 [13] .empty .empty)) (.node 3303501021210 [1] (.node 3303501021201 [13] .empty .empty) (.node 3303501037572 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk64 : LaneHints := (.node 3303501070362 [13] (.node 3303501070341 [8] (.node 3303501045774 [7] (.node 3303501045765 [8] (.node 3303501037590 [15] .empty .empty) .empty) (.node 3303501045783 [53] .empty .empty)) (.node 3303501070353 [12] (.node 3303501070350 [7] (.node 3303501070344 [1] .empty .empty) .empty) (.node 3303501070359 [38] .empty .empty))) (.node 3303501111309 [15] (.node 3303501094938 [1] (.node 3303501094929 [13] (.node 3303501094920 [10] .empty .empty) .empty) (.node 3303501111300 [51] .empty .empty)) (.node 3303501119493 [8] (.node 3303501111318 [36] .empty .empty) (.node 3303501119502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk65 : LaneHints := .node 3303501037581 [51] residueSplitUniformBenchRoot13R018P03HintChunk63 residueSplitUniformBenchRoot13R018P03HintChunk64
private def residueSplitUniformBenchRoot13R018P03HintChunk66 : LaneHints := (.node 3303568089091 [11] (.node 3303501144087 [38] (.node 3303501144078 [7] (.node 3303501144072 [1] (.node 3303501144069 [8] .empty .empty) .empty) (.node 3303501144081 [86] .empty .empty)) (.node 3303568064524 [11] (.node 3303568064515 [12] (.node 3303501144090 [13] .empty .empty) .empty) (.node 3303568064533 [4] .empty .empty))) (.node 3303568113685 [10] (.node 3303568113667 [11] (.node 3303568089109 [10] (.node 3303568089100 [32] .empty .empty) .empty) (.node 3303568113676 [4] .empty .empty)) (.node 3303568138252 [11] (.node 3303568138243 [10] .empty .empty) (.node 3303568138261 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk67 : LaneHints := (.node 3303568236556 [4] (.node 3303568187413 [10] (.node 3303568187395 [11] (.node 3303568162837 [10] (.node 3303568162828 [4] .empty .empty) .empty) (.node 3303568187404 [4] .empty .empty)) (.node 3303568211989 [4] (.node 3303568211980 [12] (.node 3303568211971 [10] .empty .empty) .empty) (.node 3303568236547 [11] .empty .empty))) (.node 3303903592452 [15] (.node 3303568261132 [4] (.node 3303568261123 [11] (.node 3303568236565 [32] .empty .empty) .empty) (.node 3303568261141 [10] .empty .empty)) (.node 3303903592470 [1] (.node 3303903592461 [33] .empty .empty) (.node 3303903666180 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk68 : LaneHints := .node 3303568162819 [32] residueSplitUniformBenchRoot13R018P03HintChunk66 residueSplitUniformBenchRoot13R018P03HintChunk67
private def residueSplitUniformBenchRoot13R018P03HintChunk69 : LaneHints := .node 3303501119511 [12] residueSplitUniformBenchRoot13R018P03HintChunk65 residueSplitUniformBenchRoot13R018P03HintChunk68
private def residueSplitUniformBenchRoot13R018P03HintChunk70 : LaneHints := (.node 3304104935450 [1] (.node 3304104935429 [7] (.node 3303903739917 [15] (.node 3303903739908 [1] (.node 3303903666198 [15] .empty .empty) .empty) (.node 3303903739926 [33] .empty .empty)) (.node 3304104935441 [14] (.node 3304104935438 [50] (.node 3304104935432 [13] .empty .empty) .empty) (.node 3304104935447 [8] .empty .empty))) (.node 3304104968205 [85] (.node 3304104960023 [8] (.node 3304104960014 [70] (.node 3304104960005 [7] .empty .empty) .empty) (.node 3304104968196 [43] .empty .empty)) (.node 3304104984584 [14] (.node 3304104968214 [15] .empty .empty) (.node 3304104984593 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk71 : LaneHints := (.node 3304105041924 [15] (.node 3304105009175 [8] (.node 3304105009166 [69] (.node 3304105009160 [13] (.node 3304105009157 [7] .empty .empty) .empty) (.node 3304105009169 [14] .empty .empty)) (.node 3304105033742 [71] (.node 3304105033733 [7] (.node 3304105009178 [1] .empty .empty) .empty) (.node 3304105033751 [8] .empty .empty))) (.node 3304105082885 [7] (.node 3304105058321 [1] (.node 3304105058312 [14] (.node 3304105041942 [36] .empty .empty) .empty) (.node 3304105058330 [13] .empty .empty)) (.node 3304105082894 [69] (.node 3304105082888 [13] .empty .empty) (.node 3304105082897 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk72 : LaneHints := .node 3304104984602 [13] residueSplitUniformBenchRoot13R018P03HintChunk70 residueSplitUniformBenchRoot13R018P03HintChunk71
private def residueSplitUniformBenchRoot13R018P03HintChunk73 : LaneHints := (.node 3304105132058 [13] (.node 3304105115652 [43] (.node 3304105107470 [12] (.node 3304105107461 [7] (.node 3304105082906 [1] .empty .empty) .empty) (.node 3304105107479 [8] .empty .empty)) (.node 3304105132040 [14] (.node 3304105115670 [36] (.node 3304105115661 [15] .empty .empty) .empty) (.node 3304105132049 [1] .empty .empty))) (.node 4400059883568 [9] (.node 4400059809867 [9] (.node 4400059809840 [16] (.node 4400059809813 [59] .empty .empty) .empty) (.node 4400059883541 [44] .empty .empty)) (.node 4400060030997 [59] (.node 4400059883595 [17] .empty .empty) (.node 4400060031024 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk74 : LaneHints := (.node 4400395468813 [6] (.node 4400060252208 [16] (.node 4400060104779 [17] (.node 4400060104752 [9] (.node 4400060104725 [44] .empty .empty) .empty) (.node 4400060252181 [59] .empty .empty)) (.node 4400060325936 [9] (.node 4400060325909 [44] (.node 4400060252235 [9] .empty .empty) .empty) (.node 4400060325963 [17] .empty .empty))) (.node 4400395690051 [3] (.node 4400395689997 [19] (.node 4400395468867 [19] (.node 4400395468840 [0] .empty .empty) .empty) (.node 4400395690024 [6] .empty .empty)) (.node 4400395911208 [0] (.node 4400395911181 [84] .empty .empty) (.node 4400395911235 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk75 : LaneHints := .node 4400060031051 [9] residueSplitUniformBenchRoot13R018P03HintChunk73 residueSplitUniformBenchRoot13R018P03HintChunk74
private def residueSplitUniformBenchRoot13R018P03HintChunk76 : LaneHints := .node 3304105082903 [8] residueSplitUniformBenchRoot13R018P03HintChunk72 residueSplitUniformBenchRoot13R018P03HintChunk75
private def residueSplitUniformBenchRoot13R018P03HintChunk77 : LaneHints := .node 3303903666189 [1] residueSplitUniformBenchRoot13R018P03HintChunk69 residueSplitUniformBenchRoot13R018P03HintChunk76
private def residueSplitUniformBenchRoot13R018P03HintChunk78 : LaneHints := (.node 4400999301160 [0] (.node 4400596893763 [0] (.node 4400596893709 [6] (.node 4400596672579 [0] (.node 4400596672552 [6] .empty .empty) .empty) (.node 4400596893736 [68] .empty .empty)) (.node 4400597114947 [6] (.node 4400597114920 [60] (.node 4400597114893 [3] .empty .empty) .empty) (.node 4400999301133 [73] .empty .empty))) (.node 4400999743501 [18] (.node 4400999522344 [0] (.node 4400999522317 [19] (.node 4400999301187 [18] .empty .empty) .empty) (.node 4400999522371 [3] .empty .empty)) (.node 4400999743555 [19] (.node 4400999743528 [0] .empty .empty) (.node 4401200824333 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk79 : LaneHints := (.node 4401804705859 [0] (.node 4401201266701 [3] (.node 4401201045544 [25] (.node 4401201045517 [21] (.node 4401200824387 [21] .empty .empty) .empty) (.node 4401201045571 [0] .empty .empty)) (.node 4401804705805 [3] (.node 4401201266755 [25] (.node 4401201266728 [21] .empty .empty) .empty) (.node 4401804705832 [54] .empty .empty))) (.node 4401805148200 [52] (.node 4401804927043 [0] (.node 4401804927016 [60] (.node 4401804926989 [3] .empty .empty) .empty) (.node 4401805148173 [3] .empty .empty)) (.node 4401871831061 [16] (.node 4401805148227 [0] .empty .empty) (.node 4401871831088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk80 : LaneHints := .node 4401200824360 [52] residueSplitUniformBenchRoot13R018P03HintChunk78 residueSplitUniformBenchRoot13R018P03HintChunk79
private def residueSplitUniformBenchRoot13R018P03HintChunk81 : LaneHints := (.node 4401872273429 [16] (.node 4401872052272 [9] (.node 4401871904843 [9] (.node 4401871904816 [17] (.node 4401871904789 [16] .empty .empty) .empty) (.node 4401872052245 [16] .empty .empty)) (.node 4401872126000 [17] (.node 4401872125973 [16] (.node 4401872052299 [44] .empty .empty) .empty) (.node 4401872126027 [9] .empty .empty))) (.node 4401872347211 [9] (.node 4401872347157 [16] (.node 4401872273483 [44] (.node 4401872273456 [9] .empty .empty) .empty) (.node 4401872347184 [17] .empty .empty)) (.node 4402207334440 [0] (.node 4402207334413 [6] .empty .empty) (.node 4402207334467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk82 : LaneHints := (.node 4402409005096 [6] (.node 4402207776835 [18] (.node 4402207776781 [73] (.node 4402207555651 [6] (.node 4402207555624 [0] .empty .empty) .empty) (.node 4402207776808 [6] .empty .empty)) (.node 4402408783939 [0] (.node 4402408783912 [72] (.node 4402408783885 [6] .empty .empty) .empty) (.node 4402409005069 [3] .empty .empty))) (.node 4402811240461 [19] (.node 4402409226280 [68] (.node 4402409226253 [3] (.node 4402409005123 [0] .empty .empty) .empty) (.node 4402409226307 [6] .empty .empty)) (.node 4402811240515 [3] (.node 4402811240488 [0] .empty .empty) (.node 4402811461645 [81] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk83 : LaneHints := .node 4402207555597 [18] residueSplitUniformBenchRoot13R018P03HintChunk81 residueSplitUniformBenchRoot13R018P03HintChunk82
private def residueSplitUniformBenchRoot13R018P03HintChunk84 : LaneHints := .node 4401871831115 [44] residueSplitUniformBenchRoot13R018P03HintChunk80 residueSplitUniformBenchRoot13R018P03HintChunk83
private def residueSplitUniformBenchRoot13R018P03HintChunk85 : LaneHints := (.node 4403012812867 [21] (.node 4403012591629 [21] (.node 4402811682856 [0] (.node 4402811682829 [18] (.node 4402811461699 [18] .empty .empty) .empty) (.node 4402811682883 [19] .empty .empty)) (.node 4403012812813 [25] (.node 4403012591683 [0] (.node 4403012591656 [25] .empty .empty) .empty) (.node 4403012812840 [54] .empty .empty))) (.node 4403616669736 [83] (.node 4403013034051 [25] (.node 4403013034024 [21] (.node 4403013033997 [3] .empty .empty) .empty) (.node 4403616669709 [3] .empty .empty)) (.node 4403616890893 [3] (.node 4403616669763 [0] .empty .empty) (.node 4403616890920 [54] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk86 : LaneHints := (.node 4403683909653 [17] (.node 4403683688496 [58] (.node 4403617112131 [0] (.node 4403617112104 [52] (.node 4403617112077 [3] .empty .empty) .empty) (.node 4403683688469 [17] .empty .empty)) (.node 4403683762224 [9] (.node 4403683762197 [17] (.node 4403683688523 [9] .empty .empty) .empty) (.node 4403683762251 [16] .empty .empty))) (.node 4403683983435 [16] (.node 4403683983381 [17] (.node 4403683909707 [9] (.node 4403683909680 [58] .empty .empty) .empty) (.node 4403683983408 [9] .empty .empty)) (.node 4403684130864 [58] (.node 4403684130837 [17] .empty .empty) (.node 4403684130891 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk87 : LaneHints := .node 4403616890947 [0] residueSplitUniformBenchRoot13R018P03HintChunk85 residueSplitUniformBenchRoot13R018P03HintChunk86
private def residueSplitUniformBenchRoot13R018P03HintChunk88 : LaneHints := (.node 4404019789864 [6] (.node 4404019347523 [6] (.node 4404019347469 [19] (.node 4403684204619 [16] (.node 4403684204592 [9] .empty .empty) .empty) (.node 4404019347496 [0] .empty .empty)) (.node 4404019568707 [18] (.node 4404019568680 [0] (.node 4404019568653 [6] .empty .empty) .empty) (.node 4404019789837 [18] .empty .empty))) (.node 4404220772365 [3] (.node 4404220551208 [60] (.node 4404220551181 [6] (.node 4404019789891 [19] .empty .empty) .empty) (.node 4404220551235 [0] .empty .empty)) (.node 4404220993549 [3] (.node 4404220772419 [6] .empty .empty) (.node 4404220993576 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk89 : LaneHints := (.node 4404824702989 [21] (.node 4404623401000 [0] (.node 4404623179843 [19] (.node 4404623179816 [0] (.node 4404623179789 [18] .empty .empty) .empty) (.node 4404623400973 [72] .empty .empty)) (.node 4404623622184 [0] (.node 4404623622157 [19] (.node 4404623401027 [18] .empty .empty) .empty) (.node 4404623622211 [3] .empty .empty))) (.node 4404824924227 [25] (.node 4404824924173 [3] (.node 4404824703043 [0] (.node 4404824703016 [25] .empty .empty) .empty) (.node 4404824924200 [21] .empty .empty)) (.node 4404825145411 [21] (.node 4404825145357 [25] .empty .empty) (.node 4405428584461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk90 : LaneHints := .node 4404220993603 [0] residueSplitUniformBenchRoot13R018P03HintChunk88 residueSplitUniformBenchRoot13R018P03HintChunk89
private def residueSplitUniformBenchRoot13R018P03HintChunk91 : LaneHints := .node 4403684204565 [17] residueSplitUniformBenchRoot13R018P03HintChunk87 residueSplitUniformBenchRoot13R018P03HintChunk90
private def residueSplitUniformBenchRoot13R018P03HintChunk92 : LaneHints := .node 4402811461672 [0] residueSplitUniformBenchRoot13R018P03HintChunk84 residueSplitUniformBenchRoot13R018P03HintChunk91
private def residueSplitUniformBenchRoot13R018P03HintChunk93 : LaneHints := .node 4400596672525 [3] residueSplitUniformBenchRoot13R018P03HintChunk77 residueSplitUniformBenchRoot13R018P03HintChunk92
private def residueSplitUniformBenchRoot13R018P03HintChunk94 : LaneHints := (.node 4405495709771 [17] (.node 4405429026829 [3] (.node 4405428805672 [52] (.node 4405428805645 [3] (.node 4405428584515 [0] .empty .empty) .empty) (.node 4405428805699 [0] .empty .empty)) (.node 4405495709717 [44] (.node 4405429026883 [0] (.node 4405429026856 [54] .empty .empty) .empty) (.node 4405495709744 [9] .empty .empty))) (.node 4405495930928 [9] (.node 4405495783499 [9] (.node 4405495783472 [16] (.node 4405495783445 [59] .empty .empty) .empty) (.node 4405495930901 [44] .empty .empty)) (.node 4405496004629 [59] (.node 4405495930955 [17] .empty .empty) (.node 4405496004656 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk95 : LaneHints := (.node 4405831434253 [19] (.node 4405496225840 [16] (.node 4405496152139 [17] (.node 4405496152112 [9] (.node 4405496152085 [44] .empty .empty) .empty) (.node 4405496225813 [59] .empty .empty)) (.node 4405831213096 [0] (.node 4405831213069 [84] (.node 4405496225867 [9] .empty .empty) .empty) (.node 4405831213123 [6] .empty .empty))) (.node 4405831655491 [19] (.node 4405831655437 [6] (.node 4405831434307 [3] (.node 4405831434280 [6] .empty .empty) .empty) (.node 4405831655464 [0] .empty .empty)) (.node 4406032662568 [60] (.node 4406032662541 [3] .empty .empty) (.node 4406032662595 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk96 : LaneHints := .node 4405496004683 [9] residueSplitUniformBenchRoot13R018P03HintChunk94 residueSplitUniformBenchRoot13R018P03HintChunk95
private def residueSplitUniformBenchRoot13R018P03HintChunk97 : LaneHints := (.node 4406435340328 [0] (.node 4406033104963 [0] (.node 4406033104909 [3] (.node 4406032883779 [0] (.node 4406032883752 [68] .empty .empty) .empty) (.node 4406033104936 [6] .empty .empty)) (.node 4406435119171 [18] (.node 4406435119144 [0] (.node 4406435119117 [73] .empty .empty) .empty) (.node 4406435340301 [18] .empty .empty))) (.node 4406636470285 [3] (.node 4406435561512 [0] (.node 4406435561485 [19] (.node 4406435340355 [19] .empty .empty) .empty) (.node 4406435561539 [3] .empty .empty)) (.node 4406636470339 [25] (.node 4406636470312 [21] .empty .empty) (.node 4406636691469 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk98 : LaneHints := (.node 4407240769603 [0] (.node 4407240548365 [3] (.node 4406636912680 [52] (.node 4406636912653 [25] (.node 4406636691523 [0] .empty .empty) .empty) (.node 4406636912707 [21] .empty .empty)) (.node 4407240769549 [3] (.node 4407240548419 [0] (.node 4407240548392 [52] .empty .empty) .empty) (.node 4407240769576 [60] .empty .empty))) (.node 4407307567152 [17] (.node 4407240990787 [0] (.node 4407240990760 [54] (.node 4407240990733 [3] .empty .empty) .empty) (.node 4407307567125 [16] .empty .empty)) (.node 4407307640853 [16] (.node 4407307567179 [9] .empty .empty) (.node 4407307640880 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk99 : LaneHints := .node 4406636691496 [25] residueSplitUniformBenchRoot13R018P03HintChunk97 residueSplitUniformBenchRoot13R018P03HintChunk98
private def residueSplitUniformBenchRoot13R018P03HintChunk100 : LaneHints := .node 4406032883725 [6] residueSplitUniformBenchRoot13R018P03HintChunk96 residueSplitUniformBenchRoot13R018P03HintChunk99
private def residueSplitUniformBenchRoot13R018P03HintChunk101 : LaneHints := (.node 4407308083221 [16] (.node 4407307862064 [9] (.node 4407307788363 [9] (.node 4407307788336 [17] (.node 4407307788309 [16] .empty .empty) .empty) (.node 4407307862037 [16] .empty .empty)) (.node 4407308009520 [17] (.node 4407308009493 [16] (.node 4407307862091 [44] .empty .empty) .empty) (.node 4407308009547 [9] .empty .empty))) (.node 4407643226179 [18] (.node 4407643226125 [73] (.node 4407308083275 [44] (.node 4407308083248 [9] .empty .empty) .empty) (.node 4407643226152 [6] .empty .empty)) (.node 4407643447336 [0] (.node 4407643447309 [18] .empty .empty) (.node 4407643447363 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk102 : LaneHints := (.node 4407844872232 [72] (.node 4407844429891 [6] (.node 4407844429837 [3] (.node 4407643668547 [3] (.node 4407643668520 [0] .empty .empty) .empty) (.node 4407844429864 [68] .empty .empty)) (.node 4407844651075 [0] (.node 4407844651048 [6] (.node 4407844651021 [3] .empty .empty) .empty) (.node 4407844872205 [6] .empty .empty))) (.node 4408247279629 [18] (.node 4408247058472 [0] (.node 4408247058445 [19] (.node 4407844872259 [0] .empty .empty) .empty) (.node 4408247058499 [3] .empty .empty)) (.node 4408247279683 [19] (.node 4408247279656 [0] .empty .empty) (.node 4408247500813 [81] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk103 : LaneHints := .node 4407643668493 [6] residueSplitUniformBenchRoot13R018P03HintChunk101 residueSplitUniformBenchRoot13R018P03HintChunk102
private def residueSplitUniformBenchRoot13R018P03HintChunk104 : LaneHints := (.node 4408449024067 [0] (.node 4408448802829 [25] (.node 4408448581672 [21] (.node 4408448581645 [3] (.node 4408247500867 [18] .empty .empty) .empty) (.node 4408448581699 [25] .empty .empty)) (.node 4408449024013 [21] (.node 4408448802883 [21] (.node 4408448802856 [54] .empty .empty) .empty) (.node 4408449024040 [25] .empty .empty))) (.node 4409052684328 [54] (.node 4409052463171 [0] (.node 4409052463144 [52] (.node 4409052463117 [3] .empty .empty) .empty) (.node 4409052684301 [3] .empty .empty)) (.node 4409052905485 [3] (.node 4409052684355 [0] .empty .empty) (.node 4409052905512 [83] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk105 : LaneHints := (.node 4409119883285 [17] (.node 4409119662128 [58] (.node 4409119588427 [16] (.node 4409119588400 [9] (.node 4409119588373 [17] .empty .empty) .empty) (.node 4409119662101 [17] .empty .empty)) (.node 4409119809584 [9] (.node 4409119809557 [17] (.node 4409119662155 [9] .empty .empty) .empty) (.node 4409119809611 [16] .empty .empty))) (.node 4409120030795 [16] (.node 4409120030741 [17] (.node 4409119883339 [9] (.node 4409119883312 [58] .empty .empty) .empty) (.node 4409120030768 [9] .empty .empty)) (.node 4409120104496 [58] (.node 4409120104469 [17] .empty .empty) (.node 4409120104523 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk106 : LaneHints := .node 4409052905539 [0] residueSplitUniformBenchRoot13R018P03HintChunk104 residueSplitUniformBenchRoot13R018P03HintChunk105
private def residueSplitUniformBenchRoot13R018P03HintChunk107 : LaneHints := .node 4408247500840 [0] residueSplitUniformBenchRoot13R018P03HintChunk103 residueSplitUniformBenchRoot13R018P03HintChunk106
private def residueSplitUniformBenchRoot13R018P03HintChunk108 : LaneHints := .node 4407307640907 [44] residueSplitUniformBenchRoot13R018P03HintChunk100 residueSplitUniformBenchRoot13R018P03HintChunk107
private def residueSplitUniformBenchRoot13R018P03HintChunk109 : LaneHints := (.node 4409656541224 [6] (.node 4409455312963 [18] (.node 4409455312909 [6] (.node 4409455091779 [19] (.node 4409455091752 [6] .empty .empty) .empty) (.node 4409455312936 [0] .empty .empty)) (.node 4409455534147 [6] (.node 4409455534120 [0] (.node 4409455534093 [19] .empty .empty) .empty) (.node 4409656541197 [3] .empty .empty))) (.node 4409656983592 [60] (.node 4409656762435 [6] (.node 4409656762381 [3] (.node 4409656541251 [0] .empty .empty) .empty) (.node 4409656983565 [6] .empty .empty)) (.node 4410058997773 [18] (.node 4409656983619 [0] .empty .empty) (.node 4410058997800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk110 : LaneHints := (.node 4410260570152 [21] (.node 4410059440168 [0] (.node 4410059219011 [3] (.node 4410059218984 [0] (.node 4410059218957 [19] .empty .empty) .empty) (.node 4410059440141 [72] .empty .empty)) (.node 4410260348995 [21] (.node 4410260348941 [25] (.node 4410059440195 [18] .empty .empty) .empty) (.node 4410260570125 [3] .empty .empty))) (.node 4410864427021 [3] (.node 4410260791336 [25] (.node 4410260791309 [21] (.node 4410260570179 [25] .empty .empty) .empty) (.node 4410260791363 [0] .empty .empty)) (.node 4410864427075 [0] (.node 4410864427048 [54] .empty .empty) (.node 4410864648205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk111 : LaneHints := .node 4410058997827 [19] residueSplitUniformBenchRoot13R018P03HintChunk109 residueSplitUniformBenchRoot13R018P03HintChunk110
private def residueSplitUniformBenchRoot13R018P03HintChunk112 : LaneHints := (.node 5503733063882 [30] (.node 5503732400168 [30] (.node 4410864869416 [82] (.node 4410864869389 [3] (.node 4410864648259 [0] .empty .empty) .empty) (.node 4410864869443 [0] .empty .empty)) (.node 5503733063720 [34] (.node 5503732400330 [61] (.node 5503732400249 [34] .empty .empty) .empty) (.node 5503733063801 [61] .empty .empty))) (.node 5504336773241 [27] (.node 5503733727434 [34] (.node 5503733727353 [30] (.node 5503733727272 [61] .empty .empty) .empty) (.node 5504336773160 [26] .empty .empty)) (.node 5504337436712 [20] (.node 5504336773322 [20] .empty .empty) (.node 5504337436793 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk113 : LaneHints := (.node 5509169717288 [46] (.node 5509168390265 [46] (.node 5504338100426 [26] (.node 5504338100345 [20] (.node 5504338100264 [27] .empty .empty) .empty) (.node 5509168390184 [34] .empty .empty)) (.node 5509169053817 [34] (.node 5509169053736 [30] (.node 5509168390346 [30] .empty .empty) .empty) (.node 5509169053898 [46] .empty .empty))) (.node 5509771976906 [27] (.node 5509771976744 [20] (.node 5509169717450 [34] (.node 5509169717369 [30] .empty .empty) .empty) (.node 5509771976825 [26] .empty .empty)) (.node 5509772640377 [27] (.node 5509772640296 [26] .empty .empty) (.node 5509772640458 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk114 : LaneHints := .node 5504337436874 [27] residueSplitUniformBenchRoot13R018P03HintChunk112 residueSplitUniformBenchRoot13R018P03HintChunk113
private def residueSplitUniformBenchRoot13R018P03HintChunk115 : LaneHints := .node 4410864648232 [52] residueSplitUniformBenchRoot13R018P03HintChunk111 residueSplitUniformBenchRoot13R018P03HintChunk114
private def residueSplitUniformBenchRoot13R018P03HintChunk116 : LaneHints := (.node 5514605363321 [34] (.node 5514604036298 [30] (.node 5514604036136 [34] (.node 5509773304010 [26] (.node 5509773303929 [20] .empty .empty) .empty) (.node 5514604036217 [46] .empty .empty)) (.node 5514604699850 [34] (.node 5514604699769 [30] (.node 5514604699688 [46] .empty .empty) .empty) (.node 5514605363240 [30] .empty .empty))) (.node 5515209072680 [27] (.node 5515208409209 [26] (.node 5515208409128 [20] (.node 5514605363402 [46] .empty .empty) .empty) (.node 5515208409290 [27] .empty .empty)) (.node 5515209072842 [26] (.node 5515209072761 [20] .empty .empty) (.node 5515209736232 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk117 : LaneHints := (.node 5520041353418 [61] (.node 5520040689704 [34] (.node 5520040026233 [30] (.node 5520040026152 [61] (.node 5515209736394 [20] .empty .empty) .empty) (.node 5520040026314 [34] .empty .empty)) (.node 5520041353256 [30] (.node 5520040689866 [30] (.node 5520040689785 [61] .empty .empty) .empty) (.node 5520041353337 [34] .empty .empty))) (.node 5520644276345 [26] (.node 5520643612874 [26] (.node 5520643612793 [20] (.node 5520643612712 [27] .empty .empty) .empty) (.node 5520644276264 [20] .empty .empty)) (.node 5520644939816 [26] (.node 5520644276426 [27] .empty .empty) (.node 5520644939897 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk118 : LaneHints := .node 5515209736313 [27] residueSplitUniformBenchRoot13R018P03HintChunk116 residueSplitUniformBenchRoot13R018P03HintChunk117
private def residueSplitUniformBenchRoot13R018P03HintChunk119 : LaneHints := (.node 5526080045096 [27] (.node 5525476335737 [34] (.node 5525475672266 [34] (.node 5525475672185 [30] (.node 5525475672104 [46] .empty .empty) .empty) (.node 5525476335656 [30] .empty .empty)) (.node 5525476999289 [46] (.node 5525476999208 [34] (.node 5525476335818 [46] .empty .empty) .empty) (.node 5525476999370 [30] .empty .empty))) (.node 5526080708810 [20] (.node 5526080708648 [26] (.node 5526080045258 [26] (.node 5526080045177 [20] .empty .empty) .empty) (.node 5526080708729 [27] .empty .empty)) (.node 5526081372281 [26] (.node 5526081372200 [20] .empty .empty) (.node 5526081372362 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk120 : LaneHints := (.node 5531515248680 [26] (.node 5530912325834 [34] (.node 5530912325672 [46] (.node 5530911662282 [46] (.node 5530911662201 [34] .empty .empty) .empty) (.node 5530912325753 [30] .empty .empty)) (.node 5530912989305 [46] (.node 5530912989224 [34] .empty .empty) (.node 5530912989386 [30] .empty .empty))) (.node 5531515912394 [26] (.node 5531515912232 [27] (.node 5531515248842 [20] (.node 5531515248761 [27] .empty .empty) .empty) (.node 5531515912313 [20] .empty .empty)) (.node 5531516575865 [26] (.node 5531516575784 [20] .empty .empty) (.node 5531516575946 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P03HintChunk121 : LaneHints := .node 5530911662120 [30] residueSplitUniformBenchRoot13R018P03HintChunk119 residueSplitUniformBenchRoot13R018P03HintChunk120
private def residueSplitUniformBenchRoot13R018P03HintChunk122 : LaneHints := .node 5520644939978 [20] residueSplitUniformBenchRoot13R018P03HintChunk118 residueSplitUniformBenchRoot13R018P03HintChunk121
private def residueSplitUniformBenchRoot13R018P03HintChunk123 : LaneHints := .node 5509773303848 [27] residueSplitUniformBenchRoot13R018P03HintChunk115 residueSplitUniformBenchRoot13R018P03HintChunk122
private def residueSplitUniformBenchRoot13R018P03HintChunk124 : LaneHints := .node 4409455091725 [18] residueSplitUniformBenchRoot13R018P03HintChunk108 residueSplitUniformBenchRoot13R018P03HintChunk123
private def residueSplitUniformBenchRoot13R018P03HintChunk125 : LaneHints := .node 4405428584488 [82] residueSplitUniformBenchRoot13R018P03HintChunk93 residueSplitUniformBenchRoot13R018P03HintChunk124
private def residueSplitUniformBenchRoot13R018P03HintChunk126 : LaneHints := .node 3303299760150 [1] residueSplitUniformBenchRoot13R018P03HintChunk62 residueSplitUniformBenchRoot13R018P03HintChunk125
def residueSplitUniformBenchRoot13R018P03Hints : LaneHints := residueSplitUniformBenchRoot13R018P03HintChunk126
theorem residueSplitUniformBenchRoot13R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P03Atoms residueSplitUniformBenchRoot13R018P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P03Atoms residueSplitUniformBenchRoot13R018P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R018P04Shot9,residueSplitUniformBenchRoot13R018P04Shot0,residueSplitUniformBenchRoot13R018P04Shot25,residueSplitUniformBenchRoot13R018P04Shot37,residueSplitUniformBenchRoot13R018P04Shot1,residueSplitUniformBenchRoot13R018P04Shot2,residueSplitUniformBenchRoot13R018P04Shot3,residueSplitUniformBenchRoot13R018P04Shot4,residueSplitUniformBenchRoot13R018P04Shot5,residueSplitUniformBenchRoot13R018P04Shot7,residueSplitUniformBenchRoot13R018P04Shot8,residueSplitUniformBenchRoot13R018P04Shot10,residueSplitUniformBenchRoot13R018P04Shot11,residueSplitUniformBenchRoot13R018P04Shot15,residueSplitUniformBenchRoot13R018P04Shot16,residueSplitUniformBenchRoot13R018P04Shot42,residueSplitUniformBenchRoot13R018P04Shot17,residueSplitUniformBenchRoot13R018P04Shot22,residueSplitUniformBenchRoot13R018P04Shot29,residueSplitUniformBenchRoot13R018P04Shot14,residueSplitUniformBenchRoot13R018P04Shot36,residueSplitUniformBenchRoot13R018P04Shot6,residueSplitUniformBenchRoot13R018P04Shot13,residueSplitUniformBenchRoot13R018P04Shot24,residueSplitUniformBenchRoot13R018P04Shot27,residueSplitUniformBenchRoot13R018P04Shot28,residueSplitUniformBenchRoot13R018P04Shot30,residueSplitUniformBenchRoot13R018P04Shot33,residueSplitUniformBenchRoot13R018P04Shot40,residueSplitUniformBenchRoot13R018P04Shot44,residueSplitUniformBenchRoot13R018P04Shot48,residueSplitUniformBenchRoot13R018P04Shot51,residueSplitUniformBenchRoot13R018P04Shot32,residueSplitUniformBenchRoot13R018P04Shot35,residueSplitUniformBenchRoot13R018P04Shot38,residueSplitUniformBenchRoot13R018P04Shot41,residueSplitUniformBenchRoot13R018P04Shot43,residueSplitUniformBenchRoot13R018P04Shot45,residueSplitUniformBenchRoot13R018P04Shot47,residueSplitUniformBenchRoot13R018P04Shot49,residueSplitUniformBenchRoot13R018P04Shot50,residueSplitUniformBenchRoot13R018P04Shot12,residueSplitUniformBenchRoot13R018P04Shot18,residueSplitUniformBenchRoot13R018P04Shot19,residueSplitUniformBenchRoot13R018P04Shot20,residueSplitUniformBenchRoot13R018P04Shot21,residueSplitUniformBenchRoot13R018P04Shot23,residueSplitUniformBenchRoot13R018P04Shot26,residueSplitUniformBenchRoot13R018P04Shot31,residueSplitUniformBenchRoot13R018P04Shot34]
def residueSplitUniformBenchRoot13R018P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,37529424249924⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,75058848469265⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),37603,67,27,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,281470681808895⟩,⟨5,0,32,1,(21),37603,67,27,9,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),23995,49,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,12297641735351828480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩]
theorem residueSplitUniformBenchRoot13R018P04Same : residueSplitUniformBenchRoot13R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P04HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [10] (.node 2080374784 [42,43,44,45,46] (.node 2013265920 [42,43,44,45,46] .empty .empty) (.node 1101524893696 [4,9] .empty .empty)) (.node 1101524901888 [4,28,36] (.node 1101524893698 [5,22,23,25] .empty .empty) .empty)) (.node 1101524910082 [5,23,25,28] (.node 1101524910080 [4,9] (.node 1101524901890 [5,10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [5,9] (.node 1101592002560 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk1 : LaneHints := (.node 1101659111424 [5,10] (.node 1101592018944 [10] (.node 1101592010753 [5,9] (.node 1101592010752 [32,49,31] .empty .empty) (.node 1101592010754 [4,10] .empty .empty)) (.node 1101592018946 [4,9] (.node 1101592018945 [5,32,31] .empty .empty) .empty)) (.node 1101659119616 [5,9] (.node 1101659111426 [9] (.node 1101659111425 [4,28,36] .empty .empty) .empty) (.node 1101659119618 [41,22,23,47,25] (.node 1101659119617 [4,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk2 : LaneHints := .node 1101592002562 [4,10] residueSplitUniformBenchRoot13R018P04HintChunk0 residueSplitUniformBenchRoot13R018P04HintChunk1
private def residueSplitUniformBenchRoot13R018P04HintChunk3 : LaneHints := (.node 1101726228481 [10] (.node 1101726220289 [10] (.node 1101659127810 [9] (.node 1101659127809 [4,22] .empty .empty) (.node 1101726220288 [4,9] .empty .empty)) (.node 1101726228480 [4,9] (.node 1101726220290 [5,22,23,25] .empty .empty) .empty)) (.node 1101726236674 [5,10] (.node 1101726236672 [4,28,36] (.node 1101726228482 [5,23,25,28] .empty .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329153 [5,9] (.node 1101793329152 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk4 : LaneHints := (.node 1101860438016 [5,10] (.node 1101793345536 [32,49,31] (.node 1101793337345 [5,32,31] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [4,9] .empty .empty)) (.node 1101793345538 [4,10] (.node 1101793345537 [5,9] .empty .empty) .empty)) (.node 1101860446208 [5,10] (.node 1101860438018 [9] (.node 1101860438017 [4,28,36] .empty .empty) .empty) (.node 1101860446210 [9] (.node 1101860446209 [4,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk5 : LaneHints := .node 1101793329154 [4,10] residueSplitUniformBenchRoot13R018P04HintChunk3 residueSplitUniformBenchRoot13R018P04HintChunk4
private def residueSplitUniformBenchRoot13R018P04HintChunk6 : LaneHints := .node 1101659127808 [5,10] residueSplitUniformBenchRoot13R018P04HintChunk2 residueSplitUniformBenchRoot13R018P04HintChunk5
private def residueSplitUniformBenchRoot13R018P04HintChunk7 : LaneHints := (.node 2201036554243 [2] (.node 2201036529667 [2] (.node 1101860454402 [41,22,23,47,25] (.node 1101860454401 [4,10] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036529670 [3] .empty .empty) .empty)) (.node 2201036578822 [3] (.node 2201036578816 [0] (.node 2201036554246 [3] .empty .empty) (.node 2201036578819 [2] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk8 : LaneHints := (.node 2201170763777 [1] (.node 2201170755585 [3,15] (.node 2201170747397 [0] (.node 2201170747394 [15] .empty .empty) (.node 2201170747400 [6] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) .empty)) (.node 2201170771970 [15] (.node 2201170763783 [17,30] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771976 [6] (.node 2201170771973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk9 : LaneHints := .node 2201170739207 [0] residueSplitUniformBenchRoot13R018P04HintChunk7 residueSplitUniformBenchRoot13R018P04HintChunk8
private def residueSplitUniformBenchRoot13R018P04HintChunk10 : LaneHints := (.node 2201170796549 [0] (.node 2201170788356 [17,18] (.node 2201170780167 [1] (.node 2201170780164 [3,15] .empty .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796546 [15] (.node 2201170788359 [2] .empty .empty) .empty)) (.node 2201170804743 [1] (.node 2201170804737 [0] (.node 2201170796552 [6] .empty .empty) (.node 2201170804740 [2,29] .empty .empty)) (.node 2201237864451 [0] (.node 2201237864448 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk11 : LaneHints := (.node 2201372065793 [1] (.node 2201237913600 [16] (.node 2201237889027 [0] (.node 2201237889024 [16] .empty .empty) (.node 2201237889030 [2] .empty .empty)) (.node 2201237913606 [2] (.node 2201237913603 [0] .empty .empty) .empty)) (.node 2201372073985 [19,18] (.node 2201372065799 [2] (.node 2201372065796 [17] .empty .empty) .empty) (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk12 : LaneHints := .node 2201237864454 [2] residueSplitUniformBenchRoot13R018P04HintChunk10 residueSplitUniformBenchRoot13R018P04HintChunk11
private def residueSplitUniformBenchRoot13R018P04HintChunk13 : LaneHints := .node 2201170780161 [2,30] residueSplitUniformBenchRoot13R018P04HintChunk9 residueSplitUniformBenchRoot13R018P04HintChunk12
private def residueSplitUniformBenchRoot13R018P04HintChunk14 : LaneHints := .node 1101860454400 [5,9] residueSplitUniformBenchRoot13R018P04HintChunk6 residueSplitUniformBenchRoot13R018P04HintChunk13
private def residueSplitUniformBenchRoot13R018P04HintChunk15 : LaneHints := (.node 2201372098564 [2,15] (.node 2201372090372 [0] (.node 2201372082184 [0] (.node 2201372082181 [6] .empty .empty) (.node 2201372090369 [1] .empty .empty)) (.node 2201372098561 [0] (.node 2201372090375 [17,18] .empty .empty) .empty)) (.node 2201372106760 [0] (.node 2201372106754 [15] (.node 2201372098567 [1] .empty .empty) (.node 2201372106757 [6] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk16 : LaneHints := (.node 2201439182848 [16] (.node 2201372131330 [15] (.node 2201372123140 [19,3] (.node 2201372123137 [2,18] .empty .empty) (.node 2201372123143 [1] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [6] .empty .empty) .empty)) (.node 2201439207424 [16] (.node 2201439182854 [0] (.node 2201439182851 [3] .empty .empty) .empty) (.node 2201439207430 [0] (.node 2201439207427 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk17 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot13R018P04HintChunk15 residueSplitUniformBenchRoot13R018P04HintChunk16
private def residueSplitUniformBenchRoot13R018P04HintChunk18 : LaneHints := (.node 2201573400581 [29] (.node 2201573392388 [0] (.node 2201439232006 [0] (.node 2201439232003 [3] .empty .empty) (.node 2201573392385 [1] .empty .empty)) (.node 2201573400578 [6] (.node 2201573392391 [17,37] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408769 [0] (.node 2201573400584 [40] .empty .empty) (.node 2201573408772 [19,2] .empty .empty)) (.node 2201573416964 [17,37] (.node 2201573416961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk19 : LaneHints := (.node 2201573441540 [2] (.node 2201573433348 [0] (.node 2201573425160 [29] (.node 2201573425154 [6] .empty .empty) (.node 2201573433345 [3,30] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433351 [1] .empty .empty) .empty)) (.node 2201573449733 [40] (.node 2201573449730 [6] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201573457924 [18] (.node 2201573457921 [19,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk20 : LaneHints := .node 2201573416967 [2] residueSplitUniformBenchRoot13R018P04HintChunk18 residueSplitUniformBenchRoot13R018P04HintChunk19
private def residueSplitUniformBenchRoot13R018P04HintChunk21 : LaneHints := .node 2201439232000 [16] residueSplitUniformBenchRoot13R018P04HintChunk17 residueSplitUniformBenchRoot13R018P04HintChunk20
private def residueSplitUniformBenchRoot13R018P04HintChunk22 : LaneHints := (.node 2201640566784 [0] (.node 2201640542208 [0] (.node 2201640517635 [2] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [3] .empty .empty)) (.node 2201640542214 [3] (.node 2201640542211 [2] .empty .empty) .empty)) (.node 2201774718980 [2] (.node 2201640566790 [3] (.node 2201640566787 [2] .empty .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774727169 [0] (.node 2201774718983 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk23 : LaneHints := (.node 2201774743559 [2] (.node 2201774735368 [6] (.node 2201774735362 [15] (.node 2201774727175 [1] .empty .empty) (.node 2201774735365 [0] .empty .empty)) (.node 2201774743556 [17,18] (.node 2201774743553 [1] .empty .empty) .empty)) (.node 2201774751751 [1] (.node 2201774751748 [3,15] (.node 2201774751745 [2,30] .empty .empty) .empty) (.node 2201774759941 [0] (.node 2201774759938 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk24 : LaneHints := .node 2201774727172 [2,29] residueSplitUniformBenchRoot13R018P04HintChunk22 residueSplitUniformBenchRoot13R018P04HintChunk23
private def residueSplitUniformBenchRoot13R018P04HintChunk25 : LaneHints := (.node 2201774784514 [15] (.node 2201774776321 [3,15] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [17,30] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)) (.node 2201841836035 [0] (.node 2201774784520 [6] (.node 2201774784517 [0] .empty .empty) (.node 2201841836032 [16] .empty .empty)) (.node 2201841860608 [16] (.node 2201841836038 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk26 : LaneHints := (.node 2201976045575 [2] (.node 2201841885190 [2] (.node 2201841885184 [16] (.node 2201841860614 [2] .empty .empty) (.node 2201841885187 [0] .empty .empty)) (.node 2201976045572 [17] (.node 2201976045569 [1] .empty .empty) .empty)) (.node 2201976053768 [0] (.node 2201976053765 [6] (.node 2201976053762 [15] .empty .empty) .empty) (.node 2201976061956 [19,3] (.node 2201976061953 [2,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk27 : LaneHints := .node 2201841860611 [0] residueSplitUniformBenchRoot13R018P04HintChunk25 residueSplitUniformBenchRoot13R018P04HintChunk26
private def residueSplitUniformBenchRoot13R018P04HintChunk28 : LaneHints := .node 2201774759944 [6] residueSplitUniformBenchRoot13R018P04HintChunk24 residueSplitUniformBenchRoot13R018P04HintChunk27
private def residueSplitUniformBenchRoot13R018P04HintChunk29 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot13R018P04HintChunk21 residueSplitUniformBenchRoot13R018P04HintChunk28
private def residueSplitUniformBenchRoot13R018P04HintChunk30 : LaneHints := .node 2201372082178 [15] residueSplitUniformBenchRoot13R018P04HintChunk14 residueSplitUniformBenchRoot13R018P04HintChunk29
private def residueSplitUniformBenchRoot13R018P04HintChunk31 : LaneHints := (.node 2201976086529 [0] (.node 2201976078338 [15] (.node 2201976070148 [2] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [6] .empty .empty) .empty)) (.node 2201976094724 [0] (.node 2201976086535 [1] (.node 2201976086532 [2,15] .empty .empty) (.node 2201976094721 [1] .empty .empty)) (.node 2201976102914 [15] (.node 2201976094727 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk32 : LaneHints := (.node 2202043170822 [0] (.node 2201976111111 [1] (.node 2201976111105 [19,18] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202043170819 [3] (.node 2202043170816 [16] .empty .empty) .empty)) (.node 2202043195398 [0] (.node 2202043195395 [3] (.node 2202043195392 [16] .empty .empty) .empty) (.node 2202043219971 [3] (.node 2202043219968 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk33 : LaneHints := .node 2201976102917 [6] residueSplitUniformBenchRoot13R018P04HintChunk31 residueSplitUniformBenchRoot13R018P04HintChunk32
private def residueSplitUniformBenchRoot13R018P04HintChunk34 : LaneHints := (.node 2202177388546 [6] (.node 2202177380353 [19,2] (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) (.node 2202177372167 [17,37] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [18] .empty .empty) .empty)) (.node 2202177396743 [0] (.node 2202177396737 [1] (.node 2202177388549 [40] .empty .empty) (.node 2202177396740 [2] .empty .empty)) (.node 2202177404932 [0] (.node 2202177404929 [3,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk35 : LaneHints := (.node 2202177429508 [19,2] (.node 2202177421316 [17,37] (.node 2202177413128 [29] (.node 2202177413122 [6] .empty .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421319 [2] .empty .empty) .empty)) (.node 2202177437701 [29] (.node 2202177437698 [6] (.node 2202177429511 [1] .empty .empty) .empty) (.node 3300883693572 [14] (.node 2202177437704 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk36 : LaneHints := .node 2202177404935 [1] residueSplitUniformBenchRoot13R018P04HintChunk34 residueSplitUniformBenchRoot13R018P04HintChunk35
private def residueSplitUniformBenchRoot13R018P04HintChunk37 : LaneHints := .node 2202043219974 [0] residueSplitUniformBenchRoot13R018P04HintChunk33 residueSplitUniformBenchRoot13R018P04HintChunk36
private def residueSplitUniformBenchRoot13R018P04HintChunk38 : LaneHints := (.node 3300883841046 [14] (.node 3300883767318 [26] (.node 3300883767300 [13] (.node 3300883693590 [13] .empty .empty) (.node 3300883767309 [14] .empty .empty)) (.node 3300883841037 [13] (.node 3300883841028 [26] .empty .empty) .empty)) (.node 3301085077512 [27] (.node 3301085052942 [8] (.node 3301085052933 [21] .empty .empty) (.node 3301085052951 [7] .empty .empty)) (.node 3301085077530 [12] (.node 3301085077521 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk39 : LaneHints := (.node 3301085200398 [8] (.node 3301085151249 [11] (.node 3301085126679 [7] (.node 3301085126670 [8] .empty .empty) (.node 3301085151240 [27] .empty .empty)) (.node 3301085200389 [21] (.node 3301085151258 [12] .empty .empty) .empty)) (.node 3301085224977 [11] (.node 3301085224968 [27] (.node 3301085200407 [7] .empty .empty) .empty) (.node 3301487673348 [14] (.node 3301085224986 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk40 : LaneHints := .node 3301085126661 [21] residueSplitUniformBenchRoot13R018P04HintChunk38 residueSplitUniformBenchRoot13R018P04HintChunk39
private def residueSplitUniformBenchRoot13R018P04HintChunk41 : LaneHints := (.node 3301487820822 [48] (.node 3301487747094 [14] (.node 3301487747076 [33] (.node 3301487673366 [13] .empty .empty) (.node 3301487747085 [13] .empty .empty)) (.node 3301487820813 [14] (.node 3301487820804 [13] .empty .empty) .empty)) (.node 3301689040901 [8] (.node 3301689016337 [35] (.node 3301689016328 [12] .empty .empty) (.node 3301689016346 [11] .empty .empty)) (.node 3301689040919 [20] (.node 3301689040910 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk42 : LaneHints := (.node 3301689163793 [35] (.node 3301689114638 [7] (.node 3301689090074 [11] (.node 3301689090065 [20] .empty .empty) (.node 3301689114629 [8] .empty .empty)) (.node 3301689163784 [12] (.node 3301689114647 [34] .empty .empty) .empty)) (.node 3301689188366 [7] (.node 3301689188357 [8] (.node 3301689163802 [11] .empty .empty) .empty) (.node 3302091653124 [14] (.node 3301689188375 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk43 : LaneHints := .node 3301689090056 [12] residueSplitUniformBenchRoot13R018P04HintChunk41 residueSplitUniformBenchRoot13R018P04HintChunk42
private def residueSplitUniformBenchRoot13R018P04HintChunk44 : LaneHints := .node 3301487673357 [33] residueSplitUniformBenchRoot13R018P04HintChunk40 residueSplitUniformBenchRoot13R018P04HintChunk43
private def residueSplitUniformBenchRoot13R018P04HintChunk45 : LaneHints := .node 3300883693581 [26] residueSplitUniformBenchRoot13R018P04HintChunk37 residueSplitUniformBenchRoot13R018P04HintChunk44
private def residueSplitUniformBenchRoot13R018P04HintChunk46 : LaneHints := (.node 3302091800598 [14] (.node 3302091726870 [24] (.node 3302091726852 [13] (.node 3302091653142 [13] .empty .empty) (.node 3302091726861 [14] .empty .empty)) (.node 3302091800589 [13] (.node 3302091800580 [24] .empty .empty) .empty)) (.node 3302293037064 [11] (.node 3302293012494 [20] (.node 3302293012485 [7] .empty .empty) (.node 3302293012503 [8] .empty .empty)) (.node 3302293037082 [38] (.node 3302293037073 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk47 : LaneHints := (.node 3302293159950 [38] (.node 3302293110801 [12] (.node 3302293086231 [8] (.node 3302293086222 [39] .empty .empty) (.node 3302293110792 [11] .empty .empty)) (.node 3302293159941 [7] (.node 3302293110810 [20] .empty .empty) .empty)) (.node 3302293184529 [12] (.node 3302293184520 [11] (.node 3302293159959 [8] .empty .empty) .empty) (.node 3302695632900 [14] (.node 3302293184538 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk48 : LaneHints := .node 3302293086213 [7] residueSplitUniformBenchRoot13R018P04HintChunk46 residueSplitUniformBenchRoot13R018P04HintChunk47
private def residueSplitUniformBenchRoot13R018P04HintChunk49 : LaneHints := (.node 3302695780374 [26] (.node 3302695706646 [14] (.node 3302695706628 [26] (.node 3302695632918 [13] .empty .empty) (.node 3302695706637 [13] .empty .empty)) (.node 3302695780365 [14] (.node 3302695780356 [13] .empty .empty) .empty)) (.node 3302897000453 [21] (.node 3302896975889 [11] (.node 3302896975880 [27] .empty .empty) (.node 3302896975898 [12] .empty .empty)) (.node 3302897000471 [7] (.node 3302897000462 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk50 : LaneHints := (.node 3302897123345 [11] (.node 3302897074190 [8] (.node 3302897049626 [12] (.node 3302897049617 [11] .empty .empty) (.node 3302897074181 [21] .empty .empty)) (.node 3302897123336 [27] (.node 3302897074199 [7] .empty .empty) .empty)) (.node 3302897147918 [8] (.node 3302897147909 [21] (.node 3302897123354 [12] .empty .empty) .empty) (.node 3303299612676 [14] (.node 3302897147927 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk51 : LaneHints := .node 3302897049608 [27] residueSplitUniformBenchRoot13R018P04HintChunk49 residueSplitUniformBenchRoot13R018P04HintChunk50
private def residueSplitUniformBenchRoot13R018P04HintChunk52 : LaneHints := .node 3302695632909 [26] residueSplitUniformBenchRoot13R018P04HintChunk48 residueSplitUniformBenchRoot13R018P04HintChunk51
private def residueSplitUniformBenchRoot13R018P04HintChunk53 : LaneHints := (.node 3303299760150 [14] (.node 3303299686422 [48] (.node 3303299686404 [13] (.node 3303299612694 [13] .empty .empty) (.node 3303299686413 [14] .empty .empty)) (.node 3303299760141 [13] (.node 3303299760132 [33] .empty .empty) .empty)) (.node 3303500996616 [12] (.node 3303500972046 [7] (.node 3303500972037 [8] .empty .empty) (.node 3303500972055 [34] .empty .empty)) (.node 3303500996634 [11] (.node 3303500996625 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk54 : LaneHints := (.node 3303501119502 [7] (.node 3303501070353 [20] (.node 3303501045783 [34] (.node 3303501045774 [7] .empty .empty) (.node 3303501070344 [12] .empty .empty)) (.node 3303501119493 [8] (.node 3303501070362 [11] .empty .empty) .empty)) (.node 3303501144081 [35] (.node 3303501144072 [12] (.node 3303501119511 [20] .empty .empty) .empty) (.node 3303903592452 [14] (.node 3303501144090 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk55 : LaneHints := .node 3303501045765 [8] residueSplitUniformBenchRoot13R018P04HintChunk53 residueSplitUniformBenchRoot13R018P04HintChunk54
private def residueSplitUniformBenchRoot13R018P04HintChunk56 : LaneHints := (.node 3303903739926 [24] (.node 3303903666198 [14] (.node 3303903666180 [24] (.node 3303903592470 [13] .empty .empty) (.node 3303903666189 [13] .empty .empty)) (.node 3303903739917 [14] (.node 3303903739908 [13] .empty .empty) .empty)) (.node 3304104935450 [39] (.node 3304104935441 [12] (.node 3304104935432 [11] .empty .empty) .empty) (.node 3304104960014 [38] (.node 3304104960005 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk57 : LaneHints := (.node 3304105082888 [11] (.node 3304105033733 [7] (.node 3304105009169 [12] (.node 3304105009160 [11] .empty .empty) (.node 3304105009178 [20] .empty .empty)) (.node 3304105033751 [8] (.node 3304105033742 [39] .empty .empty) .empty)) (.node 3304105107461 [7] (.node 3304105082906 [38] (.node 3304105082897 [12] .empty .empty) .empty) (.node 3304105107479 [8] (.node 3304105107470 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P04HintChunk58 : LaneHints := .node 3304104960023 [8] residueSplitUniformBenchRoot13R018P04HintChunk56 residueSplitUniformBenchRoot13R018P04HintChunk57
private def residueSplitUniformBenchRoot13R018P04HintChunk59 : LaneHints := .node 3303903592461 [24] residueSplitUniformBenchRoot13R018P04HintChunk55 residueSplitUniformBenchRoot13R018P04HintChunk58
private def residueSplitUniformBenchRoot13R018P04HintChunk60 : LaneHints := .node 3303299612685 [33] residueSplitUniformBenchRoot13R018P04HintChunk52 residueSplitUniformBenchRoot13R018P04HintChunk59
private def residueSplitUniformBenchRoot13R018P04HintChunk61 : LaneHints := .node 3302091653133 [24] residueSplitUniformBenchRoot13R018P04HintChunk45 residueSplitUniformBenchRoot13R018P04HintChunk60
private def residueSplitUniformBenchRoot13R018P04HintChunk62 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot13R018P04HintChunk30 residueSplitUniformBenchRoot13R018P04HintChunk61
def residueSplitUniformBenchRoot13R018P04Hints : LaneHints := residueSplitUniformBenchRoot13R018P04HintChunk62
theorem residueSplitUniformBenchRoot13R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P04Atoms residueSplitUniformBenchRoot13R018P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P04Atoms residueSplitUniformBenchRoot13R018P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R018P05Shot9,residueSplitUniformBenchRoot13R018P05Shot0,residueSplitUniformBenchRoot13R018P05Shot26,residueSplitUniformBenchRoot13R018P05Shot12,residueSplitUniformBenchRoot13R018P05Shot37,residueSplitUniformBenchRoot13R018P05Shot1,residueSplitUniformBenchRoot13R018P05Shot2,residueSplitUniformBenchRoot13R018P05Shot3,residueSplitUniformBenchRoot13R018P05Shot4,residueSplitUniformBenchRoot13R018P05Shot5,residueSplitUniformBenchRoot13R018P05Shot7,residueSplitUniformBenchRoot13R018P05Shot8,residueSplitUniformBenchRoot13R018P05Shot10,residueSplitUniformBenchRoot13R018P05Shot11,residueSplitUniformBenchRoot13R018P05Shot42,residueSplitUniformBenchRoot13R018P05Shot16,residueSplitUniformBenchRoot13R018P05Shot17,residueSplitUniformBenchRoot13R018P05Shot18,residueSplitUniformBenchRoot13R018P05Shot23,residueSplitUniformBenchRoot13R018P05Shot30,residueSplitUniformBenchRoot13R018P05Shot15,residueSplitUniformBenchRoot13R018P05Shot6,residueSplitUniformBenchRoot13R018P05Shot14,residueSplitUniformBenchRoot13R018P05Shot25,residueSplitUniformBenchRoot13R018P05Shot28,residueSplitUniformBenchRoot13R018P05Shot29,residueSplitUniformBenchRoot13R018P05Shot31,residueSplitUniformBenchRoot13R018P05Shot34,residueSplitUniformBenchRoot13R018P05Shot36,residueSplitUniformBenchRoot13R018P05Shot40,residueSplitUniformBenchRoot13R018P05Shot44,residueSplitUniformBenchRoot13R018P05Shot48,residueSplitUniformBenchRoot13R018P05Shot51,residueSplitUniformBenchRoot13R018P05Shot33,residueSplitUniformBenchRoot13R018P05Shot38,residueSplitUniformBenchRoot13R018P05Shot43,residueSplitUniformBenchRoot13R018P05Shot45,residueSplitUniformBenchRoot13R018P05Shot47,residueSplitUniformBenchRoot13R018P05Shot49,residueSplitUniformBenchRoot13R018P05Shot50,residueSplitUniformBenchRoot13R018P05Shot13,residueSplitUniformBenchRoot13R018P05Shot19,residueSplitUniformBenchRoot13R018P05Shot20,residueSplitUniformBenchRoot13R018P05Shot21,residueSplitUniformBenchRoot13R018P05Shot22,residueSplitUniformBenchRoot13R018P05Shot24,residueSplitUniformBenchRoot13R018P05Shot27,residueSplitUniformBenchRoot13R018P05Shot35]
def residueSplitUniformBenchRoot13R018P05Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-22),2267,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,37529424249924⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,75058848469265⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),37603,67,27,0,1,0,65535⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),23995,49,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,12297641735351828480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩]
theorem residueSplitUniformBenchRoot13R018P05Same : residueSplitUniformBenchRoot13R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P05HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [11] (.node 2080374784 [41,42,43,44,45] (.node 2013265920 [41,42,43,44,45] .empty .empty) (.node 1101524893696 [5,10] .empty .empty)) (.node 1101524901888 [5,29,35] (.node 1101524893698 [6,22,23,25] .empty .empty) .empty)) (.node 1101524910082 [6,23,25,29] (.node 1101524910080 [5,10] (.node 1101524901890 [6,11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [6,10] (.node 1101592002560 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk1 : LaneHints := (.node 1101659111424 [6,11] (.node 1101592018944 [11] (.node 1101592010753 [6,10] (.node 1101592010752 [33,47,32] .empty .empty) (.node 1101592010754 [5,11] .empty .empty)) (.node 1101592018946 [5,10] (.node 1101592018945 [6,33,32] .empty .empty) .empty)) (.node 1101659119616 [6,10] (.node 1101659111426 [10] (.node 1101659111425 [5,29,35] .empty .empty) .empty) (.node 1101659119618 [40,22,23,46,25] (.node 1101659119617 [5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk2 : LaneHints := .node 1101592002562 [5,11] residueSplitUniformBenchRoot13R018P05HintChunk0 residueSplitUniformBenchRoot13R018P05HintChunk1
private def residueSplitUniformBenchRoot13R018P05HintChunk3 : LaneHints := (.node 1101726228481 [11] (.node 1101726220289 [11] (.node 1101659127810 [10] (.node 1101659127809 [5,22] .empty .empty) (.node 1101726220288 [5,10] .empty .empty)) (.node 1101726228480 [5,10] (.node 1101726220290 [6,22,23,25] .empty .empty) .empty)) (.node 1101726236674 [6,11] (.node 1101726236672 [5,29,35] (.node 1101726228482 [6,23,25,29] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [6,10] (.node 1101793329152 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk4 : LaneHints := (.node 1101860438016 [6,11] (.node 1101793345536 [33,47,32] (.node 1101793337345 [6,33,32] (.node 1101793337344 [11] .empty .empty) (.node 1101793337346 [5,10] .empty .empty)) (.node 1101793345538 [5,11] (.node 1101793345537 [6,10] .empty .empty) .empty)) (.node 1101860446208 [6,11] (.node 1101860438018 [10] (.node 1101860438017 [5,29,35] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [5,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk5 : LaneHints := .node 1101793329154 [5,11] residueSplitUniformBenchRoot13R018P05HintChunk3 residueSplitUniformBenchRoot13R018P05HintChunk4
private def residueSplitUniformBenchRoot13R018P05HintChunk6 : LaneHints := .node 1101659127808 [6,11] residueSplitUniformBenchRoot13R018P05HintChunk2 residueSplitUniformBenchRoot13R018P05HintChunk5
private def residueSplitUniformBenchRoot13R018P05HintChunk7 : LaneHints := (.node 2201036554243 [2] (.node 2201036529667 [2] (.node 1101860454402 [40,22,23,46,25] (.node 1101860454401 [5,11] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036529670 [4] .empty .empty) .empty)) (.node 2201036578822 [4] (.node 2201036578816 [0] (.node 2201036554246 [4] .empty .empty) (.node 2201036578819 [2] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk8 : LaneHints := (.node 2201170763777 [1] (.node 2201170755585 [4,14] (.node 2201170747397 [0] (.node 2201170747394 [14] .empty .empty) (.node 2201170747400 [7] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) .empty)) (.node 2201170771970 [14] (.node 2201170763783 [18,31] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771976 [7] (.node 2201170771973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk9 : LaneHints := .node 2201170739207 [0] residueSplitUniformBenchRoot13R018P05HintChunk7 residueSplitUniformBenchRoot13R018P05HintChunk8
private def residueSplitUniformBenchRoot13R018P05HintChunk10 : LaneHints := (.node 2201170796549 [0] (.node 2201170788356 [18,19] (.node 2201170780167 [1] (.node 2201170780164 [4,14] .empty .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796546 [14] (.node 2201170788359 [2] .empty .empty) .empty)) (.node 2201170804743 [1] (.node 2201170804737 [0] (.node 2201170796552 [7] .empty .empty) (.node 2201170804740 [2,30] .empty .empty)) (.node 2201237864451 [0] (.node 2201237864448 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk11 : LaneHints := (.node 2201372065793 [1] (.node 2201237913600 [17] (.node 2201237889027 [0] (.node 2201237889024 [17] .empty .empty) (.node 2201237889030 [2] .empty .empty)) (.node 2201237913606 [2] (.node 2201237913603 [0] .empty .empty) .empty)) (.node 2201372073985 [20,19] (.node 2201372065799 [2] (.node 2201372065796 [18] .empty .empty) .empty) (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk12 : LaneHints := .node 2201237864454 [2] residueSplitUniformBenchRoot13R018P05HintChunk10 residueSplitUniformBenchRoot13R018P05HintChunk11
private def residueSplitUniformBenchRoot13R018P05HintChunk13 : LaneHints := .node 2201170780161 [2,31] residueSplitUniformBenchRoot13R018P05HintChunk9 residueSplitUniformBenchRoot13R018P05HintChunk12
private def residueSplitUniformBenchRoot13R018P05HintChunk14 : LaneHints := .node 1101860454400 [6,10] residueSplitUniformBenchRoot13R018P05HintChunk6 residueSplitUniformBenchRoot13R018P05HintChunk13
private def residueSplitUniformBenchRoot13R018P05HintChunk15 : LaneHints := (.node 2201372098564 [2,14] (.node 2201372090372 [0] (.node 2201372082184 [0] (.node 2201372082181 [7] .empty .empty) (.node 2201372090369 [1] .empty .empty)) (.node 2201372098561 [0] (.node 2201372090375 [18,19] .empty .empty) .empty)) (.node 2201372106760 [0] (.node 2201372106754 [14] (.node 2201372098567 [1] .empty .empty) (.node 2201372106757 [7] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk16 : LaneHints := (.node 2201439182848 [17] (.node 2201372131330 [14] (.node 2201372123140 [20,4] (.node 2201372123137 [2,19] .empty .empty) (.node 2201372123143 [1] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [7] .empty .empty) .empty)) (.node 2201439207424 [17] (.node 2201439182854 [0] (.node 2201439182851 [4] .empty .empty) .empty) (.node 2201439207430 [0] (.node 2201439207427 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk17 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot13R018P05HintChunk15 residueSplitUniformBenchRoot13R018P05HintChunk16
private def residueSplitUniformBenchRoot13R018P05HintChunk18 : LaneHints := (.node 2201573400581 [30] (.node 2201573392388 [0] (.node 2201439232006 [0] (.node 2201439232003 [4] .empty .empty) (.node 2201573392385 [1] .empty .empty)) (.node 2201573400578 [7] (.node 2201573392391 [18,36] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408769 [0] (.node 2201573400584 [39] .empty .empty) (.node 2201573408772 [20,2] .empty .empty)) (.node 2201573416964 [18,36] (.node 2201573416961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk19 : LaneHints := (.node 2201573441540 [2] (.node 2201573433348 [0] (.node 2201573425160 [30] (.node 2201573425154 [7] .empty .empty) (.node 2201573433345 [4,31] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433351 [1] .empty .empty) .empty)) (.node 2201573449733 [39] (.node 2201573449730 [7] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201573457924 [19] (.node 2201573457921 [20,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk20 : LaneHints := .node 2201573416967 [2] residueSplitUniformBenchRoot13R018P05HintChunk18 residueSplitUniformBenchRoot13R018P05HintChunk19
private def residueSplitUniformBenchRoot13R018P05HintChunk21 : LaneHints := .node 2201439232000 [17] residueSplitUniformBenchRoot13R018P05HintChunk17 residueSplitUniformBenchRoot13R018P05HintChunk20
private def residueSplitUniformBenchRoot13R018P05HintChunk22 : LaneHints := (.node 2201640566784 [0] (.node 2201640542208 [0] (.node 2201640517635 [2] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [4] .empty .empty)) (.node 2201640542214 [4] (.node 2201640542211 [2] .empty .empty) .empty)) (.node 2201774718980 [2] (.node 2201640566790 [4] (.node 2201640566787 [2] .empty .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774727169 [0] (.node 2201774718983 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk23 : LaneHints := (.node 2201774743559 [2] (.node 2201774735368 [7] (.node 2201774735362 [14] (.node 2201774727175 [1] .empty .empty) (.node 2201774735365 [0] .empty .empty)) (.node 2201774743556 [18,19] (.node 2201774743553 [1] .empty .empty) .empty)) (.node 2201774751751 [1] (.node 2201774751748 [4,14] (.node 2201774751745 [2,31] .empty .empty) .empty) (.node 2201774759941 [0] (.node 2201774759938 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk24 : LaneHints := .node 2201774727172 [2,30] residueSplitUniformBenchRoot13R018P05HintChunk22 residueSplitUniformBenchRoot13R018P05HintChunk23
private def residueSplitUniformBenchRoot13R018P05HintChunk25 : LaneHints := (.node 2201774784514 [14] (.node 2201774776321 [4,14] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [18,31] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)) (.node 2201841836035 [0] (.node 2201774784520 [7] (.node 2201774784517 [0] .empty .empty) (.node 2201841836032 [17] .empty .empty)) (.node 2201841860608 [17] (.node 2201841836038 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk26 : LaneHints := (.node 2201976045575 [2] (.node 2201841885190 [2] (.node 2201841885184 [17] (.node 2201841860614 [2] .empty .empty) (.node 2201841885187 [0] .empty .empty)) (.node 2201976045572 [18] (.node 2201976045569 [1] .empty .empty) .empty)) (.node 2201976053768 [0] (.node 2201976053765 [7] (.node 2201976053762 [14] .empty .empty) .empty) (.node 2201976061956 [20,4] (.node 2201976061953 [2,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk27 : LaneHints := .node 2201841860611 [0] residueSplitUniformBenchRoot13R018P05HintChunk25 residueSplitUniformBenchRoot13R018P05HintChunk26
private def residueSplitUniformBenchRoot13R018P05HintChunk28 : LaneHints := .node 2201774759944 [7] residueSplitUniformBenchRoot13R018P05HintChunk24 residueSplitUniformBenchRoot13R018P05HintChunk27
private def residueSplitUniformBenchRoot13R018P05HintChunk29 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot13R018P05HintChunk21 residueSplitUniformBenchRoot13R018P05HintChunk28
private def residueSplitUniformBenchRoot13R018P05HintChunk30 : LaneHints := .node 2201372082178 [14] residueSplitUniformBenchRoot13R018P05HintChunk14 residueSplitUniformBenchRoot13R018P05HintChunk29
private def residueSplitUniformBenchRoot13R018P05HintChunk31 : LaneHints := (.node 2201976086529 [0] (.node 2201976078338 [14] (.node 2201976070148 [2] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [7] .empty .empty) .empty)) (.node 2201976094724 [0] (.node 2201976086535 [1] (.node 2201976086532 [2,14] .empty .empty) (.node 2201976094721 [1] .empty .empty)) (.node 2201976102914 [14] (.node 2201976094727 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk32 : LaneHints := (.node 2202043170822 [0] (.node 2201976111111 [1] (.node 2201976111105 [20,19] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202043170819 [4] (.node 2202043170816 [17] .empty .empty) .empty)) (.node 2202043195398 [0] (.node 2202043195395 [4] (.node 2202043195392 [17] .empty .empty) .empty) (.node 2202043219971 [4] (.node 2202043219968 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk33 : LaneHints := .node 2201976102917 [7] residueSplitUniformBenchRoot13R018P05HintChunk31 residueSplitUniformBenchRoot13R018P05HintChunk32
private def residueSplitUniformBenchRoot13R018P05HintChunk34 : LaneHints := (.node 2202177388546 [7] (.node 2202177380353 [20,2] (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) (.node 2202177372167 [18,36] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [19] .empty .empty) .empty)) (.node 2202177396743 [0] (.node 2202177396737 [1] (.node 2202177388549 [39] .empty .empty) (.node 2202177396740 [2] .empty .empty)) (.node 2202177404932 [0] (.node 2202177404929 [4,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk35 : LaneHints := (.node 2202177429508 [20,2] (.node 2202177421316 [18,36] (.node 2202177413128 [30] (.node 2202177413122 [7] .empty .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421319 [2] .empty .empty) .empty)) (.node 2202177437701 [30] (.node 2202177437698 [7] (.node 2202177429511 [1] .empty .empty) .empty) (.node 3300883693572 [16] (.node 2202177437704 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk36 : LaneHints := .node 2202177404935 [1] residueSplitUniformBenchRoot13R018P05HintChunk34 residueSplitUniformBenchRoot13R018P05HintChunk35
private def residueSplitUniformBenchRoot13R018P05HintChunk37 : LaneHints := .node 2202043219974 [0] residueSplitUniformBenchRoot13R018P05HintChunk33 residueSplitUniformBenchRoot13R018P05HintChunk36
private def residueSplitUniformBenchRoot13R018P05HintChunk38 : LaneHints := (.node 3300883841046 [16] (.node 3300883767318 [26] (.node 3300883767300 [3] (.node 3300883693590 [3] .empty .empty) (.node 3300883767309 [16] .empty .empty)) (.node 3300883841037 [3] (.node 3300883841028 [26] .empty .empty) .empty)) (.node 3301085077512 [27] (.node 3301085052942 [9] (.node 3301085052933 [21] .empty .empty) (.node 3301085052951 [8] .empty .empty)) (.node 3301085077530 [13] (.node 3301085077521 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk39 : LaneHints := (.node 3301085200398 [9] (.node 3301085151249 [12] (.node 3301085126679 [8] (.node 3301085126670 [9] .empty .empty) (.node 3301085151240 [27] .empty .empty)) (.node 3301085200389 [21] (.node 3301085151258 [13] .empty .empty) .empty)) (.node 3301085224977 [12] (.node 3301085224968 [27] (.node 3301085200407 [8] .empty .empty) .empty) (.node 3301487673348 [16] (.node 3301085224986 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk40 : LaneHints := .node 3301085126661 [21] residueSplitUniformBenchRoot13R018P05HintChunk38 residueSplitUniformBenchRoot13R018P05HintChunk39
private def residueSplitUniformBenchRoot13R018P05HintChunk41 : LaneHints := (.node 3301487820822 [3] (.node 3301487747094 [16] (.node 3301487747076 [3] (.node 3301487673366 [15] .empty .empty) (.node 3301487747085 [15] .empty .empty)) (.node 3301487820813 [16] (.node 3301487820804 [15] .empty .empty) .empty)) (.node 3301689040901 [9] (.node 3301689016337 [3] (.node 3301689016328 [13] .empty .empty) (.node 3301689016346 [12] .empty .empty)) (.node 3301689040919 [28] (.node 3301689040910 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk42 : LaneHints := (.node 3301689163793 [3] (.node 3301689114638 [8] (.node 3301689090074 [12] (.node 3301689090065 [3] .empty .empty) (.node 3301689114629 [9] .empty .empty)) (.node 3301689163784 [13] (.node 3301689114647 [34] .empty .empty) .empty)) (.node 3301689188366 [8] (.node 3301689188357 [9] (.node 3301689163802 [12] .empty .empty) .empty) (.node 3302091653124 [3] (.node 3301689188375 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk43 : LaneHints := .node 3301689090056 [13] residueSplitUniformBenchRoot13R018P05HintChunk41 residueSplitUniformBenchRoot13R018P05HintChunk42
private def residueSplitUniformBenchRoot13R018P05HintChunk44 : LaneHints := .node 3301487673357 [3] residueSplitUniformBenchRoot13R018P05HintChunk40 residueSplitUniformBenchRoot13R018P05HintChunk43
private def residueSplitUniformBenchRoot13R018P05HintChunk45 : LaneHints := .node 3300883693581 [26] residueSplitUniformBenchRoot13R018P05HintChunk37 residueSplitUniformBenchRoot13R018P05HintChunk44
private def residueSplitUniformBenchRoot13R018P05HintChunk46 : LaneHints := (.node 3302091800598 [3] (.node 3302091726870 [24] (.node 3302091726852 [15] (.node 3302091653142 [15] .empty .empty) (.node 3302091726861 [3] .empty .empty)) (.node 3302091800589 [15] (.node 3302091800580 [24] .empty .empty) .empty)) (.node 3302293037064 [12] (.node 3302293012494 [28] (.node 3302293012485 [8] .empty .empty) (.node 3302293012503 [9] .empty .empty)) (.node 3302293037082 [37] (.node 3302293037073 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk47 : LaneHints := (.node 3302293159950 [37] (.node 3302293110801 [13] (.node 3302293086231 [9] (.node 3302293086222 [38] .empty .empty) (.node 3302293110792 [12] .empty .empty)) (.node 3302293159941 [8] (.node 3302293110810 [28] .empty .empty) .empty)) (.node 3302293184529 [13] (.node 3302293184520 [12] (.node 3302293159959 [9] .empty .empty) .empty) (.node 3302695632900 [16] (.node 3302293184538 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk48 : LaneHints := .node 3302293086213 [8] residueSplitUniformBenchRoot13R018P05HintChunk46 residueSplitUniformBenchRoot13R018P05HintChunk47
private def residueSplitUniformBenchRoot13R018P05HintChunk49 : LaneHints := (.node 3302695780374 [26] (.node 3302695706646 [16] (.node 3302695706628 [26] (.node 3302695632918 [3] .empty .empty) (.node 3302695706637 [3] .empty .empty)) (.node 3302695780365 [16] (.node 3302695780356 [3] .empty .empty) .empty)) (.node 3302897000453 [21] (.node 3302896975889 [12] (.node 3302896975880 [27] .empty .empty) (.node 3302896975898 [13] .empty .empty)) (.node 3302897000471 [8] (.node 3302897000462 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk50 : LaneHints := (.node 3302897123345 [12] (.node 3302897074190 [9] (.node 3302897049626 [13] (.node 3302897049617 [12] .empty .empty) (.node 3302897074181 [21] .empty .empty)) (.node 3302897123336 [27] (.node 3302897074199 [8] .empty .empty) .empty)) (.node 3302897147918 [9] (.node 3302897147909 [21] (.node 3302897123354 [13] .empty .empty) .empty) (.node 3303299612676 [16] (.node 3302897147927 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk51 : LaneHints := .node 3302897049608 [27] residueSplitUniformBenchRoot13R018P05HintChunk49 residueSplitUniformBenchRoot13R018P05HintChunk50
private def residueSplitUniformBenchRoot13R018P05HintChunk52 : LaneHints := .node 3302695632909 [26] residueSplitUniformBenchRoot13R018P05HintChunk48 residueSplitUniformBenchRoot13R018P05HintChunk51
private def residueSplitUniformBenchRoot13R018P05HintChunk53 : LaneHints := (.node 3303299760150 [16] (.node 3303299686422 [3] (.node 3303299686404 [15] (.node 3303299612694 [15] .empty .empty) (.node 3303299686413 [16] .empty .empty)) (.node 3303299760141 [15] (.node 3303299760132 [3] .empty .empty) .empty)) (.node 3303500996616 [13] (.node 3303500972046 [8] (.node 3303500972037 [9] .empty .empty) (.node 3303500972055 [34] .empty .empty)) (.node 3303500996634 [12] (.node 3303500996625 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk54 : LaneHints := (.node 3303501119502 [8] (.node 3303501070353 [3] (.node 3303501045783 [34] (.node 3303501045774 [8] .empty .empty) (.node 3303501070344 [13] .empty .empty)) (.node 3303501119493 [9] (.node 3303501070362 [12] .empty .empty) .empty)) (.node 3303501144081 [3] (.node 3303501144072 [13] (.node 3303501119511 [28] .empty .empty) .empty) (.node 3303903592452 [3] (.node 3303501144090 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk55 : LaneHints := .node 3303501045765 [9] residueSplitUniformBenchRoot13R018P05HintChunk53 residueSplitUniformBenchRoot13R018P05HintChunk54
private def residueSplitUniformBenchRoot13R018P05HintChunk56 : LaneHints := (.node 3303903739926 [24] (.node 3303903666198 [3] (.node 3303903666180 [24] (.node 3303903592470 [15] .empty .empty) (.node 3303903666189 [15] .empty .empty)) (.node 3303903739917 [3] (.node 3303903739908 [15] .empty .empty) .empty)) (.node 3304104935450 [38] (.node 3304104935441 [13] (.node 3304104935432 [12] .empty .empty) .empty) (.node 3304104960014 [37] (.node 3304104960005 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk57 : LaneHints := (.node 3304105082888 [12] (.node 3304105033733 [8] (.node 3304105009169 [13] (.node 3304105009160 [12] .empty .empty) (.node 3304105009178 [28] .empty .empty)) (.node 3304105033751 [9] (.node 3304105033742 [38] .empty .empty) .empty)) (.node 3304105107461 [8] (.node 3304105082906 [37] (.node 3304105082897 [13] .empty .empty) .empty) (.node 3304105107479 [9] (.node 3304105107470 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P05HintChunk58 : LaneHints := .node 3304104960023 [9] residueSplitUniformBenchRoot13R018P05HintChunk56 residueSplitUniformBenchRoot13R018P05HintChunk57
private def residueSplitUniformBenchRoot13R018P05HintChunk59 : LaneHints := .node 3303903592461 [24] residueSplitUniformBenchRoot13R018P05HintChunk55 residueSplitUniformBenchRoot13R018P05HintChunk58
private def residueSplitUniformBenchRoot13R018P05HintChunk60 : LaneHints := .node 3303299612685 [3] residueSplitUniformBenchRoot13R018P05HintChunk52 residueSplitUniformBenchRoot13R018P05HintChunk59
private def residueSplitUniformBenchRoot13R018P05HintChunk61 : LaneHints := .node 3302091653133 [24] residueSplitUniformBenchRoot13R018P05HintChunk45 residueSplitUniformBenchRoot13R018P05HintChunk60
private def residueSplitUniformBenchRoot13R018P05HintChunk62 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot13R018P05HintChunk30 residueSplitUniformBenchRoot13R018P05HintChunk61
def residueSplitUniformBenchRoot13R018P05Hints : LaneHints := residueSplitUniformBenchRoot13R018P05HintChunk62
theorem residueSplitUniformBenchRoot13R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P05Atoms residueSplitUniformBenchRoot13R018P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P05Atoms residueSplitUniformBenchRoot13R018P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot13R018P06Shot13,residueSplitUniformBenchRoot13R018P06Shot14,residueSplitUniformBenchRoot13R018P06Shot18,residueSplitUniformBenchRoot13R018P06Shot19,residueSplitUniformBenchRoot13R018P06Shot20,residueSplitUniformBenchRoot13R018P06Shot6,residueSplitUniformBenchRoot13R018P06Shot7,residueSplitUniformBenchRoot13R018P06Shot21,residueSplitUniformBenchRoot13R018P06Shot41,residueSplitUniformBenchRoot13R018P06Shot0,residueSplitUniformBenchRoot13R018P06Shot8,residueSplitUniformBenchRoot13R018P06Shot9,residueSplitUniformBenchRoot13R018P06Shot10,residueSplitUniformBenchRoot13R018P06Shot11,residueSplitUniformBenchRoot13R018P06Shot12,residueSplitUniformBenchRoot13R018P06Shot15,residueSplitUniformBenchRoot13R018P06Shot16,residueSplitUniformBenchRoot13R018P06Shot56,residueSplitUniformBenchRoot13R018P06Shot17,residueSplitUniformBenchRoot13R018P06Shot29,residueSplitUniformBenchRoot13R018P06Shot48,residueSplitUniformBenchRoot13R018P06Shot22,residueSplitUniformBenchRoot13R018P06Shot23,residueSplitUniformBenchRoot13R018P06Shot24,residueSplitUniformBenchRoot13R018P06Shot27,residueSplitUniformBenchRoot13R018P06Shot28,residueSplitUniformBenchRoot13R018P06Shot31,residueSplitUniformBenchRoot13R018P06Shot43,residueSplitUniformBenchRoot13R018P06Shot47,residueSplitUniformBenchRoot13R018P06Shot58,residueSplitUniformBenchRoot13R018P06Shot59,residueSplitUniformBenchRoot13R018P06Shot61,residueSplitUniformBenchRoot13R018P06Shot63,residueSplitUniformBenchRoot13R018P06Shot67,residueSplitUniformBenchRoot13R018P06Shot68,residueSplitUniformBenchRoot13R018P06Shot32,residueSplitUniformBenchRoot13R018P06Shot33,residueSplitUniformBenchRoot13R018P06Shot38,residueSplitUniformBenchRoot13R018P06Shot45,residueSplitUniformBenchRoot13R018P06Shot49,residueSplitUniformBenchRoot13R018P06Shot50,residueSplitUniformBenchRoot13R018P06Shot51,residueSplitUniformBenchRoot13R018P06Shot57,residueSplitUniformBenchRoot13R018P06Shot60,residueSplitUniformBenchRoot13R018P06Shot62,residueSplitUniformBenchRoot13R018P06Shot69,residueSplitUniformBenchRoot13R018P06Shot1,residueSplitUniformBenchRoot13R018P06Shot2,residueSplitUniformBenchRoot13R018P06Shot3,residueSplitUniformBenchRoot13R018P06Shot4,residueSplitUniformBenchRoot13R018P06Shot5,residueSplitUniformBenchRoot13R018P06Shot25,residueSplitUniformBenchRoot13R018P06Shot26,residueSplitUniformBenchRoot13R018P06Shot30,residueSplitUniformBenchRoot13R018P06Shot34,residueSplitUniformBenchRoot13R018P06Shot35,residueSplitUniformBenchRoot13R018P06Shot36,residueSplitUniformBenchRoot13R018P06Shot37,residueSplitUniformBenchRoot13R018P06Shot39,residueSplitUniformBenchRoot13R018P06Shot40,residueSplitUniformBenchRoot13R018P06Shot42,residueSplitUniformBenchRoot13R018P06Shot46,residueSplitUniformBenchRoot13R018P06Shot54,residueSplitUniformBenchRoot13R018P06Shot55,residueSplitUniformBenchRoot13R018P06Shot65,residueSplitUniformBenchRoot13R018P06Shot66]
def residueSplitUniformBenchRoot13R018P06Atoms : List PlainAtom := [⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),23995,49,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,10563754999442345803789911108⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(-6),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(38),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot13R018P06Same : residueSplitUniformBenchRoot13R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P06HintChunk0 : LaneHints := (.node 1101592002560 [34] (.node 1101524901888 [10,41,42] (.node 1101524893696 [10,16] (.node 2080374784 [46,47,48,49,50,55,56,57,58,59] (.node 2013265920 [46,47,48,49,50,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [9,11] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [10,16] (.node 1101524901890 [9,11] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [9,11] (.node 1101524910081 [18] .empty .empty) .empty))) (.node 1101592018944 [18] (.node 1101592010752 [38,61,34] (.node 1101592002562 [9,10] (.node 1101592002561 [11,16] .empty .empty) .empty) (.node 1101592010754 [9,10] (.node 1101592010753 [11,16] .empty .empty) .empty)) (.node 1101659111424 [11,18] (.node 1101592018946 [9,10] (.node 1101592018945 [11,38,34] .empty .empty) .empty) (.node 1101659111426 [9,16] (.node 1101659111425 [10,41,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk1 : LaneHints := (.node 1101726236672 [10,41,42] (.node 1101726220288 [10,16] (.node 1101659127808 [11,18] (.node 1101659119618 [9,51,60] (.node 1101659119617 [10,18] .empty .empty) .empty) (.node 1101659127810 [9,16] (.node 1101659127809 [10,52] .empty .empty) .empty)) (.node 1101726228480 [10,16] (.node 1101726220290 [9,11] (.node 1101726220289 [18] .empty .empty) .empty) (.node 1101726228482 [9,11] (.node 1101726228481 [18] .empty .empty) .empty))) (.node 1101793337344 [18] (.node 1101793329152 [34] (.node 1101726236674 [9,11] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329154 [9,10] (.node 1101793329153 [11,16] .empty .empty) .empty)) (.node 1101793345536 [38,61,34] (.node 1101793337346 [9,10] (.node 1101793337345 [11,38,34] .empty .empty) .empty) (.node 1101793345537 [11,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk2 : LaneHints := .node 1101659119616 [11,16] residueSplitUniformBenchRoot13R018P06HintChunk0 residueSplitUniformBenchRoot13R018P06HintChunk1
private def residueSplitUniformBenchRoot13R018P06HintChunk3 : LaneHints := (.node 2201036529670 [43] (.node 1101860446210 [9,16] (.node 1101860438018 [9,16] (.node 1101860438017 [10,41,42] (.node 1101860438016 [11,18] .empty .empty) .empty) (.node 1101860446209 [10,52] (.node 1101860446208 [11,18] .empty .empty) .empty)) (.node 1101860454402 [9,51,60] (.node 1101860454401 [10,18] (.node 1101860454400 [11,16] .empty .empty) .empty) (.node 2201036529667 [25] (.node 2201036529664 [15] .empty .empty) .empty))) (.node 2201036578822 [7] (.node 2201036554246 [43] (.node 2201036554243 [7] (.node 2201036554240 [15] .empty .empty) .empty) (.node 2201036578819 [25] (.node 2201036578816 [15] .empty .empty) .empty)) (.node 2201170739207 [2] (.node 2201170739204 [27] (.node 2201170739201 [8] .empty .empty) .empty) (.node 2201170747397 [2] (.node 2201170747394 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk4 : LaneHints := (.node 2201170780167 [2] (.node 2201170763783 [45] (.node 2201170755591 [7] (.node 2201170755588 [2] (.node 2201170755585 [17] .empty .empty) .empty) (.node 2201170763780 [2] (.node 2201170763777 [8] .empty .empty) .empty)) (.node 2201170771976 [12] (.node 2201170771973 [2] (.node 2201170771970 [7] .empty .empty) .empty) (.node 2201170780164 [17,29] (.node 2201170780161 [33] .empty .empty) .empty))) (.node 2201170804737 [2] (.node 2201170796546 [17] (.node 2201170788356 [27] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170796552 [12] (.node 2201170796549 [2] .empty .empty) .empty)) (.node 2201237864448 [7] (.node 2201170804743 [7] (.node 2201170804740 [29] .empty .empty) .empty) (.node 2201237864451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk5 : LaneHints := .node 2201170747400 [12] residueSplitUniformBenchRoot13R018P06HintChunk3 residueSplitUniformBenchRoot13R018P06HintChunk4
private def residueSplitUniformBenchRoot13R018P06HintChunk6 : LaneHints := .node 1101793345538 [9,10] residueSplitUniformBenchRoot13R018P06HintChunk2 residueSplitUniformBenchRoot13R018P06HintChunk5
private def residueSplitUniformBenchRoot13R018P06HintChunk7 : LaneHints := (.node 2201372073991 [37,8] (.node 2201237913606 [15] (.node 2201237889030 [15] (.node 2201237889027 [2] (.node 2201237889024 [25] .empty .empty) .empty) (.node 2201237913603 [2] (.node 2201237913600 [25] .empty .empty) .empty)) (.node 2201372065799 [27] (.node 2201372065796 [45] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372073988 [2] (.node 2201372073985 [7] .empty .empty) .empty))) (.node 2201372090375 [27] (.node 2201372082184 [2] (.node 2201372082181 [12] (.node 2201372082178 [17] .empty .empty) .empty) (.node 2201372090372 [2] (.node 2201372090369 [8] .empty .empty) .empty)) (.node 2201372098567 [26,8] (.node 2201372098564 [17,29] (.node 2201372098561 [2] .empty .empty) .empty) (.node 2201372106757 [12] (.node 2201372106754 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk8 : LaneHints := (.node 2201439182854 [2] (.node 2201372123143 [2] (.node 2201372114951 [2] (.node 2201372114948 [30] (.node 2201372114945 [8] .empty .empty) .empty) (.node 2201372123140 [26,29] (.node 2201372123137 [7] .empty .empty) .empty)) (.node 2201372131336 [2] (.node 2201372131333 [12] (.node 2201372131330 [7] .empty .empty) .empty) (.node 2201439182851 [15] (.node 2201439182848 [44] .empty .empty) .empty))) (.node 2201439232006 [2] (.node 2201439207430 [2] (.node 2201439207427 [15] (.node 2201439207424 [7] .empty .empty) .empty) (.node 2201439232003 [15] (.node 2201439232000 [44] .empty .empty) .empty)) (.node 2201573392391 [30] (.node 2201573392388 [2] (.node 2201573392385 [8] .empty .empty) .empty) (.node 2201573400578 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk9 : LaneHints := .node 2201372106760 [2] residueSplitUniformBenchRoot13R018P06HintChunk7 residueSplitUniformBenchRoot13R018P06HintChunk8
private def residueSplitUniformBenchRoot13R018P06HintChunk10 : LaneHints := (.node 2201573441543 [2] (.node 2201573416964 [30] (.node 2201573408772 [7] (.node 2201573408769 [2] (.node 2201573400584 [33] .empty .empty) .empty) (.node 2201573416961 [2] (.node 2201573408775 [37,8] .empty .empty) .empty)) (.node 2201573433348 [2] (.node 2201573425160 [7] (.node 2201573425154 [12] .empty .empty) .empty) (.node 2201573441537 [8] (.node 2201573433351 [26,8] .empty .empty) .empty))) (.node 2201640517632 [15] (.node 2201573457921 [26] (.node 2201573449733 [33] (.node 2201573449730 [12] .empty .empty) .empty) (.node 2201573457927 [2] (.node 2201573457924 [7] .empty .empty) .empty)) (.node 2201640542208 [15] (.node 2201640517638 [7] (.node 2201640517635 [25] .empty .empty) .empty) (.node 2201640542211 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk11 : LaneHints := (.node 2201774735368 [12] (.node 2201774718983 [2] (.node 2201640566790 [43] (.node 2201640566787 [25] (.node 2201640566784 [15] .empty .empty) .empty) (.node 2201774718980 [27] (.node 2201774718977 [8] .empty .empty) .empty)) (.node 2201774727175 [7] (.node 2201774727172 [29] (.node 2201774727169 [2] .empty .empty) .empty) (.node 2201774735365 [2] (.node 2201774735362 [17] .empty .empty) .empty))) (.node 2201774759938 [7] (.node 2201774751745 [33] (.node 2201774743556 [27] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774751751 [2] (.node 2201774751748 [17,29] .empty .empty) .empty)) (.node 2201774768129 [8] (.node 2201774759944 [12] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk12 : LaneHints := .node 2201640542214 [43] residueSplitUniformBenchRoot13R018P06HintChunk10 residueSplitUniformBenchRoot13R018P06HintChunk11
private def residueSplitUniformBenchRoot13R018P06HintChunk13 : LaneHints := .node 2201573400581 [7] residueSplitUniformBenchRoot13R018P06HintChunk9 residueSplitUniformBenchRoot13R018P06HintChunk12
private def residueSplitUniformBenchRoot13R018P06HintChunk14 : LaneHints := .node 2201237864454 [15] residueSplitUniformBenchRoot13R018P06HintChunk6 residueSplitUniformBenchRoot13R018P06HintChunk13
private def residueSplitUniformBenchRoot13R018P06HintChunk15 : LaneHints := (.node 2201841860614 [15] (.node 2201774784520 [12] (.node 2201774776327 [7] (.node 2201774776324 [2] (.node 2201774776321 [17] .empty .empty) .empty) (.node 2201774784517 [2] (.node 2201774784514 [17] .empty .empty) .empty)) (.node 2201841836038 [15] (.node 2201841836035 [2] (.node 2201841836032 [25] .empty .empty) .empty) (.node 2201841860611 [2] (.node 2201841860608 [25] .empty .empty) .empty))) (.node 2201976045575 [27] (.node 2201841885190 [15] (.node 2201841885187 [2] (.node 2201841885184 [7] .empty .empty) .empty) (.node 2201976045572 [45] (.node 2201976045569 [2] .empty .empty) .empty)) (.node 2201976053768 [2] (.node 2201976053765 [12] (.node 2201976053762 [7] .empty .empty) .empty) (.node 2201976061956 [26,29] (.node 2201976061953 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk16 : LaneHints := (.node 2201976094727 [27] (.node 2201976078344 [2] (.node 2201976070151 [2] (.node 2201976070148 [30] (.node 2201976070145 [8] .empty .empty) .empty) (.node 2201976078341 [12] (.node 2201976078338 [17] .empty .empty) .empty)) (.node 2201976086535 [26,8] (.node 2201976086532 [17,29] (.node 2201976086529 [2] .empty .empty) .empty) (.node 2201976094724 [2] (.node 2201976094721 [8] .empty .empty) .empty))) (.node 2201976111111 [37,8] (.node 2201976102920 [2] (.node 2201976102917 [12] (.node 2201976102914 [17] .empty .empty) .empty) (.node 2201976111108 [2] (.node 2201976111105 [7] .empty .empty) .empty)) (.node 2202043170822 [2] (.node 2202043170819 [15] (.node 2202043170816 [44] .empty .empty) .empty) (.node 2202043195392 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk17 : LaneHints := .node 2201976061959 [2] residueSplitUniformBenchRoot13R018P06HintChunk15 residueSplitUniformBenchRoot13R018P06HintChunk16
private def residueSplitUniformBenchRoot13R018P06HintChunk18 : LaneHints := (.node 2202177388549 [33] (.node 2202177372164 [2] (.node 2202043219971 [15] (.node 2202043219968 [44] (.node 2202043195398 [2] .empty .empty) .empty) (.node 2202177372161 [8] (.node 2202043219974 [2] .empty .empty) .empty)) (.node 2202177380356 [7] (.node 2202177380353 [26] (.node 2202177372167 [30] .empty .empty) .empty) (.node 2202177388546 [12] (.node 2202177380359 [2] .empty .empty) .empty))) (.node 2202177413128 [7] (.node 2202177404932 [2] (.node 2202177396743 [2] (.node 2202177396737 [8] .empty .empty) .empty) (.node 2202177413122 [12] (.node 2202177404935 [26,8] .empty .empty) .empty)) (.node 2202177429505 [2] (.node 2202177421316 [30] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177429511 [37,8] (.node 2202177429508 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk19 : LaneHints := (.node 3300682457089 [0] (.node 3300682407937 [1] (.node 3300682383361 [0] (.node 2202177437704 [33] (.node 2202177437701 [7] .empty .empty) .empty) (.node 3300682383379 [4] (.node 3300682383370 [1] .empty .empty) .empty)) (.node 3300682416135 [19] (.node 3300682407955 [0] (.node 3300682407946 [22] .empty .empty) .empty) (.node 3300682416153 [5] (.node 3300682416144 [6] .empty .empty) .empty))) (.node 3300682489863 [3] (.node 3300682481665 [1] (.node 3300682457107 [3] (.node 3300682457098 [1] .empty .empty) .empty) (.node 3300682481683 [0] (.node 3300682481674 [22] .empty .empty) .empty)) (.node 3300682530817 [0] (.node 3300682489881 [5] (.node 3300682489872 [6] .empty .empty) .empty) (.node 3300682530826 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk20 : LaneHints := .node 2202177437698 [12] residueSplitUniformBenchRoot13R018P06HintChunk18 residueSplitUniformBenchRoot13R018P06HintChunk19
private def residueSplitUniformBenchRoot13R018P06HintChunk21 : LaneHints := .node 2202043195395 [15] residueSplitUniformBenchRoot13R018P06HintChunk17 residueSplitUniformBenchRoot13R018P06HintChunk20
private def residueSplitUniformBenchRoot13R018P06HintChunk22 : LaneHints := (.node 3301085052951 [13] (.node 3300682563609 [5] (.node 3300682555411 [0] (.node 3300682555402 [22] (.node 3300682555393 [1] .empty .empty) .empty) (.node 3300682563600 [6] (.node 3300682563591 [4] .empty .empty) .empty)) (.node 3301085044761 [5] (.node 3301085044752 [6] (.node 3301085044743 [19] .empty .empty) .empty) (.node 3301085052942 [14] (.node 3301085052933 [64] .empty .empty) .empty))) (.node 3301085069334 [0] (.node 3301085061139 [0] (.node 3301085061130 [4] (.node 3301085061121 [1] .empty .empty) .empty) (.node 3301085069325 [28] (.node 3301085069316 [1] .empty .empty) .empty)) (.node 3301085077530 [4] (.node 3301085077521 [3] (.node 3301085077512 [28] .empty .empty) .empty) (.node 3301085085706 [0] (.node 3301085085697 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk23 : LaneHints := (.node 3301085143062 [0] (.node 3301085126679 [13] (.node 3301085118489 [5] (.node 3301085118480 [6] (.node 3301085118471 [3] .empty .empty) .empty) (.node 3301085126670 [14] (.node 3301085126661 [20] .empty .empty) .empty)) (.node 3301085134867 [0] (.node 3301085134858 [3] (.node 3301085134849 [1] .empty .empty) .empty) (.node 3301085143053 [3] (.node 3301085143044 [1] .empty .empty) .empty))) (.node 3301085159443 [1] (.node 3301085151258 [4] (.node 3301085151249 [3] (.node 3301085151240 [28] .empty .empty) .empty) (.node 3301085159434 [0] (.node 3301085159425 [63] .empty .empty) .empty)) (.node 3301085192217 [5] (.node 3301085192208 [6] (.node 3301085192199 [4] .empty .empty) .empty) (.node 3301085200389 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk24 : LaneHints := .node 3301085085715 [1] residueSplitUniformBenchRoot13R018P06HintChunk22 residueSplitUniformBenchRoot13R018P06HintChunk23
private def residueSplitUniformBenchRoot13R018P06HintChunk25 : LaneHints := (.node 3301085233162 [0] (.node 3301085216781 [4] (.node 3301085208586 [53,54] (.node 3301085208577 [1] (.node 3301085200407 [13] .empty .empty) .empty) (.node 3301085216772 [1] (.node 3301085208595 [0] .empty .empty) .empty)) (.node 3301085224977 [3] (.node 3301085224968 [28] (.node 3301085216790 [0] .empty .empty) .empty) (.node 3301085233153 [36] (.node 3301085224986 [4] .empty .empty) .empty))) (.node 3301286379530 [21] (.node 3301286371344 [6] (.node 3301286371335 [3] (.node 3301085233171 [1] .empty .empty) .empty) (.node 3301286379521 [1] (.node 3301286371353 [5] .empty .empty) .empty)) (.node 3301286404106 [1] (.node 3301286404097 [0] (.node 3301286379539 [0] .empty .empty) .empty) (.node 3301286404115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk26 : LaneHints := (.node 3301286526977 [1] (.node 3301286477825 [0] (.node 3301286453249 [1] (.node 3301286445081 [5] (.node 3301286445072 [6] .empty .empty) .empty) (.node 3301286453267 [0] (.node 3301286453258 [21] .empty .empty) .empty)) (.node 3301286518791 [4] (.node 3301286477843 [22] (.node 3301286477834 [1] .empty .empty) .empty) (.node 3301286518809 [5] (.node 3301286518800 [6] .empty .empty) .empty))) (.node 3301689008129 [23] (.node 3301286551553 [0] (.node 3301286526995 [0] (.node 3301286526986 [21] .empty .empty) .empty) (.node 3301286551571 [3] (.node 3301286551562 [1] .empty .empty) .empty)) (.node 3301689016328 [4] (.node 3301689008147 [1] (.node 3301689008138 [0] .empty .empty) .empty) (.node 3301689016337 [65] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk27 : LaneHints := .node 3301286445063 [19] residueSplitUniformBenchRoot13R018P06HintChunk25 residueSplitUniformBenchRoot13R018P06HintChunk26
private def residueSplitUniformBenchRoot13R018P06HintChunk28 : LaneHints := .node 3301085200398 [14] residueSplitUniformBenchRoot13R018P06HintChunk24 residueSplitUniformBenchRoot13R018P06HintChunk27
private def residueSplitUniformBenchRoot13R018P06HintChunk29 : LaneHints := .node 3300682530835 [24] residueSplitUniformBenchRoot13R018P06HintChunk21 residueSplitUniformBenchRoot13R018P06HintChunk28
private def residueSplitUniformBenchRoot13R018P06HintChunk30 : LaneHints := .node 2201774768135 [45] residueSplitUniformBenchRoot13R018P06HintChunk14 residueSplitUniformBenchRoot13R018P06HintChunk29
private def residueSplitUniformBenchRoot13R018P06HintChunk31 : LaneHints := (.node 3301689049113 [5] (.node 3301689032723 [0] (.node 3301689024534 [0] (.node 3301689024525 [3] (.node 3301689024516 [1] .empty .empty) .empty) (.node 3301689032714 [4] (.node 3301689032705 [1] .empty .empty) .empty)) (.node 3301689040919 [20] (.node 3301689040910 [13] (.node 3301689040901 [14] .empty .empty) .empty) (.node 3301689049104 [6] (.node 3301689049095 [3] .empty .empty) .empty))) (.node 3301689090074 [3] (.node 3301689081875 [1] (.node 3301689081866 [0] (.node 3301689081857 [23] .empty .empty) .empty) (.node 3301689090065 [20] (.node 3301689090056 [4] .empty .empty) .empty)) (.node 3301689098262 [0] (.node 3301689098253 [39] (.node 3301689098244 [1] .empty .empty) .empty) (.node 3301689106442 [20] (.node 3301689106433 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk32 : LaneHints := (.node 3301689163802 [3] (.node 3301689122841 [5] (.node 3301689114647 [40] (.node 3301689114638 [13] (.node 3301689114629 [14] .empty .empty) .empty) (.node 3301689122832 [6] (.node 3301689122823 [19] .empty .empty) .empty)) (.node 3301689155603 [1] (.node 3301689155594 [0] (.node 3301689155585 [23] .empty .empty) .empty) (.node 3301689163793 [32] (.node 3301689163784 [4] .empty .empty) .empty))) (.node 3301689180179 [0] (.node 3301689171990 [0] (.node 3301689171981 [4] (.node 3301689171972 [1] .empty .empty) .empty) (.node 3301689180170 [3] (.node 3301689180161 [1] .empty .empty) .empty)) (.node 3301689188375 [40] (.node 3301689188366 [13] (.node 3301689188357 [14] .empty .empty) .empty) (.node 3301689196551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk33 : LaneHints := .node 3301689106451 [0] residueSplitUniformBenchRoot13R018P06HintChunk31 residueSplitUniformBenchRoot13R018P06HintChunk32
private def residueSplitUniformBenchRoot13R018P06HintChunk34 : LaneHints := (.node 3301890416650 [1] (.node 3301890367498 [24] (.node 3301890342922 [1] (.node 3301890342913 [0] (.node 3301689196569 [5] .empty .empty) .empty) (.node 3301890367489 [1] (.node 3301890342931 [21] .empty .empty) .empty)) (.node 3301890375696 [6] (.node 3301890375687 [3] (.node 3301890367507 [0] .empty .empty) .empty) (.node 3301890416641 [0] (.node 3301890375705 [5] .empty .empty) .empty))) (.node 3301890449424 [6] (.node 3301890441226 [24] (.node 3301890441217 [1] (.node 3301890416659 [4] .empty .empty) .empty) (.node 3301890449415 [4] (.node 3301890441235 [0] .empty .empty) .empty)) (.node 3301890490378 [1] (.node 3301890490369 [0] (.node 3301890449433 [5] .empty .empty) .empty) (.node 3301890514945 [1] (.node 3301890490387 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk35 : LaneHints := (.node 3302293020682 [23] (.node 3302293004304 [6] (.node 3301890523152 [6] (.node 3301890523143 [19] (.node 3301890514963 [0] .empty .empty) .empty) (.node 3302293004295 [3] (.node 3301890523161 [5] .empty .empty) .empty)) (.node 3302293012494 [20] (.node 3302293012485 [13] (.node 3302293004313 [5] .empty .empty) .empty) (.node 3302293020673 [1] (.node 3302293012503 [14] .empty .empty) .empty))) (.node 3302293037073 [4] (.node 3302293028877 [3] (.node 3302293028868 [1] (.node 3302293020691 [0] .empty .empty) .empty) (.node 3302293037064 [3] (.node 3302293028886 [0] .empty .empty) .empty)) (.node 3302293045258 [0] (.node 3302293045249 [35] (.node 3302293037082 [31] .empty .empty) .empty) (.node 3302293045267 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk36 : LaneHints := .node 3301890514954 [24] residueSplitUniformBenchRoot13R018P06HintChunk34 residueSplitUniformBenchRoot13R018P06HintChunk35
private def residueSplitUniformBenchRoot13R018P06HintChunk37 : LaneHints := .node 3301689196560 [6] residueSplitUniformBenchRoot13R018P06HintChunk33 residueSplitUniformBenchRoot13R018P06HintChunk36
private def residueSplitUniformBenchRoot13R018P06HintChunk38 : LaneHints := (.node 3302293110792 [3] (.node 3302293094401 [1] (.node 3302293086213 [13] (.node 3302293078041 [5] (.node 3302293078032 [6] .empty .empty) .empty) (.node 3302293086231 [14] (.node 3302293086222 [32] .empty .empty) .empty)) (.node 3302293102596 [1] (.node 3302293094419 [0] (.node 3302293094410 [4] .empty .empty) .empty) (.node 3302293102614 [0] (.node 3302293102605 [4] .empty .empty) .empty))) (.node 3302293151751 [19] (.node 3302293118977 [62] (.node 3302293110810 [20] (.node 3302293110801 [4] .empty .empty) .empty) (.node 3302293118995 [1] (.node 3302293118986 [0] .empty .empty) .empty)) (.node 3302293159941 [13] (.node 3302293151769 [5] (.node 3302293151760 [6] .empty .empty) .empty) (.node 3302293159959 [14] (.node 3302293159950 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk39 : LaneHints := (.node 3302494330887 [4] (.node 3302293184520 [3] (.node 3302293176324 [1] (.node 3302293168147 [0] (.node 3302293168138 [3] .empty .empty) .empty) (.node 3302293176342 [0] (.node 3302293176333 [39] .empty .empty) .empty)) (.node 3302293192705 [36] (.node 3302293184538 [32] (.node 3302293184529 [4] .empty .empty) .empty) (.node 3302293192723 [1] (.node 3302293192714 [0] .empty .empty) .empty))) (.node 3302494363649 [0] (.node 3302494339073 [1] (.node 3302494330905 [5] (.node 3302494330896 [6] .empty .empty) .empty) (.node 3302494339091 [0] (.node 3302494339082 [22] .empty .empty) .empty)) (.node 3302494404615 [3] (.node 3302494363667 [24] (.node 3302494363658 [1] .empty .empty) .empty) (.node 3302494404624 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk40 : LaneHints := .node 3302293168129 [1] residueSplitUniformBenchRoot13R018P06HintChunk38 residueSplitUniformBenchRoot13R018P06HintChunk39
private def residueSplitUniformBenchRoot13R018P06HintChunk41 : LaneHints := (.node 3302494486547 [0] (.node 3302494437395 [3] (.node 3302494412819 [0] (.node 3302494412810 [22] (.node 3302494412801 [1] .empty .empty) .empty) (.node 3302494437386 [1] (.node 3302494437377 [0] .empty .empty) .empty)) (.node 3302494478361 [5] (.node 3302494478352 [6] (.node 3302494478343 [19] .empty .empty) .empty) (.node 3302494486538 [22] (.node 3302494486529 [1] .empty .empty) .empty))) (.node 3302896967699 [1] (.node 3302494511123 [4] (.node 3302494511114 [1] (.node 3302494511105 [0] .empty .empty) .empty) (.node 3302896967690 [0] (.node 3302896967681 [36] .empty .empty) .empty)) (.node 3302896975898 [4] (.node 3302896975889 [3] (.node 3302896975880 [28] .empty .empty) .empty) (.node 3302896984068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk42 : LaneHints := (.node 3302897041418 [0] (.node 3302897000462 [14] (.node 3302896992266 [53,54] (.node 3302896992257 [1] (.node 3302896984086 [0] .empty .empty) .empty) (.node 3302897000453 [31] (.node 3302896992275 [0] .empty .empty) .empty)) (.node 3302897008656 [6] (.node 3302897008647 [4] (.node 3302897000471 [13] .empty .empty) .empty) (.node 3302897041409 [63] (.node 3302897008665 [5] .empty .empty) .empty))) (.node 3302897057805 [3] (.node 3302897049617 [3] (.node 3302897049608 [28] (.node 3302897041427 [1] .empty .empty) .empty) (.node 3302897057796 [1] (.node 3302897049626 [4] .empty .empty) .empty)) (.node 3302897065994 [3] (.node 3302897065985 [1] (.node 3302897057814 [0] .empty .empty) .empty) (.node 3302897066003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk43 : LaneHints := .node 3302896984077 [4] residueSplitUniformBenchRoot13R018P06HintChunk41 residueSplitUniformBenchRoot13R018P06HintChunk42
private def residueSplitUniformBenchRoot13R018P06HintChunk44 : LaneHints := .node 3302494404633 [5] residueSplitUniformBenchRoot13R018P06HintChunk40 residueSplitUniformBenchRoot13R018P06HintChunk43
private def residueSplitUniformBenchRoot13R018P06HintChunk45 : LaneHints := .node 3302293078023 [4] residueSplitUniformBenchRoot13R018P06HintChunk37 residueSplitUniformBenchRoot13R018P06HintChunk44
private def residueSplitUniformBenchRoot13R018P06HintChunk46 : LaneHints := (.node 3302897131524 [1] (.node 3302897115137 [35] (.node 3302897082375 [3] (.node 3302897074199 [13] (.node 3302897074190 [14] .empty .empty) .empty) (.node 3302897082393 [5] (.node 3302897082384 [6] .empty .empty) .empty)) (.node 3302897123336 [28] (.node 3302897115155 [1] (.node 3302897115146 [0] .empty .empty) .empty) (.node 3302897123354 [4] (.node 3302897123345 [3] .empty .empty) .empty))) (.node 3302897147909 [64] (.node 3302897139713 [1] (.node 3302897131542 [0] (.node 3302897131533 [28] .empty .empty) .empty) (.node 3302897139731 [0] (.node 3302897139722 [4] .empty .empty) .empty)) (.node 3302897156103 [19] (.node 3302897147927 [13] (.node 3302897147918 [14] .empty .empty) .empty) (.node 3302897156121 [5] (.node 3302897156112 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk47 : LaneHints := (.node 3303098400769 [1] (.node 3303098335239 [4] (.node 3303098327041 [1] (.node 3303098302483 [3] (.node 3303098302474 [1] .empty .empty) .empty) (.node 3303098327059 [0] (.node 3303098327050 [21] .empty .empty) .empty)) (.node 3303098376193 [0] (.node 3303098335257 [5] (.node 3303098335248 [6] .empty .empty) .empty) (.node 3303098376211 [22] (.node 3303098376202 [1] .empty .empty) .empty))) (.node 3303098449921 [0] (.node 3303098408967 [19] (.node 3303098400787 [0] (.node 3303098400778 [21] .empty .empty) .empty) (.node 3303098408985 [5] (.node 3303098408976 [6] .empty .empty) .empty)) (.node 3303098474497 [1] (.node 3303098449939 [4] (.node 3303098449930 [1] .empty .empty) .empty) (.node 3303098474506 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk48 : LaneHints := .node 3303098302465 [0] residueSplitUniformBenchRoot13R018P06HintChunk46 residueSplitUniformBenchRoot13R018P06HintChunk47
private def residueSplitUniformBenchRoot13R018P06HintChunk49 : LaneHints := (.node 3303500980243 [0] (.node 3303500963865 [5] (.node 3303098482713 [5] (.node 3303098482704 [6] (.node 3303098482695 [3] .empty .empty) .empty) (.node 3303500963856 [6] (.node 3303500963847 [4] .empty .empty) .empty)) (.node 3303500972055 [40] (.node 3303500972046 [13] (.node 3303500972037 [14] .empty .empty) .empty) (.node 3303500980234 [3] (.node 3303500980225 [1] .empty .empty) .empty))) (.node 3303500996634 [3] (.node 3303500988438 [0] (.node 3303500988429 [4] (.node 3303500988420 [1] .empty .empty) .empty) (.node 3303500996625 [32] (.node 3303500996616 [4] .empty .empty) .empty)) (.node 3303501004819 [1] (.node 3303501004810 [0] (.node 3303501004801 [23] .empty .empty) .empty) (.node 3303501037575 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk50 : LaneHints := (.node 3303501070353 [20] (.node 3303501053962 [20] (.node 3303501045774 [13] (.node 3303501045765 [14] (.node 3303501037593 [5] .empty .empty) .empty) (.node 3303501053953 [1] (.node 3303501045783 [40] .empty .empty) .empty)) (.node 3303501062157 [39] (.node 3303501062148 [1] (.node 3303501053971 [0] .empty .empty) .empty) (.node 3303501070344 [4] (.node 3303501062166 [0] .empty .empty) .empty))) (.node 3303501111312 [6] (.node 3303501078538 [0] (.node 3303501078529 [23] (.node 3303501070362 [3] .empty .empty) .empty) (.node 3303501111303 [3] (.node 3303501078547 [1] .empty .empty) .empty)) (.node 3303501119502 [13] (.node 3303501119493 [14] (.node 3303501111321 [5] .empty .empty) .empty) (.node 3303501119511 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk51 : LaneHints := .node 3303501037584 [6] residueSplitUniformBenchRoot13R018P06HintChunk49 residueSplitUniformBenchRoot13R018P06HintChunk50
private def residueSplitUniformBenchRoot13R018P06HintChunk52 : LaneHints := .node 3303098474515 [0] residueSplitUniformBenchRoot13R018P06HintChunk48 residueSplitUniformBenchRoot13R018P06HintChunk51
private def residueSplitUniformBenchRoot13R018P06HintChunk53 : LaneHints := (.node 3303702290439 [19] (.node 3303501144072 [4] (.node 3303501135876 [1] (.node 3303501127699 [0] (.node 3303501127690 [4] .empty .empty) .empty) (.node 3303501135894 [0] (.node 3303501135885 [3] .empty .empty) .empty)) (.node 3303501152257 [23] (.node 3303501144090 [3] (.node 3303501144081 [65] .empty .empty) .empty) (.node 3303501152275 [1] (.node 3303501152266 [0] .empty .empty) .empty))) (.node 3303702323201 [0] (.node 3303702298625 [1] (.node 3303702290457 [5] (.node 3303702290448 [6] .empty .empty) .empty) (.node 3303702298643 [0] (.node 3303702298634 [24] .empty .empty) .empty)) (.node 3303702364167 [4] (.node 3303702323219 [3] (.node 3303702323210 [1] .empty .empty) .empty) (.node 3303702364185 [5] (.node 3303702364176 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk54 : LaneHints := (.node 3303702470657 [0] (.node 3303702437895 [3] (.node 3303702396929 [0] (.node 3303702372371 [0] (.node 3303702372362 [24] .empty .empty) .empty) (.node 3303702396947 [4] (.node 3303702396938 [1] .empty .empty) .empty)) (.node 3303702446081 [1] (.node 3303702437913 [5] (.node 3303702437904 [6] .empty .empty) .empty) (.node 3303702446099 [0] (.node 3303702446090 [24] .empty .empty) .empty))) (.node 3304104935432 [3] (.node 3304104927233 [36] (.node 3303702470675 [21] (.node 3303702470666 [1] .empty .empty) .empty) (.node 3304104927251 [1] (.node 3304104927242 [0] .empty .empty) .empty)) (.node 3304104943620 [1] (.node 3304104935450 [32] (.node 3304104935441 [4] .empty .empty) .empty) (.node 3304104943629 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk55 : LaneHints := .node 3303702372353 [1] residueSplitUniformBenchRoot13R018P06HintChunk53 residueSplitUniformBenchRoot13R018P06HintChunk54
private def residueSplitUniformBenchRoot13R018P06HintChunk56 : LaneHints := (.node 3304105000979 [1] (.node 3304104960023 [14] (.node 3304104951827 [0] (.node 3304104951818 [3] (.node 3304104951809 [1] .empty .empty) .empty) (.node 3304104960014 [31] (.node 3304104960005 [13] .empty .empty) .empty)) (.node 3304104968217 [5] (.node 3304104968208 [6] (.node 3304104968199 [19] .empty .empty) .empty) (.node 3304105000970 [0] (.node 3304105000961 [62] .empty .empty) .empty))) (.node 3304105017366 [0] (.node 3304105009178 [20] (.node 3304105009169 [4] (.node 3304105009160 [3] .empty .empty) .empty) (.node 3304105017357 [4] (.node 3304105017348 [1] .empty .empty) .empty)) (.node 3304105025555 [0] (.node 3304105025546 [4] (.node 3304105025537 [1] .empty .empty) .empty) (.node 3304105033733 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk57 : LaneHints := (.node 3304105091085 [3] (.node 3304105074698 [0] (.node 3304105041936 [6] (.node 3304105041927 [4] (.node 3304105033751 [14] .empty .empty) .empty) (.node 3304105074689 [35] (.node 3304105041945 [5] .empty .empty) .empty)) (.node 3304105082897 [4] (.node 3304105082888 [3] (.node 3304105074707 [1] .empty .empty) .empty) (.node 3304105091076 [1] (.node 3304105082906 [31] .empty .empty) .empty))) (.node 3304105107470 [20] (.node 3304105099274 [23] (.node 3304105099265 [1] (.node 3304105091094 [0] .empty .empty) .empty) (.node 3304105107461 [13] (.node 3304105099283 [0] .empty .empty) .empty)) (.node 3304105115664 [6] (.node 3304105115655 [3] (.node 3304105107479 [14] .empty .empty) .empty) (.node 3304105115673 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R018P06HintChunk58 : LaneHints := .node 3304105033742 [32] residueSplitUniformBenchRoot13R018P06HintChunk56 residueSplitUniformBenchRoot13R018P06HintChunk57
private def residueSplitUniformBenchRoot13R018P06HintChunk59 : LaneHints := .node 3304104943638 [0] residueSplitUniformBenchRoot13R018P06HintChunk55 residueSplitUniformBenchRoot13R018P06HintChunk58
private def residueSplitUniformBenchRoot13R018P06HintChunk60 : LaneHints := .node 3303501127681 [1] residueSplitUniformBenchRoot13R018P06HintChunk52 residueSplitUniformBenchRoot13R018P06HintChunk59
private def residueSplitUniformBenchRoot13R018P06HintChunk61 : LaneHints := .node 3302897074181 [20] residueSplitUniformBenchRoot13R018P06HintChunk45 residueSplitUniformBenchRoot13R018P06HintChunk60
private def residueSplitUniformBenchRoot13R018P06HintChunk62 : LaneHints := .node 3301689016346 [3] residueSplitUniformBenchRoot13R018P06HintChunk30 residueSplitUniformBenchRoot13R018P06HintChunk61
def residueSplitUniformBenchRoot13R018P06Hints : LaneHints := residueSplitUniformBenchRoot13R018P06HintChunk62
theorem residueSplitUniformBenchRoot13R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P06Atoms residueSplitUniformBenchRoot13R018P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P06Atoms residueSplitUniformBenchRoot13R018P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R018P07Shot10,residueSplitUniformBenchRoot13R018P07Shot0,residueSplitUniformBenchRoot13R018P07Shot26,residueSplitUniformBenchRoot13R018P07Shot37,residueSplitUniformBenchRoot13R018P07Shot1,residueSplitUniformBenchRoot13R018P07Shot2,residueSplitUniformBenchRoot13R018P07Shot3,residueSplitUniformBenchRoot13R018P07Shot4,residueSplitUniformBenchRoot13R018P07Shot5,residueSplitUniformBenchRoot13R018P07Shot6,residueSplitUniformBenchRoot13R018P07Shot8,residueSplitUniformBenchRoot13R018P07Shot9,residueSplitUniformBenchRoot13R018P07Shot11,residueSplitUniformBenchRoot13R018P07Shot12,residueSplitUniformBenchRoot13R018P07Shot42,residueSplitUniformBenchRoot13R018P07Shot16,residueSplitUniformBenchRoot13R018P07Shot17,residueSplitUniformBenchRoot13R018P07Shot18,residueSplitUniformBenchRoot13R018P07Shot23,residueSplitUniformBenchRoot13R018P07Shot30,residueSplitUniformBenchRoot13R018P07Shot15,residueSplitUniformBenchRoot13R018P07Shot36,residueSplitUniformBenchRoot13R018P07Shot7,residueSplitUniformBenchRoot13R018P07Shot14,residueSplitUniformBenchRoot13R018P07Shot25,residueSplitUniformBenchRoot13R018P07Shot29,residueSplitUniformBenchRoot13R018P07Shot34,residueSplitUniformBenchRoot13R018P07Shot40,residueSplitUniformBenchRoot13R018P07Shot44,residueSplitUniformBenchRoot13R018P07Shot48,residueSplitUniformBenchRoot13R018P07Shot51,residueSplitUniformBenchRoot13R018P07Shot28,residueSplitUniformBenchRoot13R018P07Shot31,residueSplitUniformBenchRoot13R018P07Shot33,residueSplitUniformBenchRoot13R018P07Shot38,residueSplitUniformBenchRoot13R018P07Shot41,residueSplitUniformBenchRoot13R018P07Shot43,residueSplitUniformBenchRoot13R018P07Shot45,residueSplitUniformBenchRoot13R018P07Shot47,residueSplitUniformBenchRoot13R018P07Shot49,residueSplitUniformBenchRoot13R018P07Shot50,residueSplitUniformBenchRoot13R018P07Shot13,residueSplitUniformBenchRoot13R018P07Shot19,residueSplitUniformBenchRoot13R018P07Shot20,residueSplitUniformBenchRoot13R018P07Shot21,residueSplitUniformBenchRoot13R018P07Shot22,residueSplitUniformBenchRoot13R018P07Shot24,residueSplitUniformBenchRoot13R018P07Shot27,residueSplitUniformBenchRoot13R018P07Shot32,residueSplitUniformBenchRoot13R018P07Shot35,residueSplitUniformBenchRoot13R018P07Shot39]
def residueSplitUniformBenchRoot13R018P07Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,37529424249924⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,75058848469265⟩,⟨5,0,32,1,(21),37603,67,27,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,281470681808895⟩,⟨5,0,32,1,(21),37603,67,27,9,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),23995,49,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,12297641735351828480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R018P07Same : residueSplitUniformBenchRoot13R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R018P07HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [11] (.node 2080374784 [42,43,44,45,46] (.node 2013265920 [42,43,44,45,46] .empty .empty) (.node 1101524893696 [4,10] .empty .empty)) (.node 1101524901888 [4,27,36] (.node 1101524893698 [5,23,24,25] .empty .empty) .empty)) (.node 1101524910082 [5,24,25,27] (.node 1101524910080 [4,10] (.node 1101524901890 [5,11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [5,10] (.node 1101592002560 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk1 : LaneHints := (.node 1101659111424 [5,11] (.node 1101592018944 [11] (.node 1101592010753 [5,10] (.node 1101592010752 [33,49,30] .empty .empty) (.node 1101592010754 [4,11] .empty .empty)) (.node 1101592018946 [4,10] (.node 1101592018945 [5,33,30] .empty .empty) .empty)) (.node 1101659119616 [5,10] (.node 1101659111426 [10] (.node 1101659111425 [4,27,36] .empty .empty) .empty) (.node 1101659119618 [41,23,24,47,25] (.node 1101659119617 [4,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk2 : LaneHints := .node 1101592002562 [4,11] residueSplitUniformBenchRoot13R018P07HintChunk0 residueSplitUniformBenchRoot13R018P07HintChunk1
private def residueSplitUniformBenchRoot13R018P07HintChunk3 : LaneHints := (.node 1101726228481 [11] (.node 1101726220289 [11] (.node 1101659127810 [10] (.node 1101659127809 [4,23] .empty .empty) (.node 1101726220288 [4,10] .empty .empty)) (.node 1101726228480 [4,10] (.node 1101726220290 [5,23,24,25] .empty .empty) .empty)) (.node 1101726236674 [5,11] (.node 1101726236672 [4,27,36] (.node 1101726228482 [5,24,25,27] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [5,10] (.node 1101793329152 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk4 : LaneHints := (.node 1101860438016 [5,11] (.node 1101793345536 [33,49,30] (.node 1101793337345 [5,33,30] (.node 1101793337344 [11] .empty .empty) (.node 1101793337346 [4,10] .empty .empty)) (.node 1101793345538 [4,11] (.node 1101793345537 [5,10] .empty .empty) .empty)) (.node 1101860446208 [5,11] (.node 1101860438018 [10] (.node 1101860438017 [4,27,36] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [4,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk5 : LaneHints := .node 1101793329154 [4,11] residueSplitUniformBenchRoot13R018P07HintChunk3 residueSplitUniformBenchRoot13R018P07HintChunk4
private def residueSplitUniformBenchRoot13R018P07HintChunk6 : LaneHints := .node 1101659127808 [5,11] residueSplitUniformBenchRoot13R018P07HintChunk2 residueSplitUniformBenchRoot13R018P07HintChunk5
private def residueSplitUniformBenchRoot13R018P07HintChunk7 : LaneHints := (.node 2201036554243 [2] (.node 2201036529667 [2] (.node 1101860454402 [41,23,24,47,25] (.node 1101860454401 [4,11] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036529670 [3] .empty .empty) .empty)) (.node 2201036578822 [3] (.node 2201036578816 [0] (.node 2201036554246 [3] .empty .empty) (.node 2201036578819 [2] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk8 : LaneHints := (.node 2201170763777 [1] (.node 2201170755585 [3,14] (.node 2201170747397 [0] (.node 2201170747394 [14] .empty .empty) (.node 2201170747400 [6] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) .empty)) (.node 2201170771970 [14] (.node 2201170763783 [18,29] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771976 [6] (.node 2201170771973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk9 : LaneHints := .node 2201170739207 [0] residueSplitUniformBenchRoot13R018P07HintChunk7 residueSplitUniformBenchRoot13R018P07HintChunk8
private def residueSplitUniformBenchRoot13R018P07HintChunk10 : LaneHints := (.node 2201170796549 [0] (.node 2201170788356 [18,19] (.node 2201170780167 [1] (.node 2201170780164 [3,14] .empty .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796546 [14] (.node 2201170788359 [2] .empty .empty) .empty)) (.node 2201170804743 [1] (.node 2201170804737 [0] (.node 2201170796552 [6] .empty .empty) (.node 2201170804740 [2,28] .empty .empty)) (.node 2201237864451 [0] (.node 2201237864448 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk11 : LaneHints := (.node 2201372065793 [1] (.node 2201237913600 [17] (.node 2201237889027 [0] (.node 2201237889024 [17] .empty .empty) (.node 2201237889030 [2] .empty .empty)) (.node 2201237913606 [2] (.node 2201237913603 [0] .empty .empty) .empty)) (.node 2201372073985 [20,19] (.node 2201372065799 [2] (.node 2201372065796 [18] .empty .empty) .empty) (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk12 : LaneHints := .node 2201237864454 [2] residueSplitUniformBenchRoot13R018P07HintChunk10 residueSplitUniformBenchRoot13R018P07HintChunk11
private def residueSplitUniformBenchRoot13R018P07HintChunk13 : LaneHints := .node 2201170780161 [2,29] residueSplitUniformBenchRoot13R018P07HintChunk9 residueSplitUniformBenchRoot13R018P07HintChunk12
private def residueSplitUniformBenchRoot13R018P07HintChunk14 : LaneHints := .node 1101860454400 [5,10] residueSplitUniformBenchRoot13R018P07HintChunk6 residueSplitUniformBenchRoot13R018P07HintChunk13
private def residueSplitUniformBenchRoot13R018P07HintChunk15 : LaneHints := (.node 2201372098564 [2,14] (.node 2201372090372 [0] (.node 2201372082184 [0] (.node 2201372082181 [6] .empty .empty) (.node 2201372090369 [1] .empty .empty)) (.node 2201372098561 [0] (.node 2201372090375 [18,19] .empty .empty) .empty)) (.node 2201372106760 [0] (.node 2201372106754 [14] (.node 2201372098567 [1] .empty .empty) (.node 2201372106757 [6] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk16 : LaneHints := (.node 2201439182848 [17] (.node 2201372131330 [14] (.node 2201372123140 [20,3] (.node 2201372123137 [2,19] .empty .empty) (.node 2201372123143 [1] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [6] .empty .empty) .empty)) (.node 2201439207424 [17] (.node 2201439182854 [0] (.node 2201439182851 [3] .empty .empty) .empty) (.node 2201439207430 [0] (.node 2201439207427 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk17 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot13R018P07HintChunk15 residueSplitUniformBenchRoot13R018P07HintChunk16
private def residueSplitUniformBenchRoot13R018P07HintChunk18 : LaneHints := (.node 2201573400581 [28] (.node 2201573392388 [0] (.node 2201439232006 [0] (.node 2201439232003 [3] .empty .empty) (.node 2201573392385 [1] .empty .empty)) (.node 2201573400578 [6] (.node 2201573392391 [18,37] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408769 [0] (.node 2201573400584 [40] .empty .empty) (.node 2201573408772 [20,2] .empty .empty)) (.node 2201573416964 [18,37] (.node 2201573416961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk19 : LaneHints := (.node 2201573441540 [2] (.node 2201573433348 [0] (.node 2201573425160 [28] (.node 2201573425154 [6] .empty .empty) (.node 2201573433345 [3,29] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433351 [1] .empty .empty) .empty)) (.node 2201573449733 [40] (.node 2201573449730 [6] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201573457924 [19] (.node 2201573457921 [20,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk20 : LaneHints := .node 2201573416967 [2] residueSplitUniformBenchRoot13R018P07HintChunk18 residueSplitUniformBenchRoot13R018P07HintChunk19
private def residueSplitUniformBenchRoot13R018P07HintChunk21 : LaneHints := .node 2201439232000 [17] residueSplitUniformBenchRoot13R018P07HintChunk17 residueSplitUniformBenchRoot13R018P07HintChunk20
private def residueSplitUniformBenchRoot13R018P07HintChunk22 : LaneHints := (.node 2201640566784 [0] (.node 2201640542208 [0] (.node 2201640517635 [2] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [3] .empty .empty)) (.node 2201640542214 [3] (.node 2201640542211 [2] .empty .empty) .empty)) (.node 2201774718980 [2] (.node 2201640566790 [3] (.node 2201640566787 [2] .empty .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774727169 [0] (.node 2201774718983 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk23 : LaneHints := (.node 2201774743559 [2] (.node 2201774735368 [6] (.node 2201774735362 [14] (.node 2201774727175 [1] .empty .empty) (.node 2201774735365 [0] .empty .empty)) (.node 2201774743556 [18,19] (.node 2201774743553 [1] .empty .empty) .empty)) (.node 2201774751751 [1] (.node 2201774751748 [3,14] (.node 2201774751745 [2,29] .empty .empty) .empty) (.node 2201774759941 [0] (.node 2201774759938 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk24 : LaneHints := .node 2201774727172 [2,28] residueSplitUniformBenchRoot13R018P07HintChunk22 residueSplitUniformBenchRoot13R018P07HintChunk23
private def residueSplitUniformBenchRoot13R018P07HintChunk25 : LaneHints := (.node 2201774784514 [14] (.node 2201774776321 [3,14] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [18,29] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)) (.node 2201841836035 [0] (.node 2201774784520 [6] (.node 2201774784517 [0] .empty .empty) (.node 2201841836032 [17] .empty .empty)) (.node 2201841860608 [17] (.node 2201841836038 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk26 : LaneHints := (.node 2201976045575 [2] (.node 2201841885190 [2] (.node 2201841885184 [17] (.node 2201841860614 [2] .empty .empty) (.node 2201841885187 [0] .empty .empty)) (.node 2201976045572 [18] (.node 2201976045569 [1] .empty .empty) .empty)) (.node 2201976053768 [0] (.node 2201976053765 [6] (.node 2201976053762 [14] .empty .empty) .empty) (.node 2201976061956 [20,3] (.node 2201976061953 [2,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk27 : LaneHints := .node 2201841860611 [0] residueSplitUniformBenchRoot13R018P07HintChunk25 residueSplitUniformBenchRoot13R018P07HintChunk26
private def residueSplitUniformBenchRoot13R018P07HintChunk28 : LaneHints := .node 2201774759944 [6] residueSplitUniformBenchRoot13R018P07HintChunk24 residueSplitUniformBenchRoot13R018P07HintChunk27
private def residueSplitUniformBenchRoot13R018P07HintChunk29 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot13R018P07HintChunk21 residueSplitUniformBenchRoot13R018P07HintChunk28
private def residueSplitUniformBenchRoot13R018P07HintChunk30 : LaneHints := .node 2201372082178 [14] residueSplitUniformBenchRoot13R018P07HintChunk14 residueSplitUniformBenchRoot13R018P07HintChunk29
private def residueSplitUniformBenchRoot13R018P07HintChunk31 : LaneHints := (.node 2201976086529 [0] (.node 2201976078338 [14] (.node 2201976070148 [2] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [6] .empty .empty) .empty)) (.node 2201976094724 [0] (.node 2201976086535 [1] (.node 2201976086532 [2,14] .empty .empty) (.node 2201976094721 [1] .empty .empty)) (.node 2201976102914 [14] (.node 2201976094727 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk32 : LaneHints := (.node 2202043170822 [0] (.node 2201976111111 [1] (.node 2201976111105 [20,19] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202043170819 [3] (.node 2202043170816 [17] .empty .empty) .empty)) (.node 2202043195398 [0] (.node 2202043195395 [3] (.node 2202043195392 [17] .empty .empty) .empty) (.node 2202043219971 [3] (.node 2202043219968 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk33 : LaneHints := .node 2201976102917 [6] residueSplitUniformBenchRoot13R018P07HintChunk31 residueSplitUniformBenchRoot13R018P07HintChunk32
private def residueSplitUniformBenchRoot13R018P07HintChunk34 : LaneHints := (.node 2202177388546 [6] (.node 2202177380353 [20,2] (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) (.node 2202177372167 [18,37] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [19] .empty .empty) .empty)) (.node 2202177396743 [0] (.node 2202177396737 [1] (.node 2202177388549 [40] .empty .empty) (.node 2202177396740 [2] .empty .empty)) (.node 2202177404932 [0] (.node 2202177404929 [3,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk35 : LaneHints := (.node 2202177429508 [20,2] (.node 2202177421316 [18,37] (.node 2202177413128 [28] (.node 2202177413122 [6] .empty .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421319 [2] .empty .empty) .empty)) (.node 2202177437701 [28] (.node 2202177437698 [6] (.node 2202177429511 [1] .empty .empty) .empty) (.node 3300883693572 [16] (.node 2202177437704 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk36 : LaneHints := .node 2202177404935 [1] residueSplitUniformBenchRoot13R018P07HintChunk34 residueSplitUniformBenchRoot13R018P07HintChunk35
private def residueSplitUniformBenchRoot13R018P07HintChunk37 : LaneHints := .node 2202043219974 [0] residueSplitUniformBenchRoot13R018P07HintChunk33 residueSplitUniformBenchRoot13R018P07HintChunk36
private def residueSplitUniformBenchRoot13R018P07HintChunk38 : LaneHints := (.node 3300883841046 [16] (.node 3300883767318 [32] (.node 3300883767300 [15] (.node 3300883693590 [15] .empty .empty) (.node 3300883767309 [9] .empty .empty)) (.node 3300883841037 [9] (.node 3300883841028 [32] .empty .empty) .empty)) (.node 3301085077512 [26] (.node 3301085052942 [8] (.node 3301085052933 [22] .empty .empty) (.node 3301085052951 [7] .empty .empty)) (.node 3301085077530 [13] (.node 3301085077521 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk39 : LaneHints := (.node 3301085200398 [8] (.node 3301085151249 [12] (.node 3301085126679 [7] (.node 3301085126670 [8] .empty .empty) (.node 3301085151240 [26] .empty .empty)) (.node 3301085200389 [22] (.node 3301085151258 [13] .empty .empty) .empty)) (.node 3301085224977 [12] (.node 3301085224968 [26] (.node 3301085200407 [7] .empty .empty) .empty) (.node 3301487673348 [16] (.node 3301085224986 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk40 : LaneHints := .node 3301085126661 [22] residueSplitUniformBenchRoot13R018P07HintChunk38 residueSplitUniformBenchRoot13R018P07HintChunk39
private def residueSplitUniformBenchRoot13R018P07HintChunk41 : LaneHints := (.node 3301487820822 [48] (.node 3301487747094 [16] (.node 3301487747076 [50] (.node 3301487673366 [15] .empty .empty) (.node 3301487747085 [9] .empty .empty)) (.node 3301487820813 [9] (.node 3301487820804 [15] .empty .empty) .empty)) (.node 3301689040901 [8] (.node 3301689016337 [35] (.node 3301689016328 [13] .empty .empty) (.node 3301689016346 [12] .empty .empty)) (.node 3301689040919 [21] (.node 3301689040910 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk42 : LaneHints := (.node 3301689163793 [35] (.node 3301689114638 [7] (.node 3301689090074 [12] (.node 3301689090065 [21] .empty .empty) (.node 3301689114629 [8] .empty .empty)) (.node 3301689163784 [13] (.node 3301689114647 [34] .empty .empty) .empty)) (.node 3301689188366 [7] (.node 3301689188357 [8] (.node 3301689163802 [12] .empty .empty) .empty) (.node 3302091653124 [16] (.node 3301689188375 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk43 : LaneHints := .node 3301689090056 [13] residueSplitUniformBenchRoot13R018P07HintChunk41 residueSplitUniformBenchRoot13R018P07HintChunk42
private def residueSplitUniformBenchRoot13R018P07HintChunk44 : LaneHints := .node 3301487673357 [9] residueSplitUniformBenchRoot13R018P07HintChunk40 residueSplitUniformBenchRoot13R018P07HintChunk43
private def residueSplitUniformBenchRoot13R018P07HintChunk45 : LaneHints := .node 3300883693581 [9] residueSplitUniformBenchRoot13R018P07HintChunk37 residueSplitUniformBenchRoot13R018P07HintChunk44
private def residueSplitUniformBenchRoot13R018P07HintChunk46 : LaneHints := (.node 3302091800598 [16] (.node 3302091726870 [31] (.node 3302091726852 [15] (.node 3302091653142 [15] .empty .empty) (.node 3302091726861 [9] .empty .empty)) (.node 3302091800589 [9] (.node 3302091800580 [31] .empty .empty) .empty)) (.node 3302293037064 [12] (.node 3302293012494 [21] (.node 3302293012485 [7] .empty .empty) (.node 3302293012503 [8] .empty .empty)) (.node 3302293037082 [38] (.node 3302293037073 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk47 : LaneHints := (.node 3302293159950 [38] (.node 3302293110801 [13] (.node 3302293086231 [8] (.node 3302293086222 [39] .empty .empty) (.node 3302293110792 [12] .empty .empty)) (.node 3302293159941 [7] (.node 3302293110810 [21] .empty .empty) .empty)) (.node 3302293184529 [13] (.node 3302293184520 [12] (.node 3302293159959 [8] .empty .empty) .empty) (.node 3302695632900 [16] (.node 3302293184538 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk48 : LaneHints := .node 3302293086213 [7] residueSplitUniformBenchRoot13R018P07HintChunk46 residueSplitUniformBenchRoot13R018P07HintChunk47
private def residueSplitUniformBenchRoot13R018P07HintChunk49 : LaneHints := (.node 3302695780374 [32] (.node 3302695706646 [16] (.node 3302695706628 [32] (.node 3302695632918 [15] .empty .empty) (.node 3302695706637 [9] .empty .empty)) (.node 3302695780365 [9] (.node 3302695780356 [15] .empty .empty) .empty)) (.node 3302897000453 [22] (.node 3302896975889 [12] (.node 3302896975880 [26] .empty .empty) (.node 3302896975898 [13] .empty .empty)) (.node 3302897000471 [7] (.node 3302897000462 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk50 : LaneHints := (.node 3302897123345 [12] (.node 3302897074190 [8] (.node 3302897049626 [13] (.node 3302897049617 [12] .empty .empty) (.node 3302897074181 [22] .empty .empty)) (.node 3302897123336 [26] (.node 3302897074199 [7] .empty .empty) .empty)) (.node 3302897147918 [8] (.node 3302897147909 [22] (.node 3302897123354 [13] .empty .empty) .empty) (.node 3303299612676 [16] (.node 3302897147927 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk51 : LaneHints := .node 3302897049608 [26] residueSplitUniformBenchRoot13R018P07HintChunk49 residueSplitUniformBenchRoot13R018P07HintChunk50
private def residueSplitUniformBenchRoot13R018P07HintChunk52 : LaneHints := .node 3302695632909 [9] residueSplitUniformBenchRoot13R018P07HintChunk48 residueSplitUniformBenchRoot13R018P07HintChunk51
private def residueSplitUniformBenchRoot13R018P07HintChunk53 : LaneHints := (.node 3303299760150 [16] (.node 3303299686422 [48] (.node 3303299686404 [15] (.node 3303299612694 [15] .empty .empty) (.node 3303299686413 [9] .empty .empty)) (.node 3303299760141 [9] (.node 3303299760132 [50] .empty .empty) .empty)) (.node 3303500996616 [13] (.node 3303500972046 [7] (.node 3303500972037 [8] .empty .empty) (.node 3303500972055 [34] .empty .empty)) (.node 3303500996634 [12] (.node 3303500996625 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk54 : LaneHints := (.node 3303501119502 [7] (.node 3303501070353 [21] (.node 3303501045783 [34] (.node 3303501045774 [7] .empty .empty) (.node 3303501070344 [13] .empty .empty)) (.node 3303501119493 [8] (.node 3303501070362 [12] .empty .empty) .empty)) (.node 3303501144081 [35] (.node 3303501144072 [13] (.node 3303501119511 [21] .empty .empty) .empty) (.node 3303903592452 [16] (.node 3303501144090 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk55 : LaneHints := .node 3303501045765 [8] residueSplitUniformBenchRoot13R018P07HintChunk53 residueSplitUniformBenchRoot13R018P07HintChunk54
private def residueSplitUniformBenchRoot13R018P07HintChunk56 : LaneHints := (.node 3303903739926 [31] (.node 3303903666198 [16] (.node 3303903666180 [31] (.node 3303903592470 [15] .empty .empty) (.node 3303903666189 [9] .empty .empty)) (.node 3303903739917 [9] (.node 3303903739908 [15] .empty .empty) .empty)) (.node 3304104935450 [39] (.node 3304104935441 [13] (.node 3304104935432 [12] .empty .empty) .empty) (.node 3304104960014 [38] (.node 3304104960005 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk57 : LaneHints := (.node 3304105082888 [12] (.node 3304105033733 [7] (.node 3304105009169 [13] (.node 3304105009160 [12] .empty .empty) (.node 3304105009178 [21] .empty .empty)) (.node 3304105033751 [8] (.node 3304105033742 [39] .empty .empty) .empty)) (.node 3304105107461 [7] (.node 3304105082906 [38] (.node 3304105082897 [13] .empty .empty) .empty) (.node 3304105107479 [8] (.node 3304105107470 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R018P07HintChunk58 : LaneHints := .node 3304104960023 [8] residueSplitUniformBenchRoot13R018P07HintChunk56 residueSplitUniformBenchRoot13R018P07HintChunk57
private def residueSplitUniformBenchRoot13R018P07HintChunk59 : LaneHints := .node 3303903592461 [9] residueSplitUniformBenchRoot13R018P07HintChunk55 residueSplitUniformBenchRoot13R018P07HintChunk58
private def residueSplitUniformBenchRoot13R018P07HintChunk60 : LaneHints := .node 3303299612685 [9] residueSplitUniformBenchRoot13R018P07HintChunk52 residueSplitUniformBenchRoot13R018P07HintChunk59
private def residueSplitUniformBenchRoot13R018P07HintChunk61 : LaneHints := .node 3302091653133 [9] residueSplitUniformBenchRoot13R018P07HintChunk45 residueSplitUniformBenchRoot13R018P07HintChunk60
private def residueSplitUniformBenchRoot13R018P07HintChunk62 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot13R018P07HintChunk30 residueSplitUniformBenchRoot13R018P07HintChunk61
def residueSplitUniformBenchRoot13R018P07Hints : LaneHints := residueSplitUniformBenchRoot13R018P07HintChunk62
theorem residueSplitUniformBenchRoot13R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P07Atoms residueSplitUniformBenchRoot13R018P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R018P07Atoms residueSplitUniformBenchRoot13R018P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P01Boxes : List Rect := [⟨26624,27648,69632,70656⟩]
theorem residueSplitUniformBenchRoot13R018P01Packet : PacketClaim residueSplitUniformBenchRoot13R018P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R018P01Shots residueSplitUniformBenchRoot13R018P01Atoms residueSplitUniformBenchRoot13R018P01Same residueSplitUniformBenchRoot13R018P01Hints 4
    residueSplitUniformBenchRoot13R018P01Even residueSplitUniformBenchRoot13R018P01Odd residueSplitUniformBenchRoot13R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P02Boxes : List Rect := [⟨26624,27648,70656,71680⟩]
theorem residueSplitUniformBenchRoot13R018P02Packet : PacketClaim residueSplitUniformBenchRoot13R018P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R018P02Shots residueSplitUniformBenchRoot13R018P02Atoms residueSplitUniformBenchRoot13R018P02Same residueSplitUniformBenchRoot13R018P02Hints 4
    residueSplitUniformBenchRoot13R018P02Even residueSplitUniformBenchRoot13R018P02Odd residueSplitUniformBenchRoot13R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P03Boxes : List Rect := [⟨27648,28672,70656,71680⟩]
theorem residueSplitUniformBenchRoot13R018P03Packet : PacketClaim residueSplitUniformBenchRoot13R018P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R018P03Shots residueSplitUniformBenchRoot13R018P03Atoms residueSplitUniformBenchRoot13R018P03Same residueSplitUniformBenchRoot13R018P03Hints 5
    residueSplitUniformBenchRoot13R018P03Even residueSplitUniformBenchRoot13R018P03Odd residueSplitUniformBenchRoot13R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P04Boxes : List Rect := [⟨27648,28160,69632,70144⟩]
theorem residueSplitUniformBenchRoot13R018P04Packet : PacketClaim residueSplitUniformBenchRoot13R018P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R018P04Shots residueSplitUniformBenchRoot13R018P04Atoms residueSplitUniformBenchRoot13R018P04Same residueSplitUniformBenchRoot13R018P04Hints 3
    residueSplitUniformBenchRoot13R018P04Even residueSplitUniformBenchRoot13R018P04Odd residueSplitUniformBenchRoot13R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P05Boxes : List Rect := [⟨27648,28160,70144,70656⟩]
theorem residueSplitUniformBenchRoot13R018P05Packet : PacketClaim residueSplitUniformBenchRoot13R018P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R018P05Shots residueSplitUniformBenchRoot13R018P05Atoms residueSplitUniformBenchRoot13R018P05Same residueSplitUniformBenchRoot13R018P05Hints 3
    residueSplitUniformBenchRoot13R018P05Even residueSplitUniformBenchRoot13R018P05Odd residueSplitUniformBenchRoot13R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P06Boxes : List Rect := [⟨28160,28672,69632,70144⟩]
theorem residueSplitUniformBenchRoot13R018P06Packet : PacketClaim residueSplitUniformBenchRoot13R018P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot13R018P06Shots residueSplitUniformBenchRoot13R018P06Atoms residueSplitUniformBenchRoot13R018P06Same residueSplitUniformBenchRoot13R018P06Hints 3
    residueSplitUniformBenchRoot13R018P06Even residueSplitUniformBenchRoot13R018P06Odd residueSplitUniformBenchRoot13R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R018P07Boxes : List Rect := [⟨28160,28672,70144,70656⟩]
theorem residueSplitUniformBenchRoot13R018P07Packet : PacketClaim residueSplitUniformBenchRoot13R018P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R018P07Shots residueSplitUniformBenchRoot13R018P07Atoms residueSplitUniformBenchRoot13R018P07Same residueSplitUniformBenchRoot13R018P07Hints 3
    residueSplitUniformBenchRoot13R018P07Even residueSplitUniformBenchRoot13R018P07Odd residueSplitUniformBenchRoot13R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R018P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,69632,70656⟩)
  | 1 => decide (r = ⟨26624,27648,70656,71680⟩)
  | 2 => decide (r = ⟨27648,28672,70656,71680⟩)
  | 3 => decide (r = ⟨27648,28160,69632,70144⟩)
  | 4 => decide (r = ⟨27648,28160,70144,70656⟩)
  | 5 => decide (r = ⟨28160,28672,69632,70144⟩)
  | 6 => decide (r = ⟨28160,28672,70144,70656⟩)
  | _ => false
private theorem rootShard13R018leaf (p : Nat) (box : Rect) (h : rootShard13R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P05Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P06Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R018restrict _ _ residueSplitUniformBenchRoot13R018P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R018tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard13R018Sound (i j : Nat) (h : (gridSquare 26624 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R018leaf p box h) a b hin)
    rootShard13R018tree (by decide +kernel) h
#print axioms rootShard13R018Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R042 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R042P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R042 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R042 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R042 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R042 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R042 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R042 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R042 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R042 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(84)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R042 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R042 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R042 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary13R042 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R042 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary13R042 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R042P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R042 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R042P01Shot18,residueSplitUniformBenchRoot13R042P01Shot1,residueSplitUniformBenchRoot13R042P01Shot14,residueSplitUniformBenchRoot13R042P01Shot20,residueSplitUniformBenchRoot13R042P01Shot26,residueSplitUniformBenchRoot13R042P01Shot29,residueSplitUniformBenchRoot13R042P01Shot15,residueSplitUniformBenchRoot13R042P01Shot17,residueSplitUniformBenchRoot13R042P01Shot49,residueSplitUniformBenchRoot13R042P01Shot50,residueSplitUniformBenchRoot13R042P01Shot51,residueSplitUniformBenchRoot13R042P01Shot12,residueSplitUniformBenchRoot13R042P01Shot21,residueSplitUniformBenchRoot13R042P01Shot22,residueSplitUniformBenchRoot13R042P01Shot33,residueSplitUniformBenchRoot13R042P01Shot0,residueSplitUniformBenchRoot13R042P01Shot2,residueSplitUniformBenchRoot13R042P01Shot3,residueSplitUniformBenchRoot13R042P01Shot46,residueSplitUniformBenchRoot13R042P01Shot44,residueSplitUniformBenchRoot13R042P01Shot11,residueSplitUniformBenchRoot13R042P01Shot19,residueSplitUniformBenchRoot13R042P01Shot23,residueSplitUniformBenchRoot13R042P01Shot25,residueSplitUniformBenchRoot13R042P01Shot27,residueSplitUniformBenchRoot13R042P01Shot28,residueSplitUniformBenchRoot13R042P01Shot43,residueSplitUniformBenchRoot13R042P01Shot52,residueSplitUniformBenchRoot13R042P01Shot16,residueSplitUniformBenchRoot13R042P01Shot13,residueSplitUniformBenchRoot13R042P01Shot24,residueSplitUniformBenchRoot13R042P01Shot30,residueSplitUniformBenchRoot13R042P01Shot37,residueSplitUniformBenchRoot13R042P01Shot55,residueSplitUniformBenchRoot13R042P01Shot48,residueSplitUniformBenchRoot13R042P01Shot34,residueSplitUniformBenchRoot13R042P01Shot38,residueSplitUniformBenchRoot13R042P01Shot45,residueSplitUniformBenchRoot13R042P01Shot53,residueSplitUniformBenchRoot13R042P01Shot54,residueSplitUniformBenchRoot13R042P01Shot4,residueSplitUniformBenchRoot13R042P01Shot5,residueSplitUniformBenchRoot13R042P01Shot6,residueSplitUniformBenchRoot13R042P01Shot7,residueSplitUniformBenchRoot13R042P01Shot8,residueSplitUniformBenchRoot13R042P01Shot9,residueSplitUniformBenchRoot13R042P01Shot10,residueSplitUniformBenchRoot13R042P01Shot35,residueSplitUniformBenchRoot13R042P01Shot36,residueSplitUniformBenchRoot13R042P01Shot40,residueSplitUniformBenchRoot13R042P01Shot41,residueSplitUniformBenchRoot13R042P01Shot47,residueSplitUniformBenchRoot13R042P01Shot56]
def residueSplitUniformBenchRoot13R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(127),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(106),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R042P01Same : residueSplitUniformBenchRoot13R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R042P01HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [20] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910082 [28] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018946 [29] (.node 1101592010753 [29] (.node 1101592010752 [15] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592018945 [20] (.node 1101592018944 [15] .empty .empty) .empty)) (.node 1101659111426 [20] (.node 1101659111425 [28] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk1 : LaneHints := (.node 1101726236674 [20] (.node 1101726220290 [28] (.node 1101659127810 [20] (.node 1101659127809 [28] (.node 1101659127808 [15] .empty .empty) .empty) (.node 1101726220289 [20] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [28] (.node 1101726228481 [20] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236673 [29] (.node 1101726236672 [15] .empty .empty) .empty))) (.node 1101793345536 [15] (.node 1101793337344 [15] (.node 1101793329153 [29] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337346 [29] (.node 1101793337345 [20] .empty .empty) .empty)) (.node 1101860438017 [28] (.node 1101860438016 [15] (.node 1101793345537 [29] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk2 : LaneHints := .node 1101659119618 [28] residueSplitUniformBenchRoot13R042P01HintChunk0 residueSplitUniformBenchRoot13R042P01HintChunk1
private def residueSplitUniformBenchRoot13R042P01HintChunk3 : LaneHints := (.node 2201103654917 [1] (.node 2201103630341 [24] (.node 1101860454400 [15] (.node 1101860446210 [20] (.node 1101860446209 [28] .empty .empty) .empty) (.node 2201103630338 [1] (.node 1101860454402 [28] .empty .empty) .empty)) (.node 2201103638533 [23] (.node 2201103638530 [25] (.node 2201103630344 [39] .empty .empty) .empty) (.node 2201103654914 [39] (.node 2201103638536 [1] .empty .empty) .empty))) (.node 2201103679493 [27] (.node 2201103663109 [1] (.node 2201103663106 [23] (.node 2201103654920 [24] .empty .empty) .empty) (.node 2201103679490 [24] (.node 2201103663112 [25] .empty .empty) .empty)) (.node 2201103687685 [25] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk4 : LaneHints := (.node 2201304973320 [1] (.node 2201170796551 [26] (.node 2201170771972 [26] (.node 2201170771969 [0] (.node 2201170747396 [27] .empty .empty) .empty) (.node 2201170796548 [27] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956933 [0] (.node 2201304956930 [24] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [25] .empty .empty) .empty))) (.node 2201304997896 [0] (.node 2201304981512 [24] (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997893 [25] (.node 2201304997890 [1] .empty .empty) .empty)) (.node 2201305006088 [0] (.node 2201305006085 [24] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk5 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot13R042P01HintChunk3 residueSplitUniformBenchRoot13R042P01HintChunk4
private def residueSplitUniformBenchRoot13R042P01HintChunk6 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot13R042P01HintChunk2 residueSplitUniformBenchRoot13R042P01HintChunk5
private def residueSplitUniformBenchRoot13R042P01HintChunk7 : LaneHints := (.node 2201506283525 [1] (.node 2201372106756 [0] (.node 2201372082180 [0] (.node 2201372082177 [27] (.node 2201305022472 [25] .empty .empty) .empty) (.node 2201372106753 [26] (.node 2201372082183 [33] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131329 [27] (.node 2201372106759 [33] .empty .empty) .empty) (.node 2201506283522 [38] (.node 2201372131335 [26] .empty .empty) .empty))) (.node 2201506308101 [38] (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506291720 [23] .empty .empty) .empty)) (.node 2201506316293 [23] (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk8 : LaneHints := (.node 2201573449735 [0] (.node 2201573400580 [26] (.node 2201506340866 [23] (.node 2201506332680 [27] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425156 [33] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573449732 [33] (.node 2201573449729 [26] .empty .empty) .empty))) (.node 2201707626504 [23] (.node 2201707610120 [39] (.node 2201707610117 [24] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626501 [25] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707634696 [1] (.node 2201707634693 [27] (.node 2201707634690 [24] .empty .empty) .empty) (.node 2201707651074 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk9 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot13R042P01HintChunk7 residueSplitUniformBenchRoot13R042P01HintChunk8
private def residueSplitUniformBenchRoot13R042P01HintChunk10 : LaneHints := (.node 2201774759940 [26] (.node 2201707675653 [23] (.node 2201707659269 [1] (.node 2201707659266 [39] (.node 2201707651080 [25] .empty .empty) .empty) (.node 2201707675650 [25] (.node 2201707659272 [24] .empty .empty) .empty)) (.node 2201774735364 [27] (.node 2201774735361 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774759937 [0] (.node 2201774735367 [26] .empty .empty) .empty))) (.node 2201908944898 [0] (.node 2201908936706 [24] (.node 2201774784516 [27] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) .empty)) (.node 2201908961282 [1] (.node 2201908944904 [25] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908961285 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk11 : LaneHints := (.node 2201976053767 [26] (.node 2201908985864 [24] (.node 2201908969480 [0] (.node 2201908969477 [25] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994056 [1] (.node 2201908994053 [0] (.node 2201908994050 [25] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [27] .empty .empty) .empty))) (.node 2201976102919 [33] (.node 2201976078343 [33] (.node 2201976078340 [0] (.node 2201976078337 [26] .empty .empty) .empty) (.node 2201976102916 [0] (.node 2201976102913 [27] .empty .empty) .empty)) (.node 2202110263304 [0] (.node 2202110263301 [1] (.node 2202110263298 [38] .empty .empty) .empty) (.node 2202110279682 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk12 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot13R042P01HintChunk10 residueSplitUniformBenchRoot13R042P01HintChunk11
private def residueSplitUniformBenchRoot13R042P01HintChunk13 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot13R042P01HintChunk9 residueSplitUniformBenchRoot13R042P01HintChunk12
private def residueSplitUniformBenchRoot13R042P01HintChunk14 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot13R042P01HintChunk6 residueSplitUniformBenchRoot13R042P01HintChunk13
private def residueSplitUniformBenchRoot13R042P01HintChunk15 : LaneHints := (.node 2202110328837 [0] (.node 2202110304261 [23] (.node 2202110287877 [0] (.node 2202110287874 [1] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110304258 [0] (.node 2202110287880 [27] .empty .empty) .empty)) (.node 2202110312453 [38] (.node 2202110312450 [0] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) .empty))) (.node 2202177413127 [0] (.node 2202177388548 [33] (.node 2202177388545 [26] (.node 2202110328840 [23] .empty .empty) .empty) (.node 2202177413124 [33] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 3300682375175 [14] (.node 2202177437703 [0] (.node 2202177437700 [26] .empty .empty) .empty) (.node 3300682375184 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk16 : LaneHints := (.node 3300682522649 [6] (.node 3300682448921 [6] (.node 3300682399769 [35] (.node 3300682399760 [7] (.node 3300682399751 [2] .empty .empty) .empty) (.node 3300682448912 [19] (.node 3300682448903 [14] .empty .empty) .empty)) (.node 3300682473497 [7] (.node 3300682473488 [2] (.node 3300682473479 [6] .empty .empty) .empty) (.node 3300682522640 [19] (.node 3300682522631 [14] .empty .empty) .empty))) (.node 3301085028371 [12] (.node 3300682547225 [2] (.node 3300682547216 [19] (.node 3300682547207 [6] .empty .empty) .empty) (.node 3301085028362 [7] (.node 3301085028353 [2] .empty .empty) .empty)) (.node 3301085052947 [12] (.node 3301085052938 [13] (.node 3301085052929 [32] .empty .empty) .empty) (.node 3301085102090 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk17 : LaneHints := .node 3300682375193 [6] residueSplitUniformBenchRoot13R042P01HintChunk15 residueSplitUniformBenchRoot13R042P01HintChunk16
private def residueSplitUniformBenchRoot13R042P01HintChunk18 : LaneHints := (.node 3301286387737 [14] (.node 3301085175827 [2] (.node 3301085126675 [12] (.node 3301085126666 [13] (.node 3301085126657 [32] .empty .empty) .empty) (.node 3301085175818 [13] (.node 3301085175809 [7] .empty .empty) .empty)) (.node 3301085200403 [12] (.node 3301085200394 [13] (.node 3301085200385 [32] .empty .empty) .empty) (.node 3301286387728 [7] (.node 3301286387719 [2] .empty .empty) .empty))) (.node 3301286486023 [34] (.node 3301286461447 [6] (.node 3301286412313 [6] (.node 3301286412295 [37] .empty .empty) .empty) (.node 3301286461465 [2] (.node 3301286461456 [32] .empty .empty) .empty)) (.node 3301286535184 [2] (.node 3301286535175 [6] (.node 3301286486041 [6] .empty .empty) .empty) (.node 3301286535193 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk19 : LaneHints := (.node 3301689139201 [7] (.node 3301689065473 [2] (.node 3301689040897 [12] (.node 3301286559769 [6] (.node 3301286559760 [37] .empty .empty) .empty) (.node 3301689040915 [13] (.node 3301689040906 [52] .empty .empty) .empty)) (.node 3301689114625 [12] (.node 3301689065491 [13] (.node 3301689065482 [7] .empty .empty) .empty) (.node 3301689114643 [13] (.node 3301689114634 [51] .empty .empty) .empty))) (.node 3301689212938 [2] (.node 3301689188353 [12] (.node 3301689139219 [2] (.node 3301689139210 [34] .empty .empty) .empty) (.node 3301689212929 [12] (.node 3301689188371 [13] .empty .empty) .empty)) (.node 3301890334736 [14] (.node 3301890334727 [19] (.node 3301689212947 [7] .empty .empty) .empty) (.node 3301890334745 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk20 : LaneHints := .node 3301286559751 [34] residueSplitUniformBenchRoot13R042P01HintChunk18 residueSplitUniformBenchRoot13R042P01HintChunk19
private def residueSplitUniformBenchRoot13R042P01HintChunk21 : LaneHints := .node 3301085102099 [7] residueSplitUniformBenchRoot13R042P01HintChunk17 residueSplitUniformBenchRoot13R042P01HintChunk20
private def residueSplitUniformBenchRoot13R042P01HintChunk22 : LaneHints := (.node 3301890506759 [6] (.node 3301890433031 [2] (.node 3301890408455 [19] (.node 3301890359321 [2] (.node 3301890359312 [14] .empty .empty) .empty) (.node 3301890408473 [6] (.node 3301890408464 [14] .empty .empty) .empty)) (.node 3301890482183 [19] (.node 3301890433049 [35] (.node 3301890433040 [7] .empty .empty) .empty) (.node 3301890482201 [6] (.node 3301890482192 [14] .empty .empty) .empty))) (.node 3302293012481 [13] (.node 3302292987905 [7] (.node 3301890506777 [7] (.node 3301890506768 [2] .empty .empty) .empty) (.node 3302292987923 [2] (.node 3302292987914 [12] .empty .empty) .empty)) (.node 3302293061633 [2] (.node 3302293012499 [14] (.node 3302293012490 [12] .empty .empty) .empty) (.node 3302293061642 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk23 : LaneHints := (.node 3302494347289 [2] (.node 3302293135379 [7] (.node 3302293086227 [14] (.node 3302293086218 [12] (.node 3302293086209 [13] .empty .empty) .empty) (.node 3302293135370 [2] (.node 3302293135361 [13] .empty .empty) .empty)) (.node 3302293159955 [14] (.node 3302293159946 [12] (.node 3302293159937 [13] .empty .empty) .empty) (.node 3302494347280 [19] (.node 3302494347271 [6] .empty .empty) .empty))) (.node 3302494421017 [7] (.node 3302494371865 [6] (.node 3302494371856 [19] (.node 3302494371847 [14] .empty .empty) .empty) (.node 3302494421008 [2] (.node 3302494420999 [6] .empty .empty) .empty)) (.node 3302494445593 [6] (.node 3302494445584 [19] (.node 3302494445575 [14] .empty .empty) .empty) (.node 3302494494727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk24 : LaneHints := .node 3302293061651 [14] residueSplitUniformBenchRoot13R042P01HintChunk22 residueSplitUniformBenchRoot13R042P01HintChunk23
private def residueSplitUniformBenchRoot13R042P01HintChunk25 : LaneHints := (.node 3302897074186 [13] (.node 3302897000458 [13] (.node 3302494519312 [19] (.node 3302494519303 [14] (.node 3302494494745 [35] .empty .empty) .empty) (.node 3302897000449 [32] (.node 3302494519321 [6] .empty .empty) .empty)) (.node 3302897025034 [13] (.node 3302897025025 [7] (.node 3302897000467 [12] .empty .empty) .empty) (.node 3302897074177 [32] (.node 3302897025043 [2] .empty .empty) .empty))) (.node 3302897147923 [12] (.node 3302897098771 [7] (.node 3302897098762 [2] (.node 3302897074195 [12] .empty .empty) .empty) (.node 3302897147914 [13] (.node 3302897147905 [32] .empty .empty) .empty)) (.node 3302897172499 [12] (.node 3302897172490 [7] (.node 3302897172481 [2] .empty .empty) .empty) (.node 3303098294279 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk26 : LaneHints := (.node 3303098441753 [6] (.node 3303098368025 [6] (.node 3303098318864 [2] (.node 3303098318855 [6] (.node 3303098294297 [6] .empty .empty) .empty) (.node 3303098368007 [34] (.node 3303098318873 [7] .empty .empty) .empty)) (.node 3303098392601 [2] (.node 3303098392592 [32] (.node 3303098392583 [6] .empty .empty) .empty) (.node 3303098441735 [37] .empty .empty))) (.node 3303500947475 [7] (.node 3303098466329 [14] (.node 3303098466320 [7] (.node 3303098466311 [2] .empty .empty) .empty) (.node 3303500947466 [2] (.node 3303500947457 [12] .empty .empty) .empty)) (.node 3303501021185 [7] (.node 3303500972051 [13] (.node 3303500972033 [12] .empty .empty) .empty) (.node 3303501021194 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk27 : LaneHints := .node 3303098294288 [37] residueSplitUniformBenchRoot13R042P01HintChunk25 residueSplitUniformBenchRoot13R042P01HintChunk26
private def residueSplitUniformBenchRoot13R042P01HintChunk28 : LaneHints := .node 3302494494736 [7] residueSplitUniformBenchRoot13R042P01HintChunk24 residueSplitUniformBenchRoot13R042P01HintChunk27
private def residueSplitUniformBenchRoot13R042P01HintChunk29 : LaneHints := .node 3301890359303 [6] residueSplitUniformBenchRoot13R042P01HintChunk21 residueSplitUniformBenchRoot13R042P01HintChunk28
private def residueSplitUniformBenchRoot13R042P01HintChunk30 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot13R042P01HintChunk14 residueSplitUniformBenchRoot13R042P01HintChunk29
private def residueSplitUniformBenchRoot13R042P01HintChunk31 : LaneHints := (.node 3303702306841 [7] (.node 3303501094931 [13] (.node 3303501045779 [13] (.node 3303501045770 [51] (.node 3303501045761 [12] .empty .empty) .empty) (.node 3303501094922 [7] (.node 3303501094913 [2] .empty .empty) .empty)) (.node 3303501119507 [13] (.node 3303501119498 [52] (.node 3303501119489 [12] .empty .empty) .empty) (.node 3303702306832 [2] (.node 3303702306823 [6] .empty .empty) .empty))) (.node 3303702380569 [35] (.node 3303702331417 [6] (.node 3303702331408 [14] (.node 3303702331399 [19] .empty .empty) .empty) (.node 3303702380560 [7] (.node 3303702380551 [2] .empty .empty) .empty)) (.node 3303702405145 [6] (.node 3303702405136 [14] (.node 3303702405127 [19] .empty .empty) .empty) (.node 3303702454279 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk32 : LaneHints := (.node 3304105033738 [12] (.node 3304104960010 [12] (.node 3303702478864 [14] (.node 3303702478855 [19] (.node 3303702454297 [2] .empty .empty) .empty) (.node 3304104960001 [13] (.node 3303702478873 [6] .empty .empty) .empty)) (.node 3304104984586 [2] (.node 3304104984577 [13] (.node 3304104960019 [14] .empty .empty) .empty) (.node 3304105033729 [13] (.node 3304104984595 [7] .empty .empty) .empty))) (.node 3304105107466 [12] (.node 3304105058314 [7] (.node 3304105058305 [2] (.node 3304105033747 [14] .empty .empty) .empty) (.node 3304105107457 [13] (.node 3304105058323 [14] .empty .empty) .empty)) (.node 3304105132042 [12] (.node 3304105132033 [7] (.node 3304105107475 [14] .empty .empty) .empty) (.node 3304105132051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk33 : LaneHints := .node 3303702454288 [14] residueSplitUniformBenchRoot13R042P01HintChunk31 residueSplitUniformBenchRoot13R042P01HintChunk32
private def residueSplitUniformBenchRoot13R042P01HintChunk34 : LaneHints := (.node 4400798113808 [3] (.node 4400597172225 [30] (.node 4400596951041 [17] (.node 4400596729911 [17] (.node 4400596729884 [30] .empty .empty) .empty) (.node 4400596951095 [11] (.node 4400596951068 [21] .empty .empty) .empty)) (.node 4400798040080 [4] (.node 4400597172279 [11] (.node 4400597172252 [17] .empty .empty) .empty) (.node 4400798040134 [5] (.node 4400798040107 [3] .empty .empty) .empty))) (.node 4400798334992 [3] (.node 4400798261264 [4] (.node 4400798113862 [4] (.node 4400798113835 [5] .empty .empty) .empty) (.node 4400798261318 [5] (.node 4400798261291 [3] .empty .empty) .empty)) (.node 4400798482448 [4] (.node 4400798335046 [4] (.node 4400798335019 [5] .empty .empty) .empty) (.node 4400798482475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk35 : LaneHints := (.node 4401201258560 [16] (.node 4401200816192 [11] (.node 4400798556230 [4] (.node 4400798556203 [5] (.node 4400798556176 [3] .empty .empty) .empty) (.node 4401200816165 [16] (.node 4401200816138 [31] .empty .empty) .empty)) (.node 4401201037376 [11] (.node 4401201037349 [22] (.node 4401201037322 [16] .empty .empty) .empty) (.node 4401201258533 [22] (.node 4401201258506 [31] .empty .empty) .empty))) (.node 4402408947767 [11] (.node 4402408726583 [17] (.node 4402408726556 [30] (.node 4402408726529 [21] .empty .empty) .empty) (.node 4402408947740 [17] (.node 4402408947713 [22] .empty .empty) .empty)) (.node 4402409168951 [11] (.node 4402409168924 [21] (.node 4402409168897 [17] .empty .empty) .empty) (.node 4402609995792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk36 : LaneHints := .node 4400798482502 [5] residueSplitUniformBenchRoot13R042P01HintChunk34 residueSplitUniformBenchRoot13R042P01HintChunk35
private def residueSplitUniformBenchRoot13R042P01HintChunk37 : LaneHints := .node 4400596729857 [21] residueSplitUniformBenchRoot13R042P01HintChunk33 residueSplitUniformBenchRoot13R042P01HintChunk36
private def residueSplitUniformBenchRoot13R042P01HintChunk38 : LaneHints := (.node 4402610438187 [5] (.node 4402610217003 [5] (.node 4402610069547 [3] (.node 4402610069520 [4] (.node 4402609995846 [4] .empty .empty) .empty) (.node 4402610216976 [3] (.node 4402610069574 [5] .empty .empty) .empty)) (.node 4402610290731 [3] (.node 4402610290704 [4] (.node 4402610217030 [4] .empty .empty) .empty) (.node 4402610438160 [3] (.node 4402610290758 [5] .empty .empty) .empty))) (.node 4403012599872 [11] (.node 4402610511915 [3] (.node 4402610511888 [4] (.node 4402610438214 [4] .empty .empty) .empty) (.node 4403012599818 [16] (.node 4402610511942 [5] .empty .empty) .empty)) (.node 4403012821056 [11] (.node 4403012821029 [16] (.node 4403012821002 [36] .empty .empty) .empty) (.node 4403013042186 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk39 : LaneHints := (.node 4404421918790 [5] (.node 4404220829751 [17] (.node 4404220608567 [11] (.node 4404220608540 [17] (.node 4404220608513 [30] .empty .empty) .empty) (.node 4404220829724 [22] (.node 4404220829697 [21] .empty .empty) .empty)) (.node 4404221050935 [11] (.node 4404221050908 [21] (.node 4404221050881 [17] .empty .empty) .empty) (.node 4404421918763 [3] (.node 4404421918736 [4] .empty .empty) .empty))) (.node 4404422139974 [5] (.node 4404421992518 [4] (.node 4404421992491 [5] (.node 4404421992464 [3] .empty .empty) .empty) (.node 4404422139947 [3] (.node 4404422139920 [4] .empty .empty) .empty)) (.node 4404422213702 [4] (.node 4404422213675 [5] (.node 4404422213648 [3] .empty .empty) .empty) (.node 4404422361104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk40 : LaneHints := .node 4403013042240 [16] residueSplitUniformBenchRoot13R042P01HintChunk38 residueSplitUniformBenchRoot13R042P01HintChunk39
private def residueSplitUniformBenchRoot13R042P01HintChunk41 : LaneHints := (.node 4404825137189 [16] (.node 4404824694821 [31] (.node 4404422434859 [5] (.node 4404422434832 [3] (.node 4404422361158 [5] .empty .empty) .empty) (.node 4404824694794 [16] (.node 4404422434886 [4] .empty .empty) .empty)) (.node 4404824916005 [31] (.node 4404824915978 [22] (.node 4404824694848 [11] .empty .empty) .empty) (.node 4404825137162 [22] (.node 4404824916032 [16] .empty .empty) .empty))) (.node 4406032826396 [21] (.node 4406032605212 [17] (.node 4406032605185 [30] (.node 4404825137216 [11] .empty .empty) .empty) (.node 4406032826369 [17] (.node 4406032605239 [11] .empty .empty) .empty)) (.node 4406033047580 [30] (.node 4406033047553 [21] (.node 4406032826423 [11] .empty .empty) .empty) (.node 4406033047607 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk42 : LaneHints := (.node 4406234169414 [5] (.node 4406234095632 [3] (.node 4406233948176 [4] (.node 4406233874502 [4] (.node 4406233874475 [5] .empty .empty) .empty) (.node 4406233948230 [5] (.node 4406233948203 [3] .empty .empty) .empty)) (.node 4406234169360 [4] (.node 4406234095686 [4] (.node 4406234095659 [5] .empty .empty) .empty) (.node 4406234169387 [3] .empty .empty))) (.node 4406234390598 [5] (.node 4406234316870 [4] (.node 4406234316843 [5] (.node 4406234316816 [3] .empty .empty) .empty) (.node 4406234390571 [3] (.node 4406234390544 [4] .empty .empty) .empty)) (.node 4406636478528 [16] (.node 4406636478501 [22] (.node 4406636478474 [31] .empty .empty) .empty) (.node 4406636699658 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk43 : LaneHints := .node 4406233874448 [3] residueSplitUniformBenchRoot13R042P01HintChunk41 residueSplitUniformBenchRoot13R042P01HintChunk42
private def residueSplitUniformBenchRoot13R042P01HintChunk44 : LaneHints := .node 4404422361131 [3] residueSplitUniformBenchRoot13R042P01HintChunk40 residueSplitUniformBenchRoot13R042P01HintChunk43
private def residueSplitUniformBenchRoot13R042P01HintChunk45 : LaneHints := .node 4402609995819 [5] residueSplitUniformBenchRoot13R042P01HintChunk37 residueSplitUniformBenchRoot13R042P01HintChunk44
private def residueSplitUniformBenchRoot13R042P01HintChunk46 : LaneHints := (.node 4407844929564 [30] (.node 4407844487196 [21] (.node 4406636920869 [16] (.node 4406636920842 [31] (.node 4406636699712 [11] .empty .empty) .empty) (.node 4407844487169 [17] (.node 4406636920896 [11] .empty .empty) .empty)) (.node 4407844708380 [17] (.node 4407844708353 [22] (.node 4407844487223 [11] .empty .empty) .empty) (.node 4407844929537 [21] (.node 4407844708407 [11] .empty .empty) .empty))) (.node 4408045871147 [5] (.node 4408045797419 [3] (.node 4408045797392 [4] (.node 4407844929591 [17] .empty .empty) .empty) (.node 4408045871120 [3] (.node 4408045797446 [5] .empty .empty) .empty)) (.node 4408046018603 [3] (.node 4408046018576 [4] (.node 4408045871174 [4] .empty .empty) .empty) (.node 4408046018630 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk47 : LaneHints := (.node 4408448794661 [16] (.node 4408046313488 [3] (.node 4408046239760 [4] (.node 4408046092358 [4] (.node 4408046092331 [5] .empty .empty) .empty) (.node 4408046239814 [5] (.node 4408046239787 [3] .empty .empty) .empty)) (.node 4408448573450 [36] (.node 4408046313542 [4] (.node 4408046313515 [5] .empty .empty) .empty) (.node 4408448794634 [36] (.node 4408448573504 [16] .empty .empty) .empty))) (.node 4409656483895 [11] (.node 4408449015872 [11] (.node 4408449015818 [16] (.node 4408448794688 [11] .empty .empty) .empty) (.node 4409656483868 [21] (.node 4409656483841 [17] .empty .empty) .empty)) (.node 4409656705079 [17] (.node 4409656705052 [22] (.node 4409656705025 [21] .empty .empty) .empty) (.node 4409656926209 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk48 : LaneHints := .node 4408046092304 [3] residueSplitUniformBenchRoot13R042P01HintChunk46 residueSplitUniformBenchRoot13R042P01HintChunk47
private def residueSplitUniformBenchRoot13R042P01HintChunk49 : LaneHints := (.node 4409858048043 [3] (.node 4409857826859 [3] (.node 4409857753131 [5] (.node 4409857753104 [3] (.node 4409656926263 [11] .empty .empty) .empty) (.node 4409857826832 [4] (.node 4409857753158 [4] .empty .empty) .empty)) (.node 4409857974315 [5] (.node 4409857974288 [3] (.node 4409857826886 [5] .empty .empty) .empty) (.node 4409858048016 [4] (.node 4409857974342 [4] .empty .empty) .empty))) (.node 4409858269227 [3] (.node 4409858195499 [5] (.node 4409858195472 [3] (.node 4409858048070 [5] .empty .empty) .empty) (.node 4409858269200 [4] (.node 4409858195526 [4] .empty .empty) .empty)) (.node 4410260357157 [16] (.node 4410260357130 [22] (.node 4409858269254 [5] .empty .empty) .empty) (.node 4410260357184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk50 : LaneHints := (.node 5502524891173 [10] (.node 5502524227621 [10] (.node 4410260799498 [16] (.node 4410260578368 [16] (.node 4410260578341 [31] .empty .empty) .empty) (.node 4410260799552 [11] (.node 4410260799525 [31] .empty .empty) .empty)) (.node 5502524669989 [10] (.node 5502524227783 [8] (.node 5502524227702 [9] .empty .empty) .empty) (.node 5502524670151 [8] (.node 5502524670070 [18] .empty .empty) .empty))) (.node 5502525554725 [10] (.node 5502525333541 [10] (.node 5502524891335 [8] (.node 5502524891254 [9] .empty .empty) .empty) (.node 5502525333703 [18] (.node 5502525333622 [9] .empty .empty) .empty)) (.node 5502525997093 [18] (.node 5502525554887 [8] (.node 5502525554806 [9] .empty .empty) .empty) (.node 5502525997174 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk51 : LaneHints := .node 4410260578314 [22] residueSplitUniformBenchRoot13R042P01HintChunk49 residueSplitUniformBenchRoot13R042P01HintChunk50
private def residueSplitUniformBenchRoot13R042P01HintChunk52 : LaneHints := .node 4409656926236 [17] residueSplitUniformBenchRoot13R042P01HintChunk48 residueSplitUniformBenchRoot13R042P01HintChunk51
private def residueSplitUniformBenchRoot13R042P01HintChunk53 : LaneHints := (.node 5507961307335 [10] (.node 5507960643783 [10] (.node 5507960201415 [10] (.node 5507960201334 [18] (.node 5507960201253 [9] .empty .empty) .empty) (.node 5507960643702 [8] (.node 5507960643621 [9] .empty .empty) .empty)) (.node 5507960864967 [10] (.node 5507960864886 [8] (.node 5507960864805 [18] .empty .empty) .empty) (.node 5507961307254 [8] (.node 5507961307173 [9] .empty .empty) .empty))) (.node 5507961970887 [10] (.node 5507961528519 [18] (.node 5507961528438 [8] (.node 5507961528357 [9] .empty .empty) .empty) (.node 5507961970806 [8] (.node 5507961970725 [9] .empty .empty) .empty)) (.node 5513395863751 [9] (.node 5513395863670 [10] (.node 5513395863589 [8] .empty .empty) .empty) (.node 5513396305957 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk54 : LaneHints := (.node 5513397633142 [10] (.node 5513396969590 [18] (.node 5513396527222 [10] (.node 5513396527141 [8] (.node 5513396306119 [9] .empty .empty) .empty) (.node 5513396969509 [8] (.node 5513396527303 [9] .empty .empty) .empty)) (.node 5513397190774 [10] (.node 5513397190693 [8] (.node 5513396969671 [9] .empty .empty) .empty) (.node 5513397633061 [8] (.node 5513397190855 [9] .empty .empty) .empty))) (.node 5518832279670 [9] (.node 5518831837302 [9] (.node 5518831837221 [18] (.node 5513397633223 [18] .empty .empty) .empty) (.node 5518832279589 [10] (.node 5518831837383 [8] .empty .empty) .empty)) (.node 5518832500854 [9] (.node 5518832500773 [10] (.node 5518832279751 [8] .empty .empty) .empty) (.node 5518832500935 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk55 : LaneHints := .node 5513396306038 [10] residueSplitUniformBenchRoot13R042P01HintChunk53 residueSplitUniformBenchRoot13R042P01HintChunk54
private def residueSplitUniformBenchRoot13R042P01HintChunk56 : LaneHints := (.node 5524267941925 [9] (.node 5518833606693 [10] (.node 5518833164325 [10] (.node 5518832943303 [8] (.node 5518832943222 [9] .empty .empty) .empty) (.node 5518833164487 [8] (.node 5518833164406 [18] .empty .empty) .empty)) (.node 5524267499557 [9] (.node 5518833606855 [8] (.node 5518833606774 [9] .empty .empty) .empty) (.node 5524267499719 [10] (.node 5524267499638 [8] .empty .empty) .empty))) (.node 5524268605477 [18] (.node 5524268163109 [9] (.node 5524267942087 [18] (.node 5524267942006 [8] .empty .empty) .empty) (.node 5524268163271 [10] (.node 5524268163190 [8] .empty .empty) .empty)) (.node 5524268826661 [9] (.node 5524268605639 [10] (.node 5524268605558 [8] .empty .empty) .empty) (.node 5524268826742 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk57 : LaneHints := (.node 5529704136822 [18] (.node 5529703473351 [18] (.node 5524269269191 [10] (.node 5524269269110 [18] (.node 5524269269029 [9] .empty .empty) .empty) (.node 5529703473270 [10] (.node 5529703473189 [8] .empty .empty) .empty)) (.node 5529703915719 [9] (.node 5529703915638 [10] (.node 5529703915557 [8] .empty .empty) .empty) (.node 5529704136741 [8] .empty .empty))) (.node 5529704800374 [10] (.node 5529704579190 [10] (.node 5529704579109 [8] (.node 5529704136903 [9] .empty .empty) .empty) (.node 5529704800293 [18] (.node 5529704579271 [9] .empty .empty) .empty)) (.node 5529705242742 [10] (.node 5529705242661 [8] (.node 5529704800455 [9] .empty .empty) .empty) (.node 5529705242823 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk58 : LaneHints := .node 5524268826823 [10] residueSplitUniformBenchRoot13R042P01HintChunk56 residueSplitUniformBenchRoot13R042P01HintChunk57
private def residueSplitUniformBenchRoot13R042P01HintChunk59 : LaneHints := .node 5518832943141 [10] residueSplitUniformBenchRoot13R042P01HintChunk55 residueSplitUniformBenchRoot13R042P01HintChunk58
private def residueSplitUniformBenchRoot13R042P01HintChunk60 : LaneHints := .node 5502525997255 [8] residueSplitUniformBenchRoot13R042P01HintChunk52 residueSplitUniformBenchRoot13R042P01HintChunk59
private def residueSplitUniformBenchRoot13R042P01HintChunk61 : LaneHints := .node 4406636699685 [22] residueSplitUniformBenchRoot13R042P01HintChunk45 residueSplitUniformBenchRoot13R042P01HintChunk60
private def residueSplitUniformBenchRoot13R042P01HintChunk62 : LaneHints := .node 3303501021203 [2] residueSplitUniformBenchRoot13R042P01HintChunk30 residueSplitUniformBenchRoot13R042P01HintChunk61
def residueSplitUniformBenchRoot13R042P01Hints : LaneHints := residueSplitUniformBenchRoot13R042P01HintChunk62
theorem residueSplitUniformBenchRoot13R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R042P01Atoms residueSplitUniformBenchRoot13R042P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R042P01Atoms residueSplitUniformBenchRoot13R042P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R042P01Boxes : List Rect := [⟨26624,28672,118784,120832⟩]
theorem residueSplitUniformBenchRoot13R042P01Packet : PacketClaim residueSplitUniformBenchRoot13R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R042P01Shots residueSplitUniformBenchRoot13R042P01Atoms residueSplitUniformBenchRoot13R042P01Same residueSplitUniformBenchRoot13R042P01Hints 5
    residueSplitUniformBenchRoot13R042P01Even residueSplitUniformBenchRoot13R042P01Odd residueSplitUniformBenchRoot13R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R042P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,118784,120832⟩)
  | _ => false
private theorem rootShard13R042leaf (p : Nat) (box : Rect) (h : rootShard13R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R042restrict _ _ residueSplitUniformBenchRoot13R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R042tree : GridQuad := (.leaf 0)
theorem rootShard13R042Sound (i j : Nat) (h : (gridSquare 26624 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R042leaf p box h) a b hin)
    rootShard13R042tree (by decide +kernel) h
#print axioms rootShard13R042Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R072P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R072P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R072P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R072P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R072P01Shot0,residueSplitUniformBenchRoot16R072P01Shot1,residueSplitUniformBenchRoot16R072P01Shot2]
def residueSplitUniformBenchRoot16R072P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),17,5,1,0,1,0,34952⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,21845⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,8738⟩]
theorem residueSplitUniformBenchRoot16R072P01Same : residueSplitUniformBenchRoot16R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R072P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2] (.node 2013265920 [0,1,2] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R072P01Hints : LaneHints := residueSplitUniformBenchRoot16R072P01HintChunk0
theorem residueSplitUniformBenchRoot16R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R072P01Atoms residueSplitUniformBenchRoot16R072P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R072P01Atoms residueSplitUniformBenchRoot16R072P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R072P01Boxes : List Rect := [⟨32768,34816,180224,182272⟩]
theorem residueSplitUniformBenchRoot16R072P01Packet : PacketClaim residueSplitUniformBenchRoot16R072P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R072P01Shots residueSplitUniformBenchRoot16R072P01Atoms residueSplitUniformBenchRoot16R072P01Same residueSplitUniformBenchRoot16R072P01Hints 0
    residueSplitUniformBenchRoot16R072P01Even residueSplitUniformBenchRoot16R072P01Odd residueSplitUniformBenchRoot16R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,180224,182272⟩)
  | _ => false
private theorem rootShard16R072leaf (p : Nat) (box : Rect) (h : rootShard16R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R072restrict _ _ residueSplitUniformBenchRoot16R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R072tree : GridQuad := (.leaf 0)
theorem rootShard16R072Sound (i j : Nat) (h : (gridSquare 32768 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R072leaf p box h) a b hin)
    rootShard16R072tree (by decide +kernel) h
#print axioms rootShard16R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R009 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R009P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R009 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R009P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R009 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R009P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary17R009 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R009P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary17R009 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R009P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary17R009 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R009P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary17R009 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R009P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R009 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R009P01Shot0,residueSplitUniformBenchRoot17R009P01Shot1,residueSplitUniformBenchRoot17R009P01Shot2,residueSplitUniformBenchRoot17R009P01Shot3,residueSplitUniformBenchRoot17R009P01Shot4,residueSplitUniformBenchRoot17R009P01Shot5,residueSplitUniformBenchRoot17R009P01Shot6]
def residueSplitUniformBenchRoot17R009P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R009P01Same : residueSplitUniformBenchRoot17R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R009P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot17R009P01Hints : LaneHints := residueSplitUniformBenchRoot17R009P01HintChunk0
theorem residueSplitUniformBenchRoot17R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R009P01Atoms residueSplitUniformBenchRoot17R009P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R009P01Atoms residueSplitUniformBenchRoot17R009P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R009P01Boxes : List Rect := [⟨34816,36864,51200,53248⟩]
theorem residueSplitUniformBenchRoot17R009P01Packet : PacketClaim residueSplitUniformBenchRoot17R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R009P01Shots residueSplitUniformBenchRoot17R009P01Atoms residueSplitUniformBenchRoot17R009P01Same residueSplitUniformBenchRoot17R009P01Hints 0
    residueSplitUniformBenchRoot17R009P01Even residueSplitUniformBenchRoot17R009P01Odd residueSplitUniformBenchRoot17R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R009P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,51200,53248⟩)
  | _ => false
private theorem rootShard17R009leaf (p : Nat) (box : Rect) (h : rootShard17R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,51200,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R009restrict _ _ residueSplitUniformBenchRoot17R009P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R009tree : GridQuad := (.leaf 0)
theorem rootShard17R009Sound (i j : Nat) (h : (gridSquare 34816 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R009leaf p box h) a b hin)
    rootShard17R009tree (by decide +kernel) h
#print axioms rootShard17R009Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R009 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R009P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary19R009 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R009P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R009 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R009P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary19R009 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R009P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary19R009 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R009P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary19R009 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R009P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary19R009 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R009P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R009 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R009P01Shot0,residueSplitUniformBenchRoot19R009P01Shot1,residueSplitUniformBenchRoot19R009P01Shot2,residueSplitUniformBenchRoot19R009P01Shot3,residueSplitUniformBenchRoot19R009P01Shot4,residueSplitUniformBenchRoot19R009P01Shot5,residueSplitUniformBenchRoot19R009P01Shot6]
def residueSplitUniformBenchRoot19R009P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R009P01Same : residueSplitUniformBenchRoot19R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R009P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot19R009P01Hints : LaneHints := residueSplitUniformBenchRoot19R009P01HintChunk0
theorem residueSplitUniformBenchRoot19R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R009P01Atoms residueSplitUniformBenchRoot19R009P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R009P01Atoms residueSplitUniformBenchRoot19R009P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R009P01Boxes : List Rect := [⟨38912,40960,51200,53248⟩]
theorem residueSplitUniformBenchRoot19R009P01Packet : PacketClaim residueSplitUniformBenchRoot19R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R009P01Shots residueSplitUniformBenchRoot19R009P01Atoms residueSplitUniformBenchRoot19R009P01Same residueSplitUniformBenchRoot19R009P01Hints 0
    residueSplitUniformBenchRoot19R009P01Even residueSplitUniformBenchRoot19R009P01Odd residueSplitUniformBenchRoot19R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R009P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,51200,53248⟩)
  | _ => false
private theorem rootShard19R009leaf (p : Nat) (box : Rect) (h : rootShard19R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,51200,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R009restrict _ _ residueSplitUniformBenchRoot19R009P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R009tree : GridQuad := (.leaf 0)
theorem rootShard19R009Sound (i j : Nat) (h : (gridSquare 38912 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R009leaf p box h) a b hin)
    rootShard19R009tree (by decide +kernel) h
#print axioms rootShard19R009Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R038P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R038P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot19R038P01Shot0]
def residueSplitUniformBenchRoot19R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot19R038P01Same : residueSplitUniformBenchRoot19R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R038P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot19R038P01Hints : LaneHints := residueSplitUniformBenchRoot19R038P01HintChunk0
theorem residueSplitUniformBenchRoot19R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R038P01Atoms residueSplitUniformBenchRoot19R038P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R038P01Atoms residueSplitUniformBenchRoot19R038P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R038P01Boxes : List Rect := [⟨38912,40960,110592,112640⟩]
theorem residueSplitUniformBenchRoot19R038P01Packet : PacketClaim residueSplitUniformBenchRoot19R038P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot19R038P01Shots residueSplitUniformBenchRoot19R038P01Atoms residueSplitUniformBenchRoot19R038P01Same residueSplitUniformBenchRoot19R038P01Hints 0
    residueSplitUniformBenchRoot19R038P01Even residueSplitUniformBenchRoot19R038P01Odd residueSplitUniformBenchRoot19R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,110592,112640⟩)
  | _ => false
private theorem rootShard19R038leaf (p : Nat) (box : Rect) (h : rootShard19R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R038restrict _ _ residueSplitUniformBenchRoot19R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R038tree : GridQuad := (.leaf 0)
theorem rootShard19R038Sound (i j : Nat) (h : (gridSquare 38912 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R038leaf p box h) a b hin)
    rootShard19R038tree (by decide +kernel) h
#print axioms rootShard19R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R009 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R009P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R009 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R009P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R009 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R009P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary20R009 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R009P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary20R009 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R009P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary20R009 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R009P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary20R009 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R009P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R009 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R009P01Shot0,residueSplitUniformBenchRoot20R009P01Shot1,residueSplitUniformBenchRoot20R009P01Shot2,residueSplitUniformBenchRoot20R009P01Shot3,residueSplitUniformBenchRoot20R009P01Shot4,residueSplitUniformBenchRoot20R009P01Shot5,residueSplitUniformBenchRoot20R009P01Shot6]
def residueSplitUniformBenchRoot20R009P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R009P01Same : residueSplitUniformBenchRoot20R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R009P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot20R009P01Hints : LaneHints := residueSplitUniformBenchRoot20R009P01HintChunk0
theorem residueSplitUniformBenchRoot20R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R009P01Atoms residueSplitUniformBenchRoot20R009P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R009P01Atoms residueSplitUniformBenchRoot20R009P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R009P01Boxes : List Rect := [⟨40960,43008,51200,53248⟩]
theorem residueSplitUniformBenchRoot20R009P01Packet : PacketClaim residueSplitUniformBenchRoot20R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R009P01Shots residueSplitUniformBenchRoot20R009P01Atoms residueSplitUniformBenchRoot20R009P01Same residueSplitUniformBenchRoot20R009P01Hints 0
    residueSplitUniformBenchRoot20R009P01Even residueSplitUniformBenchRoot20R009P01Odd residueSplitUniformBenchRoot20R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R009P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,51200,53248⟩)
  | _ => false
private theorem rootShard20R009leaf (p : Nat) (box : Rect) (h : rootShard20R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,51200,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R009restrict _ _ residueSplitUniformBenchRoot20R009P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R009tree : GridQuad := (.leaf 0)
theorem rootShard20R009Sound (i j : Nat) (h : (gridSquare 40960 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R009leaf p box h) a b hin)
    rootShard20R009tree (by decide +kernel) h
#print axioms rootShard20R009Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R009 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R009P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R009 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R009P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary21R009 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R009P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary21R009 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R009P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary21R009 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R009P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary21R009 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R009P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary21R009 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R009P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R009 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R009P01Shot0,residueSplitUniformBenchRoot21R009P01Shot1,residueSplitUniformBenchRoot21R009P01Shot2,residueSplitUniformBenchRoot21R009P01Shot3,residueSplitUniformBenchRoot21R009P01Shot4,residueSplitUniformBenchRoot21R009P01Shot5,residueSplitUniformBenchRoot21R009P01Shot6]
def residueSplitUniformBenchRoot21R009P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R009P01Same : residueSplitUniformBenchRoot21R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R009P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot21R009P01Hints : LaneHints := residueSplitUniformBenchRoot21R009P01HintChunk0
theorem residueSplitUniformBenchRoot21R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R009P01Atoms residueSplitUniformBenchRoot21R009P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R009P01Atoms residueSplitUniformBenchRoot21R009P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R009P01Boxes : List Rect := [⟨43008,45056,51200,53248⟩]
theorem residueSplitUniformBenchRoot21R009P01Packet : PacketClaim residueSplitUniformBenchRoot21R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R009P01Shots residueSplitUniformBenchRoot21R009P01Atoms residueSplitUniformBenchRoot21R009P01Same residueSplitUniformBenchRoot21R009P01Hints 0
    residueSplitUniformBenchRoot21R009P01Even residueSplitUniformBenchRoot21R009P01Odd residueSplitUniformBenchRoot21R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R009P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,51200,53248⟩)
  | _ => false
private theorem rootShard21R009leaf (p : Nat) (box : Rect) (h : rootShard21R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,51200,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R009restrict _ _ residueSplitUniformBenchRoot21R009P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R009tree : GridQuad := (.leaf 0)
theorem rootShard21R009Sound (i j : Nat) (h : (gridSquare 43008 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R009leaf p box h) a b hin)
    rootShard21R009tree (by decide +kernel) h
#print axioms rootShard21R009Sound
end Tetrahedral.Stage3
