import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R030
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

def residueSplitUniformBenchRoot29R030P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R030P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67372036
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R030P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R030P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R030P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R030P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R030P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R030
namespace Tetrahedral.Stage3.Astra29R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R030P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R030P01Shot13,residueSplitUniformBenchRoot29R030P01Shot14,residueSplitUniformBenchRoot29R030P01Shot1,residueSplitUniformBenchRoot29R030P01Shot4,residueSplitUniformBenchRoot29R030P01Shot7,residueSplitUniformBenchRoot29R030P01Shot9,residueSplitUniformBenchRoot29R030P01Shot19,residueSplitUniformBenchRoot29R030P01Shot18,residueSplitUniformBenchRoot29R030P01Shot6,residueSplitUniformBenchRoot29R030P01Shot10,residueSplitUniformBenchRoot29R030P01Shot11,residueSplitUniformBenchRoot29R030P01Shot12,residueSplitUniformBenchRoot29R030P01Shot16,residueSplitUniformBenchRoot29R030P01Shot17,residueSplitUniformBenchRoot29R030P01Shot20,residueSplitUniformBenchRoot29R030P01Shot28,residueSplitUniformBenchRoot29R030P01Shot8,residueSplitUniformBenchRoot29R030P01Shot15,residueSplitUniformBenchRoot29R030P01Shot21,residueSplitUniformBenchRoot29R030P01Shot22,residueSplitUniformBenchRoot29R030P01Shot26,residueSplitUniformBenchRoot29R030P01Shot27,residueSplitUniformBenchRoot29R030P01Shot0,residueSplitUniformBenchRoot29R030P01Shot2,residueSplitUniformBenchRoot29R030P01Shot3,residueSplitUniformBenchRoot29R030P01Shot5,residueSplitUniformBenchRoot29R030P01Shot23,residueSplitUniformBenchRoot29R030P01Shot24,residueSplitUniformBenchRoot29R030P01Shot25,residueSplitUniformBenchRoot29R030P01Shot29]
def residueSplitUniformBenchRoot29R030P01Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,1431655765⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-14),34226,50,9,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,572662306⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨6,3,64,27,(-31),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot29R030P01Same : residueSplitUniformBenchRoot29R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R030P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [3] (.node 1101524893696 [16] (.node 2080374784 [22,23,24,25,27] (.node 2013265920 [22,23,24,25,27] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002562 [3] (.node 1101592002560 [13] (.node 1101524910082 [3] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [12] (.node 1101659111425 [16] (.node 1101659111424 [8] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [3] .empty .empty)) (.node 1101659119618 [3] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [16] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot29R030P01HintChunk0 residueSplitUniformBenchRoot29R030P01HintChunk1
private def residueSplitUniformBenchRoot29R030P01HintChunk3 : LaneHints := (.node 1101793345538 [3] (.node 1101793337344 [13] (.node 1101793329153 [8] (.node 1101793329152 [13] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [8] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [16] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [3] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk4 : LaneHints := (.node 2201036587011 [14] (.node 2201036562432 [2] (.node 2201036537859 [14] (.node 2201036537856 [2] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201036537862 [7] .empty .empty)) (.node 2201036562438 [7] (.node 2201036562435 [14] .empty .empty) (.node 2201036587008 [2] .empty .empty))) (.node 2201103646727 [9] (.node 2201103646721 [5] (.node 2201036587014 [7] .empty .empty) (.node 2201103646724 [10] .empty .empty)) (.node 2201103671300 [9] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot29R030P01HintChunk3 residueSplitUniformBenchRoot29R030P01HintChunk4
private def residueSplitUniformBenchRoot29R030P01HintChunk6 : LaneHints := .node 1101726236673 [12] residueSplitUniformBenchRoot29R030P01HintChunk2 residueSplitUniformBenchRoot29R030P01HintChunk5
private def residueSplitUniformBenchRoot29R030P01HintChunk7 : LaneHints := (.node 2201237905408 [2] (.node 2201237856262 [15] (.node 2201237856256 [2] (.node 2201103695879 [10] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201237856259 [11] .empty .empty)) (.node 2201237880835 [11] (.node 2201237880832 [2] .empty .empty) (.node 2201237880838 [26,15] .empty .empty))) (.node 2201304965124 [10] (.node 2201237905414 [15] (.node 2201237905411 [11] .empty .empty) (.node 2201304965121 [17] .empty .empty)) (.node 2201304989697 [9] (.node 2201304965127 [5] .empty .empty) (.node 2201304989700 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk8 : LaneHints := (.node 2201439215622 [11] (.node 2201439191043 [7] (.node 2201305014279 [5] (.node 2201305014276 [9] (.node 2201305014273 [10] .empty .empty) .empty) (.node 2201439191040 [2] .empty .empty)) (.node 2201439215616 [2] (.node 2201439191046 [11] .empty .empty) (.node 2201439215619 [7] .empty .empty))) (.node 2201506299905 [9] (.node 2201439240195 [7] (.node 2201439240192 [2] .empty .empty) (.node 2201439240198 [11] .empty .empty)) (.node 2201506299911 [10] (.node 2201506299908 [5] .empty .empty) (.node 2201506324481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk9 : LaneHints := .node 2201304989703 [5] residueSplitUniformBenchRoot29R030P01HintChunk7 residueSplitUniformBenchRoot29R030P01HintChunk8
private def residueSplitUniformBenchRoot29R030P01HintChunk10 : LaneHints := (.node 2201640534019 [14] (.node 2201640509440 [2] (.node 2201506349060 [5] (.node 2201506349057 [10] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506349063 [20,21] .empty .empty)) (.node 2201640509446 [7] (.node 2201640509443 [14] .empty .empty) (.node 2201640534016 [2] .empty .empty))) (.node 2201640558598 [7] (.node 2201640558592 [2] (.node 2201640534022 [7] .empty .empty) (.node 2201640558595 [14] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk11 : LaneHints := (.node 2201841844230 [15] (.node 2201707667460 [10] (.node 2201707642887 [20,21] (.node 2201707642884 [9] .empty .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201841844224 [2] (.node 2201707667463 [9] .empty .empty) (.node 2201841844227 [11] .empty .empty))) (.node 2201841893376 [2] (.node 2201841868803 [11] (.node 2201841868800 [2] .empty .empty) (.node 2201841868806 [26,15] .empty .empty)) (.node 2201841893382 [15] (.node 2201841893379 [11] .empty .empty) (.node 2201908953089 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk12 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot29R030P01HintChunk10 residueSplitUniformBenchRoot29R030P01HintChunk11
private def residueSplitUniformBenchRoot29R030P01HintChunk13 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot29R030P01HintChunk9 residueSplitUniformBenchRoot29R030P01HintChunk12
private def residueSplitUniformBenchRoot29R030P01HintChunk14 : LaneHints := .node 2201103695873 [5] residueSplitUniformBenchRoot29R030P01HintChunk6 residueSplitUniformBenchRoot29R030P01HintChunk13
private def residueSplitUniformBenchRoot29R030P01HintChunk15 : LaneHints := (.node 2202043162627 [7] (.node 2201909002241 [17] (.node 2201908977668 [17] (.node 2201908977665 [9] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [10] .empty .empty) (.node 2202043162624 [2] .empty .empty))) (.node 2202043187206 [11] (.node 2202043187200 [2] (.node 2202043162630 [11] .empty .empty) (.node 2202043187203 [7] .empty .empty)) (.node 2202043211779 [7] (.node 2202043211776 [2] .empty .empty) (.node 2202043211782 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk16 : LaneHints := (.node 3300749484038 [4] (.node 2202110296071 [9] (.node 2202110296065 [7] (.node 2202110271495 [20,21] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110320644 [5] (.node 2202110320641 [9] .empty .empty) (.node 2202110320647 [10] .empty .empty))) (.node 3300749533199 [0] (.node 3300749484056 [19] (.node 3300749484047 [0] .empty .empty) (.node 3300749533190 [1] .empty .empty)) (.node 3300749557766 [1] (.node 3300749533208 [6] .empty .empty) (.node 3300749557775 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk17 : LaneHints := .node 2202110271489 [10] residueSplitUniformBenchRoot29R030P01HintChunk15 residueSplitUniformBenchRoot29R030P01HintChunk16
private def residueSplitUniformBenchRoot29R030P01HintChunk18 : LaneHints := (.node 3300749680664 [6] (.node 3300749631503 [4] (.node 3300749606936 [6] (.node 3300749606927 [0] (.node 3300749606918 [1] .empty .empty) .empty) (.node 3300749631494 [1] .empty .empty)) (.node 3300749680646 [1] (.node 3300749631512 [19] .empty .empty) (.node 3300749680655 [0] .empty .empty))) (.node 3301353521158 [4] (.node 3301353472015 [1] (.node 3301353472006 [6] .empty .empty) (.node 3301353472024 [0] .empty .empty)) (.node 3301353521176 [0] (.node 3301353521167 [1] .empty .empty) (.node 3301353545734 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk19 : LaneHints := (.node 3301353668614 [29] (.node 3301353594904 [0] (.node 3301353594886 [28] (.node 3301353545752 [0] .empty .empty) (.node 3301353594895 [4] .empty .empty)) (.node 3301353619471 [1] (.node 3301353619462 [6] .empty .empty) (.node 3301353619480 [0] .empty .empty))) (.node 3301957443599 [4] (.node 3301353668632 [4] (.node 3301353668623 [1] .empty .empty) (.node 3301957443590 [0] .empty .empty)) (.node 3301957492742 [0] (.node 3301957443608 [1] .empty .empty) (.node 3301957492751 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk20 : LaneHints := .node 3301353545743 [1] residueSplitUniformBenchRoot29R030P01HintChunk18 residueSplitUniformBenchRoot29R030P01HintChunk19
private def residueSplitUniformBenchRoot29R030P01HintChunk21 : LaneHints := .node 3300749557784 [4] residueSplitUniformBenchRoot29R030P01HintChunk17 residueSplitUniformBenchRoot29R030P01HintChunk20
private def residueSplitUniformBenchRoot29R030P01HintChunk22 : LaneHints := (.node 3301957591064 [4] (.node 3301957566479 [6] (.node 3301957517336 [1] (.node 3301957517327 [18] (.node 3301957517318 [4] .empty .empty) .empty) (.node 3301957566470 [0] .empty .empty)) (.node 3301957591046 [0] (.node 3301957566488 [1] .empty .empty) (.node 3301957591055 [18] .empty .empty))) (.node 3302561431558 [1] (.node 3301957640207 [6] (.node 3301957640198 [0] .empty .empty) (.node 3301957640216 [1] .empty .empty)) (.node 3302561431576 [6] (.node 3302561431567 [0] .empty .empty) (.node 3302561480710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk23 : LaneHints := (.node 3302561579023 [0] (.node 3302561554438 [1] (.node 3302561505295 [0] (.node 3302561505286 [1] (.node 3302561480728 [19] .empty .empty) .empty) (.node 3302561505304 [6] .empty .empty)) (.node 3302561554456 [4] (.node 3302561554447 [0] .empty .empty) (.node 3302561579014 [1] .empty .empty))) (.node 3302561628184 [19] (.node 3302561628166 [4] (.node 3302561579032 [6] .empty .empty) (.node 3302561628175 [0] .empty .empty)) (.node 3303165403151 [1] (.node 3303165403142 [29] .empty .empty) (.node 3303165403160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk24 : LaneHints := .node 3302561480719 [4] residueSplitUniformBenchRoot29R030P01HintChunk22 residueSplitUniformBenchRoot29R030P01HintChunk23
private def residueSplitUniformBenchRoot29R030P01HintChunk25 : LaneHints := (.node 3303165550598 [4] (.node 3303165476888 [0] (.node 3303165476870 [28] (.node 3303165452312 [0] (.node 3303165452303 [1] .empty .empty) .empty) (.node 3303165476879 [4] .empty .empty)) (.node 3303165526031 [1] (.node 3303165526022 [6] .empty .empty) (.node 3303165526040 [0] .empty .empty))) (.node 3303165599759 [1] (.node 3303165550616 [0] (.node 3303165550607 [1] .empty .empty) (.node 3303165599750 [6] .empty .empty)) (.node 3303769391110 [0] (.node 3303165599768 [0] .empty .empty) (.node 3303769391119 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk26 : LaneHints := (.node 3303769513999 [18] (.node 3303769464838 [0] (.node 3303769440271 [18] (.node 3303769440262 [0] .empty .empty) (.node 3303769440280 [4] .empty .empty)) (.node 3303769464856 [1] (.node 3303769464847 [6] .empty .empty) (.node 3303769513990 [4] .empty .empty))) (.node 3303769538584 [1] (.node 3303769538566 [0] (.node 3303769514008 [1] .empty .empty) (.node 3303769538575 [6] .empty .empty)) (.node 3303769587727 [4] (.node 3303769587718 [0] .empty .empty) (.node 3303769587736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R030P01HintChunk27 : LaneHints := .node 3303769391128 [1] residueSplitUniformBenchRoot29R030P01HintChunk25 residueSplitUniformBenchRoot29R030P01HintChunk26
private def residueSplitUniformBenchRoot29R030P01HintChunk28 : LaneHints := .node 3303165452294 [6] residueSplitUniformBenchRoot29R030P01HintChunk24 residueSplitUniformBenchRoot29R030P01HintChunk27
private def residueSplitUniformBenchRoot29R030P01HintChunk29 : LaneHints := .node 3301957492760 [1] residueSplitUniformBenchRoot29R030P01HintChunk21 residueSplitUniformBenchRoot29R030P01HintChunk28
private def residueSplitUniformBenchRoot29R030P01HintChunk30 : LaneHints := .node 2201908953092 [9] residueSplitUniformBenchRoot29R030P01HintChunk14 residueSplitUniformBenchRoot29R030P01HintChunk29
def residueSplitUniformBenchRoot29R030P01Hints : LaneHints := residueSplitUniformBenchRoot29R030P01HintChunk30
theorem residueSplitUniformBenchRoot29R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R030P01Atoms residueSplitUniformBenchRoot29R030P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R030P01Atoms residueSplitUniformBenchRoot29R030P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R030
namespace Tetrahedral.Stage3.Astra29R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R030P01Boxes : List Rect := [⟨59392,61440,94208,96256⟩]
theorem residueSplitUniformBenchRoot29R030P01Packet : PacketClaim residueSplitUniformBenchRoot29R030P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R030P01Shots residueSplitUniformBenchRoot29R030P01Atoms residueSplitUniformBenchRoot29R030P01Same residueSplitUniformBenchRoot29R030P01Hints 3
    residueSplitUniformBenchRoot29R030P01Even residueSplitUniformBenchRoot29R030P01Odd residueSplitUniformBenchRoot29R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R030P01Packet
end Tetrahedral.Stage3.Astra29R030

namespace Tetrahedral.Stage3.Astra29R030
open Simplex Step2Finish
private theorem rootShard29R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,94208,96256⟩)
  | _ => false
private theorem rootShard29R030leaf (p : Nat) (box : Rect) (h : rootShard29R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,94208,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R030restrict _ _ residueSplitUniformBenchRoot29R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R030tree : GridQuad := (.leaf 0)
theorem rootShard29R030Sound (i j : Nat) (h : (gridSquare 59392 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R030leaf p box h) a b hin)
    rootShard29R030tree (by decide +kernel) h
#print axioms rootShard29R030Sound
end Tetrahedral.Stage3.Astra29R030

namespace Tetrahedral.Stage3.Astra29R030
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
def rootProdBlock8103029Boxes : List Rect := [⟨59392,61440,94208,96256⟩]
theorem rootProdBlock8103029Packet : PacketClaim rootProdBlock8103029Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103029Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R030P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103029Count : (coverageCells rootProdBlock8103029Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103029Packet
#print axioms rootProdBlock8103029Count
end Tetrahedral.Stage3.Astra29R030
