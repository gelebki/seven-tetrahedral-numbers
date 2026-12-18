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
private theorem uniformPeriodProductionBinary18R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R076P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91789,0,6,8,27,64,32,27,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨12,8,18⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91789,0,6,8,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91823,0,6,8,27,64,16,27,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91823,0,6,8,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92800,0,6,8,27,64,32,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92800,0,6,8,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92830,0,6,8,27,64,16,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92830,0,6,8,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P01Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,7,4,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P02Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P02Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P02Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P02Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary18R076 _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary18R076 _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary18R076 _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary18R076 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248298001862384667277756765044800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary18R076 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72127962798882880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91789,0,6,8,27,64,32,27,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨12,8,18⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91789,0,6,8,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91823,0,6,8,27,64,16,27,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91823,0,6,8,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92800,0,6,8,27,64,32,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92800,0,6,8,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92830,0,6,8,27,64,16,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92830,0,6,8,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P05Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P06Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary18R076 _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary18R076 _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary18R076 _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary18R076 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289357379932520705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary18R076 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157429519730082820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary18R076 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72127962798882880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary18R076 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72127962798882880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528347070365696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P07Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P08Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P08Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P08Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P09Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P09Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P09Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P10Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary18R076 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P10Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P10Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P10Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P10Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P10Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P10Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P10Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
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
def residueSplitUniformBenchRoot18R076P12Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P12Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P12Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P12Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P12Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P12Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P12Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P12Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P12Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P13Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P13Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R076P13Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R076P01Shot7,residueSplitUniformBenchRoot18R076P01Shot2,residueSplitUniformBenchRoot18R076P01Shot4,residueSplitUniformBenchRoot18R076P01Shot17,residueSplitUniformBenchRoot18R076P01Shot18,residueSplitUniformBenchRoot18R076P01Shot8,residueSplitUniformBenchRoot18R076P01Shot6,residueSplitUniformBenchRoot18R076P01Shot24,residueSplitUniformBenchRoot18R076P01Shot41,residueSplitUniformBenchRoot18R076P01Shot9,residueSplitUniformBenchRoot18R076P01Shot0,residueSplitUniformBenchRoot18R076P01Shot1,residueSplitUniformBenchRoot18R076P01Shot3,residueSplitUniformBenchRoot18R076P01Shot19,residueSplitUniformBenchRoot18R076P01Shot38,residueSplitUniformBenchRoot18R076P01Shot39,residueSplitUniformBenchRoot18R076P01Shot40,residueSplitUniformBenchRoot18R076P01Shot51,residueSplitUniformBenchRoot18R076P01Shot43,residueSplitUniformBenchRoot18R076P01Shot10,residueSplitUniformBenchRoot18R076P01Shot11,residueSplitUniformBenchRoot18R076P01Shot58,residueSplitUniformBenchRoot18R076P01Shot21,residueSplitUniformBenchRoot18R076P01Shot47,residueSplitUniformBenchRoot18R076P01Shot13,residueSplitUniformBenchRoot18R076P01Shot23,residueSplitUniformBenchRoot18R076P01Shot31,residueSplitUniformBenchRoot18R076P01Shot42,residueSplitUniformBenchRoot18R076P01Shot46,residueSplitUniformBenchRoot18R076P01Shot50,residueSplitUniformBenchRoot18R076P01Shot5,residueSplitUniformBenchRoot18R076P01Shot44,residueSplitUniformBenchRoot18R076P01Shot45,residueSplitUniformBenchRoot18R076P01Shot52,residueSplitUniformBenchRoot18R076P01Shot62,residueSplitUniformBenchRoot18R076P01Shot20,residueSplitUniformBenchRoot18R076P01Shot22,residueSplitUniformBenchRoot18R076P01Shot27,residueSplitUniformBenchRoot18R076P01Shot32,residueSplitUniformBenchRoot18R076P01Shot37,residueSplitUniformBenchRoot18R076P01Shot55,residueSplitUniformBenchRoot18R076P01Shot57,residueSplitUniformBenchRoot18R076P01Shot61,residueSplitUniformBenchRoot18R076P01Shot16,residueSplitUniformBenchRoot18R076P01Shot59,residueSplitUniformBenchRoot18R076P01Shot64,residueSplitUniformBenchRoot18R076P01Shot71,residueSplitUniformBenchRoot18R076P01Shot72,residueSplitUniformBenchRoot18R076P01Shot74,residueSplitUniformBenchRoot18R076P01Shot75]
def residueSplitUniformBenchRoot18R076P01Atoms : List PlainAtom := [⟨4,3,16,27,(3),3,3,1,0,1,0,3855⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,65535⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,65535⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,65535⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,65535⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,21845⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,65535⟩,⟨5,1,32,3,(-11),20411,41,27,0,1,0,2560⟩,⟨5,1,32,3,(-11),20411,41,27,0,1,0,10⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-11),20411,41,27,18,1,0,2560⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,3855⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,65535⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,65535⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,3855⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,21845⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,4626⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,2570⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,61680⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,4626⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,3855⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,15⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,15⟩,⟨5,1,32,3,(-11),20411,41,27,18,1,0,10⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,10⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,21845⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,65535⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2570⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,8224⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,41120⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,42405⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,61680⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,2560⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,21845⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,2565⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,3855⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,3855⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,3855⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,42405⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,4626⟩]
theorem residueSplitUniformBenchRoot18R076P01Same : residueSplitUniformBenchRoot18R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P01HintChunk0 : LaneHints := (.node 1101524910082 [12,43] (.node 1101524901889 [11] (.node 1101524893698 [22] (.node 1101524893697 [11] (.node 1101524893696 [10,12] .empty .empty) .empty) (.node 1101524901888 [10,12] .empty .empty)) (.node 1101524910080 [10,11] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010752 [10,12] (.node 1101592002561 [12,22] (.node 1101592002560 [10,30,36] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [24] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [10,30,36] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk1 : LaneHints := (.node 1101659127809 [12,24] (.node 1101659119616 [10,11] (.node 1101659111425 [24] (.node 1101659111424 [10,11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [12,35] .empty .empty)) (.node 1101659119618 [12,35] (.node 1101659119617 [24] .empty .empty) (.node 1101659127808 [10,30,48,49] .empty .empty))) (.node 1101726220290 [22] (.node 1101726220288 [10,12] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [10,11] .empty .empty) (.node 1101726228482 [12,43] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk2 : LaneHints := .node 1101592018945 [12,22] residueSplitUniformBenchRoot18R076P01HintChunk0 residueSplitUniformBenchRoot18R076P01HintChunk1
private def residueSplitUniformBenchRoot18R076P01HintChunk3 : LaneHints := (.node 1101793345536 [10,12] (.node 1101793329154 [11] (.node 1101793329152 [10,30,36] (.node 1101726236674 [22] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [12,22] .empty .empty)) (.node 1101793337345 [12,22] (.node 1101793337344 [10,30,36] .empty .empty) (.node 1101793337346 [11] .empty .empty))) (.node 1101860438017 [24] (.node 1101793345538 [24] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [10,11] .empty .empty)) (.node 1101860446208 [10,30,48,49] (.node 1101860438018 [12,35] .empty .empty) (.node 1101860446209 [12,24] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk4 : LaneHints := (.node 2201036537857 [2] (.node 2201036521477 [27] (.node 1101860454402 [12,35] (.node 1101860454401 [24] (.node 1101860454400 [10,11] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [9] .empty .empty) (.node 2201036529672 [5] .empty .empty))) (.node 2201036546056 [5] (.node 2201036537863 [19] (.node 2201036537860 [9] .empty .empty) (.node 2201036546050 [6] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [5] .empty .empty) (.node 2201036554248 [41,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot18R076P01HintChunk3 residueSplitUniformBenchRoot18R076P01HintChunk4
private def residueSplitUniformBenchRoot18R076P01HintChunk6 : LaneHints := .node 1101726236672 [10,12] residueSplitUniformBenchRoot18R076P01HintChunk2 residueSplitUniformBenchRoot18R076P01HintChunk5
private def residueSplitUniformBenchRoot18R076P01HintChunk7 : LaneHints := (.node 2201036587009 [5] (.node 2201036570632 [27] (.node 2201036570626 [6] (.node 2201036562439 [9] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [9] .empty .empty) (.node 2201036578824 [39] .empty .empty))) (.node 2201237848069 [5] (.node 2201036587015 [2] (.node 2201036587012 [19] .empty .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237856257 [19] (.node 2201237848072 [25] .empty .empty) (.node 2201237856260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk8 : LaneHints := (.node 2201237880839 [19] (.node 2201237872645 [26,40] (.node 2201237864456 [5] (.node 2201237864453 [6] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872642 [6] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [5] .empty .empty) (.node 2201237880836 [5] .empty .empty))) (.node 2201237897218 [6] (.node 2201237889029 [6] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [9] .empty .empty)) (.node 2201237897224 [26,40] (.node 2201237897221 [25] .empty .empty) (.node 2201237905409 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk9 : LaneHints := .node 2201237856263 [9] residueSplitUniformBenchRoot18R076P01HintChunk7 residueSplitUniformBenchRoot18R076P01HintChunk8
private def residueSplitUniformBenchRoot18R076P01HintChunk10 : LaneHints := (.node 2201439182853 [6] (.node 2201439174658 [6] (.node 2201237913605 [6] (.node 2201237913602 [2] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201237913608 [9] .empty .empty)) (.node 2201439174664 [5] (.node 2201439174661 [25] .empty .empty) (.node 2201439182850 [37,38,41] .empty .empty))) (.node 2201439191047 [5] (.node 2201439191041 [19] (.node 2201439182856 [2] .empty .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199237 [5] (.node 2201439199234 [6] .empty .empty) (.node 2201439199240 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk11 : LaneHints := (.node 2201439223816 [25] (.node 2201439215620 [19] (.node 2201439207432 [2] (.node 2201439207429 [6] .empty .empty) (.node 2201439215617 [9] .empty .empty)) (.node 2201439223810 [6] (.node 2201439215623 [2] .empty .empty) (.node 2201439223813 [26,27] .empty .empty))) (.node 2201439240193 [2] (.node 2201439232005 [6] (.node 2201439232002 [5] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240199 [5] (.node 2201439240196 [9] .empty .empty) (.node 2201640501250 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk12 : LaneHints := .node 2201439207426 [37,38,39] residueSplitUniformBenchRoot18R076P01HintChunk10 residueSplitUniformBenchRoot18R076P01HintChunk11
private def residueSplitUniformBenchRoot18R076P01HintChunk13 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot18R076P01HintChunk9 residueSplitUniformBenchRoot18R076P01HintChunk12
private def residueSplitUniformBenchRoot18R076P01HintChunk14 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot18R076P01HintChunk6 residueSplitUniformBenchRoot18R076P01HintChunk13
private def residueSplitUniformBenchRoot18R076P01HintChunk15 : LaneHints := (.node 2201640525832 [27] (.node 2201640517637 [2] (.node 2201640509447 [2] (.node 2201640509444 [19] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640517634 [9] .empty .empty)) (.node 2201640525826 [6] (.node 2201640517640 [39] .empty .empty) (.node 2201640525829 [5] .empty .empty))) (.node 2201640542210 [5] (.node 2201640534020 [2] (.node 2201640534017 [5] .empty .empty) (.node 2201640534023 [9] .empty .empty)) (.node 2201640542216 [41,46] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk16 : LaneHints := (.node 2201841827848 [25] (.node 2201640566789 [2] (.node 2201640558599 [19] (.node 2201640558596 [9] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566786 [9] .empty .empty)) (.node 2201841827842 [6] (.node 2201640566792 [5] .empty .empty) (.node 2201841827845 [5] .empty .empty))) (.node 2201841844225 [9] (.node 2201841836037 [6] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [9] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [5] .empty .empty) (.node 2201841852418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk17 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot18R076P01HintChunk15 residueSplitUniformBenchRoot18R076P01HintChunk16
private def residueSplitUniformBenchRoot18R076P01HintChunk18 : LaneHints := (.node 2201841876997 [26,40] (.node 2201841868801 [2] (.node 2201841860613 [6] (.node 2201841860610 [2] (.node 2201841852424 [26,40] .empty .empty) .empty) (.node 2201841860616 [9] .empty .empty)) (.node 2201841868807 [19] (.node 2201841868804 [5] .empty .empty) (.node 2201841876994 [6] .empty .empty))) (.node 2201841885192 [5] (.node 2201841885186 [2] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [6] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [19] .empty .empty) (.node 2201841893383 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk19 : LaneHints := (.node 2202043170824 [2] (.node 2202043162628 [9] (.node 2202043154440 [5] (.node 2202043154437 [25] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043170818 [5] (.node 2202043162631 [5] .empty .empty) (.node 2202043170821 [6] .empty .empty))) (.node 2202043187201 [9] (.node 2202043179013 [26,27] (.node 2202043179010 [6] .empty .empty) (.node 2202043179016 [25] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [19] .empty .empty) (.node 2202043195394 [37,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk20 : LaneHints := .node 2202043154434 [6] residueSplitUniformBenchRoot18R076P01HintChunk18 residueSplitUniformBenchRoot18R076P01HintChunk19
private def residueSplitUniformBenchRoot18R076P01HintChunk21 : LaneHints := .node 2201841852421 [25] residueSplitUniformBenchRoot18R076P01HintChunk17 residueSplitUniformBenchRoot18R076P01HintChunk20
private def residueSplitUniformBenchRoot18R076P01HintChunk22 : LaneHints := (.node 2202043219973 [6] (.node 2202043211777 [19] (.node 2202043203589 [5] (.node 2202043203586 [6] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203592 [26,27] .empty .empty)) (.node 2202043211783 [5] (.node 2202043211780 [2] .empty .empty) (.node 2202043219970 [37,38,41] .empty .empty))) (.node 3300548149262 [0] (.node 3300548149253 [4] (.node 2202043219976 [2] .empty .empty) (.node 3300548149256 [1] .empty .empty)) (.node 3300548149271 [21] (.node 3300548149265 [3] .empty .empty) (.node 3300548149274 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk23 : LaneHints := (.node 3300548222981 [4] (.node 3300548198426 [18] (.node 3300548198408 [42,34] (.node 3300548173847 [3] (.node 3300548173838 [1] .empty .empty) .empty) (.node 3300548198417 [8] .empty .empty)) (.node 3300548206609 [13] (.node 3300548206600 [4] .empty .empty) (.node 3300548206618 [0] .empty .empty))) (.node 3300548222999 [8] (.node 3300548222990 [0] (.node 3300548222984 [3] .empty .empty) (.node 3300548222993 [7] .empty .empty)) (.node 3300548247557 [1] (.node 3300548223002 [1] .empty .empty) (.node 3300548247566 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk24 : LaneHints := .node 3300548173829 [4] residueSplitUniformBenchRoot18R076P01HintChunk22 residueSplitUniformBenchRoot18R076P01HintChunk23
private def residueSplitUniformBenchRoot18R076P01HintChunk25 : LaneHints := (.node 3300548296718 [0] (.node 3300548280337 [13] (.node 3300548272154 [29] (.node 3300548272145 [18] (.node 3300548272136 [8] .empty .empty) .empty) (.node 3300548280328 [4] .empty .empty)) (.node 3300548296709 [4] (.node 3300548280346 [0] .empty .empty) (.node 3300548296712 [7] .empty .empty))) (.node 3300548321285 [3] (.node 3300548296727 [28,44,34] (.node 3300548296721 [1] .empty .empty) (.node 3300548296730 [3] .empty .empty)) (.node 3300548321303 [1] (.node 3300548321294 [0,13] .empty .empty) (.node 3300548345864 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk26 : LaneHints := (.node 3301152129041 [1] (.node 3300548354074 [0] (.node 3300548354056 [4] (.node 3300548345882 [8] .empty .empty) (.node 3300548354065 [13] .empty .empty)) (.node 3301152129032 [7] (.node 3301152129029 [4] .empty .empty) (.node 3301152129038 [0] .empty .empty))) (.node 3301152145425 [20] (.node 3301152129050 [3] (.node 3301152129047 [8] .empty .empty) (.node 3301152145416 [4] .empty .empty)) (.node 3301152153608 [28,21] (.node 3301152145434 [0] .empty .empty) (.node 3301152153617 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk27 : LaneHints := .node 3300548345873 [42,34] residueSplitUniformBenchRoot18R076P01HintChunk25 residueSplitUniformBenchRoot18R076P01HintChunk26
private def residueSplitUniformBenchRoot18R076P01HintChunk28 : LaneHints := .node 3300548247575 [7] residueSplitUniformBenchRoot18R076P01HintChunk24 residueSplitUniformBenchRoot18R076P01HintChunk27
private def residueSplitUniformBenchRoot18R076P01HintChunk29 : LaneHints := .node 2202043195397 [6] residueSplitUniformBenchRoot18R076P01HintChunk21 residueSplitUniformBenchRoot18R076P01HintChunk28
private def residueSplitUniformBenchRoot18R076P01HintChunk30 : LaneHints := .node 2201640501253 [27] residueSplitUniformBenchRoot18R076P01HintChunk14 residueSplitUniformBenchRoot18R076P01HintChunk29
private def residueSplitUniformBenchRoot18R076P01HintChunk31 : LaneHints := (.node 3301152202778 [1] (.node 3301152202760 [3] (.node 3301152178199 [7] (.node 3301152178190 [0,3] (.node 3301152178181 [1] .empty .empty) .empty) (.node 3301152202757 [4] .empty .empty)) (.node 3301152202769 [7] (.node 3301152202766 [0] .empty .empty) (.node 3301152202775 [18] .empty .empty))) (.node 3301152227336 [23] (.node 3301152219153 [20] (.node 3301152219144 [4] .empty .empty) (.node 3301152219162 [0] .empty .empty)) (.node 3301152227354 [8] (.node 3301152227345 [28,21] .empty .empty) (.node 3301152251909 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk32 : LaneHints := (.node 3301152292881 [20] (.node 3301152276497 [3] (.node 3301152276488 [1] (.node 3301152276485 [4] (.node 3301152251927 [3] .empty .empty) .empty) (.node 3301152276494 [0] .empty .empty)) (.node 3301152276506 [7] (.node 3301152276503 [23,21] .empty .empty) (.node 3301152292872 [4] .empty .empty))) (.node 3301152301082 [28,29] (.node 3301152301064 [8] (.node 3301152292890 [0] .empty .empty) (.node 3301152301073 [23,45] .empty .empty)) (.node 3301152325646 [0,13] (.node 3301152325637 [3] .empty .empty) (.node 3301152325655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk33 : LaneHints := .node 3301152251918 [1] residueSplitUniformBenchRoot18R076P01HintChunk31 residueSplitUniformBenchRoot18R076P01HintChunk32
private def residueSplitUniformBenchRoot18R076P01HintChunk34 : LaneHints := (.node 3301756157960 [21] (.node 3301756108826 [1] (.node 3301756108817 [7] (.node 3301756108814 [0] (.node 3301756108808 [3] .empty .empty) .empty) (.node 3301756108823 [18] .empty .empty)) (.node 3301756133390 [0,3] (.node 3301756133381 [1] .empty .empty) (.node 3301756133399 [7] .empty .empty))) (.node 3301756166161 [13] (.node 3301756157978 [8] (.node 3301756157969 [18] .empty .empty) (.node 3301756166152 [20] .empty .empty)) (.node 3301756182533 [4] (.node 3301756166170 [0] .empty .empty) (.node 3301756182536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk35 : LaneHints := (.node 3301756231697 [8] (.node 3301756207109 [3] (.node 3301756182551 [23,47] (.node 3301756182545 [1] .empty .empty) (.node 3301756182554 [3] .empty .empty)) (.node 3301756207127 [1] (.node 3301756207118 [0,13] .empty .empty) (.node 3301756231688 [18] .empty .empty))) (.node 3301756239898 [0] (.node 3301756239880 [20] (.node 3301756231706 [29] .empty .empty) (.node 3301756239889 [13] .empty .empty)) (.node 3301756256264 [1] (.node 3301756256261 [4] .empty .empty) (.node 3301756256270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk36 : LaneHints := .node 3301756182542 [0] residueSplitUniformBenchRoot18R076P01HintChunk34 residueSplitUniformBenchRoot18R076P01HintChunk35
private def residueSplitUniformBenchRoot18R076P01HintChunk37 : LaneHints := .node 3301756108805 [4] residueSplitUniformBenchRoot18R076P01HintChunk33 residueSplitUniformBenchRoot18R076P01HintChunk36
private def residueSplitUniformBenchRoot18R076P01HintChunk38 : LaneHints := (.node 3301756313608 [20] (.node 3301756280855 [3] (.node 3301756280837 [4] (.node 3301756256282 [7] (.node 3301756256279 [8] .empty .empty) .empty) (.node 3301756280846 [1] .empty .empty)) (.node 3301756305425 [21] (.node 3301756305416 [8] .empty .empty) (.node 3301756305434 [18] .empty .empty))) (.node 3302360088584 [1] (.node 3301756313626 [0] (.node 3301756313617 [13] .empty .empty) (.node 3302360088581 [4] .empty .empty)) (.node 3302360088593 [3] (.node 3302360088590 [0] .empty .empty) (.node 3302360088599 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk39 : LaneHints := (.node 3302360137751 [1] (.node 3302360113169 [42,34] (.node 3302360104986 [0] (.node 3302360104977 [13] (.node 3302360104968 [4] .empty .empty) .empty) (.node 3302360113160 [18] .empty .empty)) (.node 3302360137733 [3] (.node 3302360113178 [8] .empty .empty) (.node 3302360137742 [0,13] .empty .empty))) (.node 3302360162321 [1] (.node 3302360162312 [7] (.node 3302360162309 [4] .empty .empty) (.node 3302360162318 [0] .empty .empty)) (.node 3302360162330 [3] (.node 3302360162327 [28,44,34] .empty .empty) (.node 3302360178696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk40 : LaneHints := .node 3302360088602 [7] residueSplitUniformBenchRoot18R076P01HintChunk38 residueSplitUniformBenchRoot18R076P01HintChunk39
private def residueSplitUniformBenchRoot18R076P01HintChunk41 : LaneHints := (.node 3302360236040 [3] (.node 3302360211461 [1] (.node 3302360186897 [18] (.node 3302360186888 [8] (.node 3302360178714 [0] .empty .empty) .empty) (.node 3302360186906 [29] .empty .empty)) (.node 3302360211479 [7] (.node 3302360211470 [0,3] .empty .empty) (.node 3302360236037 [4] .empty .empty))) (.node 3302360236058 [1] (.node 3302360236049 [7] (.node 3302360236046 [0] .empty .empty) (.node 3302360236055 [8] .empty .empty)) (.node 3302360252433 [13] (.node 3302360252424 [4] .empty .empty) (.node 3302360252442 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk42 : LaneHints := (.node 3302964068366 [0] (.node 3302360285198 [1] (.node 3302360260634 [18] (.node 3302360260625 [8] .empty .empty) (.node 3302360285189 [4] .empty .empty)) (.node 3302964068357 [4] (.node 3302360285207 [3] .empty .empty) (.node 3302964068360 [7] .empty .empty))) (.node 3302964092933 [3] (.node 3302964068375 [8] (.node 3302964068369 [1] .empty .empty) (.node 3302964068378 [3] .empty .empty)) (.node 3302964092951 [1] (.node 3302964092942 [0,13] .empty .empty) (.node 3302964117512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk43 : LaneHints := .node 3302360260616 [42,34] residueSplitUniformBenchRoot18R076P01HintChunk41 residueSplitUniformBenchRoot18R076P01HintChunk42
private def residueSplitUniformBenchRoot18R076P01HintChunk44 : LaneHints := .node 3302360178705 [13] residueSplitUniformBenchRoot18R076P01HintChunk40 residueSplitUniformBenchRoot18R076P01HintChunk43
private def residueSplitUniformBenchRoot18R076P01HintChunk45 : LaneHints := .node 3301756256273 [3] residueSplitUniformBenchRoot18R076P01HintChunk37 residueSplitUniformBenchRoot18R076P01HintChunk44
private def residueSplitUniformBenchRoot18R076P01HintChunk46 : LaneHints := (.node 3302964142103 [23,21] (.node 3302964142085 [4] (.node 3302964125713 [20] (.node 3302964125704 [4] (.node 3302964117530 [28,29] .empty .empty) .empty) (.node 3302964125722 [0] .empty .empty)) (.node 3302964142094 [0] (.node 3302964142088 [1] .empty .empty) (.node 3302964142097 [3] .empty .empty))) (.node 3302964166679 [3] (.node 3302964166661 [4] (.node 3302964142106 [7] .empty .empty) (.node 3302964166670 [1] .empty .empty)) (.node 3302964191249 [28,21] (.node 3302964191240 [23] .empty .empty) (.node 3302964191258 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk47 : LaneHints := (.node 3302964240389 [1] (.node 3302964215822 [0] (.node 3302964215813 [4] (.node 3302964199450 [0] (.node 3302964199441 [20] .empty .empty) .empty) (.node 3302964215816 [3] .empty .empty)) (.node 3302964215831 [18] (.node 3302964215825 [7] .empty .empty) (.node 3302964215834 [1] .empty .empty))) (.node 3302964264977 [8] (.node 3302964240407 [7] (.node 3302964240398 [0,3] .empty .empty) (.node 3302964264968 [28,21] .empty .empty)) (.node 3302964273160 [4] (.node 3302964264986 [23,29] .empty .empty) (.node 3302964273169 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk48 : LaneHints := .node 3302964199432 [4] residueSplitUniformBenchRoot18R076P01HintChunk46 residueSplitUniformBenchRoot18R076P01HintChunk47
private def residueSplitUniformBenchRoot18R076P01HintChunk49 : LaneHints := (.node 3303568064538 [0] (.node 3303568048151 [18] (.node 3303568048142 [0] (.node 3303568048136 [3] (.node 3303568048133 [4] .empty .empty) .empty) (.node 3303568048145 [7] .empty .empty)) (.node 3303568064520 [20] (.node 3303568048154 [1] .empty .empty) (.node 3303568064529 [13] .empty .empty))) (.node 3303568097285 [4] (.node 3303568072721 [21] (.node 3303568072712 [8] .empty .empty) (.node 3303568072730 [18] .empty .empty)) (.node 3303568097303 [3] (.node 3303568097294 [1] .empty .empty) (.node 3303568121861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk50 : LaneHints := (.node 3303568146440 [18] (.node 3303568121882 [7] (.node 3303568121873 [3] (.node 3303568121870 [0] .empty .empty) (.node 3303568121879 [8] .empty .empty)) (.node 3303568138257 [13] (.node 3303568138248 [20] .empty .empty) (.node 3303568138266 [0] .empty .empty))) (.node 3303568171022 [0,13] (.node 3303568146458 [29] (.node 3303568146449 [8] .empty .empty) (.node 3303568171013 [3] .empty .empty)) (.node 3303568195589 [4] (.node 3303568171031 [1] .empty .empty) (.node 3303568195592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk51 : LaneHints := .node 3303568121864 [1] residueSplitUniformBenchRoot18R076P01HintChunk49 residueSplitUniformBenchRoot18R076P01HintChunk50
private def residueSplitUniformBenchRoot18R076P01HintChunk52 : LaneHints := .node 3302964273178 [0] residueSplitUniformBenchRoot18R076P01HintChunk48 residueSplitUniformBenchRoot18R076P01HintChunk51
private def residueSplitUniformBenchRoot18R076P01HintChunk53 : LaneHints := (.node 3303568220186 [8] (.node 3303568211985 [13] (.node 3303568195610 [3] (.node 3303568195607 [23,47] (.node 3303568195601 [1] .empty .empty) .empty) (.node 3303568211976 [20] .empty .empty)) (.node 3303568220168 [21] (.node 3303568211994 [0] .empty .empty) (.node 3303568220177 [18] .empty .empty))) (.node 4400663855112 [14,15] (.node 3303568244750 [0,3] (.node 3303568244741 [1] .empty .empty) (.node 3303568244759 [7] .empty .empty)) (.node 4400663855166 [16] (.node 4400663855139 [31,17] .empty .empty) (.node 4400664076296 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk54 : LaneHints := (.node 4402476040227 [32,17] (.node 4402475819016 [16] (.node 4400664297507 [16] (.node 4400664297480 [31,17] (.node 4400664076350 [31,17] .empty .empty) .empty) (.node 4400664297534 [14,15] .empty .empty)) (.node 4402475819070 [32,17] (.node 4402475819043 [14,15] .empty .empty) (.node 4402476040200 [14,15] .empty .empty))) (.node 4402476261438 [14,15] (.node 4402476261384 [32,17] (.node 4402476040254 [16] .empty .empty) (.node 4402476261411 [16] .empty .empty)) (.node 4404287733795 [14,15] (.node 4404287733768 [16] .empty .empty) (.node 4404287733822 [17,33] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk55 : LaneHints := .node 4400664076323 [14,15] residueSplitUniformBenchRoot18R076P01HintChunk53 residueSplitUniformBenchRoot18R076P01HintChunk54
private def residueSplitUniformBenchRoot18R076P01HintChunk56 : LaneHints := (.node 4406099918856 [16] (.node 4404288176190 [16] (.node 4404288176136 [14,15] (.node 4404287955006 [14,15] (.node 4404287954979 [16] .empty .empty) .empty) (.node 4404288176163 [17,33] .empty .empty)) (.node 4406099697699 [16] (.node 4406099697672 [31,17] .empty .empty) (.node 4406099697726 [14,15] .empty .empty))) (.node 4406100140067 [31,17] (.node 4406099918910 [31,17] (.node 4406099918883 [14,15] .empty .empty) (.node 4406100140040 [14,15] .empty .empty)) (.node 4407911612424 [32,17] (.node 4406100140094 [16] .empty .empty) (.node 4407911612451 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk57 : LaneHints := (.node 4409723576355 [17,33] (.node 4407912054792 [16] (.node 4407911833635 [32,17] (.node 4407911833608 [14,15] .empty .empty) (.node 4407911833662 [16] .empty .empty)) (.node 4407912054846 [32,17] (.node 4407912054819 [14,15] .empty .empty) (.node 4409723576328 [14,15] .empty .empty))) (.node 4409723797566 [14,15] (.node 4409723797512 [17,33] (.node 4409723576382 [16] .empty .empty) (.node 4409723797539 [16] .empty .empty)) (.node 4409724018723 [14,15] (.node 4409724018696 [16] .empty .empty) (.node 4409724018750 [17,33] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P01HintChunk58 : LaneHints := .node 4407911612478 [14,15] residueSplitUniformBenchRoot18R076P01HintChunk56 residueSplitUniformBenchRoot18R076P01HintChunk57
private def residueSplitUniformBenchRoot18R076P01HintChunk59 : LaneHints := .node 4404287954952 [17,33] residueSplitUniformBenchRoot18R076P01HintChunk55 residueSplitUniformBenchRoot18R076P01HintChunk58
private def residueSplitUniformBenchRoot18R076P01HintChunk60 : LaneHints := .node 3303568195598 [0] residueSplitUniformBenchRoot18R076P01HintChunk52 residueSplitUniformBenchRoot18R076P01HintChunk59
private def residueSplitUniformBenchRoot18R076P01HintChunk61 : LaneHints := .node 3302964117521 [23,45] residueSplitUniformBenchRoot18R076P01HintChunk45 residueSplitUniformBenchRoot18R076P01HintChunk60
private def residueSplitUniformBenchRoot18R076P01HintChunk62 : LaneHints := .node 3301152153626 [23,29] residueSplitUniformBenchRoot18R076P01HintChunk30 residueSplitUniformBenchRoot18R076P01HintChunk61
def residueSplitUniformBenchRoot18R076P01Hints : LaneHints := residueSplitUniformBenchRoot18R076P01HintChunk62
theorem residueSplitUniformBenchRoot18R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P01Atoms residueSplitUniformBenchRoot18R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P01Atoms residueSplitUniformBenchRoot18R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R076P01Shot7,residueSplitUniformBenchRoot18R076P01Shot2,residueSplitUniformBenchRoot18R076P01Shot4,residueSplitUniformBenchRoot18R076P02Shot12,residueSplitUniformBenchRoot18R076P01Shot17,residueSplitUniformBenchRoot18R076P01Shot18,residueSplitUniformBenchRoot18R076P01Shot8,residueSplitUniformBenchRoot18R076P01Shot6,residueSplitUniformBenchRoot18R076P02Shot15,residueSplitUniformBenchRoot18R076P02Shot20,residueSplitUniformBenchRoot18R076P01Shot41,residueSplitUniformBenchRoot18R076P01Shot9,residueSplitUniformBenchRoot18R076P01Shot0,residueSplitUniformBenchRoot18R076P01Shot1,residueSplitUniformBenchRoot18R076P01Shot3,residueSplitUniformBenchRoot18R076P01Shot19,residueSplitUniformBenchRoot18R076P01Shot24,residueSplitUniformBenchRoot18R076P01Shot43,residueSplitUniformBenchRoot18R076P01Shot10,residueSplitUniformBenchRoot18R076P01Shot11,residueSplitUniformBenchRoot18R076P01Shot45,residueSplitUniformBenchRoot18R076P01Shot58,residueSplitUniformBenchRoot18R076P01Shot21,residueSplitUniformBenchRoot18R076P01Shot47,residueSplitUniformBenchRoot18R076P01Shot13,residueSplitUniformBenchRoot18R076P02Shot23,residueSplitUniformBenchRoot18R076P01Shot23,residueSplitUniformBenchRoot18R076P02Shot28,residueSplitUniformBenchRoot18R076P01Shot31,residueSplitUniformBenchRoot18R076P01Shot42,residueSplitUniformBenchRoot18R076P01Shot44,residueSplitUniformBenchRoot18R076P01Shot46,residueSplitUniformBenchRoot18R076P01Shot50,residueSplitUniformBenchRoot18R076P02Shot56,residueSplitUniformBenchRoot18R076P01Shot5,residueSplitUniformBenchRoot18R076P02Shot13,residueSplitUniformBenchRoot18R076P01Shot20,residueSplitUniformBenchRoot18R076P01Shot27,residueSplitUniformBenchRoot18R076P01Shot32,residueSplitUniformBenchRoot18R076P01Shot37,residueSplitUniformBenchRoot18R076P01Shot40,residueSplitUniformBenchRoot18R076P02Shot51,residueSplitUniformBenchRoot18R076P02Shot52,residueSplitUniformBenchRoot18R076P02Shot57,residueSplitUniformBenchRoot18R076P02Shot58,residueSplitUniformBenchRoot18R076P01Shot55,residueSplitUniformBenchRoot18R076P01Shot57,residueSplitUniformBenchRoot18R076P01Shot64,residueSplitUniformBenchRoot18R076P01Shot72,residueSplitUniformBenchRoot18R076P01Shot16,residueSplitUniformBenchRoot18R076P01Shot59,residueSplitUniformBenchRoot18R076P01Shot71]
def residueSplitUniformBenchRoot18R076P02Atoms : List PlainAtom := [⟨4,3,16,27,(3),3,3,1,0,1,0,3855⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-58),66,6,1,0,1,0,3855⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,65535⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,65535⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,65535⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,65535⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,21845⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,65535⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,65535⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,3855⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,65535⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,65535⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,15⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,3855⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,21845⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,4626⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),764,14,3,2,1,0,3855⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,2570⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,61680⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,15⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,4626⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,3855⟩,⟨6,1,64,3,(-17),163043,107,27,18,1,0,3855⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,21845⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2570⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,8224⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,41120⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,4626⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,65535⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,3855⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,3855⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,42405⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,61680⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,3855⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,3855⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,21845⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,2565⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,3855⟩]
theorem residueSplitUniformBenchRoot18R076P02Same : residueSplitUniformBenchRoot18R076P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P02HintChunk0 : LaneHints := (.node 1101592002560 [12,34,35] (.node 1101524901889 [13] (.node 1101524893698 [22] (.node 1101524893697 [13] (.node 1101524893696 [12,14] .empty .empty) .empty) (.node 1101524901888 [12,14] .empty .empty)) (.node 1101524910081 [22] (.node 1101524910080 [12,13] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101524910082 [14,49] .empty .empty))) (.node 1101592010754 [24] (.node 1101592010752 [12,14] (.node 1101592002562 [13] (.node 1101592002561 [14,22] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101592018945 [14,22] (.node 1101592018944 [12,34,35] .empty .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk1 : LaneHints := (.node 1101726220288 [12,14] (.node 1101659119618 [14,36] (.node 1101659119616 [12,13] (.node 1101659111426 [14,36] (.node 1101659111425 [24] .empty .empty) .empty) (.node 1101659119617 [24] .empty .empty)) (.node 1101659127809 [14,24] (.node 1101659127808 [12,34,35] .empty .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726228482 [14,49] (.node 1101726228480 [12,13] (.node 1101726220290 [22] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [12,14] .empty .empty) (.node 1101726236674 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk2 : LaneHints := .node 1101659111424 [12,13] residueSplitUniformBenchRoot18R076P02HintChunk0 residueSplitUniformBenchRoot18R076P02HintChunk1
private def residueSplitUniformBenchRoot18R076P02HintChunk3 : LaneHints := (.node 1101860438017 [24] (.node 1101793337346 [13] (.node 1101793337344 [12,34,35] (.node 1101793329154 [13] (.node 1101793329153 [14,22] .empty .empty) .empty) (.node 1101793337345 [14,22] .empty .empty)) (.node 1101793345538 [24] (.node 1101793345537 [13] (.node 1101793345536 [12,14] .empty .empty) .empty) (.node 1101860438016 [12,13] .empty .empty))) (.node 1101860454400 [12,13] (.node 1101860446209 [14,24] (.node 1101860446208 [12,34,35] (.node 1101860438018 [14,36] .empty .empty) .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [14,36] (.node 1101860454401 [24] .empty .empty) (.node 2201036521474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036537860 [11] (.node 2201036529672 [6] (.node 2201036529669 [2] (.node 2201036529666 [11] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546050 [7] (.node 2201036537863 [18] .empty .empty) (.node 2201036546056 [6] .empty .empty))) (.node 2201036562439 [11] (.node 2201036562433 [6] (.node 2201036554248 [46,51] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570629 [6] (.node 2201036570626 [7] .empty .empty) (.node 2201036570632 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk5 : LaneHints := .node 2201036521477 [29] residueSplitUniformBenchRoot18R076P02HintChunk3 residueSplitUniformBenchRoot18R076P02HintChunk4
private def residueSplitUniformBenchRoot18R076P02HintChunk6 : LaneHints := .node 1101793329152 [12,34,35] residueSplitUniformBenchRoot18R076P02HintChunk2 residueSplitUniformBenchRoot18R076P02HintChunk5
private def residueSplitUniformBenchRoot18R076P02HintChunk7 : LaneHints := (.node 2201237856260 [2] (.node 2201036587015 [2] (.node 2201036587009 [6] (.node 2201036578824 [39] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [18] .empty .empty)) (.node 2201237848072 [26] (.node 2201237848069 [6] (.node 2201237848066 [7] .empty .empty) .empty) (.node 2201237856257 [18] .empty .empty))) (.node 2201237872642 [7] (.node 2201237864453 [7] (.node 2201237864450 [2] (.node 2201237856263 [11] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [28,45] .empty .empty) (.node 2201237880833 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk8 : LaneHints := (.node 2201237905412 [6] (.node 2201237897218 [7] (.node 2201237889029 [7] (.node 2201237889026 [2] (.node 2201237880839 [18] .empty .empty) .empty) (.node 2201237889032 [11] .empty .empty)) (.node 2201237897224 [28,45] (.node 2201237897221 [26] .empty .empty) (.node 2201237905409 [11] .empty .empty))) (.node 2201439174658 [7] (.node 2201237913605 [7] (.node 2201237913602 [2] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201237913608 [11] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [26] .empty .empty) (.node 2201439182850 [37,38,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk9 : LaneHints := .node 2201237880836 [6] residueSplitUniformBenchRoot18R076P02HintChunk7 residueSplitUniformBenchRoot18R076P02HintChunk8
private def residueSplitUniformBenchRoot18R076P02HintChunk10 : LaneHints := (.node 2201439207432 [2] (.node 2201439199234 [7] (.node 2201439191044 [2] (.node 2201439191041 [18] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439207426 [37,38,39] (.node 2201439199240 [28,29] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439207429 [7] .empty .empty))) (.node 2201439223813 [28,29] (.node 2201439215623 [2] (.node 2201439215620 [18] (.node 2201439215617 [11] .empty .empty) .empty) (.node 2201439223810 [7] .empty .empty)) (.node 2201439232002 [6] (.node 2201439223816 [26] .empty .empty) (.node 2201439232005 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk11 : LaneHints := (.node 2201640517634 [11] (.node 2201640501253 [29] (.node 2201439240199 [6] (.node 2201439240196 [11] (.node 2201439240193 [2] .empty .empty) .empty) (.node 2201640501250 [7] .empty .empty)) (.node 2201640509444 [18] (.node 2201640509441 [6] .empty .empty) (.node 2201640509447 [2] .empty .empty))) (.node 2201640525832 [29] (.node 2201640525826 [7] (.node 2201640517640 [39] (.node 2201640517637 [2] .empty .empty) .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [6] .empty .empty) (.node 2201640534023 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk12 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot18R076P02HintChunk10 residueSplitUniformBenchRoot18R076P02HintChunk11
private def residueSplitUniformBenchRoot18R076P02HintChunk13 : LaneHints := .node 2201439182853 [7] residueSplitUniformBenchRoot18R076P02HintChunk9 residueSplitUniformBenchRoot18R076P02HintChunk12
private def residueSplitUniformBenchRoot18R076P02HintChunk14 : LaneHints := .node 2201036578818 [11] residueSplitUniformBenchRoot18R076P02HintChunk6 residueSplitUniformBenchRoot18R076P02HintChunk13
private def residueSplitUniformBenchRoot18R076P02HintChunk15 : LaneHints := (.node 2201640566792 [6] (.node 2201640558593 [2] (.node 2201640550402 [7] (.node 2201640542216 [46,51] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550408 [6] .empty .empty)) (.node 2201640566786 [11] (.node 2201640558599 [18] (.node 2201640558596 [11] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201841836037 [7] (.node 2201841827848 [26] (.node 2201841827845 [6] (.node 2201841827842 [7] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [11] (.node 2201841836040 [11] .empty .empty) (.node 2201841844228 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk16 : LaneHints := (.node 2201841868807 [18] (.node 2201841860613 [7] (.node 2201841852424 [28,45] (.node 2201841852421 [26] (.node 2201841852418 [7] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860616 [11] .empty .empty) (.node 2201841868804 [6] .empty .empty))) (.node 2201841885189 [7] (.node 2201841877000 [6] (.node 2201841876997 [28,45] (.node 2201841876994 [7] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [18] (.node 2201841885192 [6] .empty .empty) (.node 2201841893380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk17 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot18R076P02HintChunk15 residueSplitUniformBenchRoot18R076P02HintChunk16
private def residueSplitUniformBenchRoot18R076P02HintChunk18 : LaneHints := (.node 2202043179010 [7] (.node 2202043162628 [11] (.node 2202043154440 [6] (.node 2202043154437 [26] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [6] (.node 2202043162631 [6] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty))) (.node 2202043187207 [2] (.node 2202043187201 [11] (.node 2202043179016 [26] (.node 2202043179013 [28,29] .empty .empty) .empty) (.node 2202043187204 [18] .empty .empty)) (.node 2202043195397 [7] (.node 2202043195394 [37,38,39] .empty .empty) (.node 2202043195400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk19 : LaneHints := (.node 3300548149253 [5] (.node 2202043211783 [6] (.node 2202043211777 [18] (.node 2202043203592 [28,29] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043219973 [7] (.node 2202043219970 [37,38,46] .empty .empty) (.node 2202043219976 [2] .empty .empty))) (.node 3300548149274 [25,16] (.node 3300548149265 [4] (.node 3300548149262 [0] (.node 3300548149256 [1] .empty .empty) .empty) (.node 3300548149271 [21] .empty .empty)) (.node 3300548173838 [1] (.node 3300548173829 [5] .empty .empty) (.node 3300548173847 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk20 : LaneHints := .node 2202043203586 [7] residueSplitUniformBenchRoot18R076P02HintChunk18 residueSplitUniformBenchRoot18R076P02HintChunk19
private def residueSplitUniformBenchRoot18R076P02HintChunk21 : LaneHints := .node 2201841893383 [11] residueSplitUniformBenchRoot18R076P02HintChunk17 residueSplitUniformBenchRoot18R076P02HintChunk20
private def residueSplitUniformBenchRoot18R076P02HintChunk22 : LaneHints := (.node 3300548223002 [1] (.node 3300548222981 [5] (.node 3300548206609 [15] (.node 3300548206600 [5] (.node 3300548198426 [17] .empty .empty) .empty) (.node 3300548206618 [0] .empty .empty)) (.node 3300548222993 [25,16] (.node 3300548222990 [0] (.node 3300548222984 [4] .empty .empty) .empty) (.node 3300548222999 [10] .empty .empty))) (.node 3300548272145 [17] (.node 3300548247575 [27] (.node 3300548247566 [0,4] (.node 3300548247557 [1] .empty .empty) .empty) (.node 3300548272136 [10] .empty .empty)) (.node 3300548280328 [5] (.node 3300548272154 [32] .empty .empty) (.node 3300548280337 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk23 : LaneHints := (.node 3300548321303 [1] (.node 3300548296727 [31,50,48] (.node 3300548296718 [0] (.node 3300548296712 [25,16] (.node 3300548296709 [5] .empty .empty) .empty) (.node 3300548296721 [1] .empty .empty)) (.node 3300548321285 [4] (.node 3300548296730 [4] .empty .empty) (.node 3300548321294 [0,15] .empty .empty))) (.node 3300548354065 [15] (.node 3300548345882 [10] (.node 3300548345873 [47] (.node 3300548345864 [17] .empty .empty) .empty) (.node 3300548354056 [5] .empty .empty)) (.node 3301152129029 [5] (.node 3300548354074 [0] .empty .empty) (.node 3301152129032 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk24 : LaneHints := .node 3300548280346 [0] residueSplitUniformBenchRoot18R076P02HintChunk22 residueSplitUniformBenchRoot18R076P02HintChunk23
private def residueSplitUniformBenchRoot18R076P02HintChunk25 : LaneHints := (.node 3301152153626 [23,32] (.node 3301152145425 [19] (.node 3301152129050 [4] (.node 3301152129047 [10] (.node 3301152129041 [1] .empty .empty) .empty) (.node 3301152145416 [5] .empty .empty)) (.node 3301152153608 [31,21] (.node 3301152145434 [0] .empty .empty) (.node 3301152153617 [10] .empty .empty))) (.node 3301152202760 [4] (.node 3301152178199 [25,16] (.node 3301152178190 [0,4] (.node 3301152178181 [1] .empty .empty) .empty) (.node 3301152202757 [5] .empty .empty)) (.node 3301152202769 [16] (.node 3301152202766 [0] .empty .empty) (.node 3301152202775 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk26 : LaneHints := (.node 3301152251927 [4] (.node 3301152227345 [31,21] (.node 3301152219162 [0] (.node 3301152219153 [19] (.node 3301152219144 [5] .empty .empty) .empty) (.node 3301152227336 [23] .empty .empty)) (.node 3301152251909 [5] (.node 3301152227354 [10] .empty .empty) (.node 3301152251918 [1] .empty .empty))) (.node 3301152276503 [23,21] (.node 3301152276494 [0] (.node 3301152276488 [1] (.node 3301152276485 [5] .empty .empty) .empty) (.node 3301152276497 [4] .empty .empty)) (.node 3301152292872 [5] (.node 3301152276506 [16] .empty .empty) (.node 3301152292881 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk27 : LaneHints := .node 3301152202778 [1] residueSplitUniformBenchRoot18R076P02HintChunk25 residueSplitUniformBenchRoot18R076P02HintChunk26
private def residueSplitUniformBenchRoot18R076P02HintChunk28 : LaneHints := .node 3301152129038 [0] residueSplitUniformBenchRoot18R076P02HintChunk24 residueSplitUniformBenchRoot18R076P02HintChunk27
private def residueSplitUniformBenchRoot18R076P02HintChunk29 : LaneHints := .node 3300548198417 [10] residueSplitUniformBenchRoot18R076P02HintChunk21 residueSplitUniformBenchRoot18R076P02HintChunk28
private def residueSplitUniformBenchRoot18R076P02HintChunk30 : LaneHints := .node 2201640542210 [6] residueSplitUniformBenchRoot18R076P02HintChunk14 residueSplitUniformBenchRoot18R076P02HintChunk29
private def residueSplitUniformBenchRoot18R076P02HintChunk31 : LaneHints := (.node 3301756108817 [27] (.node 3301152325646 [0,15] (.node 3301152301082 [31,32] (.node 3301152301073 [23,47] (.node 3301152301064 [10] .empty .empty) .empty) (.node 3301152325637 [4] .empty .empty)) (.node 3301756108808 [4] (.node 3301756108805 [5] (.node 3301152325655 [1] .empty .empty) .empty) (.node 3301756108814 [0] .empty .empty))) (.node 3301756133399 [16] (.node 3301756133381 [1] (.node 3301756108826 [1] (.node 3301756108823 [17] .empty .empty) .empty) (.node 3301756133390 [0,4] .empty .empty)) (.node 3301756157969 [17] (.node 3301756157960 [21] .empty .empty) (.node 3301756157978 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk32 : LaneHints := (.node 3301756207109 [4] (.node 3301756182542 [0] (.node 3301756182533 [5] (.node 3301756166170 [0] (.node 3301756166161 [15] .empty .empty) .empty) (.node 3301756182536 [27] .empty .empty)) (.node 3301756182551 [23,48] (.node 3301756182545 [1] .empty .empty) (.node 3301756182554 [4] .empty .empty))) (.node 3301756231706 [32] (.node 3301756231688 [17] (.node 3301756207127 [1] (.node 3301756207118 [0,15] .empty .empty) .empty) (.node 3301756231697 [10] .empty .empty)) (.node 3301756239889 [15] (.node 3301756239880 [19] .empty .empty) (.node 3301756239898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk33 : LaneHints := .node 3301756166152 [19] residueSplitUniformBenchRoot18R076P02HintChunk31 residueSplitUniformBenchRoot18R076P02HintChunk32
private def residueSplitUniformBenchRoot18R076P02HintChunk34 : LaneHints := (.node 3301756305425 [21] (.node 3301756256282 [27] (.node 3301756256273 [4] (.node 3301756256270 [0] (.node 3301756256264 [1] .empty .empty) .empty) (.node 3301756256279 [10] .empty .empty)) (.node 3301756280855 [4] (.node 3301756280846 [1] (.node 3301756280837 [5] .empty .empty) .empty) (.node 3301756305416 [10] .empty .empty))) (.node 3302360088581 [5] (.node 3301756313617 [15] (.node 3301756313608 [19] (.node 3301756305434 [17] .empty .empty) .empty) (.node 3301756313626 [0] .empty .empty)) (.node 3302360088590 [0] (.node 3302360088584 [1] .empty .empty) (.node 3302360088593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk35 : LaneHints := (.node 3302360137742 [0,15] (.node 3302360113160 [17] (.node 3302360104977 [15] (.node 3302360104968 [5] (.node 3302360088602 [25,16] .empty .empty) .empty) (.node 3302360104986 [0] .empty .empty)) (.node 3302360113178 [10] (.node 3302360113169 [47] .empty .empty) (.node 3302360137733 [4] .empty .empty))) (.node 3302360162321 [1] (.node 3302360162312 [25,16] (.node 3302360162309 [5] (.node 3302360137751 [1] .empty .empty) .empty) (.node 3302360162318 [0] .empty .empty)) (.node 3302360162330 [4] (.node 3302360162327 [31,50,48] .empty .empty) (.node 3302360178696 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk36 : LaneHints := .node 3302360088599 [21] residueSplitUniformBenchRoot18R076P02HintChunk34 residueSplitUniformBenchRoot18R076P02HintChunk35
private def residueSplitUniformBenchRoot18R076P02HintChunk37 : LaneHints := .node 3301756256261 [5] residueSplitUniformBenchRoot18R076P02HintChunk33 residueSplitUniformBenchRoot18R076P02HintChunk36
private def residueSplitUniformBenchRoot18R076P02HintChunk38 : LaneHints := (.node 3302360236046 [0] (.node 3302360211461 [1] (.node 3302360186897 [17] (.node 3302360186888 [10] (.node 3302360178714 [0] .empty .empty) .empty) (.node 3302360186906 [32] .empty .empty)) (.node 3302360236037 [5] (.node 3302360211479 [27] (.node 3302360211470 [0,4] .empty .empty) .empty) (.node 3302360236040 [4] .empty .empty))) (.node 3302360252433 [15] (.node 3302360236058 [1] (.node 3302360236055 [10] (.node 3302360236049 [25,16] .empty .empty) .empty) (.node 3302360252424 [5] .empty .empty)) (.node 3302360260625 [10] (.node 3302360252442 [0] .empty .empty) (.node 3302360260634 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk39 : LaneHints := (.node 3302964092933 [4] (.node 3302964068366 [0] (.node 3302964068357 [5] (.node 3302360285207 [4] (.node 3302360285198 [1] .empty .empty) .empty) (.node 3302964068360 [16] .empty .empty)) (.node 3302964068375 [10] (.node 3302964068369 [1] .empty .empty) (.node 3302964068378 [4] .empty .empty))) (.node 3302964117530 [31,32] (.node 3302964117512 [10] (.node 3302964092951 [1] (.node 3302964092942 [0,15] .empty .empty) .empty) (.node 3302964117521 [23,47] .empty .empty)) (.node 3302964125713 [19] (.node 3302964125704 [5] .empty .empty) (.node 3302964125722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk40 : LaneHints := .node 3302360285189 [5] residueSplitUniformBenchRoot18R076P02HintChunk38 residueSplitUniformBenchRoot18R076P02HintChunk39
private def residueSplitUniformBenchRoot18R076P02HintChunk41 : LaneHints := (.node 3302964191240 [23] (.node 3302964142106 [16] (.node 3302964142097 [4] (.node 3302964142094 [0] (.node 3302964142088 [1] .empty .empty) .empty) (.node 3302964142103 [23,21] .empty .empty)) (.node 3302964166670 [1] (.node 3302964166661 [5] .empty .empty) (.node 3302964166679 [4] .empty .empty))) (.node 3302964199450 [0] (.node 3302964199432 [5] (.node 3302964191258 [10] (.node 3302964191249 [31,21] .empty .empty) .empty) (.node 3302964199441 [19] .empty .empty)) (.node 3302964215816 [4] (.node 3302964215813 [5] .empty .empty) (.node 3302964215822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk42 : LaneHints := (.node 3302964273160 [5] (.node 3302964240407 [25,16] (.node 3302964240389 [1] (.node 3302964215834 [1] (.node 3302964215831 [17] .empty .empty) .empty) (.node 3302964240398 [0,4] .empty .empty)) (.node 3302964264977 [10] (.node 3302964264968 [31,21] .empty .empty) (.node 3302964264986 [23,32] .empty .empty))) (.node 3303568048142 [0] (.node 3303568048133 [5] (.node 3302964273178 [0] (.node 3302964273169 [19] .empty .empty) .empty) (.node 3303568048136 [4] .empty .empty)) (.node 3303568048151 [17] (.node 3303568048145 [27] .empty .empty) (.node 3303568048154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk43 : LaneHints := .node 3302964215825 [16] residueSplitUniformBenchRoot18R076P02HintChunk41 residueSplitUniformBenchRoot18R076P02HintChunk42
private def residueSplitUniformBenchRoot18R076P02HintChunk44 : LaneHints := .node 3302964142085 [5] residueSplitUniformBenchRoot18R076P02HintChunk40 residueSplitUniformBenchRoot18R076P02HintChunk43
private def residueSplitUniformBenchRoot18R076P02HintChunk45 : LaneHints := .node 3302360178705 [15] residueSplitUniformBenchRoot18R076P02HintChunk37 residueSplitUniformBenchRoot18R076P02HintChunk44
private def residueSplitUniformBenchRoot18R076P02HintChunk46 : LaneHints := (.node 3303568121864 [1] (.node 3303568072730 [17] (.node 3303568072712 [10] (.node 3303568064538 [0] (.node 3303568064529 [15] .empty .empty) .empty) (.node 3303568072721 [21] .empty .empty)) (.node 3303568097303 [4] (.node 3303568097294 [1] (.node 3303568097285 [5] .empty .empty) .empty) (.node 3303568121861 [5] .empty .empty))) (.node 3303568138248 [19] (.node 3303568121879 [10] (.node 3303568121873 [4] (.node 3303568121870 [0] .empty .empty) .empty) (.node 3303568121882 [27] .empty .empty)) (.node 3303568138266 [0] (.node 3303568138257 [15] .empty .empty) (.node 3303568146440 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk47 : LaneHints := (.node 3303568195607 [23,48] (.node 3303568195589 [5] (.node 3303568171022 [0,15] (.node 3303568171013 [4] (.node 3303568146458 [32] .empty .empty) .empty) (.node 3303568171031 [1] .empty .empty)) (.node 3303568195598 [0] (.node 3303568195592 [27] .empty .empty) (.node 3303568195601 [1] .empty .empty))) (.node 3303568220168 [21] (.node 3303568211985 [15] (.node 3303568211976 [19] (.node 3303568195610 [4] .empty .empty) .empty) (.node 3303568211994 [0] .empty .empty)) (.node 3303568220186 [10] (.node 3303568220177 [17] .empty .empty) (.node 3303568244741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk48 : LaneHints := .node 3303568146449 [10] residueSplitUniformBenchRoot18R076P02HintChunk46 residueSplitUniformBenchRoot18R076P02HintChunk47
private def residueSplitUniformBenchRoot18R076P02HintChunk49 : LaneHints := (.node 4400060268606 [3] (.node 4400060047368 [3] (.node 4400059826211 [3] (.node 4400059826184 [9] (.node 3303568244759 [16] .empty .empty) .empty) (.node 4400059826238 [20,44] .empty .empty)) (.node 4400060268552 [20,44] (.node 4400060047422 [9] (.node 4400060047395 [8] .empty .empty) .empty) (.node 4400060268579 [8] .empty .empty))) (.node 4400664076323 [3] (.node 4400663855166 [9] (.node 4400663855139 [8] (.node 4400663855112 [3] .empty .empty) .empty) (.node 4400664076296 [9] .empty .empty)) (.node 4400664297480 [30,33] (.node 4400664076350 [30,33] .empty .empty) (.node 4400664297507 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk50 : LaneHints := (.node 4401872330814 [3] (.node 4401872109603 [3] (.node 4401871888446 [9] (.node 4401871888419 [8] (.node 4401871888392 [3] .empty .empty) .empty) (.node 4401872109576 [9] .empty .empty)) (.node 4401872330760 [20,41,42] (.node 4401872109630 [20,41,42] .empty .empty) (.node 4401872330787 [8] .empty .empty))) (.node 4402476040227 [8] (.node 4402475819070 [9] (.node 4402475819043 [8] (.node 4402475819016 [3] .empty .empty) .empty) (.node 4402476040200 [30,33] .empty .empty)) (.node 4402476261384 [9] (.node 4402476040254 [3] .empty .empty) (.node 4402476261411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk51 : LaneHints := .node 4400664297534 [3] residueSplitUniformBenchRoot18R076P02HintChunk49 residueSplitUniformBenchRoot18R076P02HintChunk50
private def residueSplitUniformBenchRoot18R076P02HintChunk52 : LaneHints := .node 3303568244750 [0,4] residueSplitUniformBenchRoot18R076P02HintChunk48 residueSplitUniformBenchRoot18R076P02HintChunk51
private def residueSplitUniformBenchRoot18R076P02HintChunk53 : LaneHints := (.node 4404287733768 [40] (.node 4403683926051 [8] (.node 4403683704894 [9] (.node 4403683704867 [8] (.node 4403683704840 [3] .empty .empty) .empty) (.node 4403683926024 [20,43] .empty .empty)) (.node 4403684147235 [3] (.node 4403684147208 [9] (.node 4403683926078 [3] .empty .empty) .empty) (.node 4403684147262 [20,43] .empty .empty))) (.node 4404287955006 [9] (.node 4404287954952 [3] (.node 4404287733822 [3] (.node 4404287733795 [8] .empty .empty) .empty) (.node 4404287954979 [8] .empty .empty)) (.node 4404288176163 [3] (.node 4404288176136 [9] .empty .empty) (.node 4404288176190 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk54 : LaneHints := (.node 4406099697672 [30,33] (.node 4405495988286 [9] (.node 4405495988232 [3] (.node 4405495767102 [3] (.node 4405495767075 [8] .empty .empty) .empty) (.node 4405495988259 [8] .empty .empty)) (.node 4405496209443 [3] (.node 4405496209416 [9] .empty .empty) (.node 4405496209470 [20,44] .empty .empty))) (.node 4406099918910 [30,33] (.node 4406099918856 [9] (.node 4406099697726 [3] (.node 4406099697699 [8] .empty .empty) .empty) (.node 4406099918883 [3] .empty .empty)) (.node 4406100140067 [8] (.node 4406100140040 [3] .empty .empty) (.node 4406100140094 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk55 : LaneHints := .node 4405495767048 [20,44] residueSplitUniformBenchRoot18R076P02HintChunk53 residueSplitUniformBenchRoot18R076P02HintChunk54
private def residueSplitUniformBenchRoot18R076P02HintChunk56 : LaneHints := (.node 4407911612424 [9] (.node 4407307804734 [20,41,42] (.node 4407307804680 [9] (.node 4407307583550 [3] (.node 4407307583523 [8] .empty .empty) .empty) (.node 4407307804707 [3] .empty .empty)) (.node 4407308025891 [8] (.node 4407308025864 [3] .empty .empty) (.node 4407308025918 [9] .empty .empty))) (.node 4407911833662 [3] (.node 4407911833608 [30,33] (.node 4407911612478 [30,33] (.node 4407911612451 [3] .empty .empty) .empty) (.node 4407911833635 [8] .empty .empty)) (.node 4407912054819 [8] (.node 4407912054792 [3] .empty .empty) (.node 4407912054846 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk57 : LaneHints := (.node 4409723576328 [9] (.node 4409119866942 [3] (.node 4409119866888 [20,43] (.node 4409119645758 [20,43] (.node 4409119645731 [3] .empty .empty) .empty) (.node 4409119866915 [8] .empty .empty)) (.node 4409120088099 [8] (.node 4409120088072 [3] .empty .empty) (.node 4409120088126 [9] .empty .empty))) (.node 4409723797566 [9] (.node 4409723797512 [3] (.node 4409723576382 [40] (.node 4409723576355 [3] .empty .empty) .empty) (.node 4409723797539 [8] .empty .empty)) (.node 4409724018723 [8] (.node 4409724018696 [40] .empty .empty) (.node 4409724018750 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P02HintChunk58 : LaneHints := .node 4409119645704 [9] residueSplitUniformBenchRoot18R076P02HintChunk56 residueSplitUniformBenchRoot18R076P02HintChunk57
private def residueSplitUniformBenchRoot18R076P02HintChunk59 : LaneHints := .node 4407307583496 [20,41,42] residueSplitUniformBenchRoot18R076P02HintChunk55 residueSplitUniformBenchRoot18R076P02HintChunk58
private def residueSplitUniformBenchRoot18R076P02HintChunk60 : LaneHints := .node 4402476261438 [30,33] residueSplitUniformBenchRoot18R076P02HintChunk52 residueSplitUniformBenchRoot18R076P02HintChunk59
private def residueSplitUniformBenchRoot18R076P02HintChunk61 : LaneHints := .node 3303568064520 [19] residueSplitUniformBenchRoot18R076P02HintChunk45 residueSplitUniformBenchRoot18R076P02HintChunk60
private def residueSplitUniformBenchRoot18R076P02HintChunk62 : LaneHints := .node 3301152292890 [0] residueSplitUniformBenchRoot18R076P02HintChunk30 residueSplitUniformBenchRoot18R076P02HintChunk61
def residueSplitUniformBenchRoot18R076P02Hints : LaneHints := residueSplitUniformBenchRoot18R076P02HintChunk62
theorem residueSplitUniformBenchRoot18R076P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P02Atoms residueSplitUniformBenchRoot18R076P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P02Atoms residueSplitUniformBenchRoot18R076P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R076P03Shot3,residueSplitUniformBenchRoot18R076P03Shot24,residueSplitUniformBenchRoot18R076P03Shot25,residueSplitUniformBenchRoot18R076P03Shot8,residueSplitUniformBenchRoot18R076P03Shot0,residueSplitUniformBenchRoot18R076P03Shot1,residueSplitUniformBenchRoot18R076P03Shot2,residueSplitUniformBenchRoot18R076P03Shot6,residueSplitUniformBenchRoot18R076P03Shot19,residueSplitUniformBenchRoot18R076P03Shot22,residueSplitUniformBenchRoot18R076P03Shot32,residueSplitUniformBenchRoot18R076P03Shot5,residueSplitUniformBenchRoot18R076P03Shot31,residueSplitUniformBenchRoot18R076P03Shot34,residueSplitUniformBenchRoot18R076P03Shot35,residueSplitUniformBenchRoot18R076P03Shot36,residueSplitUniformBenchRoot18R076P03Shot39,residueSplitUniformBenchRoot18R076P03Shot41,residueSplitUniformBenchRoot18R076P03Shot43,residueSplitUniformBenchRoot18R076P03Shot44,residueSplitUniformBenchRoot18R076P03Shot29,residueSplitUniformBenchRoot18R076P03Shot33,residueSplitUniformBenchRoot18R076P03Shot14,residueSplitUniformBenchRoot18R076P03Shot15,residueSplitUniformBenchRoot18R076P03Shot16,residueSplitUniformBenchRoot18R076P03Shot17,residueSplitUniformBenchRoot18R076P03Shot38,residueSplitUniformBenchRoot18R076P03Shot46,residueSplitUniformBenchRoot18R076P03Shot4,residueSplitUniformBenchRoot18R076P03Shot23,residueSplitUniformBenchRoot18R076P03Shot26,residueSplitUniformBenchRoot18R076P03Shot27,residueSplitUniformBenchRoot18R076P03Shot52,residueSplitUniformBenchRoot18R076P03Shot57,residueSplitUniformBenchRoot18R076P03Shot18,residueSplitUniformBenchRoot18R076P03Shot28,residueSplitUniformBenchRoot18R076P03Shot40,residueSplitUniformBenchRoot18R076P03Shot55,residueSplitUniformBenchRoot18R076P03Shot7,residueSplitUniformBenchRoot18R076P03Shot9,residueSplitUniformBenchRoot18R076P03Shot10,residueSplitUniformBenchRoot18R076P03Shot11,residueSplitUniformBenchRoot18R076P03Shot12,residueSplitUniformBenchRoot18R076P03Shot13,residueSplitUniformBenchRoot18R076P03Shot20,residueSplitUniformBenchRoot18R076P03Shot21,residueSplitUniformBenchRoot18R076P03Shot37,residueSplitUniformBenchRoot18R076P03Shot42,residueSplitUniformBenchRoot18R076P03Shot51,residueSplitUniformBenchRoot18R076P03Shot53,residueSplitUniformBenchRoot18R076P03Shot54]
def residueSplitUniformBenchRoot18R076P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(57),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1329248298001862384667277756765044800⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),20411,41,27,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),20411,41,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R076P03Same : residueSplitUniformBenchRoot18R076P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P03HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [38,39,40,41,42,43,46] (.node 2013265920 [38,39,40,41,42,43,46] .empty .empty) (.node 1101524893696 [4,6] .empty .empty)) (.node 1101524901888 [4,6] (.node 1101524893698 [45,30,31,20] .empty .empty) .empty)) (.node 1101524910082 [6,44] (.node 1101524910080 [4,5] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [6,20] (.node 1101592002560 [4,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk1 : LaneHints := (.node 1101659111424 [4,5] (.node 1101592018944 [4,28] (.node 1101592010753 [5] (.node 1101592010752 [4,6] .empty .empty) (.node 1101592010754 [24] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [6,30,31,20] .empty .empty) .empty)) (.node 1101659119616 [4,5] (.node 1101659111426 [6,35] (.node 1101659111425 [24] .empty .empty) .empty) (.node 1101659119618 [6,30,31,35] (.node 1101659119617 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot18R076P03HintChunk0 residueSplitUniformBenchRoot18R076P03HintChunk1
private def residueSplitUniformBenchRoot18R076P03HintChunk3 : LaneHints := (.node 1101726228481 [20] (.node 1101726220289 [5] (.node 1101659127810 [5] (.node 1101659127809 [6,24] .empty .empty) (.node 1101726220288 [4,6] .empty .empty)) (.node 1101726228480 [4,5] (.node 1101726220290 [45,30,31,20] .empty .empty) .empty)) (.node 1101726236674 [20] (.node 1101726236672 [4,6] (.node 1101726228482 [6,44] .empty .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329153 [6,20] (.node 1101793329152 [4,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk4 : LaneHints := (.node 1101860438016 [4,5] (.node 1101793345536 [4,6] (.node 1101793337345 [6,30,31,20] (.node 1101793337344 [4,28] .empty .empty) (.node 1101793337346 [5] .empty .empty)) (.node 1101793345538 [24] (.node 1101793345537 [5] .empty .empty) .empty)) (.node 1101860446208 [4,28] (.node 1101860438018 [6,35] (.node 1101860438017 [24] .empty .empty) .empty) (.node 1101860446210 [5] (.node 1101860446209 [6,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk5 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot18R076P03HintChunk3 residueSplitUniformBenchRoot18R076P03HintChunk4
private def residueSplitUniformBenchRoot18R076P03HintChunk6 : LaneHints := .node 1101659127808 [4,28] residueSplitUniformBenchRoot18R076P03HintChunk2 residueSplitUniformBenchRoot18R076P03HintChunk5
private def residueSplitUniformBenchRoot18R076P03HintChunk7 : LaneHints := (.node 2201036537860 [25] (.node 2201036529669 [0] (.node 1101860454402 [6,30,31,35] (.node 1101860454401 [24] .empty .empty) (.node 2201036529666 [26] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [3] .empty .empty) .empty)) (.node 2201036554248 [27,37] (.node 2201036554242 [3] (.node 2201036537863 [22,23] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk8 : LaneHints := (.node 2201237856257 [25] (.node 2201036587009 [3] (.node 2201036578821 [0] (.node 2201036578818 [27,37] .empty .empty) (.node 2201036578824 [26] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [25] .empty .empty) .empty)) (.node 2201237864450 [0] (.node 2201237856263 [22,23] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864456 [3] (.node 2201237864453 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk9 : LaneHints := .node 2201036562439 [22,23] residueSplitUniformBenchRoot18R076P03HintChunk7 residueSplitUniformBenchRoot18R076P03HintChunk8
private def residueSplitUniformBenchRoot18R076P03HintChunk10 : LaneHints := (.node 2201237905412 [3] (.node 2201237889029 [11] (.node 2201237880839 [22,23] (.node 2201237880836 [3] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237905409 [25] (.node 2201237889032 [21,26] .empty .empty) .empty)) (.node 2201237913608 [21,27] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [11] .empty .empty)) (.node 2201439182853 [11] (.node 2201439182850 [21,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk11 : LaneHints := (.node 2201439215617 [21,36] (.node 2201439207426 [21,26] (.node 2201439191044 [0] (.node 2201439191041 [36] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [11] .empty .empty) .empty)) (.node 2201439232002 [3] (.node 2201439215623 [0] (.node 2201439215620 [34] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk12 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot18R076P03HintChunk10 residueSplitUniformBenchRoot18R076P03HintChunk11
private def residueSplitUniformBenchRoot18R076P03HintChunk13 : LaneHints := .node 2201237880833 [0] residueSplitUniformBenchRoot18R076P03HintChunk9 residueSplitUniformBenchRoot18R076P03HintChunk12
private def residueSplitUniformBenchRoot18R076P03HintChunk14 : LaneHints := .node 1101860454400 [4,5] residueSplitUniformBenchRoot18R076P03HintChunk6 residueSplitUniformBenchRoot18R076P03HintChunk13
private def residueSplitUniformBenchRoot18R076P03HintChunk15 : LaneHints := (.node 2201640517637 [0] (.node 2201640509444 [25] (.node 2201439240199 [3] (.node 2201439240196 [34] .empty .empty) (.node 2201640509441 [3] .empty .empty)) (.node 2201640517634 [27,37] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640534023 [22,23] (.node 2201640534017 [3] (.node 2201640517640 [26] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk16 : LaneHints := (.node 2201841836034 [0] (.node 2201640566786 [26] (.node 2201640558596 [25] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [22,23] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201841844225 [25] (.node 2201841836040 [21,27] (.node 2201841836037 [11] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk17 : LaneHints := .node 2201640542216 [27,37] residueSplitUniformBenchRoot18R076P03HintChunk15 residueSplitUniformBenchRoot18R076P03HintChunk16
private def residueSplitUniformBenchRoot18R076P03HintChunk18 : LaneHints := (.node 2201841885189 [11] (.node 2201841868804 [3] (.node 2201841860616 [21,26] (.node 2201841860613 [11] .empty .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841885186 [0] (.node 2201841868807 [22,23] .empty .empty) .empty)) (.node 2201841893383 [22,23] (.node 2201841893377 [25] (.node 2201841885192 [3] .empty .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2202043162628 [34] (.node 2202043162625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk19 : LaneHints := (.node 2202043195394 [21,26] (.node 2202043187201 [21,36] (.node 2202043170821 [11] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [34] .empty .empty) .empty)) (.node 2202043211777 [36] (.node 2202043195400 [0] (.node 2202043195397 [11] .empty .empty) .empty) (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk20 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot18R076P03HintChunk18 residueSplitUniformBenchRoot18R076P03HintChunk19
private def residueSplitUniformBenchRoot18R076P03HintChunk21 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot18R076P03HintChunk17 residueSplitUniformBenchRoot18R076P03HintChunk20
private def residueSplitUniformBenchRoot18R076P03HintChunk22 : LaneHints := (.node 3300548206609 [50] (.node 3300548157451 [16] (.node 2202043219976 [0] (.node 2202043219973 [11] .empty .empty) (.node 3300548157442 [10] .empty .empty)) (.node 3300548206600 [9] (.node 3300548157460 [15] .empty .empty) .empty)) (.node 3300548231188 [15] (.node 3300548231170 [10] (.node 3300548206618 [7] .empty .empty) (.node 3300548231179 [16] .empty .empty)) (.node 3300548280346 [7] (.node 3300548280328 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk23 : LaneHints := (.node 3300950818835 [8] (.node 3300548354074 [7] (.node 3300548304916 [15] (.node 3300548304907 [16] .empty .empty) (.node 3300548354056 [9] .empty .empty)) (.node 3300950818826 [19] (.node 3300950818817 [18] .empty .empty) .empty)) (.node 3300950892563 [8] (.node 3300950892554 [19] (.node 3300950892545 [18] .empty .empty) .empty) (.node 3300950966282 [19] (.node 3300950966273 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk24 : LaneHints := .node 3300548304898 [10] residueSplitUniformBenchRoot18R076P03HintChunk22 residueSplitUniformBenchRoot18R076P03HintChunk23
private def residueSplitUniformBenchRoot18R076P03HintChunk25 : LaneHints := (.node 3301152219144 [9] (.node 3301152194562 [10] (.node 3301152145425 [29] (.node 3301152145416 [9] .empty .empty) (.node 3301152145434 [7] .empty .empty)) (.node 3301152194580 [14] (.node 3301152194571 [15] .empty .empty) .empty)) (.node 3301152268299 [15] (.node 3301152219162 [7] (.node 3301152219153 [29] .empty .empty) (.node 3301152268290 [10] .empty .empty)) (.node 3301152292872 [9] (.node 3301152268308 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk26 : LaneHints := (.node 3301554839571 [19] (.node 3301152342036 [14] (.node 3301152342018 [10] (.node 3301152292890 [7] .empty .empty) (.node 3301152342027 [15] .empty .empty)) (.node 3301554839562 [8] (.node 3301554839553 [17] .empty .empty) .empty)) (.node 3301554913299 [19] (.node 3301554913290 [8] (.node 3301554913281 [17] .empty .empty) .empty) (.node 3301554987018 [8] (.node 3301554987009 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk27 : LaneHints := .node 3301152292881 [29] residueSplitUniformBenchRoot18R076P03HintChunk25 residueSplitUniformBenchRoot18R076P03HintChunk26
private def residueSplitUniformBenchRoot18R076P03HintChunk28 : LaneHints := .node 3300950966291 [8] residueSplitUniformBenchRoot18R076P03HintChunk24 residueSplitUniformBenchRoot18R076P03HintChunk27
private def residueSplitUniformBenchRoot18R076P03HintChunk29 : LaneHints := .node 2202043219970 [21,27] residueSplitUniformBenchRoot18R076P03HintChunk21 residueSplitUniformBenchRoot18R076P03HintChunk28
private def residueSplitUniformBenchRoot18R076P03HintChunk30 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot18R076P03HintChunk14 residueSplitUniformBenchRoot18R076P03HintChunk29
private def residueSplitUniformBenchRoot18R076P03HintChunk31 : LaneHints := (.node 3301756190722 [10] (.node 3301756166152 [9] (.node 3301756117003 [14] (.node 3301756116994 [10] .empty .empty) (.node 3301756117012 [16] .empty .empty)) (.node 3301756166170 [7] (.node 3301756166161 [32] .empty .empty) .empty)) (.node 3301756239889 [32] (.node 3301756190740 [16] (.node 3301756190731 [14] .empty .empty) (.node 3301756239880 [9] .empty .empty)) (.node 3301756264450 [10] (.node 3301756239898 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk32 : LaneHints := (.node 3302158778387 [18] (.node 3301756313626 [7] (.node 3301756313608 [9] (.node 3301756264468 [16] .empty .empty) (.node 3301756313617 [32] .empty .empty)) (.node 3302158778378 [17] (.node 3302158778369 [8] .empty .empty) .empty)) (.node 3302158852115 [18] (.node 3302158852106 [17] (.node 3302158852097 [8] .empty .empty) .empty) (.node 3302158925834 [17] (.node 3302158925825 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk33 : LaneHints := .node 3301756264459 [14] residueSplitUniformBenchRoot18R076P03HintChunk31 residueSplitUniformBenchRoot18R076P03HintChunk32
private def residueSplitUniformBenchRoot18R076P03HintChunk34 : LaneHints := (.node 3302360178714 [7] (.node 3302360154123 [16] (.node 3302360104986 [7] (.node 3302360104968 [9] .empty .empty) (.node 3302360154114 [10] .empty .empty)) (.node 3302360178696 [9] (.node 3302360154132 [15] .empty .empty) .empty)) (.node 3302360252424 [9] (.node 3302360227851 [16] (.node 3302360227842 [10] .empty .empty) (.node 3302360227860 [15] .empty .empty)) (.node 3302360252442 [7] (.node 3302360252433 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk35 : LaneHints := (.node 3302762872842 [19] (.node 3302762799114 [19] (.node 3302360301588 [15] (.node 3302360301579 [16] .empty .empty) (.node 3302762799105 [18] .empty .empty)) (.node 3302762872833 [18] (.node 3302762799123 [8] .empty .empty) .empty)) (.node 3302762946570 [19] (.node 3302762946561 [18] (.node 3302762872851 [8] .empty .empty) .empty) (.node 3302964076546 [10] (.node 3302762946579 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk36 : LaneHints := .node 3302360301570 [10] residueSplitUniformBenchRoot18R076P03HintChunk34 residueSplitUniformBenchRoot18R076P03HintChunk35
private def residueSplitUniformBenchRoot18R076P03HintChunk37 : LaneHints := .node 3302158925843 [18] residueSplitUniformBenchRoot18R076P03HintChunk33 residueSplitUniformBenchRoot18R076P03HintChunk36
private def residueSplitUniformBenchRoot18R076P03HintChunk38 : LaneHints := (.node 3302964150292 [14] (.node 3302964125722 [7] (.node 3302964125704 [9] (.node 3302964076564 [14] .empty .empty) (.node 3302964125713 [29] .empty .empty)) (.node 3302964150283 [15] (.node 3302964150274 [10] .empty .empty) .empty)) (.node 3302964224002 [10] (.node 3302964199441 [29] (.node 3302964199432 [9] .empty .empty) (.node 3302964199450 [7] .empty .empty)) (.node 3302964224020 [14] (.node 3302964224011 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk39 : LaneHints := (.node 3303366811658 [8] (.node 3303366737930 [8] (.node 3302964273178 [7] (.node 3302964273169 [29] .empty .empty) (.node 3303366737921 [17] .empty .empty)) (.node 3303366811649 [17] (.node 3303366737939 [19] .empty .empty) .empty)) (.node 3303366885386 [8] (.node 3303366885377 [17] (.node 3303366811667 [19] .empty .empty) .empty) (.node 3303568064520 [9] (.node 3303366885395 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk40 : LaneHints := .node 3302964273160 [9] residueSplitUniformBenchRoot18R076P03HintChunk38 residueSplitUniformBenchRoot18R076P03HintChunk39
private def residueSplitUniformBenchRoot18R076P03HintChunk41 : LaneHints := (.node 3303568138266 [7] (.node 3303568113684 [16] (.node 3303568113666 [10] (.node 3303568064538 [7] .empty .empty) (.node 3303568113675 [14] .empty .empty)) (.node 3303568138257 [32] (.node 3303568138248 [9] .empty .empty) .empty)) (.node 3303568211976 [9] (.node 3303568187403 [14] (.node 3303568187394 [10] .empty .empty) (.node 3303568187412 [16] .empty .empty)) (.node 3303568211994 [7] (.node 3303568211985 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk42 : LaneHints := (.node 3303970832394 [17] (.node 3303970758666 [17] (.node 3303568261140 [16] (.node 3303568261131 [14] .empty .empty) (.node 3303970758657 [8] .empty .empty)) (.node 3303970832385 [8] (.node 3303970758675 [18] .empty .empty) .empty)) (.node 3303970906122 [17] (.node 3303970906113 [8] (.node 3303970832403 [18] .empty .empty) .empty) (.node 4400059908113 [1] (.node 3303970906131 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk43 : LaneHints := .node 3303568261122 [10] residueSplitUniformBenchRoot18R076P03HintChunk41 residueSplitUniformBenchRoot18R076P03HintChunk42
private def residueSplitUniformBenchRoot18R076P03HintChunk44 : LaneHints := .node 3303568064529 [32] residueSplitUniformBenchRoot18R076P03HintChunk40 residueSplitUniformBenchRoot18R076P03HintChunk43
private def residueSplitUniformBenchRoot18R076P03HintChunk45 : LaneHints := .node 3302964076555 [15] residueSplitUniformBenchRoot18R076P03HintChunk37 residueSplitUniformBenchRoot18R076P03HintChunk44
private def residueSplitUniformBenchRoot18R076P03HintChunk46 : LaneHints := (.node 4400060129351 [2] (.node 4400059981895 [2] (.node 4400059981841 [1] (.node 4400059908167 [2] .empty .empty) (.node 4400059981868 [13] .empty .empty)) (.node 4400060129324 [12] (.node 4400060129297 [1] .empty .empty) .empty)) (.node 4400060350481 [1] (.node 4400060203052 [13] (.node 4400060203025 [1] .empty .empty) (.node 4400060203079 [2] .empty .empty)) (.node 4400060350535 [2] (.node 4400060350508 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk47 : LaneHints := (.node 4401871806508 [2] (.node 4401871732780 [2] (.node 4400060424263 [2] (.node 4400060424236 [13] .empty .empty) (.node 4401871732753 [12] .empty .empty)) (.node 4401871806481 [48] (.node 4401871732807 [1] .empty .empty) .empty)) (.node 4401871953964 [2] (.node 4401871953937 [12] (.node 4401871806535 [1] .empty .empty) .empty) (.node 4401872027665 [49] (.node 4401871953991 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk48 : LaneHints := .node 4400060424209 [1] residueSplitUniformBenchRoot18R076P03HintChunk46 residueSplitUniformBenchRoot18R076P03HintChunk47
private def residueSplitUniformBenchRoot18R076P03HintChunk49 : LaneHints := (.node 4401872248903 [1] (.node 4401872175175 [1] (.node 4401872175121 [12] (.node 4401872027719 [1] .empty .empty) (.node 4401872175148 [2] .empty .empty)) (.node 4401872248876 [2] (.node 4401872248849 [47] .empty .empty) .empty)) (.node 4403683860497 [2] (.node 4403683786796 [1] (.node 4403683786769 [2] .empty .empty) (.node 4403683786823 [13] .empty .empty)) (.node 4403683860551 [33] (.node 4403683860524 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk50 : LaneHints := (.node 4403684229164 [1] (.node 4403684081708 [1] (.node 4403684008007 [13] (.node 4403684007980 [1] .empty .empty) (.node 4403684081681 [2] .empty .empty)) (.node 4403684229137 [2] (.node 4403684081735 [33] .empty .empty) .empty)) (.node 4403684302892 [1] (.node 4403684302865 [2] (.node 4403684229191 [13] .empty .empty) .empty) (.node 4405495611409 [1] (.node 4403684302919 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk51 : LaneHints := .node 4403684007953 [2] residueSplitUniformBenchRoot18R076P03HintChunk49 residueSplitUniformBenchRoot18R076P03HintChunk50
private def residueSplitUniformBenchRoot18R076P03HintChunk52 : LaneHints := .node 4401872027692 [2] residueSplitUniformBenchRoot18R076P03HintChunk48 residueSplitUniformBenchRoot18R076P03HintChunk51
private def residueSplitUniformBenchRoot18R076P03HintChunk53 : LaneHints := (.node 4405495832647 [2] (.node 4405495685191 [2] (.node 4405495685137 [1] (.node 4405495611463 [2] .empty .empty) (.node 4405495685164 [12] .empty .empty)) (.node 4405495832620 [13] (.node 4405495832593 [1] .empty .empty) .empty)) (.node 4405496053777 [1] (.node 4405495906348 [12] (.node 4405495906321 [1] .empty .empty) (.node 4405495906375 [2] .empty .empty)) (.node 4405496053831 [2] (.node 4405496053804 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk54 : LaneHints := (.node 4407307739180 [2] (.node 4407307665452 [2] (.node 4405496127559 [2] (.node 4405496127532 [12] .empty .empty) (.node 4407307665425 [47] .empty .empty)) (.node 4407307739153 [12] (.node 4407307665479 [1] .empty .empty) .empty)) (.node 4407307886636 [2] (.node 4407307886609 [49] (.node 4407307739207 [1] .empty .empty) .empty) (.node 4407307960337 [12] (.node 4407307886663 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk55 : LaneHints := .node 4405496127505 [1] residueSplitUniformBenchRoot18R076P03HintChunk53 residueSplitUniformBenchRoot18R076P03HintChunk54
private def residueSplitUniformBenchRoot18R076P03HintChunk56 : LaneHints := (.node 4407308181575 [1] (.node 4407308107847 [1] (.node 4407308107793 [48] (.node 4407307960391 [1] .empty .empty) (.node 4407308107820 [2] .empty .empty)) (.node 4407308181548 [2] (.node 4407308181521 [12] .empty .empty) .empty)) (.node 4409119490119 [33] (.node 4409119490092 [1] (.node 4409119490065 [2] .empty .empty) .empty) (.node 4409119563820 [1] (.node 4409119563793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk57 : LaneHints := (.node 4409119932433 [2] (.node 4409119784977 [2] (.node 4409119711276 [1] (.node 4409119711249 [2] .empty .empty) (.node 4409119711303 [33] .empty .empty)) (.node 4409119785031 [13] (.node 4409119785004 [1] .empty .empty) .empty)) (.node 4409120006161 [2] (.node 4409119932487 [33] (.node 4409119932460 [1] .empty .empty) .empty) (.node 4409120006215 [13] (.node 4409120006188 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P03HintChunk58 : LaneHints := .node 4409119563847 [13] residueSplitUniformBenchRoot18R076P03HintChunk56 residueSplitUniformBenchRoot18R076P03HintChunk57
private def residueSplitUniformBenchRoot18R076P03HintChunk59 : LaneHints := .node 4407307960364 [2] residueSplitUniformBenchRoot18R076P03HintChunk55 residueSplitUniformBenchRoot18R076P03HintChunk58
private def residueSplitUniformBenchRoot18R076P03HintChunk60 : LaneHints := .node 4405495611436 [13] residueSplitUniformBenchRoot18R076P03HintChunk52 residueSplitUniformBenchRoot18R076P03HintChunk59
private def residueSplitUniformBenchRoot18R076P03HintChunk61 : LaneHints := .node 4400059908140 [12] residueSplitUniformBenchRoot18R076P03HintChunk45 residueSplitUniformBenchRoot18R076P03HintChunk60
private def residueSplitUniformBenchRoot18R076P03HintChunk62 : LaneHints := .node 3301554987027 [19] residueSplitUniformBenchRoot18R076P03HintChunk30 residueSplitUniformBenchRoot18R076P03HintChunk61
def residueSplitUniformBenchRoot18R076P03Hints : LaneHints := residueSplitUniformBenchRoot18R076P03HintChunk62
theorem residueSplitUniformBenchRoot18R076P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P03Atoms residueSplitUniformBenchRoot18R076P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P03Atoms residueSplitUniformBenchRoot18R076P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R076P04Shot0,residueSplitUniformBenchRoot18R076P04Shot2,residueSplitUniformBenchRoot18R076P04Shot3,residueSplitUniformBenchRoot18R076P04Shot4,residueSplitUniformBenchRoot18R076P04Shot8,residueSplitUniformBenchRoot18R076P04Shot9,residueSplitUniformBenchRoot18R076P04Shot1,residueSplitUniformBenchRoot18R076P04Shot5,residueSplitUniformBenchRoot18R076P04Shot6,residueSplitUniformBenchRoot18R076P04Shot7,residueSplitUniformBenchRoot18R076P04Shot10,residueSplitUniformBenchRoot18R076P04Shot11]
def residueSplitUniformBenchRoot18R076P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot18R076P04Same : residueSplitUniformBenchRoot18R076P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [4] (.node 2080374784 [6,10,11] (.node 2013265920 [6,10,11] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [7,8,9,5] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R076P04HintChunk0 residueSplitUniformBenchRoot18R076P04HintChunk1
private def residueSplitUniformBenchRoot18R076P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [1] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P04HintChunk5 : LaneHints := .node 1101793337345 [7,8,9,5] residueSplitUniformBenchRoot18R076P04HintChunk3 residueSplitUniformBenchRoot18R076P04HintChunk4
private def residueSplitUniformBenchRoot18R076P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot18R076P04HintChunk2 residueSplitUniformBenchRoot18R076P04HintChunk5
def residueSplitUniformBenchRoot18R076P04Hints : LaneHints := residueSplitUniformBenchRoot18R076P04HintChunk6
theorem residueSplitUniformBenchRoot18R076P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P04Atoms residueSplitUniformBenchRoot18R076P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P04Atoms residueSplitUniformBenchRoot18R076P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R076P03Shot6,residueSplitUniformBenchRoot18R076P03Shot22,residueSplitUniformBenchRoot18R076P05Shot2,residueSplitUniformBenchRoot18R076P03Shot3,residueSplitUniformBenchRoot18R076P03Shot8,residueSplitUniformBenchRoot18R076P03Shot5,residueSplitUniformBenchRoot18R076P05Shot22,residueSplitUniformBenchRoot18R076P03Shot41,residueSplitUniformBenchRoot18R076P05Shot30,residueSplitUniformBenchRoot18R076P05Shot44,residueSplitUniformBenchRoot18R076P03Shot0,residueSplitUniformBenchRoot18R076P03Shot1,residueSplitUniformBenchRoot18R076P03Shot2,residueSplitUniformBenchRoot18R076P03Shot19,residueSplitUniformBenchRoot18R076P03Shot32,residueSplitUniformBenchRoot18R076P05Shot41,residueSplitUniformBenchRoot18R076P05Shot42,residueSplitUniformBenchRoot18R076P05Shot43,residueSplitUniformBenchRoot18R076P05Shot53,residueSplitUniformBenchRoot18R076P05Shot25,residueSplitUniformBenchRoot18R076P03Shot35,residueSplitUniformBenchRoot18R076P03Shot36,residueSplitUniformBenchRoot18R076P03Shot39,residueSplitUniformBenchRoot18R076P03Shot43,residueSplitUniformBenchRoot18R076P03Shot44,residueSplitUniformBenchRoot18R076P05Shot61,residueSplitUniformBenchRoot18R076P03Shot29,residueSplitUniformBenchRoot18R076P03Shot33,residueSplitUniformBenchRoot18R076P03Shot14,residueSplitUniformBenchRoot18R076P03Shot15,residueSplitUniformBenchRoot18R076P03Shot16,residueSplitUniformBenchRoot18R076P03Shot17,residueSplitUniformBenchRoot18R076P05Shot29,residueSplitUniformBenchRoot18R076P05Shot33,residueSplitUniformBenchRoot18R076P05Shot38,residueSplitUniformBenchRoot18R076P03Shot38,residueSplitUniformBenchRoot18R076P03Shot40,residueSplitUniformBenchRoot18R076P05Shot52,residueSplitUniformBenchRoot18R076P03Shot46,residueSplitUniformBenchRoot18R076P03Shot4,residueSplitUniformBenchRoot18R076P03Shot23,residueSplitUniformBenchRoot18R076P05Shot48,residueSplitUniformBenchRoot18R076P05Shot49,residueSplitUniformBenchRoot18R076P05Shot54,residueSplitUniformBenchRoot18R076P05Shot65,residueSplitUniformBenchRoot18R076P03Shot18,residueSplitUniformBenchRoot18R076P03Shot28,residueSplitUniformBenchRoot18R076P05Shot39,residueSplitUniformBenchRoot18R076P05Shot59,residueSplitUniformBenchRoot18R076P05Shot64,residueSplitUniformBenchRoot18R076P03Shot55,residueSplitUniformBenchRoot18R076P03Shot7,residueSplitUniformBenchRoot18R076P03Shot9,residueSplitUniformBenchRoot18R076P03Shot10,residueSplitUniformBenchRoot18R076P03Shot11,residueSplitUniformBenchRoot18R076P03Shot12,residueSplitUniformBenchRoot18R076P03Shot13,residueSplitUniformBenchRoot18R076P03Shot20,residueSplitUniformBenchRoot18R076P03Shot37,residueSplitUniformBenchRoot18R076P05Shot62,residueSplitUniformBenchRoot18R076P05Shot66,residueSplitUniformBenchRoot18R076P05Shot75]
def residueSplitUniformBenchRoot18R076P05Atoms : List PlainAtom := [⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),20411,41,27,0,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(-11),20411,41,27,0,1,0,2863311530⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),20411,41,27,18,1,0,52818774997211729013222932480⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-11),20411,41,27,18,1,0,2863311530⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,2863311530⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R076P05Same : residueSplitUniformBenchRoot18R076P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P05HintChunk0 : LaneHints := (.node 1101524910082 [12,57] (.node 1101524901888 [10,12] (.node 1101524893696 [10,12] (.node 2080374784 [51,52,53,54,55,56,58] (.node 2013265920 [51,52,53,54,55,56,58] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [10,11] (.node 1101524901890 [26] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [12,26] (.node 1101592002560 [10,39] .empty .empty) .empty) (.node 1101592010752 [10,12] .empty .empty)) (.node 1101592018945 [12,26] (.node 1101592018944 [10,39] (.node 1101592010754 [30] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [12,46] (.node 1101659119616 [10,11] (.node 1101659111426 [12,46] (.node 1101659111425 [30] .empty .empty) .empty) (.node 1101659119617 [30] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [12,30] (.node 1101659127808 [10,39] .empty .empty) .empty) (.node 1101726220288 [10,12] .empty .empty))) (.node 1101726236672 [10,12] (.node 1101726228481 [26] (.node 1101726228480 [10,11] (.node 1101726220290 [26] .empty .empty) .empty) (.node 1101726228482 [12,57] .empty .empty)) (.node 1101793329152 [10,39] (.node 1101726236674 [26] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [12,26] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk2 : LaneHints := .node 1101659111424 [10,11] residueSplitUniformBenchRoot18R076P05HintChunk0 residueSplitUniformBenchRoot18R076P05HintChunk1
private def residueSplitUniformBenchRoot18R076P05HintChunk3 : LaneHints := (.node 1101860446209 [12,30] (.node 1101793345538 [30] (.node 1101793337346 [11] (.node 1101793337345 [12,26] (.node 1101793337344 [10,39] .empty .empty) .empty) (.node 1101793345537 [11] (.node 1101793345536 [10,12] .empty .empty) .empty)) (.node 1101860438018 [12,46] (.node 1101860438017 [30] (.node 1101860438016 [10,11] .empty .empty) .empty) (.node 1101860446208 [10,39] .empty .empty))) (.node 2201036521474 [5] (.node 1101860454401 [30] (.node 1101860454400 [10,11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 1101860454402 [12,46] .empty .empty)) (.node 2201036529666 [35] (.node 2201036521480 [34,47] (.node 2201036521477 [36] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk4 : LaneHints := (.node 2201036562433 [4] (.node 2201036546053 [34,47] (.node 2201036537863 [28,29] (.node 2201036537860 [31] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [4] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036554248 [38,50] .empty .empty))) (.node 2201036570632 [36] (.node 2201036570626 [5] (.node 2201036562439 [28,29] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036578824 [35] (.node 2201036578821 [3] (.node 2201036578818 [38,50] .empty .empty) .empty) (.node 2201036587009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk5 : LaneHints := .node 2201036529672 [4] residueSplitUniformBenchRoot18R076P05HintChunk3 residueSplitUniformBenchRoot18R076P05HintChunk4
private def residueSplitUniformBenchRoot18R076P05HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot18R076P05HintChunk2 residueSplitUniformBenchRoot18R076P05HintChunk5
private def residueSplitUniformBenchRoot18R076P05HintChunk7 : LaneHints := (.node 2201237872642 [5] (.node 2201237856260 [3] (.node 2201237848069 [4] (.node 2201237848066 [5] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201237856257 [31] (.node 2201237848072 [32] .empty .empty) .empty)) (.node 2201237864453 [5] (.node 2201237864450 [3] (.node 2201237856263 [28,29] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty))) (.node 2201237880839 [28,29] (.node 2201237880833 [3] (.node 2201237872648 [4] (.node 2201237872645 [33,48] .empty .empty) .empty) (.node 2201237880836 [4] .empty .empty)) (.node 2201237889032 [27,35] (.node 2201237889029 [5] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk8 : LaneHints := (.node 2201439174664 [4] (.node 2201237913602 [3] (.node 2201237905412 [4] (.node 2201237905409 [31] (.node 2201237897224 [33,48] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201439174658 [5] (.node 2201237913608 [27,38] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201439174661 [32] .empty .empty))) (.node 2201439191044 [3] (.node 2201439182856 [3] (.node 2201439182853 [5] (.node 2201439182850 [27,38] .empty .empty) .empty) (.node 2201439191041 [36] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [5] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439199240 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk9 : LaneHints := .node 2201237897221 [32] residueSplitUniformBenchRoot18R076P05HintChunk7 residueSplitUniformBenchRoot18R076P05HintChunk8
private def residueSplitUniformBenchRoot18R076P05HintChunk10 : LaneHints := (.node 2201439232005 [5] (.node 2201439215623 [3] (.node 2201439215617 [27,36] (.node 2201439207432 [3] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215620 [45] .empty .empty)) (.node 2201439223816 [32] (.node 2201439223813 [33,34] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439232002 [4] .empty .empty))) (.node 2201640501250 [5] (.node 2201439240196 [45] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201640509441 [4] (.node 2201640501256 [34,47] (.node 2201640501253 [36] .empty .empty) .empty) (.node 2201640509444 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk11 : LaneHints := (.node 2201640542210 [4] (.node 2201640525829 [4] (.node 2201640517640 [35] (.node 2201640517637 [3] (.node 2201640517634 [38,50] .empty .empty) .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [4] (.node 2201640525832 [36] .empty .empty) .empty) (.node 2201640534023 [28,29] .empty .empty))) (.node 2201640550408 [4] (.node 2201640550402 [5] (.node 2201640542216 [38,50] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550405 [34,47] .empty .empty)) (.node 2201640558599 [28,29] (.node 2201640558596 [31] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566786 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk12 : LaneHints := .node 2201640509447 [3] residueSplitUniformBenchRoot18R076P05HintChunk10 residueSplitUniformBenchRoot18R076P05HintChunk11
private def residueSplitUniformBenchRoot18R076P05HintChunk13 : LaneHints := .node 2201439207426 [27,35] residueSplitUniformBenchRoot18R076P05HintChunk9 residueSplitUniformBenchRoot18R076P05HintChunk12
private def residueSplitUniformBenchRoot18R076P05HintChunk14 : LaneHints := .node 2201036587012 [31] residueSplitUniformBenchRoot18R076P05HintChunk6 residueSplitUniformBenchRoot18R076P05HintChunk13
private def residueSplitUniformBenchRoot18R076P05HintChunk15 : LaneHints := (.node 2201841852418 [5] (.node 2201841836037 [5] (.node 2201841827845 [4] (.node 2201841827842 [5] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201841836034 [3] (.node 2201841827848 [32] .empty .empty) .empty)) (.node 2201841844228 [4] (.node 2201841844225 [31] (.node 2201841836040 [27,38] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty))) (.node 2201841860616 [27,35] (.node 2201841860610 [3] (.node 2201841852424 [33,48] (.node 2201841852421 [32] .empty .empty) .empty) (.node 2201841860613 [5] .empty .empty)) (.node 2201841868807 [28,29] (.node 2201841868804 [4] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876994 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk16 : LaneHints := (.node 2202043154440 [4] (.node 2201841893377 [31] (.node 2201841885189 [5] (.node 2201841885186 [3] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043154434 [5] (.node 2201841893383 [28,29] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2202043154437 [32] .empty .empty))) (.node 2202043170821 [5] (.node 2202043162631 [4] (.node 2202043162628 [45] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179013 [33,34] (.node 2202043179010 [5] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043179016 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk17 : LaneHints := .node 2201841876997 [33,48] residueSplitUniformBenchRoot18R076P05HintChunk15 residueSplitUniformBenchRoot18R076P05HintChunk16
private def residueSplitUniformBenchRoot18R076P05HintChunk18 : LaneHints := (.node 2202043211780 [3] (.node 2202043195400 [3] (.node 2202043195394 [27,35] (.node 2202043187207 [3] (.node 2202043187204 [45] .empty .empty) .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203592 [33,34] (.node 2202043203589 [4] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202043211777 [36] .empty .empty))) (.node 3300548149253 [1] (.node 2202043219973 [5] (.node 2202043219970 [27,38] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty)) (.node 3300548149265 [6] (.node 3300548149262 [0] (.node 3300548149256 [2] .empty .empty) .empty) (.node 3300548149271 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk19 : LaneHints := (.node 3300548206600 [1] (.node 3300548173838 [2] (.node 3300548157460 [21] (.node 3300548157451 [22] (.node 3300548157442 [14] .empty .empty) .empty) (.node 3300548173829 [1] .empty .empty)) (.node 3300548198417 [9] (.node 3300548198408 [49,44] (.node 3300548173847 [6] .empty .empty) .empty) (.node 3300548198426 [7] .empty .empty))) (.node 3300548222990 [0] (.node 3300548222981 [1] (.node 3300548206618 [0] (.node 3300548206609 [19] .empty .empty) .empty) (.node 3300548222984 [6] .empty .empty)) (.node 3300548223002 [2] (.node 3300548222999 [9] (.node 3300548222993 [8] .empty .empty) .empty) (.node 3300548231170 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk20 : LaneHints := .node 3300548149274 [8] residueSplitUniformBenchRoot18R076P05HintChunk18 residueSplitUniformBenchRoot18R076P05HintChunk19
private def residueSplitUniformBenchRoot18R076P05HintChunk21 : LaneHints := .node 2202043187201 [27,36] residueSplitUniformBenchRoot18R076P05HintChunk17 residueSplitUniformBenchRoot18R076P05HintChunk20
private def residueSplitUniformBenchRoot18R076P05HintChunk22 : LaneHints := (.node 3300548296709 [1] (.node 3300548272145 [7] (.node 3300548247566 [0] (.node 3300548247557 [2] (.node 3300548231188 [21] .empty .empty) .empty) (.node 3300548272136 [9] (.node 3300548247575 [8] .empty .empty) .empty)) (.node 3300548280337 [19] (.node 3300548280328 [1] (.node 3300548272154 [37] .empty .empty) .empty) (.node 3300548280346 [0] .empty .empty))) (.node 3300548296730 [6] (.node 3300548296721 [2] (.node 3300548296718 [0] (.node 3300548296712 [8] .empty .empty) .empty) (.node 3300548296727 [59,44] .empty .empty)) (.node 3300548304916 [21] (.node 3300548304907 [22] (.node 3300548304898 [14] .empty .empty) .empty) (.node 3300548321285 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk23 : LaneHints := (.node 3300950818835 [13] (.node 3300548354056 [1] (.node 3300548345873 [49,44] (.node 3300548345864 [7] (.node 3300548321303 [2] .empty .empty) .empty) (.node 3300548345882 [9] .empty .empty)) (.node 3300950818817 [23] (.node 3300548354074 [0] (.node 3300548354065 [19] .empty .empty) .empty) (.node 3300950818826 [24] .empty .empty))) (.node 3300950966282 [24] (.node 3300950892563 [13] (.node 3300950892554 [24] (.node 3300950892545 [23] .empty .empty) .empty) (.node 3300950966273 [23] .empty .empty)) (.node 3301152129032 [8] (.node 3301152129029 [1] (.node 3300950966291 [13] .empty .empty) .empty) (.node 3301152129038 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk24 : LaneHints := .node 3300548321294 [0] residueSplitUniformBenchRoot18R076P05HintChunk22 residueSplitUniformBenchRoot18R076P05HintChunk23
private def residueSplitUniformBenchRoot18R076P05HintChunk25 : LaneHints := (.node 3301152178190 [0] (.node 3301152145434 [0] (.node 3301152145416 [1] (.node 3301152129050 [6] (.node 3301152129047 [9] .empty .empty) .empty) (.node 3301152145425 [40] .empty .empty)) (.node 3301152153626 [37] (.node 3301152153617 [9] (.node 3301152153608 [25] .empty .empty) .empty) (.node 3301152178181 [2] .empty .empty))) (.node 3301152202757 [1] (.node 3301152194571 [21] (.node 3301152194562 [14] (.node 3301152178199 [8] .empty .empty) .empty) (.node 3301152194580 [20] .empty .empty)) (.node 3301152202769 [8] (.node 3301152202766 [0] (.node 3301152202760 [6] .empty .empty) .empty) (.node 3301152202775 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk26 : LaneHints := (.node 3301152268299 [21] (.node 3301152227354 [9] (.node 3301152219162 [0] (.node 3301152219153 [40] (.node 3301152219144 [1] .empty .empty) .empty) (.node 3301152227345 [25] .empty .empty)) (.node 3301152251927 [6] (.node 3301152251918 [2] (.node 3301152251909 [1] .empty .empty) .empty) (.node 3301152268290 [14] .empty .empty))) (.node 3301152276497 [6] (.node 3301152276488 [2] (.node 3301152276485 [1] (.node 3301152268308 [20] .empty .empty) .empty) (.node 3301152276494 [0] .empty .empty)) (.node 3301152292872 [1] (.node 3301152276506 [8] (.node 3301152276503 [25] .empty .empty) .empty) (.node 3301152292881 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk27 : LaneHints := .node 3301152202778 [2] residueSplitUniformBenchRoot18R076P05HintChunk25 residueSplitUniformBenchRoot18R076P05HintChunk26
private def residueSplitUniformBenchRoot18R076P05HintChunk28 : LaneHints := .node 3301152129041 [2] residueSplitUniformBenchRoot18R076P05HintChunk24 residueSplitUniformBenchRoot18R076P05HintChunk27
private def residueSplitUniformBenchRoot18R076P05HintChunk29 : LaneHints := .node 3300548231179 [22] residueSplitUniformBenchRoot18R076P05HintChunk21 residueSplitUniformBenchRoot18R076P05HintChunk28
private def residueSplitUniformBenchRoot18R076P05HintChunk30 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot18R076P05HintChunk14 residueSplitUniformBenchRoot18R076P05HintChunk29
private def residueSplitUniformBenchRoot18R076P05HintChunk31 : LaneHints := (.node 3301554839562 [13] (.node 3301152325655 [2] (.node 3301152301082 [37] (.node 3301152301073 [60] (.node 3301152301064 [9] .empty .empty) .empty) (.node 3301152325646 [0] (.node 3301152325637 [6] .empty .empty) .empty)) (.node 3301152342036 [20] (.node 3301152342027 [21] (.node 3301152342018 [14] .empty .empty) .empty) (.node 3301554839553 [7] .empty .empty))) (.node 3301554987009 [7] (.node 3301554913290 [13] (.node 3301554913281 [7] (.node 3301554839571 [24] .empty .empty) .empty) (.node 3301554913299 [24] .empty .empty)) (.node 3301756108805 [1] (.node 3301554987027 [24] (.node 3301554987018 [13] .empty .empty) .empty) (.node 3301756108808 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk32 : LaneHints := (.node 3301756157960 [25] (.node 3301756117003 [20] (.node 3301756108826 [2] (.node 3301756108823 [7] (.node 3301756108817 [8] .empty .empty) .empty) (.node 3301756116994 [14] .empty .empty)) (.node 3301756133390 [0] (.node 3301756133381 [2] (.node 3301756117012 [22] .empty .empty) .empty) (.node 3301756133399 [8] .empty .empty))) (.node 3301756166170 [0] (.node 3301756166152 [1] (.node 3301756157978 [9] (.node 3301756157969 [7] .empty .empty) .empty) (.node 3301756166161 [19] .empty .empty)) (.node 3301756182542 [0] (.node 3301756182536 [8] (.node 3301756182533 [1] .empty .empty) .empty) (.node 3301756182545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk33 : LaneHints := .node 3301756108814 [0] residueSplitUniformBenchRoot18R076P05HintChunk31 residueSplitUniformBenchRoot18R076P05HintChunk32
private def residueSplitUniformBenchRoot18R076P05HintChunk34 : LaneHints := (.node 3301756231706 [37] (.node 3301756207109 [6] (.node 3301756190731 [20] (.node 3301756190722 [14] (.node 3301756182554 [6] .empty .empty) .empty) (.node 3301756190740 [22] .empty .empty)) (.node 3301756231688 [7] (.node 3301756207127 [2] (.node 3301756207118 [0] .empty .empty) .empty) (.node 3301756231697 [9] .empty .empty))) (.node 3301756256264 [2] (.node 3301756239898 [0] (.node 3301756239889 [19] (.node 3301756239880 [1] .empty .empty) .empty) (.node 3301756256261 [1] .empty .empty)) (.node 3301756256279 [9] (.node 3301756256273 [6] (.node 3301756256270 [0] .empty .empty) .empty) (.node 3301756256282 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk35 : LaneHints := (.node 3301756313617 [19] (.node 3301756280855 [6] (.node 3301756280837 [1] (.node 3301756264468 [22] (.node 3301756264459 [20] .empty .empty) .empty) (.node 3301756280846 [2] .empty .empty)) (.node 3301756305434 [7] (.node 3301756305425 [25] (.node 3301756305416 [9] .empty .empty) .empty) (.node 3301756313608 [1] .empty .empty))) (.node 3302158852097 [13] (.node 3302158778378 [7] (.node 3302158778369 [13] (.node 3301756313626 [0] .empty .empty) .empty) (.node 3302158778387 [23] .empty .empty)) (.node 3302158925825 [13] (.node 3302158852115 [23] (.node 3302158852106 [7] .empty .empty) .empty) (.node 3302158925834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk36 : LaneHints := .node 3301756264450 [14] residueSplitUniformBenchRoot18R076P05HintChunk34 residueSplitUniformBenchRoot18R076P05HintChunk35
private def residueSplitUniformBenchRoot18R076P05HintChunk37 : LaneHints := .node 3301756182551 [61] residueSplitUniformBenchRoot18R076P05HintChunk33 residueSplitUniformBenchRoot18R076P05HintChunk36
private def residueSplitUniformBenchRoot18R076P05HintChunk38 : LaneHints := (.node 3302360113169 [49,44] (.node 3302360088602 [8] (.node 3302360088590 [0] (.node 3302360088584 [2] (.node 3302360088581 [1] .empty .empty) .empty) (.node 3302360088599 [25] (.node 3302360088593 [6] .empty .empty) .empty)) (.node 3302360104986 [0] (.node 3302360104977 [19] (.node 3302360104968 [1] .empty .empty) .empty) (.node 3302360113160 [7] .empty .empty))) (.node 3302360154114 [14] (.node 3302360137742 [0] (.node 3302360137733 [6] (.node 3302360113178 [9] .empty .empty) .empty) (.node 3302360137751 [2] .empty .empty)) (.node 3302360162309 [1] (.node 3302360154132 [21] (.node 3302360154123 [22] .empty .empty) .empty) (.node 3302360162312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk39 : LaneHints := (.node 3302360211461 [2] (.node 3302360178705 [19] (.node 3302360162330 [6] (.node 3302360162327 [59,44] (.node 3302360162321 [2] .empty .empty) .empty) (.node 3302360178696 [1] .empty .empty)) (.node 3302360186897 [7] (.node 3302360186888 [9] (.node 3302360178714 [0] .empty .empty) .empty) (.node 3302360186906 [37] .empty .empty))) (.node 3302360227860 [21] (.node 3302360227842 [14] (.node 3302360211479 [8] (.node 3302360211470 [0] .empty .empty) .empty) (.node 3302360227851 [22] .empty .empty)) (.node 3302360236046 [0] (.node 3302360236040 [6] (.node 3302360236037 [1] .empty .empty) .empty) (.node 3302360236049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk40 : LaneHints := .node 3302360162318 [0] residueSplitUniformBenchRoot18R076P05HintChunk38 residueSplitUniformBenchRoot18R076P05HintChunk39
private def residueSplitUniformBenchRoot18R076P05HintChunk41 : LaneHints := (.node 3302360285207 [6] (.node 3302360260616 [49,44] (.node 3302360252433 [19] (.node 3302360252424 [1] (.node 3302360236058 [2] .empty .empty) .empty) (.node 3302360252442 [0] .empty .empty)) (.node 3302360285189 [1] (.node 3302360260634 [7] (.node 3302360260625 [9] .empty .empty) .empty) (.node 3302360285198 [2] .empty .empty))) (.node 3302762799114 [24] (.node 3302360301588 [21] (.node 3302360301579 [22] (.node 3302360301570 [14] .empty .empty) .empty) (.node 3302762799105 [23] .empty .empty)) (.node 3302762872842 [24] (.node 3302762872833 [23] (.node 3302762799123 [13] .empty .empty) .empty) (.node 3302762872851 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk42 : LaneHints := (.node 3302964076555 [21] (.node 3302964068366 [0] (.node 3302964068357 [1] (.node 3302762946579 [13] (.node 3302762946570 [24] .empty .empty) .empty) (.node 3302964068360 [8] .empty .empty)) (.node 3302964068378 [6] (.node 3302964068375 [9] (.node 3302964068369 [2] .empty .empty) .empty) (.node 3302964076546 [14] .empty .empty))) (.node 3302964117512 [9] (.node 3302964092942 [0] (.node 3302964092933 [6] (.node 3302964076564 [20] .empty .empty) .empty) (.node 3302964092951 [2] .empty .empty)) (.node 3302964125704 [1] (.node 3302964117530 [37] (.node 3302964117521 [60] .empty .empty) .empty) (.node 3302964125713 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk43 : LaneHints := .node 3302762946561 [23] residueSplitUniformBenchRoot18R076P05HintChunk41 residueSplitUniformBenchRoot18R076P05HintChunk42
private def residueSplitUniformBenchRoot18R076P05HintChunk44 : LaneHints := .node 3302360236055 [9] residueSplitUniformBenchRoot18R076P05HintChunk40 residueSplitUniformBenchRoot18R076P05HintChunk43
private def residueSplitUniformBenchRoot18R076P05HintChunk45 : LaneHints := .node 3302158925843 [23] residueSplitUniformBenchRoot18R076P05HintChunk37 residueSplitUniformBenchRoot18R076P05HintChunk44
private def residueSplitUniformBenchRoot18R076P05HintChunk46 : LaneHints := (.node 3302964166670 [2] (.node 3302964142106 [8] (.node 3302964142094 [0] (.node 3302964142088 [2] (.node 3302964142085 [1] .empty .empty) .empty) (.node 3302964142103 [25] (.node 3302964142097 [6] .empty .empty) .empty)) (.node 3302964150292 [20] (.node 3302964150283 [21] (.node 3302964150274 [14] .empty .empty) .empty) (.node 3302964166661 [1] .empty .empty))) (.node 3302964199441 [40] (.node 3302964191258 [9] (.node 3302964191249 [25] (.node 3302964166679 [6] .empty .empty) .empty) (.node 3302964199432 [1] .empty .empty)) (.node 3302964215816 [6] (.node 3302964215813 [1] (.node 3302964199450 [0] .empty .empty) .empty) (.node 3302964215822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk47 : LaneHints := (.node 3302964264977 [9] (.node 3302964224020 [20] (.node 3302964224002 [14] (.node 3302964215834 [2] (.node 3302964215831 [7] .empty .empty) .empty) (.node 3302964224011 [21] .empty .empty)) (.node 3302964240407 [8] (.node 3302964240398 [0] (.node 3302964240389 [2] .empty .empty) .empty) (.node 3302964264968 [25] .empty .empty))) (.node 3303366737921 [7] (.node 3302964273169 [40] (.node 3302964273160 [1] (.node 3302964264986 [37] .empty .empty) .empty) (.node 3302964273178 [0] .empty .empty)) (.node 3303366811649 [7] (.node 3303366737939 [24] (.node 3303366737930 [13] .empty .empty) .empty) (.node 3303366811658 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk48 : LaneHints := .node 3302964215825 [8] residueSplitUniformBenchRoot18R076P05HintChunk46 residueSplitUniformBenchRoot18R076P05HintChunk47
private def residueSplitUniformBenchRoot18R076P05HintChunk49 : LaneHints := (.node 3303568064520 [1] (.node 3303568048136 [6] (.node 3303366885395 [24] (.node 3303366885386 [13] (.node 3303366885377 [7] .empty .empty) .empty) (.node 3303568048133 [1] .empty .empty)) (.node 3303568048151 [7] (.node 3303568048145 [8] (.node 3303568048142 [0] .empty .empty) .empty) (.node 3303568048154 [2] .empty .empty))) (.node 3303568072730 [7] (.node 3303568072712 [9] (.node 3303568064538 [0] (.node 3303568064529 [19] .empty .empty) .empty) (.node 3303568072721 [25] .empty .empty)) (.node 3303568097303 [6] (.node 3303568097294 [2] (.node 3303568097285 [1] .empty .empty) .empty) (.node 3303568113666 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk50 : LaneHints := (.node 3303568138266 [0] (.node 3303568121873 [6] (.node 3303568121864 [2] (.node 3303568121861 [1] (.node 3303568113684 [22] .empty .empty) .empty) (.node 3303568121870 [0] .empty .empty)) (.node 3303568138248 [1] (.node 3303568121882 [8] (.node 3303568121879 [9] .empty .empty) .empty) (.node 3303568138257 [19] .empty .empty))) (.node 3303568171022 [0] (.node 3303568146458 [37] (.node 3303568146449 [9] (.node 3303568146440 [7] .empty .empty) .empty) (.node 3303568171013 [6] .empty .empty)) (.node 3303568187403 [20] (.node 3303568187394 [14] (.node 3303568171031 [2] .empty .empty) .empty) (.node 3303568187412 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk51 : LaneHints := .node 3303568113675 [20] residueSplitUniformBenchRoot18R076P05HintChunk49 residueSplitUniformBenchRoot18R076P05HintChunk50
private def residueSplitUniformBenchRoot18R076P05HintChunk52 : LaneHints := .node 3303366811667 [24] residueSplitUniformBenchRoot18R076P05HintChunk48 residueSplitUniformBenchRoot18R076P05HintChunk51
private def residueSplitUniformBenchRoot18R076P05HintChunk53 : LaneHints := (.node 3303568220186 [9] (.node 3303568211976 [1] (.node 3303568195601 [2] (.node 3303568195598 [0] (.node 3303568195592 [8] .empty .empty) .empty) (.node 3303568195610 [6] (.node 3303568195607 [61] .empty .empty) .empty)) (.node 3303568220168 [25] (.node 3303568211994 [0] (.node 3303568211985 [19] .empty .empty) .empty) (.node 3303568220177 [7] .empty .empty))) (.node 3303568261131 [20] (.node 3303568244759 [8] (.node 3303568244750 [0] (.node 3303568244741 [2] .empty .empty) .empty) (.node 3303568261122 [14] .empty .empty)) (.node 3303970758666 [7] (.node 3303970758657 [13] (.node 3303568261140 [22] .empty .empty) .empty) (.node 3303970758675 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk54 : LaneHints := (.node 4400664076323 [15,16] (.node 3303970906131 [23] (.node 3303970906113 [13] (.node 3303970832403 [23] (.node 3303970832394 [7] .empty .empty) .empty) (.node 3303970906122 [7] .empty .empty)) (.node 4400663855166 [17] (.node 4400663855139 [41,18] (.node 4400663855112 [15,16] .empty .empty) .empty) (.node 4400664076296 [17] .empty .empty))) (.node 4402475819016 [17] (.node 4400664297507 [17] (.node 4400664297480 [41,18] (.node 4400664076350 [41,18] .empty .empty) .empty) (.node 4400664297534 [15,16] .empty .empty)) (.node 4402476040200 [15,16] (.node 4402475819070 [42,18] (.node 4402475819043 [15,16] .empty .empty) .empty) (.node 4402476040227 [42,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk55 : LaneHints := .node 3303970832385 [13] residueSplitUniformBenchRoot18R076P05HintChunk53 residueSplitUniformBenchRoot18R076P05HintChunk54
private def residueSplitUniformBenchRoot18R076P05HintChunk56 : LaneHints := (.node 4404288176136 [15,16] (.node 4404287733795 [15,16] (.node 4402476261438 [15,16] (.node 4402476261411 [17] (.node 4402476261384 [42,18] .empty .empty) .empty) (.node 4404287733768 [17] .empty .empty)) (.node 4404287954979 [17] (.node 4404287954952 [18,43] (.node 4404287733822 [18,43] .empty .empty) .empty) (.node 4404287955006 [15,16] .empty .empty))) (.node 4406099697726 [15,16] (.node 4406099697672 [41,18] (.node 4404288176190 [17] (.node 4404288176163 [18,43] .empty .empty) .empty) (.node 4406099697699 [17] .empty .empty)) (.node 4406099918910 [41,18] (.node 4406099918883 [15,16] (.node 4406099918856 [17] .empty .empty) .empty) (.node 4406100140040 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk57 : LaneHints := (.node 4407912054846 [42,18] (.node 4407911833608 [15,16] (.node 4407911612451 [17] (.node 4407911612424 [42,18] (.node 4406100140094 [17] .empty .empty) .empty) (.node 4407911612478 [15,16] .empty .empty)) (.node 4407912054792 [17] (.node 4407911833662 [17] (.node 4407911833635 [42,18] .empty .empty) .empty) (.node 4407912054819 [15,16] .empty .empty))) (.node 4409723797539 [17] (.node 4409723576382 [17] (.node 4409723576355 [18,43] (.node 4409723576328 [15,16] .empty .empty) .empty) (.node 4409723797512 [18,43] .empty .empty)) (.node 4409724018723 [15,16] (.node 4409724018696 [17] (.node 4409723797566 [15,16] .empty .empty) .empty) (.node 4409724018750 [18,43] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P05HintChunk58 : LaneHints := .node 4406100140067 [41,18] residueSplitUniformBenchRoot18R076P05HintChunk56 residueSplitUniformBenchRoot18R076P05HintChunk57
private def residueSplitUniformBenchRoot18R076P05HintChunk59 : LaneHints := .node 4402476040254 [17] residueSplitUniformBenchRoot18R076P05HintChunk55 residueSplitUniformBenchRoot18R076P05HintChunk58
private def residueSplitUniformBenchRoot18R076P05HintChunk60 : LaneHints := .node 3303568195589 [1] residueSplitUniformBenchRoot18R076P05HintChunk52 residueSplitUniformBenchRoot18R076P05HintChunk59
private def residueSplitUniformBenchRoot18R076P05HintChunk61 : LaneHints := .node 3302964125722 [0] residueSplitUniformBenchRoot18R076P05HintChunk45 residueSplitUniformBenchRoot18R076P05HintChunk60
private def residueSplitUniformBenchRoot18R076P05HintChunk62 : LaneHints := .node 3301152292890 [0] residueSplitUniformBenchRoot18R076P05HintChunk30 residueSplitUniformBenchRoot18R076P05HintChunk61
def residueSplitUniformBenchRoot18R076P05Hints : LaneHints := residueSplitUniformBenchRoot18R076P05HintChunk62
theorem residueSplitUniformBenchRoot18R076P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P05Atoms residueSplitUniformBenchRoot18R076P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P05Atoms residueSplitUniformBenchRoot18R076P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R076P03Shot6,residueSplitUniformBenchRoot18R076P03Shot22,residueSplitUniformBenchRoot18R076P05Shot2,residueSplitUniformBenchRoot18R076P03Shot3,residueSplitUniformBenchRoot18R076P03Shot8,residueSplitUniformBenchRoot18R076P03Shot5,residueSplitUniformBenchRoot18R076P05Shot22,residueSplitUniformBenchRoot18R076P03Shot41,residueSplitUniformBenchRoot18R076P05Shot30,residueSplitUniformBenchRoot18R076P05Shot44,residueSplitUniformBenchRoot18R076P03Shot0,residueSplitUniformBenchRoot18R076P03Shot1,residueSplitUniformBenchRoot18R076P03Shot2,residueSplitUniformBenchRoot18R076P03Shot19,residueSplitUniformBenchRoot18R076P03Shot32,residueSplitUniformBenchRoot18R076P05Shot41,residueSplitUniformBenchRoot18R076P05Shot42,residueSplitUniformBenchRoot18R076P05Shot43,residueSplitUniformBenchRoot18R076P05Shot53,residueSplitUniformBenchRoot18R076P05Shot25,residueSplitUniformBenchRoot18R076P03Shot35,residueSplitUniformBenchRoot18R076P03Shot36,residueSplitUniformBenchRoot18R076P03Shot39,residueSplitUniformBenchRoot18R076P03Shot43,residueSplitUniformBenchRoot18R076P03Shot44,residueSplitUniformBenchRoot18R076P05Shot61,residueSplitUniformBenchRoot18R076P03Shot29,residueSplitUniformBenchRoot18R076P03Shot33,residueSplitUniformBenchRoot18R076P03Shot14,residueSplitUniformBenchRoot18R076P03Shot15,residueSplitUniformBenchRoot18R076P03Shot16,residueSplitUniformBenchRoot18R076P03Shot17,residueSplitUniformBenchRoot18R076P05Shot29,residueSplitUniformBenchRoot18R076P05Shot33,residueSplitUniformBenchRoot18R076P05Shot38,residueSplitUniformBenchRoot18R076P03Shot38,residueSplitUniformBenchRoot18R076P03Shot40,residueSplitUniformBenchRoot18R076P05Shot52,residueSplitUniformBenchRoot18R076P03Shot46,residueSplitUniformBenchRoot18R076P03Shot4,residueSplitUniformBenchRoot18R076P03Shot23,residueSplitUniformBenchRoot18R076P05Shot48,residueSplitUniformBenchRoot18R076P05Shot49,residueSplitUniformBenchRoot18R076P05Shot54,residueSplitUniformBenchRoot18R076P05Shot65,residueSplitUniformBenchRoot18R076P03Shot18,residueSplitUniformBenchRoot18R076P03Shot28,residueSplitUniformBenchRoot18R076P05Shot39,residueSplitUniformBenchRoot18R076P05Shot59,residueSplitUniformBenchRoot18R076P05Shot64,residueSplitUniformBenchRoot18R076P03Shot55,residueSplitUniformBenchRoot18R076P06Shot8,residueSplitUniformBenchRoot18R076P06Shot10,residueSplitUniformBenchRoot18R076P06Shot11,residueSplitUniformBenchRoot18R076P06Shot12,residueSplitUniformBenchRoot18R076P06Shot13,residueSplitUniformBenchRoot18R076P06Shot14,residueSplitUniformBenchRoot18R076P03Shot20,residueSplitUniformBenchRoot18R076P05Shot62,residueSplitUniformBenchRoot18R076P05Shot66,residueSplitUniformBenchRoot18R076P05Shot75]
def residueSplitUniformBenchRoot18R076P06Atoms : List PlainAtom := [⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),20411,41,27,0,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(-11),20411,41,27,0,1,0,2863311530⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),20411,41,27,18,1,0,52818774997211729013222932480⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-11),20411,41,27,18,1,0,2863311530⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,2863311530⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R076P06Same : residueSplitUniformBenchRoot18R076P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P06HintChunk0 : LaneHints := (.node 1101524910082 [12,57] (.node 1101524901888 [10,12] (.node 1101524893696 [10,12] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [10,11] (.node 1101524901890 [26] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [12,26] (.node 1101592002560 [10,39] .empty .empty) .empty) (.node 1101592010752 [10,12] .empty .empty)) (.node 1101592018945 [12,26] (.node 1101592018944 [10,39] (.node 1101592010754 [30] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [12,46] (.node 1101659119616 [10,11] (.node 1101659111426 [12,46] (.node 1101659111425 [30] .empty .empty) .empty) (.node 1101659119617 [30] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [12,30] (.node 1101659127808 [10,39] .empty .empty) .empty) (.node 1101726220288 [10,12] .empty .empty))) (.node 1101726236672 [10,12] (.node 1101726228481 [26] (.node 1101726228480 [10,11] (.node 1101726220290 [26] .empty .empty) .empty) (.node 1101726228482 [12,57] .empty .empty)) (.node 1101793329152 [10,39] (.node 1101726236674 [26] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [12,26] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk2 : LaneHints := .node 1101659111424 [10,11] residueSplitUniformBenchRoot18R076P06HintChunk0 residueSplitUniformBenchRoot18R076P06HintChunk1
private def residueSplitUniformBenchRoot18R076P06HintChunk3 : LaneHints := (.node 1101860446209 [12,30] (.node 1101793345538 [30] (.node 1101793337346 [11] (.node 1101793337345 [12,26] (.node 1101793337344 [10,39] .empty .empty) .empty) (.node 1101793345537 [11] (.node 1101793345536 [10,12] .empty .empty) .empty)) (.node 1101860438018 [12,46] (.node 1101860438017 [30] (.node 1101860438016 [10,11] .empty .empty) .empty) (.node 1101860446208 [10,39] .empty .empty))) (.node 2201036521474 [5] (.node 1101860454401 [30] (.node 1101860454400 [10,11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 1101860454402 [12,46] .empty .empty)) (.node 2201036529666 [35] (.node 2201036521480 [34,47] (.node 2201036521477 [36] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk4 : LaneHints := (.node 2201036562433 [4] (.node 2201036546053 [34,47] (.node 2201036537863 [28,29] (.node 2201036537860 [31] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [4] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036554248 [38,50] .empty .empty))) (.node 2201036570632 [36] (.node 2201036570626 [5] (.node 2201036562439 [28,29] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036578824 [35] (.node 2201036578821 [3] (.node 2201036578818 [38,50] .empty .empty) .empty) (.node 2201036587009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk5 : LaneHints := .node 2201036529672 [4] residueSplitUniformBenchRoot18R076P06HintChunk3 residueSplitUniformBenchRoot18R076P06HintChunk4
private def residueSplitUniformBenchRoot18R076P06HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot18R076P06HintChunk2 residueSplitUniformBenchRoot18R076P06HintChunk5
private def residueSplitUniformBenchRoot18R076P06HintChunk7 : LaneHints := (.node 2201237872642 [5] (.node 2201237856260 [3] (.node 2201237848069 [4] (.node 2201237848066 [5] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201237856257 [31] (.node 2201237848072 [32] .empty .empty) .empty)) (.node 2201237864453 [5] (.node 2201237864450 [3] (.node 2201237856263 [28,29] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty))) (.node 2201237880839 [28,29] (.node 2201237880833 [3] (.node 2201237872648 [4] (.node 2201237872645 [33,48] .empty .empty) .empty) (.node 2201237880836 [4] .empty .empty)) (.node 2201237889032 [27,35] (.node 2201237889029 [5] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk8 : LaneHints := (.node 2201439174664 [4] (.node 2201237913602 [3] (.node 2201237905412 [4] (.node 2201237905409 [31] (.node 2201237897224 [33,48] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201439174658 [5] (.node 2201237913608 [27,38] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201439174661 [32] .empty .empty))) (.node 2201439191044 [3] (.node 2201439182856 [3] (.node 2201439182853 [5] (.node 2201439182850 [27,38] .empty .empty) .empty) (.node 2201439191041 [36] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [5] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439199240 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk9 : LaneHints := .node 2201237897221 [32] residueSplitUniformBenchRoot18R076P06HintChunk7 residueSplitUniformBenchRoot18R076P06HintChunk8
private def residueSplitUniformBenchRoot18R076P06HintChunk10 : LaneHints := (.node 2201439232005 [5] (.node 2201439215623 [3] (.node 2201439215617 [27,36] (.node 2201439207432 [3] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215620 [45] .empty .empty)) (.node 2201439223816 [32] (.node 2201439223813 [33,34] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439232002 [4] .empty .empty))) (.node 2201640501250 [5] (.node 2201439240196 [45] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201640509441 [4] (.node 2201640501256 [34,47] (.node 2201640501253 [36] .empty .empty) .empty) (.node 2201640509444 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk11 : LaneHints := (.node 2201640542210 [4] (.node 2201640525829 [4] (.node 2201640517640 [35] (.node 2201640517637 [3] (.node 2201640517634 [38,50] .empty .empty) .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [4] (.node 2201640525832 [36] .empty .empty) .empty) (.node 2201640534023 [28,29] .empty .empty))) (.node 2201640550408 [4] (.node 2201640550402 [5] (.node 2201640542216 [38,50] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550405 [34,47] .empty .empty)) (.node 2201640558599 [28,29] (.node 2201640558596 [31] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566786 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk12 : LaneHints := .node 2201640509447 [3] residueSplitUniformBenchRoot18R076P06HintChunk10 residueSplitUniformBenchRoot18R076P06HintChunk11
private def residueSplitUniformBenchRoot18R076P06HintChunk13 : LaneHints := .node 2201439207426 [27,35] residueSplitUniformBenchRoot18R076P06HintChunk9 residueSplitUniformBenchRoot18R076P06HintChunk12
private def residueSplitUniformBenchRoot18R076P06HintChunk14 : LaneHints := .node 2201036587012 [31] residueSplitUniformBenchRoot18R076P06HintChunk6 residueSplitUniformBenchRoot18R076P06HintChunk13
private def residueSplitUniformBenchRoot18R076P06HintChunk15 : LaneHints := (.node 2201841852418 [5] (.node 2201841836037 [5] (.node 2201841827845 [4] (.node 2201841827842 [5] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201841836034 [3] (.node 2201841827848 [32] .empty .empty) .empty)) (.node 2201841844228 [4] (.node 2201841844225 [31] (.node 2201841836040 [27,38] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty))) (.node 2201841860616 [27,35] (.node 2201841860610 [3] (.node 2201841852424 [33,48] (.node 2201841852421 [32] .empty .empty) .empty) (.node 2201841860613 [5] .empty .empty)) (.node 2201841868807 [28,29] (.node 2201841868804 [4] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876994 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk16 : LaneHints := (.node 2202043154440 [4] (.node 2201841893377 [31] (.node 2201841885189 [5] (.node 2201841885186 [3] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043154434 [5] (.node 2201841893383 [28,29] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2202043154437 [32] .empty .empty))) (.node 2202043170821 [5] (.node 2202043162631 [4] (.node 2202043162628 [45] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179013 [33,34] (.node 2202043179010 [5] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043179016 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk17 : LaneHints := .node 2201841876997 [33,48] residueSplitUniformBenchRoot18R076P06HintChunk15 residueSplitUniformBenchRoot18R076P06HintChunk16
private def residueSplitUniformBenchRoot18R076P06HintChunk18 : LaneHints := (.node 2202043211780 [3] (.node 2202043195400 [3] (.node 2202043195394 [27,35] (.node 2202043187207 [3] (.node 2202043187204 [45] .empty .empty) .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203592 [33,34] (.node 2202043203589 [4] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202043211777 [36] .empty .empty))) (.node 3300548149253 [1] (.node 2202043219973 [5] (.node 2202043219970 [27,38] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty)) (.node 3300548149265 [6] (.node 3300548149262 [0] (.node 3300548149256 [2] .empty .empty) .empty) (.node 3300548149271 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk19 : LaneHints := (.node 3300548206600 [1] (.node 3300548173838 [2] (.node 3300548157460 [21] (.node 3300548157451 [22] (.node 3300548157442 [14] .empty .empty) .empty) (.node 3300548173829 [1] .empty .empty)) (.node 3300548198417 [9] (.node 3300548198408 [49,44] (.node 3300548173847 [6] .empty .empty) .empty) (.node 3300548198426 [7] .empty .empty))) (.node 3300548222990 [0] (.node 3300548222981 [1] (.node 3300548206618 [0] (.node 3300548206609 [19] .empty .empty) .empty) (.node 3300548222984 [6] .empty .empty)) (.node 3300548223002 [2] (.node 3300548222999 [9] (.node 3300548222993 [8] .empty .empty) .empty) (.node 3300548231170 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk20 : LaneHints := .node 3300548149274 [8] residueSplitUniformBenchRoot18R076P06HintChunk18 residueSplitUniformBenchRoot18R076P06HintChunk19
private def residueSplitUniformBenchRoot18R076P06HintChunk21 : LaneHints := .node 2202043187201 [27,36] residueSplitUniformBenchRoot18R076P06HintChunk17 residueSplitUniformBenchRoot18R076P06HintChunk20
private def residueSplitUniformBenchRoot18R076P06HintChunk22 : LaneHints := (.node 3300548296709 [1] (.node 3300548272145 [7] (.node 3300548247566 [0] (.node 3300548247557 [2] (.node 3300548231188 [21] .empty .empty) .empty) (.node 3300548272136 [9] (.node 3300548247575 [8] .empty .empty) .empty)) (.node 3300548280337 [19] (.node 3300548280328 [1] (.node 3300548272154 [37] .empty .empty) .empty) (.node 3300548280346 [0] .empty .empty))) (.node 3300548296730 [6] (.node 3300548296721 [2] (.node 3300548296718 [0] (.node 3300548296712 [8] .empty .empty) .empty) (.node 3300548296727 [58,44] .empty .empty)) (.node 3300548304916 [21] (.node 3300548304907 [22] (.node 3300548304898 [14] .empty .empty) .empty) (.node 3300548321285 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk23 : LaneHints := (.node 3300950818835 [13] (.node 3300548354056 [1] (.node 3300548345873 [49,44] (.node 3300548345864 [7] (.node 3300548321303 [2] .empty .empty) .empty) (.node 3300548345882 [9] .empty .empty)) (.node 3300950818817 [23] (.node 3300548354074 [0] (.node 3300548354065 [19] .empty .empty) .empty) (.node 3300950818826 [24] .empty .empty))) (.node 3300950966282 [24] (.node 3300950892563 [13] (.node 3300950892554 [24] (.node 3300950892545 [23] .empty .empty) .empty) (.node 3300950966273 [23] .empty .empty)) (.node 3301152129032 [8] (.node 3301152129029 [1] (.node 3300950966291 [13] .empty .empty) .empty) (.node 3301152129038 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk24 : LaneHints := .node 3300548321294 [0] residueSplitUniformBenchRoot18R076P06HintChunk22 residueSplitUniformBenchRoot18R076P06HintChunk23
private def residueSplitUniformBenchRoot18R076P06HintChunk25 : LaneHints := (.node 3301152178190 [0] (.node 3301152145434 [0] (.node 3301152145416 [1] (.node 3301152129050 [6] (.node 3301152129047 [9] .empty .empty) .empty) (.node 3301152145425 [40] .empty .empty)) (.node 3301152153626 [37] (.node 3301152153617 [9] (.node 3301152153608 [25] .empty .empty) .empty) (.node 3301152178181 [2] .empty .empty))) (.node 3301152202757 [1] (.node 3301152194571 [21] (.node 3301152194562 [14] (.node 3301152178199 [8] .empty .empty) .empty) (.node 3301152194580 [20] .empty .empty)) (.node 3301152202769 [8] (.node 3301152202766 [0] (.node 3301152202760 [6] .empty .empty) .empty) (.node 3301152202775 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk26 : LaneHints := (.node 3301152268299 [21] (.node 3301152227354 [9] (.node 3301152219162 [0] (.node 3301152219153 [40] (.node 3301152219144 [1] .empty .empty) .empty) (.node 3301152227345 [25] .empty .empty)) (.node 3301152251927 [6] (.node 3301152251918 [2] (.node 3301152251909 [1] .empty .empty) .empty) (.node 3301152268290 [14] .empty .empty))) (.node 3301152276497 [6] (.node 3301152276488 [2] (.node 3301152276485 [1] (.node 3301152268308 [20] .empty .empty) .empty) (.node 3301152276494 [0] .empty .empty)) (.node 3301152292872 [1] (.node 3301152276506 [8] (.node 3301152276503 [25] .empty .empty) .empty) (.node 3301152292881 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk27 : LaneHints := .node 3301152202778 [2] residueSplitUniformBenchRoot18R076P06HintChunk25 residueSplitUniformBenchRoot18R076P06HintChunk26
private def residueSplitUniformBenchRoot18R076P06HintChunk28 : LaneHints := .node 3301152129041 [2] residueSplitUniformBenchRoot18R076P06HintChunk24 residueSplitUniformBenchRoot18R076P06HintChunk27
private def residueSplitUniformBenchRoot18R076P06HintChunk29 : LaneHints := .node 3300548231179 [22] residueSplitUniformBenchRoot18R076P06HintChunk21 residueSplitUniformBenchRoot18R076P06HintChunk28
private def residueSplitUniformBenchRoot18R076P06HintChunk30 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot18R076P06HintChunk14 residueSplitUniformBenchRoot18R076P06HintChunk29
private def residueSplitUniformBenchRoot18R076P06HintChunk31 : LaneHints := (.node 3301554839562 [13] (.node 3301152325655 [2] (.node 3301152301082 [37] (.node 3301152301073 [59] (.node 3301152301064 [9] .empty .empty) .empty) (.node 3301152325646 [0] (.node 3301152325637 [6] .empty .empty) .empty)) (.node 3301152342036 [20] (.node 3301152342027 [21] (.node 3301152342018 [14] .empty .empty) .empty) (.node 3301554839553 [7] .empty .empty))) (.node 3301554987009 [7] (.node 3301554913290 [13] (.node 3301554913281 [7] (.node 3301554839571 [24] .empty .empty) .empty) (.node 3301554913299 [24] .empty .empty)) (.node 3301756108805 [1] (.node 3301554987027 [24] (.node 3301554987018 [13] .empty .empty) .empty) (.node 3301756108808 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk32 : LaneHints := (.node 3301756157960 [25] (.node 3301756117003 [20] (.node 3301756108826 [2] (.node 3301756108823 [7] (.node 3301756108817 [8] .empty .empty) .empty) (.node 3301756116994 [14] .empty .empty)) (.node 3301756133390 [0] (.node 3301756133381 [2] (.node 3301756117012 [22] .empty .empty) .empty) (.node 3301756133399 [8] .empty .empty))) (.node 3301756166170 [0] (.node 3301756166152 [1] (.node 3301756157978 [9] (.node 3301756157969 [7] .empty .empty) .empty) (.node 3301756166161 [19] .empty .empty)) (.node 3301756182542 [0] (.node 3301756182536 [8] (.node 3301756182533 [1] .empty .empty) .empty) (.node 3301756182545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk33 : LaneHints := .node 3301756108814 [0] residueSplitUniformBenchRoot18R076P06HintChunk31 residueSplitUniformBenchRoot18R076P06HintChunk32
private def residueSplitUniformBenchRoot18R076P06HintChunk34 : LaneHints := (.node 3301756231706 [37] (.node 3301756207109 [6] (.node 3301756190731 [20] (.node 3301756190722 [14] (.node 3301756182554 [6] .empty .empty) .empty) (.node 3301756190740 [22] .empty .empty)) (.node 3301756231688 [7] (.node 3301756207127 [2] (.node 3301756207118 [0] .empty .empty) .empty) (.node 3301756231697 [9] .empty .empty))) (.node 3301756256264 [2] (.node 3301756239898 [0] (.node 3301756239889 [19] (.node 3301756239880 [1] .empty .empty) .empty) (.node 3301756256261 [1] .empty .empty)) (.node 3301756256279 [9] (.node 3301756256273 [6] (.node 3301756256270 [0] .empty .empty) .empty) (.node 3301756256282 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk35 : LaneHints := (.node 3301756313617 [19] (.node 3301756280855 [6] (.node 3301756280837 [1] (.node 3301756264468 [22] (.node 3301756264459 [20] .empty .empty) .empty) (.node 3301756280846 [2] .empty .empty)) (.node 3301756305434 [7] (.node 3301756305425 [25] (.node 3301756305416 [9] .empty .empty) .empty) (.node 3301756313608 [1] .empty .empty))) (.node 3302158852097 [13] (.node 3302158778378 [7] (.node 3302158778369 [13] (.node 3301756313626 [0] .empty .empty) .empty) (.node 3302158778387 [23] .empty .empty)) (.node 3302158925825 [13] (.node 3302158852115 [23] (.node 3302158852106 [7] .empty .empty) .empty) (.node 3302158925834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk36 : LaneHints := .node 3301756264450 [14] residueSplitUniformBenchRoot18R076P06HintChunk34 residueSplitUniformBenchRoot18R076P06HintChunk35
private def residueSplitUniformBenchRoot18R076P06HintChunk37 : LaneHints := .node 3301756182551 [60] residueSplitUniformBenchRoot18R076P06HintChunk33 residueSplitUniformBenchRoot18R076P06HintChunk36
private def residueSplitUniformBenchRoot18R076P06HintChunk38 : LaneHints := (.node 3302360113169 [49,44] (.node 3302360088602 [8] (.node 3302360088590 [0] (.node 3302360088584 [2] (.node 3302360088581 [1] .empty .empty) .empty) (.node 3302360088599 [25] (.node 3302360088593 [6] .empty .empty) .empty)) (.node 3302360104986 [0] (.node 3302360104977 [19] (.node 3302360104968 [1] .empty .empty) .empty) (.node 3302360113160 [7] .empty .empty))) (.node 3302360154114 [14] (.node 3302360137742 [0] (.node 3302360137733 [6] (.node 3302360113178 [9] .empty .empty) .empty) (.node 3302360137751 [2] .empty .empty)) (.node 3302360162309 [1] (.node 3302360154132 [21] (.node 3302360154123 [22] .empty .empty) .empty) (.node 3302360162312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk39 : LaneHints := (.node 3302360211461 [2] (.node 3302360178705 [19] (.node 3302360162330 [6] (.node 3302360162327 [58,44] (.node 3302360162321 [2] .empty .empty) .empty) (.node 3302360178696 [1] .empty .empty)) (.node 3302360186897 [7] (.node 3302360186888 [9] (.node 3302360178714 [0] .empty .empty) .empty) (.node 3302360186906 [37] .empty .empty))) (.node 3302360227860 [21] (.node 3302360227842 [14] (.node 3302360211479 [8] (.node 3302360211470 [0] .empty .empty) .empty) (.node 3302360227851 [22] .empty .empty)) (.node 3302360236046 [0] (.node 3302360236040 [6] (.node 3302360236037 [1] .empty .empty) .empty) (.node 3302360236049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk40 : LaneHints := .node 3302360162318 [0] residueSplitUniformBenchRoot18R076P06HintChunk38 residueSplitUniformBenchRoot18R076P06HintChunk39
private def residueSplitUniformBenchRoot18R076P06HintChunk41 : LaneHints := (.node 3302360285207 [6] (.node 3302360260616 [49,44] (.node 3302360252433 [19] (.node 3302360252424 [1] (.node 3302360236058 [2] .empty .empty) .empty) (.node 3302360252442 [0] .empty .empty)) (.node 3302360285189 [1] (.node 3302360260634 [7] (.node 3302360260625 [9] .empty .empty) .empty) (.node 3302360285198 [2] .empty .empty))) (.node 3302762799114 [24] (.node 3302360301588 [21] (.node 3302360301579 [22] (.node 3302360301570 [14] .empty .empty) .empty) (.node 3302762799105 [23] .empty .empty)) (.node 3302762872842 [24] (.node 3302762872833 [23] (.node 3302762799123 [13] .empty .empty) .empty) (.node 3302762872851 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk42 : LaneHints := (.node 3302964076555 [21] (.node 3302964068366 [0] (.node 3302964068357 [1] (.node 3302762946579 [13] (.node 3302762946570 [24] .empty .empty) .empty) (.node 3302964068360 [8] .empty .empty)) (.node 3302964068378 [6] (.node 3302964068375 [9] (.node 3302964068369 [2] .empty .empty) .empty) (.node 3302964076546 [14] .empty .empty))) (.node 3302964117512 [9] (.node 3302964092942 [0] (.node 3302964092933 [6] (.node 3302964076564 [20] .empty .empty) .empty) (.node 3302964092951 [2] .empty .empty)) (.node 3302964125704 [1] (.node 3302964117530 [37] (.node 3302964117521 [59] .empty .empty) .empty) (.node 3302964125713 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk43 : LaneHints := .node 3302762946561 [23] residueSplitUniformBenchRoot18R076P06HintChunk41 residueSplitUniformBenchRoot18R076P06HintChunk42
private def residueSplitUniformBenchRoot18R076P06HintChunk44 : LaneHints := .node 3302360236055 [9] residueSplitUniformBenchRoot18R076P06HintChunk40 residueSplitUniformBenchRoot18R076P06HintChunk43
private def residueSplitUniformBenchRoot18R076P06HintChunk45 : LaneHints := .node 3302158925843 [23] residueSplitUniformBenchRoot18R076P06HintChunk37 residueSplitUniformBenchRoot18R076P06HintChunk44
private def residueSplitUniformBenchRoot18R076P06HintChunk46 : LaneHints := (.node 3302964166670 [2] (.node 3302964142106 [8] (.node 3302964142094 [0] (.node 3302964142088 [2] (.node 3302964142085 [1] .empty .empty) .empty) (.node 3302964142103 [25] (.node 3302964142097 [6] .empty .empty) .empty)) (.node 3302964150292 [20] (.node 3302964150283 [21] (.node 3302964150274 [14] .empty .empty) .empty) (.node 3302964166661 [1] .empty .empty))) (.node 3302964199441 [40] (.node 3302964191258 [9] (.node 3302964191249 [25] (.node 3302964166679 [6] .empty .empty) .empty) (.node 3302964199432 [1] .empty .empty)) (.node 3302964215816 [6] (.node 3302964215813 [1] (.node 3302964199450 [0] .empty .empty) .empty) (.node 3302964215822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk47 : LaneHints := (.node 3302964264977 [9] (.node 3302964224020 [20] (.node 3302964224002 [14] (.node 3302964215834 [2] (.node 3302964215831 [7] .empty .empty) .empty) (.node 3302964224011 [21] .empty .empty)) (.node 3302964240407 [8] (.node 3302964240398 [0] (.node 3302964240389 [2] .empty .empty) .empty) (.node 3302964264968 [25] .empty .empty))) (.node 3303366737921 [7] (.node 3302964273169 [40] (.node 3302964273160 [1] (.node 3302964264986 [37] .empty .empty) .empty) (.node 3302964273178 [0] .empty .empty)) (.node 3303366811649 [7] (.node 3303366737939 [24] (.node 3303366737930 [13] .empty .empty) .empty) (.node 3303366811658 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk48 : LaneHints := .node 3302964215825 [8] residueSplitUniformBenchRoot18R076P06HintChunk46 residueSplitUniformBenchRoot18R076P06HintChunk47
private def residueSplitUniformBenchRoot18R076P06HintChunk49 : LaneHints := (.node 3303568064520 [1] (.node 3303568048136 [6] (.node 3303366885395 [24] (.node 3303366885386 [13] (.node 3303366885377 [7] .empty .empty) .empty) (.node 3303568048133 [1] .empty .empty)) (.node 3303568048151 [7] (.node 3303568048145 [8] (.node 3303568048142 [0] .empty .empty) .empty) (.node 3303568048154 [2] .empty .empty))) (.node 3303568072730 [7] (.node 3303568072712 [9] (.node 3303568064538 [0] (.node 3303568064529 [19] .empty .empty) .empty) (.node 3303568072721 [25] .empty .empty)) (.node 3303568097303 [6] (.node 3303568097294 [2] (.node 3303568097285 [1] .empty .empty) .empty) (.node 3303568113666 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk50 : LaneHints := (.node 3303568138266 [0] (.node 3303568121873 [6] (.node 3303568121864 [2] (.node 3303568121861 [1] (.node 3303568113684 [22] .empty .empty) .empty) (.node 3303568121870 [0] .empty .empty)) (.node 3303568138248 [1] (.node 3303568121882 [8] (.node 3303568121879 [9] .empty .empty) .empty) (.node 3303568138257 [19] .empty .empty))) (.node 3303568171022 [0] (.node 3303568146458 [37] (.node 3303568146449 [9] (.node 3303568146440 [7] .empty .empty) .empty) (.node 3303568171013 [6] .empty .empty)) (.node 3303568187403 [20] (.node 3303568187394 [14] (.node 3303568171031 [2] .empty .empty) .empty) (.node 3303568187412 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk51 : LaneHints := .node 3303568113675 [20] residueSplitUniformBenchRoot18R076P06HintChunk49 residueSplitUniformBenchRoot18R076P06HintChunk50
private def residueSplitUniformBenchRoot18R076P06HintChunk52 : LaneHints := .node 3303366811667 [24] residueSplitUniformBenchRoot18R076P06HintChunk48 residueSplitUniformBenchRoot18R076P06HintChunk51
private def residueSplitUniformBenchRoot18R076P06HintChunk53 : LaneHints := (.node 3303568220186 [9] (.node 3303568211976 [1] (.node 3303568195601 [2] (.node 3303568195598 [0] (.node 3303568195592 [8] .empty .empty) .empty) (.node 3303568195610 [6] (.node 3303568195607 [60] .empty .empty) .empty)) (.node 3303568220168 [25] (.node 3303568211994 [0] (.node 3303568211985 [19] .empty .empty) .empty) (.node 3303568220177 [7] .empty .empty))) (.node 3303568261131 [20] (.node 3303568244759 [8] (.node 3303568244750 [0] (.node 3303568244741 [2] .empty .empty) .empty) (.node 3303568261122 [14] .empty .empty)) (.node 3303970758666 [7] (.node 3303970758657 [13] (.node 3303568261140 [22] .empty .empty) .empty) (.node 3303970758675 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk54 : LaneHints := (.node 4400664076323 [15,16] (.node 3303970906131 [23] (.node 3303970906113 [13] (.node 3303970832403 [23] (.node 3303970832394 [7] .empty .empty) .empty) (.node 3303970906122 [7] .empty .empty)) (.node 4400663855166 [17] (.node 4400663855139 [41,18] (.node 4400663855112 [15,16] .empty .empty) .empty) (.node 4400664076296 [17] .empty .empty))) (.node 4402475819016 [17] (.node 4400664297507 [17] (.node 4400664297480 [41,18] (.node 4400664076350 [41,18] .empty .empty) .empty) (.node 4400664297534 [15,16] .empty .empty)) (.node 4402476040200 [15,16] (.node 4402475819070 [42,18] (.node 4402475819043 [15,16] .empty .empty) .empty) (.node 4402476040227 [42,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk55 : LaneHints := .node 3303970832385 [13] residueSplitUniformBenchRoot18R076P06HintChunk53 residueSplitUniformBenchRoot18R076P06HintChunk54
private def residueSplitUniformBenchRoot18R076P06HintChunk56 : LaneHints := (.node 4404288176136 [15,16] (.node 4404287733795 [15,16] (.node 4402476261438 [15,16] (.node 4402476261411 [17] (.node 4402476261384 [42,18] .empty .empty) .empty) (.node 4404287733768 [17] .empty .empty)) (.node 4404287954979 [17] (.node 4404287954952 [18,43] (.node 4404287733822 [18,43] .empty .empty) .empty) (.node 4404287955006 [15,16] .empty .empty))) (.node 4406099697726 [15,16] (.node 4406099697672 [41,18] (.node 4404288176190 [17] (.node 4404288176163 [18,43] .empty .empty) .empty) (.node 4406099697699 [17] .empty .empty)) (.node 4406099918910 [41,18] (.node 4406099918883 [15,16] (.node 4406099918856 [17] .empty .empty) .empty) (.node 4406100140040 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk57 : LaneHints := (.node 4407912054846 [42,18] (.node 4407911833608 [15,16] (.node 4407911612451 [17] (.node 4407911612424 [42,18] (.node 4406100140094 [17] .empty .empty) .empty) (.node 4407911612478 [15,16] .empty .empty)) (.node 4407912054792 [17] (.node 4407911833662 [17] (.node 4407911833635 [42,18] .empty .empty) .empty) (.node 4407912054819 [15,16] .empty .empty))) (.node 4409723797539 [17] (.node 4409723576382 [17] (.node 4409723576355 [18,43] (.node 4409723576328 [15,16] .empty .empty) .empty) (.node 4409723797512 [18,43] .empty .empty)) (.node 4409724018723 [15,16] (.node 4409724018696 [17] (.node 4409723797566 [15,16] .empty .empty) .empty) (.node 4409724018750 [18,43] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P06HintChunk58 : LaneHints := .node 4406100140067 [41,18] residueSplitUniformBenchRoot18R076P06HintChunk56 residueSplitUniformBenchRoot18R076P06HintChunk57
private def residueSplitUniformBenchRoot18R076P06HintChunk59 : LaneHints := .node 4402476040254 [17] residueSplitUniformBenchRoot18R076P06HintChunk55 residueSplitUniformBenchRoot18R076P06HintChunk58
private def residueSplitUniformBenchRoot18R076P06HintChunk60 : LaneHints := .node 3303568195589 [1] residueSplitUniformBenchRoot18R076P06HintChunk52 residueSplitUniformBenchRoot18R076P06HintChunk59
private def residueSplitUniformBenchRoot18R076P06HintChunk61 : LaneHints := .node 3302964125722 [0] residueSplitUniformBenchRoot18R076P06HintChunk45 residueSplitUniformBenchRoot18R076P06HintChunk60
private def residueSplitUniformBenchRoot18R076P06HintChunk62 : LaneHints := .node 3301152292890 [0] residueSplitUniformBenchRoot18R076P06HintChunk30 residueSplitUniformBenchRoot18R076P06HintChunk61
def residueSplitUniformBenchRoot18R076P06Hints : LaneHints := residueSplitUniformBenchRoot18R076P06HintChunk62
theorem residueSplitUniformBenchRoot18R076P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P06Atoms residueSplitUniformBenchRoot18R076P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P06Atoms residueSplitUniformBenchRoot18R076P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R076P07Shot11,residueSplitUniformBenchRoot18R076P07Shot12,residueSplitUniformBenchRoot18R076P07Shot3,residueSplitUniformBenchRoot18R076P07Shot14,residueSplitUniformBenchRoot18R076P07Shot17,residueSplitUniformBenchRoot18R076P07Shot18,residueSplitUniformBenchRoot18R076P07Shot26,residueSplitUniformBenchRoot18R076P07Shot27,residueSplitUniformBenchRoot18R076P07Shot33,residueSplitUniformBenchRoot18R076P07Shot34,residueSplitUniformBenchRoot18R076P07Shot13,residueSplitUniformBenchRoot18R076P07Shot19,residueSplitUniformBenchRoot18R076P07Shot22,residueSplitUniformBenchRoot18R076P07Shot23,residueSplitUniformBenchRoot18R076P07Shot82,residueSplitUniformBenchRoot18R076P07Shot83,residueSplitUniformBenchRoot18R076P07Shot21,residueSplitUniformBenchRoot18R076P07Shot10,residueSplitUniformBenchRoot18R076P04Shot0,residueSplitUniformBenchRoot18R076P07Shot1,residueSplitUniformBenchRoot18R076P07Shot2,residueSplitUniformBenchRoot18R076P07Shot7,residueSplitUniformBenchRoot18R076P07Shot9,residueSplitUniformBenchRoot18R076P07Shot15,residueSplitUniformBenchRoot18R076P07Shot24,residueSplitUniformBenchRoot18R076P07Shot25,residueSplitUniformBenchRoot18R076P07Shot31,residueSplitUniformBenchRoot18R076P07Shot92,residueSplitUniformBenchRoot18R076P07Shot63,residueSplitUniformBenchRoot18R076P07Shot81,residueSplitUniformBenchRoot18R076P04Shot3,residueSplitUniformBenchRoot18R076P07Shot4,residueSplitUniformBenchRoot18R076P07Shot5,residueSplitUniformBenchRoot18R076P07Shot6,residueSplitUniformBenchRoot18R076P07Shot8,residueSplitUniformBenchRoot18R076P07Shot29,residueSplitUniformBenchRoot18R076P07Shot30,residueSplitUniformBenchRoot18R076P07Shot49,residueSplitUniformBenchRoot18R076P07Shot50,residueSplitUniformBenchRoot18R076P07Shot56,residueSplitUniformBenchRoot18R076P07Shot57,residueSplitUniformBenchRoot18R076P07Shot62,residueSplitUniformBenchRoot18R076P07Shot67,residueSplitUniformBenchRoot18R076P07Shot68,residueSplitUniformBenchRoot18R076P07Shot79,residueSplitUniformBenchRoot18R076P07Shot133,residueSplitUniformBenchRoot18R076P04Shot9,residueSplitUniformBenchRoot18R076P07Shot54,residueSplitUniformBenchRoot18R076P07Shot58,residueSplitUniformBenchRoot18R076P07Shot64,residueSplitUniformBenchRoot18R076P07Shot65,residueSplitUniformBenchRoot18R076P07Shot36,residueSplitUniformBenchRoot18R076P07Shot37,residueSplitUniformBenchRoot18R076P07Shot39,residueSplitUniformBenchRoot18R076P07Shot40,residueSplitUniformBenchRoot18R076P07Shot42,residueSplitUniformBenchRoot18R076P07Shot43,residueSplitUniformBenchRoot18R076P07Shot44,residueSplitUniformBenchRoot18R076P04Shot8,residueSplitUniformBenchRoot18R076P07Shot47,residueSplitUniformBenchRoot18R076P07Shot48,residueSplitUniformBenchRoot18R076P07Shot51,residueSplitUniformBenchRoot18R076P07Shot55,residueSplitUniformBenchRoot18R076P07Shot60,residueSplitUniformBenchRoot18R076P07Shot71,residueSplitUniformBenchRoot18R076P07Shot72,residueSplitUniformBenchRoot18R076P07Shot73,residueSplitUniformBenchRoot18R076P07Shot75,residueSplitUniformBenchRoot18R076P07Shot80,residueSplitUniformBenchRoot18R076P07Shot101,residueSplitUniformBenchRoot18R076P07Shot102,residueSplitUniformBenchRoot18R076P07Shot103,residueSplitUniformBenchRoot18R076P07Shot121,residueSplitUniformBenchRoot18R076P07Shot32,residueSplitUniformBenchRoot18R076P04Shot5,residueSplitUniformBenchRoot18R076P04Shot6,residueSplitUniformBenchRoot18R076P04Shot7,residueSplitUniformBenchRoot18R076P07Shot53,residueSplitUniformBenchRoot18R076P07Shot74,residueSplitUniformBenchRoot18R076P07Shot76,residueSplitUniformBenchRoot18R076P07Shot126,residueSplitUniformBenchRoot18R076P04Shot4,residueSplitUniformBenchRoot18R076P07Shot28,residueSplitUniformBenchRoot18R076P07Shot52,residueSplitUniformBenchRoot18R076P07Shot59,residueSplitUniformBenchRoot18R076P07Shot70,residueSplitUniformBenchRoot18R076P07Shot77,residueSplitUniformBenchRoot18R076P07Shot78,residueSplitUniformBenchRoot18R076P07Shot84,residueSplitUniformBenchRoot18R076P07Shot85,residueSplitUniformBenchRoot18R076P07Shot90,residueSplitUniformBenchRoot18R076P07Shot91,residueSplitUniformBenchRoot18R076P07Shot94,residueSplitUniformBenchRoot18R076P07Shot95,residueSplitUniformBenchRoot18R076P07Shot98,residueSplitUniformBenchRoot18R076P07Shot104,residueSplitUniformBenchRoot18R076P07Shot110,residueSplitUniformBenchRoot18R076P07Shot115,residueSplitUniformBenchRoot18R076P07Shot123,residueSplitUniformBenchRoot18R076P07Shot127,residueSplitUniformBenchRoot18R076P07Shot129,residueSplitUniformBenchRoot18R076P07Shot134,residueSplitUniformBenchRoot18R076P07Shot135,residueSplitUniformBenchRoot18R076P07Shot61,residueSplitUniformBenchRoot18R076P04Shot10,residueSplitUniformBenchRoot18R076P04Shot11,residueSplitUniformBenchRoot18R076P07Shot86,residueSplitUniformBenchRoot18R076P07Shot96,residueSplitUniformBenchRoot18R076P07Shot100,residueSplitUniformBenchRoot18R076P07Shot105,residueSplitUniformBenchRoot18R076P07Shot114,residueSplitUniformBenchRoot18R076P07Shot125,residueSplitUniformBenchRoot18R076P07Shot128,residueSplitUniformBenchRoot18R076P07Shot131]
def residueSplitUniformBenchRoot18R076P07Atoms : List PlainAtom := [⟨6,3,64,27,(-10),225,9,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(129),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,6148914691236517205⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2459528347070365696⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1157429519730082820⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,93823560624810⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,72127962798882880⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,72127962798882880⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,93823560624810⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,9838113386563502080⟩,⟨5,1,32,3,(-16),20411,41,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-16),20411,41,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot18R076P07Same : residueSplitUniformBenchRoot18R076P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P07HintChunk0 : LaneHints := (.node 1101524910081 [46,97] (.node 1101524893698 [82,74,75,76,46] (.node 1101524893696 [18,20] (.node 2080374784 [104,105] (.node 2013265920 [104,105] .empty .empty) .empty) (.node 1101524893697 [58] .empty .empty)) (.node 1101524901890 [46,97] (.node 1101524901889 [33,34,58,113,101,102] (.node 1101524901888 [18,20] .empty .empty) .empty) (.node 1101524910080 [18,31,33,34,30] .empty .empty))) (.node 1101592010752 [18,20] (.node 1101592002561 [20,46] (.node 1101592002560 [18,31,82] (.node 1101524910082 [20,81] .empty .empty) .empty) (.node 1101592002562 [33,34,30] .empty .empty)) (.node 1101592018944 [18,31,33,34,61] (.node 1101592010754 [33,34,30] .empty .empty) (.node 1101592018945 [20,74,75,76,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk1 : LaneHints := (.node 1101659127810 [81,61] (.node 1101659119617 [30] (.node 1101659111426 [20,58] (.node 1101659111425 [33,34,30] (.node 1101659111424 [18,31,61] .empty .empty) .empty) (.node 1101659119616 [18,31,61] .empty .empty)) (.node 1101659127808 [18,31,101,102] (.node 1101659119618 [20,74,75,76,58] .empty .empty) (.node 1101659127809 [20,30] .empty .empty))) (.node 1101726228481 [46,97] (.node 1101726220290 [82,74,75,76,46] (.node 1101726220289 [58] (.node 1101726220288 [18,20] .empty .empty) .empty) (.node 1101726228480 [18,31,33,34,30] .empty .empty)) (.node 1101726236672 [18,20] (.node 1101726228482 [20,81] .empty .empty) (.node 1101726236673 [33,34,58,113,101,102] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk2 : LaneHints := .node 1101592018946 [30] residueSplitUniformBenchRoot18R076P07HintChunk0 residueSplitUniformBenchRoot18R076P07HintChunk1
private def residueSplitUniformBenchRoot18R076P07HintChunk3 : LaneHints := (.node 1101860438017 [33,34,30] (.node 1101793337345 [20,74,75,76,46] (.node 1101793329154 [33,34,30] (.node 1101793329153 [20,46] (.node 1101793329152 [18,31,82] .empty .empty) .empty) (.node 1101793337344 [18,31,33,34,61] .empty .empty)) (.node 1101793345538 [33,34,30] (.node 1101793345536 [18,20] (.node 1101793337346 [30] .empty .empty) .empty) (.node 1101860438016 [18,31,61] .empty .empty))) (.node 1101860454400 [18,31,61] (.node 1101860446209 [20,30] (.node 1101860446208 [18,31,101,102] (.node 1101860438018 [20,58] .empty .empty) .empty) (.node 1101860446210 [81,61] .empty .empty)) (.node 1101860454402 [20,74,75,76,58] (.node 1101860454401 [30] .empty .empty) (.node 2201036521473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk4 : LaneHints := (.node 2201036537860 [4] (.node 2201036529669 [2] (.node 2201036529666 [67] (.node 2201036529665 [5] (.node 2201036521479 [83] .empty .empty) .empty) (.node 2201036529668 [4] .empty .empty)) (.node 2201036529672 [17] (.node 2201036529671 [36] .empty .empty) (.node 2201036537857 [2] .empty .empty))) (.node 2201036554242 [17] (.node 2201036546052 [4] (.node 2201036546049 [2] (.node 2201036537863 [111] .empty .empty) .empty) (.node 2201036554241 [5] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554244 [4] .empty .empty) (.node 2201036554247 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk5 : LaneHints := .node 2201036521476 [2] residueSplitUniformBenchRoot18R076P07HintChunk3 residueSplitUniformBenchRoot18R076P07HintChunk4
private def residueSplitUniformBenchRoot18R076P07HintChunk6 : LaneHints := .node 1101726236674 [46,97] residueSplitUniformBenchRoot18R076P07HintChunk2 residueSplitUniformBenchRoot18R076P07HintChunk5
private def residueSplitUniformBenchRoot18R076P07HintChunk7 : LaneHints := (.node 2201036578821 [2] (.node 2201036570628 [4] (.node 2201036562439 [108] (.node 2201036562436 [2] (.node 2201036562433 [17] .empty .empty) .empty) (.node 2201036570625 [5] .empty .empty)) (.node 2201036578818 [69,100] (.node 2201036578817 [5] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201036578820 [4] .empty .empty))) (.node 2201036587015 [2] (.node 2201036587009 [17] (.node 2201036578824 [67] (.node 2201036578823 [36] .empty .empty) .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201103638532 [16] (.node 2201103638529 [22] .empty .empty) (.node 2201103638535 [36,52,54,57,47] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk8 : LaneHints := (.node 2201237856257 [4] (.node 2201103687687 [35,51,53,56,93] (.node 2201103687681 [36,52,54,57,47] (.node 2201103663111 [22] (.node 2201103663108 [16] .empty .empty) .empty) (.node 2201103687684 [22] .empty .empty)) (.node 2201237848068 [77] (.node 2201237848065 [2] .empty .empty) (.node 2201237848071 [5] .empty .empty))) (.node 2201237864452 [16] (.node 2201237864449 [4] (.node 2201237856263 [5] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237864455 [5] (.node 2201237864453 [32] .empty .empty) (.node 2201237864456 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk9 : LaneHints := .node 2201103663105 [35,51,53,56,93] residueSplitUniformBenchRoot18R076P07HintChunk7 residueSplitUniformBenchRoot18R076P07HintChunk8
private def residueSplitUniformBenchRoot18R076P07HintChunk10 : LaneHints := (.node 2201237889029 [32] (.node 2201237880839 [5] (.node 2201237880833 [2] (.node 2201237872647 [5] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237880836 [17] .empty .empty)) (.node 2201237889026 [2] (.node 2201237889025 [4] .empty .empty) (.node 2201237889028 [77] .empty .empty))) (.node 2201237897223 [2] (.node 2201237897217 [4] (.node 2201237889032 [48,49,67] (.node 2201237889031 [5] .empty .empty) .empty) (.node 2201237897220 [16] .empty .empty)) (.node 2201237905412 [17] (.node 2201237905409 [4] .empty .empty) (.node 2201237905415 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk11 : LaneHints := (.node 2201304997889 [59,47] (.node 2201237913608 [48,49,69] (.node 2201237913605 [32] (.node 2201237913604 [83] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201237913607 [5] .empty .empty)) (.node 2201304973316 [36,52,54,57] (.node 2201304973313 [22] .empty .empty) (.node 2201304973319 [16] .empty .empty))) (.node 2201305022471 [22] (.node 2201305022465 [36,52,54,57,59] (.node 2201304997895 [16] (.node 2201304997892 [22] .empty .empty) .empty) (.node 2201305022468 [47] .empty .empty)) (.node 2201439174660 [5] (.node 2201439174657 [16] .empty .empty) (.node 2201439174663 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk12 : LaneHints := .node 2201237913601 [4] residueSplitUniformBenchRoot18R076P07HintChunk10 residueSplitUniformBenchRoot18R076P07HintChunk11
private def residueSplitUniformBenchRoot18R076P07HintChunk13 : LaneHints := .node 2201237872641 [4] residueSplitUniformBenchRoot18R076P07HintChunk9 residueSplitUniformBenchRoot18R076P07HintChunk12
private def residueSplitUniformBenchRoot18R076P07HintChunk14 : LaneHints := .node 2201036554248 [69,100] residueSplitUniformBenchRoot18R076P07HintChunk6 residueSplitUniformBenchRoot18R076P07HintChunk13
private def residueSplitUniformBenchRoot18R076P07HintChunk15 : LaneHints := (.node 2201439199236 [2] (.node 2201439182856 [2] (.node 2201439182853 [32] (.node 2201439182852 [5] (.node 2201439182850 [48,49,69] .empty .empty) .empty) (.node 2201439182855 [4] .empty .empty)) (.node 2201439191047 [17] (.node 2201439191044 [2] (.node 2201439191041 [89] .empty .empty) .empty) (.node 2201439199233 [77] .empty .empty))) (.node 2201439207429 [32] (.node 2201439207426 [48,49,67] (.node 2201439207425 [35] (.node 2201439199239 [4] .empty .empty) .empty) (.node 2201439207428 [5] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207431 [4] .empty .empty) (.node 2201439215617 [48,49,89] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk16 : LaneHints := (.node 2201439232007 [4] (.node 2201439232001 [35] (.node 2201439223812 [5] (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223815 [4] .empty .empty)) (.node 2201439232004 [5] (.node 2201439232002 [17] .empty .empty) (.node 2201439232005 [32] .empty .empty))) (.node 2201506291713 [16] (.node 2201439240196 [5] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [17] .empty .empty)) (.node 2201506291719 [59,86] (.node 2201506291716 [22] .empty .empty) (.node 2201506316289 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk17 : LaneHints := .node 2201439215620 [5] residueSplitUniformBenchRoot18R076P07HintChunk15 residueSplitUniformBenchRoot18R076P07HintChunk16
private def residueSplitUniformBenchRoot18R076P07HintChunk18 : LaneHints := (.node 2201640509447 [2] (.node 2201640501249 [5] (.node 2201506340868 [35,51,53,56,47] (.node 2201506340865 [16] (.node 2201506316295 [35,51,53,56,59] .empty .empty) .empty) (.node 2201506340871 [22] .empty .empty)) (.node 2201640509441 [17] (.node 2201640501255 [83] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640509444 [4] .empty .empty))) (.node 2201640517639 [36] (.node 2201640517636 [4] (.node 2201640517634 [69,100] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525825 [5] (.node 2201640517640 [67] .empty .empty) (.node 2201640525828 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk19 : LaneHints := (.node 2201640542216 [69,100] (.node 2201640542210 [17] (.node 2201640534023 [108] (.node 2201640534020 [2] (.node 2201640534017 [17] .empty .empty) .empty) (.node 2201640542209 [5] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542212 [4] .empty .empty) (.node 2201640542215 [16] .empty .empty))) (.node 2201640558599 [111] (.node 2201640558593 [2] (.node 2201640550404 [4] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201640566786 [67] (.node 2201640566785 [5] .empty .empty) (.node 2201640566788 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk20 : LaneHints := .node 2201640525831 [2] residueSplitUniformBenchRoot18R076P07HintChunk18 residueSplitUniformBenchRoot18R076P07HintChunk19
private def residueSplitUniformBenchRoot18R076P07HintChunk21 : LaneHints := .node 2201506316292 [86] residueSplitUniformBenchRoot18R076P07HintChunk17 residueSplitUniformBenchRoot18R076P07HintChunk20
private def residueSplitUniformBenchRoot18R076P07HintChunk22 : LaneHints := (.node 2201707675652 [16] (.node 2201707626503 [35,51,53,56,93] (.node 2201707626497 [36,52,54,57,47] (.node 2201640566792 [17] (.node 2201640566791 [36] .empty .empty) .empty) (.node 2201707626500 [22] .empty .empty)) (.node 2201707651079 [22] (.node 2201707651076 [16] (.node 2201707651073 [35,51,53,56,93] .empty .empty) .empty) (.node 2201707675649 [22] .empty .empty))) (.node 2201841836033 [4] (.node 2201841827844 [77] (.node 2201841827841 [2] (.node 2201707675655 [36,52,54,57,47] .empty .empty) .empty) (.node 2201841827847 [5] .empty .empty)) (.node 2201841836036 [83] (.node 2201841836034 [2] .empty .empty) (.node 2201841836037 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk23 : LaneHints := (.node 2201841860610 [2] (.node 2201841852417 [4] (.node 2201841844228 [17] (.node 2201841844225 [4] (.node 2201841836040 [48,49,69] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852420 [16] .empty .empty) (.node 2201841860609 [4] .empty .empty))) (.node 2201841868801 [2] (.node 2201841860615 [5] (.node 2201841860613 [32] (.node 2201841860612 [77] .empty .empty) .empty) (.node 2201841860616 [48,49,67] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868804 [17] .empty .empty) (.node 2201841876993 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk24 : LaneHints := .node 2201841836039 [5] residueSplitUniformBenchRoot18R076P07HintChunk22 residueSplitUniformBenchRoot18R076P07HintChunk23
private def residueSplitUniformBenchRoot18R076P07HintChunk25 : LaneHints := (.node 2201841893380 [2] (.node 2201841885189 [32] (.node 2201841885186 [2] (.node 2201841885185 [4] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841885188 [16] .empty .empty)) (.node 2201841885192 [17] (.node 2201841885191 [5] .empty .empty) (.node 2201841893377 [4] .empty .empty))) (.node 2201908969473 [59,47] (.node 2201908944900 [47] (.node 2201908944897 [36,52,54,57,59] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908944903 [22] .empty .empty)) (.node 2201908969479 [16] (.node 2201908969476 [22] .empty .empty) (.node 2201908994049 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk26 : LaneHints := (.node 2202043170818 [17] (.node 2202043162625 [2] (.node 2202043154436 [5] (.node 2202043154433 [16] (.node 2201908994055 [16] .empty .empty) .empty) (.node 2202043154439 [2] .empty .empty)) (.node 2202043162631 [17] (.node 2202043162628 [5] .empty .empty) (.node 2202043170817 [35] .empty .empty))) (.node 2202043179009 [2] (.node 2202043170823 [4] (.node 2202043170821 [32] (.node 2202043170820 [5] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179015 [4] (.node 2202043179012 [5] .empty .empty) (.node 2202043187201 [48,49,89] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk27 : LaneHints := .node 2201908994052 [36,52,54,57] residueSplitUniformBenchRoot18R076P07HintChunk25 residueSplitUniformBenchRoot18R076P07HintChunk26
private def residueSplitUniformBenchRoot18R076P07HintChunk28 : LaneHints := .node 2201841876996 [2] residueSplitUniformBenchRoot18R076P07HintChunk24 residueSplitUniformBenchRoot18R076P07HintChunk27
private def residueSplitUniformBenchRoot18R076P07HintChunk29 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot18R076P07HintChunk21 residueSplitUniformBenchRoot18R076P07HintChunk28
private def residueSplitUniformBenchRoot18R076P07HintChunk30 : LaneHints := .node 2201439182849 [16] residueSplitUniformBenchRoot18R076P07HintChunk14 residueSplitUniformBenchRoot18R076P07HintChunk29
private def residueSplitUniformBenchRoot18R076P07HintChunk31 : LaneHints := (.node 2202043203591 [4] (.node 2202043195397 [32] (.node 2202043195394 [48,49,67] (.node 2202043195393 [35] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195396 [5] .empty .empty)) (.node 2202043203585 [77] (.node 2202043195400 [2] (.node 2202043195399 [4] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty))) (.node 2202043219970 [48,49,69] (.node 2202043211783 [17] (.node 2202043211780 [2] (.node 2202043211777 [89] .empty .empty) .empty) (.node 2202043219969 [16] .empty .empty)) (.node 2202043219973 [32] (.node 2202043219972 [5] .empty .empty) (.node 2202043219975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk32 : LaneHints := (.node 2202110328839 [59,86] (.node 2202110304260 [86] (.node 2202110279687 [22] (.node 2202110279684 [35,51,53,56,47] (.node 2202110279681 [16] .empty .empty) .empty) (.node 2202110304257 [22] .empty .empty)) (.node 2202110328833 [16] (.node 2202110304263 [35,51,53,56,59] .empty .empty) (.node 2202110328836 [22] .empty .empty))) (.node 3300548165648 [103,50] (.node 3300548157460 [43] (.node 3300548157451 [1] (.node 3300548157442 [40] .empty .empty) .empty) (.node 3300548165639 [19] .empty .empty)) (.node 3300548173831 [1] (.node 3300548165657 [62] .empty .empty) (.node 3300548173840 [28,65] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk33 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot18R076P07HintChunk31 residueSplitUniformBenchRoot18R076P07HintChunk32
private def residueSplitUniformBenchRoot18R076P07HintChunk34 : LaneHints := (.node 3300548247559 [11] (.node 3300548231179 [1] (.node 3300548206618 [21] (.node 3300548206609 [112] (.node 3300548206600 [26] .empty .empty) .empty) (.node 3300548231170 [40] .empty .empty)) (.node 3300548239376 [1] (.node 3300548239367 [19] (.node 3300548231188 [43] .empty .empty) .empty) (.node 3300548239385 [62] .empty .empty))) (.node 3300548304898 [40] (.node 3300548280328 [26] (.node 3300548247577 [1] (.node 3300548247568 [3] .empty .empty) .empty) (.node 3300548280346 [21] .empty .empty)) (.node 3300548304916 [43] (.node 3300548304907 [1] .empty .empty) (.node 3300548313095 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk35 : LaneHints := (.node 3300615290899 [10] (.node 3300548354056 [26] (.node 3300548321296 [1] (.node 3300548321287 [3] (.node 3300548313113 [1] .empty .empty) .empty) (.node 3300548321305 [63,65] .empty .empty)) (.node 3300615290881 [27] (.node 3300548354074 [21] .empty .empty) (.node 3300615290890 [0] .empty .empty))) (.node 3300615364618 [60] (.node 3300615315481 [13] (.node 3300615315472 [0] (.node 3300615315463 [12] .empty .empty) .empty) (.node 3300615364609 [0] .empty .empty)) (.node 3300615389191 [0] (.node 3300615364627 [10] .empty .empty) (.node 3300615389200 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk36 : LaneHints := .node 3300548313104 [84,29] residueSplitUniformBenchRoot18R076P07HintChunk34 residueSplitUniformBenchRoot18R076P07HintChunk35
private def residueSplitUniformBenchRoot18R076P07HintChunk37 : LaneHints := .node 3300548173849 [3] residueSplitUniformBenchRoot18R076P07HintChunk33 residueSplitUniformBenchRoot18R076P07HintChunk36
private def residueSplitUniformBenchRoot18R076P07HintChunk38 : LaneHints := (.node 3300816674829 [0] (.node 3300615462937 [0] (.node 3300615462919 [12] (.node 3300615438355 [0] (.node 3300615438346 [60] .empty .empty) .empty) (.node 3300615462928 [29] .empty .empty)) (.node 3300816601110 [42] (.node 3300816601101 [3] (.node 3300816601092 [0] .empty .empty) .empty) (.node 3300816674820 [44,68] .empty .empty))) (.node 3300950818817 [10] (.node 3300816748557 [3] (.node 3300816748548 [44,68] (.node 3300816674838 [42] .empty .empty) .empty) (.node 3300816748566 [0] .empty .empty)) (.node 3300950818835 [11] (.node 3300950818826 [1] .empty .empty) (.node 3300950892545 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk39 : LaneHints := (.node 3301017944077 [12] (.node 3301017919495 [66,95] (.node 3300950966282 [50] (.node 3300950966273 [1] (.node 3300950892563 [1] .empty .empty) .empty) (.node 3300950966291 [11] .empty .empty)) (.node 3301017919513 [0] (.node 3301017919504 [64,29] .empty .empty) (.node 3301017944068 [13] .empty .empty))) (.node 3301018017796 [13] (.node 3301017993232 [0] (.node 3301017993223 [66,27] (.node 3301017944086 [0] .empty .empty) .empty) (.node 3301017993241 [3] .empty .empty)) (.node 3301018017814 [42] (.node 3301018017805 [0] .empty .empty) (.node 3301018066951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk40 : LaneHints := .node 3300950892554 [94] residueSplitUniformBenchRoot18R076P07HintChunk38 residueSplitUniformBenchRoot18R076P07HintChunk39
private def residueSplitUniformBenchRoot18R076P07HintChunk41 : LaneHints := (.node 3301152178192 [3] (.node 3301152145416 [26] (.node 3301018091533 [12] (.node 3301018091524 [0] (.node 3301018066969 [3] .empty .empty) .empty) (.node 3301018091542 [42] .empty .empty)) (.node 3301152145434 [21] (.node 3301152145425 [73] .empty .empty) (.node 3301152178183 [1] .empty .empty))) (.node 3301152194562 [1] (.node 3301152186384 [19] (.node 3301152186375 [55,62] (.node 3301152178201 [11] .empty .empty) .empty) (.node 3301152186393 [11] .empty .empty)) (.node 3301152194580 [28] (.node 3301152194571 [43] .empty .empty) (.node 3301152219144 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk42 : LaneHints := (.node 3301152268299 [43] (.node 3301152260103 [1] (.node 3301152251920 [1] (.node 3301152251911 [65,87,88] (.node 3301152219162 [21] .empty .empty) .empty) (.node 3301152251929 [3] .empty .empty)) (.node 3301152260121 [11] (.node 3301152260112 [19] .empty .empty) (.node 3301152268290 [1] .empty .empty))) (.node 3301152325639 [3] (.node 3301152292881 [73] (.node 3301152292872 [26] (.node 3301152268308 [28] .empty .empty) .empty) (.node 3301152292890 [21] .empty .empty)) (.node 3301152325657 [1] (.node 3301152325648 [63,65] .empty .empty) (.node 3301152333831 [55,62] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk43 : LaneHints := .node 3301152219153 [73] residueSplitUniformBenchRoot18R076P07HintChunk41 residueSplitUniformBenchRoot18R076P07HintChunk42
private def residueSplitUniformBenchRoot18R076P07HintChunk44 : LaneHints := .node 3301018066960 [64,29] residueSplitUniformBenchRoot18R076P07HintChunk40 residueSplitUniformBenchRoot18R076P07HintChunk43
private def residueSplitUniformBenchRoot18R076P07HintChunk45 : LaneHints := .node 3300615389209 [13] residueSplitUniformBenchRoot18R076P07HintChunk37 residueSplitUniformBenchRoot18R076P07HintChunk44
private def residueSplitUniformBenchRoot18R076P07HintChunk46 : LaneHints := (.node 3301219278867 [10] (.node 3301219254279 [13] (.node 3301152342027 [43] (.node 3301152342018 [1] (.node 3301152333849 [1] .empty .empty) .empty) (.node 3301152342036 [28] .empty .empty)) (.node 3301219278849 [3] (.node 3301219254297 [92] (.node 3301219254288 [0] .empty .empty) .empty) (.node 3301219278858 [0] .empty .empty))) (.node 3301219352586 [37] (.node 3301219328025 [0] (.node 3301219328016 [12] (.node 3301219328007 [13] .empty .empty) .empty) (.node 3301219352577 [3] .empty .empty)) (.node 3301219401735 [0] (.node 3301219352595 [0] .empty .empty) (.node 3301219401744 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk47 : LaneHints := (.node 3301420769284 [44,68] (.node 3301420621837 [0] (.node 3301219426323 [10] (.node 3301219426314 [37] (.node 3301219426305 [0] .empty .empty) .empty) (.node 3301420621828 [44,68] .empty .empty)) (.node 3301420695556 [0] (.node 3301420621846 [3] .empty .empty) (.node 3301420695574 [3] .empty .empty))) (.node 3301554839571 [1] (.node 3301554839553 [10] (.node 3301420769302 [0] (.node 3301420769293 [27] .empty .empty) .empty) (.node 3301554839562 [11] .empty .empty)) (.node 3301554913290 [1] (.node 3301554913281 [10] .empty .empty) (.node 3301554913299 [50] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk48 : LaneHints := .node 3301219401753 [27] residueSplitUniformBenchRoot18R076P07HintChunk46 residueSplitUniformBenchRoot18R076P07HintChunk47
private def residueSplitUniformBenchRoot18R076P07HintChunk49 : LaneHints := (.node 3301622005773 [13] (.node 3301621932054 [0] (.node 3301621932036 [37,90] (.node 3301554987027 [94] (.node 3301554987018 [11] .empty .empty) .empty) (.node 3301621932045 [13] .empty .empty)) (.node 3301621956633 [0] (.node 3301621956624 [29] (.node 3301621956615 [3] .empty .empty) .empty) (.node 3301622005764 [0] .empty .empty))) (.node 3301622079492 [37,90] (.node 3301622030352 [29] (.node 3301622030343 [0] (.node 3301622005782 [12] .empty .empty) .empty) (.node 3301622030361 [66,27] .empty .empty)) (.node 3301622079510 [12] (.node 3301622079501 [0] .empty .empty) (.node 3301622104071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk50 : LaneHints := (.node 3301756133392 [1] (.node 3301756125191 [55,110] (.node 3301756117003 [28] (.node 3301756116994 [40] (.node 3301622104089 [66,95] .empty .empty) .empty) (.node 3301756117012 [1] .empty .empty)) (.node 3301756125209 [19] (.node 3301756125200 [1] .empty .empty) (.node 3301756133383 [63,88] .empty .empty))) (.node 3301756190722 [40] (.node 3301756166161 [80] (.node 3301756166152 [26] (.node 3301756133401 [28,85] .empty .empty) .empty) (.node 3301756166170 [21] .empty .empty)) (.node 3301756190740 [1] (.node 3301756190731 [28] .empty .empty) (.node 3301756198919 [55,84] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk51 : LaneHints := .node 3301622104080 [0] residueSplitUniformBenchRoot18R076P07HintChunk49 residueSplitUniformBenchRoot18R076P07HintChunk50
private def residueSplitUniformBenchRoot18R076P07HintChunk52 : LaneHints := .node 3301554987009 [1] residueSplitUniformBenchRoot18R076P07HintChunk48 residueSplitUniformBenchRoot18R076P07HintChunk51
private def residueSplitUniformBenchRoot18R076P07HintChunk53 : LaneHints := (.node 3301756264468 [1] (.node 3301756239880 [26] (.node 3301756207120 [11] (.node 3301756207111 [1] (.node 3301756198937 [19] .empty .empty) .empty) (.node 3301756207129 [79,87,29] .empty .empty)) (.node 3301756264450 [40] (.node 3301756239898 [21] (.node 3301756239889 [80] .empty .empty) .empty) (.node 3301756264459 [28] .empty .empty))) (.node 3301756280848 [11] (.node 3301756272665 [19] (.node 3301756272656 [11] (.node 3301756272647 [1] .empty .empty) .empty) (.node 3301756280839 [63,85] .empty .empty)) (.node 3301756313608 [26] (.node 3301756280857 [1] .empty .empty) (.node 3301756313617 [80] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk54 : LaneHints := (.node 3301823324179 [10] (.node 3301823275024 [13] (.node 3301823250451 [0] (.node 3301823250442 [3] (.node 3301823250433 [37] .empty .empty) .empty) (.node 3301823275015 [92] .empty .empty)) (.node 3301823324161 [37] (.node 3301823275033 [0] .empty .empty) (.node 3301823324170 [0] .empty .empty))) (.node 3301823397898 [3] (.node 3301823348761 [12] (.node 3301823348752 [0] (.node 3301823348743 [27] .empty .empty) .empty) (.node 3301823397889 [0] .empty .empty)) (.node 3301823422471 [0] (.node 3301823397907 [10] .empty .empty) (.node 3301823422480 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk55 : LaneHints := .node 3301756313626 [21] residueSplitUniformBenchRoot18R076P07HintChunk53 residueSplitUniformBenchRoot18R076P07HintChunk54
private def residueSplitUniformBenchRoot18R076P07HintChunk56 : LaneHints := (.node 3302158778369 [10] (.node 3302024634381 [27] (.node 3302024560662 [42] (.node 3302024560653 [0] (.node 3302024560644 [3] .empty .empty) .empty) (.node 3302024634372 [3] .empty .empty)) (.node 3302024708100 [0] (.node 3302024634390 [0] .empty .empty) (.node 3302024708118 [42] .empty .empty))) (.node 3302158852115 [107] (.node 3302158852097 [1] (.node 3302158778387 [1] (.node 3302158778378 [106] .empty .empty) .empty) (.node 3302158852106 [50] .empty .empty)) (.node 3302158925834 [1] (.node 3302158925825 [10] .empty .empty) (.node 3302158925843 [50] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk57 : LaneHints := (.node 3302225977357 [60,79,44] (.node 3302225903638 [13] (.node 3302225903620 [0] (.node 3302225879065 [64,27] (.node 3302225879056 [3] .empty .empty) .empty) (.node 3302225903629 [60,79,44] .empty .empty)) (.node 3302225952793 [0] (.node 3302225952784 [3] .empty .empty) (.node 3302225977348 [12] .empty .empty))) (.node 3302226051076 [12] (.node 3302226026512 [0] (.node 3302226026503 [27] (.node 3302225977366 [0] .empty .empty) .empty) (.node 3302226026521 [64,109] .empty .empty)) (.node 3302226051094 [13] (.node 3302226051085 [0] .empty .empty) (.node 3302360104968 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk58 : LaneHints := .node 3302225879047 [0] residueSplitUniformBenchRoot18R076P07HintChunk56 residueSplitUniformBenchRoot18R076P07HintChunk57
private def residueSplitUniformBenchRoot18R076P07HintChunk59 : LaneHints := .node 3301823422489 [12] residueSplitUniformBenchRoot18R076P07HintChunk55 residueSplitUniformBenchRoot18R076P07HintChunk58
private def residueSplitUniformBenchRoot18R076P07HintChunk60 : LaneHints := .node 3301756198928 [11] residueSplitUniformBenchRoot18R076P07HintChunk52 residueSplitUniformBenchRoot18R076P07HintChunk59
private def residueSplitUniformBenchRoot18R076P07HintChunk61 : LaneHints := .node 3301152333840 [19] residueSplitUniformBenchRoot18R076P07HintChunk45 residueSplitUniformBenchRoot18R076P07HintChunk60
private def residueSplitUniformBenchRoot18R076P07HintChunk62 : LaneHints := .node 2202043187204 [5] residueSplitUniformBenchRoot18R076P07HintChunk30 residueSplitUniformBenchRoot18R076P07HintChunk61
private def residueSplitUniformBenchRoot18R076P07HintChunk63 : LaneHints := (.node 3302360178696 [26] (.node 3302360145936 [84,29] (.node 3302360137753 [63,65] (.node 3302360137744 [1] (.node 3302360137735 [3] .empty .empty) .empty) (.node 3302360145927 [19] .empty .empty)) (.node 3302360154123 [1] (.node 3302360154114 [40] (.node 3302360145945 [1] .empty .empty) .empty) (.node 3302360154132 [43] .empty .empty))) (.node 3302360219655 [19] (.node 3302360211472 [3] (.node 3302360211463 [11] (.node 3302360178714 [21] .empty .empty) .empty) (.node 3302360211481 [1] .empty .empty)) (.node 3302360219673 [62] (.node 3302360219664 [1] .empty .empty) (.node 3302360227842 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk64 : LaneHints := (.node 3302360293392 [103,50] (.node 3302360285191 [1] (.node 3302360252433 [112] (.node 3302360252424 [26] (.node 3302360227860 [43] .empty .empty) .empty) (.node 3302360252442 [21] .empty .empty)) (.node 3302360285209 [3] (.node 3302360285200 [28,65] .empty .empty) (.node 3302360293383 [19] .empty .empty))) (.node 3302427213831 [12] (.node 3302360301579 [1] (.node 3302360301570 [40] (.node 3302360293401 [62] .empty .empty) .empty) (.node 3302360301588 [43] .empty .empty)) (.node 3302427213849 [0] (.node 3302427213840 [29] .empty .empty) (.node 3302427238410 [60] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk65 : LaneHints := .node 3302360227851 [1] residueSplitUniformBenchRoot18R076P07HintChunk63 residueSplitUniformBenchRoot18R076P07HintChunk64
private def residueSplitUniformBenchRoot18R076P07HintChunk66 : LaneHints := (.node 3302427385857 [27] (.node 3302427312138 [60] (.node 3302427287577 [13] (.node 3302427287568 [29] (.node 3302427287559 [0] .empty .empty) .empty) (.node 3302427312129 [0] .empty .empty)) (.node 3302427361296 [0] (.node 3302427361287 [12] (.node 3302427312147 [10] .empty .empty) .empty) (.node 3302427361305 [13] .empty .empty))) (.node 3302628581398 [0] (.node 3302628581380 [44,68] (.node 3302427385875 [10] (.node 3302427385866 [0] .empty .empty) .empty) (.node 3302628581389 [3] .empty .empty)) (.node 3302628655117 [0] (.node 3302628655108 [44,68] .empty .empty) (.node 3302628655126 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk67 : LaneHints := (.node 3302762946561 [10] (.node 3302762799123 [11] (.node 3302762799105 [1] (.node 3302628728854 [42] (.node 3302628728845 [3] .empty .empty) .empty) (.node 3302762799114 [50] .empty .empty)) (.node 3302762872842 [94] (.node 3302762872833 [10] .empty .empty) (.node 3302762872851 [1] .empty .empty))) (.node 3302829891606 [42] (.node 3302829891588 [0] (.node 3302762946579 [11] (.node 3302762946570 [1] .empty .empty) .empty) (.node 3302829891597 [12] .empty .empty)) (.node 3302829916176 [64,29] (.node 3302829916167 [0] .empty .empty) (.node 3302829916185 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk68 : LaneHints := .node 3302628728836 [0] residueSplitUniformBenchRoot18R076P07HintChunk66 residueSplitUniformBenchRoot18R076P07HintChunk67
private def residueSplitUniformBenchRoot18R076P07HintChunk69 : LaneHints := .node 3302427238419 [0] residueSplitUniformBenchRoot18R076P07HintChunk65 residueSplitUniformBenchRoot18R076P07HintChunk68
private def residueSplitUniformBenchRoot18R076P07HintChunk70 : LaneHints := (.node 3302830063632 [64,29] (.node 3302829989913 [3] (.node 3302829989895 [66,27] (.node 3302829965334 [42] (.node 3302829965325 [0] .empty .empty) .empty) (.node 3302829989904 [0] .empty .empty)) (.node 3302830039062 [0] (.node 3302830039053 [12] (.node 3302830039044 [13] .empty .empty) .empty) (.node 3302830063623 [66,95] .empty .empty))) (.node 3302964084743 [55,62] (.node 3302964076555 [43] (.node 3302964076546 [1] (.node 3302830063641 [0] .empty .empty) .empty) (.node 3302964076564 [28] .empty .empty)) (.node 3302964084761 [1] (.node 3302964084752 [19] .empty .empty) (.node 3302964092935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk71 : LaneHints := (.node 3302964158480 [19] (.node 3302964150274 [1] (.node 3302964125713 [73] (.node 3302964125704 [26] (.node 3302964092953 [1] .empty .empty) .empty) (.node 3302964125722 [21] .empty .empty)) (.node 3302964150292 [28] (.node 3302964150283 [43] .empty .empty) (.node 3302964158471 [1] .empty .empty))) (.node 3302964199432 [26] (.node 3302964166672 [1] (.node 3302964166663 [65,87,88] (.node 3302964158489 [11] .empty .empty) .empty) (.node 3302964166681 [3] .empty .empty)) (.node 3302964199450 [21] (.node 3302964199441 [73] .empty .empty) (.node 3302964224002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk72 : LaneHints := .node 3302964092944 [63,65] residueSplitUniformBenchRoot18R076P07HintChunk70 residueSplitUniformBenchRoot18R076P07HintChunk71
private def residueSplitUniformBenchRoot18R076P07HintChunk73 : LaneHints := (.node 3302964273169 [73] (.node 3302964240391 [1] (.node 3302964232208 [19] (.node 3302964232199 [55,62] (.node 3302964224020 [28] .empty .empty) .empty) (.node 3302964232217 [11] .empty .empty)) (.node 3302964240409 [11] (.node 3302964240400 [3] .empty .empty) (.node 3302964273160 [26] .empty .empty))) (.node 3303031234567 [0] (.node 3303031209994 [37] (.node 3303031209985 [0] (.node 3302964273178 [21] .empty .empty) .empty) (.node 3303031210003 [10] .empty .empty)) (.node 3303031234585 [27] (.node 3303031234576 [12] .empty .empty) (.node 3303031283713 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk74 : LaneHints := (.node 3303031382032 [0] (.node 3303031357441 [3] (.node 3303031308304 [12] (.node 3303031308295 [13] (.node 3303031283731 [0] .empty .empty) .empty) (.node 3303031308313 [0] .empty .empty)) (.node 3303031357459 [10] (.node 3303031357450 [0] .empty .empty) (.node 3303031382023 [13] .empty .empty))) (.node 3303232593924 [0] (.node 3303232520205 [27] (.node 3303232520196 [44,68] (.node 3303031382041 [92] .empty .empty) .empty) (.node 3303232520214 [0] .empty .empty)) (.node 3303232667652 [44,68] (.node 3303232593942 [3] .empty .empty) (.node 3303232667661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk75 : LaneHints := .node 3303031283722 [37] residueSplitUniformBenchRoot18R076P07HintChunk73 residueSplitUniformBenchRoot18R076P07HintChunk74
private def residueSplitUniformBenchRoot18R076P07HintChunk76 : LaneHints := .node 3302964224011 [43] residueSplitUniformBenchRoot18R076P07HintChunk72 residueSplitUniformBenchRoot18R076P07HintChunk75
private def residueSplitUniformBenchRoot18R076P07HintChunk77 : LaneHints := .node 3302829965316 [13] residueSplitUniformBenchRoot18R076P07HintChunk69 residueSplitUniformBenchRoot18R076P07HintChunk76
private def residueSplitUniformBenchRoot18R076P07HintChunk78 : LaneHints := (.node 3303433838599 [3] (.node 3303366811658 [1] (.node 3303366737939 [94] (.node 3303366737930 [11] (.node 3303366737921 [1] .empty .empty) .empty) (.node 3303366811649 [10] .empty .empty)) (.node 3303366885386 [11] (.node 3303366885377 [10] (.node 3303366811667 [50] .empty .empty) .empty) (.node 3303366885395 [1] .empty .empty))) (.node 3303433863190 [12] (.node 3303433863172 [37,90] (.node 3303433838617 [66,95] (.node 3303433838608 [0] .empty .empty) .empty) (.node 3303433863181 [0] .empty .empty)) (.node 3303433912336 [29] (.node 3303433912327 [0] .empty .empty) (.node 3303433912345 [66,27] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk79 : LaneHints := (.node 3303568064520 [26] (.node 3303433986073 [0] (.node 3303433986055 [3] (.node 3303433936918 [12] (.node 3303433936909 [13] .empty .empty) .empty) (.node 3303433986064 [29] .empty .empty)) (.node 3303434010637 [13] (.node 3303434010628 [37,90] .empty .empty) (.node 3303434010646 [0] .empty .empty))) (.node 3303568097305 [1] (.node 3303568097287 [63,85] (.node 3303568064538 [21] (.node 3303568064529 [80] .empty .empty) .empty) (.node 3303568097296 [11] .empty .empty)) (.node 3303568105488 [11] (.node 3303568105479 [1] .empty .empty) (.node 3303568105497 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk80 : LaneHints := .node 3303433936900 [0] residueSplitUniformBenchRoot18R076P07HintChunk78 residueSplitUniformBenchRoot18R076P07HintChunk79
private def residueSplitUniformBenchRoot18R076P07HintChunk81 : LaneHints := (.node 3303568179216 [11] (.node 3303568138266 [21] (.node 3303568138248 [26] (.node 3303568113684 [1] (.node 3303568113675 [28] .empty .empty) .empty) (.node 3303568138257 [80] .empty .empty)) (.node 3303568171033 [79,87,29] (.node 3303568171024 [11] (.node 3303568171015 [1] .empty .empty) .empty) (.node 3303568179207 [55,84] .empty .empty))) (.node 3303568211976 [26] (.node 3303568187403 [28] (.node 3303568187394 [40] (.node 3303568179225 [19] .empty .empty) .empty) (.node 3303568187412 [1] .empty .empty)) (.node 3303568211994 [21] (.node 3303568211985 [80] .empty .empty) (.node 3303568244743 [63,88] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk82 : LaneHints := (.node 3303635173392 [13] (.node 3303568261122 [40] (.node 3303568252944 [1] (.node 3303568252935 [55,110] (.node 3303568244761 [28,85] .empty .empty) .empty) (.node 3303568252953 [19] .empty .empty)) (.node 3303568261140 [1] (.node 3303568261131 [28] .empty .empty) (.node 3303635173383 [0] .empty .empty))) (.node 3303635247111 [27] (.node 3303635197962 [3] (.node 3303635197953 [0] (.node 3303635173401 [12] .empty .empty) .empty) (.node 3303635197971 [10] .empty .empty)) (.node 3303635247129 [12] (.node 3303635247120 [0] .empty .empty) (.node 3303635271681 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk83 : LaneHints := .node 3303568244752 [1] residueSplitUniformBenchRoot18R076P07HintChunk81 residueSplitUniformBenchRoot18R076P07HintChunk82
private def residueSplitUniformBenchRoot18R076P07HintChunk84 : LaneHints := .node 3303568113666 [40] residueSplitUniformBenchRoot18R076P07HintChunk80 residueSplitUniformBenchRoot18R076P07HintChunk83
private def residueSplitUniformBenchRoot18R076P07HintChunk85 : LaneHints := (.node 3303836614660 [3] (.node 3303635345409 [37] (.node 3303635320848 [13] (.node 3303635320839 [92] (.node 3303635271699 [10] .empty .empty) .empty) (.node 3303635320857 [0] .empty .empty)) (.node 3303836540932 [0] (.node 3303635345427 [0] (.node 3303635345418 [3] .empty .empty) .empty) (.node 3303836540950 [42] .empty .empty))) (.node 3303836688406 [42] (.node 3303836688388 [3] (.node 3303836614678 [0] (.node 3303836614669 [27] .empty .empty) .empty) (.node 3303836688397 [0] .empty .empty)) (.node 3303970758666 [1] (.node 3303970758657 [10] .empty .empty) (.node 3303970758675 [50] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk86 : LaneHints := (.node 3304037875719 [27] (.node 3303970906131 [1] (.node 3303970906113 [10] (.node 3303970832403 [107] (.node 3303970832394 [50] .empty .empty) .empty) (.node 3303970906122 [106] .empty .empty)) (.node 3304037851149 [0] (.node 3304037851140 [12] .empty .empty) (.node 3304037851158 [13] .empty .empty))) (.node 3304037924886 [0] (.node 3304037924868 [12] (.node 3304037875737 [64,109] (.node 3304037875728 [0] .empty .empty) .empty) (.node 3304037924877 [60,79,44] .empty .empty)) (.node 3304037949465 [0] (.node 3304037949456 [3] .empty .empty) (.node 3304037998596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk87 : LaneHints := .node 3303970832385 [1] residueSplitUniformBenchRoot18R076P07HintChunk85 residueSplitUniformBenchRoot18R076P07HintChunk86
private def residueSplitUniformBenchRoot18R076P07HintChunk88 : LaneHints := (.node 4400059981868 [45] (.node 4400059908113 [8] (.node 3304038023184 [3] (.node 3304038023175 [0] (.node 3304037998614 [13] .empty .empty) .empty) (.node 3304038023193 [64,27] .empty .empty)) (.node 4400059908167 [9] (.node 4400059908140 [39] .empty .empty) (.node 4400059981841 [8] .empty .empty))) (.node 4400060203025 [8] (.node 4400060129324 [39] (.node 4400060129297 [8] (.node 4400059981895 [9] .empty .empty) .empty) (.node 4400060129351 [9] .empty .empty)) (.node 4400060203079 [9] (.node 4400060203052 [45] .empty .empty) (.node 4400060350481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk89 : LaneHints := (.node 4400127287324 [38] (.node 4400127066113 [70] (.node 4400060424236 [45] (.node 4400060424209 [8] (.node 4400060350535 [9] .empty .empty) .empty) (.node 4400060424263 [9] .empty .empty)) (.node 4400127066167 [23] (.node 4400127066140 [38] .empty .empty) (.node 4400127287297 [14] .empty .empty))) (.node 4400932323341 [7] (.node 4400127508508 [38] (.node 4400127508481 [70] (.node 4400127287351 [23] .empty .empty) .empty) (.node 4400127508535 [23] .empty .empty)) (.node 4400932323395 [15] (.node 4400932323368 [6] .empty .empty) (.node 4400932544525 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk90 : LaneHints := .node 4400060350508 [39] residueSplitUniformBenchRoot18R076P07HintChunk88 residueSplitUniformBenchRoot18R076P07HintChunk89
private def residueSplitUniformBenchRoot18R076P07HintChunk91 : LaneHints := .node 3304037998605 [60,79,44] residueSplitUniformBenchRoot18R076P07HintChunk87 residueSplitUniformBenchRoot18R076P07HintChunk90
private def residueSplitUniformBenchRoot18R076P07HintChunk92 : LaneHints := .node 3303635271690 [0] residueSplitUniformBenchRoot18R076P07HintChunk84 residueSplitUniformBenchRoot18R076P07HintChunk91
private def residueSplitUniformBenchRoot18R076P07HintChunk93 : LaneHints := .node 3303232667670 [3] residueSplitUniformBenchRoot18R076P07HintChunk77 residueSplitUniformBenchRoot18R076P07HintChunk92
private def residueSplitUniformBenchRoot18R076P07HintChunk94 : LaneHints := (.node 4401536557123 [7] (.node 4401536335885 [6] (.node 4400932765736 [6] (.node 4400932765709 [7] (.node 4400932544579 [14] .empty .empty) .empty) (.node 4400932765763 [15] .empty .empty)) (.node 4401536557069 [6] (.node 4401536335939 [7] (.node 4401536335912 [15] .empty .empty) .empty) (.node 4401536557096 [15] .empty .empty))) (.node 4401737580578 [24] (.node 4401536778307 [7] (.node 4401536778280 [14] (.node 4401536778253 [6] .empty .empty) .empty) (.node 4401737580551 [41,78] .empty .empty)) (.node 4401737801735 [41,78] (.node 4401737580605 [25] .empty .empty) (.node 4401737801762 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk95 : LaneHints := (.node 4401871806535 [8] (.node 4401871732780 [9] (.node 4401738022973 [25] (.node 4401738022946 [24] (.node 4401738022919 [41,78] .empty .empty) .empty) (.node 4401871732753 [39] .empty .empty)) (.node 4401871806481 [98] (.node 4401871732807 [8] .empty .empty) (.node 4401871806508 [9] .empty .empty))) (.node 4401872027692 [9] (.node 4401871953991 [8] (.node 4401871953964 [9] (.node 4401871953937 [39] .empty .empty) .empty) (.node 4401872027665 [99] .empty .empty)) (.node 4401872175121 [39] (.node 4401872027719 [8] .empty .empty) (.node 4401872175148 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk96 : LaneHints := .node 4401737801789 [25] residueSplitUniformBenchRoot18R076P07HintChunk94 residueSplitUniformBenchRoot18R076P07HintChunk95
private def residueSplitUniformBenchRoot18R076P07HintChunk97 : LaneHints := (.node 4401939308545 [38] (.node 4401938866204 [14] (.node 4401872248903 [8] (.node 4401872248876 [9] (.node 4401872248849 [91] .empty .empty) .empty) (.node 4401938866177 [38] .empty .empty)) (.node 4401939087388 [71] (.node 4401939087361 [38] (.node 4401938866231 [23] .empty .empty) .empty) (.node 4401939087415 [23] .empty .empty))) (.node 4402744221763 [41,15] (.node 4402744221709 [7] (.node 4401939308599 [23] (.node 4401939308572 [71] .empty .empty) .empty) (.node 4402744221736 [6] .empty .empty)) (.node 4402744442920 [6] (.node 4402744442893 [7] .empty .empty) (.node 4402744442947 [41,15] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk98 : LaneHints := (.node 4403348611085 [6] (.node 4403348168771 [7] (.node 4403348168717 [6] (.node 4402744664131 [41,14] (.node 4402744664104 [6] .empty .empty) .empty) (.node 4403348168744 [15] .empty .empty)) (.node 4403348389928 [15] (.node 4403348389901 [6] .empty .empty) (.node 4403348389955 [7] .empty .empty))) (.node 4403549577277 [25] (.node 4403549577223 [14] (.node 4403348611139 [7] (.node 4403348611112 [14] .empty .empty) .empty) (.node 4403549577250 [24] .empty .empty)) (.node 4403549798434 [24] (.node 4403549798407 [72] .empty .empty) (.node 4403549798461 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk99 : LaneHints := .node 4402744664077 [7] residueSplitUniformBenchRoot18R076P07HintChunk97 residueSplitUniformBenchRoot18R076P07HintChunk98
private def residueSplitUniformBenchRoot18R076P07HintChunk100 : LaneHints := .node 4401872175175 [8] residueSplitUniformBenchRoot18R076P07HintChunk96 residueSplitUniformBenchRoot18R076P07HintChunk99
private def residueSplitUniformBenchRoot18R076P07HintChunk101 : LaneHints := (.node 4403684007980 [8] (.node 4403683786823 [98] (.node 4403683786769 [9] (.node 4403550019645 [25] (.node 4403550019618 [24] .empty .empty) .empty) (.node 4403683786796 [8] .empty .empty)) (.node 4403683860551 [45] (.node 4403683860524 [8] (.node 4403683860497 [9] .empty .empty) .empty) (.node 4403684007953 [9] .empty .empty))) (.node 4403684229137 [9] (.node 4403684081708 [8] (.node 4403684081681 [9] (.node 4403684008007 [91] .empty .empty) .empty) (.node 4403684081735 [45] .empty .empty)) (.node 4403684229191 [99] (.node 4403684229164 [8] .empty .empty) (.node 4403684302865 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk102 : LaneHints := (.node 4403751387164 [71] (.node 4403751165953 [70] (.node 4403750944796 [71] (.node 4403750944769 [70] (.node 4403684302919 [45] .empty .empty) .empty) (.node 4403750944823 [23] .empty .empty)) (.node 4403751166007 [23] (.node 4403751165980 [14] .empty .empty) (.node 4403751387137 [14] .empty .empty))) (.node 4404556423181 [7] (.node 4404556202024 [6] (.node 4404556201997 [7] (.node 4403751387191 [23] .empty .empty) .empty) (.node 4404556202051 [15] .empty .empty)) (.node 4404556423235 [15] (.node 4404556423208 [6] .empty .empty) (.node 4404556644365 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk103 : LaneHints := .node 4403684302892 [8] residueSplitUniformBenchRoot18R076P07HintChunk101 residueSplitUniformBenchRoot18R076P07HintChunk102
private def residueSplitUniformBenchRoot18R076P07HintChunk104 : LaneHints := (.node 4405160656936 [15] (.node 4405160435725 [6] (.node 4405160214568 [15] (.node 4405160214541 [6] (.node 4404556644419 [14] .empty .empty) .empty) (.node 4405160214595 [7] .empty .empty)) (.node 4405160435779 [7] (.node 4405160435752 [14] .empty .empty) (.node 4405160656909 [6] .empty .empty))) (.node 4405361680391 [14] (.node 4405361459234 [24] (.node 4405361459207 [72] (.node 4405160656963 [7] .empty .empty) .empty) (.node 4405361459261 [25] .empty .empty)) (.node 4405361680445 [25] (.node 4405361680418 [24] .empty .empty) (.node 4405361901575 [96,72] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk105 : LaneHints := (.node 4405495832620 [45] (.node 4405495685137 [8] (.node 4405495611436 [45] (.node 4405495611409 [8] (.node 4405361901629 [25] .empty .empty) .empty) (.node 4405495611463 [9] .empty .empty)) (.node 4405495685191 [9] (.node 4405495685164 [39] .empty .empty) (.node 4405495832593 [8] .empty .empty))) (.node 4405496053777 [8] (.node 4405495906348 [39] (.node 4405495906321 [8] (.node 4405495832647 [9] .empty .empty) .empty) (.node 4405495906375 [9] .empty .empty)) (.node 4405496053831 [9] (.node 4405496053804 [45] .empty .empty) (.node 4405496127505 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk106 : LaneHints := .node 4405361901602 [24] residueSplitUniformBenchRoot18R076P07HintChunk104 residueSplitUniformBenchRoot18R076P07HintChunk105
private def residueSplitUniformBenchRoot18R076P07HintChunk107 : LaneHints := .node 4404556644392 [6] residueSplitUniformBenchRoot18R076P07HintChunk103 residueSplitUniformBenchRoot18R076P07HintChunk106
private def residueSplitUniformBenchRoot18R076P07HintChunk108 : LaneHints := .node 4403550019591 [96,72] residueSplitUniformBenchRoot18R076P07HintChunk100 residueSplitUniformBenchRoot18R076P07HintChunk107
private def residueSplitUniformBenchRoot18R076P07HintChunk109 : LaneHints := (.node 4405563187255 [23] (.node 4405562966017 [14] (.node 4405562744860 [38] (.node 4405562744833 [70] (.node 4405496127559 [9] .empty .empty) .empty) (.node 4405562744887 [23] .empty .empty)) (.node 4405563187201 [70] (.node 4405562966071 [23] (.node 4405562966044 [38] .empty .empty) .empty) (.node 4405563187228 [38] .empty .empty))) (.node 4406368321576 [6] (.node 4406368100419 [15] (.node 4406368100392 [6] (.node 4406368100365 [7] .empty .empty) .empty) (.node 4406368321549 [7] .empty .empty)) (.node 4406368542733 [7] (.node 4406368321603 [14] .empty .empty) (.node 4406368542760 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk110 : LaneHints := (.node 4406972489795 [7] (.node 4406972268584 [15] (.node 4406972047427 [7] (.node 4406972047400 [14] (.node 4406972047373 [6] .empty .empty) .empty) (.node 4406972268557 [6] .empty .empty)) (.node 4406972489741 [6] (.node 4406972268611 [7] .empty .empty) (.node 4406972489768 [15] .empty .empty))) (.node 4407173677090 [24] (.node 4407173455933 [25] (.node 4407173455906 [24] (.node 4407173455879 [41,78] .empty .empty) .empty) (.node 4407173677063 [41,78] .empty .empty)) (.node 4407173898247 [41,78] (.node 4407173677117 [25] .empty .empty) (.node 4407173898274 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk111 : LaneHints := .node 4406368542787 [15] residueSplitUniformBenchRoot18R076P07HintChunk109 residueSplitUniformBenchRoot18R076P07HintChunk110
private def residueSplitUniformBenchRoot18R076P07HintChunk112 : LaneHints := (.node 4407307886663 [8] (.node 4407307739180 [9] (.node 4407307665479 [8] (.node 4407307665452 [9] (.node 4407307665425 [91] .empty .empty) .empty) (.node 4407307739153 [39] .empty .empty)) (.node 4407307886609 [99] (.node 4407307739207 [8] .empty .empty) (.node 4407307886636 [9] .empty .empty))) (.node 4407308107820 [9] (.node 4407307960391 [8] (.node 4407307960364 [9] (.node 4407307960337 [39] .empty .empty) .empty) (.node 4407308107793 [98] .empty .empty)) (.node 4407308181521 [39] (.node 4407308107847 [8] .empty .empty) (.node 4407308181548 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk113 : LaneHints := (.node 4407375265847 [23] (.node 4407375044636 [71] (.node 4407374823479 [23] (.node 4407374823452 [71] (.node 4407374823425 [38] .empty .empty) .empty) (.node 4407375044609 [38] .empty .empty)) (.node 4407375265793 [38] (.node 4407375044663 [23] .empty .empty) (.node 4407375265820 [14] .empty .empty))) (.node 4408180301864 [6] (.node 4408180080707 [41,14] (.node 4408180080680 [6] (.node 4408180080653 [7] .empty .empty) .empty) (.node 4408180301837 [7] .empty .empty)) (.node 4408180523021 [7] (.node 4408180301891 [41,15] .empty .empty) (.node 4408180523048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk114 : LaneHints := .node 4407308181575 [8] residueSplitUniformBenchRoot18R076P07HintChunk112 residueSplitUniformBenchRoot18R076P07HintChunk113
private def residueSplitUniformBenchRoot18R076P07HintChunk115 : LaneHints := .node 4407173898301 [25] residueSplitUniformBenchRoot18R076P07HintChunk111 residueSplitUniformBenchRoot18R076P07HintChunk114
private def residueSplitUniformBenchRoot18R076P07HintChunk116 : LaneHints := (.node 4408985337863 [96,72] (.node 4408784314408 [15] (.node 4408784093251 [7] (.node 4408784093224 [14] (.node 4408784093197 [6] .empty .empty) .empty) (.node 4408784314381 [6] .empty .empty)) (.node 4408784535592 [15] (.node 4408784535565 [6] (.node 4408784314435 [7] .empty .empty) .empty) (.node 4408784535619 [7] .empty .empty))) (.node 4408985559101 [25] (.node 4408985559047 [72] (.node 4408985337917 [25] (.node 4408985337890 [24] .empty .empty) .empty) (.node 4408985559074 [24] .empty .empty)) (.node 4408985780258 [24] (.node 4408985780231 [14] .empty .empty) (.node 4408985780285 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk117 : LaneHints := (.node 4409119784977 [9] (.node 4409119563847 [99] (.node 4409119563793 [9] (.node 4409119490119 [45] (.node 4409119490092 [8] .empty .empty) .empty) (.node 4409119563820 [8] .empty .empty)) (.node 4409119711276 [8] (.node 4409119711249 [9] .empty .empty) (.node 4409119711303 [45] .empty .empty))) (.node 4409119932487 [45] (.node 4409119932433 [9] (.node 4409119785031 [91] (.node 4409119785004 [8] .empty .empty) .empty) (.node 4409119932460 [8] .empty .empty)) (.node 4409120006188 [8] (.node 4409120006161 [9] .empty .empty) (.node 4409120006215 [98] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk118 : LaneHints := .node 4409119490065 [9] residueSplitUniformBenchRoot18R076P07HintChunk116 residueSplitUniformBenchRoot18R076P07HintChunk117
private def residueSplitUniformBenchRoot18R076P07HintChunk119 : LaneHints := (.node 4409991979021 [7] (.node 4409186844727 [23] (.node 4409186844673 [70] (.node 4409186623543 [23] (.node 4409186623516 [71] .empty .empty) .empty) (.node 4409186844700 [14] .empty .empty)) (.node 4409187065884 [71] (.node 4409187065857 [70] .empty .empty) (.node 4409187065911 [23] .empty .empty))) (.node 4409992200259 [15] (.node 4409992200205 [7] (.node 4409991979075 [14] (.node 4409991979048 [6] .empty .empty) .empty) (.node 4409992200232 [6] .empty .empty)) (.node 4409992421416 [6] (.node 4409992421389 [7] .empty .empty) (.node 4409992421443 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk120 : LaneHints := (.node 4410797334535 [96,72] (.node 4410596147267 [7] (.node 4410596147213 [6] (.node 4410595926083 [7] (.node 4410595926056 [15] .empty .empty) .empty) (.node 4410596147240 [14] .empty .empty)) (.node 4410596368424 [15] (.node 4410596368397 [6] .empty .empty) (.node 4410596368451 [7] .empty .empty))) (.node 4410797555773 [25] (.node 4410797555719 [14] (.node 4410797334589 [25] (.node 4410797334562 [24] .empty .empty) .empty) (.node 4410797555746 [24] .empty .empty)) (.node 4410797776930 [24] (.node 4410797776903 [72] .empty .empty) (.node 4410797776957 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P07HintChunk121 : LaneHints := .node 4410595926029 [6] residueSplitUniformBenchRoot18R076P07HintChunk119 residueSplitUniformBenchRoot18R076P07HintChunk120
private def residueSplitUniformBenchRoot18R076P07HintChunk122 : LaneHints := .node 4409186623489 [14] residueSplitUniformBenchRoot18R076P07HintChunk118 residueSplitUniformBenchRoot18R076P07HintChunk121
private def residueSplitUniformBenchRoot18R076P07HintChunk123 : LaneHints := .node 4408180523075 [41,15] residueSplitUniformBenchRoot18R076P07HintChunk115 residueSplitUniformBenchRoot18R076P07HintChunk122
private def residueSplitUniformBenchRoot18R076P07HintChunk124 : LaneHints := .node 4405496127532 [39] residueSplitUniformBenchRoot18R076P07HintChunk108 residueSplitUniformBenchRoot18R076P07HintChunk123
private def residueSplitUniformBenchRoot18R076P07HintChunk125 : LaneHints := .node 4400932544552 [6] residueSplitUniformBenchRoot18R076P07HintChunk93 residueSplitUniformBenchRoot18R076P07HintChunk124
private def residueSplitUniformBenchRoot18R076P07HintChunk126 : LaneHints := .node 3302360104986 [21] residueSplitUniformBenchRoot18R076P07HintChunk62 residueSplitUniformBenchRoot18R076P07HintChunk125
def residueSplitUniformBenchRoot18R076P07Hints : LaneHints := residueSplitUniformBenchRoot18R076P07HintChunk126
theorem residueSplitUniformBenchRoot18R076P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P07Atoms residueSplitUniformBenchRoot18R076P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P07Atoms residueSplitUniformBenchRoot18R076P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R076P03Shot8,residueSplitUniformBenchRoot18R076P05Shot2,residueSplitUniformBenchRoot18R076P03Shot5,residueSplitUniformBenchRoot18R076P05Shot22,residueSplitUniformBenchRoot18R076P05Shot30,residueSplitUniformBenchRoot18R076P08Shot16,residueSplitUniformBenchRoot18R076P08Shot13,residueSplitUniformBenchRoot18R076P08Shot14,residueSplitUniformBenchRoot18R076P03Shot0,residueSplitUniformBenchRoot18R076P03Shot1,residueSplitUniformBenchRoot18R076P03Shot2,residueSplitUniformBenchRoot18R076P03Shot29,residueSplitUniformBenchRoot18R076P03Shot16,residueSplitUniformBenchRoot18R076P03Shot4,residueSplitUniformBenchRoot18R076P03Shot15,residueSplitUniformBenchRoot18R076P03Shot28,residueSplitUniformBenchRoot18R076P05Shot29,residueSplitUniformBenchRoot18R076P03Shot33,residueSplitUniformBenchRoot18R076P05Shot33,residueSplitUniformBenchRoot18R076P05Shot38,residueSplitUniformBenchRoot18R076P05Shot39,residueSplitUniformBenchRoot18R076P05Shot59,residueSplitUniformBenchRoot18R076P03Shot46,residueSplitUniformBenchRoot18R076P06Shot8,residueSplitUniformBenchRoot18R076P06Shot10,residueSplitUniformBenchRoot18R076P06Shot11,residueSplitUniformBenchRoot18R076P06Shot12,residueSplitUniformBenchRoot18R076P06Shot13,residueSplitUniformBenchRoot18R076P06Shot14,residueSplitUniformBenchRoot18R076P03Shot17,residueSplitUniformBenchRoot18R076P03Shot18,residueSplitUniformBenchRoot18R076P03Shot20,residueSplitUniformBenchRoot18R076P03Shot55]
def residueSplitUniformBenchRoot18R076P08Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R076P08Same : residueSplitUniformBenchRoot18R076P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P08HintChunk0 : LaneHints := (.node 1101524910082 [10,31] (.node 1101524901888 [8,10] (.node 1101524893696 [8,10] (.node 2080374784 [23,24,25,26,27,28] (.node 2013265920 [23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [8,9] (.node 1101524901890 [11] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [9] (.node 1101592002561 [10,11] (.node 1101592002560 [8,13] .empty .empty) .empty) (.node 1101592010752 [8,10] .empty .empty)) (.node 1101592018945 [10,11] (.node 1101592018944 [8,13] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [10,15] (.node 1101659119616 [8,9] (.node 1101659111426 [10,15] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [10,12] (.node 1101659127808 [8,13] .empty .empty) .empty) (.node 1101726220288 [8,10] .empty .empty))) (.node 1101726236672 [8,10] (.node 1101726228481 [11] (.node 1101726228480 [8,9] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [10,31] .empty .empty)) (.node 1101793329152 [8,13] (.node 1101726236674 [11] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk2 : LaneHints := .node 1101659111424 [8,9] residueSplitUniformBenchRoot18R076P08HintChunk0 residueSplitUniformBenchRoot18R076P08HintChunk1
private def residueSplitUniformBenchRoot18R076P08HintChunk3 : LaneHints := (.node 1101860446209 [10,12] (.node 1101793345538 [12] (.node 1101793337346 [9] (.node 1101793337345 [10,11] (.node 1101793337344 [8,13] .empty .empty) .empty) (.node 1101793345537 [9] (.node 1101793345536 [8,10] .empty .empty) .empty)) (.node 1101860438018 [10,15] (.node 1101860438017 [12] (.node 1101860438016 [8,9] .empty .empty) .empty) (.node 1101860446208 [8,13] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454401 [12] (.node 1101860454400 [8,9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [10,15] .empty .empty)) (.node 2201036529666 [6] (.node 2201036521480 [19,20] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk4 : LaneHints := (.node 2201036562433 [0] (.node 2201036546053 [19,20] (.node 2201036537863 [7] (.node 2201036537860 [6] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [22,32] .empty .empty))) (.node 2201036570632 [5] (.node 2201036570626 [2] (.node 2201036562439 [6] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578824 [5] (.node 2201036578821 [2] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk5 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot18R076P08HintChunk3 residueSplitUniformBenchRoot18R076P08HintChunk4
private def residueSplitUniformBenchRoot18R076P08HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot18R076P08HintChunk2 residueSplitUniformBenchRoot18R076P08HintChunk5
private def residueSplitUniformBenchRoot18R076P08HintChunk7 : LaneHints := (.node 2201237872642 [2] (.node 2201237856260 [0] (.node 2201237848069 [0] (.node 2201237848066 [2] (.node 2201036587015 [14,17] .empty .empty) .empty) (.node 2201237856257 [7] (.node 2201237848072 [5] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201237864450 [7] (.node 2201237856263 [6] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237880839 [7] (.node 2201237880833 [29] (.node 2201237872648 [0] (.node 2201237872645 [18,21] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889032 [6] (.node 2201237889029 [2] (.node 2201237889026 [7] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk8 : LaneHints := (.node 2201439174664 [0] (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [6] (.node 2201237897224 [18,21] .empty .empty) .empty) (.node 2201237905415 [14,5] .empty .empty)) (.node 2201439174658 [2] (.node 2201237913608 [6] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439174661 [16] .empty .empty))) (.node 2201439191044 [30] (.node 2201439182856 [7] (.node 2201439182853 [2] (.node 2201439182850 [17,22] .empty .empty) .empty) (.node 2201439191041 [7] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [2] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk9 : LaneHints := .node 2201237897221 [5] residueSplitUniformBenchRoot18R076P08HintChunk7 residueSplitUniformBenchRoot18R076P08HintChunk8
private def residueSplitUniformBenchRoot18R076P08HintChunk10 : LaneHints := (.node 2201439232008 [7] (.node 2201439223810 [2] (.node 2201439215617 [6] (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [7] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439223816 [16] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty))) (.node 2201640501253 [5] (.node 2201439240199 [0] (.node 2201439240196 [6] (.node 2201439240193 [5] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509444 [7] (.node 2201640509441 [0] (.node 2201640501256 [19,20] .empty .empty) .empty) (.node 2201640509447 [14,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk11 : LaneHints := (.node 2201640542213 [2] (.node 2201640525832 [5] (.node 2201640525826 [2] (.node 2201640517640 [5] (.node 2201640517637 [2] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534023 [6] (.node 2201640534020 [5] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201640558593 [0] (.node 2201640550405 [19,20] (.node 2201640550402 [2] (.node 2201640542216 [22,32] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640566786 [6] (.node 2201640558599 [7] (.node 2201640558596 [6] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk12 : LaneHints := .node 2201640517634 [6] residueSplitUniformBenchRoot18R076P08HintChunk10 residueSplitUniformBenchRoot18R076P08HintChunk11
private def residueSplitUniformBenchRoot18R076P08HintChunk13 : LaneHints := .node 2201439207426 [5] residueSplitUniformBenchRoot18R076P08HintChunk9 residueSplitUniformBenchRoot18R076P08HintChunk12
private def residueSplitUniformBenchRoot18R076P08HintChunk14 : LaneHints := .node 2201036587012 [7] residueSplitUniformBenchRoot18R076P08HintChunk6 residueSplitUniformBenchRoot18R076P08HintChunk13
private def residueSplitUniformBenchRoot18R076P08HintChunk15 : LaneHints := (.node 2201841852421 [5] (.node 2201841836040 [6] (.node 2201841827848 [5] (.node 2201841827845 [0] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836037 [2] (.node 2201841836034 [0] .empty .empty) .empty)) (.node 2201841844231 [14,5] (.node 2201841844228 [0] (.node 2201841844225 [6] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty))) (.node 2201841868801 [29] (.node 2201841860613 [2] (.node 2201841860610 [7] (.node 2201841852424 [18,21] .empty .empty) .empty) (.node 2201841860616 [6] .empty .empty)) (.node 2201841876994 [2] (.node 2201841868807 [7] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876997 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk16 : LaneHints := (.node 2202043162625 [5] (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [2] (.node 2201841885186 [7] .empty .empty) .empty) (.node 2201841893377 [7] .empty .empty)) (.node 2202043154437 [16] (.node 2202043154434 [2] (.node 2201841893383 [6] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170824 [7] (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [6] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179016 [16] (.node 2202043179013 [5] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187201 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk17 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot18R076P08HintChunk15 residueSplitUniformBenchRoot18R076P08HintChunk16
private def residueSplitUniformBenchRoot18R076P08HintChunk18 : LaneHints := (.node 2202043219970 [17,22] (.node 2202043203589 [0] (.node 2202043195397 [2] (.node 2202043195394 [5] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203586 [2] (.node 2202043195400 [0] .empty .empty) .empty)) (.node 2202043211780 [30] (.node 2202043211777 [7] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))) (.node 3300548149274 [4] (.node 3300548149256 [1] (.node 2202043219976 [7] (.node 2202043219973 [2] .empty .empty) .empty) (.node 3300548149265 [3] .empty .empty)) (.node 3300548173847 [3] (.node 3300548173838 [1] (.node 3300548173829 [4] .empty .empty) .empty) (.node 3300548222984 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk19 : LaneHints := (.node 3300548321303 [1] (.node 3300548296712 [4] (.node 3300548247566 [3] (.node 3300548247557 [1] (.node 3300548223002 [1] .empty .empty) .empty) (.node 3300548247575 [4] .empty .empty)) (.node 3300548321285 [3] (.node 3300548296730 [3] (.node 3300548296721 [1] .empty .empty) .empty) (.node 3300548321294 [4] .empty .empty))) (.node 3301152178190 [3] (.node 3301152129050 [3] (.node 3301152129041 [1] (.node 3301152129032 [4] .empty .empty) .empty) (.node 3301152178181 [1] .empty .empty)) (.node 3301152202769 [4] (.node 3301152202760 [3] (.node 3301152178199 [4] .empty .empty) .empty) (.node 3301152202778 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk20 : LaneHints := .node 3300548222993 [4] residueSplitUniformBenchRoot18R076P08HintChunk18 residueSplitUniformBenchRoot18R076P08HintChunk19
private def residueSplitUniformBenchRoot18R076P08HintChunk21 : LaneHints := .node 2202043187204 [7] residueSplitUniformBenchRoot18R076P08HintChunk17 residueSplitUniformBenchRoot18R076P08HintChunk20
private def residueSplitUniformBenchRoot18R076P08HintChunk22 : LaneHints := (.node 3301756108826 [1] (.node 3301152325637 [3] (.node 3301152276488 [1] (.node 3301152251927 [3] (.node 3301152251918 [1] .empty .empty) .empty) (.node 3301152276506 [4] (.node 3301152276497 [3] .empty .empty) .empty)) (.node 3301756108808 [3] (.node 3301152325655 [1] (.node 3301152325646 [4] .empty .empty) .empty) (.node 3301756108817 [4] .empty .empty))) (.node 3301756182545 [1] (.node 3301756133399 [4] (.node 3301756133390 [3] (.node 3301756133381 [1] .empty .empty) .empty) (.node 3301756182536 [4] .empty .empty)) (.node 3301756207118 [4] (.node 3301756207109 [3] (.node 3301756182554 [3] .empty .empty) .empty) (.node 3301756207127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk23 : LaneHints := (.node 3302360137742 [4] (.node 3301756280855 [3] (.node 3301756280837 [4] (.node 3301756256282 [4] (.node 3301756256273 [3] .empty .empty) .empty) (.node 3301756280846 [1] .empty .empty)) (.node 3302360088602 [4] (.node 3302360088593 [3] (.node 3302360088584 [1] .empty .empty) .empty) (.node 3302360137733 [3] .empty .empty))) (.node 3302360211461 [1] (.node 3302360162321 [1] (.node 3302360162312 [4] (.node 3302360137751 [1] .empty .empty) .empty) (.node 3302360162330 [3] .empty .empty)) (.node 3302360236040 [3] (.node 3302360211479 [4] (.node 3302360211470 [3] .empty .empty) .empty) (.node 3302360236049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk24 : LaneHints := .node 3301756256264 [1] residueSplitUniformBenchRoot18R076P08HintChunk22 residueSplitUniformBenchRoot18R076P08HintChunk23
private def residueSplitUniformBenchRoot18R076P08HintChunk25 : LaneHints := (.node 3302964142088 [1] (.node 3302964068369 [1] (.node 3302360285207 [3] (.node 3302360285198 [1] (.node 3302360285189 [4] .empty .empty) .empty) (.node 3302964068360 [4] .empty .empty)) (.node 3302964092942 [4] (.node 3302964092933 [3] (.node 3302964068378 [3] .empty .empty) .empty) (.node 3302964092951 [1] .empty .empty))) (.node 3302964166679 [3] (.node 3302964166661 [4] (.node 3302964142106 [4] (.node 3302964142097 [3] .empty .empty) .empty) (.node 3302964166670 [1] .empty .empty)) (.node 3302964215834 [1] (.node 3302964215825 [4] (.node 3302964215816 [3] .empty .empty) .empty) (.node 3302964240389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk26 : LaneHints := (.node 3303568121882 [4] (.node 3303568097285 [4] (.node 3303568048145 [4] (.node 3303568048136 [3] (.node 3302964240407 [4] .empty .empty) .empty) (.node 3303568048154 [1] .empty .empty)) (.node 3303568121864 [1] (.node 3303568097303 [3] (.node 3303568097294 [1] .empty .empty) .empty) (.node 3303568121873 [3] .empty .empty))) (.node 3303568195601 [1] (.node 3303568171031 [1] (.node 3303568171022 [4] (.node 3303568171013 [3] .empty .empty) .empty) (.node 3303568195592 [4] .empty .empty)) (.node 3303568244750 [3] (.node 3303568244741 [1] (.node 3303568195610 [3] .empty .empty) .empty) (.node 3303568244759 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P08HintChunk27 : LaneHints := .node 3302964240398 [3] residueSplitUniformBenchRoot18R076P08HintChunk25 residueSplitUniformBenchRoot18R076P08HintChunk26
private def residueSplitUniformBenchRoot18R076P08HintChunk28 : LaneHints := .node 3302360236058 [1] residueSplitUniformBenchRoot18R076P08HintChunk24 residueSplitUniformBenchRoot18R076P08HintChunk27
private def residueSplitUniformBenchRoot18R076P08HintChunk29 : LaneHints := .node 3301152251909 [4] residueSplitUniformBenchRoot18R076P08HintChunk21 residueSplitUniformBenchRoot18R076P08HintChunk28
private def residueSplitUniformBenchRoot18R076P08HintChunk30 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot18R076P08HintChunk14 residueSplitUniformBenchRoot18R076P08HintChunk29
def residueSplitUniformBenchRoot18R076P08Hints : LaneHints := residueSplitUniformBenchRoot18R076P08HintChunk30
theorem residueSplitUniformBenchRoot18R076P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P08Atoms residueSplitUniformBenchRoot18R076P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P08Atoms residueSplitUniformBenchRoot18R076P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R076P07Shot11,residueSplitUniformBenchRoot18R076P07Shot3,residueSplitUniformBenchRoot18R076P07Shot12,residueSplitUniformBenchRoot18R076P09Shot11,residueSplitUniformBenchRoot18R076P07Shot14,residueSplitUniformBenchRoot18R076P07Shot17,residueSplitUniformBenchRoot18R076P07Shot18,residueSplitUniformBenchRoot18R076P07Shot26,residueSplitUniformBenchRoot18R076P07Shot27,residueSplitUniformBenchRoot18R076P07Shot33,residueSplitUniformBenchRoot18R076P07Shot34,residueSplitUniformBenchRoot18R076P07Shot22,residueSplitUniformBenchRoot18R076P07Shot23,residueSplitUniformBenchRoot18R076P07Shot82,residueSplitUniformBenchRoot18R076P07Shot83,residueSplitUniformBenchRoot18R076P07Shot21,residueSplitUniformBenchRoot18R076P07Shot10,residueSplitUniformBenchRoot18R076P07Shot13,residueSplitUniformBenchRoot18R076P07Shot19,residueSplitUniformBenchRoot18R076P07Shot92,residueSplitUniformBenchRoot18R076P04Shot0,residueSplitUniformBenchRoot18R076P07Shot1,residueSplitUniformBenchRoot18R076P07Shot2,residueSplitUniformBenchRoot18R076P07Shot7,residueSplitUniformBenchRoot18R076P07Shot9,residueSplitUniformBenchRoot18R076P07Shot15,residueSplitUniformBenchRoot18R076P07Shot24,residueSplitUniformBenchRoot18R076P07Shot25,residueSplitUniformBenchRoot18R076P07Shot81,residueSplitUniformBenchRoot18R076P04Shot3,residueSplitUniformBenchRoot18R076P07Shot4,residueSplitUniformBenchRoot18R076P07Shot5,residueSplitUniformBenchRoot18R076P07Shot6,residueSplitUniformBenchRoot18R076P07Shot8,residueSplitUniformBenchRoot18R076P07Shot29,residueSplitUniformBenchRoot18R076P07Shot30,residueSplitUniformBenchRoot18R076P07Shot31,residueSplitUniformBenchRoot18R076P07Shot49,residueSplitUniformBenchRoot18R076P07Shot50,residueSplitUniformBenchRoot18R076P07Shot56,residueSplitUniformBenchRoot18R076P09Shot63,residueSplitUniformBenchRoot18R076P07Shot62,residueSplitUniformBenchRoot18R076P07Shot63,residueSplitUniformBenchRoot18R076P07Shot67,residueSplitUniformBenchRoot18R076P07Shot90,residueSplitUniformBenchRoot18R076P04Shot9,residueSplitUniformBenchRoot18R076P07Shot54,residueSplitUniformBenchRoot18R076P07Shot58,residueSplitUniformBenchRoot18R076P07Shot64,residueSplitUniformBenchRoot18R076P07Shot133,residueSplitUniformBenchRoot18R076P07Shot36,residueSplitUniformBenchRoot18R076P07Shot37,residueSplitUniformBenchRoot18R076P07Shot39,residueSplitUniformBenchRoot18R076P07Shot40,residueSplitUniformBenchRoot18R076P07Shot42,residueSplitUniformBenchRoot18R076P07Shot43,residueSplitUniformBenchRoot18R076P07Shot44,residueSplitUniformBenchRoot18R076P04Shot8,residueSplitUniformBenchRoot18R076P07Shot47,residueSplitUniformBenchRoot18R076P07Shot48,residueSplitUniformBenchRoot18R076P07Shot51,residueSplitUniformBenchRoot18R076P07Shot55,residueSplitUniformBenchRoot18R076P07Shot57,residueSplitUniformBenchRoot18R076P07Shot60,residueSplitUniformBenchRoot18R076P07Shot65,residueSplitUniformBenchRoot18R076P07Shot68,residueSplitUniformBenchRoot18R076P07Shot71,residueSplitUniformBenchRoot18R076P07Shot72,residueSplitUniformBenchRoot18R076P07Shot73,residueSplitUniformBenchRoot18R076P07Shot75,residueSplitUniformBenchRoot18R076P07Shot80,residueSplitUniformBenchRoot18R076P07Shot101,residueSplitUniformBenchRoot18R076P07Shot102,residueSplitUniformBenchRoot18R076P07Shot103,residueSplitUniformBenchRoot18R076P07Shot121,residueSplitUniformBenchRoot18R076P04Shot5,residueSplitUniformBenchRoot18R076P04Shot6,residueSplitUniformBenchRoot18R076P04Shot7,residueSplitUniformBenchRoot18R076P07Shot53,residueSplitUniformBenchRoot18R076P07Shot74,residueSplitUniformBenchRoot18R076P07Shot76,residueSplitUniformBenchRoot18R076P04Shot4,residueSplitUniformBenchRoot18R076P07Shot28,residueSplitUniformBenchRoot18R076P07Shot32,residueSplitUniformBenchRoot18R076P07Shot52,residueSplitUniformBenchRoot18R076P07Shot59,residueSplitUniformBenchRoot18R076P07Shot70,residueSplitUniformBenchRoot18R076P07Shot77,residueSplitUniformBenchRoot18R076P07Shot78,residueSplitUniformBenchRoot18R076P07Shot84,residueSplitUniformBenchRoot18R076P07Shot85,residueSplitUniformBenchRoot18R076P07Shot94,residueSplitUniformBenchRoot18R076P07Shot95,residueSplitUniformBenchRoot18R076P07Shot98,residueSplitUniformBenchRoot18R076P07Shot104,residueSplitUniformBenchRoot18R076P07Shot110,residueSplitUniformBenchRoot18R076P07Shot126,residueSplitUniformBenchRoot18R076P07Shot129,residueSplitUniformBenchRoot18R076P07Shot134,residueSplitUniformBenchRoot18R076P07Shot135,residueSplitUniformBenchRoot18R076P07Shot61,residueSplitUniformBenchRoot18R076P07Shot86,residueSplitUniformBenchRoot18R076P07Shot91,residueSplitUniformBenchRoot18R076P07Shot100,residueSplitUniformBenchRoot18R076P07Shot105,residueSplitUniformBenchRoot18R076P09Shot108,residueSplitUniformBenchRoot18R076P07Shot114,residueSplitUniformBenchRoot18R076P07Shot125,residueSplitUniformBenchRoot18R076P07Shot131]
def residueSplitUniformBenchRoot18R076P09Atoms : List PlainAtom := [⟨6,3,64,27,(-10),225,9,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(26),10,4,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(129),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,6148914691236517205⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(57),1522,22,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2459528347070365696⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1157429519730082820⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,93823560624810⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,72127962798882880⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,72127962798882880⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,93823560624810⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot18R076P09Same : residueSplitUniformBenchRoot18R076P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P09HintChunk0 : LaneHints := (.node 1101592002560 [20,30,82] (.node 1101524901889 [32,33,57,108,98,99] (.node 1101524893698 [82,75,76,77,45] (.node 1101524893697 [57] (.node 1101524893696 [20,22] .empty .empty) .empty) (.node 1101524901888 [20,22] .empty .empty)) (.node 1101524910081 [45] (.node 1101524910080 [20,30,32,33,29] (.node 1101524901890 [45] .empty .empty) .empty) (.node 1101524910082 [22,81] .empty .empty))) (.node 1101592018944 [20,30,32,33,60] (.node 1101592010752 [20,22] (.node 1101592002562 [32,33,29] (.node 1101592002561 [22,45] .empty .empty) .empty) (.node 1101592010754 [32,33,29] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018945 [22,75,76,77,45] .empty .empty) (.node 1101659111424 [20,30,60] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk1 : LaneHints := (.node 1101726220289 [57] (.node 1101659127808 [20,30,98,99] (.node 1101659119617 [29] (.node 1101659119616 [20,30,60] (.node 1101659111426 [22,57] .empty .empty) .empty) (.node 1101659119618 [22,75,76,77,57] .empty .empty)) (.node 1101659127810 [81,60] (.node 1101659127809 [22,29] .empty .empty) (.node 1101726220288 [20,22] .empty .empty))) (.node 1101726236672 [20,22] (.node 1101726228481 [45] (.node 1101726228480 [20,30,32,33,29] (.node 1101726220290 [82,75,76,77,45] .empty .empty) .empty) (.node 1101726228482 [22,81] .empty .empty)) (.node 1101726236674 [45] (.node 1101726236673 [32,33,57,108,98,99] .empty .empty) (.node 1101793329152 [20,30,82] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk2 : LaneHints := .node 1101659111425 [32,33,29] residueSplitUniformBenchRoot18R076P09HintChunk0 residueSplitUniformBenchRoot18R076P09HintChunk1
private def residueSplitUniformBenchRoot18R076P09HintChunk3 : LaneHints := (.node 1101860446208 [20,30,98,99] (.node 1101793345536 [20,22] (.node 1101793337345 [22,75,76,77,45] (.node 1101793337344 [20,30,32,33,60] (.node 1101793329154 [32,33,29] .empty .empty) .empty) (.node 1101793337346 [29] .empty .empty)) (.node 1101860438017 [32,33,29] (.node 1101860438016 [20,30,60] (.node 1101793345538 [32,33,29] .empty .empty) .empty) (.node 1101860438018 [22,57] .empty .empty))) (.node 1101860454402 [22,75,76,77,57] (.node 1101860454400 [20,30,60] (.node 1101860446210 [81,60] (.node 1101860446209 [22,29] .empty .empty) .empty) (.node 1101860454401 [29] .empty .empty)) (.node 2201036521476 [1] (.node 2201036521473 [6] .empty .empty) (.node 2201036521479 [84] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036529672 [16] (.node 2201036529669 [1] (.node 2201036529668 [5] (.node 2201036529666 [69] .empty .empty) .empty) (.node 2201036529671 [35] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [107] .empty .empty))) (.node 2201036554245 [1] (.node 2201036554242 [16] (.node 2201036554241 [6] (.node 2201036546052 [5] .empty .empty) .empty) (.node 2201036554244 [5] .empty .empty)) (.node 2201036554248 [71,97] (.node 2201036554247 [15] .empty .empty) (.node 2201036562433 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk5 : LaneHints := .node 2201036529665 [6] residueSplitUniformBenchRoot18R076P09HintChunk3 residueSplitUniformBenchRoot18R076P09HintChunk4
private def residueSplitUniformBenchRoot18R076P09HintChunk6 : LaneHints := .node 1101793329153 [22,45] residueSplitUniformBenchRoot18R076P09HintChunk2 residueSplitUniformBenchRoot18R076P09HintChunk5
private def residueSplitUniformBenchRoot18R076P09HintChunk7 : LaneHints := (.node 2201036578824 [69] (.node 2201036578817 [6] (.node 2201036570628 [5] (.node 2201036570625 [6] (.node 2201036562439 [103] .empty .empty) .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578820 [5] (.node 2201036578818 [71,97] .empty .empty) .empty) (.node 2201036578823 [35] .empty .empty))) (.node 2201103638532 [15] (.node 2201036587015 [1] (.node 2201036587012 [5] (.node 2201036587009 [16] .empty .empty) .empty) (.node 2201103638529 [24] .empty .empty)) (.node 2201103663105 [34,50,52,55,92] (.node 2201103638535 [35,51,53,56,46] .empty .empty) (.node 2201103663108 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk8 : LaneHints := (.node 2201237856263 [6] (.node 2201237848068 [78] (.node 2201103687687 [34,50,52,55,92] (.node 2201103687684 [24] (.node 2201103687681 [35,51,53,56,46] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856257 [5] (.node 2201237848071 [6] .empty .empty) (.node 2201237856260 [1] .empty .empty))) (.node 2201237864455 [6] (.node 2201237864452 [15] (.node 2201237864450 [1] (.node 2201237864449 [5] .empty .empty) .empty) (.node 2201237864453 [31] .empty .empty)) (.node 2201237872641 [5] (.node 2201237864456 [16] .empty .empty) (.node 2201237872644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk9 : LaneHints := .node 2201103663111 [24] residueSplitUniformBenchRoot18R076P09HintChunk7 residueSplitUniformBenchRoot18R076P09HintChunk8
private def residueSplitUniformBenchRoot18R076P09HintChunk10 : LaneHints := (.node 2201237889032 [47,48,69] (.node 2201237889026 [1] (.node 2201237880839 [6] (.node 2201237880836 [16] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237889025 [5] .empty .empty)) (.node 2201237889029 [31] (.node 2201237889028 [78] .empty .empty) (.node 2201237889031 [6] .empty .empty))) (.node 2201237905412 [16] (.node 2201237897223 [1] (.node 2201237897220 [15] (.node 2201237897217 [5] .empty .empty) .empty) (.node 2201237905409 [5] .empty .empty)) (.node 2201237913601 [5] (.node 2201237905415 [1] .empty .empty) (.node 2201237913602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk11 : LaneHints := (.node 2201304997895 [15] (.node 2201304973316 [35,51,53,56] (.node 2201237913608 [47,48,71] (.node 2201237913607 [6] (.node 2201237913605 [31] .empty .empty) .empty) (.node 2201304973313 [24] .empty .empty)) (.node 2201304997889 [58,46] (.node 2201304973319 [15] .empty .empty) (.node 2201304997892 [24] .empty .empty))) (.node 2201439174660 [6] (.node 2201305022471 [24] (.node 2201305022468 [46] (.node 2201305022465 [35,51,53,56,58] .empty .empty) .empty) (.node 2201439174657 [15] .empty .empty)) (.node 2201439182849 [15] (.node 2201439174663 [1] .empty .empty) (.node 2201439182850 [47,48,71] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk12 : LaneHints := .node 2201237913604 [84] residueSplitUniformBenchRoot18R076P09HintChunk10 residueSplitUniformBenchRoot18R076P09HintChunk11
private def residueSplitUniformBenchRoot18R076P09HintChunk13 : LaneHints := .node 2201237872647 [6] residueSplitUniformBenchRoot18R076P09HintChunk9 residueSplitUniformBenchRoot18R076P09HintChunk12
private def residueSplitUniformBenchRoot18R076P09HintChunk14 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot18R076P09HintChunk6 residueSplitUniformBenchRoot18R076P09HintChunk13
private def residueSplitUniformBenchRoot18R076P09HintChunk15 : LaneHints := (.node 2201439207425 [34] (.node 2201439191044 [1] (.node 2201439182856 [1] (.node 2201439182855 [5] (.node 2201439182853 [31] .empty .empty) .empty) (.node 2201439191041 [90] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [78] (.node 2201439191047 [16] .empty .empty) .empty) (.node 2201439199239 [5] .empty .empty))) (.node 2201439207432 [1] (.node 2201439207429 [31] (.node 2201439207428 [6] (.node 2201439207426 [47,48,69] .empty .empty) .empty) (.node 2201439207431 [5] .empty .empty)) (.node 2201439215620 [6] (.node 2201439215617 [47,48,90] .empty .empty) (.node 2201439215623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk16 : LaneHints := (.node 2201439240193 [1] (.node 2201439232004 [6] (.node 2201439232001 [34] (.node 2201439223815 [5] (.node 2201439223812 [6] .empty .empty) .empty) (.node 2201439232002 [16] .empty .empty)) (.node 2201439232007 [5] (.node 2201439232005 [31] .empty .empty) (.node 2201439232008 [1] .empty .empty))) (.node 2201506291719 [58,87] (.node 2201506291713 [15] (.node 2201439240199 [16] (.node 2201439240196 [6] .empty .empty) .empty) (.node 2201506291716 [24] .empty .empty)) (.node 2201506316292 [87] (.node 2201506316289 [24] .empty .empty) (.node 2201506316295 [34,50,52,55,58] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk17 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot18R076P09HintChunk15 residueSplitUniformBenchRoot18R076P09HintChunk16
private def residueSplitUniformBenchRoot18R076P09HintChunk18 : LaneHints := (.node 2201640517634 [71,97] (.node 2201640501255 [84] (.node 2201640501249 [6] (.node 2201506340871 [24] (.node 2201506340868 [34,50,52,55,46] .empty .empty) .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [5] (.node 2201640509441 [16] .empty .empty) .empty) (.node 2201640517633 [6] .empty .empty))) (.node 2201640525825 [6] (.node 2201640517639 [35] (.node 2201640517637 [1] (.node 2201640517636 [5] .empty .empty) .empty) (.node 2201640517640 [69] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [5] .empty .empty) (.node 2201640534017 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk19 : LaneHints := (.node 2201640550404 [5] (.node 2201640542213 [1] (.node 2201640542210 [16] (.node 2201640542209 [6] (.node 2201640534023 [103] .empty .empty) .empty) (.node 2201640542212 [5] .empty .empty)) (.node 2201640542216 [71,97] (.node 2201640542215 [15] .empty .empty) (.node 2201640550401 [1] .empty .empty))) (.node 2201640566786 [69] (.node 2201640558599 [107] (.node 2201640558596 [5] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566785 [6] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566788 [5] .empty .empty) (.node 2201640566791 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk20 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot18R076P09HintChunk18 residueSplitUniformBenchRoot18R076P09HintChunk19
private def residueSplitUniformBenchRoot18R076P09HintChunk21 : LaneHints := .node 2201506340865 [15] residueSplitUniformBenchRoot18R076P09HintChunk17 residueSplitUniformBenchRoot18R076P09HintChunk20
private def residueSplitUniformBenchRoot18R076P09HintChunk22 : LaneHints := (.node 2201841827841 [1] (.node 2201707651076 [15] (.node 2201707626503 [34,50,52,55,92] (.node 2201707626500 [24] (.node 2201707626497 [35,51,53,56,46] .empty .empty) .empty) (.node 2201707651073 [34,50,52,55,92] .empty .empty)) (.node 2201707675652 [15] (.node 2201707675649 [24] (.node 2201707651079 [24] .empty .empty) .empty) (.node 2201707675655 [35,51,53,56,46] .empty .empty))) (.node 2201841836036 [84] (.node 2201841836033 [5] (.node 2201841827847 [6] (.node 2201841827844 [78] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841836039 [6] (.node 2201841836037 [31] .empty .empty) (.node 2201841836040 [47,48,71] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk23 : LaneHints := (.node 2201841860613 [31] (.node 2201841852423 [1] (.node 2201841852417 [5] (.node 2201841844231 [1] (.node 2201841844228 [16] .empty .empty) .empty) (.node 2201841852420 [15] .empty .empty)) (.node 2201841860610 [1] (.node 2201841860609 [5] .empty .empty) (.node 2201841860612 [78] .empty .empty))) (.node 2201841868807 [6] (.node 2201841868801 [1] (.node 2201841860616 [47,48,69] (.node 2201841860615 [6] .empty .empty) .empty) (.node 2201841868804 [16] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876993 [5] .empty .empty) (.node 2201841876999 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk24 : LaneHints := .node 2201841844225 [5] residueSplitUniformBenchRoot18R076P09HintChunk22 residueSplitUniformBenchRoot18R076P09HintChunk23
private def residueSplitUniformBenchRoot18R076P09HintChunk25 : LaneHints := (.node 2201908944897 [35,51,53,56,58] (.node 2201841885192 [16] (.node 2201841885189 [31] (.node 2201841885188 [15] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841885191 [6] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [5] .empty .empty) (.node 2201841893383 [6] .empty .empty))) (.node 2201908969479 [15] (.node 2201908969473 [58,46] (.node 2201908944903 [24] (.node 2201908944900 [46] .empty .empty) .empty) (.node 2201908969476 [24] .empty .empty)) (.node 2201908994052 [35,51,53,56] (.node 2201908994049 [24] .empty .empty) (.node 2201908994055 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk26 : LaneHints := (.node 2202043170821 [31] (.node 2202043162631 [16] (.node 2202043162625 [1] (.node 2202043154439 [1] (.node 2202043154436 [6] .empty .empty) .empty) (.node 2202043162628 [6] .empty .empty)) (.node 2202043170818 [16] (.node 2202043170817 [34] .empty .empty) (.node 2202043170820 [6] .empty .empty))) (.node 2202043179015 [5] (.node 2202043179009 [1] (.node 2202043170824 [1] (.node 2202043170823 [5] .empty .empty) .empty) (.node 2202043179012 [6] .empty .empty)) (.node 2202043187204 [6] (.node 2202043187201 [47,48,90] .empty .empty) (.node 2202043187207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk27 : LaneHints := .node 2202043154433 [15] residueSplitUniformBenchRoot18R076P09HintChunk25 residueSplitUniformBenchRoot18R076P09HintChunk26
private def residueSplitUniformBenchRoot18R076P09HintChunk28 : LaneHints := .node 2201841885185 [5] residueSplitUniformBenchRoot18R076P09HintChunk24 residueSplitUniformBenchRoot18R076P09HintChunk27
private def residueSplitUniformBenchRoot18R076P09HintChunk29 : LaneHints := .node 2201640566792 [16] residueSplitUniformBenchRoot18R076P09HintChunk21 residueSplitUniformBenchRoot18R076P09HintChunk28
private def residueSplitUniformBenchRoot18R076P09HintChunk30 : LaneHints := .node 2201439182852 [6] residueSplitUniformBenchRoot18R076P09HintChunk14 residueSplitUniformBenchRoot18R076P09HintChunk29
private def residueSplitUniformBenchRoot18R076P09HintChunk31 : LaneHints := (.node 2202043211780 [1] (.node 2202043195400 [1] (.node 2202043195397 [31] (.node 2202043195396 [6] (.node 2202043195394 [47,48,69] .empty .empty) .empty) (.node 2202043195399 [5] .empty .empty)) (.node 2202043203591 [5] (.node 2202043203588 [1] (.node 2202043203585 [78] .empty .empty) .empty) (.node 2202043211777 [90] .empty .empty))) (.node 2202043219973 [31] (.node 2202043219970 [47,48,71] (.node 2202043219969 [15] (.node 2202043211783 [16] .empty .empty) .empty) (.node 2202043219972 [6] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219975 [5] .empty .empty) (.node 2202110279681 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk32 : LaneHints := (.node 3300548157451 [3] (.node 2202110328833 [15] (.node 2202110304260 [87] (.node 2202110304257 [24] (.node 2202110279687 [24] .empty .empty) .empty) (.node 2202110304263 [34,50,52,55,58] .empty .empty)) (.node 2202110328839 [58,87] (.node 2202110328836 [24] .empty .empty) (.node 3300548157442 [62] .empty .empty))) (.node 3300548173831 [2] (.node 3300548165648 [100,64] (.node 3300548165639 [21] (.node 3300548157460 [65] .empty .empty) .empty) (.node 3300548165657 [61] .empty .empty)) (.node 3300548173849 [4] (.node 3300548173840 [42,67] .empty .empty) (.node 3300548206600 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk33 : LaneHints := .node 2202110279684 [34,50,52,55,46] residueSplitUniformBenchRoot18R076P09HintChunk31 residueSplitUniformBenchRoot18R076P09HintChunk32
private def residueSplitUniformBenchRoot18R076P09HintChunk34 : LaneHints := (.node 3300548247577 [2] (.node 3300548239367 [21] (.node 3300548231179 [2] (.node 3300548231170 [62] (.node 3300548206618 [23] .empty .empty) .empty) (.node 3300548231188 [3] .empty .empty)) (.node 3300548247559 [18] (.node 3300548239385 [61] (.node 3300548239376 [2] .empty .empty) .empty) (.node 3300548247568 [4] .empty .empty))) (.node 3300548304916 [65] (.node 3300548304898 [3] (.node 3300548280346 [23] (.node 3300548280328 [36] .empty .empty) .empty) (.node 3300548304907 [2] .empty .empty)) (.node 3300548313104 [85,28] (.node 3300548313095 [21] .empty .empty) (.node 3300548313113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk35 : LaneHints := (.node 3300615315472 [0] (.node 3300615290881 [19] (.node 3300548354056 [3] (.node 3300548321305 [63,67] (.node 3300548321296 [2] .empty .empty) .empty) (.node 3300548354074 [23] .empty .empty)) (.node 3300615290899 [17] (.node 3300615290890 [0] .empty .empty) (.node 3300615315463 [11] .empty .empty))) (.node 3300615389191 [0] (.node 3300615364618 [59] (.node 3300615364609 [0] (.node 3300615315481 [12] .empty .empty) .empty) (.node 3300615364627 [17] .empty .empty)) (.node 3300615389209 [12] (.node 3300615389200 [28] .empty .empty) (.node 3300615438346 [59] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk36 : LaneHints := .node 3300548321287 [4] residueSplitUniformBenchRoot18R076P09HintChunk34 residueSplitUniformBenchRoot18R076P09HintChunk35
private def residueSplitUniformBenchRoot18R076P09HintChunk37 : LaneHints := .node 3300548206609 [3] residueSplitUniformBenchRoot18R076P09HintChunk33 residueSplitUniformBenchRoot18R076P09HintChunk36
private def residueSplitUniformBenchRoot18R076P09HintChunk38 : LaneHints := (.node 3300816748548 [70,44] (.node 3300816601101 [4] (.node 3300615462937 [0] (.node 3300615462928 [28] (.node 3300615462919 [11] .empty .empty) .empty) (.node 3300816601092 [0] .empty .empty)) (.node 3300816674829 [0] (.node 3300816674820 [70,44] (.node 3300816601110 [43] .empty .empty) .empty) (.node 3300816674838 [43] .empty .empty))) (.node 3300950818835 [18] (.node 3300950818817 [3] (.node 3300816748566 [0] (.node 3300816748557 [4] .empty .empty) .empty) (.node 3300950818826 [2] .empty .empty)) (.node 3300950892554 [93] (.node 3300950892545 [3] .empty .empty) (.node 3300950892563 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk39 : LaneHints := (.node 3301017993223 [68,19] (.node 3301017919513 [0] (.node 3301017919495 [68,94] (.node 3300950966291 [18] (.node 3300950966282 [64] .empty .empty) .empty) (.node 3301017919504 [66,28] .empty .empty)) (.node 3301017944077 [11] (.node 3301017944068 [12] .empty .empty) (.node 3301017944086 [0] .empty .empty))) (.node 3301018017814 [43] (.node 3301018017796 [12] (.node 3301017993241 [4] (.node 3301017993232 [0] .empty .empty) .empty) (.node 3301018017805 [0] .empty .empty)) (.node 3301018066960 [66,28] (.node 3301018066951 [0] .empty .empty) (.node 3301018066969 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk40 : LaneHints := .node 3300950966273 [3] residueSplitUniformBenchRoot18R076P09HintChunk38 residueSplitUniformBenchRoot18R076P09HintChunk39
private def residueSplitUniformBenchRoot18R076P09HintChunk41 : LaneHints := (.node 3301152186375 [54,61] (.node 3301152145434 [23] (.node 3301152145416 [36] (.node 3301018091542 [43] (.node 3301018091533 [11] .empty .empty) .empty) (.node 3301152145425 [3] .empty .empty)) (.node 3301152178192 [4] (.node 3301152178183 [2] .empty .empty) (.node 3301152178201 [18] .empty .empty))) (.node 3301152194580 [42] (.node 3301152194562 [2] (.node 3301152186393 [18] (.node 3301152186384 [21] .empty .empty) .empty) (.node 3301152194571 [3] .empty .empty)) (.node 3301152219153 [83] (.node 3301152219144 [3] .empty .empty) (.node 3301152219162 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk42 : LaneHints := (.node 3301152292872 [36] (.node 3301152260121 [18] (.node 3301152260103 [2] (.node 3301152251929 [4] (.node 3301152251920 [2] .empty .empty) .empty) (.node 3301152260112 [21] .empty .empty)) (.node 3301152268299 [65] (.node 3301152268290 [3] .empty .empty) (.node 3301152268308 [42] .empty .empty))) (.node 3301152325657 [2] (.node 3301152325639 [4] (.node 3301152292890 [23] (.node 3301152292881 [83] .empty .empty) .empty) (.node 3301152325648 [63,67] .empty .empty)) (.node 3301152333840 [21] (.node 3301152333831 [54,61] .empty .empty) (.node 3301152333849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk43 : LaneHints := .node 3301152251911 [67,88,89] residueSplitUniformBenchRoot18R076P09HintChunk41 residueSplitUniformBenchRoot18R076P09HintChunk42
private def residueSplitUniformBenchRoot18R076P09HintChunk44 : LaneHints := .node 3301018091524 [0] residueSplitUniformBenchRoot18R076P09HintChunk40 residueSplitUniformBenchRoot18R076P09HintChunk43
private def residueSplitUniformBenchRoot18R076P09HintChunk45 : LaneHints := .node 3300615438355 [0] residueSplitUniformBenchRoot18R076P09HintChunk37 residueSplitUniformBenchRoot18R076P09HintChunk44
private def residueSplitUniformBenchRoot18R076P09HintChunk46 : LaneHints := (.node 3301219328016 [11] (.node 3301219254297 [91] (.node 3301219254279 [12] (.node 3301152342036 [3] (.node 3301152342027 [65] .empty .empty) .empty) (.node 3301219254288 [0] .empty .empty)) (.node 3301219278867 [17] (.node 3301219278858 [0] (.node 3301219278849 [4] .empty .empty) .empty) (.node 3301219328007 [12] .empty .empty))) (.node 3301219401735 [0] (.node 3301219352586 [37] (.node 3301219352577 [4] (.node 3301219328025 [0] .empty .empty) .empty) (.node 3301219352595 [0] .empty .empty)) (.node 3301219401753 [19] (.node 3301219401744 [11] .empty .empty) (.node 3301219426305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk47 : LaneHints := (.node 3301420769302 [0] (.node 3301420695556 [0] (.node 3301420621837 [0] (.node 3301420621828 [70,44] (.node 3301219426323 [17] .empty .empty) .empty) (.node 3301420621846 [4] .empty .empty)) (.node 3301420769284 [70,44] (.node 3301420695574 [4] .empty .empty) (.node 3301420769293 [19] .empty .empty))) (.node 3301554913290 [3] (.node 3301554839571 [2] (.node 3301554839562 [3] (.node 3301554839553 [17] .empty .empty) .empty) (.node 3301554913281 [17] .empty .empty)) (.node 3301554987009 [2] (.node 3301554913299 [64] .empty .empty) (.node 3301554987018 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk48 : LaneHints := .node 3301219426314 [37] residueSplitUniformBenchRoot18R076P09HintChunk46 residueSplitUniformBenchRoot18R076P09HintChunk47
private def residueSplitUniformBenchRoot18R076P09HintChunk49 : LaneHints := (.node 3301622005782 [11] (.node 3301621956624 [28] (.node 3301621932054 [0] (.node 3301621932045 [12] (.node 3301621932036 [37,44] .empty .empty) .empty) (.node 3301621956615 [4] .empty .empty)) (.node 3301622005764 [0] (.node 3301621956633 [0] .empty .empty) (.node 3301622005773 [12] .empty .empty))) (.node 3301622079501 [0] (.node 3301622030361 [68,19] (.node 3301622030352 [28] (.node 3301622030343 [0] .empty .empty) .empty) (.node 3301622079492 [37,44] .empty .empty)) (.node 3301622104071 [4] (.node 3301622079510 [11] .empty .empty) (.node 3301622104080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk50 : LaneHints := (.node 3301756133401 [42,86] (.node 3301756125200 [2] (.node 3301756117012 [2] (.node 3301756117003 [42] (.node 3301756116994 [3] .empty .empty) .empty) (.node 3301756125191 [54,106] .empty .empty)) (.node 3301756133383 [63,89] (.node 3301756125209 [21] .empty .empty) (.node 3301756133392 [2] .empty .empty))) (.node 3301756190731 [3] (.node 3301756166170 [23] (.node 3301756166161 [96] (.node 3301756166152 [3] .empty .empty) .empty) (.node 3301756190722 [62] .empty .empty)) (.node 3301756198919 [54,85] (.node 3301756190740 [2] .empty .empty) (.node 3301756198928 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk51 : LaneHints := .node 3301622104089 [68,94] residueSplitUniformBenchRoot18R076P09HintChunk49 residueSplitUniformBenchRoot18R076P09HintChunk50
private def residueSplitUniformBenchRoot18R076P09HintChunk52 : LaneHints := .node 3301554987027 [93] residueSplitUniformBenchRoot18R076P09HintChunk48 residueSplitUniformBenchRoot18R076P09HintChunk51
private def residueSplitUniformBenchRoot18R076P09HintChunk53 : LaneHints := (.node 3301756272647 [2] (.node 3301756239889 [3] (.node 3301756207129 [80,88,28] (.node 3301756207120 [18] (.node 3301756207111 [2] .empty .empty) .empty) (.node 3301756239880 [36] .empty .empty)) (.node 3301756264459 [42] (.node 3301756264450 [62] (.node 3301756239898 [23] .empty .empty) .empty) (.node 3301756264468 [3] .empty .empty))) (.node 3301756280857 [2] (.node 3301756280839 [63,86] (.node 3301756272665 [21] (.node 3301756272656 [18] .empty .empty) .empty) (.node 3301756280848 [18] .empty .empty)) (.node 3301756313617 [96] (.node 3301756313608 [36] .empty .empty) (.node 3301756313626 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk54 : LaneHints := (.node 3301823348743 [19] (.node 3301823275033 [0] (.node 3301823275015 [91] (.node 3301823250451 [0] (.node 3301823250442 [4] .empty .empty) .empty) (.node 3301823275024 [12] .empty .empty)) (.node 3301823324170 [0] (.node 3301823324161 [37] .empty .empty) (.node 3301823324179 [17] .empty .empty))) (.node 3301823397907 [17] (.node 3301823397889 [0] (.node 3301823348761 [11] (.node 3301823348752 [0] .empty .empty) .empty) (.node 3301823397898 [4] .empty .empty)) (.node 3301823422480 [12] (.node 3301823422471 [0] .empty .empty) (.node 3301823422489 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk55 : LaneHints := .node 3301823250433 [37] residueSplitUniformBenchRoot18R076P09HintChunk53 residueSplitUniformBenchRoot18R076P09HintChunk54
private def residueSplitUniformBenchRoot18R076P09HintChunk56 : LaneHints := (.node 3302158778378 [101] (.node 3302024634390 [0] (.node 3302024634372 [4] (.node 3302024560662 [43] (.node 3302024560653 [0] .empty .empty) .empty) (.node 3302024634381 [19] .empty .empty)) (.node 3302024708118 [43] (.node 3302024708100 [0] .empty .empty) (.node 3302158778369 [17] .empty .empty))) (.node 3302158925825 [17] (.node 3302158852106 [64] (.node 3302158852097 [2] (.node 3302158778387 [3] .empty .empty) .empty) (.node 3302158852115 [3] .empty .empty)) (.node 3302158925843 [3] (.node 3302158925834 [2] .empty .empty) (.node 3302225879047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk57 : LaneHints := (.node 3302225977366 [0] (.node 3302225952784 [4] (.node 3302225903629 [59,80,105] (.node 3302225903620 [0] (.node 3302225879065 [66,19] .empty .empty) .empty) (.node 3302225903638 [12] .empty .empty)) (.node 3302225977348 [11] (.node 3302225952793 [0] .empty .empty) (.node 3302225977357 [59,80,19] .empty .empty))) (.node 3302226051085 [0] (.node 3302226026521 [66,104] (.node 3302226026512 [0] (.node 3302226026503 [19] .empty .empty) .empty) (.node 3302226051076 [11] .empty .empty)) (.node 3302360104968 [3] (.node 3302226051094 [12] .empty .empty) (.node 3302360104986 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk58 : LaneHints := .node 3302225879056 [4] residueSplitUniformBenchRoot18R076P09HintChunk56 residueSplitUniformBenchRoot18R076P09HintChunk57
private def residueSplitUniformBenchRoot18R076P09HintChunk59 : LaneHints := .node 3302024560644 [4] residueSplitUniformBenchRoot18R076P09HintChunk55 residueSplitUniformBenchRoot18R076P09HintChunk58
private def residueSplitUniformBenchRoot18R076P09HintChunk60 : LaneHints := .node 3301756198937 [21] residueSplitUniformBenchRoot18R076P09HintChunk52 residueSplitUniformBenchRoot18R076P09HintChunk59
private def residueSplitUniformBenchRoot18R076P09HintChunk61 : LaneHints := .node 3301152342018 [2] residueSplitUniformBenchRoot18R076P09HintChunk45 residueSplitUniformBenchRoot18R076P09HintChunk60
private def residueSplitUniformBenchRoot18R076P09HintChunk62 : LaneHints := .node 2202043195393 [34] residueSplitUniformBenchRoot18R076P09HintChunk30 residueSplitUniformBenchRoot18R076P09HintChunk61
private def residueSplitUniformBenchRoot18R076P09HintChunk63 : LaneHints := (.node 3302360178714 [23] (.node 3302360145945 [2] (.node 3302360145927 [21] (.node 3302360137753 [63,67] (.node 3302360137744 [2] .empty .empty) .empty) (.node 3302360145936 [85,28] .empty .empty)) (.node 3302360154132 [65] (.node 3302360154123 [2] (.node 3302360154114 [3] .empty .empty) .empty) (.node 3302360178696 [36] .empty .empty))) (.node 3302360219664 [2] (.node 3302360211481 [2] (.node 3302360211472 [4] (.node 3302360211463 [18] .empty .empty) .empty) (.node 3302360219655 [21] .empty .empty)) (.node 3302360227842 [62] (.node 3302360219673 [61] .empty .empty) (.node 3302360227851 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk64 : LaneHints := (.node 3302360293401 [61] (.node 3302360285200 [42,67] (.node 3302360252442 [23] (.node 3302360252433 [3] (.node 3302360252424 [36] .empty .empty) .empty) (.node 3302360285191 [2] .empty .empty)) (.node 3302360293383 [21] (.node 3302360285209 [4] .empty .empty) (.node 3302360293392 [100,64] .empty .empty))) (.node 3302427213840 [28] (.node 3302360301588 [65] (.node 3302360301579 [3] (.node 3302360301570 [62] .empty .empty) .empty) (.node 3302427213831 [11] .empty .empty)) (.node 3302427238410 [59] (.node 3302427213849 [0] .empty .empty) (.node 3302427238419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk65 : LaneHints := .node 3302360227860 [3] residueSplitUniformBenchRoot18R076P09HintChunk63 residueSplitUniformBenchRoot18R076P09HintChunk64
private def residueSplitUniformBenchRoot18R076P09HintChunk66 : LaneHints := (.node 3302427385866 [0] (.node 3302427312147 [17] (.node 3302427312129 [0] (.node 3302427287577 [12] (.node 3302427287568 [28] .empty .empty) .empty) (.node 3302427312138 [59] .empty .empty)) (.node 3302427361305 [12] (.node 3302427361296 [0] (.node 3302427361287 [11] .empty .empty) .empty) (.node 3302427385857 [19] .empty .empty))) (.node 3302628655108 [70,44] (.node 3302628581389 [4] (.node 3302628581380 [70,44] (.node 3302427385875 [17] .empty .empty) .empty) (.node 3302628581398 [0] .empty .empty)) (.node 3302628655126 [43] (.node 3302628655117 [0] .empty .empty) (.node 3302628728836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk67 : LaneHints := (.node 3302762946570 [2] (.node 3302762872833 [3] (.node 3302762799114 [64] (.node 3302762799105 [3] (.node 3302628728854 [43] .empty .empty) .empty) (.node 3302762799123 [18] .empty .empty)) (.node 3302762872851 [2] (.node 3302762872842 [93] .empty .empty) (.node 3302762946561 [3] .empty .empty))) (.node 3302829916167 [0] (.node 3302829891597 [11] (.node 3302829891588 [0] (.node 3302762946579 [18] .empty .empty) .empty) (.node 3302829891606 [43] .empty .empty)) (.node 3302829916185 [4] (.node 3302829916176 [66,28] .empty .empty) (.node 3302829965316 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk68 : LaneHints := .node 3302628728845 [4] residueSplitUniformBenchRoot18R076P09HintChunk66 residueSplitUniformBenchRoot18R076P09HintChunk67
private def residueSplitUniformBenchRoot18R076P09HintChunk69 : LaneHints := .node 3302427287559 [0] residueSplitUniformBenchRoot18R076P09HintChunk65 residueSplitUniformBenchRoot18R076P09HintChunk68
private def residueSplitUniformBenchRoot18R076P09HintChunk70 : LaneHints := (.node 3302830063641 [0] (.node 3302830039044 [12] (.node 3302829989904 [0] (.node 3302829989895 [68,19] (.node 3302829965334 [43] .empty .empty) .empty) (.node 3302829989913 [4] .empty .empty)) (.node 3302830063623 [68,94] (.node 3302830039062 [0] (.node 3302830039053 [11] .empty .empty) .empty) (.node 3302830063632 [66,28] .empty .empty))) (.node 3302964084752 [21] (.node 3302964076564 [3] (.node 3302964076555 [65] (.node 3302964076546 [2] .empty .empty) .empty) (.node 3302964084743 [54,61] .empty .empty)) (.node 3302964092935 [4] (.node 3302964084761 [2] .empty .empty) (.node 3302964092944 [63,67] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk71 : LaneHints := (.node 3302964158489 [18] (.node 3302964150283 [65] (.node 3302964125722 [23] (.node 3302964125713 [83] (.node 3302964125704 [36] .empty .empty) .empty) (.node 3302964150274 [3] .empty .empty)) (.node 3302964158471 [2] (.node 3302964150292 [42] .empty .empty) (.node 3302964158480 [21] .empty .empty))) (.node 3302964199441 [83] (.node 3302964166681 [4] (.node 3302964166672 [2] (.node 3302964166663 [67,88,89] .empty .empty) .empty) (.node 3302964199432 [3] .empty .empty)) (.node 3302964224002 [2] (.node 3302964199450 [23] .empty .empty) (.node 3302964224011 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk72 : LaneHints := .node 3302964092953 [2] residueSplitUniformBenchRoot18R076P09HintChunk70 residueSplitUniformBenchRoot18R076P09HintChunk71
private def residueSplitUniformBenchRoot18R076P09HintChunk73 : LaneHints := (.node 3302964273178 [23] (.node 3302964240400 [4] (.node 3302964232217 [18] (.node 3302964232208 [21] (.node 3302964232199 [54,61] .empty .empty) .empty) (.node 3302964240391 [2] .empty .empty)) (.node 3302964273160 [36] (.node 3302964240409 [18] .empty .empty) (.node 3302964273169 [3] .empty .empty))) (.node 3303031234576 [11] (.node 3303031210003 [17] (.node 3303031209994 [37] (.node 3303031209985 [0] .empty .empty) .empty) (.node 3303031234567 [0] .empty .empty)) (.node 3303031283713 [4] (.node 3303031234585 [19] .empty .empty) (.node 3303031283722 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk74 : LaneHints := (.node 3303031382041 [91] (.node 3303031357450 [0] (.node 3303031308313 [0] (.node 3303031308304 [11] (.node 3303031308295 [12] .empty .empty) .empty) (.node 3303031357441 [4] .empty .empty)) (.node 3303031382023 [12] (.node 3303031357459 [17] .empty .empty) (.node 3303031382032 [0] .empty .empty))) (.node 3303232593942 [4] (.node 3303232520214 [0] (.node 3303232520205 [19] (.node 3303232520196 [70,44] .empty .empty) .empty) (.node 3303232593924 [0] .empty .empty)) (.node 3303232667661 [0] (.node 3303232667652 [70,44] .empty .empty) (.node 3303232667670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk75 : LaneHints := .node 3303031283731 [0] residueSplitUniformBenchRoot18R076P09HintChunk73 residueSplitUniformBenchRoot18R076P09HintChunk74
private def residueSplitUniformBenchRoot18R076P09HintChunk76 : LaneHints := .node 3302964224020 [42] residueSplitUniformBenchRoot18R076P09HintChunk72 residueSplitUniformBenchRoot18R076P09HintChunk75
private def residueSplitUniformBenchRoot18R076P09HintChunk77 : LaneHints := .node 3302829965325 [0] residueSplitUniformBenchRoot18R076P09HintChunk69 residueSplitUniformBenchRoot18R076P09HintChunk76
private def residueSplitUniformBenchRoot18R076P09HintChunk78 : LaneHints := (.node 3303433838608 [0] (.node 3303366811667 [64] (.node 3303366811649 [17] (.node 3303366737939 [93] (.node 3303366737930 [3] .empty .empty) .empty) (.node 3303366811658 [3] .empty .empty)) (.node 3303366885395 [2] (.node 3303366885386 [3] (.node 3303366885377 [17] .empty .empty) .empty) (.node 3303433838599 [4] .empty .empty))) (.node 3303433912327 [0] (.node 3303433863181 [0] (.node 3303433863172 [37,44] (.node 3303433838617 [68,94] .empty .empty) .empty) (.node 3303433863190 [11] .empty .empty)) (.node 3303433912345 [68,19] (.node 3303433912336 [28] .empty .empty) (.node 3303433936900 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk79 : LaneHints := (.node 3303568064529 [96] (.node 3303434010628 [37,44] (.node 3303433986064 [28] (.node 3303433986055 [4] (.node 3303433936918 [11] .empty .empty) .empty) (.node 3303433986073 [0] .empty .empty)) (.node 3303434010646 [0] (.node 3303434010637 [12] .empty .empty) (.node 3303568064520 [36] .empty .empty))) (.node 3303568105479 [2] (.node 3303568097296 [18] (.node 3303568097287 [63,86] (.node 3303568064538 [23] .empty .empty) .empty) (.node 3303568097305 [2] .empty .empty)) (.node 3303568105497 [21] (.node 3303568105488 [18] .empty .empty) (.node 3303568113666 [62] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk80 : LaneHints := .node 3303433936909 [12] residueSplitUniformBenchRoot18R076P09HintChunk78 residueSplitUniformBenchRoot18R076P09HintChunk79
private def residueSplitUniformBenchRoot18R076P09HintChunk81 : LaneHints := (.node 3303568179216 [18] (.node 3303568171015 [2] (.node 3303568138257 [3] (.node 3303568138248 [36] (.node 3303568113684 [3] .empty .empty) .empty) (.node 3303568138266 [23] .empty .empty)) (.node 3303568171033 [80,88,28] (.node 3303568171024 [18] .empty .empty) (.node 3303568179207 [54,85] .empty .empty))) (.node 3303568211976 [3] (.node 3303568187403 [3] (.node 3303568187394 [62] (.node 3303568179225 [21] .empty .empty) .empty) (.node 3303568187412 [2] .empty .empty)) (.node 3303568211994 [23] (.node 3303568211985 [96] .empty .empty) (.node 3303568244743 [63,89] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk82 : LaneHints := (.node 3303635173392 [12] (.node 3303568261122 [3] (.node 3303568252944 [2] (.node 3303568252935 [54,106] (.node 3303568244761 [42,86] .empty .empty) .empty) (.node 3303568252953 [21] .empty .empty)) (.node 3303568261140 [2] (.node 3303568261131 [42] .empty .empty) (.node 3303635173383 [0] .empty .empty))) (.node 3303635247111 [19] (.node 3303635197962 [4] (.node 3303635197953 [0] (.node 3303635173401 [11] .empty .empty) .empty) (.node 3303635197971 [17] .empty .empty)) (.node 3303635247129 [11] (.node 3303635247120 [0] .empty .empty) (.node 3303635271681 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk83 : LaneHints := .node 3303568244752 [2] residueSplitUniformBenchRoot18R076P09HintChunk81 residueSplitUniformBenchRoot18R076P09HintChunk82
private def residueSplitUniformBenchRoot18R076P09HintChunk84 : LaneHints := .node 3303568113675 [42] residueSplitUniformBenchRoot18R076P09HintChunk80 residueSplitUniformBenchRoot18R076P09HintChunk83
private def residueSplitUniformBenchRoot18R076P09HintChunk85 : LaneHints := (.node 3303836614660 [4] (.node 3303635345409 [37] (.node 3303635320848 [12] (.node 3303635320839 [91] (.node 3303635271699 [17] .empty .empty) .empty) (.node 3303635320857 [0] .empty .empty)) (.node 3303836540932 [0] (.node 3303635345427 [0] (.node 3303635345418 [4] .empty .empty) .empty) (.node 3303836540950 [43] .empty .empty))) (.node 3303836688406 [43] (.node 3303836688388 [4] (.node 3303836614678 [0] (.node 3303836614669 [19] .empty .empty) .empty) (.node 3303836688397 [0] .empty .empty)) (.node 3303970758666 [2] (.node 3303970758657 [17] .empty .empty) (.node 3303970758675 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk86 : LaneHints := (.node 3304037875719 [19] (.node 3303970906131 [3] (.node 3303970906113 [17] (.node 3303970832403 [3] (.node 3303970832394 [64] .empty .empty) .empty) (.node 3303970906122 [101] .empty .empty)) (.node 3304037851149 [0] (.node 3304037851140 [11] .empty .empty) (.node 3304037851158 [12] .empty .empty))) (.node 3304037924886 [0] (.node 3304037924868 [11] (.node 3304037875737 [66,104] (.node 3304037875728 [0] .empty .empty) .empty) (.node 3304037924877 [59,80,19] .empty .empty)) (.node 3304037949465 [0] (.node 3304037949456 [4] .empty .empty) (.node 3304037998596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk87 : LaneHints := .node 3303970832385 [2] residueSplitUniformBenchRoot18R076P09HintChunk85 residueSplitUniformBenchRoot18R076P09HintChunk86
private def residueSplitUniformBenchRoot18R076P09HintChunk88 : LaneHints := (.node 4400059981868 [40] (.node 4400059908113 [9] (.node 3304038023184 [4] (.node 3304038023175 [0] (.node 3304037998614 [12] .empty .empty) .empty) (.node 3304038023193 [66,19] .empty .empty)) (.node 4400059908167 [10] (.node 4400059908140 [39] .empty .empty) (.node 4400059981841 [9] .empty .empty))) (.node 4400060203025 [9] (.node 4400060129324 [39] (.node 4400060129297 [9] (.node 4400059981895 [10] .empty .empty) .empty) (.node 4400060129351 [10] .empty .empty)) (.node 4400060203079 [10] (.node 4400060203052 [40] .empty .empty) (.node 4400060350481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk89 : LaneHints := (.node 4400127287324 [38] (.node 4400127066113 [72] (.node 4400060424236 [40] (.node 4400060424209 [9] (.node 4400060350535 [10] .empty .empty) .empty) (.node 4400060424263 [10] .empty .empty)) (.node 4400127066167 [25] (.node 4400127066140 [38] .empty .empty) (.node 4400127287297 [13] .empty .empty))) (.node 4400932323341 [8] (.node 4400127508508 [38] (.node 4400127508481 [72] (.node 4400127287351 [25] .empty .empty) .empty) (.node 4400127508535 [25] .empty .empty)) (.node 4400932323395 [14] (.node 4400932323368 [7] .empty .empty) (.node 4400932544525 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk90 : LaneHints := .node 4400060350508 [39] residueSplitUniformBenchRoot18R076P09HintChunk88 residueSplitUniformBenchRoot18R076P09HintChunk89
private def residueSplitUniformBenchRoot18R076P09HintChunk91 : LaneHints := .node 3304037998605 [59,80,105] residueSplitUniformBenchRoot18R076P09HintChunk87 residueSplitUniformBenchRoot18R076P09HintChunk90
private def residueSplitUniformBenchRoot18R076P09HintChunk92 : LaneHints := .node 3303635271690 [0] residueSplitUniformBenchRoot18R076P09HintChunk84 residueSplitUniformBenchRoot18R076P09HintChunk91
private def residueSplitUniformBenchRoot18R076P09HintChunk93 : LaneHints := .node 3303366737921 [2] residueSplitUniformBenchRoot18R076P09HintChunk77 residueSplitUniformBenchRoot18R076P09HintChunk92
private def residueSplitUniformBenchRoot18R076P09HintChunk94 : LaneHints := (.node 4401536557123 [8] (.node 4401536335885 [7] (.node 4400932765736 [7] (.node 4400932765709 [8] (.node 4400932544579 [13] .empty .empty) .empty) (.node 4400932765763 [14] .empty .empty)) (.node 4401536557069 [7] (.node 4401536335939 [8] (.node 4401536335912 [14] .empty .empty) .empty) (.node 4401536557096 [14] .empty .empty))) (.node 4401737580578 [26] (.node 4401536778307 [8] (.node 4401536778280 [13] (.node 4401536778253 [7] .empty .empty) .empty) (.node 4401737580551 [41,79] .empty .empty)) (.node 4401737801735 [41,79] (.node 4401737580605 [27] .empty .empty) (.node 4401737801762 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk95 : LaneHints := (.node 4401871806535 [9] (.node 4401871732780 [10] (.node 4401738022973 [27] (.node 4401738022946 [26] (.node 4401738022919 [41,79] .empty .empty) .empty) (.node 4401871732753 [39] .empty .empty)) (.node 4401871806481 [49] (.node 4401871732807 [9] .empty .empty) (.node 4401871806508 [10] .empty .empty))) (.node 4401872027692 [10] (.node 4401871953991 [9] (.node 4401871953964 [10] (.node 4401871953937 [39] .empty .empty) .empty) (.node 4401872027665 [49] .empty .empty)) (.node 4401872175121 [39] (.node 4401872027719 [9] .empty .empty) (.node 4401872175148 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk96 : LaneHints := .node 4401737801789 [27] residueSplitUniformBenchRoot18R076P09HintChunk94 residueSplitUniformBenchRoot18R076P09HintChunk95
private def residueSplitUniformBenchRoot18R076P09HintChunk97 : LaneHints := (.node 4401939308545 [38] (.node 4401938866204 [13] (.node 4401872248903 [9] (.node 4401872248876 [10] (.node 4401872248849 [102] .empty .empty) .empty) (.node 4401938866177 [38] .empty .empty)) (.node 4401939087388 [73] (.node 4401939087361 [38] (.node 4401938866231 [25] .empty .empty) .empty) (.node 4401939087415 [25] .empty .empty))) (.node 4402744221763 [41,14] (.node 4402744221709 [8] (.node 4401939308599 [25] (.node 4401939308572 [73] .empty .empty) .empty) (.node 4402744221736 [7] .empty .empty)) (.node 4402744442920 [7] (.node 4402744442893 [8] .empty .empty) (.node 4402744442947 [41,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk98 : LaneHints := (.node 4403348611085 [7] (.node 4403348168771 [8] (.node 4403348168717 [7] (.node 4402744664131 [41,13] (.node 4402744664104 [7] .empty .empty) .empty) (.node 4403348168744 [14] .empty .empty)) (.node 4403348389928 [14] (.node 4403348389901 [7] .empty .empty) (.node 4403348389955 [8] .empty .empty))) (.node 4403549577277 [27] (.node 4403549577223 [13] (.node 4403348611139 [8] (.node 4403348611112 [13] .empty .empty) .empty) (.node 4403549577250 [26] .empty .empty)) (.node 4403549798434 [26] (.node 4403549798407 [74] .empty .empty) (.node 4403549798461 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk99 : LaneHints := .node 4402744664077 [8] residueSplitUniformBenchRoot18R076P09HintChunk97 residueSplitUniformBenchRoot18R076P09HintChunk98
private def residueSplitUniformBenchRoot18R076P09HintChunk100 : LaneHints := .node 4401872175175 [9] residueSplitUniformBenchRoot18R076P09HintChunk96 residueSplitUniformBenchRoot18R076P09HintChunk99
private def residueSplitUniformBenchRoot18R076P09HintChunk101 : LaneHints := (.node 4403684007980 [9] (.node 4403683786823 [40] (.node 4403683786769 [10] (.node 4403550019645 [27] (.node 4403550019618 [26] .empty .empty) .empty) (.node 4403683786796 [9] .empty .empty)) (.node 4403683860551 [49] (.node 4403683860524 [9] (.node 4403683860497 [10] .empty .empty) .empty) (.node 4403684007953 [10] .empty .empty))) (.node 4403684229137 [10] (.node 4403684081708 [9] (.node 4403684081681 [10] (.node 4403684008007 [40] .empty .empty) .empty) (.node 4403684081735 [49] .empty .empty)) (.node 4403684229191 [40] (.node 4403684229164 [9] .empty .empty) (.node 4403684302865 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk102 : LaneHints := (.node 4403751387164 [73] (.node 4403751165953 [72] (.node 4403750944796 [73] (.node 4403750944769 [72] (.node 4403684302919 [49] .empty .empty) .empty) (.node 4403750944823 [25] .empty .empty)) (.node 4403751166007 [25] (.node 4403751165980 [13] .empty .empty) (.node 4403751387137 [13] .empty .empty))) (.node 4404556423181 [8] (.node 4404556202024 [7] (.node 4404556201997 [8] (.node 4403751387191 [25] .empty .empty) .empty) (.node 4404556202051 [14] .empty .empty)) (.node 4404556423235 [14] (.node 4404556423208 [7] .empty .empty) (.node 4404556644365 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk103 : LaneHints := .node 4403684302892 [9] residueSplitUniformBenchRoot18R076P09HintChunk101 residueSplitUniformBenchRoot18R076P09HintChunk102
private def residueSplitUniformBenchRoot18R076P09HintChunk104 : LaneHints := (.node 4405160656936 [14] (.node 4405160435725 [7] (.node 4405160214568 [14] (.node 4405160214541 [7] (.node 4404556644419 [13] .empty .empty) .empty) (.node 4405160214595 [8] .empty .empty)) (.node 4405160435779 [8] (.node 4405160435752 [13] .empty .empty) (.node 4405160656909 [7] .empty .empty))) (.node 4405361680391 [13] (.node 4405361459234 [26] (.node 4405361459207 [74] (.node 4405160656963 [8] .empty .empty) .empty) (.node 4405361459261 [27] .empty .empty)) (.node 4405361680445 [27] (.node 4405361680418 [26] .empty .empty) (.node 4405361901575 [95,74] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk105 : LaneHints := (.node 4405495832620 [40] (.node 4405495685137 [9] (.node 4405495611436 [40] (.node 4405495611409 [9] (.node 4405361901629 [27] .empty .empty) .empty) (.node 4405495611463 [10] .empty .empty)) (.node 4405495685191 [10] (.node 4405495685164 [39] .empty .empty) (.node 4405495832593 [9] .empty .empty))) (.node 4405496053777 [9] (.node 4405495906348 [39] (.node 4405495906321 [9] (.node 4405495832647 [10] .empty .empty) .empty) (.node 4405495906375 [10] .empty .empty)) (.node 4405496053831 [10] (.node 4405496053804 [40] .empty .empty) (.node 4405496127505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk106 : LaneHints := .node 4405361901602 [26] residueSplitUniformBenchRoot18R076P09HintChunk104 residueSplitUniformBenchRoot18R076P09HintChunk105
private def residueSplitUniformBenchRoot18R076P09HintChunk107 : LaneHints := .node 4404556644392 [7] residueSplitUniformBenchRoot18R076P09HintChunk103 residueSplitUniformBenchRoot18R076P09HintChunk106
private def residueSplitUniformBenchRoot18R076P09HintChunk108 : LaneHints := .node 4403550019591 [95,74] residueSplitUniformBenchRoot18R076P09HintChunk100 residueSplitUniformBenchRoot18R076P09HintChunk107
private def residueSplitUniformBenchRoot18R076P09HintChunk109 : LaneHints := (.node 4405563187255 [25] (.node 4405562966017 [13] (.node 4405562744860 [38] (.node 4405562744833 [72] (.node 4405496127559 [10] .empty .empty) .empty) (.node 4405562744887 [25] .empty .empty)) (.node 4405563187201 [72] (.node 4405562966071 [25] (.node 4405562966044 [38] .empty .empty) .empty) (.node 4405563187228 [38] .empty .empty))) (.node 4406368321576 [7] (.node 4406368100419 [14] (.node 4406368100392 [7] (.node 4406368100365 [8] .empty .empty) .empty) (.node 4406368321549 [8] .empty .empty)) (.node 4406368542733 [8] (.node 4406368321603 [13] .empty .empty) (.node 4406368542760 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk110 : LaneHints := (.node 4406972489795 [8] (.node 4406972268584 [14] (.node 4406972047427 [8] (.node 4406972047400 [13] (.node 4406972047373 [7] .empty .empty) .empty) (.node 4406972268557 [7] .empty .empty)) (.node 4406972489741 [7] (.node 4406972268611 [8] .empty .empty) (.node 4406972489768 [14] .empty .empty))) (.node 4407173677090 [26] (.node 4407173455933 [27] (.node 4407173455906 [26] (.node 4407173455879 [41,79] .empty .empty) .empty) (.node 4407173677063 [41,79] .empty .empty)) (.node 4407173898247 [41,79] (.node 4407173677117 [27] .empty .empty) (.node 4407173898274 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk111 : LaneHints := .node 4406368542787 [14] residueSplitUniformBenchRoot18R076P09HintChunk109 residueSplitUniformBenchRoot18R076P09HintChunk110
private def residueSplitUniformBenchRoot18R076P09HintChunk112 : LaneHints := (.node 4407307886663 [9] (.node 4407307739180 [10] (.node 4407307665479 [9] (.node 4407307665452 [10] (.node 4407307665425 [102] .empty .empty) .empty) (.node 4407307739153 [39] .empty .empty)) (.node 4407307886609 [49] (.node 4407307739207 [9] .empty .empty) (.node 4407307886636 [10] .empty .empty))) (.node 4407308107820 [10] (.node 4407307960391 [9] (.node 4407307960364 [10] (.node 4407307960337 [39] .empty .empty) .empty) (.node 4407308107793 [49] .empty .empty)) (.node 4407308181521 [39] (.node 4407308107847 [9] .empty .empty) (.node 4407308181548 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk113 : LaneHints := (.node 4407375265847 [25] (.node 4407375044636 [73] (.node 4407374823479 [25] (.node 4407374823452 [73] (.node 4407374823425 [38] .empty .empty) .empty) (.node 4407375044609 [38] .empty .empty)) (.node 4407375265793 [38] (.node 4407375044663 [25] .empty .empty) (.node 4407375265820 [13] .empty .empty))) (.node 4408180301864 [7] (.node 4408180080707 [41,13] (.node 4408180080680 [7] (.node 4408180080653 [8] .empty .empty) .empty) (.node 4408180301837 [8] .empty .empty)) (.node 4408180523021 [8] (.node 4408180301891 [41,14] .empty .empty) (.node 4408180523048 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk114 : LaneHints := .node 4407308181575 [9] residueSplitUniformBenchRoot18R076P09HintChunk112 residueSplitUniformBenchRoot18R076P09HintChunk113
private def residueSplitUniformBenchRoot18R076P09HintChunk115 : LaneHints := .node 4407173898301 [27] residueSplitUniformBenchRoot18R076P09HintChunk111 residueSplitUniformBenchRoot18R076P09HintChunk114
private def residueSplitUniformBenchRoot18R076P09HintChunk116 : LaneHints := (.node 4408985337863 [95,74] (.node 4408784314408 [14] (.node 4408784093251 [8] (.node 4408784093224 [13] (.node 4408784093197 [7] .empty .empty) .empty) (.node 4408784314381 [7] .empty .empty)) (.node 4408784535592 [14] (.node 4408784535565 [7] (.node 4408784314435 [8] .empty .empty) .empty) (.node 4408784535619 [8] .empty .empty))) (.node 4408985559101 [27] (.node 4408985559047 [74] (.node 4408985337917 [27] (.node 4408985337890 [26] .empty .empty) .empty) (.node 4408985559074 [26] .empty .empty)) (.node 4408985780258 [26] (.node 4408985780231 [13] .empty .empty) (.node 4408985780285 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk117 : LaneHints := (.node 4409119784977 [10] (.node 4409119563847 [40] (.node 4409119563793 [10] (.node 4409119490119 [49] (.node 4409119490092 [9] .empty .empty) .empty) (.node 4409119563820 [9] .empty .empty)) (.node 4409119711276 [9] (.node 4409119711249 [10] .empty .empty) (.node 4409119711303 [49] .empty .empty))) (.node 4409119932487 [49] (.node 4409119932433 [10] (.node 4409119785031 [40] (.node 4409119785004 [9] .empty .empty) .empty) (.node 4409119932460 [9] .empty .empty)) (.node 4409120006188 [9] (.node 4409120006161 [10] .empty .empty) (.node 4409120006215 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk118 : LaneHints := .node 4409119490065 [10] residueSplitUniformBenchRoot18R076P09HintChunk116 residueSplitUniformBenchRoot18R076P09HintChunk117
private def residueSplitUniformBenchRoot18R076P09HintChunk119 : LaneHints := (.node 4409991979021 [8] (.node 4409186844727 [25] (.node 4409186844673 [72] (.node 4409186623543 [25] (.node 4409186623516 [73] .empty .empty) .empty) (.node 4409186844700 [13] .empty .empty)) (.node 4409187065884 [73] (.node 4409187065857 [72] .empty .empty) (.node 4409187065911 [25] .empty .empty))) (.node 4409992200259 [14] (.node 4409992200205 [8] (.node 4409991979075 [13] (.node 4409991979048 [7] .empty .empty) .empty) (.node 4409992200232 [7] .empty .empty)) (.node 4409992421416 [7] (.node 4409992421389 [8] .empty .empty) (.node 4409992421443 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk120 : LaneHints := (.node 4410797334535 [95,74] (.node 4410596147267 [8] (.node 4410596147213 [7] (.node 4410595926083 [8] (.node 4410595926056 [14] .empty .empty) .empty) (.node 4410596147240 [13] .empty .empty)) (.node 4410596368424 [14] (.node 4410596368397 [7] .empty .empty) (.node 4410596368451 [8] .empty .empty))) (.node 4410797555773 [27] (.node 4410797555719 [13] (.node 4410797334589 [27] (.node 4410797334562 [26] .empty .empty) .empty) (.node 4410797555746 [26] .empty .empty)) (.node 4410797776930 [26] (.node 4410797776903 [74] .empty .empty) (.node 4410797776957 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P09HintChunk121 : LaneHints := .node 4410595926029 [7] residueSplitUniformBenchRoot18R076P09HintChunk119 residueSplitUniformBenchRoot18R076P09HintChunk120
private def residueSplitUniformBenchRoot18R076P09HintChunk122 : LaneHints := .node 4409186623489 [13] residueSplitUniformBenchRoot18R076P09HintChunk118 residueSplitUniformBenchRoot18R076P09HintChunk121
private def residueSplitUniformBenchRoot18R076P09HintChunk123 : LaneHints := .node 4408180523075 [41,14] residueSplitUniformBenchRoot18R076P09HintChunk115 residueSplitUniformBenchRoot18R076P09HintChunk122
private def residueSplitUniformBenchRoot18R076P09HintChunk124 : LaneHints := .node 4405496127532 [39] residueSplitUniformBenchRoot18R076P09HintChunk108 residueSplitUniformBenchRoot18R076P09HintChunk123
private def residueSplitUniformBenchRoot18R076P09HintChunk125 : LaneHints := .node 4400932544552 [7] residueSplitUniformBenchRoot18R076P09HintChunk93 residueSplitUniformBenchRoot18R076P09HintChunk124
private def residueSplitUniformBenchRoot18R076P09HintChunk126 : LaneHints := .node 3302360137735 [4] residueSplitUniformBenchRoot18R076P09HintChunk62 residueSplitUniformBenchRoot18R076P09HintChunk125
def residueSplitUniformBenchRoot18R076P09Hints : LaneHints := residueSplitUniformBenchRoot18R076P09HintChunk126
theorem residueSplitUniformBenchRoot18R076P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P09Atoms residueSplitUniformBenchRoot18R076P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P09Atoms residueSplitUniformBenchRoot18R076P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R076P07Shot17,residueSplitUniformBenchRoot18R076P07Shot18,residueSplitUniformBenchRoot18R076P04Shot0,residueSplitUniformBenchRoot18R076P07Shot2,residueSplitUniformBenchRoot18R076P04Shot2,residueSplitUniformBenchRoot18R076P07Shot19,residueSplitUniformBenchRoot18R076P07Shot60,residueSplitUniformBenchRoot18R076P07Shot78,residueSplitUniformBenchRoot18R076P07Shot4,residueSplitUniformBenchRoot18R076P07Shot6,residueSplitUniformBenchRoot18R076P07Shot8,residueSplitUniformBenchRoot18R076P07Shot21,residueSplitUniformBenchRoot18R076P07Shot70,residueSplitUniformBenchRoot18R076P07Shot72,residueSplitUniformBenchRoot18R076P10Shot30,residueSplitUniformBenchRoot18R076P04Shot3,residueSplitUniformBenchRoot18R076P07Shot51,residueSplitUniformBenchRoot18R076P07Shot81,residueSplitUniformBenchRoot18R076P07Shot52,residueSplitUniformBenchRoot18R076P07Shot53,residueSplitUniformBenchRoot18R076P04Shot4,residueSplitUniformBenchRoot18R076P07Shot29,residueSplitUniformBenchRoot18R076P07Shot30,residueSplitUniformBenchRoot18R076P04Shot8,residueSplitUniformBenchRoot18R076P04Shot9,residueSplitUniformBenchRoot18R076P10Shot31,residueSplitUniformBenchRoot18R076P10Shot32,residueSplitUniformBenchRoot18R076P10Shot33,residueSplitUniformBenchRoot18R076P07Shot134,residueSplitUniformBenchRoot18R076P07Shot135,residueSplitUniformBenchRoot18R076P07Shot28,residueSplitUniformBenchRoot18R076P04Shot5,residueSplitUniformBenchRoot18R076P04Shot6,residueSplitUniformBenchRoot18R076P04Shot7,residueSplitUniformBenchRoot18R076P10Shot34,residueSplitUniformBenchRoot18R076P10Shot35,residueSplitUniformBenchRoot18R076P10Shot36,residueSplitUniformBenchRoot18R076P10Shot39,residueSplitUniformBenchRoot18R076P07Shot131]
def residueSplitUniformBenchRoot18R076P10Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,150117696947268⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot18R076P10Same : residueSplitUniformBenchRoot18R076P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P10HintChunk0 : LaneHints := (.node 1101524910080 [2,8,9,10,15] (.node 1101524901888 [2,3] (.node 1101524893697 [23] (.node 1101524893696 [2,3] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [4] (.node 1101524901889 [9,10,23,38,28,29] .empty .empty) .empty)) (.node 1101592002561 [3,24] (.node 1101524910082 [3,20] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [2,8,30] .empty .empty)) (.node 1101592010752 [2,3] (.node 1101592002562 [9,10,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk1 : LaneHints := (.node 1101659111426 [3,4] (.node 1101592018946 [4] (.node 1101592018944 [2,8,9,10,16] (.node 1101592010754 [9,10,15] .empty .empty) (.node 1101592018945 [3,31,32,33,24] .empty .empty)) (.node 1101659111425 [9,10,15] (.node 1101659111424 [2,8,16] .empty .empty) .empty)) (.node 1101659119618 [3,4] (.node 1101659119617 [15] (.node 1101659119616 [2,8,16] .empty .empty) .empty) (.node 1101659127809 [3,4] (.node 1101659127808 [2,8,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk2 : LaneHints := .node 1101592010753 [4] residueSplitUniformBenchRoot18R076P10HintChunk0 residueSplitUniformBenchRoot18R076P10HintChunk1
private def residueSplitUniformBenchRoot18R076P10HintChunk3 : LaneHints := (.node 1101726236672 [2,3] (.node 1101726228480 [2,8,9,10,15] (.node 1101726220289 [23] (.node 1101726220288 [2,3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [3,20] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3,24] (.node 1101726236674 [4] (.node 1101726236673 [9,10,23,38,28,29] .empty .empty) (.node 1101793329152 [2,8,30] .empty .empty)) (.node 1101793337344 [2,8,9,10,16] (.node 1101793329154 [9,10,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk4 : LaneHints := (.node 1101860438018 [3,4] (.node 1101793345538 [9,10,15] (.node 1101793345536 [2,3] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [9,10,15] (.node 1101860438016 [2,8,16] .empty .empty) .empty)) (.node 1101860446210 [20,16] (.node 1101860446209 [3,4] (.node 1101860446208 [2,8,28,29] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [2,8,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk5 : LaneHints := .node 1101793337345 [3,31,32,33,24] residueSplitUniformBenchRoot18R076P10HintChunk3 residueSplitUniformBenchRoot18R076P10HintChunk4
private def residueSplitUniformBenchRoot18R076P10HintChunk6 : LaneHints := .node 1101659127810 [20,16] residueSplitUniformBenchRoot18R076P10HintChunk2 residueSplitUniformBenchRoot18R076P10HintChunk5
private def residueSplitUniformBenchRoot18R076P10HintChunk7 : LaneHints := (.node 2201036546049 [1] (.node 2201036529665 [1] (.node 2201036521476 [0] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [18] .empty .empty)) (.node 2201036529671 [22] (.node 2201036529668 [0] .empty .empty) .empty)) (.node 2201036554247 [11] (.node 2201036554241 [1] (.node 2201036546052 [0] .empty .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk8 : LaneHints := (.node 2201237864449 [0] (.node 2201237848065 [0] (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [22] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [19] .empty .empty) .empty)) (.node 2201237872641 [0] (.node 2201237864455 [1] (.node 2201237864452 [11] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872644 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk9 : LaneHints := .node 2201036570631 [11] residueSplitUniformBenchRoot18R076P10HintChunk7 residueSplitUniformBenchRoot18R076P10HintChunk8
private def residueSplitUniformBenchRoot18R076P10HintChunk10 : LaneHints := (.node 2201237913604 [18] (.node 2201237897220 [11] (.node 2201237889031 [1] (.node 2201237889028 [19] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237913601 [0] (.node 2201237897223 [1] .empty .empty) .empty)) (.node 2201439174663 [0] (.node 2201439174657 [11] (.node 2201237913607 [1] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439182852 [1] (.node 2201439182849 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk11 : LaneHints := (.node 2201439223809 [18] (.node 2201439207425 [21] (.node 2201439199236 [1] (.node 2201439199233 [19] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207431 [0] (.node 2201439207428 [1] .empty .empty) .empty)) (.node 2201439232001 [21] (.node 2201439223815 [0] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232007 [0] (.node 2201439232004 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk12 : LaneHints := .node 2201439182855 [0] residueSplitUniformBenchRoot18R076P10HintChunk10 residueSplitUniformBenchRoot18R076P10HintChunk11
private def residueSplitUniformBenchRoot18R076P10HintChunk13 : LaneHints := .node 2201237889025 [0] residueSplitUniformBenchRoot18R076P10HintChunk9 residueSplitUniformBenchRoot18R076P10HintChunk12
private def residueSplitUniformBenchRoot18R076P10HintChunk14 : LaneHints := .node 1101860454402 [3,4] residueSplitUniformBenchRoot18R076P10HintChunk6 residueSplitUniformBenchRoot18R076P10HintChunk13
private def residueSplitUniformBenchRoot18R076P10HintChunk15 : LaneHints := (.node 2201640525828 [0] (.node 2201640517636 [0] (.node 2201640501255 [18] (.node 2201640501252 [0] .empty .empty) (.node 2201640517633 [1] .empty .empty)) (.node 2201640525825 [1] (.node 2201640517639 [22] .empty .empty) .empty)) (.node 2201640542215 [11] (.node 2201640542209 [1] (.node 2201640525831 [11] .empty .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk16 : LaneHints := (.node 2201841836036 [18] (.node 2201841827844 [19] (.node 2201640566791 [22] (.node 2201640566788 [0] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841836033 [0] (.node 2201841827847 [1] .empty .empty) .empty)) (.node 2201841852420 [11] (.node 2201841852417 [0] (.node 2201841836039 [1] .empty .empty) .empty) (.node 2201841860609 [0] (.node 2201841852423 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk17 : LaneHints := .node 2201640566785 [1] residueSplitUniformBenchRoot18R076P10HintChunk15 residueSplitUniformBenchRoot18R076P10HintChunk16
private def residueSplitUniformBenchRoot18R076P10HintChunk18 : LaneHints := (.node 2201841885191 [1] (.node 2201841876999 [1] (.node 2201841876993 [0] (.node 2201841860615 [1] .empty .empty) (.node 2201841876996 [36] .empty .empty)) (.node 2201841885188 [11] (.node 2201841885185 [0] .empty .empty) .empty)) (.node 2202043170817 [21] (.node 2202043154436 [1] (.node 2202043154433 [11] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043170823 [0] (.node 2202043170820 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk19 : LaneHints := (.node 2202043203588 [1] (.node 2202043195396 [1] (.node 2202043179015 [0] (.node 2202043179012 [1] .empty .empty) (.node 2202043195393 [21] .empty .empty)) (.node 2202043203585 [19] (.node 2202043195399 [0] .empty .empty) .empty)) (.node 2202043219972 [1] (.node 2202043219969 [11] (.node 2202043203591 [0] .empty .empty) .empty) (.node 3300548173831 [5] (.node 2202043219975 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk20 : LaneHints := .node 2202043179009 [18] residueSplitUniformBenchRoot18R076P10HintChunk18 residueSplitUniformBenchRoot18R076P10HintChunk19
private def residueSplitUniformBenchRoot18R076P10HintChunk21 : LaneHints := .node 2201841860612 [19] residueSplitUniformBenchRoot18R076P10HintChunk17 residueSplitUniformBenchRoot18R076P10HintChunk20
private def residueSplitUniformBenchRoot18R076P10HintChunk22 : LaneHints := (.node 3300548321305 [6,13] (.node 3300548247577 [6,17] (.node 3300548247559 [5] (.node 3300548173849 [6,12] .empty .empty) (.node 3300548247568 [12,7,14,26] .empty .empty)) (.node 3300548321296 [7,14,34,35] (.node 3300548321287 [5] .empty .empty) .empty)) (.node 3301152251911 [13,7,14,27] (.node 3301152178192 [6,25] (.node 3301152178183 [12,7,14,26] .empty .empty) (.node 3301152178201 [5] .empty .empty)) (.node 3301152251929 [5] (.node 3301152251920 [6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk23 : LaneHints := (.node 3301756207120 [5] (.node 3301756133392 [5] (.node 3301152325657 [5] (.node 3301152325648 [6,13] .empty .empty) (.node 3301756133383 [6,25] .empty .empty)) (.node 3301756207111 [6,13] (.node 3301756133401 [12,7,17] .empty .empty) .empty)) (.node 3301756280848 [5] (.node 3301756280839 [6,12] (.node 3301756207129 [7,17] .empty .empty) .empty) (.node 3302360137735 [5] (.node 3301756280857 [13,7,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk24 : LaneHints := .node 3301152325639 [7,14,37] residueSplitUniformBenchRoot18R076P10HintChunk22 residueSplitUniformBenchRoot18R076P10HintChunk23
private def residueSplitUniformBenchRoot18R076P10HintChunk25 : LaneHints := (.node 3302360285209 [6,12] (.node 3302360211481 [6,17] (.node 3302360211463 [5] (.node 3302360137753 [6,13] .empty .empty) (.node 3302360211472 [12,7,14,26] .empty .empty)) (.node 3302360285200 [13,7,14,27] (.node 3302360285191 [5] .empty .empty) .empty)) (.node 3302964092953 [5] (.node 3302964092944 [6,13] (.node 3302964092935 [7,14,37] .empty .empty) .empty) (.node 3302964166672 [6,12] (.node 3302964166663 [13,7,14,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk26 : LaneHints := (.node 3303568171015 [6,13] (.node 3303568097287 [6,12] (.node 3302964240400 [6,25] (.node 3302964240391 [12,7,14,26] .empty .empty) (.node 3302964240409 [5] .empty .empty)) (.node 3303568097305 [13,7,17] (.node 3303568097296 [5] .empty .empty) .empty)) (.node 3303568244743 [6,25] (.node 3303568171033 [7,17] (.node 3303568171024 [5] .empty .empty) .empty) (.node 3303568244761 [12,7,17] (.node 3303568244752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P10HintChunk27 : LaneHints := .node 3302964166681 [5] residueSplitUniformBenchRoot18R076P10HintChunk25 residueSplitUniformBenchRoot18R076P10HintChunk26
private def residueSplitUniformBenchRoot18R076P10HintChunk28 : LaneHints := .node 3302360137744 [7,14,34,35] residueSplitUniformBenchRoot18R076P10HintChunk24 residueSplitUniformBenchRoot18R076P10HintChunk27
private def residueSplitUniformBenchRoot18R076P10HintChunk29 : LaneHints := .node 3300548173840 [13,7,14,27] residueSplitUniformBenchRoot18R076P10HintChunk21 residueSplitUniformBenchRoot18R076P10HintChunk28
private def residueSplitUniformBenchRoot18R076P10HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot18R076P10HintChunk14 residueSplitUniformBenchRoot18R076P10HintChunk29
def residueSplitUniformBenchRoot18R076P10Hints : LaneHints := residueSplitUniformBenchRoot18R076P10HintChunk30
theorem residueSplitUniformBenchRoot18R076P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P10Atoms residueSplitUniformBenchRoot18R076P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P10Atoms residueSplitUniformBenchRoot18R076P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R076P03Shot3,residueSplitUniformBenchRoot18R076P03Shot8,residueSplitUniformBenchRoot18R076P03Shot0,residueSplitUniformBenchRoot18R076P03Shot1,residueSplitUniformBenchRoot18R076P03Shot2,residueSplitUniformBenchRoot18R076P03Shot6,residueSplitUniformBenchRoot18R076P03Shot19,residueSplitUniformBenchRoot18R076P03Shot22,residueSplitUniformBenchRoot18R076P03Shot32,residueSplitUniformBenchRoot18R076P03Shot5,residueSplitUniformBenchRoot18R076P05Shot25,residueSplitUniformBenchRoot18R076P03Shot35,residueSplitUniformBenchRoot18R076P03Shot36,residueSplitUniformBenchRoot18R076P03Shot39,residueSplitUniformBenchRoot18R076P03Shot41,residueSplitUniformBenchRoot18R076P03Shot43,residueSplitUniformBenchRoot18R076P03Shot44,residueSplitUniformBenchRoot18R076P03Shot29,residueSplitUniformBenchRoot18R076P03Shot33,residueSplitUniformBenchRoot18R076P03Shot14,residueSplitUniformBenchRoot18R076P03Shot15,residueSplitUniformBenchRoot18R076P03Shot16,residueSplitUniformBenchRoot18R076P03Shot17,residueSplitUniformBenchRoot18R076P03Shot38,residueSplitUniformBenchRoot18R076P03Shot46,residueSplitUniformBenchRoot18R076P03Shot4,residueSplitUniformBenchRoot18R076P03Shot23,residueSplitUniformBenchRoot18R076P03Shot26,residueSplitUniformBenchRoot18R076P03Shot27,residueSplitUniformBenchRoot18R076P03Shot18,residueSplitUniformBenchRoot18R076P03Shot28,residueSplitUniformBenchRoot18R076P03Shot40,residueSplitUniformBenchRoot18R076P03Shot55,residueSplitUniformBenchRoot18R076P03Shot7,residueSplitUniformBenchRoot18R076P03Shot9,residueSplitUniformBenchRoot18R076P03Shot10,residueSplitUniformBenchRoot18R076P03Shot11,residueSplitUniformBenchRoot18R076P03Shot12,residueSplitUniformBenchRoot18R076P03Shot13,residueSplitUniformBenchRoot18R076P03Shot20,residueSplitUniformBenchRoot18R076P03Shot21]
def residueSplitUniformBenchRoot18R076P11Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1329248298001862384667277756765044800⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,226854911280625642308916404954512140970⟩]
theorem residueSplitUniformBenchRoot18R076P11Same : residueSplitUniformBenchRoot18R076P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P11HintChunk0 : LaneHints := (.node 1101524910082 [4,39] (.node 1101524901888 [2,4] (.node 1101524893696 [2,4] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [40,27,28,17] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2,3] (.node 1101524901890 [17] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [4,17] (.node 1101592002560 [2,25] .empty .empty) .empty) (.node 1101592010752 [2,4] .empty .empty)) (.node 1101592018945 [4,27,28,17] (.node 1101592018944 [2,25] (.node 1101592010754 [21] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk1 : LaneHints := (.node 1101726220289 [3] (.node 1101659119618 [4,27,28,30] (.node 1101659119616 [2,3] (.node 1101659111426 [4,30] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [4,21] (.node 1101659127808 [2,25] .empty .empty) .empty) (.node 1101726220288 [2,4] .empty .empty))) (.node 1101726236672 [2,4] (.node 1101726228481 [17] (.node 1101726228480 [2,3] (.node 1101726220290 [40,27,28,17] .empty .empty) .empty) (.node 1101726228482 [4,39] .empty .empty)) (.node 1101793329152 [2,25] (.node 1101726236674 [17] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [4,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk2 : LaneHints := .node 1101659111424 [2,3] residueSplitUniformBenchRoot18R076P11HintChunk0 residueSplitUniformBenchRoot18R076P11HintChunk1
private def residueSplitUniformBenchRoot18R076P11HintChunk3 : LaneHints := (.node 1101860446209 [4,21] (.node 1101793345538 [21] (.node 1101793337346 [3] (.node 1101793337345 [4,27,28,17] (.node 1101793337344 [2,25] .empty .empty) .empty) (.node 1101793345537 [3] (.node 1101793345536 [2,4] .empty .empty) .empty)) (.node 1101860438018 [4,30] (.node 1101860438017 [21] (.node 1101860438016 [2,3] .empty .empty) .empty) (.node 1101860446208 [2,25] .empty .empty))) (.node 2201036529666 [23] (.node 1101860454401 [21] (.node 1101860454400 [2,3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [4,27,28,30] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [1] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk4 : LaneHints := (.node 2201036587009 [1] (.node 2201036562436 [0] (.node 2201036554248 [24,32] (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [24,32] (.node 2201036562439 [19,20] .empty .empty) .empty) (.node 2201036578824 [23] .empty .empty))) (.node 2201237856263 [19,20] (.node 2201237856257 [22] (.node 2201036587015 [0] (.node 2201036587012 [22] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864456 [1] (.node 2201237864453 [9] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk5 : LaneHints := .node 2201036537863 [19,20] residueSplitUniformBenchRoot18R076P11HintChunk3 residueSplitUniformBenchRoot18R076P11HintChunk4
private def residueSplitUniformBenchRoot18R076P11HintChunk6 : LaneHints := .node 1101793329154 [3] residueSplitUniformBenchRoot18R076P11HintChunk2 residueSplitUniformBenchRoot18R076P11HintChunk5
private def residueSplitUniformBenchRoot18R076P11HintChunk7 : LaneHints := (.node 2201439182850 [18,24] (.node 2201237905412 [1] (.node 2201237889029 [9] (.node 2201237889026 [0] (.node 2201237880839 [19,20] .empty .empty) .empty) (.node 2201237905409 [22] (.node 2201237889032 [18,23] .empty .empty) .empty)) (.node 2201237913605 [9] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [18,24] .empty .empty))) (.node 2201439191047 [1] (.node 2201439191041 [31] (.node 2201439182856 [0] (.node 2201439182853 [9] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [9] (.node 2201439207426 [18,23] .empty .empty) .empty) (.node 2201439215617 [18,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk8 : LaneHints := (.node 2201640509447 [0] (.node 2201439240193 [0] (.node 2201439232005 [9] (.node 2201439232002 [1] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201640509441 [1] (.node 2201439240199 [1] (.node 2201439240196 [29] .empty .empty) .empty) (.node 2201640509444 [22] .empty .empty))) (.node 2201640534020 [0] (.node 2201640517640 [23] (.node 2201640517637 [0] (.node 2201640517634 [24,32] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [1] (.node 2201640534023 [19,20] .empty .empty) .empty) (.node 2201640542216 [24,32] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk9 : LaneHints := .node 2201439215620 [29] residueSplitUniformBenchRoot18R076P11HintChunk7 residueSplitUniformBenchRoot18R076P11HintChunk8
private def residueSplitUniformBenchRoot18R076P11HintChunk10 : LaneHints := (.node 2201841844231 [0] (.node 2201841836034 [0] (.node 2201640566786 [23] (.node 2201640558599 [19,20] (.node 2201640558596 [22] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201841844225 [22] (.node 2201841836040 [18,24] (.node 2201841836037 [9] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty))) (.node 2201841868804 [1] (.node 2201841860616 [18,23] (.node 2201841860613 [9] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841885189 [9] (.node 2201841885186 [0] (.node 2201841868807 [19,20] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk11 : LaneHints := (.node 2202043187204 [29] (.node 2202043162631 [1] (.node 2202043162625 [0] (.node 2201841893383 [19,20] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2202043162628 [29] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [9] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043187201 [18,31] .empty .empty))) (.node 2202043211777 [31] (.node 2202043195397 [9] (.node 2202043195394 [18,23] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043219970 [18,24] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk12 : LaneHints := .node 2201841893377 [22] residueSplitUniformBenchRoot18R076P11HintChunk10 residueSplitUniformBenchRoot18R076P11HintChunk11
private def residueSplitUniformBenchRoot18R076P11HintChunk13 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot18R076P11HintChunk9 residueSplitUniformBenchRoot18R076P11HintChunk12
private def residueSplitUniformBenchRoot18R076P11HintChunk14 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot18R076P11HintChunk6 residueSplitUniformBenchRoot18R076P11HintChunk13
private def residueSplitUniformBenchRoot18R076P11HintChunk15 : LaneHints := (.node 3300548280337 [10] (.node 3300548206618 [5] (.node 3300548157460 [12] (.node 3300548157451 [13] (.node 3300548157442 [8] .empty .empty) .empty) (.node 3300548206609 [10] (.node 3300548206600 [7] .empty .empty) .empty)) (.node 3300548231188 [12] (.node 3300548231179 [13] (.node 3300548231170 [8] .empty .empty) .empty) (.node 3300548280328 [7] .empty .empty))) (.node 3300548354056 [7] (.node 3300548304907 [13] (.node 3300548304898 [8] (.node 3300548280346 [5] .empty .empty) .empty) (.node 3300548304916 [12] .empty .empty)) (.node 3300950818817 [15] (.node 3300548354074 [5] (.node 3300548354065 [10] .empty .empty) .empty) (.node 3300950818826 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk16 : LaneHints := (.node 3301152194562 [8] (.node 3300950966282 [16] (.node 3300950892563 [6] (.node 3300950892554 [16] (.node 3300950892545 [15] .empty .empty) .empty) (.node 3300950966273 [15] .empty .empty)) (.node 3301152145425 [26] (.node 3301152145416 [7] (.node 3300950966291 [6] .empty .empty) .empty) (.node 3301152145434 [5] .empty .empty))) (.node 3301152219162 [5] (.node 3301152219144 [7] (.node 3301152194580 [11] (.node 3301152194571 [12] .empty .empty) .empty) (.node 3301152219153 [26] .empty .empty)) (.node 3301152268308 [11] (.node 3301152268299 [12] (.node 3301152268290 [8] .empty .empty) .empty) (.node 3301152292872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk17 : LaneHints := .node 3300950818835 [6] residueSplitUniformBenchRoot18R076P11HintChunk15 residueSplitUniformBenchRoot18R076P11HintChunk16
private def residueSplitUniformBenchRoot18R076P11HintChunk18 : LaneHints := (.node 3301554987009 [14] (.node 3301554839562 [6] (.node 3301152342027 [12] (.node 3301152342018 [8] (.node 3301152292890 [5] .empty .empty) .empty) (.node 3301554839553 [14] (.node 3301152342036 [11] .empty .empty) .empty)) (.node 3301554913290 [6] (.node 3301554913281 [14] (.node 3301554839571 [16] .empty .empty) .empty) (.node 3301554913299 [16] .empty .empty))) (.node 3301756117012 [13] (.node 3301756116994 [8] (.node 3301554987027 [16] (.node 3301554987018 [6] .empty .empty) .empty) (.node 3301756117003 [11] .empty .empty)) (.node 3301756166170 [5] (.node 3301756166161 [10] (.node 3301756166152 [7] .empty .empty) .empty) (.node 3301756190722 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk19 : LaneHints := (.node 3301756313626 [5] (.node 3301756264450 [8] (.node 3301756239889 [10] (.node 3301756239880 [7] (.node 3301756190740 [13] .empty .empty) .empty) (.node 3301756239898 [5] .empty .empty)) (.node 3301756313608 [7] (.node 3301756264468 [13] (.node 3301756264459 [11] .empty .empty) .empty) (.node 3301756313617 [10] .empty .empty))) (.node 3302158852106 [14] (.node 3302158778387 [15] (.node 3302158778378 [14] (.node 3302158778369 [6] .empty .empty) .empty) (.node 3302158852097 [6] .empty .empty)) (.node 3302158925834 [14] (.node 3302158925825 [6] (.node 3302158852115 [15] .empty .empty) .empty) (.node 3302158925843 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk20 : LaneHints := .node 3301756190731 [11] residueSplitUniformBenchRoot18R076P11HintChunk18 residueSplitUniformBenchRoot18R076P11HintChunk19
private def residueSplitUniformBenchRoot18R076P11HintChunk21 : LaneHints := .node 3301152292881 [26] residueSplitUniformBenchRoot18R076P11HintChunk17 residueSplitUniformBenchRoot18R076P11HintChunk20
private def residueSplitUniformBenchRoot18R076P11HintChunk22 : LaneHints := (.node 3302360227860 [12] (.node 3302360178696 [7] (.node 3302360154114 [8] (.node 3302360104986 [5] (.node 3302360104977 [10] .empty .empty) .empty) (.node 3302360154132 [12] (.node 3302360154123 [13] .empty .empty) .empty)) (.node 3302360227842 [8] (.node 3302360178714 [5] (.node 3302360178705 [10] .empty .empty) .empty) (.node 3302360227851 [13] .empty .empty))) (.node 3302360301579 [13] (.node 3302360252442 [5] (.node 3302360252433 [10] (.node 3302360252424 [7] .empty .empty) .empty) (.node 3302360301570 [8] .empty .empty)) (.node 3302762799114 [16] (.node 3302762799105 [15] (.node 3302360301588 [12] .empty .empty) .empty) (.node 3302762799123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk23 : LaneHints := (.node 3302964125713 [26] (.node 3302762946579 [6] (.node 3302762946561 [15] (.node 3302762872851 [6] (.node 3302762872842 [16] .empty .empty) .empty) (.node 3302762946570 [16] .empty .empty)) (.node 3302964076564 [11] (.node 3302964076555 [12] (.node 3302964076546 [8] .empty .empty) .empty) (.node 3302964125704 [7] .empty .empty))) (.node 3302964199432 [7] (.node 3302964150283 [12] (.node 3302964150274 [8] (.node 3302964125722 [5] .empty .empty) .empty) (.node 3302964150292 [11] .empty .empty)) (.node 3302964224002 [8] (.node 3302964199450 [5] (.node 3302964199441 [26] .empty .empty) .empty) (.node 3302964224011 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk24 : LaneHints := .node 3302762872833 [15] residueSplitUniformBenchRoot18R076P11HintChunk22 residueSplitUniformBenchRoot18R076P11HintChunk23
private def residueSplitUniformBenchRoot18R076P11HintChunk25 : LaneHints := (.node 3303366885377 [14] (.node 3303366737930 [6] (.node 3302964273178 [5] (.node 3302964273169 [26] (.node 3302964273160 [7] .empty .empty) .empty) (.node 3303366737921 [14] .empty .empty)) (.node 3303366811658 [6] (.node 3303366811649 [14] (.node 3303366737939 [16] .empty .empty) .empty) (.node 3303366811667 [16] .empty .empty))) (.node 3303568064538 [5] (.node 3303568064520 [7] (.node 3303366885395 [16] (.node 3303366885386 [6] .empty .empty) .empty) (.node 3303568064529 [10] .empty .empty)) (.node 3303568113684 [13] (.node 3303568113675 [11] (.node 3303568113666 [8] .empty .empty) .empty) (.node 3303568138248 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk26 : LaneHints := (.node 3303568261140 [13] (.node 3303568211976 [7] (.node 3303568187403 [11] (.node 3303568187394 [8] (.node 3303568138266 [5] .empty .empty) .empty) (.node 3303568187412 [13] .empty .empty)) (.node 3303568261122 [8] (.node 3303568211994 [5] (.node 3303568211985 [10] .empty .empty) .empty) (.node 3303568261131 [11] .empty .empty))) (.node 3303970832394 [14] (.node 3303970758675 [15] (.node 3303970758666 [14] (.node 3303970758657 [6] .empty .empty) .empty) (.node 3303970832385 [6] .empty .empty)) (.node 3303970906122 [14] (.node 3303970906113 [6] (.node 3303970832403 [15] .empty .empty) .empty) (.node 3303970906131 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P11HintChunk27 : LaneHints := .node 3303568138257 [10] residueSplitUniformBenchRoot18R076P11HintChunk25 residueSplitUniformBenchRoot18R076P11HintChunk26
private def residueSplitUniformBenchRoot18R076P11HintChunk28 : LaneHints := .node 3302964224020 [11] residueSplitUniformBenchRoot18R076P11HintChunk24 residueSplitUniformBenchRoot18R076P11HintChunk27
private def residueSplitUniformBenchRoot18R076P11HintChunk29 : LaneHints := .node 3302360104968 [7] residueSplitUniformBenchRoot18R076P11HintChunk21 residueSplitUniformBenchRoot18R076P11HintChunk28
private def residueSplitUniformBenchRoot18R076P11HintChunk30 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot18R076P11HintChunk14 residueSplitUniformBenchRoot18R076P11HintChunk29
def residueSplitUniformBenchRoot18R076P11Hints : LaneHints := residueSplitUniformBenchRoot18R076P11HintChunk30
theorem residueSplitUniformBenchRoot18R076P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P11Atoms residueSplitUniformBenchRoot18R076P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P11Atoms residueSplitUniformBenchRoot18R076P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R076P05Shot2,residueSplitUniformBenchRoot18R076P03Shot3,residueSplitUniformBenchRoot18R076P12Shot22,residueSplitUniformBenchRoot18R076P05Shot22,residueSplitUniformBenchRoot18R076P03Shot22,residueSplitUniformBenchRoot18R076P05Shot25,residueSplitUniformBenchRoot18R076P03Shot8,residueSplitUniformBenchRoot18R076P03Shot5,residueSplitUniformBenchRoot18R076P05Shot30,residueSplitUniformBenchRoot18R076P05Shot44,residueSplitUniformBenchRoot18R076P08Shot13,residueSplitUniformBenchRoot18R076P03Shot0,residueSplitUniformBenchRoot18R076P03Shot1,residueSplitUniformBenchRoot18R076P03Shot2,residueSplitUniformBenchRoot18R076P12Shot16,residueSplitUniformBenchRoot18R076P05Shot48,residueSplitUniformBenchRoot18R076P05Shot49,residueSplitUniformBenchRoot18R076P03Shot41,residueSplitUniformBenchRoot18R076P08Shot14,residueSplitUniformBenchRoot18R076P12Shot23,residueSplitUniformBenchRoot18R076P05Shot43,residueSplitUniformBenchRoot18R076P12Shot41,residueSplitUniformBenchRoot18R076P12Shot46,residueSplitUniformBenchRoot18R076P12Shot50,residueSplitUniformBenchRoot18R076P05Shot61,residueSplitUniformBenchRoot18R076P03Shot29,residueSplitUniformBenchRoot18R076P03Shot16,residueSplitUniformBenchRoot18R076P05Shot29,residueSplitUniformBenchRoot18R076P05Shot33,residueSplitUniformBenchRoot18R076P05Shot38,residueSplitUniformBenchRoot18R076P05Shot52,residueSplitUniformBenchRoot18R076P03Shot4,residueSplitUniformBenchRoot18R076P12Shot51,residueSplitUniformBenchRoot18R076P12Shot52,residueSplitUniformBenchRoot18R076P12Shot56,residueSplitUniformBenchRoot18R076P03Shot52,residueSplitUniformBenchRoot18R076P03Shot28,residueSplitUniformBenchRoot18R076P03Shot33,residueSplitUniformBenchRoot18R076P05Shot39,residueSplitUniformBenchRoot18R076P03Shot38,residueSplitUniformBenchRoot18R076P03Shot40,residueSplitUniformBenchRoot18R076P05Shot59,residueSplitUniformBenchRoot18R076P03Shot46,residueSplitUniformBenchRoot18R076P05Shot66,residueSplitUniformBenchRoot18R076P05Shot75,residueSplitUniformBenchRoot18R076P03Shot7,residueSplitUniformBenchRoot18R076P03Shot9,residueSplitUniformBenchRoot18R076P03Shot10,residueSplitUniformBenchRoot18R076P03Shot11,residueSplitUniformBenchRoot18R076P03Shot12,residueSplitUniformBenchRoot18R076P03Shot13,residueSplitUniformBenchRoot18R076P03Shot20,residueSplitUniformBenchRoot18R076P05Shot62,residueSplitUniformBenchRoot18R076P03Shot55]
def residueSplitUniformBenchRoot18R076P12Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,4294967295⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-37),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-37),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-17),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(65),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,4294967295⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R076P12Same : residueSplitUniformBenchRoot18R076P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P12HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [25] (.node 1101524893696 [11,13] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [12] (.node 1101524901888 [11,13] .empty .empty) .empty) (.node 1101524910080 [11,12] .empty .empty))) (.node 1101592010752 [11,13] (.node 1101592002561 [13,25] (.node 1101592002560 [11,31] (.node 1101524910082 [13,51] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [26] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [11,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119616 [11,12] (.node 1101659111425 [26] (.node 1101659111424 [11,12] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [13,36] .empty .empty)) (.node 1101659127808 [11,31] (.node 1101659119618 [13,36] (.node 1101659119617 [26] .empty .empty) .empty) (.node 1101659127809 [13,26] .empty .empty))) (.node 1101726228481 [25] (.node 1101726220290 [25] (.node 1101726220289 [12] (.node 1101726220288 [11,13] .empty .empty) .empty) (.node 1101726228480 [11,12] .empty .empty)) (.node 1101726236672 [11,13] (.node 1101726228482 [13,51] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk2 : LaneHints := .node 1101592018945 [13,25] residueSplitUniformBenchRoot18R076P12HintChunk0 residueSplitUniformBenchRoot18R076P12HintChunk1
private def residueSplitUniformBenchRoot18R076P12HintChunk3 : LaneHints := (.node 1101860438016 [11,12] (.node 1101793337345 [13,25] (.node 1101793329154 [12] (.node 1101793329153 [13,25] (.node 1101793329152 [11,31] .empty .empty) .empty) (.node 1101793337344 [11,31] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [11,13] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [26] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [11,31] (.node 1101860438018 [13,36] (.node 1101860438017 [26] .empty .empty) .empty) (.node 1101860446209 [13,26] .empty .empty)) (.node 1101860454401 [26] (.node 1101860454400 [11,12] .empty .empty) (.node 1101860454402 [13,36] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk4 : LaneHints := (.node 2201036546050 [7] (.node 2201036529672 [6] (.node 2201036529666 [10] (.node 2201036521480 [29,38] (.node 2201036521477 [40] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [10] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [18] .empty .empty))) (.node 2201036554248 [42,53] (.node 2201036554242 [6] (.node 2201036546056 [6] (.node 2201036546053 [29,38] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [6] .empty .empty) (.node 2201036562439 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk5 : LaneHints := .node 2201036521474 [7] residueSplitUniformBenchRoot18R076P12HintChunk3 residueSplitUniformBenchRoot18R076P12HintChunk4
private def residueSplitUniformBenchRoot18R076P12HintChunk6 : LaneHints := .node 1101726236674 [25] residueSplitUniformBenchRoot18R076P12HintChunk2 residueSplitUniformBenchRoot18R076P12HintChunk5
private def residueSplitUniformBenchRoot18R076P12HintChunk7 : LaneHints := (.node 2201237848069 [6] (.node 2201036578824 [39] (.node 2201036578818 [10] (.node 2201036570632 [40] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587015 [1] (.node 2201036587012 [18] (.node 2201036587009 [6] .empty .empty) .empty) (.node 2201237848066 [7] .empty .empty))) (.node 2201237864450 [1] (.node 2201237856260 [1] (.node 2201237856257 [18] (.node 2201237848072 [27] .empty .empty) .empty) (.node 2201237856263 [10] .empty .empty)) (.node 2201237864456 [6] (.node 2201237864453 [7] .empty .empty) (.node 2201237872642 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk8 : LaneHints := (.node 2201237897221 [27] (.node 2201237889026 [1] (.node 2201237880836 [6] (.node 2201237880833 [1] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237880839 [18] .empty .empty)) (.node 2201237889032 [10] (.node 2201237889029 [7] .empty .empty) (.node 2201237897218 [7] .empty .empty))) (.node 2201237913602 [1] (.node 2201237905412 [6] (.node 2201237905409 [10] (.node 2201237897224 [28,41] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [10] (.node 2201237913605 [7] .empty .empty) (.node 2201439174658 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk9 : LaneHints := .node 2201237872645 [28,41] residueSplitUniformBenchRoot18R076P12HintChunk7 residueSplitUniformBenchRoot18R076P12HintChunk8
private def residueSplitUniformBenchRoot18R076P12HintChunk10 : LaneHints := (.node 2201439199240 [28,29] (.node 2201439191041 [18] (.node 2201439182853 [7] (.node 2201439182850 [37,42] (.node 2201439174664 [6] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439199234 [7] (.node 2201439191047 [6] (.node 2201439191044 [1] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty))) (.node 2201439215620 [18] (.node 2201439207432 [1] (.node 2201439207429 [7] (.node 2201439207426 [37,39] .empty .empty) .empty) (.node 2201439215617 [10] .empty .empty)) (.node 2201439223810 [7] (.node 2201439215623 [1] .empty .empty) (.node 2201439223813 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk11 : LaneHints := (.node 2201640501256 [29,38] (.node 2201439240196 [10] (.node 2201439232008 [1] (.node 2201439232005 [7] (.node 2201439232002 [6] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201640501250 [7] (.node 2201439240199 [6] .empty .empty) (.node 2201640501253 [40] .empty .empty))) (.node 2201640517637 [1] (.node 2201640509447 [1] (.node 2201640509444 [18] (.node 2201640509441 [6] .empty .empty) .empty) (.node 2201640517634 [10] .empty .empty)) (.node 2201640525826 [7] (.node 2201640517640 [39] .empty .empty) (.node 2201640525829 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk12 : LaneHints := .node 2201439223816 [27] residueSplitUniformBenchRoot18R076P12HintChunk10 residueSplitUniformBenchRoot18R076P12HintChunk11
private def residueSplitUniformBenchRoot18R076P12HintChunk13 : LaneHints := .node 2201439174661 [27] residueSplitUniformBenchRoot18R076P12HintChunk9 residueSplitUniformBenchRoot18R076P12HintChunk12
private def residueSplitUniformBenchRoot18R076P12HintChunk14 : LaneHints := .node 2201036570626 [7] residueSplitUniformBenchRoot18R076P12HintChunk6 residueSplitUniformBenchRoot18R076P12HintChunk13
private def residueSplitUniformBenchRoot18R076P12HintChunk15 : LaneHints := (.node 2201640558593 [1] (.node 2201640542213 [1] (.node 2201640534023 [10] (.node 2201640534020 [1] (.node 2201640534017 [6] .empty .empty) .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640550405 [29,38] (.node 2201640550402 [7] (.node 2201640542216 [42,53] .empty .empty) .empty) (.node 2201640550408 [6] .empty .empty))) (.node 2201640566792 [6] (.node 2201640566786 [10] (.node 2201640558599 [18] (.node 2201640558596 [10] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201841827845 [6] (.node 2201841827842 [7] .empty .empty) (.node 2201841827848 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk16 : LaneHints := (.node 2201841860610 [1] (.node 2201841844231 [1] (.node 2201841844225 [10] (.node 2201841836040 [10] (.node 2201841836037 [7] .empty .empty) .empty) (.node 2201841844228 [6] .empty .empty)) (.node 2201841852421 [27] (.node 2201841852418 [7] .empty .empty) (.node 2201841852424 [28,41] .empty .empty))) (.node 2201841868807 [18] (.node 2201841868801 [1] (.node 2201841860616 [10] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty)) (.node 2201841876997 [28,41] (.node 2201841876994 [7] .empty .empty) (.node 2201841877000 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk17 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot18R076P12HintChunk15 residueSplitUniformBenchRoot18R076P12HintChunk16
private def residueSplitUniformBenchRoot18R076P12HintChunk18 : LaneHints := (.node 2202043162628 [10] (.node 2201841893383 [10] (.node 2201841893377 [18] (.node 2201841885192 [6] (.node 2201841885189 [7] .empty .empty) .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2202043154440 [6] (.node 2202043154437 [27] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043179010 [7] (.node 2202043170821 [7] (.node 2202043170818 [6] (.node 2202043162631 [6] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179016 [27] (.node 2202043179013 [28,29] .empty .empty) (.node 2202043187201 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk19 : LaneHints := (.node 2202043211780 [1] (.node 2202043203586 [7] (.node 2202043195397 [7] (.node 2202043195394 [37,39] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [28,29] (.node 2202043203589 [6] .empty .empty) (.node 2202043211777 [18] .empty .empty))) (.node 3300548149253 [4] (.node 2202043219973 [7] (.node 2202043219970 [37,42] (.node 2202043211783 [6] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty)) (.node 3300548149262 [5] (.node 3300548149256 [0] .empty .empty) (.node 3300548149265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk20 : LaneHints := .node 2202043187204 [18] residueSplitUniformBenchRoot18R076P12HintChunk18 residueSplitUniformBenchRoot18R076P12HintChunk19
private def residueSplitUniformBenchRoot18R076P12HintChunk21 : LaneHints := .node 2201841885186 [1] residueSplitUniformBenchRoot18R076P12HintChunk17 residueSplitUniformBenchRoot18R076P12HintChunk20
private def residueSplitUniformBenchRoot18R076P12HintChunk22 : LaneHints := (.node 3300548222981 [4] (.node 3300548198417 [9] (.node 3300548173838 [0] (.node 3300548173829 [4] (.node 3300548149274 [8] .empty .empty) .empty) (.node 3300548173847 [3] .empty .empty)) (.node 3300548206609 [5] (.node 3300548206600 [4] (.node 3300548198426 [17] .empty .empty) .empty) (.node 3300548206618 [14] .empty .empty))) (.node 3300548223002 [0] (.node 3300548222993 [8] (.node 3300548222990 [5] (.node 3300548222984 [3] .empty .empty) .empty) (.node 3300548222999 [9] .empty .empty)) (.node 3300548247566 [3] (.node 3300548247557 [0] .empty .empty) (.node 3300548247575 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk23 : LaneHints := (.node 3300548296721 [0] (.node 3300548280346 [14] (.node 3300548280328 [4] (.node 3300548272154 [30] (.node 3300548272145 [17] .empty .empty) .empty) (.node 3300548280337 [5] .empty .empty)) (.node 3300548296712 [8] (.node 3300548296709 [4] .empty .empty) (.node 3300548296718 [5] .empty .empty))) (.node 3300548321303 [0] (.node 3300548321285 [3] (.node 3300548296730 [3] (.node 3300548296727 [52,44] .empty .empty) .empty) (.node 3300548321294 [5] .empty .empty)) (.node 3300548345873 [43] (.node 3300548345864 [17] .empty .empty) (.node 3300548345882 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk24 : LaneHints := .node 3300548272136 [9] residueSplitUniformBenchRoot18R076P12HintChunk22 residueSplitUniformBenchRoot18R076P12HintChunk23
private def residueSplitUniformBenchRoot18R076P12HintChunk25 : LaneHints := (.node 3301152145425 [14] (.node 3301152129038 [5] (.node 3301152129029 [4] (.node 3300548354074 [14] (.node 3300548354065 [5] .empty .empty) .empty) (.node 3301152129032 [8] .empty .empty)) (.node 3301152129050 [3] (.node 3301152129047 [9] (.node 3301152129041 [0] .empty .empty) .empty) (.node 3301152145416 [4] .empty .empty))) (.node 3301152178181 [0] (.node 3301152153617 [9] (.node 3301152153608 [24] (.node 3301152145434 [35] .empty .empty) .empty) (.node 3301152153626 [30] .empty .empty)) (.node 3301152178199 [8] (.node 3301152178190 [3] .empty .empty) (.node 3301152202757 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk26 : LaneHints := (.node 3301152227354 [9] (.node 3301152219144 [4] (.node 3301152202775 [17] (.node 3301152202769 [8] (.node 3301152202766 [5] .empty .empty) .empty) (.node 3301152202778 [0] .empty .empty)) (.node 3301152219162 [35] (.node 3301152219153 [14] .empty .empty) (.node 3301152227345 [24] .empty .empty))) (.node 3301152276488 [0] (.node 3301152251927 [3] (.node 3301152251918 [0] (.node 3301152251909 [4] .empty .empty) .empty) (.node 3301152276485 [4] .empty .empty)) (.node 3301152276497 [3] (.node 3301152276494 [5] .empty .empty) (.node 3301152276503 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk27 : LaneHints := .node 3301152202760 [3] residueSplitUniformBenchRoot18R076P12HintChunk25 residueSplitUniformBenchRoot18R076P12HintChunk26
private def residueSplitUniformBenchRoot18R076P12HintChunk28 : LaneHints := .node 3300548354056 [4] residueSplitUniformBenchRoot18R076P12HintChunk24 residueSplitUniformBenchRoot18R076P12HintChunk27
private def residueSplitUniformBenchRoot18R076P12HintChunk29 : LaneHints := .node 3300548149271 [24] residueSplitUniformBenchRoot18R076P12HintChunk21 residueSplitUniformBenchRoot18R076P12HintChunk28
private def residueSplitUniformBenchRoot18R076P12HintChunk30 : LaneHints := .node 2201640525832 [40] residueSplitUniformBenchRoot18R076P12HintChunk14 residueSplitUniformBenchRoot18R076P12HintChunk29
private def residueSplitUniformBenchRoot18R076P12HintChunk31 : LaneHints := (.node 3301756108805 [4] (.node 3301152301073 [43] (.node 3301152292890 [35] (.node 3301152292881 [14] (.node 3301152292872 [4] .empty .empty) .empty) (.node 3301152301064 [9] .empty .empty)) (.node 3301152325646 [5] (.node 3301152325637 [3] (.node 3301152301082 [30] .empty .empty) .empty) (.node 3301152325655 [0] .empty .empty))) (.node 3301756108826 [0] (.node 3301756108817 [8] (.node 3301756108814 [5] (.node 3301756108808 [3] .empty .empty) .empty) (.node 3301756108823 [17] .empty .empty)) (.node 3301756133390 [3] (.node 3301756133381 [0] .empty .empty) (.node 3301756133399 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk32 : LaneHints := (.node 3301756182545 [0] (.node 3301756166170 [34] (.node 3301756166152 [14] (.node 3301756157978 [9] (.node 3301756157969 [17] .empty .empty) .empty) (.node 3301756166161 [5] .empty .empty)) (.node 3301756182536 [8] (.node 3301756182533 [4] .empty .empty) (.node 3301756182542 [5] .empty .empty))) (.node 3301756207127 [0] (.node 3301756207109 [3] (.node 3301756182554 [3] (.node 3301756182551 [44] .empty .empty) .empty) (.node 3301756207118 [5] .empty .empty)) (.node 3301756231697 [9] (.node 3301756231688 [17] .empty .empty) (.node 3301756231706 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk33 : LaneHints := .node 3301756157960 [24] residueSplitUniformBenchRoot18R076P12HintChunk31 residueSplitUniformBenchRoot18R076P12HintChunk32
private def residueSplitUniformBenchRoot18R076P12HintChunk34 : LaneHints := (.node 3301756280846 [0] (.node 3301756256270 [5] (.node 3301756256261 [4] (.node 3301756239898 [34] (.node 3301756239889 [5] .empty .empty) .empty) (.node 3301756256264 [0] .empty .empty)) (.node 3301756256282 [8] (.node 3301756256279 [9] (.node 3301756256273 [3] .empty .empty) .empty) (.node 3301756280837 [4] .empty .empty))) (.node 3301756313608 [14] (.node 3301756305425 [24] (.node 3301756305416 [9] (.node 3301756280855 [3] .empty .empty) .empty) (.node 3301756305434 [17] .empty .empty)) (.node 3301756313626 [34] (.node 3301756313617 [5] .empty .empty) (.node 3302360088581 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk35 : LaneHints := (.node 3302360113169 [43] (.node 3302360104968 [4] (.node 3302360088599 [24] (.node 3302360088593 [3] (.node 3302360088590 [5] .empty .empty) .empty) (.node 3302360088602 [8] .empty .empty)) (.node 3302360104986 [14] (.node 3302360104977 [5] .empty .empty) (.node 3302360113160 [17] .empty .empty))) (.node 3302360162309 [4] (.node 3302360137742 [5] (.node 3302360137733 [3] (.node 3302360113178 [9] .empty .empty) .empty) (.node 3302360137751 [0] .empty .empty)) (.node 3302360162318 [5] (.node 3302360162312 [8] .empty .empty) (.node 3302360162321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk36 : LaneHints := .node 3302360088584 [0] residueSplitUniformBenchRoot18R076P12HintChunk34 residueSplitUniformBenchRoot18R076P12HintChunk35
private def residueSplitUniformBenchRoot18R076P12HintChunk37 : LaneHints := .node 3301756239880 [14] residueSplitUniformBenchRoot18R076P12HintChunk33 residueSplitUniformBenchRoot18R076P12HintChunk36
private def residueSplitUniformBenchRoot18R076P12HintChunk38 : LaneHints := (.node 3302360211479 [8] (.node 3302360186888 [9] (.node 3302360178705 [5] (.node 3302360178696 [4] (.node 3302360162330 [3] .empty .empty) .empty) (.node 3302360178714 [14] .empty .empty)) (.node 3302360211461 [0] (.node 3302360186906 [30] (.node 3302360186897 [17] .empty .empty) .empty) (.node 3302360211470 [3] .empty .empty))) (.node 3302360236055 [9] (.node 3302360236046 [5] (.node 3302360236040 [3] (.node 3302360236037 [4] .empty .empty) .empty) (.node 3302360236049 [8] .empty .empty)) (.node 3302360252424 [4] (.node 3302360236058 [0] .empty .empty) (.node 3302360252433 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk39 : LaneHints := (.node 3302964068369 [0] (.node 3302360285207 [3] (.node 3302360285189 [4] (.node 3302360260634 [17] (.node 3302360260625 [9] .empty .empty) .empty) (.node 3302360285198 [0] .empty .empty)) (.node 3302964068360 [8] (.node 3302964068357 [4] .empty .empty) (.node 3302964068366 [5] .empty .empty))) (.node 3302964092951 [0] (.node 3302964092933 [3] (.node 3302964068378 [3] (.node 3302964068375 [9] .empty .empty) .empty) (.node 3302964092942 [5] .empty .empty)) (.node 3302964117521 [43] (.node 3302964117512 [9] .empty .empty) (.node 3302964117530 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk40 : LaneHints := .node 3302360252442 [14] residueSplitUniformBenchRoot18R076P12HintChunk38 residueSplitUniformBenchRoot18R076P12HintChunk39
private def residueSplitUniformBenchRoot18R076P12HintChunk41 : LaneHints := (.node 3302964166670 [0] (.node 3302964142094 [5] (.node 3302964142085 [4] (.node 3302964125722 [35] (.node 3302964125713 [14] .empty .empty) .empty) (.node 3302964142088 [0] .empty .empty)) (.node 3302964142106 [8] (.node 3302964142103 [24] (.node 3302964142097 [3] .empty .empty) .empty) (.node 3302964166661 [4] .empty .empty))) (.node 3302964199441 [14] (.node 3302964191258 [9] (.node 3302964191249 [24] (.node 3302964166679 [3] .empty .empty) .empty) (.node 3302964199432 [4] .empty .empty)) (.node 3302964215813 [4] (.node 3302964199450 [35] .empty .empty) (.node 3302964215816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk42 : LaneHints := (.node 3302964264986 [30] (.node 3302964240398 [3] (.node 3302964215834 [0] (.node 3302964215831 [17] (.node 3302964215825 [8] .empty .empty) .empty) (.node 3302964240389 [0] .empty .empty)) (.node 3302964264968 [24] (.node 3302964240407 [8] .empty .empty) (.node 3302964264977 [9] .empty .empty))) (.node 3303568048136 [3] (.node 3302964273178 [35] (.node 3302964273169 [14] (.node 3302964273160 [4] .empty .empty) .empty) (.node 3303568048133 [4] .empty .empty)) (.node 3303568048145 [8] (.node 3303568048142 [5] .empty .empty) (.node 3303568048151 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk43 : LaneHints := .node 3302964215822 [5] residueSplitUniformBenchRoot18R076P12HintChunk41 residueSplitUniformBenchRoot18R076P12HintChunk42
private def residueSplitUniformBenchRoot18R076P12HintChunk44 : LaneHints := .node 3302964125704 [4] residueSplitUniformBenchRoot18R076P12HintChunk40 residueSplitUniformBenchRoot18R076P12HintChunk43
private def residueSplitUniformBenchRoot18R076P12HintChunk45 : LaneHints := .node 3302360162327 [52,44] residueSplitUniformBenchRoot18R076P12HintChunk37 residueSplitUniformBenchRoot18R076P12HintChunk44
private def residueSplitUniformBenchRoot18R076P12HintChunk46 : LaneHints := (.node 3303568121861 [4] (.node 3303568072721 [24] (.node 3303568064538 [34] (.node 3303568064529 [5] (.node 3303568064520 [14] .empty .empty) .empty) (.node 3303568072712 [9] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097285 [4] (.node 3303568072730 [17] .empty .empty) .empty) (.node 3303568097303 [3] .empty .empty))) (.node 3303568121882 [8] (.node 3303568121873 [3] (.node 3303568121870 [5] (.node 3303568121864 [0] .empty .empty) .empty) (.node 3303568121879 [9] .empty .empty)) (.node 3303568138257 [5] (.node 3303568138248 [14] .empty .empty) (.node 3303568138266 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk47 : LaneHints := (.node 3303568195601 [0] (.node 3303568171031 [0] (.node 3303568171013 [3] (.node 3303568146458 [30] (.node 3303568146449 [9] .empty .empty) .empty) (.node 3303568171022 [5] .empty .empty)) (.node 3303568195592 [8] (.node 3303568195589 [4] .empty .empty) (.node 3303568195598 [5] .empty .empty))) (.node 3303568211994 [34] (.node 3303568211976 [14] (.node 3303568195610 [3] (.node 3303568195607 [44] .empty .empty) .empty) (.node 3303568211985 [5] .empty .empty)) (.node 3303568220177 [17] (.node 3303568220168 [24] .empty .empty) (.node 3303568220186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk48 : LaneHints := .node 3303568146440 [17] residueSplitUniformBenchRoot18R076P12HintChunk46 residueSplitUniformBenchRoot18R076P12HintChunk47
private def residueSplitUniformBenchRoot18R076P12HintChunk49 : LaneHints := (.node 4400060268579 [2] (.node 4400059826238 [16,33] (.node 4400059826184 [2] (.node 3303568244759 [8] (.node 3303568244750 [3] .empty .empty) .empty) (.node 4400059826211 [15,22] .empty .empty)) (.node 4400060047422 [2] (.node 4400060047395 [16,33] (.node 4400060047368 [15,22] .empty .empty) .empty) (.node 4400060268552 [16,33] .empty .empty))) (.node 4400664076296 [2] (.node 4400663855139 [19] (.node 4400663855112 [21] (.node 4400060268606 [15,22] .empty .empty) .empty) (.node 4400663855166 [2] .empty .empty)) (.node 4400664076350 [19] (.node 4400664076323 [21] .empty .empty) (.node 4400664297480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk50 : LaneHints := (.node 4401872330787 [2] (.node 4401872109576 [2] (.node 4401871888419 [16,22] (.node 4401871888392 [15,23] (.node 4400664297534 [21] .empty .empty) .empty) (.node 4401871888446 [2] .empty .empty)) (.node 4401872109630 [16,22] (.node 4401872109603 [15,23] .empty .empty) (.node 4401872330760 [16,22] .empty .empty))) (.node 4402476040200 [21] (.node 4402475819043 [21] (.node 4402475819016 [20] (.node 4401872330814 [15,23] .empty .empty) .empty) (.node 4402475819070 [2] .empty .empty)) (.node 4402476040254 [20] (.node 4402476040227 [2] .empty .empty) (.node 4402476261384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk51 : LaneHints := .node 4400664297507 [2] residueSplitUniformBenchRoot18R076P12HintChunk49 residueSplitUniformBenchRoot18R076P12HintChunk50
private def residueSplitUniformBenchRoot18R076P12HintChunk52 : LaneHints := .node 3303568244741 [0] residueSplitUniformBenchRoot18R076P12HintChunk48 residueSplitUniformBenchRoot18R076P12HintChunk51
private def residueSplitUniformBenchRoot18R076P12HintChunk53 : LaneHints := (.node 4403684147262 [16,32] (.node 4403683926024 [16,32] (.node 4403683704867 [16,32] (.node 4403683704840 [15,23] (.node 4402476261438 [21] .empty .empty) .empty) (.node 4403683704894 [2] .empty .empty)) (.node 4403684147208 [2] (.node 4403683926078 [15,23] (.node 4403683926051 [2] .empty .empty) .empty) (.node 4403684147235 [15,23] .empty .empty))) (.node 4404287954979 [20] (.node 4404287733822 [19] (.node 4404287733795 [2] (.node 4404287733768 [20] .empty .empty) .empty) (.node 4404287954952 [19] .empty .empty)) (.node 4404288176136 [2] (.node 4404287955006 [2] .empty .empty) (.node 4404288176163 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk54 : LaneHints := (.node 4405496209470 [16,33] (.node 4405495988259 [16,33] (.node 4405495767102 [15,22] (.node 4405495767075 [2] (.node 4405495767048 [16,33] .empty .empty) .empty) (.node 4405495988232 [15,22] .empty .empty)) (.node 4405496209416 [2] (.node 4405495988286 [2] .empty .empty) (.node 4405496209443 [15,22] .empty .empty))) (.node 4406099918883 [21] (.node 4406099697726 [21] (.node 4406099697699 [2] (.node 4406099697672 [19] .empty .empty) .empty) (.node 4406099918856 [2] .empty .empty)) (.node 4406100140040 [21] (.node 4406099918910 [19] .empty .empty) (.node 4406100140067 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk55 : LaneHints := .node 4404288176190 [20] residueSplitUniformBenchRoot18R076P12HintChunk53 residueSplitUniformBenchRoot18R076P12HintChunk54
private def residueSplitUniformBenchRoot18R076P12HintChunk56 : LaneHints := (.node 4407911612424 [2] (.node 4407307804707 [15,23] (.node 4407307583550 [15,23] (.node 4407307583523 [2] (.node 4407307583496 [16,22] .empty .empty) .empty) (.node 4407307804680 [2] .empty .empty)) (.node 4407308025891 [16,22] (.node 4407308025864 [15,23] (.node 4407307804734 [16,22] .empty .empty) .empty) (.node 4407308025918 [2] .empty .empty))) (.node 4407911833662 [20] (.node 4407911833608 [21] (.node 4407911612478 [21] (.node 4407911612451 [20] .empty .empty) .empty) (.node 4407911833635 [2] .empty .empty)) (.node 4407912054819 [21] (.node 4407912054792 [20] .empty .empty) (.node 4407912054846 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk57 : LaneHints := (.node 4409723576328 [2] (.node 4409119866942 [15,23] (.node 4409119866888 [16,32] (.node 4409119645758 [16,32] (.node 4409119645731 [15,23] .empty .empty) .empty) (.node 4409119866915 [2] .empty .empty)) (.node 4409120088099 [16,32] (.node 4409120088072 [15,23] .empty .empty) (.node 4409120088126 [2] .empty .empty))) (.node 4409723797566 [2] (.node 4409723797512 [19] (.node 4409723576382 [20] (.node 4409723576355 [19] .empty .empty) .empty) (.node 4409723797539 [20] .empty .empty)) (.node 4409724018723 [2] (.node 4409724018696 [20] .empty .empty) (.node 4409724018750 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R076P12HintChunk58 : LaneHints := .node 4409119645704 [2] residueSplitUniformBenchRoot18R076P12HintChunk56 residueSplitUniformBenchRoot18R076P12HintChunk57
private def residueSplitUniformBenchRoot18R076P12HintChunk59 : LaneHints := .node 4406100140094 [2] residueSplitUniformBenchRoot18R076P12HintChunk55 residueSplitUniformBenchRoot18R076P12HintChunk58
private def residueSplitUniformBenchRoot18R076P12HintChunk60 : LaneHints := .node 4402476261411 [20] residueSplitUniformBenchRoot18R076P12HintChunk52 residueSplitUniformBenchRoot18R076P12HintChunk59
private def residueSplitUniformBenchRoot18R076P12HintChunk61 : LaneHints := .node 3303568048154 [0] residueSplitUniformBenchRoot18R076P12HintChunk45 residueSplitUniformBenchRoot18R076P12HintChunk60
private def residueSplitUniformBenchRoot18R076P12HintChunk62 : LaneHints := .node 3301152276506 [8] residueSplitUniformBenchRoot18R076P12HintChunk30 residueSplitUniformBenchRoot18R076P12HintChunk61
def residueSplitUniformBenchRoot18R076P12Hints : LaneHints := residueSplitUniformBenchRoot18R076P12HintChunk62
theorem residueSplitUniformBenchRoot18R076P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P12Atoms residueSplitUniformBenchRoot18R076P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P12Atoms residueSplitUniformBenchRoot18R076P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P13Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R076P07Shot3,residueSplitUniformBenchRoot18R076P07Shot11,residueSplitUniformBenchRoot18R076P13Shot10,residueSplitUniformBenchRoot18R076P07Shot14,residueSplitUniformBenchRoot18R076P07Shot26,residueSplitUniformBenchRoot18R076P07Shot27,residueSplitUniformBenchRoot18R076P07Shot83,residueSplitUniformBenchRoot18R076P13Shot11,residueSplitUniformBenchRoot18R076P07Shot13,residueSplitUniformBenchRoot18R076P07Shot17,residueSplitUniformBenchRoot18R076P07Shot18,residueSplitUniformBenchRoot18R076P07Shot19,residueSplitUniformBenchRoot18R076P07Shot10,residueSplitUniformBenchRoot18R076P07Shot49,residueSplitUniformBenchRoot18R076P07Shot67,residueSplitUniformBenchRoot18R076P07Shot90,residueSplitUniformBenchRoot18R076P04Shot0,residueSplitUniformBenchRoot18R076P07Shot2,residueSplitUniformBenchRoot18R076P07Shot7,residueSplitUniformBenchRoot18R076P07Shot9,residueSplitUniformBenchRoot18R076P07Shot15,residueSplitUniformBenchRoot18R076P07Shot31,residueSplitUniformBenchRoot18R076P07Shot57,residueSplitUniformBenchRoot18R076P07Shot48,residueSplitUniformBenchRoot18R076P07Shot63,residueSplitUniformBenchRoot18R076P07Shot68,residueSplitUniformBenchRoot18R076P07Shot76,residueSplitUniformBenchRoot18R076P07Shot84,residueSplitUniformBenchRoot18R076P04Shot3,residueSplitUniformBenchRoot18R076P07Shot21,residueSplitUniformBenchRoot18R076P07Shot4,residueSplitUniformBenchRoot18R076P07Shot5,residueSplitUniformBenchRoot18R076P07Shot6,residueSplitUniformBenchRoot18R076P07Shot8,residueSplitUniformBenchRoot18R076P13Shot38,residueSplitUniformBenchRoot18R076P07Shot50,residueSplitUniformBenchRoot18R076P07Shot60,residueSplitUniformBenchRoot18R076P07Shot92,residueSplitUniformBenchRoot18R076P07Shot98,residueSplitUniformBenchRoot18R076P07Shot102,residueSplitUniformBenchRoot18R076P07Shot103,residueSplitUniformBenchRoot18R076P04Shot9,residueSplitUniformBenchRoot18R076P07Shot58,residueSplitUniformBenchRoot18R076P07Shot64,residueSplitUniformBenchRoot18R076P07Shot29,residueSplitUniformBenchRoot18R076P04Shot8,residueSplitUniformBenchRoot18R076P07Shot51,residueSplitUniformBenchRoot18R076P07Shot54,residueSplitUniformBenchRoot18R076P07Shot70,residueSplitUniformBenchRoot18R076P07Shot72,residueSplitUniformBenchRoot18R076P07Shot75,residueSplitUniformBenchRoot18R076P07Shot80,residueSplitUniformBenchRoot18R076P07Shot101,residueSplitUniformBenchRoot18R076P07Shot30,residueSplitUniformBenchRoot18R076P07Shot32,residueSplitUniformBenchRoot18R076P04Shot5,residueSplitUniformBenchRoot18R076P07Shot37,residueSplitUniformBenchRoot18R076P04Shot6,residueSplitUniformBenchRoot18R076P07Shot40,residueSplitUniformBenchRoot18R076P04Shot7,residueSplitUniformBenchRoot18R076P07Shot44,residueSplitUniformBenchRoot18R076P07Shot86,residueSplitUniformBenchRoot18R076P07Shot96,residueSplitUniformBenchRoot18R076P09Shot108,residueSplitUniformBenchRoot18R076P04Shot4,residueSplitUniformBenchRoot18R076P07Shot28,residueSplitUniformBenchRoot18R076P07Shot36,residueSplitUniformBenchRoot18R076P07Shot39,residueSplitUniformBenchRoot18R076P07Shot43,residueSplitUniformBenchRoot18R076P07Shot47,residueSplitUniformBenchRoot18R076P07Shot52,residueSplitUniformBenchRoot18R076P07Shot53,residueSplitUniformBenchRoot18R076P07Shot78,residueSplitUniformBenchRoot18R076P07Shot85,residueSplitUniformBenchRoot18R076P07Shot115,residueSplitUniformBenchRoot18R076P07Shot129,residueSplitUniformBenchRoot18R076P07Shot134,residueSplitUniformBenchRoot18R076P07Shot135,residueSplitUniformBenchRoot18R076P07Shot77,residueSplitUniformBenchRoot18R076P07Shot81,residueSplitUniformBenchRoot18R076P07Shot95,residueSplitUniformBenchRoot18R076P10Shot34,residueSplitUniformBenchRoot18R076P07Shot131]
def residueSplitUniformBenchRoot18R076P13Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),225,9,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(129),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,6148914691236517205⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,2459528347070365696⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,12297641735351828480⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(-8),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,72127962798882880⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,72127962798882880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,289357379932520705⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1157429519730082820⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,72127962798882880⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,9838113386563502080⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,93823560624810⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,93823560624810⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot18R076P13Same : residueSplitUniformBenchRoot18R076P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R076P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R076P13HintChunk0 : LaneHints := (.node 1101524910080 [16,30,32,33,28] (.node 1101524901888 [16,17] (.node 1101524893697 [45] (.node 1101524893696 [16,17] .empty .empty) (.node 1101524893698 [65,55,57,59,41] .empty .empty)) (.node 1101524901890 [41,74] (.node 1101524901889 [32,33,45,82,76,77] .empty .empty) .empty)) (.node 1101592002561 [17,41] (.node 1101524910082 [17,64] (.node 1101524910081 [41,74] .empty .empty) (.node 1101592002560 [16,30,65] .empty .empty)) (.node 1101592010752 [16,17] (.node 1101592002562 [32,33,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk1 : LaneHints := (.node 1101659119616 [16,30,46] (.node 1101659111424 [16,30,46] (.node 1101592018945 [17,55,57,59,41] (.node 1101592018944 [16,30,32,33,46] .empty .empty) (.node 1101592018946 [28] .empty .empty)) (.node 1101659111426 [17,45] (.node 1101659111425 [32,33,28] .empty .empty) .empty)) (.node 1101659127808 [16,30,76,77] (.node 1101659119618 [17,55,57,59,45] (.node 1101659119617 [28] .empty .empty) .empty) (.node 1101659127810 [64,46] (.node 1101659127809 [17,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk2 : LaneHints := .node 1101592010754 [32,33,28] residueSplitUniformBenchRoot18R076P13HintChunk0 residueSplitUniformBenchRoot18R076P13HintChunk1
private def residueSplitUniformBenchRoot18R076P13HintChunk3 : LaneHints := (.node 1101726236673 [32,33,45,82,76,77] (.node 1101726228481 [41,74] (.node 1101726220290 [65,55,57,59,41] (.node 1101726220289 [45] .empty .empty) (.node 1101726228480 [16,30,32,33,28] .empty .empty)) (.node 1101726236672 [16,17] (.node 1101726228482 [17,64] .empty .empty) .empty)) (.node 1101793329154 [32,33,28] (.node 1101793329152 [16,30,65] (.node 1101726236674 [41,74] .empty .empty) (.node 1101793329153 [17,41] .empty .empty)) (.node 1101793337345 [17,55,57,59,41] (.node 1101793337344 [16,30,32,33,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk4 : LaneHints := (.node 1101860446209 [17,28] (.node 1101860438017 [32,33,28] (.node 1101793345538 [32,33,28] (.node 1101793345536 [16,17] .empty .empty) (.node 1101860438016 [16,30,46] .empty .empty)) (.node 1101860446208 [16,30,76,77] (.node 1101860438018 [17,45] .empty .empty) .empty)) (.node 1101860454401 [28] (.node 1101860454400 [16,30,46] (.node 1101860446210 [64,46] .empty .empty) .empty) (.node 2201036521473 [2,7] (.node 1101860454402 [17,55,57,59,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk5 : LaneHints := .node 1101793337346 [28] residueSplitUniformBenchRoot18R076P13HintChunk3 residueSplitUniformBenchRoot18R076P13HintChunk4
private def residueSplitUniformBenchRoot18R076P13HintChunk6 : LaneHints := .node 1101726220288 [16,17] residueSplitUniformBenchRoot18R076P13HintChunk2 residueSplitUniformBenchRoot18R076P13HintChunk5
private def residueSplitUniformBenchRoot18R076P13HintChunk7 : LaneHints := (.node 2201036529672 [12] (.node 2201036529668 [9] (.node 2201036529665 [10] (.node 2201036521479 [70] .empty .empty) (.node 2201036529666 [50] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546049 [0] (.node 2201036537860 [9] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [2,7] .empty .empty)) (.node 2201036554241 [10] (.node 2201036546052 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk8 : LaneHints := (.node 2201036562439 [2,7] (.node 2201036554248 [52,75] (.node 2201036554245 [0] (.node 2201036554244 [9] .empty .empty) (.node 2201036554247 [2] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [12] .empty .empty) .empty)) (.node 2201036570631 [0] (.node 2201036570628 [9] (.node 2201036570625 [2,7] .empty .empty) .empty) (.node 2201036578818 [52,75] (.node 2201036578817 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk9 : LaneHints := .node 2201036554242 [12] residueSplitUniformBenchRoot18R076P13HintChunk7 residueSplitUniformBenchRoot18R076P13HintChunk8
private def residueSplitUniformBenchRoot18R076P13HintChunk10 : LaneHints := (.node 2201103638529 [19] (.node 2201036587009 [12] (.node 2201036578823 [2] (.node 2201036578821 [0] .empty .empty) (.node 2201036578824 [50] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [9] .empty .empty) .empty)) (.node 2201103663105 [44,66,67,68,80] (.node 2201103638535 [2,7] (.node 2201103638532 [29] .empty .empty) .empty) (.node 2201103663111 [19] (.node 2201103663108 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk11 : LaneHints := (.node 2201237856260 [0] (.node 2201237848068 [71] (.node 2201103687687 [2,7] (.node 2201103687684 [19] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856257 [9] (.node 2201237848071 [10] .empty .empty) .empty)) (.node 2201237864450 [0] (.node 2201237864449 [9] (.node 2201237856263 [2,7] .empty .empty) .empty) (.node 2201237864453 [31] (.node 2201237864452 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk12 : LaneHints := .node 2201103687681 [53,56,58,60,47] residueSplitUniformBenchRoot18R076P13HintChunk10 residueSplitUniformBenchRoot18R076P13HintChunk11
private def residueSplitUniformBenchRoot18R076P13HintChunk13 : LaneHints := .node 2201036578820 [9] residueSplitUniformBenchRoot18R076P13HintChunk9 residueSplitUniformBenchRoot18R076P13HintChunk12
private def residueSplitUniformBenchRoot18R076P13HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot18R076P13HintChunk6 residueSplitUniformBenchRoot18R076P13HintChunk13
private def residueSplitUniformBenchRoot18R076P13HintChunk15 : LaneHints := (.node 2201237880839 [2,7] (.node 2201237872647 [10] (.node 2201237872641 [2,7] (.node 2201237864456 [12] .empty .empty) (.node 2201237872644 [0] .empty .empty)) (.node 2201237880836 [12] (.node 2201237880833 [0] .empty .empty) .empty)) (.node 2201237889029 [31] (.node 2201237889026 [0] (.node 2201237889025 [9] .empty .empty) (.node 2201237889028 [71] .empty .empty)) (.node 2201237889032 [42,43,50] (.node 2201237889031 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk16 : LaneHints := (.node 2201237913602 [0] (.node 2201237905412 [12] (.node 2201237897223 [0] (.node 2201237897220 [29] .empty .empty) (.node 2201237905409 [9] .empty .empty)) (.node 2201237913601 [9] (.node 2201237905415 [0] .empty .empty) .empty)) (.node 2201237913607 [2] (.node 2201237913605 [31] (.node 2201237913604 [70] .empty .empty) .empty) (.node 2201304973313 [19] (.node 2201237913608 [42,43,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk17 : LaneHints := .node 2201237897217 [2,7] residueSplitUniformBenchRoot18R076P13HintChunk15 residueSplitUniformBenchRoot18R076P13HintChunk16
private def residueSplitUniformBenchRoot18R076P13HintChunk18 : LaneHints := (.node 2201305022471 [19] (.node 2201304997895 [2,7] (.node 2201304997889 [69,47] (.node 2201304973319 [2,7] .empty .empty) (.node 2201304997892 [19] .empty .empty)) (.node 2201305022468 [47] (.node 2201305022465 [53,56,58,60,69] .empty .empty) .empty)) (.node 2201439182849 [29] (.node 2201439174660 [10] (.node 2201439174657 [2,7] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182852 [10] (.node 2201439182850 [42,43,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk19 : LaneHints := (.node 2201439199236 [0] (.node 2201439191044 [0] (.node 2201439182856 [0] (.node 2201439182855 [2] .empty .empty) (.node 2201439191041 [73] .empty .empty)) (.node 2201439199233 [2,7] (.node 2201439191047 [12] .empty .empty) .empty)) (.node 2201439207426 [42,43,50] (.node 2201439207425 [44] (.node 2201439199239 [9] .empty .empty) .empty) (.node 2201439207429 [31] (.node 2201439207428 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk20 : LaneHints := .node 2201439182853 [31] residueSplitUniformBenchRoot18R076P13HintChunk18 residueSplitUniformBenchRoot18R076P13HintChunk19
private def residueSplitUniformBenchRoot18R076P13HintChunk21 : LaneHints := .node 2201304973316 [53,56,58,60] residueSplitUniformBenchRoot18R076P13HintChunk17 residueSplitUniformBenchRoot18R076P13HintChunk20
private def residueSplitUniformBenchRoot18R076P13HintChunk22 : LaneHints := (.node 2201439223815 [9] (.node 2201439215623 [0] (.node 2201439215617 [42,43,73] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439223812 [10] (.node 2201439223809 [0] .empty .empty) .empty)) (.node 2201439232005 [31] (.node 2201439232002 [12] (.node 2201439232001 [44] .empty .empty) (.node 2201439232004 [10] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232007 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk23 : LaneHints := (.node 2201506316292 [78] (.node 2201506291716 [19] (.node 2201439240199 [12] (.node 2201439240196 [10] .empty .empty) (.node 2201506291713 [29] .empty .empty)) (.node 2201506316289 [19] (.node 2201506291719 [2,7] .empty .empty) .empty)) (.node 2201506340868 [44,66,67,68,47] (.node 2201506340865 [29] (.node 2201506316295 [2,7] .empty .empty) .empty) (.node 2201640501249 [2,7] (.node 2201506340871 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk24 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot18R076P13HintChunk22 residueSplitUniformBenchRoot18R076P13HintChunk23
private def residueSplitUniformBenchRoot18R076P13HintChunk25 : LaneHints := (.node 2201640517636 [9] (.node 2201640509447 [0] (.node 2201640509441 [12] (.node 2201640501255 [70] .empty .empty) (.node 2201640509444 [9] .empty .empty)) (.node 2201640517634 [52,75] (.node 2201640517633 [10] .empty .empty) .empty)) (.node 2201640517640 [50] (.node 2201640517639 [2] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525828 [9] (.node 2201640525825 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk26 : LaneHints := (.node 2201640542213 [0] (.node 2201640542209 [10] (.node 2201640534020 [0] (.node 2201640534017 [12] .empty .empty) (.node 2201640534023 [2,7] .empty .empty)) (.node 2201640542212 [9] (.node 2201640542210 [12] .empty .empty) .empty)) (.node 2201640550401 [0] (.node 2201640542216 [52,75] (.node 2201640542215 [2] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550404 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk27 : LaneHints := .node 2201640525831 [0] residueSplitUniformBenchRoot18R076P13HintChunk25 residueSplitUniformBenchRoot18R076P13HintChunk26
private def residueSplitUniformBenchRoot18R076P13HintChunk28 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot18R076P13HintChunk24 residueSplitUniformBenchRoot18R076P13HintChunk27
private def residueSplitUniformBenchRoot18R076P13HintChunk29 : LaneHints := .node 2201439207431 [2] residueSplitUniformBenchRoot18R076P13HintChunk21 residueSplitUniformBenchRoot18R076P13HintChunk28
private def residueSplitUniformBenchRoot18R076P13HintChunk30 : LaneHints := .node 2201237864455 [2] residueSplitUniformBenchRoot18R076P13HintChunk14 residueSplitUniformBenchRoot18R076P13HintChunk29
private def residueSplitUniformBenchRoot18R076P13HintChunk31 : LaneHints := (.node 2201640566792 [12] (.node 2201640566788 [9] (.node 2201640566785 [10] (.node 2201640558599 [2,7] .empty .empty) (.node 2201640566786 [50] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707651073 [44,66,67,68,80] (.node 2201707626500 [19] (.node 2201707626497 [53,56,58,60,47] .empty .empty) (.node 2201707626503 [2,7] .empty .empty)) (.node 2201707651079 [19] (.node 2201707651076 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk32 : LaneHints := (.node 2201841836034 [0] (.node 2201841827844 [71] (.node 2201707675655 [2,7] (.node 2201707675652 [29] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841836033 [9] (.node 2201841827847 [10] .empty .empty) .empty)) (.node 2201841836039 [2] (.node 2201841836037 [31] (.node 2201841836036 [70] .empty .empty) .empty) (.node 2201841844225 [9] (.node 2201841836040 [42,43,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk33 : LaneHints := .node 2201707675649 [19] residueSplitUniformBenchRoot18R076P13HintChunk31 residueSplitUniformBenchRoot18R076P13HintChunk32
private def residueSplitUniformBenchRoot18R076P13HintChunk34 : LaneHints := (.node 2201841860612 [71] (.node 2201841852423 [0] (.node 2201841852417 [2,7] (.node 2201841844231 [0] .empty .empty) (.node 2201841852420 [29] .empty .empty)) (.node 2201841860610 [0] (.node 2201841860609 [9] .empty .empty) .empty)) (.node 2201841868801 [0] (.node 2201841860615 [2] (.node 2201841860613 [31] .empty .empty) (.node 2201841860616 [42,43,50] .empty .empty)) (.node 2201841868807 [2,7] (.node 2201841868804 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk35 : LaneHints := (.node 2201841885191 [2] (.node 2201841885186 [0] (.node 2201841876999 [10] (.node 2201841876996 [0] .empty .empty) (.node 2201841885185 [9] .empty .empty)) (.node 2201841885189 [31] (.node 2201841885188 [29] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [9] (.node 2201841885192 [12] .empty .empty) .empty) (.node 2201908944897 [53,56,58,60,69] (.node 2201841893383 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk36 : LaneHints := .node 2201841876993 [2,7] residueSplitUniformBenchRoot18R076P13HintChunk34 residueSplitUniformBenchRoot18R076P13HintChunk35
private def residueSplitUniformBenchRoot18R076P13HintChunk37 : LaneHints := .node 2201841844228 [12] residueSplitUniformBenchRoot18R076P13HintChunk33 residueSplitUniformBenchRoot18R076P13HintChunk36
private def residueSplitUniformBenchRoot18R076P13HintChunk38 : LaneHints := (.node 2201908994055 [2,7] (.node 2201908969479 [2,7] (.node 2201908969473 [69,47] (.node 2201908944903 [19] .empty .empty) (.node 2201908969476 [19] .empty .empty)) (.node 2201908994052 [53,56,58,60] (.node 2201908994049 [19] .empty .empty) .empty)) (.node 2202043162625 [0] (.node 2202043154436 [10] (.node 2202043154433 [2,7] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043162631 [12] (.node 2202043162628 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk39 : LaneHints := (.node 2202043179012 [10] (.node 2202043170823 [2] (.node 2202043170820 [10] (.node 2202043170818 [12] .empty .empty) (.node 2202043170821 [31] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043187204 [10] (.node 2202043187201 [42,43,73] (.node 2202043179015 [9] .empty .empty) .empty) (.node 2202043195393 [44] (.node 2202043187207 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk40 : LaneHints := .node 2202043170817 [44] residueSplitUniformBenchRoot18R076P13HintChunk38 residueSplitUniformBenchRoot18R076P13HintChunk39
private def residueSplitUniformBenchRoot18R076P13HintChunk41 : LaneHints := (.node 2202043203591 [9] (.node 2202043195400 [0] (.node 2202043195397 [31] (.node 2202043195396 [10] .empty .empty) (.node 2202043195399 [2] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [2,7] .empty .empty) .empty)) (.node 2202043211783 [12] (.node 2202043211780 [0] (.node 2202043211777 [73] .empty .empty) .empty) (.node 2202043219970 [42,43,52] (.node 2202043219969 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk42 : LaneHints := (.node 2202110304257 [19] (.node 2202110279681 [29] (.node 2202043219975 [2] (.node 2202043219973 [31] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110279687 [19] (.node 2202110279684 [44,66,67,68,47] .empty .empty) .empty)) (.node 2202110328833 [29] (.node 2202110304263 [2,7] (.node 2202110304260 [78] .empty .empty) .empty) (.node 2202110328839 [2,7] (.node 2202110328836 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk43 : LaneHints := .node 2202043219972 [10] residueSplitUniformBenchRoot18R076P13HintChunk41 residueSplitUniformBenchRoot18R076P13HintChunk42
private def residueSplitUniformBenchRoot18R076P13HintChunk44 : LaneHints := .node 2202043195394 [42,43,50] residueSplitUniformBenchRoot18R076P13HintChunk40 residueSplitUniformBenchRoot18R076P13HintChunk43
private def residueSplitUniformBenchRoot18R076P13HintChunk45 : LaneHints := .node 2201908944900 [47] residueSplitUniformBenchRoot18R076P13HintChunk37 residueSplitUniformBenchRoot18R076P13HintChunk44
private def residueSplitUniformBenchRoot18R076P13HintChunk46 : LaneHints := (.node 3300548206609 [34] (.node 3300548173840 [24,49] (.node 3300548157460 [25] (.node 3300548157451 [27] .empty .empty) (.node 3300548173831 [11] .empty .empty)) (.node 3300548206600 [21] (.node 3300548173849 [3] .empty .empty) .empty)) (.node 3300548231188 [25] (.node 3300548231170 [22] (.node 3300548206618 [18] .empty .empty) (.node 3300548231179 [27] .empty .empty)) (.node 3300548247568 [3] (.node 3300548247559 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk47 : LaneHints := (.node 3300548321287 [3] (.node 3300548304898 [22] (.node 3300548280337 [34] (.node 3300548280328 [21] .empty .empty) (.node 3300548280346 [18] .empty .empty)) (.node 3300548304916 [25] (.node 3300548304907 [27] .empty .empty) .empty)) (.node 3300548354056 [21] (.node 3300548321305 [36,49] (.node 3300548321296 [25,81] .empty .empty) .empty) (.node 3300548354074 [18] (.node 3300548354065 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk48 : LaneHints := .node 3300548247577 [36,26] residueSplitUniformBenchRoot18R076P13HintChunk46 residueSplitUniformBenchRoot18R076P13HintChunk47
private def residueSplitUniformBenchRoot18R076P13HintChunk49 : LaneHints := (.node 3300615438355 [1] (.node 3300615364618 [23] (.node 3300615290899 [8] (.node 3300615290890 [1] .empty .empty) (.node 3300615364609 [1] .empty .empty)) (.node 3300615438346 [23] (.node 3300615364627 [8] .empty .empty) .empty)) (.node 3300816674820 [51,15] (.node 3300816601101 [3] (.node 3300816601092 [1] .empty .empty) (.node 3300816601110 [14] .empty .empty)) (.node 3300816674838 [14] (.node 3300816674829 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk50 : LaneHints := (.node 3300950892554 [38] (.node 3300950818826 [38] (.node 3300816748566 [1] (.node 3300816748557 [3] .empty .empty) (.node 3300950818817 [8] .empty .empty)) (.node 3300950892545 [8] (.node 3300950818835 [11] .empty .empty) .empty)) (.node 3300950966282 [38] (.node 3300950966273 [8] (.node 3300950892563 [11] .empty .empty) .empty) (.node 3301017944068 [23,15] (.node 3300950966291 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk51 : LaneHints := .node 3300816748548 [51,15] residueSplitUniformBenchRoot18R076P13HintChunk49 residueSplitUniformBenchRoot18R076P13HintChunk50
private def residueSplitUniformBenchRoot18R076P13HintChunk52 : LaneHints := .node 3300615290881 [37] residueSplitUniformBenchRoot18R076P13HintChunk48 residueSplitUniformBenchRoot18R076P13HintChunk51
private def residueSplitUniformBenchRoot18R076P13HintChunk53 : LaneHints := (.node 3301018091542 [14] (.node 3301018017814 [14] (.node 3301018017796 [23,15] (.node 3301017944086 [1] .empty .empty) (.node 3301018017805 [1] .empty .empty)) (.node 3301018091533 [13,26,63] (.node 3301018091524 [1] .empty .empty) .empty)) (.node 3301152178183 [25,48] (.node 3301152145425 [54] (.node 3301152145416 [21] .empty .empty) (.node 3301152145434 [18] .empty .empty)) (.node 3301152178201 [11] (.node 3301152178192 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk54 : LaneHints := (.node 3301152251920 [36,48] (.node 3301152219153 [54] (.node 3301152194580 [24] (.node 3301152194571 [25] .empty .empty) (.node 3301152219144 [21] .empty .empty)) (.node 3301152251911 [49,72,27] (.node 3301152219162 [18] .empty .empty) .empty)) (.node 3301152268299 [25] (.node 3301152268290 [22] (.node 3301152251929 [3] .empty .empty) .empty) (.node 3301152292872 [21] (.node 3301152268308 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk55 : LaneHints := .node 3301152194562 [22] residueSplitUniformBenchRoot18R076P13HintChunk53 residueSplitUniformBenchRoot18R076P13HintChunk54
private def residueSplitUniformBenchRoot18R076P13HintChunk56 : LaneHints := (.node 3301152342036 [24] (.node 3301152325657 [11] (.node 3301152325639 [3] (.node 3301152292890 [18] .empty .empty) (.node 3301152325648 [36,49] .empty .empty)) (.node 3301152342027 [25] (.node 3301152342018 [22] .empty .empty) .empty)) (.node 3301219278867 [8] (.node 3301219278858 [1] (.node 3301219278849 [3] .empty .empty) .empty) (.node 3301219352586 [13] (.node 3301219352577 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk57 : LaneHints := (.node 3301420695556 [1] (.node 3301420621828 [51,15] (.node 3301219426314 [13] (.node 3301219426305 [1] .empty .empty) (.node 3301219426323 [8] .empty .empty)) (.node 3301420621846 [3] (.node 3301420621837 [1] .empty .empty) .empty)) (.node 3301420769293 [37] (.node 3301420769284 [51,15] (.node 3301420695574 [3] .empty .empty) .empty) (.node 3301554839553 [8] (.node 3301420769302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk58 : LaneHints := .node 3301219352595 [1] residueSplitUniformBenchRoot18R076P13HintChunk56 residueSplitUniformBenchRoot18R076P13HintChunk57
private def residueSplitUniformBenchRoot18R076P13HintChunk59 : LaneHints := .node 3301152292881 [54] residueSplitUniformBenchRoot18R076P13HintChunk55 residueSplitUniformBenchRoot18R076P13HintChunk58
private def residueSplitUniformBenchRoot18R076P13HintChunk60 : LaneHints := .node 3301017944077 [13,26,37] residueSplitUniformBenchRoot18R076P13HintChunk52 residueSplitUniformBenchRoot18R076P13HintChunk59
private def residueSplitUniformBenchRoot18R076P13HintChunk61 : LaneHints := .node 3300548157442 [22] residueSplitUniformBenchRoot18R076P13HintChunk45 residueSplitUniformBenchRoot18R076P13HintChunk60
private def residueSplitUniformBenchRoot18R076P13HintChunk62 : LaneHints := .node 2201640558596 [9] residueSplitUniformBenchRoot18R076P13HintChunk30 residueSplitUniformBenchRoot18R076P13HintChunk61
private def residueSplitUniformBenchRoot18R076P13HintChunk63 : LaneHints := (.node 3301554987027 [38] (.node 3301554913299 [38] (.node 3301554913281 [8] (.node 3301554839571 [38] .empty .empty) (.node 3301554913290 [11] .empty .empty)) (.node 3301554987018 [11] (.node 3301554987009 [8] .empty .empty) .empty)) (.node 3301622005764 [1] (.node 3301621932045 [26,37] (.node 3301621932036 [13,15] .empty .empty) (.node 3301621932054 [1] .empty .empty)) (.node 3301622005782 [23,14] (.node 3301622005773 [26,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk64 : LaneHints := (.node 3301756133392 [3] (.node 3301756117003 [24] (.node 3301622079510 [23,14] (.node 3301622079501 [1] .empty .empty) (.node 3301756116994 [22] .empty .empty)) (.node 3301756133383 [36,27] (.node 3301756117012 [27] .empty .empty) .empty)) (.node 3301756166161 [34] (.node 3301756166152 [21] (.node 3301756133401 [24,48] .empty .empty) .empty) (.node 3301756190722 [22] (.node 3301756166170 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk65 : LaneHints := .node 3301622079492 [13,15] residueSplitUniformBenchRoot18R076P13HintChunk63 residueSplitUniformBenchRoot18R076P13HintChunk64
private def residueSplitUniformBenchRoot18R076P13HintChunk66 : LaneHints := (.node 3301756239898 [18] (.node 3301756207129 [26,72,79] (.node 3301756207111 [3] (.node 3301756190740 [27] .empty .empty) (.node 3301756207120 [11] .empty .empty)) (.node 3301756239889 [34] (.node 3301756239880 [21] .empty .empty) .empty)) (.node 3301756280839 [36,48] (.node 3301756264459 [24] (.node 3301756264450 [22] .empty .empty) (.node 3301756264468 [27] .empty .empty)) (.node 3301756280857 [3] (.node 3301756280848 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk67 : LaneHints := (.node 3301823324170 [1] (.node 3301823250442 [3] (.node 3301756313626 [18] (.node 3301756313617 [34] .empty .empty) (.node 3301823250433 [13] .empty .empty)) (.node 3301823324161 [13] (.node 3301823250451 [1] .empty .empty) .empty)) (.node 3301823397898 [3] (.node 3301823397889 [1] (.node 3301823324179 [8] .empty .empty) .empty) (.node 3302024560644 [3] (.node 3301823397907 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk68 : LaneHints := .node 3301756313608 [21] residueSplitUniformBenchRoot18R076P13HintChunk66 residueSplitUniformBenchRoot18R076P13HintChunk67
private def residueSplitUniformBenchRoot18R076P13HintChunk69 : LaneHints := .node 3301756190731 [24] residueSplitUniformBenchRoot18R076P13HintChunk65 residueSplitUniformBenchRoot18R076P13HintChunk68
private def residueSplitUniformBenchRoot18R076P13HintChunk70 : LaneHints := (.node 3302158778369 [8] (.node 3302024634390 [1] (.node 3302024634372 [3] (.node 3302024560662 [14] .empty .empty) (.node 3302024634381 [37] .empty .empty)) (.node 3302024708118 [14] (.node 3302024708100 [1] .empty .empty) .empty)) (.node 3302158852106 [61] (.node 3302158778387 [62] (.node 3302158778378 [61] .empty .empty) (.node 3302158852097 [8] .empty .empty)) (.node 3302158925825 [8] (.node 3302158852115 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk71 : LaneHints := (.node 3302225977366 [1] (.node 3302225903638 [13,14] (.node 3302225903620 [1] (.node 3302158925843 [62] .empty .empty) (.node 3302225903629 [23,26,63] .empty .empty)) (.node 3302225977357 [23,26,37] (.node 3302225977348 [15] .empty .empty) .empty)) (.node 3302226051094 [13,14] (.node 3302226051085 [1] (.node 3302226051076 [15] .empty .empty) .empty) (.node 3302360104977 [34] (.node 3302360104968 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk72 : LaneHints := .node 3302158925834 [61] residueSplitUniformBenchRoot18R076P13HintChunk70 residueSplitUniformBenchRoot18R076P13HintChunk71
private def residueSplitUniformBenchRoot18R076P13HintChunk73 : LaneHints := (.node 3302360178696 [21] (.node 3302360154114 [22] (.node 3302360137744 [25,81] (.node 3302360137735 [3] .empty .empty) (.node 3302360137753 [36,49] .empty .empty)) (.node 3302360154132 [25] (.node 3302360154123 [27] .empty .empty) .empty)) (.node 3302360211463 [11] (.node 3302360178714 [18] (.node 3302360178705 [34] .empty .empty) .empty) (.node 3302360211481 [36,26] (.node 3302360211472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk74 : LaneHints := (.node 3302360285200 [24,49] (.node 3302360252433 [34] (.node 3302360227860 [25] (.node 3302360227851 [27] .empty .empty) (.node 3302360252424 [21] .empty .empty)) (.node 3302360285191 [11] (.node 3302360252442 [18] .empty .empty) .empty)) (.node 3302360301579 [27] (.node 3302360301570 [22] (.node 3302360285209 [3] .empty .empty) .empty) (.node 3302427238410 [23] (.node 3302360301588 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk75 : LaneHints := .node 3302360227842 [22] residueSplitUniformBenchRoot18R076P13HintChunk73 residueSplitUniformBenchRoot18R076P13HintChunk74
private def residueSplitUniformBenchRoot18R076P13HintChunk76 : LaneHints := .node 3302360104986 [18] residueSplitUniformBenchRoot18R076P13HintChunk72 residueSplitUniformBenchRoot18R076P13HintChunk75
private def residueSplitUniformBenchRoot18R076P13HintChunk77 : LaneHints := .node 3302024560653 [1] residueSplitUniformBenchRoot18R076P13HintChunk69 residueSplitUniformBenchRoot18R076P13HintChunk76
private def residueSplitUniformBenchRoot18R076P13HintChunk78 : LaneHints := (.node 3302628581380 [51,15] (.node 3302427385857 [37] (.node 3302427312138 [23] (.node 3302427312129 [1] .empty .empty) (.node 3302427312147 [8] .empty .empty)) (.node 3302427385875 [8] (.node 3302427385866 [1] .empty .empty) .empty)) (.node 3302628655117 [1] (.node 3302628581398 [1] (.node 3302628581389 [3] .empty .empty) (.node 3302628655108 [51,15] .empty .empty)) (.node 3302628728836 [1] (.node 3302628655126 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk79 : LaneHints := (.node 3302762872851 [11] (.node 3302762799123 [11] (.node 3302762799105 [8] (.node 3302628728854 [14] .empty .empty) (.node 3302762799114 [38] .empty .empty)) (.node 3302762872842 [38] (.node 3302762872833 [8] .empty .empty) .empty)) (.node 3302762946579 [11] (.node 3302762946570 [38] (.node 3302762946561 [8] .empty .empty) .empty) (.node 3302829891597 [13,26,63] (.node 3302829891588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk80 : LaneHints := .node 3302628728845 [3] residueSplitUniformBenchRoot18R076P13HintChunk78 residueSplitUniformBenchRoot18R076P13HintChunk79
private def residueSplitUniformBenchRoot18R076P13HintChunk81 : LaneHints := (.node 3302964076546 [22] (.node 3302830039044 [23,15] (.node 3302829965325 [1] (.node 3302829965316 [23,15] .empty .empty) (.node 3302829965334 [14] .empty .empty)) (.node 3302830039062 [1] (.node 3302830039053 [13,26,37] .empty .empty) .empty)) (.node 3302964092944 [36,49] (.node 3302964076564 [24] (.node 3302964076555 [25] .empty .empty) (.node 3302964092935 [3] .empty .empty)) (.node 3302964125704 [21] (.node 3302964092953 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk82 : LaneHints := (.node 3302964166681 [3] (.node 3302964150292 [24] (.node 3302964150274 [22] (.node 3302964125722 [18] .empty .empty) (.node 3302964150283 [25] .empty .empty)) (.node 3302964166672 [36,48] (.node 3302964166663 [49,72,27] .empty .empty) .empty)) (.node 3302964199450 [18] (.node 3302964199441 [54] (.node 3302964199432 [21] .empty .empty) .empty) (.node 3302964224011 [25] (.node 3302964224002 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk83 : LaneHints := .node 3302964125713 [54] residueSplitUniformBenchRoot18R076P13HintChunk81 residueSplitUniformBenchRoot18R076P13HintChunk82
private def residueSplitUniformBenchRoot18R076P13HintChunk84 : LaneHints := .node 3302829891606 [14] residueSplitUniformBenchRoot18R076P13HintChunk80 residueSplitUniformBenchRoot18R076P13HintChunk83
private def residueSplitUniformBenchRoot18R076P13HintChunk85 : LaneHints := (.node 3303031209985 [1] (.node 3302964273160 [21] (.node 3302964240400 [3] (.node 3302964240391 [25,48] .empty .empty) (.node 3302964240409 [11] .empty .empty)) (.node 3302964273178 [18] (.node 3302964273169 [54] .empty .empty) .empty)) (.node 3303031283722 [13] (.node 3303031210003 [8] (.node 3303031209994 [13] .empty .empty) (.node 3303031283713 [3] .empty .empty)) (.node 3303031357441 [3] (.node 3303031283731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk86 : LaneHints := (.node 3303232667652 [51,15] (.node 3303232520214 [1] (.node 3303232520196 [51,15] (.node 3303031357459 [8] .empty .empty) (.node 3303232520205 [37] .empty .empty)) (.node 3303232593942 [3] (.node 3303232593924 [1] .empty .empty) .empty)) (.node 3303366737921 [8] (.node 3303232667670 [3] (.node 3303232667661 [1] .empty .empty) .empty) (.node 3303366737939 [38] (.node 3303366737930 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk87 : LaneHints := .node 3303031357450 [1] residueSplitUniformBenchRoot18R076P13HintChunk85 residueSplitUniformBenchRoot18R076P13HintChunk86
private def residueSplitUniformBenchRoot18R076P13HintChunk88 : LaneHints := (.node 3303433863181 [1] (.node 3303366885386 [11] (.node 3303366811667 [38] (.node 3303366811658 [11] .empty .empty) (.node 3303366885377 [8] .empty .empty)) (.node 3303433863172 [13,15] (.node 3303366885395 [38] .empty .empty) .empty)) (.node 3303433936909 [26,63] (.node 3303433936900 [1] (.node 3303433863190 [23,14] .empty .empty) .empty) (.node 3303434010628 [13,15] (.node 3303433936918 [23,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk89 : LaneHints := (.node 3303568097305 [3] (.node 3303568064538 [18] (.node 3303568064520 [21] (.node 3303434010646 [1] .empty .empty) (.node 3303568064529 [34] .empty .empty)) (.node 3303568097296 [11] (.node 3303568097287 [36,48] .empty .empty) .empty)) (.node 3303568113684 [27] (.node 3303568113675 [24] (.node 3303568113666 [22] .empty .empty) .empty) (.node 3303568138257 [34] (.node 3303568138248 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk90 : LaneHints := .node 3303434010637 [26,37] residueSplitUniformBenchRoot18R076P13HintChunk88 residueSplitUniformBenchRoot18R076P13HintChunk89
private def residueSplitUniformBenchRoot18R076P13HintChunk91 : LaneHints := .node 3303366811649 [8] residueSplitUniformBenchRoot18R076P13HintChunk87 residueSplitUniformBenchRoot18R076P13HintChunk90
private def residueSplitUniformBenchRoot18R076P13HintChunk92 : LaneHints := .node 3302964224020 [24] residueSplitUniformBenchRoot18R076P13HintChunk84 residueSplitUniformBenchRoot18R076P13HintChunk91
private def residueSplitUniformBenchRoot18R076P13HintChunk93 : LaneHints := .node 3302427238419 [1] residueSplitUniformBenchRoot18R076P13HintChunk77 residueSplitUniformBenchRoot18R076P13HintChunk92
private def residueSplitUniformBenchRoot18R076P13HintChunk94 : LaneHints := (.node 3303568211976 [21] (.node 3303568187394 [22] (.node 3303568171024 [11] (.node 3303568171015 [3] .empty .empty) (.node 3303568171033 [26,72,79] .empty .empty)) (.node 3303568187412 [27] (.node 3303568187403 [24] .empty .empty) .empty)) (.node 3303568244752 [3] (.node 3303568211994 [18] (.node 3303568211985 [34] .empty .empty) (.node 3303568244743 [36,27] .empty .empty)) (.node 3303568261122 [22] (.node 3303568244761 [24,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk95 : LaneHints := (.node 3303635271699 [8] (.node 3303635197971 [8] (.node 3303635197953 [1] (.node 3303568261140 [27] .empty .empty) (.node 3303635197962 [3] .empty .empty)) (.node 3303635271690 [1] (.node 3303635271681 [13] .empty .empty) .empty)) (.node 3303635345427 [1] (.node 3303635345418 [3] (.node 3303635345409 [13] .empty .empty) .empty) (.node 3303836540950 [14] (.node 3303836540932 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk96 : LaneHints := .node 3303568261131 [24] residueSplitUniformBenchRoot18R076P13HintChunk94 residueSplitUniformBenchRoot18R076P13HintChunk95
private def residueSplitUniformBenchRoot18R076P13HintChunk97 : LaneHints := (.node 3303970758666 [61] (.node 3303836688397 [1] (.node 3303836614678 [1] (.node 3303836614669 [37] .empty .empty) (.node 3303836688388 [3] .empty .empty)) (.node 3303970758657 [8] (.node 3303836688406 [14] .empty .empty) .empty)) (.node 3303970832403 [62] (.node 3303970832385 [8] (.node 3303970758675 [62] .empty .empty) (.node 3303970832394 [61] .empty .empty)) (.node 3303970906122 [61] (.node 3303970906113 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk98 : LaneHints := (.node 3304037998596 [1] (.node 3304037924868 [15] (.node 3304037851149 [1] (.node 3304037851140 [15] .empty .empty) (.node 3304037851158 [13,14] .empty .empty)) (.node 3304037924886 [1] (.node 3304037924877 [23,26,37] .empty .empty) .empty)) (.node 4400127066113 [39] (.node 3304037998614 [13,14] (.node 3304037998605 [23,26,63] .empty .empty) .empty) (.node 4400127066167 [20] (.node 4400127066140 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk99 : LaneHints := .node 3303970906131 [62] residueSplitUniformBenchRoot18R076P13HintChunk97 residueSplitUniformBenchRoot18R076P13HintChunk98
private def residueSplitUniformBenchRoot18R076P13HintChunk100 : LaneHints := .node 3303836614660 [3] residueSplitUniformBenchRoot18R076P13HintChunk96 residueSplitUniformBenchRoot18R076P13HintChunk99
private def residueSplitUniformBenchRoot18R076P13HintChunk101 : LaneHints := (.node 4400932323368 [4] (.node 4400127508508 [35] (.node 4400127287351 [20] (.node 4400127287324 [35] .empty .empty) (.node 4400127508481 [39] .empty .empty)) (.node 4400932323341 [5] (.node 4400127508535 [20] .empty .empty) .empty)) (.node 4400932544579 [6] (.node 4400932544525 [5] (.node 4400932323395 [6] .empty .empty) (.node 4400932544552 [4] .empty .empty)) (.node 4400932765736 [4] (.node 4400932765709 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk102 : LaneHints := (.node 4401536778253 [4] (.node 4401536557069 [4] (.node 4401536335912 [6] (.node 4401536335885 [4] .empty .empty) (.node 4401536335939 [5] .empty .empty)) (.node 4401536557123 [5] (.node 4401536557096 [6] .empty .empty) .empty)) (.node 4401938866177 [35] (.node 4401536778307 [5] (.node 4401536778280 [6] .empty .empty) .empty) (.node 4401938866231 [20] (.node 4401938866204 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk103 : LaneHints := .node 4400932765763 [6] residueSplitUniformBenchRoot18R076P13HintChunk101 residueSplitUniformBenchRoot18R076P13HintChunk102
private def residueSplitUniformBenchRoot18R076P13HintChunk104 : LaneHints := (.node 4402744221736 [4] (.node 4401939308572 [40] (.node 4401939087415 [20] (.node 4401939087388 [40] .empty .empty) (.node 4401939308545 [35] .empty .empty)) (.node 4402744221709 [5] (.node 4401939308599 [20] .empty .empty) .empty)) (.node 4402744442920 [4] (.node 4402744442893 [5] (.node 4402744221763 [6] .empty .empty) .empty) (.node 4402744664077 [5] (.node 4402744442947 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk105 : LaneHints := (.node 4403348389955 [5] (.node 4403348168771 [5] (.node 4403348168717 [4] (.node 4402744664131 [6] .empty .empty) (.node 4403348168744 [6] .empty .empty)) (.node 4403348389928 [6] (.node 4403348389901 [4] .empty .empty) .empty)) (.node 4403348611139 [5] (.node 4403348611112 [6] (.node 4403348611085 [4] .empty .empty) .empty) (.node 4403750944796 [40] (.node 4403750944769 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk106 : LaneHints := .node 4402744664104 [4] residueSplitUniformBenchRoot18R076P13HintChunk104 residueSplitUniformBenchRoot18R076P13HintChunk105
private def residueSplitUniformBenchRoot18R076P13HintChunk107 : LaneHints := .node 4401939087361 [35] residueSplitUniformBenchRoot18R076P13HintChunk103 residueSplitUniformBenchRoot18R076P13HintChunk106
private def residueSplitUniformBenchRoot18R076P13HintChunk108 : LaneHints := .node 4400127287297 [39] residueSplitUniformBenchRoot18R076P13HintChunk100 residueSplitUniformBenchRoot18R076P13HintChunk107
private def residueSplitUniformBenchRoot18R076P13HintChunk109 : LaneHints := (.node 4404556201997 [5] (.node 4403751387137 [39] (.node 4403751165980 [40] (.node 4403751165953 [39] .empty .empty) (.node 4403751166007 [20] .empty .empty)) (.node 4403751387191 [20] (.node 4403751387164 [40] .empty .empty) .empty)) (.node 4404556423208 [4] (.node 4404556202051 [6] (.node 4404556202024 [4] .empty .empty) (.node 4404556423181 [5] .empty .empty)) (.node 4404556644365 [5] (.node 4404556423235 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk110 : LaneHints := (.node 4405160435779 [5] (.node 4405160214595 [5] (.node 4405160214541 [4] (.node 4404556644419 [6] .empty .empty) (.node 4405160214568 [6] .empty .empty)) (.node 4405160435752 [6] (.node 4405160435725 [4] .empty .empty) .empty)) (.node 4405160656963 [5] (.node 4405160656936 [6] (.node 4405160656909 [4] .empty .empty) .empty) (.node 4405562744860 [35] (.node 4405562744833 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk111 : LaneHints := .node 4404556644392 [4] residueSplitUniformBenchRoot18R076P13HintChunk109 residueSplitUniformBenchRoot18R076P13HintChunk110
private def residueSplitUniformBenchRoot18R076P13HintChunk112 : LaneHints := (.node 4406368100365 [5] (.node 4405563187201 [39] (.node 4405562966044 [35] (.node 4405562966017 [39] .empty .empty) (.node 4405562966071 [20] .empty .empty)) (.node 4405563187255 [20] (.node 4405563187228 [35] .empty .empty) .empty)) (.node 4406368321549 [5] (.node 4406368100419 [6] (.node 4406368100392 [4] .empty .empty) .empty) (.node 4406368321603 [6] (.node 4406368321576 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk113 : LaneHints := (.node 4406972268584 [6] (.node 4406972047400 [6] (.node 4406368542787 [6] (.node 4406368542760 [4] .empty .empty) (.node 4406972047373 [4] .empty .empty)) (.node 4406972268557 [4] (.node 4406972047427 [5] .empty .empty) .empty)) (.node 4406972489768 [6] (.node 4406972489741 [4] (.node 4406972268611 [5] .empty .empty) .empty) (.node 4407374823425 [35] (.node 4406972489795 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk114 : LaneHints := .node 4406368542733 [5] residueSplitUniformBenchRoot18R076P13HintChunk112 residueSplitUniformBenchRoot18R076P13HintChunk113
private def residueSplitUniformBenchRoot18R076P13HintChunk115 : LaneHints := .node 4405562744887 [20] residueSplitUniformBenchRoot18R076P13HintChunk111 residueSplitUniformBenchRoot18R076P13HintChunk114
private def residueSplitUniformBenchRoot18R076P13HintChunk116 : LaneHints := (.node 4407375265847 [20] (.node 4407375044663 [20] (.node 4407375044609 [35] (.node 4407374823479 [20] .empty .empty) (.node 4407375044636 [40] .empty .empty)) (.node 4407375265820 [40] (.node 4407375265793 [35] .empty .empty) .empty)) (.node 4408180301837 [5] (.node 4408180080680 [4] (.node 4408180080653 [5] .empty .empty) (.node 4408180080707 [6] .empty .empty)) (.node 4408180301891 [6] (.node 4408180301864 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk117 : LaneHints := (.node 4408784314408 [6] (.node 4408784093224 [6] (.node 4408180523075 [6] (.node 4408180523048 [4] .empty .empty) (.node 4408784093197 [4] .empty .empty)) (.node 4408784314381 [4] (.node 4408784093251 [5] .empty .empty) .empty)) (.node 4408784535592 [6] (.node 4408784535565 [4] (.node 4408784314435 [5] .empty .empty) .empty) (.node 4409186623489 [39] (.node 4408784535619 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk118 : LaneHints := .node 4408180523021 [5] residueSplitUniformBenchRoot18R076P13HintChunk116 residueSplitUniformBenchRoot18R076P13HintChunk117
private def residueSplitUniformBenchRoot18R076P13HintChunk119 : LaneHints := (.node 4409187065911 [20] (.node 4409186844727 [20] (.node 4409186844673 [39] (.node 4409186623543 [20] .empty .empty) (.node 4409186844700 [40] .empty .empty)) (.node 4409187065884 [40] (.node 4409187065857 [39] .empty .empty) .empty)) (.node 4409991979075 [6] (.node 4409991979048 [4] (.node 4409991979021 [5] .empty .empty) .empty) (.node 4409992200232 [4] (.node 4409992200205 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk120 : LaneHints := (.node 4410596147213 [4] (.node 4410595926029 [4] (.node 4409992421416 [4] (.node 4409992421389 [5] .empty .empty) (.node 4409992421443 [6] .empty .empty)) (.node 4410595926083 [5] (.node 4410595926056 [6] .empty .empty) .empty)) (.node 4410596368397 [4] (.node 4410596147267 [5] (.node 4410596147240 [6] .empty .empty) .empty) (.node 4410596368451 [5] (.node 4410596368424 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R076P13HintChunk121 : LaneHints := .node 4409992200259 [6] residueSplitUniformBenchRoot18R076P13HintChunk119 residueSplitUniformBenchRoot18R076P13HintChunk120
private def residueSplitUniformBenchRoot18R076P13HintChunk122 : LaneHints := .node 4409186623516 [40] residueSplitUniformBenchRoot18R076P13HintChunk118 residueSplitUniformBenchRoot18R076P13HintChunk121
private def residueSplitUniformBenchRoot18R076P13HintChunk123 : LaneHints := .node 4407374823452 [40] residueSplitUniformBenchRoot18R076P13HintChunk115 residueSplitUniformBenchRoot18R076P13HintChunk122
private def residueSplitUniformBenchRoot18R076P13HintChunk124 : LaneHints := .node 4403750944823 [20] residueSplitUniformBenchRoot18R076P13HintChunk108 residueSplitUniformBenchRoot18R076P13HintChunk123
private def residueSplitUniformBenchRoot18R076P13HintChunk125 : LaneHints := .node 3303568138266 [18] residueSplitUniformBenchRoot18R076P13HintChunk93 residueSplitUniformBenchRoot18R076P13HintChunk124
private def residueSplitUniformBenchRoot18R076P13HintChunk126 : LaneHints := .node 3301554839562 [11] residueSplitUniformBenchRoot18R076P13HintChunk62 residueSplitUniformBenchRoot18R076P13HintChunk125
def residueSplitUniformBenchRoot18R076P13Hints : LaneHints := residueSplitUniformBenchRoot18R076P13HintChunk126
theorem residueSplitUniformBenchRoot18R076P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P13Atoms residueSplitUniformBenchRoot18R076P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R076P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R076P13Atoms residueSplitUniformBenchRoot18R076P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P01Boxes : List Rect := [⟨36864,37888,188416,189440⟩]
theorem residueSplitUniformBenchRoot18R076P01Packet : PacketClaim residueSplitUniformBenchRoot18R076P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R076P01Shots residueSplitUniformBenchRoot18R076P01Atoms residueSplitUniformBenchRoot18R076P01Same residueSplitUniformBenchRoot18R076P01Hints 4
    residueSplitUniformBenchRoot18R076P01Even residueSplitUniformBenchRoot18R076P01Odd residueSplitUniformBenchRoot18R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P02Boxes : List Rect := [⟨36864,37888,189440,190464⟩]
theorem residueSplitUniformBenchRoot18R076P02Packet : PacketClaim residueSplitUniformBenchRoot18R076P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R076P02Shots residueSplitUniformBenchRoot18R076P02Atoms residueSplitUniformBenchRoot18R076P02Same residueSplitUniformBenchRoot18R076P02Hints 4
    residueSplitUniformBenchRoot18R076P02Even residueSplitUniformBenchRoot18R076P02Odd residueSplitUniformBenchRoot18R076P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P03Boxes : List Rect := [⟨37888,38400,188416,188928⟩]
theorem residueSplitUniformBenchRoot18R076P03Packet : PacketClaim residueSplitUniformBenchRoot18R076P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R076P03Shots residueSplitUniformBenchRoot18R076P03Atoms residueSplitUniformBenchRoot18R076P03Same residueSplitUniformBenchRoot18R076P03Hints 4
    residueSplitUniformBenchRoot18R076P03Even residueSplitUniformBenchRoot18R076P03Odd residueSplitUniformBenchRoot18R076P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P04Boxes : List Rect := [⟨38400,38912,188416,188928⟩]
theorem residueSplitUniformBenchRoot18R076P04Packet : PacketClaim residueSplitUniformBenchRoot18R076P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R076P04Shots residueSplitUniformBenchRoot18R076P04Atoms residueSplitUniformBenchRoot18R076P04Same residueSplitUniformBenchRoot18R076P04Hints 1
    residueSplitUniformBenchRoot18R076P04Even residueSplitUniformBenchRoot18R076P04Odd residueSplitUniformBenchRoot18R076P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P05Boxes : List Rect := [⟨37888,38400,188928,189440⟩]
theorem residueSplitUniformBenchRoot18R076P05Packet : PacketClaim residueSplitUniformBenchRoot18R076P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R076P05Shots residueSplitUniformBenchRoot18R076P05Atoms residueSplitUniformBenchRoot18R076P05Same residueSplitUniformBenchRoot18R076P05Hints 4
    residueSplitUniformBenchRoot18R076P05Even residueSplitUniformBenchRoot18R076P05Odd residueSplitUniformBenchRoot18R076P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P06Boxes : List Rect := [⟨37888,38400,189440,189952⟩]
theorem residueSplitUniformBenchRoot18R076P06Packet : PacketClaim residueSplitUniformBenchRoot18R076P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R076P06Shots residueSplitUniformBenchRoot18R076P06Atoms residueSplitUniformBenchRoot18R076P06Same residueSplitUniformBenchRoot18R076P06Hints 4
    residueSplitUniformBenchRoot18R076P06Even residueSplitUniformBenchRoot18R076P06Odd residueSplitUniformBenchRoot18R076P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P07Boxes : List Rect := [⟨38400,38912,188928,189440⟩]
theorem residueSplitUniformBenchRoot18R076P07Packet : PacketClaim residueSplitUniformBenchRoot18R076P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R076P07Shots residueSplitUniformBenchRoot18R076P07Atoms residueSplitUniformBenchRoot18R076P07Same residueSplitUniformBenchRoot18R076P07Hints 4
    residueSplitUniformBenchRoot18R076P07Even residueSplitUniformBenchRoot18R076P07Odd residueSplitUniformBenchRoot18R076P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P08Boxes : List Rect := [⟨37888,38400,189952,190464⟩]
theorem residueSplitUniformBenchRoot18R076P08Packet : PacketClaim residueSplitUniformBenchRoot18R076P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R076P08Shots residueSplitUniformBenchRoot18R076P08Atoms residueSplitUniformBenchRoot18R076P08Same residueSplitUniformBenchRoot18R076P08Hints 3
    residueSplitUniformBenchRoot18R076P08Even residueSplitUniformBenchRoot18R076P08Odd residueSplitUniformBenchRoot18R076P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P09Boxes : List Rect := [⟨38400,38912,189440,189952⟩]
theorem residueSplitUniformBenchRoot18R076P09Packet : PacketClaim residueSplitUniformBenchRoot18R076P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R076P09Shots residueSplitUniformBenchRoot18R076P09Atoms residueSplitUniformBenchRoot18R076P09Same residueSplitUniformBenchRoot18R076P09Hints 4
    residueSplitUniformBenchRoot18R076P09Even residueSplitUniformBenchRoot18R076P09Odd residueSplitUniformBenchRoot18R076P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P10Boxes : List Rect := [⟨38656,38912,189952,190208⟩]
theorem residueSplitUniformBenchRoot18R076P10Packet : PacketClaim residueSplitUniformBenchRoot18R076P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R076P10Shots residueSplitUniformBenchRoot18R076P10Atoms residueSplitUniformBenchRoot18R076P10Same residueSplitUniformBenchRoot18R076P10Hints 3
    residueSplitUniformBenchRoot18R076P10Even residueSplitUniformBenchRoot18R076P10Odd residueSplitUniformBenchRoot18R076P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P11Boxes : List Rect := [⟨38400,38656,189952,190208⟩]
theorem residueSplitUniformBenchRoot18R076P11Packet : PacketClaim residueSplitUniformBenchRoot18R076P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R076P11Shots residueSplitUniformBenchRoot18R076P11Atoms residueSplitUniformBenchRoot18R076P11Same residueSplitUniformBenchRoot18R076P11Hints 3
    residueSplitUniformBenchRoot18R076P11Even residueSplitUniformBenchRoot18R076P11Odd residueSplitUniformBenchRoot18R076P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P12Boxes : List Rect := [⟨38400,38656,190208,190464⟩]
theorem residueSplitUniformBenchRoot18R076P12Packet : PacketClaim residueSplitUniformBenchRoot18R076P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R076P12Shots residueSplitUniformBenchRoot18R076P12Atoms residueSplitUniformBenchRoot18R076P12Same residueSplitUniformBenchRoot18R076P12Hints 4
    residueSplitUniformBenchRoot18R076P12Even residueSplitUniformBenchRoot18R076P12Odd residueSplitUniformBenchRoot18R076P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R076P13Boxes : List Rect := [⟨38656,38912,190208,190464⟩]
theorem residueSplitUniformBenchRoot18R076P13Packet : PacketClaim residueSplitUniformBenchRoot18R076P13Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R076P13Shots residueSplitUniformBenchRoot18R076P13Atoms residueSplitUniformBenchRoot18R076P13Same residueSplitUniformBenchRoot18R076P13Hints 4
    residueSplitUniformBenchRoot18R076P13Even residueSplitUniformBenchRoot18R076P13Odd residueSplitUniformBenchRoot18R076P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R076P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,188416,189440⟩)
  | 1 => decide (r = ⟨36864,37888,189440,190464⟩)
  | 2 => decide (r = ⟨37888,38400,188416,188928⟩)
  | 3 => decide (r = ⟨38400,38912,188416,188928⟩)
  | 4 => decide (r = ⟨37888,38400,188928,189440⟩)
  | 5 => decide (r = ⟨37888,38400,189440,189952⟩)
  | 6 => decide (r = ⟨38400,38912,188928,189440⟩)
  | 7 => decide (r = ⟨37888,38400,189952,190464⟩)
  | 8 => decide (r = ⟨38400,38912,189440,189952⟩)
  | 9 => decide (r = ⟨38656,38912,189952,190208⟩)
  | 10 => decide (r = ⟨38400,38656,189952,190208⟩)
  | 11 => decide (r = ⟨38400,38656,190208,190464⟩)
  | 12 => decide (r = ⟨38656,38912,190208,190464⟩)
  | _ => false
private theorem rootShard18R076leaf (p : Nat) (box : Rect) (h : rootShard18R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,188416,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,189440,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,188416,188928⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P03Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,188416,188928⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P04Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,188928,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P05Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,189440,189952⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P06Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,188928,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P07Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,189952,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P08Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,189440,189952⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P09Packet (by decide +kernel)
  · have eq : box = ⟨38656,38912,189952,190208⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P10Packet (by decide +kernel)
  · have eq : box = ⟨38400,38656,189952,190208⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P11Packet (by decide +kernel)
  · have eq : box = ⟨38400,38656,190208,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P12Packet (by decide +kernel)
  · have eq : box = ⟨38656,38912,190208,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R076restrict _ _ residueSplitUniformBenchRoot18R076P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R076tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 3) (.leaf 4) (.leaf 6)) (.leaf 1) (.split (.leaf 5) (.leaf 8) (.leaf 7) (.split (.leaf 10) (.leaf 9) (.leaf 11) (.leaf 12))))
theorem rootShard18R076Sound (i j : Nat) (h : (gridSquare 36864 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R076leaf p box h) a b hin)
    rootShard18R076tree (by decide +kernel) h
#print axioms rootShard18R076Sound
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
def rootProdBlock103Boxes : List Rect := [⟨36864,37888,188416,189440⟩,⟨36864,37888,189440,190464⟩,⟨37888,38400,188416,188928⟩,⟨38400,38912,188416,188928⟩,⟨37888,38400,188928,189440⟩,⟨37888,38400,189440,189952⟩,⟨38400,38912,188928,189440⟩,⟨37888,38400,189952,190464⟩,⟨38400,38912,189440,189952⟩,⟨38656,38912,189952,190208⟩,⟨38400,38656,189952,190208⟩,⟨38400,38656,190208,190464⟩,⟨38656,38912,190208,190464⟩]
theorem rootProdBlock103Packet : PacketClaim rootProdBlock103Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock103Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R076P13Packet (by decide +kernel)
theorem rootProdBlock103Count : (coverageCells rootProdBlock103Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock103Boxes, rectApart]
#print axioms rootProdBlock103Packet
#print axioms rootProdBlock103Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock103Boxes = [⟨36864,37888,188416,189440⟩,⟨36864,37888,189440,190464⟩,⟨37888,38400,188416,188928⟩,⟨38400,38912,188416,188928⟩,⟨37888,38400,188928,189440⟩,⟨37888,38400,189440,189952⟩,⟨38400,38912,188928,189440⟩,⟨37888,38400,189952,190464⟩,⟨38400,38912,189440,189952⟩,⟨38656,38912,189952,190208⟩,⟨38400,38656,189952,190208⟩,⟨38400,38656,190208,190464⟩,⟨38656,38912,190208,190464⟩] := rfl
example : PacketClaim rootProdBlock103Boxes := rootProdBlock103Packet
example : (coverageCells rootProdBlock103Boxes).card = 4194304 := rootProdBlock103Count
end Tetrahedral.Stage3
