import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary22R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R029P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary22R029 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R029 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary22R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91788,0,8,24,27,64,32,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,18⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91788,0,8,24,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary22R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92362,0,8,24,27,32,12,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92362,0,8,24,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92799,0,8,24,27,64,32,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92799,0,8,24,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary22R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P05Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-126)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(259)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,9,3,(261)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R029P06Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R029P01Shot3,residueSplitUniformBenchRoot22R029P01Shot0,residueSplitUniformBenchRoot22R029P01Shot1,residueSplitUniformBenchRoot22R029P01Shot2,residueSplitUniformBenchRoot22R029P01Shot7,residueSplitUniformBenchRoot22R029P01Shot14,residueSplitUniformBenchRoot22R029P01Shot5,residueSplitUniformBenchRoot22R029P01Shot8,residueSplitUniformBenchRoot22R029P01Shot10,residueSplitUniformBenchRoot22R029P01Shot12,residueSplitUniformBenchRoot22R029P01Shot13,residueSplitUniformBenchRoot22R029P01Shot15,residueSplitUniformBenchRoot22R029P01Shot4,residueSplitUniformBenchRoot22R029P01Shot9,residueSplitUniformBenchRoot22R029P01Shot11,residueSplitUniformBenchRoot22R029P01Shot21,residueSplitUniformBenchRoot22R029P01Shot24,residueSplitUniformBenchRoot22R029P01Shot26,residueSplitUniformBenchRoot22R029P01Shot27,residueSplitUniformBenchRoot22R029P01Shot6,residueSplitUniformBenchRoot22R029P01Shot17,residueSplitUniformBenchRoot22R029P01Shot18,residueSplitUniformBenchRoot22R029P01Shot19,residueSplitUniformBenchRoot22R029P01Shot20,residueSplitUniformBenchRoot22R029P01Shot22,residueSplitUniformBenchRoot22R029P01Shot25,residueSplitUniformBenchRoot22R029P01Shot28,residueSplitUniformBenchRoot22R029P01Shot31,residueSplitUniformBenchRoot22R029P01Shot33,residueSplitUniformBenchRoot22R029P01Shot34,residueSplitUniformBenchRoot22R029P01Shot35,residueSplitUniformBenchRoot22R029P01Shot38,residueSplitUniformBenchRoot22R029P01Shot39]
def residueSplitUniformBenchRoot22R029P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R029P01Same : residueSplitUniformBenchRoot22R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R029P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7] (.node 1101524893696 [3] (.node 2080374784 [19,21,23] (.node 2013265920 [19,21,23] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [13,14] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002562 [3] (.node 1101524910082 [7] (.node 1101524910081 [16,17] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [16,17] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [27,28,29] (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty)) (.node 1101659119617 [13,14] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [3] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [3] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot22R029P01HintChunk0 residueSplitUniformBenchRoot22R029P01HintChunk1
private def residueSplitUniformBenchRoot22R029P01HintChunk3 : LaneHints := (.node 1101793345536 [16,17] (.node 1101793329154 [3] (.node 1101726236674 [7] (.node 1101726236673 [3] (.node 1101726236672 [13,14] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [3] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [27,28,29] .empty .empty) (.node 1101860446209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk4 : LaneHints := (.node 2201036562439 [5] (.node 2201036537860 [18] (.node 1101860454402 [3] (.node 1101860454401 [13,14] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036537857 [10] .empty .empty)) (.node 2201036562433 [0] (.node 2201036537863 [0] .empty .empty) (.node 2201036562436 [26] .empty .empty))) (.node 2201103630336 [2] (.node 2201036587012 [0] (.node 2201036587009 [10] .empty .empty) (.node 2201036587015 [5] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630339 [9] .empty .empty) (.node 2201103638528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot22R029P01HintChunk3 residueSplitUniformBenchRoot22R029P01HintChunk4
private def residueSplitUniformBenchRoot22R029P01HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot22R029P01HintChunk2 residueSplitUniformBenchRoot22R029P01HintChunk5
private def residueSplitUniformBenchRoot22R029P01HintChunk7 : LaneHints := (.node 2201103679491 [0] (.node 2201103663104 [2] (.node 2201103654915 [9] (.node 2201103654912 [2] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654918 [11] .empty .empty)) (.node 2201103663110 [25] (.node 2201103663107 [1] .empty .empty) (.node 2201103679488 [2] .empty .empty))) (.node 2201103687686 [32] (.node 2201103687680 [2] (.node 2201103679494 [11] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201170739205 [1] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk8 : LaneHints := (.node 2201237880833 [15] (.node 2201170788360 [1] (.node 2201170788354 [0] (.node 2201170763784 [12] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170788357 [4] .empty .empty)) (.node 2201237856260 [5] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [10] .empty .empty))) (.node 2201237905412 [0] (.node 2201237880839 [0] (.node 2201237880836 [5] .empty .empty) (.node 2201237905409 [31] .empty .empty)) (.node 2201304956928 [2] (.node 2201237905415 [10] .empty .empty) (.node 2201304956931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk9 : LaneHints := .node 2201170763778 [1] residueSplitUniformBenchRoot22R029P01HintChunk7 residueSplitUniformBenchRoot22R029P01HintChunk8
private def residueSplitUniformBenchRoot22R029P01HintChunk10 : LaneHints := (.node 2201304997894 [1] (.node 2201304981507 [9] (.node 2201304973318 [1] (.node 2201304973315 [4] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304981510 [8,11] .empty .empty) (.node 2201304997891 [4] .empty .empty))) (.node 2201305022464 [2] (.node 2201305006083 [9] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [0] .empty .empty) (.node 2201372065794 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk11 : LaneHints := (.node 2201439191044 [10] (.node 2201372114946 [0] (.node 2201372090373 [8,30] (.node 2201372090370 [1] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372114952 [12] (.node 2201372114949 [1] .empty .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439215623 [18] (.node 2201439215617 [5] (.node 2201439191047 [15] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439240196 [10] (.node 2201439240193 [5] .empty .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk12 : LaneHints := .node 2201372065797 [0] residueSplitUniformBenchRoot22R029P01HintChunk10 residueSplitUniformBenchRoot22R029P01HintChunk11
private def residueSplitUniformBenchRoot22R029P01HintChunk13 : LaneHints := .node 2201304956934 [8,11] residueSplitUniformBenchRoot22R029P01HintChunk9 residueSplitUniformBenchRoot22R029P01HintChunk12
private def residueSplitUniformBenchRoot22R029P01HintChunk14 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot22R029P01HintChunk6 residueSplitUniformBenchRoot22R029P01HintChunk13
private def residueSplitUniformBenchRoot22R029P01HintChunk15 : LaneHints := (.node 2201506316288 [1] (.node 2201506291718 [4] (.node 2201506291712 [1] (.node 2201506283526 [11] (.node 2201506283523 [8,9] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506308099 [0] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [11] .empty .empty))) (.node 2201506332675 [8,9] (.node 2201506316294 [0] (.node 2201506316291 [5] .empty .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk16 : LaneHints := (.node 2201573441544 [12] (.node 2201573416965 [4] (.node 2201573392392 [12] (.node 2201573392389 [20] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573416962 [8,24] .empty .empty)) (.node 2201573441538 [4] (.node 2201573416968 [1] .empty .empty) (.node 2201573441541 [1] .empty .empty))) (.node 2201640534017 [0] (.node 2201640509444 [0] (.node 2201640509441 [10] .empty .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640534023 [5] (.node 2201640534020 [26] .empty .empty) (.node 2201640558593 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk17 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot22R029P01HintChunk15 residueSplitUniformBenchRoot22R029P01HintChunk16
private def residueSplitUniformBenchRoot22R029P01HintChunk18 : LaneHints := (.node 2201707634691 [0] (.node 2201707626496 [2] (.node 2201707610115 [9] (.node 2201707610112 [2] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707626502 [32] (.node 2201707626499 [1] .empty .empty) (.node 2201707634688 [2] .empty .empty))) (.node 2201707651078 [25] (.node 2201707651072 [2] (.node 2201707634694 [11] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659267 [9] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk19 : LaneHints := (.node 2201774768130 [1] (.node 2201774718984 [0] (.node 2201774718978 [4] (.node 2201707675654 [0] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718981 [1] .empty .empty)) (.node 2201774743557 [4] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [1] .empty .empty))) (.node 2201841844228 [0] (.node 2201774768136 [12] (.node 2201774768133 [0] .empty .empty) (.node 2201841844225 [31] .empty .empty)) (.node 2201841868801 [15] (.node 2201841844231 [10] .empty .empty) (.node 2201841868804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk20 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot22R029P01HintChunk18 residueSplitUniformBenchRoot22R029P01HintChunk19
private def residueSplitUniformBenchRoot22R029P01HintChunk21 : LaneHints := .node 2201640558596 [18] residueSplitUniformBenchRoot22R029P01HintChunk17 residueSplitUniformBenchRoot22R029P01HintChunk20
private def residueSplitUniformBenchRoot22R029P01HintChunk22 : LaneHints := (.node 2201908944902 [1] (.node 2201908936707 [0] (.node 2201841893383 [10] (.node 2201841893380 [5] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [8,11] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969472 [2] (.node 2201908961283 [9] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [0] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [4] .empty .empty) (.node 2201908985856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk23 : LaneHints := (.node 2201976070149 [1] (.node 2201976045570 [22] (.node 2201908994051 [4] (.node 2201908994048 [2] (.node 2201908985862 [8,11] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [0] .empty .empty) (.node 2201976070146 [0] .empty .empty))) (.node 2201976094728 [0] (.node 2201976094722 [1] (.node 2201976070152 [12] .empty .empty) (.node 2201976094725 [8,30] .empty .empty)) (.node 2202043162628 [10] (.node 2202043162625 [5] .empty .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk24 : LaneHints := .node 2201908985859 [9] residueSplitUniformBenchRoot22R029P01HintChunk22 residueSplitUniformBenchRoot22R029P01HintChunk23
private def residueSplitUniformBenchRoot22R029P01HintChunk25 : LaneHints := (.node 2202110279680 [1] (.node 2202043211783 [15] (.node 2202043211777 [0] (.node 2202043187207 [18] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043211780 [10] .empty .empty)) (.node 2202110263299 [8,9] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [11] .empty .empty))) (.node 2202110287875 [8,9] (.node 2202110279686 [4] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110304256 [1] (.node 2202110287878 [0] .empty .empty) (.node 2202110304259 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk26 : LaneHints := (.node 2202177372165 [20] (.node 2202110328832 [1] (.node 2202110312451 [0] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [11] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [5] .empty .empty) (.node 2202177372162 [1] .empty .empty))) (.node 2202177396744 [12] (.node 2202177396738 [4] (.node 2202177372168 [12] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177421317 [4] (.node 2202177421314 [8,24] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P01HintChunk27 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot22R029P01HintChunk25 residueSplitUniformBenchRoot22R029P01HintChunk26
private def residueSplitUniformBenchRoot22R029P01HintChunk28 : LaneHints := .node 2202043187201 [5] residueSplitUniformBenchRoot22R029P01HintChunk24 residueSplitUniformBenchRoot22R029P01HintChunk27
private def residueSplitUniformBenchRoot22R029P01HintChunk29 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot22R029P01HintChunk21 residueSplitUniformBenchRoot22R029P01HintChunk28
private def residueSplitUniformBenchRoot22R029P01HintChunk30 : LaneHints := .node 2201506283520 [2] residueSplitUniformBenchRoot22R029P01HintChunk14 residueSplitUniformBenchRoot22R029P01HintChunk29
def residueSplitUniformBenchRoot22R029P01Hints : LaneHints := residueSplitUniformBenchRoot22R029P01HintChunk30
theorem residueSplitUniformBenchRoot22R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P01Atoms residueSplitUniformBenchRoot22R029P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P01Atoms residueSplitUniformBenchRoot22R029P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R029P01Shot3,residueSplitUniformBenchRoot22R029P01Shot14,residueSplitUniformBenchRoot22R029P01Shot1,residueSplitUniformBenchRoot22R029P01Shot13,residueSplitUniformBenchRoot22R029P01Shot7,residueSplitUniformBenchRoot22R029P02Shot17,residueSplitUniformBenchRoot22R029P01Shot2,residueSplitUniformBenchRoot22R029P02Shot8,residueSplitUniformBenchRoot22R029P02Shot29,residueSplitUniformBenchRoot22R029P02Shot39,residueSplitUniformBenchRoot22R029P01Shot10,residueSplitUniformBenchRoot22R029P01Shot4,residueSplitUniformBenchRoot22R029P01Shot5,residueSplitUniformBenchRoot22R029P02Shot6,residueSplitUniformBenchRoot22R029P01Shot12,residueSplitUniformBenchRoot22R029P01Shot15,residueSplitUniformBenchRoot22R029P01Shot24,residueSplitUniformBenchRoot22R029P02Shot23,residueSplitUniformBenchRoot22R029P02Shot10,residueSplitUniformBenchRoot22R029P01Shot17,residueSplitUniformBenchRoot22R029P01Shot21,residueSplitUniformBenchRoot22R029P01Shot26,residueSplitUniformBenchRoot22R029P01Shot27,residueSplitUniformBenchRoot22R029P01Shot6,residueSplitUniformBenchRoot22R029P01Shot18,residueSplitUniformBenchRoot22R029P01Shot20,residueSplitUniformBenchRoot22R029P01Shot22,residueSplitUniformBenchRoot22R029P01Shot25,residueSplitUniformBenchRoot22R029P01Shot28,residueSplitUniformBenchRoot22R029P01Shot31,residueSplitUniformBenchRoot22R029P01Shot33,residueSplitUniformBenchRoot22R029P01Shot34,residueSplitUniformBenchRoot22R029P01Shot35,residueSplitUniformBenchRoot22R029P01Shot39,residueSplitUniformBenchRoot22R029P02Shot43]
def residueSplitUniformBenchRoot22R029P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R029P02Same : residueSplitUniformBenchRoot22R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R029P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [12] (.node 2080374784 [23,24,25] (.node 2013265920 [23,24,25] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [6] (.node 1101524901890 [18,16] .empty .empty) (.node 1101524910081 [16,21] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [18,16] (.node 1101592010754 [6] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [12] (.node 1101659111426 [29,30,31] .empty .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk2 : LaneHints := .node 1101592010752 [16,21] residueSplitUniformBenchRoot22R029P02HintChunk0 residueSplitUniformBenchRoot22R029P02HintChunk1
private def residueSplitUniformBenchRoot22R029P02HintChunk3 : LaneHints := (.node 1101726236672 [13] (.node 1101726228480 [6] (.node 1101726220289 [12] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [16,21] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101726236674 [18,16] (.node 1101726236673 [6] .empty .empty) (.node 1101793329153 [13] .empty .empty)) (.node 1101793337345 [18,16] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk4 : LaneHints := (.node 1101860446208 [13] (.node 1101860438016 [12] (.node 1101793345537 [12] (.node 1101793345536 [16,21] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [29,30,31] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk5 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot22R029P02HintChunk3 residueSplitUniformBenchRoot22R029P02HintChunk4
private def residueSplitUniformBenchRoot22R029P02HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot22R029P02HintChunk2 residueSplitUniformBenchRoot22R029P02HintChunk5
private def residueSplitUniformBenchRoot22R029P02HintChunk7 : LaneHints := (.node 2201036554245 [3] (.node 2201036537860 [22] (.node 2201036529672 [1] (.node 2201036529669 [5] .empty .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036554242 [0] (.node 2201036537863 [0] .empty .empty) .empty)) (.node 2201036562439 [1] (.node 2201036562433 [0] (.node 2201036554248 [5] .empty .empty) (.node 2201036562436 [28] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk8 : LaneHints := (.node 2201103638528 [2] (.node 2201103630336 [2] (.node 2201036587012 [0] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630339 [14] .empty .empty) .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646727 [3] (.node 2201103646724 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk9 : LaneHints := .node 2201036578824 [3] residueSplitUniformBenchRoot22R029P02HintChunk7 residueSplitUniformBenchRoot22R029P02HintChunk8
private def residueSplitUniformBenchRoot22R029P02HintChunk10 : LaneHints := (.node 2201103671300 [3] (.node 2201103663107 [0] (.node 2201103654918 [15] (.node 2201103654915 [14] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [27] .empty .empty) .empty)) (.node 2201103679494 [15] (.node 2201103679488 [2] (.node 2201103671303 [5] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk11 : LaneHints := (.node 2201170763778 [19] (.node 2201170739202 [4] (.node 2201103695876 [5] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [17] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170763784 [11] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170788360 [11] (.node 2201170788357 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk12 : LaneHints := .node 2201103687686 [33] residueSplitUniformBenchRoot22R029P02HintChunk10 residueSplitUniformBenchRoot22R029P02HintChunk11
private def residueSplitUniformBenchRoot22R029P02HintChunk13 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot22R029P02HintChunk9 residueSplitUniformBenchRoot22R029P02HintChunk12
private def residueSplitUniformBenchRoot22R029P02HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot22R029P02HintChunk6 residueSplitUniformBenchRoot22R029P02HintChunk13
private def residueSplitUniformBenchRoot22R029P02HintChunk15 : LaneHints := (.node 2201237880836 [1] (.node 2201237864453 [3] (.node 2201237856263 [3] (.node 2201237856260 [1] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237880833 [20] (.node 2201237864456 [0] .empty .empty) .empty)) (.node 2201237889032 [0] (.node 2201237889026 [3] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [5] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk16 : LaneHints := (.node 2201304965121 [4] (.node 2201304956928 [2] (.node 2201237913605 [1] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956934 [10,15] (.node 2201304956931 [0] .empty .empty) .empty)) (.node 2201304973312 [2] (.node 2201304965127 [0] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk17 : LaneHints := .node 2201237905415 [3] residueSplitUniformBenchRoot22R029P02HintChunk15 residueSplitUniformBenchRoot22R029P02HintChunk16
private def residueSplitUniformBenchRoot22R029P02HintChunk18 : LaneHints := (.node 2201304997891 [4] (.node 2201304989700 [4] (.node 2201304981510 [10,15] (.node 2201304981507 [14] .empty .empty) (.node 2201304989697 [3] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305006086 [0] (.node 2201305006080 [2] (.node 2201304997894 [1] .empty .empty) (.node 2201305006083 [14] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk19 : LaneHints := (.node 2201372090370 [17] (.node 2201372065794 [17] (.node 2201305022467 [0] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372065800 [11] (.node 2201372065797 [0] .empty .empty) .empty)) (.node 2201372114946 [0] (.node 2201372090376 [0] (.node 2201372090373 [10,32] .empty .empty) .empty) (.node 2201372114952 [11] (.node 2201372114949 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk20 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot22R029P02HintChunk18 residueSplitUniformBenchRoot22R029P02HintChunk19
private def residueSplitUniformBenchRoot22R029P02HintChunk21 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot22R029P02HintChunk17 residueSplitUniformBenchRoot22R029P02HintChunk20
private def residueSplitUniformBenchRoot22R029P02HintChunk22 : LaneHints := (.node 2201439207429 [0] (.node 2201439191044 [3] (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439207426 [5] (.node 2201439191047 [20] .empty .empty) .empty)) (.node 2201439215623 [22] (.node 2201439215617 [1] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk23 : LaneHints := (.node 2201506291712 [2] (.node 2201506283520 [2] (.node 2201439240196 [3] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283526 [15] (.node 2201506283523 [10,14] .empty .empty) .empty)) (.node 2201506299905 [4] (.node 2201506291718 [4] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk24 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot22R029P02HintChunk22 residueSplitUniformBenchRoot22R029P02HintChunk23
private def residueSplitUniformBenchRoot22R029P02HintChunk25 : LaneHints := (.node 2201506324484 [0] (.node 2201506316291 [1] (.node 2201506308102 [15] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316294 [0] .empty .empty) .empty)) (.node 2201506332678 [0] (.node 2201506332672 [2] (.node 2201506324487 [4] .empty .empty) (.node 2201506332675 [10,14] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk26 : LaneHints := (.node 2201573416962 [10,26] (.node 2201573392386 [0] (.node 2201506349060 [0] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [5] .empty .empty)) (.node 2201573392392 [11] (.node 2201573392389 [19] .empty .empty) .empty)) (.node 2201573441538 [4] (.node 2201573416968 [0] (.node 2201573416965 [4] .empty .empty) .empty) (.node 2201573441544 [11] (.node 2201573441541 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk27 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot22R029P02HintChunk25 residueSplitUniformBenchRoot22R029P02HintChunk26
private def residueSplitUniformBenchRoot22R029P02HintChunk28 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot22R029P02HintChunk24 residueSplitUniformBenchRoot22R029P02HintChunk27
private def residueSplitUniformBenchRoot22R029P02HintChunk29 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot22R029P02HintChunk21 residueSplitUniformBenchRoot22R029P02HintChunk28
private def residueSplitUniformBenchRoot22R029P02HintChunk30 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot22R029P02HintChunk14 residueSplitUniformBenchRoot22R029P02HintChunk29
private def residueSplitUniformBenchRoot22R029P02HintChunk31 : LaneHints := (.node 2201640534020 [28] (.node 2201640517637 [1] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [0] (.node 2201640517640 [3] .empty .empty) .empty)) (.node 2201640542216 [5] (.node 2201640542210 [0] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640558596 [22] (.node 2201640558593 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk32 : LaneHints := (.node 2201707618305 [0] (.node 2201707610112 [2] (.node 2201640566789 [5] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [14] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618311 [4] (.node 2201707618308 [5] .empty .empty) .empty) (.node 2201707626502 [33] (.node 2201707626499 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk33 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot22R029P02HintChunk31 residueSplitUniformBenchRoot22R029P02HintChunk32
private def residueSplitUniformBenchRoot22R029P02HintChunk34 : LaneHints := (.node 2201707651075 [0] (.node 2201707642884 [3] (.node 2201707634694 [15] (.node 2201707634691 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201707659270 [15] (.node 2201707659264 [2] (.node 2201707651078 [27] .empty .empty) (.node 2201707659267 [14] .empty .empty)) (.node 2201707667460 [4] (.node 2201707667457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk35 : LaneHints := (.node 2201774743554 [0] (.node 2201774718978 [4] (.node 2201707675651 [3] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [17] .empty .empty) .empty)) (.node 2201774768130 [19] (.node 2201774743560 [11] (.node 2201774743557 [4] .empty .empty) .empty) (.node 2201774768136 [11] (.node 2201774768133 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk36 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot22R029P02HintChunk34 residueSplitUniformBenchRoot22R029P02HintChunk35
private def residueSplitUniformBenchRoot22R029P02HintChunk37 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot22R029P02HintChunk33 residueSplitUniformBenchRoot22R029P02HintChunk36
private def residueSplitUniformBenchRoot22R029P02HintChunk38 : LaneHints := (.node 2201841860613 [5] (.node 2201841844228 [0] (.node 2201841836040 [0] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [34] .empty .empty)) (.node 2201841860610 [3] (.node 2201841844231 [3] .empty .empty) .empty)) (.node 2201841868807 [0] (.node 2201841868801 [20] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841885189 [3] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk39 : LaneHints := (.node 2201908944896 [2] (.node 2201908936704 [2] (.node 2201841893380 [1] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908936710 [10,15] (.node 2201908936707 [0] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk40 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot22R029P02HintChunk38 residueSplitUniformBenchRoot22R029P02HintChunk39
private def residueSplitUniformBenchRoot22R029P02HintChunk41 : LaneHints := (.node 2201908977668 [4] (.node 2201908969475 [4] (.node 2201908961286 [0] (.node 2201908961283 [14] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908977665 [3] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908985862 [10,15] (.node 2201908985856 [2] (.node 2201908977671 [0] .empty .empty) (.node 2201908985859 [14] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk42 : LaneHints := (.node 2201976070146 [0] (.node 2201976045570 [17] (.node 2201909002244 [1] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045576 [11] (.node 2201976045573 [0] .empty .empty) .empty)) (.node 2201976094722 [17] (.node 2201976070152 [11] (.node 2201976070149 [10] .empty .empty) .empty) (.node 2201976094728 [0] (.node 2201976094725 [10,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk43 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot22R029P02HintChunk41 residueSplitUniformBenchRoot22R029P02HintChunk42
private def residueSplitUniformBenchRoot22R029P02HintChunk44 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot22R029P02HintChunk40 residueSplitUniformBenchRoot22R029P02HintChunk43
private def residueSplitUniformBenchRoot22R029P02HintChunk45 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot22R029P02HintChunk37 residueSplitUniformBenchRoot22R029P02HintChunk44
private def residueSplitUniformBenchRoot22R029P02HintChunk46 : LaneHints := (.node 2202043187204 [0] (.node 2202043170821 [0] (.node 2202043162631 [0] (.node 2202043162628 [3] .empty .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043187201 [1] (.node 2202043170824 [1] .empty .empty) .empty)) (.node 2202043195400 [3] (.node 2202043195394 [5] (.node 2202043187207 [22] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk47 : LaneHints := (.node 2202110271489 [1] (.node 2202110263296 [2] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [5] .empty .empty)) (.node 2202110263302 [15] (.node 2202110263299 [10,14] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271495 [5] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279686 [4] (.node 2202110279683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk48 : LaneHints := .node 2202043211783 [20] residueSplitUniformBenchRoot22R029P02HintChunk46 residueSplitUniformBenchRoot22R029P02HintChunk47
private def residueSplitUniformBenchRoot22R029P02HintChunk49 : LaneHints := (.node 2202110304259 [1] (.node 2202110296068 [0] (.node 2202110287878 [0] (.node 2202110287875 [10,14] .empty .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [4] .empty .empty) .empty)) (.node 2202110312454 [15] (.node 2202110312448 [2] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk50 : LaneHints := (.node 2202177396738 [4] (.node 2202177372162 [0] (.node 2202110328835 [1] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [4] .empty .empty)) (.node 2202177372168 [11] (.node 2202177372165 [19] .empty .empty) .empty)) (.node 2202177421314 [10,26] (.node 2202177396744 [11] (.node 2202177396741 [0] .empty .empty) .empty) (.node 2202177421320 [0] (.node 2202177421317 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk51 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot22R029P02HintChunk49 residueSplitUniformBenchRoot22R029P02HintChunk50
private def residueSplitUniformBenchRoot22R029P02HintChunk52 : LaneHints := .node 2202110287872 [2] residueSplitUniformBenchRoot22R029P02HintChunk48 residueSplitUniformBenchRoot22R029P02HintChunk51
private def residueSplitUniformBenchRoot22R029P02HintChunk53 : LaneHints := (.node 3300883890190 [9] (.node 3300883816462 [9] (.node 3300883742743 [8] (.node 3300883742734 [9] .empty .empty) (.node 3300883816453 [7] .empty .empty)) (.node 3300883890181 [7] (.node 3300883816471 [8] .empty .empty) .empty)) (.node 3301487697943 [8] (.node 3301487697925 [7] (.node 3300883890199 [8] .empty .empty) (.node 3301487697934 [9] .empty .empty)) (.node 3301487771662 [9] (.node 3301487771653 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk54 : LaneHints := (.node 3302091776005 [7] (.node 3302091702277 [7] (.node 3301487845390 [9] (.node 3301487845381 [7] .empty .empty) (.node 3301487845399 [8] .empty .empty)) (.node 3302091702295 [8] (.node 3302091702286 [9] .empty .empty) .empty)) (.node 3302091849733 [7] (.node 3302091776023 [8] (.node 3302091776014 [9] .empty .empty) .empty) (.node 3302091849751 [8] (.node 3302091849742 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk55 : LaneHints := .node 3301487771671 [8] residueSplitUniformBenchRoot22R029P02HintChunk53 residueSplitUniformBenchRoot22R029P02HintChunk54
private def residueSplitUniformBenchRoot22R029P02HintChunk56 : LaneHints := (.node 3302695804942 [9] (.node 3302695731214 [9] (.node 3302695657495 [8] (.node 3302695657486 [9] .empty .empty) (.node 3302695731205 [7] .empty .empty)) (.node 3302695804933 [7] (.node 3302695731223 [8] .empty .empty) .empty)) (.node 3303299661847 [8] (.node 3303299661829 [7] (.node 3302695804951 [8] .empty .empty) (.node 3303299661838 [9] .empty .empty)) (.node 3303299735566 [9] (.node 3303299735557 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk57 : LaneHints := (.node 3303903690757 [7] (.node 3303903617029 [7] (.node 3303299809294 [9] (.node 3303299809285 [7] .empty .empty) (.node 3303299809303 [8] .empty .empty)) (.node 3303903617047 [8] (.node 3303903617038 [9] .empty .empty) .empty)) (.node 3303903764485 [7] (.node 3303903690775 [8] (.node 3303903690766 [9] .empty .empty) .empty) (.node 3303903764503 [8] (.node 3303903764494 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R029P02HintChunk58 : LaneHints := .node 3303299735575 [8] residueSplitUniformBenchRoot22R029P02HintChunk56 residueSplitUniformBenchRoot22R029P02HintChunk57
private def residueSplitUniformBenchRoot22R029P02HintChunk59 : LaneHints := .node 3302695657477 [7] residueSplitUniformBenchRoot22R029P02HintChunk55 residueSplitUniformBenchRoot22R029P02HintChunk58
private def residueSplitUniformBenchRoot22R029P02HintChunk60 : LaneHints := .node 3300883742725 [7] residueSplitUniformBenchRoot22R029P02HintChunk52 residueSplitUniformBenchRoot22R029P02HintChunk59
private def residueSplitUniformBenchRoot22R029P02HintChunk61 : LaneHints := .node 2202043162625 [1] residueSplitUniformBenchRoot22R029P02HintChunk45 residueSplitUniformBenchRoot22R029P02HintChunk60
private def residueSplitUniformBenchRoot22R029P02HintChunk62 : LaneHints := .node 2201640509441 [3] residueSplitUniformBenchRoot22R029P02HintChunk30 residueSplitUniformBenchRoot22R029P02HintChunk61
def residueSplitUniformBenchRoot22R029P02Hints : LaneHints := residueSplitUniformBenchRoot22R029P02HintChunk62
theorem residueSplitUniformBenchRoot22R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P02Atoms residueSplitUniformBenchRoot22R029P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P02Atoms residueSplitUniformBenchRoot22R029P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R029P01Shot3,residueSplitUniformBenchRoot22R029P01Shot1,residueSplitUniformBenchRoot22R029P01Shot13,residueSplitUniformBenchRoot22R029P01Shot14,residueSplitUniformBenchRoot22R029P01Shot2,residueSplitUniformBenchRoot22R029P02Shot8,residueSplitUniformBenchRoot22R029P03Shot18,residueSplitUniformBenchRoot22R029P02Shot29,residueSplitUniformBenchRoot22R029P03Shot29,residueSplitUniformBenchRoot22R029P03Shot32,residueSplitUniformBenchRoot22R029P02Shot39,residueSplitUniformBenchRoot22R029P01Shot5,residueSplitUniformBenchRoot22R029P01Shot8,residueSplitUniformBenchRoot22R029P01Shot12,residueSplitUniformBenchRoot22R029P01Shot15,residueSplitUniformBenchRoot22R029P01Shot19,residueSplitUniformBenchRoot22R029P01Shot10,residueSplitUniformBenchRoot22R029P02Shot23,residueSplitUniformBenchRoot22R029P01Shot22,residueSplitUniformBenchRoot22R029P01Shot9,residueSplitUniformBenchRoot22R029P01Shot11,residueSplitUniformBenchRoot22R029P01Shot21,residueSplitUniformBenchRoot22R029P03Shot21,residueSplitUniformBenchRoot22R029P03Shot23,residueSplitUniformBenchRoot22R029P01Shot24,residueSplitUniformBenchRoot22R029P01Shot25,residueSplitUniformBenchRoot22R029P01Shot26,residueSplitUniformBenchRoot22R029P01Shot27,residueSplitUniformBenchRoot22R029P01Shot35,residueSplitUniformBenchRoot22R029P01Shot6,residueSplitUniformBenchRoot22R029P01Shot18,residueSplitUniformBenchRoot22R029P01Shot20,residueSplitUniformBenchRoot22R029P03Shot22,residueSplitUniformBenchRoot22R029P03Shot24,residueSplitUniformBenchRoot22R029P03Shot30,residueSplitUniformBenchRoot22R029P01Shot28,residueSplitUniformBenchRoot22R029P01Shot31,residueSplitUniformBenchRoot22R029P01Shot33,residueSplitUniformBenchRoot22R029P01Shot34,residueSplitUniformBenchRoot22R029P01Shot39,residueSplitUniformBenchRoot22R029P03Shot44]
def residueSplitUniformBenchRoot22R029P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,1114146⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,1114146⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R029P03Same : residueSplitUniformBenchRoot22R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R029P03HintChunk0 : LaneHints := (.node 1101592002560 [32,33] (.node 1101524901888 [19,20] (.node 1101524893696 [4] (.node 2080374784 [29,30,31] (.node 2013265920 [29,30,31] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [12] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [22,23,24,26] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [24,26] (.node 1101592002562 [4] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [4] (.node 1101592010753 [11] .empty .empty) .empty)) (.node 1101659111424 [11] (.node 1101592018946 [11] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111426 [22,23,36,37,38] (.node 1101659111425 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk1 : LaneHints := (.node 1101726236672 [19,20] (.node 1101726220288 [4] (.node 1101659127808 [12] (.node 1101659119618 [4] (.node 1101659119617 [19,20] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [4] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [12] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228482 [12] (.node 1101726228481 [22,23,24,26] .empty .empty) .empty))) (.node 1101793337344 [4] (.node 1101793329152 [32,33] (.node 1101726236674 [12] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329154 [4] (.node 1101793329153 [12] .empty .empty) .empty)) (.node 1101793345536 [24,26] (.node 1101793337346 [11] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot22R029P03HintChunk0 residueSplitUniformBenchRoot22R029P03HintChunk1
private def residueSplitUniformBenchRoot22R029P03HintChunk3 : LaneHints := (.node 2201036562433 [0] (.node 1101860454400 [11] (.node 1101860446208 [12] (.node 1101860438018 [22,23,36,37,38] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446210 [11] (.node 1101860446209 [4] .empty .empty) .empty)) (.node 2201036537857 [2] (.node 1101860454402 [4] (.node 1101860454401 [19,20] .empty .empty) .empty) (.node 2201036537863 [0] (.node 2201036537860 [27] .empty .empty) .empty))) (.node 2201103630336 [1] (.node 2201036587009 [2] (.node 2201036562439 [3] (.node 2201036562436 [35] .empty .empty) .empty) (.node 2201036587015 [3] (.node 2201036587012 [0] .empty .empty) .empty)) (.node 2201103638528 [1] (.node 2201103630342 [0] (.node 2201103630339 [13] .empty .empty) .empty) (.node 2201103638534 [0] (.node 2201103638531 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk4 : LaneHints := (.node 2201170739202 [28] (.node 2201103679488 [1] (.node 2201103663104 [1] (.node 2201103654918 [14] (.node 2201103654915 [13] .empty .empty) .empty) (.node 2201103663110 [25] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103679494 [14] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687686 [39] (.node 2201103687683 [2] .empty .empty) .empty))) (.node 2201170788357 [17] (.node 2201170763781 [0] (.node 2201170739208 [0] (.node 2201170739205 [17] .empty .empty) .empty) (.node 2201170788354 [0] (.node 2201170763784 [15] .empty .empty) .empty)) (.node 2201237856260 [3] (.node 2201237856257 [0] (.node 2201170788360 [15] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk5 : LaneHints := .node 2201103654912 [1] residueSplitUniformBenchRoot22R029P03HintChunk3 residueSplitUniformBenchRoot22R029P03HintChunk4
private def residueSplitUniformBenchRoot22R029P03HintChunk6 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot22R029P03HintChunk2 residueSplitUniformBenchRoot22R029P03HintChunk5
private def residueSplitUniformBenchRoot22R029P03HintChunk7 : LaneHints := (.node 2201304981504 [1] (.node 2201304956928 [1] (.node 2201237905409 [40] (.node 2201237880839 [0] (.node 2201237880836 [3] .empty .empty) .empty) (.node 2201237905415 [2] (.node 2201237905412 [0] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304956934 [16,14] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [25] .empty .empty) .empty))) (.node 2201305006080 [1] (.node 2201304997888 [1] (.node 2201304981510 [16,14] (.node 2201304981507 [13] .empty .empty) .empty) (.node 2201304997894 [3] (.node 2201304997891 [34] .empty .empty) .empty)) (.node 2201305022464 [1] (.node 2201305006086 [0] (.node 2201305006083 [13] .empty .empty) .empty) (.node 2201305022470 [3] (.node 2201305022467 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk8 : LaneHints := (.node 2201439215620 [0] (.node 2201372114946 [0] (.node 2201372090370 [15] (.node 2201372065800 [18] (.node 2201372065797 [0] .empty .empty) .empty) (.node 2201372090376 [0] (.node 2201372090373 [28] .empty .empty) .empty)) (.node 2201439191044 [2] (.node 2201439191041 [0] (.node 2201372114952 [18] .empty .empty) .empty) (.node 2201439215617 [3] (.node 2201439191047 [21] .empty .empty) .empty))) (.node 2201506283523 [16,13] (.node 2201439240196 [2] (.node 2201439240193 [3] (.node 2201439215623 [27] .empty .empty) .empty) (.node 2201506283520 [1] (.node 2201439240199 [0] .empty .empty) .empty)) (.node 2201506291715 [3] (.node 2201506291712 [1] (.node 2201506283526 [14] .empty .empty) .empty) (.node 2201506291718 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk9 : LaneHints := .node 2201372065794 [15] residueSplitUniformBenchRoot22R029P03HintChunk7 residueSplitUniformBenchRoot22R029P03HintChunk8
private def residueSplitUniformBenchRoot22R029P03HintChunk10 : LaneHints := (.node 2201573392386 [0] (.node 2201506332672 [1] (.node 2201506316288 [1] (.node 2201506308102 [14] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316291 [3] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332678 [0] (.node 2201506332675 [16,13] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [0] .empty .empty) .empty))) (.node 2201573441538 [18] (.node 2201573416962 [18] (.node 2201573392392 [17] (.node 2201573392389 [15] .empty .empty) .empty) (.node 2201573416968 [0] (.node 2201573416965 [15] .empty .empty) .empty)) (.node 2201640509441 [2] (.node 2201573441544 [17] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201640509447 [3] (.node 2201640509444 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk11 : LaneHints := (.node 2201707634688 [1] (.node 2201707610112 [1] (.node 2201640558593 [2] (.node 2201640534023 [3] (.node 2201640534020 [35] .empty .empty) .empty) (.node 2201640558599 [0] (.node 2201640558596 [27] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707610118 [0] (.node 2201707610115 [13] .empty .empty) .empty) (.node 2201707626502 [39] (.node 2201707626499 [2] .empty .empty) .empty))) (.node 2201707659264 [1] (.node 2201707651072 [1] (.node 2201707634694 [14] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707651078 [25] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707675648 [1] (.node 2201707659270 [14] (.node 2201707659267 [13] .empty .empty) .empty) (.node 2201707675651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk12 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot22R029P03HintChunk10 residueSplitUniformBenchRoot22R029P03HintChunk11
private def residueSplitUniformBenchRoot22R029P03HintChunk13 : LaneHints := .node 2201506308096 [1] residueSplitUniformBenchRoot22R029P03HintChunk9 residueSplitUniformBenchRoot22R029P03HintChunk12
private def residueSplitUniformBenchRoot22R029P03HintChunk14 : LaneHints := .node 2201237880833 [21] residueSplitUniformBenchRoot22R029P03HintChunk6 residueSplitUniformBenchRoot22R029P03HintChunk13
private def residueSplitUniformBenchRoot22R029P03HintChunk15 : LaneHints := (.node 2201841868801 [21] (.node 2201774743560 [15] (.node 2201774718984 [0] (.node 2201774718981 [17] (.node 2201774718978 [28] .empty .empty) .empty) (.node 2201774743557 [17] (.node 2201774743554 [0] .empty .empty) .empty)) (.node 2201841844225 [40] (.node 2201774768136 [15] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201841844231 [2] (.node 2201841844228 [0] .empty .empty) .empty))) (.node 2201908936704 [1] (.node 2201841893377 [0] (.node 2201841868807 [0] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841893383 [2] (.node 2201841893380 [3] .empty .empty) .empty)) (.node 2201908944896 [1] (.node 2201908936710 [16,14] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944902 [3] (.node 2201908944899 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk16 : LaneHints := (.node 2201976045570 [15] (.node 2201908985856 [1] (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [13] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [34] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985862 [16,14] (.node 2201908985859 [13] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [25] .empty .empty) .empty))) (.node 2201976094725 [28] (.node 2201976070146 [0] (.node 2201976045576 [18] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976094722 [15] (.node 2201976070152 [18] .empty .empty) .empty)) (.node 2202043162628 [2] (.node 2202043162625 [3] (.node 2201976094728 [0] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk17 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot22R029P03HintChunk15 residueSplitUniformBenchRoot22R029P03HintChunk16
private def residueSplitUniformBenchRoot22R029P03HintChunk18 : LaneHints := (.node 2202110287872 [1] (.node 2202110263296 [1] (.node 2202043211777 [0] (.node 2202043187207 [27] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043211783 [21] (.node 2202043211780 [2] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110263302 [14] (.node 2202110263299 [16,13] .empty .empty) .empty) (.node 2202110279686 [2] (.node 2202110279683 [0] .empty .empty) .empty))) (.node 2202110312448 [1] (.node 2202110304256 [1] (.node 2202110287878 [0] (.node 2202110287875 [16,13] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304259 [3] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110312454 [14] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk19 : LaneHints := (.node 3300682465282 [9] (.node 2202177421314 [18] (.node 2202177396738 [18] (.node 2202177372168 [17] (.node 2202177372165 [15] .empty .empty) .empty) (.node 2202177396744 [17] (.node 2202177396741 [0] .empty .empty) .empty)) (.node 3300682391554 [8] (.node 2202177421320 [0] (.node 2202177421317 [15] .empty .empty) .empty) (.node 3300682391572 [6] (.node 3300682391563 [9] .empty .empty) .empty))) (.node 3300883742725 [5] (.node 3300682539010 [6] (.node 3300682465300 [8] (.node 3300682465291 [6] .empty .empty) .empty) (.node 3300682539028 [9] (.node 3300682539019 [8] .empty .empty) .empty)) (.node 3300883816453 [5] (.node 3300883742743 [7] (.node 3300883742734 [10] .empty .empty) .empty) (.node 3300883816462 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk20 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot22R029P03HintChunk18 residueSplitUniformBenchRoot22R029P03HintChunk19
private def residueSplitUniformBenchRoot22R029P03HintChunk21 : LaneHints := .node 2202043187201 [3] residueSplitUniformBenchRoot22R029P03HintChunk17 residueSplitUniformBenchRoot22R029P03HintChunk20
private def residueSplitUniformBenchRoot22R029P03HintChunk22 : LaneHints := (.node 3301286543380 [8] (.node 3301286395924 [6] (.node 3300883890199 [7] (.node 3300883890190 [10] (.node 3300883890181 [5] .empty .empty) .empty) (.node 3301286395915 [9] (.node 3301286395906 [8] .empty .empty) .empty)) (.node 3301286469652 [9] (.node 3301286469643 [8] (.node 3301286469634 [6] .empty .empty) .empty) (.node 3301286543371 [6] (.node 3301286543362 [9] .empty .empty) .empty))) (.node 3301487771671 [7] (.node 3301487697943 [7] (.node 3301487697934 [10] (.node 3301487697925 [5] .empty .empty) .empty) (.node 3301487771662 [10] (.node 3301487771653 [5] .empty .empty) .empty)) (.node 3301487845399 [7] (.node 3301487845390 [10] (.node 3301487845381 [5] .empty .empty) .empty) (.node 3301890351115 [8] (.node 3301890351106 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk23 : LaneHints := (.node 3302091776023 [7] (.node 3301890498580 [8] (.node 3301890424852 [6] (.node 3301890424843 [9] (.node 3301890424834 [8] .empty .empty) .empty) (.node 3301890498571 [6] (.node 3301890498562 [9] .empty .empty) .empty)) (.node 3302091702295 [7] (.node 3302091702286 [10] (.node 3302091702277 [5] .empty .empty) .empty) (.node 3302091776014 [10] (.node 3302091776005 [5] .empty .empty) .empty))) (.node 3302494355476 [9] (.node 3302091849751 [7] (.node 3302091849742 [10] (.node 3302091849733 [5] .empty .empty) .empty) (.node 3302494355467 [8] (.node 3302494355458 [6] .empty .empty) .empty)) (.node 3302494429204 [8] (.node 3302494429195 [6] (.node 3302494429186 [9] .empty .empty) .empty) (.node 3302494502914 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk24 : LaneHints := .node 3301890351124 [9] residueSplitUniformBenchRoot22R029P03HintChunk22 residueSplitUniformBenchRoot22R029P03HintChunk23
private def residueSplitUniformBenchRoot22R029P03HintChunk25 : LaneHints := (.node 3303098310667 [6] (.node 3302695731214 [10] (.node 3302695657486 [10] (.node 3302695657477 [5] (.node 3302494502932 [6] .empty .empty) .empty) (.node 3302695731205 [5] (.node 3302695657495 [7] .empty .empty) .empty)) (.node 3302695804942 [10] (.node 3302695804933 [5] (.node 3302695731223 [7] .empty .empty) .empty) (.node 3303098310658 [9] (.node 3302695804951 [7] .empty .empty) .empty))) (.node 3303098458123 [9] (.node 3303098384395 [8] (.node 3303098384386 [6] (.node 3303098310676 [8] .empty .empty) .empty) (.node 3303098458114 [8] (.node 3303098384404 [9] .empty .empty) .empty)) (.node 3303299661838 [10] (.node 3303299661829 [5] (.node 3303098458132 [6] .empty .empty) .empty) (.node 3303299735557 [5] (.node 3303299661847 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk26 : LaneHints := (.node 3303702462475 [8] (.node 3303702315019 [6] (.node 3303299809294 [10] (.node 3303299809285 [5] (.node 3303299735575 [7] .empty .empty) .empty) (.node 3303702315010 [9] (.node 3303299809303 [7] .empty .empty) .empty)) (.node 3303702388747 [9] (.node 3303702388738 [8] (.node 3303702315028 [8] .empty .empty) .empty) (.node 3303702462466 [6] (.node 3303702388756 [6] .empty .empty) .empty))) (.node 3303903690766 [10] (.node 3303903617038 [10] (.node 3303903617029 [5] (.node 3303702462484 [9] .empty .empty) .empty) (.node 3303903690757 [5] (.node 3303903617047 [7] .empty .empty) .empty)) (.node 3303903764494 [10] (.node 3303903764485 [5] (.node 3303903690775 [7] .empty .empty) .empty) (.node 3303903764503 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P03HintChunk27 : LaneHints := .node 3303299735566 [10] residueSplitUniformBenchRoot22R029P03HintChunk25 residueSplitUniformBenchRoot22R029P03HintChunk26
private def residueSplitUniformBenchRoot22R029P03HintChunk28 : LaneHints := .node 3302494502923 [9] residueSplitUniformBenchRoot22R029P03HintChunk24 residueSplitUniformBenchRoot22R029P03HintChunk27
private def residueSplitUniformBenchRoot22R029P03HintChunk29 : LaneHints := .node 3300883816471 [7] residueSplitUniformBenchRoot22R029P03HintChunk21 residueSplitUniformBenchRoot22R029P03HintChunk28
private def residueSplitUniformBenchRoot22R029P03HintChunk30 : LaneHints := .node 2201707675654 [0] residueSplitUniformBenchRoot22R029P03HintChunk14 residueSplitUniformBenchRoot22R029P03HintChunk29
def residueSplitUniformBenchRoot22R029P03Hints : LaneHints := residueSplitUniformBenchRoot22R029P03HintChunk30
theorem residueSplitUniformBenchRoot22R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P03Atoms residueSplitUniformBenchRoot22R029P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P03Atoms residueSplitUniformBenchRoot22R029P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot22R029P04Shot0]
def residueSplitUniformBenchRoot22R029P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot22R029P04Same : residueSplitUniformBenchRoot22R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R029P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot22R029P04Hints : LaneHints := residueSplitUniformBenchRoot22R029P04HintChunk0
theorem residueSplitUniformBenchRoot22R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P04Atoms residueSplitUniformBenchRoot22R029P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P04Atoms residueSplitUniformBenchRoot22R029P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R029P01Shot0,residueSplitUniformBenchRoot22R029P05Shot2,residueSplitUniformBenchRoot22R029P05Shot31,residueSplitUniformBenchRoot22R029P01Shot3,residueSplitUniformBenchRoot22R029P01Shot1,residueSplitUniformBenchRoot22R029P05Shot6,residueSplitUniformBenchRoot22R029P05Shot8,residueSplitUniformBenchRoot22R029P05Shot14,residueSplitUniformBenchRoot22R029P05Shot21,residueSplitUniformBenchRoot22R029P05Shot23,residueSplitUniformBenchRoot22R029P05Shot24,residueSplitUniformBenchRoot22R029P05Shot30,residueSplitUniformBenchRoot22R029P05Shot34,residueSplitUniformBenchRoot22R029P05Shot38,residueSplitUniformBenchRoot22R029P05Shot16,residueSplitUniformBenchRoot22R029P05Shot28,residueSplitUniformBenchRoot22R029P05Shot29,residueSplitUniformBenchRoot22R029P01Shot4,residueSplitUniformBenchRoot22R029P05Shot40,residueSplitUniformBenchRoot22R029P05Shot33,residueSplitUniformBenchRoot22R029P05Shot54,residueSplitUniformBenchRoot22R029P05Shot15,residueSplitUniformBenchRoot22R029P05Shot61,residueSplitUniformBenchRoot22R029P05Shot68,residueSplitUniformBenchRoot22R029P01Shot5,residueSplitUniformBenchRoot22R029P05Shot32,residueSplitUniformBenchRoot22R029P05Shot10,residueSplitUniformBenchRoot22R029P05Shot11,residueSplitUniformBenchRoot22R029P05Shot13,residueSplitUniformBenchRoot22R029P01Shot13,residueSplitUniformBenchRoot22R029P01Shot14,residueSplitUniformBenchRoot22R029P05Shot45,residueSplitUniformBenchRoot22R029P01Shot8,residueSplitUniformBenchRoot22R029P05Shot12,residueSplitUniformBenchRoot22R029P01Shot9,residueSplitUniformBenchRoot22R029P01Shot15,residueSplitUniformBenchRoot22R029P05Shot63,residueSplitUniformBenchRoot22R029P05Shot74,residueSplitUniformBenchRoot22R029P05Shot56,residueSplitUniformBenchRoot22R029P05Shot70,residueSplitUniformBenchRoot22R029P01Shot10,residueSplitUniformBenchRoot22R029P01Shot11,residueSplitUniformBenchRoot22R029P05Shot25,residueSplitUniformBenchRoot22R029P01Shot21,residueSplitUniformBenchRoot22R029P05Shot51,residueSplitUniformBenchRoot22R029P01Shot25,residueSplitUniformBenchRoot22R029P05Shot59,residueSplitUniformBenchRoot22R029P05Shot60,residueSplitUniformBenchRoot22R029P05Shot82,residueSplitUniformBenchRoot22R029P02Shot39,residueSplitUniformBenchRoot22R029P05Shot93,residueSplitUniformBenchRoot22R029P05Shot27,residueSplitUniformBenchRoot22R029P05Shot41,residueSplitUniformBenchRoot22R029P05Shot42,residueSplitUniformBenchRoot22R029P05Shot44,residueSplitUniformBenchRoot22R029P03Shot21,residueSplitUniformBenchRoot22R029P03Shot23,residueSplitUniformBenchRoot22R029P05Shot57,residueSplitUniformBenchRoot22R029P05Shot58,residueSplitUniformBenchRoot22R029P05Shot75,residueSplitUniformBenchRoot22R029P01Shot31,residueSplitUniformBenchRoot22R029P01Shot33,residueSplitUniformBenchRoot22R029P01Shot34,residueSplitUniformBenchRoot22R029P01Shot38,residueSplitUniformBenchRoot22R029P01Shot39,residueSplitUniformBenchRoot22R029P05Shot94,residueSplitUniformBenchRoot22R029P01Shot19,residueSplitUniformBenchRoot22R029P03Shot22,residueSplitUniformBenchRoot22R029P03Shot24,residueSplitUniformBenchRoot22R029P01Shot24,residueSplitUniformBenchRoot22R029P01Shot26,residueSplitUniformBenchRoot22R029P01Shot27,residueSplitUniformBenchRoot22R029P05Shot65,residueSplitUniformBenchRoot22R029P05Shot83,residueSplitUniformBenchRoot22R029P05Shot88,residueSplitUniformBenchRoot22R029P05Shot91,residueSplitUniformBenchRoot22R029P01Shot6,residueSplitUniformBenchRoot22R029P01Shot18,residueSplitUniformBenchRoot22R029P01Shot20,residueSplitUniformBenchRoot22R029P05Shot43,residueSplitUniformBenchRoot22R029P03Shot30,residueSplitUniformBenchRoot22R029P05Shot66,residueSplitUniformBenchRoot22R029P05Shot67,residueSplitUniformBenchRoot22R029P05Shot69,residueSplitUniformBenchRoot22R029P01Shot28,residueSplitUniformBenchRoot22R029P01Shot35]
def residueSplitUniformBenchRoot22R029P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(37),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-153),251,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(25),1051,19,3,1,1,0,16711935⟩,⟨8,3,256,27,(-18),5554,34,9,0,1,0,16711935⟩,⟨7,2,128,9,(-8),20924,44,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,4456482⟩,⟨6,1,64,3,(13),51481,61,9,0,1,0,16711935⟩,⟨9,3,512,27,(121),29611,61,9,0,1,0,16711680⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-126),7073,35,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-27),21923,47,27,18,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,5570730⟩,⟨5,2,32,9,(-19),307,13,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨6,2,64,9,(27),857,17,3,2,1,0,16711680⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,1114146⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,16711935⟩,⟨7,2,128,9,(-27),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,1114146⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,4456482⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,4294967295⟩,⟨7,2,128,9,(55),6553,37,3,1,1,0,16711935⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,5570730⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4194305⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R029P05Same : residueSplitUniformBenchRoot22R029P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R029P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R029P05HintChunk0 : LaneHints := (.node 1101524910081 [55,56,69,70] (.node 1101524893698 [32] (.node 1101524893696 [34,41] (.node 2080374784 [76,77,78] (.node 2013265920 [76,77,78] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [32] (.node 1101524901889 [24] (.node 1101524901888 [34,41] .empty .empty) .empty) (.node 1101524910080 [24] .empty .empty))) (.node 1101592010752 [69,70] (.node 1101592002561 [32] (.node 1101592002560 [67,68] (.node 1101524910082 [32] .empty .empty) .empty) (.node 1101592002562 [24] .empty .empty)) (.node 1101592018944 [67,68,60,61,62] (.node 1101592010754 [34,60,61,62] (.node 1101592010753 [24] .empty .empty) .empty) (.node 1101592018945 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk1 : LaneHints := (.node 1101726220288 [34,41] (.node 1101659119617 [34,41] (.node 1101659111426 [55,56,60,61,62] (.node 1101659111425 [34,41] (.node 1101659111424 [24] .empty .empty) .empty) (.node 1101659119616 [24] .empty .empty)) (.node 1101659127809 [34] (.node 1101659127808 [32] (.node 1101659119618 [55,56] .empty .empty) .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228482 [32] (.node 1101726228480 [24] (.node 1101726220290 [32] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726228481 [55,56,69,70] .empty .empty)) (.node 1101726236673 [24] (.node 1101726236672 [34,41] .empty .empty) (.node 1101726236674 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot22R029P05HintChunk0 residueSplitUniformBenchRoot22R029P05HintChunk1
private def residueSplitUniformBenchRoot22R029P05HintChunk3 : LaneHints := (.node 1101860438017 [34,41] (.node 1101793337346 [24] (.node 1101793337344 [67,68,60,61,62] (.node 1101793329154 [24] (.node 1101793329153 [32] .empty .empty) .empty) (.node 1101793337345 [32] .empty .empty)) (.node 1101793345538 [34,60,61,62] (.node 1101793345537 [24] (.node 1101793345536 [69,70] .empty .empty) .empty) (.node 1101860438016 [24] .empty .empty))) (.node 1101860454400 [24] (.node 1101860446209 [34] (.node 1101860446208 [32] (.node 1101860438018 [55,56,60,61,62] .empty .empty) .empty) (.node 1101860446210 [24] .empty .empty)) (.node 1101860454402 [55,56] (.node 1101860454401 [34,41] .empty .empty) (.node 2201036537857 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk4 : LaneHints := (.node 2201103630342 [3] (.node 2201036587009 [29] (.node 2201036562436 [84] (.node 2201036562433 [3] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036562439 [30] .empty .empty)) (.node 2201103630336 [4] (.node 2201036587015 [30] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103630339 [45,50] .empty .empty))) (.node 2201103638534 [3] (.node 2201103638531 [0] (.node 2201103638530 [17] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646720 [4] (.node 2201103638536 [27] .empty .empty) (.node 2201103646723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk5 : LaneHints := .node 2201036537860 [71] residueSplitUniformBenchRoot22R029P05HintChunk3 residueSplitUniformBenchRoot22R029P05HintChunk4
private def residueSplitUniformBenchRoot22R029P05HintChunk6 : LaneHints := .node 1101793329152 [67,68] residueSplitUniformBenchRoot22R029P05HintChunk2 residueSplitUniformBenchRoot22R029P05HintChunk5
private def residueSplitUniformBenchRoot22R029P05HintChunk7 : LaneHints := (.node 2201103671299 [1] (.node 2201103663107 [0] (.node 2201103663104 [4] (.node 2201103654918 [35] (.node 2201103654915 [50,65] .empty .empty) .empty) (.node 2201103663106 [1] .empty .empty)) (.node 2201103663112 [27] (.node 2201103663110 [45] (.node 2201103663109 [79] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty))) (.node 2201103687680 [4] (.node 2201103679491 [3] (.node 2201103679488 [4] (.node 2201103671302 [37] .empty .empty) .empty) (.node 2201103679494 [35] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687682 [17] .empty .empty) (.node 2201103687686 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk8 : LaneHints := (.node 2201170755588 [27] (.node 2201170739208 [3] (.node 2201170739202 [21] (.node 2201103695875 [1] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170747400 [1] (.node 2201170747397 [66] (.node 2201170747394 [0] .empty .empty) .empty) (.node 2201170755585 [71,81,82,63] .empty .empty))) (.node 2201170771970 [17,28] (.node 2201170763781 [3] (.node 2201170763778 [0] (.node 2201170755591 [0] .empty .empty) .empty) (.node 2201170763784 [17] .empty .empty)) (.node 2201170771976 [1] (.node 2201170771973 [0] .empty .empty) (.node 2201170780161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk9 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot22R029P05HintChunk7 residueSplitUniformBenchRoot22R029P05HintChunk8
private def residueSplitUniformBenchRoot22R029P05HintChunk10 : LaneHints := (.node 2201170804743 [0] (.node 2201170796546 [17,28] (.node 2201170788357 [28] (.node 2201170788354 [3] (.node 2201170780167 [0] .empty .empty) .empty) (.node 2201170788360 [0] .empty .empty)) (.node 2201170804737 [43,52,53,63] (.node 2201170796552 [0] (.node 2201170796549 [66] .empty .empty) .empty) (.node 2201170804740 [1] .empty .empty))) (.node 2201237880836 [30] (.node 2201237856263 [29] (.node 2201237856260 [30] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237880833 [43] .empty .empty)) (.node 2201237905409 [63] (.node 2201237880839 [3] .empty .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk11 : LaneHints := (.node 2201304973318 [0] (.node 2201304965123 [37] (.node 2201304956934 [40,35] (.node 2201304956931 [3] (.node 2201304956928 [4] .empty .empty) .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304973315 [45] (.node 2201304973314 [17] (.node 2201304973312 [4] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty))) (.node 2201304989696 [4] (.node 2201304981507 [37,50,65] (.node 2201304981504 [4] (.node 2201304973320 [26] .empty .empty) .empty) (.node 2201304981510 [40,35] .empty .empty)) (.node 2201304989702 [37] (.node 2201304989699 [75] .empty .empty) (.node 2201304997888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk12 : LaneHints := .node 2201237905415 [29] residueSplitUniformBenchRoot22R029P05HintChunk10 residueSplitUniformBenchRoot22R029P05HintChunk11
private def residueSplitUniformBenchRoot22R029P05HintChunk13 : LaneHints := .node 2201170780164 [27] residueSplitUniformBenchRoot22R029P05HintChunk9 residueSplitUniformBenchRoot22R029P05HintChunk12
private def residueSplitUniformBenchRoot22R029P05HintChunk14 : LaneHints := .node 2201103654912 [4] residueSplitUniformBenchRoot22R029P05HintChunk6 residueSplitUniformBenchRoot22R029P05HintChunk13
private def residueSplitUniformBenchRoot22R029P05HintChunk15 : LaneHints := (.node 2201305022464 [4] (.node 2201305006080 [4] (.node 2201304997894 [0] (.node 2201304997893 [27] (.node 2201304997891 [80] .empty .empty) .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201305014272 [4] (.node 2201305006086 [3] (.node 2201305006083 [64] .empty .empty) .empty) (.node 2201305014275 [75] .empty .empty))) (.node 2201305022472 [26] (.node 2201305022469 [27] (.node 2201305022467 [3] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372065797 [3] (.node 2201372065794 [21] .empty .empty) (.node 2201372065800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk16 : LaneHints := (.node 2201372098564 [26] (.node 2201372082184 [21] (.node 2201372082178 [0] (.node 2201372073991 [42] (.node 2201372073988 [26] .empty .empty) .empty) (.node 2201372082181 [1] .empty .empty)) (.node 2201372090376 [3] (.node 2201372090373 [28] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098561 [0] .empty .empty))) (.node 2201372114946 [3] (.node 2201372106757 [1] (.node 2201372106754 [17,28] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372106760 [0] .empty .empty)) (.node 2201372114952 [17] (.node 2201372114949 [0] .empty .empty) (.node 2201372123137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk17 : LaneHints := .node 2201372073985 [0] residueSplitUniformBenchRoot22R029P05HintChunk15 residueSplitUniformBenchRoot22R029P05HintChunk16
private def residueSplitUniformBenchRoot22R029P05HintChunk18 : LaneHints := (.node 2201439215623 [42] (.node 2201439191041 [3] (.node 2201372131333 [0] (.node 2201372131330 [17,28] (.node 2201372123143 [42] .empty .empty) .empty) (.node 2201372131336 [21] .empty .empty)) (.node 2201439215617 [30] (.node 2201439191047 [42] (.node 2201439191044 [29] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty))) (.node 2201506283523 [40,45,64] (.node 2201439240199 [3] (.node 2201439240196 [29] (.node 2201439240193 [30] .empty .empty) .empty) (.node 2201506283520 [4] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [35] .empty .empty) (.node 2201506291714 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk19 : LaneHints := (.node 2201506316290 [17] (.node 2201506299910 [1] (.node 2201506291720 [1] (.node 2201506291718 [29] (.node 2201506291717 [26] .empty .empty) .empty) (.node 2201506299904 [4] .empty .empty)) (.node 2201506308102 [35] (.node 2201506308099 [3] (.node 2201506308096 [4] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324480 [4] (.node 2201506316294 [3] (.node 2201506316293 [1] (.node 2201506316291 [30] .empty .empty) .empty) (.node 2201506316296 [21] .empty .empty)) (.node 2201506332672 [4] (.node 2201506324486 [1] .empty .empty) (.node 2201506332675 [40,37,50,65] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk20 : LaneHints := .node 2201506291715 [30] residueSplitUniformBenchRoot22R029P05HintChunk18 residueSplitUniformBenchRoot22R029P05HintChunk19
private def residueSplitUniformBenchRoot22R029P05HintChunk21 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot22R029P05HintChunk17 residueSplitUniformBenchRoot22R029P05HintChunk20
private def residueSplitUniformBenchRoot22R029P05HintChunk22 : LaneHints := (.node 2201573392386 [0] (.node 2201506340870 [29] (.node 2201506340867 [3] (.node 2201506340866 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340869 [26] .empty .empty)) (.node 2201506349059 [37] (.node 2201506349056 [4] (.node 2201506340872 [21] .empty .empty) .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201573400584 [0] (.node 2201573400578 [1] (.node 2201573392392 [17] (.node 2201573392389 [28] .empty .empty) .empty) (.node 2201573400581 [43,52,53,85] .empty .empty)) (.node 2201573408772 [0] (.node 2201573408769 [1] .empty .empty) (.node 2201573408775 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk23 : LaneHints := (.node 2201573441541 [0] (.node 2201573425160 [21] (.node 2201573425154 [0] (.node 2201573416968 [0] (.node 2201573416965 [28] .empty .empty) .empty) (.node 2201573425157 [43,52,53] .empty .empty)) (.node 2201573433351 [27] (.node 2201573433348 [0] (.node 2201573433345 [26] .empty .empty) .empty) (.node 2201573441538 [21] .empty .empty))) (.node 2201573457921 [26] (.node 2201573449733 [0] (.node 2201573449730 [1] (.node 2201573441544 [17] .empty .empty) .empty) (.node 2201573449736 [21] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) (.node 2201640509441 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk24 : LaneHints := .node 2201573416962 [21] residueSplitUniformBenchRoot22R029P05HintChunk22 residueSplitUniformBenchRoot22R029P05HintChunk23
private def residueSplitUniformBenchRoot22R029P05HintChunk25 : LaneHints := (.node 2201707610118 [3] (.node 2201640558593 [29] (.node 2201640534020 [84] (.node 2201640534017 [3] (.node 2201640509447 [30] .empty .empty) .empty) (.node 2201640534023 [30] .empty .empty)) (.node 2201707610112 [4] (.node 2201640558599 [3] (.node 2201640558596 [71] .empty .empty) .empty) (.node 2201707610115 [45,50] .empty .empty))) (.node 2201707626499 [0] (.node 2201707626496 [4] (.node 2201707618307 [1] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626498 [17] .empty .empty)) (.node 2201707626504 [1] (.node 2201707626502 [64] .empty .empty) (.node 2201707634688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk26 : LaneHints := (.node 2201707651080 [27] (.node 2201707651072 [4] (.node 2201707642883 [1] (.node 2201707642880 [4] (.node 2201707634694 [35] .empty .empty) .empty) (.node 2201707642886 [37] .empty .empty)) (.node 2201707651077 [79] (.node 2201707651075 [0] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707651078 [45] .empty .empty))) (.node 2201707667459 [1] (.node 2201707659270 [35] (.node 2201707659267 [50,65] (.node 2201707659264 [4] .empty .empty) .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675650 [17] (.node 2201707675648 [4] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk27 : LaneHints := .node 2201707634691 [3] residueSplitUniformBenchRoot22R029P05HintChunk25 residueSplitUniformBenchRoot22R029P05HintChunk26
private def residueSplitUniformBenchRoot22R029P05HintChunk28 : LaneHints := .node 2201640509444 [3] residueSplitUniformBenchRoot22R029P05HintChunk24 residueSplitUniformBenchRoot22R029P05HintChunk27
private def residueSplitUniformBenchRoot22R029P05HintChunk29 : LaneHints := .node 2201506332678 [3] residueSplitUniformBenchRoot22R029P05HintChunk21 residueSplitUniformBenchRoot22R029P05HintChunk28
private def residueSplitUniformBenchRoot22R029P05HintChunk30 : LaneHints := .node 2201304997890 [17] residueSplitUniformBenchRoot22R029P05HintChunk14 residueSplitUniformBenchRoot22R029P05HintChunk29
private def residueSplitUniformBenchRoot22R029P05HintChunk31 : LaneHints := (.node 2201774735365 [66] (.node 2201774718984 [3] (.node 2201774718978 [21] (.node 2201707675656 [27] (.node 2201707675654 [3] .empty .empty) .empty) (.node 2201774718981 [0] .empty .empty)) (.node 2201774727175 [0] (.node 2201774727172 [1] (.node 2201774727169 [43,52,53,63] .empty .empty) .empty) (.node 2201774735362 [17,28] .empty .empty))) (.node 2201774751745 [1] (.node 2201774743557 [28] (.node 2201774743554 [3] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774759938 [17,28] (.node 2201774751751 [0] (.node 2201774751748 [27] .empty .empty) .empty) (.node 2201774759941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk32 : LaneHints := (.node 2201841844225 [63] (.node 2201774776324 [27] (.node 2201774768136 [17] (.node 2201774768133 [3] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774776321 [71,81,82,63] .empty .empty)) (.node 2201774784517 [66] (.node 2201774784514 [0] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201774784520 [1] .empty .empty))) (.node 2201841868807 [3] (.node 2201841868801 [43] (.node 2201841844231 [29] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841868804 [30] .empty .empty)) (.node 2201841893380 [30] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk33 : LaneHints := .node 2201774759944 [1] residueSplitUniformBenchRoot22R029P05HintChunk31 residueSplitUniformBenchRoot22R029P05HintChunk32
private def residueSplitUniformBenchRoot22R029P05HintChunk34 : LaneHints := (.node 2201908953091 [75] (.node 2201908944899 [3] (.node 2201908944896 [4] (.node 2201908936710 [40,35] (.node 2201908936707 [3] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908944904 [26] (.node 2201908944902 [0] (.node 2201908944901 [27] .empty .empty) .empty) (.node 2201908953088 [4] .empty .empty))) (.node 2201908969474 [17] (.node 2201908961286 [3] (.node 2201908961283 [64] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty)) (.node 2201908969477 [27] (.node 2201908969475 [80] .empty .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk35 : LaneHints := (.node 2201908994053 [1] (.node 2201908985859 [37,50,65] (.node 2201908977670 [37] (.node 2201908977667 [75] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908985856 [4] .empty .empty)) (.node 2201908994050 [17] (.node 2201908994048 [4] (.node 2201908985862 [40,35] .empty .empty) .empty) (.node 2201908994051 [45] .empty .empty))) (.node 2201976045570 [21] (.node 2201909002240 [4] (.node 2201908994056 [26] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002243 [37] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [3] .empty .empty) (.node 2201976053762 [17,28] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk36 : LaneHints := .node 2201908969480 [1] residueSplitUniformBenchRoot22R029P05HintChunk34 residueSplitUniformBenchRoot22R029P05HintChunk35
private def residueSplitUniformBenchRoot22R029P05HintChunk37 : LaneHints := .node 2201908936704 [4] residueSplitUniformBenchRoot22R029P05HintChunk33 residueSplitUniformBenchRoot22R029P05HintChunk36
private def residueSplitUniformBenchRoot22R029P05HintChunk38 : LaneHints := (.node 2201976078344 [0] (.node 2201976070146 [3] (.node 2201976061956 [1] (.node 2201976061953 [0] (.node 2201976053768 [21] .empty .empty) .empty) (.node 2201976061959 [42] .empty .empty)) (.node 2201976078338 [17,28] (.node 2201976070152 [17] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [1] .empty .empty))) (.node 2201976094725 [28] (.node 2201976086535 [1] (.node 2201976086532 [26] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102914 [0] (.node 2201976094728 [3] .empty .empty) (.node 2201976102917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk39 : LaneHints := (.node 2202043211777 [3] (.node 2202043162628 [29] (.node 2201976111111 [42] (.node 2201976111108 [26] (.node 2201976111105 [0] .empty .empty) .empty) (.node 2202043162625 [30] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [30] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043187207 [42] .empty .empty))) (.node 2202110263302 [35] (.node 2202110263296 [4] (.node 2202043211783 [42] (.node 2202043211780 [29] .empty .empty) .empty) (.node 2202110263299 [40,45,64] .empty .empty)) (.node 2202110271491 [37] (.node 2202110271488 [4] .empty .empty) (.node 2202110271494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk40 : LaneHints := .node 2201976102920 [21] residueSplitUniformBenchRoot22R029P05HintChunk38 residueSplitUniformBenchRoot22R029P05HintChunk39
private def residueSplitUniformBenchRoot22R029P05HintChunk41 : LaneHints := (.node 2202110296070 [1] (.node 2202110279688 [21] (.node 2202110279685 [26] (.node 2202110279683 [3] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110279686 [29] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [40,37,50,65] (.node 2202110287872 [4] .empty .empty) .empty) (.node 2202110296064 [4] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304259 [30] (.node 2202110304258 [17] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312448 [4] (.node 2202110304264 [21] .empty .empty) (.node 2202110312451 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk42 : LaneHints := (.node 2202177372165 [28] (.node 2202110328835 [30] (.node 2202110328832 [0] (.node 2202110320646 [1] (.node 2202110320640 [4] .empty .empty) .empty) (.node 2202110328834 [17] .empty .empty)) (.node 2202110328840 [1] (.node 2202110328838 [29] (.node 2202110328837 [26] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177388546 [1] (.node 2202177380356 [0] (.node 2202177380353 [26] (.node 2202177372168 [17] .empty .empty) .empty) (.node 2202177380359 [1] .empty .empty)) (.node 2202177388552 [21] (.node 2202177388549 [0] .empty .empty) (.node 2202177396738 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk43 : LaneHints := .node 2202110312454 [35] residueSplitUniformBenchRoot22R029P05HintChunk41 residueSplitUniformBenchRoot22R029P05HintChunk42
private def residueSplitUniformBenchRoot22R029P05HintChunk44 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot22R029P05HintChunk40 residueSplitUniformBenchRoot22R029P05HintChunk43
private def residueSplitUniformBenchRoot22R029P05HintChunk45 : LaneHints := .node 2201976053765 [0] residueSplitUniformBenchRoot22R029P05HintChunk37 residueSplitUniformBenchRoot22R029P05HintChunk44
private def residueSplitUniformBenchRoot22R029P05HintChunk46 : LaneHints := (.node 2202177421320 [0] (.node 2202177413122 [0] (.node 2202177404932 [0] (.node 2202177404929 [26] (.node 2202177396744 [17] .empty .empty) .empty) (.node 2202177404935 [27] .empty .empty)) (.node 2202177421314 [21] (.node 2202177413128 [21] (.node 2202177413125 [43,52,53] .empty .empty) .empty) (.node 2202177421317 [28] .empty .empty))) (.node 2202177437701 [43,52,53,85] (.node 2202177429511 [27] (.node 2202177429508 [0] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437698 [1] .empty .empty)) (.node 3300615274511 [25] (.node 2202177437704 [0] .empty .empty) (.node 3300615274520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk47 : LaneHints := (.node 3300615389198 [5] (.node 3300615323672 [2] (.node 3300615323654 [19] (.node 3300615315479 [33] (.node 3300615315470 [5] .empty .empty) .empty) (.node 3300615323663 [11] .empty .empty)) (.node 3300615348248 [2] (.node 3300615348239 [47] (.node 3300615348230 [25] .empty .empty) .empty) (.node 3300615389189 [18] .empty .empty))) (.node 3300615421958 [47] (.node 3300615397391 [39] (.node 3300615397382 [11] (.node 3300615389207 [33] .empty .empty) .empty) (.node 3300615397400 [2] .empty .empty)) (.node 3300615421976 [2] (.node 3300615421967 [74] .empty .empty) (.node 3300615462917 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk48 : LaneHints := .node 3300615315461 [18] residueSplitUniformBenchRoot22R029P05HintChunk46 residueSplitUniformBenchRoot22R029P05HintChunk47
private def residueSplitUniformBenchRoot22R029P05HintChunk49 : LaneHints := (.node 3300816642072 [2] (.node 3300816592902 [7] (.node 3300615471119 [19] (.node 3300615471110 [83] (.node 3300615462935 [33] .empty .empty) .empty) (.node 3300615471128 [11] .empty .empty)) (.node 3300816642054 [19] (.node 3300816592920 [2] (.node 3300816592911 [18] .empty .empty) .empty) (.node 3300816642063 [11] .empty .empty))) (.node 3300816715791 [19] (.node 3300816666648 [2] (.node 3300816666639 [7] (.node 3300816666630 [36] .empty .empty) .empty) (.node 3300816715782 [38] .empty .empty)) (.node 3300816740358 [18] (.node 3300816715800 [11] .empty .empty) (.node 3300816740367 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk50 : LaneHints := (.node 3301018001411 [15] (.node 3301017927692 [44] (.node 3300816789528 [2] (.node 3300816789519 [39] (.node 3300816789510 [11] .empty .empty) .empty) (.node 3301017927683 [15] .empty .empty)) (.node 3301017952268 [15] (.node 3301017952259 [16] (.node 3301017927701 [16] .empty .empty) .empty) (.node 3301017952277 [7] .empty .empty))) (.node 3301018026005 [48] (.node 3301018025987 [16] (.node 3301018001429 [16] (.node 3301018001420 [18] .empty .empty) .empty) (.node 3301018025996 [7] .empty .empty)) (.node 3301018075148 [25] (.node 3301018075139 [15] .empty .empty) (.node 3301018075157 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk51 : LaneHints := .node 3300816740376 [7] residueSplitUniformBenchRoot22R029P05HintChunk49 residueSplitUniformBenchRoot22R029P05HintChunk50
private def residueSplitUniformBenchRoot22R029P05HintChunk52 : LaneHints := .node 3300615462926 [5] residueSplitUniformBenchRoot22R029P05HintChunk48 residueSplitUniformBenchRoot22R029P05HintChunk51
private def residueSplitUniformBenchRoot22R029P05HintChunk53 : LaneHints := (.node 3301085200398 [49] (.node 3301085052951 [14] (.node 3301085052933 [5] (.node 3301018099733 [36] (.node 3301018099724 [15] .empty .empty) .empty) (.node 3301085052942 [51] .empty .empty)) (.node 3301085126679 [14] (.node 3301085126670 [49] (.node 3301085126661 [5] .empty .empty) .empty) (.node 3301085200389 [5] .empty .empty))) (.node 3301219254277 [18] (.node 3301219246095 [31] (.node 3301219246086 [11] (.node 3301085200407 [14] .empty .empty) .empty) (.node 3301219246104 [2] .empty .empty)) (.node 3301219254295 [14] (.node 3301219254286 [5] .empty .empty) (.node 3301219295238 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk54 : LaneHints := (.node 3301219368984 [2] (.node 3301219328005 [18] (.node 3301219319823 [11] (.node 3301219319814 [19] (.node 3301219295256 [2] .empty .empty) .empty) (.node 3301219319832 [2] .empty .empty)) (.node 3301219368966 [74] (.node 3301219328023 [14] (.node 3301219328014 [5] .empty .empty) .empty) (.node 3301219368975 [25] .empty .empty))) (.node 3301219401742 [5] (.node 3301219393560 [11] (.node 3301219393551 [19] (.node 3301219393542 [72] .empty .empty) .empty) (.node 3301219401733 [18] .empty .empty)) (.node 3301219442694 [47] (.node 3301219401751 [14] .empty .empty) (.node 3301219442703 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk55 : LaneHints := .node 3301219295247 [31] residueSplitUniformBenchRoot22R029P05HintChunk53 residueSplitUniformBenchRoot22R029P05HintChunk54
private def residueSplitUniformBenchRoot22R029P05HintChunk56 : LaneHints := (.node 3301420703750 [38] (.node 3301420630031 [48] (.node 3301420580888 [2] (.node 3301420580879 [11] (.node 3301420580870 [19] .empty .empty) .empty) (.node 3301420630022 [7] .empty .empty)) (.node 3301420654607 [38] (.node 3301420654598 [11] (.node 3301420630040 [2] .empty .empty) .empty) (.node 3301420654616 [2] .empty .empty))) (.node 3301420728344 [11] (.node 3301420728326 [39] (.node 3301420703768 [7] (.node 3301420703759 [36] .empty .empty) .empty) (.node 3301420728335 [19] .empty .empty)) (.node 3301420777487 [7] (.node 3301420777478 [38] .empty .empty) (.node 3301420777496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk57 : LaneHints := (.node 3301622022156 [18] (.node 3301621948437 [16] (.node 3301621948419 [15] (.node 3301621923861 [48] (.node 3301621923852 [7] .empty .empty) .empty) (.node 3301621948428 [44] .empty .empty)) (.node 3301621997589 [7] (.node 3301621997580 [15] (.node 3301621997571 [16] .empty .empty) .empty) (.node 3301622022147 [15] .empty .empty))) (.node 3301622095875 [15] (.node 3301622071308 [15] (.node 3301622071299 [7] (.node 3301622022165 [16] .empty .empty) .empty) (.node 3301622071317 [36] .empty .empty)) (.node 3301622095893 [16] (.node 3301622095884 [25] .empty .empty) (.node 3301689040901 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk58 : LaneHints := .node 3301621923843 [16] residueSplitUniformBenchRoot22R029P05HintChunk56 residueSplitUniformBenchRoot22R029P05HintChunk57
private def residueSplitUniformBenchRoot22R029P05HintChunk59 : LaneHints := .node 3301219442712 [2] residueSplitUniformBenchRoot22R029P05HintChunk55 residueSplitUniformBenchRoot22R029P05HintChunk58
private def residueSplitUniformBenchRoot22R029P05HintChunk60 : LaneHints := .node 3301018099715 [7] residueSplitUniformBenchRoot22R029P05HintChunk52 residueSplitUniformBenchRoot22R029P05HintChunk59
private def residueSplitUniformBenchRoot22R029P05HintChunk61 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot22R029P05HintChunk45 residueSplitUniformBenchRoot22R029P05HintChunk60
private def residueSplitUniformBenchRoot22R029P05HintChunk62 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot22R029P05HintChunk30 residueSplitUniformBenchRoot22R029P05HintChunk61
private def residueSplitUniformBenchRoot22R029P05HintChunk63 : LaneHints := (.node 3301823234072 [2] (.node 3301689188357 [5] (.node 3301689114638 [31] (.node 3301689114629 [5] (.node 3301689040919 [14] .empty .empty) .empty) (.node 3301689114647 [14] .empty .empty)) (.node 3301823234054 [25] (.node 3301689188375 [14] (.node 3301689188366 [31] .empty .empty) .empty) (.node 3301823234063 [47] .empty .empty))) (.node 3301823283215 [18] (.node 3301823275031 [14] (.node 3301823275022 [5] (.node 3301823275013 [33] .empty .empty) .empty) (.node 3301823283206 [11] .empty .empty)) (.node 3301823307800 [2] (.node 3301823307782 [31] (.node 3301823283224 [2] .empty .empty) .empty) (.node 3301823348741 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk64 : LaneHints := (.node 3301823422487 [14] (.node 3301823381510 [31] (.node 3301823356943 [19] (.node 3301823356934 [18] (.node 3301823348759 [14] .empty .empty) .empty) (.node 3301823356952 [11] .empty .empty)) (.node 3301823422469 [33] (.node 3301823381528 [2] (.node 3301823381519 [25] .empty .empty) .empty) (.node 3301823422478 [5] .empty .empty))) (.node 3302024552463 [18] (.node 3301823430680 [2] (.node 3301823430671 [11] (.node 3301823430662 [19] .empty .empty) .empty) (.node 3302024552454 [72] .empty .empty)) (.node 3302024601606 [11] (.node 3302024552472 [7] .empty .empty) (.node 3302024601615 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk65 : LaneHints := .node 3301823348750 [5] residueSplitUniformBenchRoot22R029P05HintChunk63 residueSplitUniformBenchRoot22R029P05HintChunk64
private def residueSplitUniformBenchRoot22R029P05HintChunk66 : LaneHints := (.node 3302024749062 [39] (.node 3302024675343 [11] (.node 3302024626200 [2] (.node 3302024626191 [38] (.node 3302024626182 [7] .empty .empty) .empty) (.node 3302024675334 [19] .empty .empty)) (.node 3302024699919 [7] (.node 3302024699910 [18] (.node 3302024675352 [2] .empty .empty) .empty) (.node 3302024699928 [2] .empty .empty))) (.node 3302225887253 [16] (.node 3302225887235 [15] (.node 3302024749080 [11] (.node 3302024749071 [19] .empty .empty) .empty) (.node 3302225887244 [44] .empty .empty)) (.node 3302225911820 [7] (.node 3302225911811 [16] .empty .empty) (.node 3302225911829 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk67 : LaneHints := (.node 3302226059276 [15] (.node 3302225985557 [36] (.node 3302225985539 [7] (.node 3302225960981 [16] (.node 3302225960972 [25] .empty .empty) .empty) (.node 3302225985548 [15] .empty .empty)) (.node 3302226034709 [16] (.node 3302226034700 [44] (.node 3302226034691 [15] .empty .empty) .empty) (.node 3302226059267 [16] .empty .empty))) (.node 3302293086213 [5] (.node 3302293012494 [49] (.node 3302293012485 [5] (.node 3302226059285 [7] .empty .empty) .empty) (.node 3302293012503 [14] .empty .empty)) (.node 3302293086231 [14] (.node 3302293086222 [51] .empty .empty) (.node 3302293159941 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk68 : LaneHints := .node 3302225960963 [15] residueSplitUniformBenchRoot22R029P05HintChunk66 residueSplitUniformBenchRoot22R029P05HintChunk67
private def residueSplitUniformBenchRoot22R029P05HintChunk69 : LaneHints := .node 3302024601624 [2] residueSplitUniformBenchRoot22R029P05HintChunk65 residueSplitUniformBenchRoot22R029P05HintChunk68
private def residueSplitUniformBenchRoot22R029P05HintChunk70 : LaneHints := (.node 3302427254808 [2] (.node 3302427213829 [18] (.node 3302427205647 [19] (.node 3302427205638 [83] (.node 3302293159959 [14] .empty .empty) .empty) (.node 3302427205656 [11] .empty .empty)) (.node 3302427254790 [47] (.node 3302427213847 [33] (.node 3302427213838 [5] .empty .empty) .empty) (.node 3302427254799 [74] .empty .empty))) (.node 3302427287566 [5] (.node 3302427279384 [2] (.node 3302427279375 [39] (.node 3302427279366 [11] .empty .empty) .empty) (.node 3302427287557 [18] .empty .empty)) (.node 3302427328518 [25] (.node 3302427287575 [33] .empty .empty) (.node 3302427328527 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk71 : LaneHints := (.node 3302628540431 [39] (.node 3302427361294 [5] (.node 3302427353112 [2] (.node 3302427353103 [11] (.node 3302427353094 [19] .empty .empty) .empty) (.node 3302427361285 [18] .empty .empty)) (.node 3302427402264 [2] (.node 3302427402255 [25] (.node 3302427361303 [33] .empty .empty) .empty) (.node 3302628540422 [11] .empty .empty))) (.node 3302628614150 [38] (.node 3302628589583 [36] (.node 3302628589574 [18] (.node 3302628540440 [2] .empty .empty) .empty) (.node 3302628589592 [7] .empty .empty)) (.node 3302628614168 [11] (.node 3302628614159 [19] .empty .empty) (.node 3302628663302 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk72 : LaneHints := .node 3302427328536 [2] residueSplitUniformBenchRoot22R029P05HintChunk70 residueSplitUniformBenchRoot22R029P05HintChunk71
private def residueSplitUniformBenchRoot22R029P05HintChunk73 : LaneHints := (.node 3302829883413 [36] (.node 3302628737030 [7] (.node 3302628687887 [11] (.node 3302628687878 [19] (.node 3302628663320 [2] .empty .empty) .empty) (.node 3302628687896 [2] .empty .empty)) (.node 3302829883395 [7] (.node 3302628737048 [2] (.node 3302628737039 [18] .empty .empty) .empty) (.node 3302829883404 [15] .empty .empty))) (.node 3302829957132 [7] (.node 3302829907989 [16] (.node 3302829907980 [25] (.node 3302829907971 [15] .empty .empty) .empty) (.node 3302829957123 [16] .empty .empty)) (.node 3302829981699 [15] (.node 3302829957141 [48] .empty .empty) (.node 3302829981708 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk74 : LaneHints := (.node 3302897074181 [5] (.node 3302830055436 [44] (.node 3302830030869 [7] (.node 3302830030860 [15] (.node 3302830030851 [16] .empty .empty) .empty) (.node 3302830055427 [15] .empty .empty)) (.node 3302897000462 [49] (.node 3302897000453 [5] (.node 3302830055445 [16] .empty .empty) .empty) (.node 3302897000471 [14] .empty .empty))) (.node 3302897147927 [14] (.node 3302897147909 [5] (.node 3302897074199 [14] (.node 3302897074190 [49] .empty .empty) .empty) (.node 3302897147918 [51] .empty .empty)) (.node 3303031193615 [31] (.node 3303031193606 [47] .empty .empty) (.node 3303031193624 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk75 : LaneHints := .node 3302829981717 [16] residueSplitUniformBenchRoot22R029P05HintChunk73 residueSplitUniformBenchRoot22R029P05HintChunk74
private def residueSplitUniformBenchRoot22R029P05HintChunk76 : LaneHints := .node 3302628663311 [7] residueSplitUniformBenchRoot22R029P05HintChunk72 residueSplitUniformBenchRoot22R029P05HintChunk75
private def residueSplitUniformBenchRoot22R029P05HintChunk77 : LaneHints := .node 3302293159950 [49] residueSplitUniformBenchRoot22R029P05HintChunk69 residueSplitUniformBenchRoot22R029P05HintChunk76
private def residueSplitUniformBenchRoot22R029P05HintChunk78 : LaneHints := (.node 3303031308302 [5] (.node 3303031242776 [11] (.node 3303031242758 [72] (.node 3303031234583 [14] (.node 3303031234574 [5] .empty .empty) .empty) (.node 3303031242767 [19] .empty .empty)) (.node 3303031267352 [2] (.node 3303031267343 [25] (.node 3303031267334 [74] .empty .empty) .empty) (.node 3303031308293 [18] .empty .empty))) (.node 3303031341062 [25] (.node 3303031316495 [11] (.node 3303031316486 [19] (.node 3303031308311 [14] .empty .empty) .empty) (.node 3303031316504 [2] .empty .empty)) (.node 3303031341080 [2] (.node 3303031341071 [31] .empty .empty) (.node 3303031382021 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk79 : LaneHints := (.node 3303232561176 [11] (.node 3303232512006 [38] (.node 3303031390223 [31] (.node 3303031390214 [11] (.node 3303031382039 [14] .empty .empty) .empty) (.node 3303031390232 [2] .empty .empty)) (.node 3303232561158 [39] (.node 3303232512024 [2] (.node 3303232512015 [7] .empty .empty) .empty) (.node 3303232561167 [19] .empty .empty))) (.node 3303232634895 [38] (.node 3303232585752 [7] (.node 3303232585743 [36] (.node 3303232585734 [38] .empty .empty) .empty) (.node 3303232634886 [11] .empty .empty)) (.node 3303232659462 [7] (.node 3303232634904 [2] .empty .empty) (.node 3303232659471 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk80 : LaneHints := .node 3303031382030 [5] residueSplitUniformBenchRoot22R029P05HintChunk78 residueSplitUniformBenchRoot22R029P05HintChunk79
private def residueSplitUniformBenchRoot22R029P05HintChunk81 : LaneHints := (.node 3303433920515 [15] (.node 3303433846796 [25] (.node 3303232708632 [2] (.node 3303232708623 [11] (.node 3303232708614 [19] .empty .empty) .empty) (.node 3303433846787 [15] .empty .empty)) (.node 3303433871372 [15] (.node 3303433871363 [7] (.node 3303433846805 [16] .empty .empty) .empty) (.node 3303433871381 [36] .empty .empty))) (.node 3303433945109 [7] (.node 3303433945091 [16] (.node 3303433920533 [16] (.node 3303433920524 [18] .empty .empty) .empty) (.node 3303433945100 [15] .empty .empty)) (.node 3303433994252 [44] (.node 3303433994243 [15] .empty .empty) (.node 3303433994261 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk82 : LaneHints := (.node 3303501119502 [51] (.node 3303500972055 [14] (.node 3303500972037 [5] (.node 3303434018837 [48] (.node 3303434018828 [7] .empty .empty) .empty) (.node 3303500972046 [31] .empty .empty)) (.node 3303501045783 [14] (.node 3303501045774 [31] (.node 3303501045765 [5] .empty .empty) .empty) (.node 3303501119493 [5] .empty .empty))) (.node 3303635173381 [33] (.node 3303635165199 [11] (.node 3303635165190 [19] (.node 3303501119511 [14] .empty .empty) .empty) (.node 3303635165208 [2] .empty .empty)) (.node 3303635173399 [14] (.node 3303635173390 [5] .empty .empty) (.node 3303635214342 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk83 : LaneHints := .node 3303434018819 [16] residueSplitUniformBenchRoot22R029P05HintChunk81 residueSplitUniformBenchRoot22R029P05HintChunk82
private def residueSplitUniformBenchRoot22R029P05HintChunk84 : LaneHints := .node 3303232659480 [2] residueSplitUniformBenchRoot22R029P05HintChunk80 residueSplitUniformBenchRoot22R029P05HintChunk83
private def residueSplitUniformBenchRoot22R029P05HintChunk85 : LaneHints := (.node 3303635312646 [11] (.node 3303635247109 [33] (.node 3303635238927 [19] (.node 3303635238918 [18] (.node 3303635214360 [2] .empty .empty) .empty) (.node 3303635238936 [11] .empty .empty)) (.node 3303635288070 [31] (.node 3303635247127 [14] (.node 3303635247118 [5] .empty .empty) .empty) (.node 3303635288088 [2] .empty .empty))) (.node 3303635320855 [14] (.node 3303635320837 [33] (.node 3303635312664 [2] (.node 3303635312655 [18] .empty .empty) .empty) (.node 3303635320846 [5] .empty .empty)) (.node 3303635361807 [47] (.node 3303635361798 [25] .empty .empty) (.node 3303635361816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk86 : LaneHints := (.node 3303836622863 [38] (.node 3303836549144 [2] (.node 3303836549126 [18] (.node 3303836499992 [11] (.node 3303836499983 [19] .empty .empty) .empty) (.node 3303836549135 [7] .empty .empty)) (.node 3303836573720 [2] (.node 3303836573711 [11] (.node 3303836573702 [19] .empty .empty) .empty) (.node 3303836622854 [7] .empty .empty))) (.node 3303836696582 [72] (.node 3303836647439 [39] (.node 3303836647430 [11] (.node 3303836622872 [2] .empty .empty) .empty) (.node 3303836647448 [2] .empty .empty)) (.node 3303836696600 [7] (.node 3303836696591 [18] .empty .empty) (.node 3304037842947 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk87 : LaneHints := .node 3303836499974 [39] residueSplitUniformBenchRoot22R029P05HintChunk85 residueSplitUniformBenchRoot22R029P05HintChunk86
private def residueSplitUniformBenchRoot22R029P05HintChunk88 : LaneHints := (.node 3304037941269 [16] (.node 3304037916675 [7] (.node 3304037867532 [44] (.node 3304037867523 [15] (.node 3304037842965 [7] .empty .empty) .empty) (.node 3304037867541 [16] .empty .empty)) (.node 3304037941251 [15] (.node 3304037916693 [36] (.node 3304037916684 [15] .empty .empty) .empty) (.node 3304037941260 [25] .empty .empty))) (.node 3304038014988 [44] (.node 3304037990421 [48] (.node 3304037990412 [7] (.node 3304037990403 [16] .empty .empty) .empty) (.node 3304038014979 [15] .empty .empty)) (.node 3304104960005 [5] (.node 3304038014997 [16] .empty .empty) (.node 3304104960014 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk89 : LaneHints := (.node 4400127123462 [6] (.node 3304105107470 [49] (.node 3304105033751 [14] (.node 3304105033742 [51] (.node 3304105033733 [5] .empty .empty) .empty) (.node 3304105107461 [5] .empty .empty)) (.node 4400126902305 [57] (.node 4400126902278 [6] (.node 3304105107479 [14] .empty .empty) .empty) (.node 4400126902332 [13] .empty .empty))) (.node 4400127344700 [13] (.node 4400127344646 [6] (.node 4400127123516 [13] (.node 4400127123489 [57] .empty .empty) .empty) (.node 4400127344673 [57] .empty .empty)) (.node 4401334935594 [59] (.node 4401334935567 [6] .empty .empty) (.node 4401334935621 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk90 : LaneHints := .node 3304104960023 [14] residueSplitUniformBenchRoot22R029P05HintChunk88 residueSplitUniformBenchRoot22R029P05HintChunk89
private def residueSplitUniformBenchRoot22R029P05HintChunk91 : LaneHints := .node 3304037842956 [15] residueSplitUniformBenchRoot22R029P05HintChunk87 residueSplitUniformBenchRoot22R029P05HintChunk90
private def residueSplitUniformBenchRoot22R029P05HintChunk92 : LaneHints := .node 3303635214351 [25] residueSplitUniformBenchRoot22R029P05HintChunk84 residueSplitUniformBenchRoot22R029P05HintChunk91
private def residueSplitUniformBenchRoot22R029P05HintChunk93 : LaneHints := .node 3303031234565 [18] residueSplitUniformBenchRoot22R029P05HintChunk77 residueSplitUniformBenchRoot22R029P05HintChunk92
private def residueSplitUniformBenchRoot22R029P05HintChunk94 : LaneHints := (.node 4401939251233 [13] (.node 4401335377989 [13] (.node 4401335377935 [6] (.node 4401335156805 [13] (.node 4401335156778 [59] .empty .empty) .empty) (.node 4401335377962 [59] .empty .empty)) (.node 4401939030076 [6] (.node 4401939030049 [13] (.node 4401939030022 [58] .empty .empty) .empty) (.node 4401939251206 [58] .empty .empty))) (.node 4403146915882 [13] (.node 4401939472417 [13] (.node 4401939472390 [58] (.node 4401939251260 [6] .empty .empty) .empty) (.node 4401939472444 [6] .empty .empty)) (.node 4403147137039 [73] (.node 4403146915909 [6] .empty .empty) (.node 4403147137066 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk95 : LaneHints := (.node 4403751223329 [6] (.node 4403750780988 [54] (.node 4403750780934 [13] (.node 4403147358277 [6] (.node 4403147358250 [13] .empty .empty) .empty) (.node 4403750780961 [6] .empty .empty)) (.node 4403751002172 [54] (.node 4403751002145 [6] (.node 4403751002118 [13] .empty .empty) .empty) (.node 4403751223302 [13] .empty .empty))) (.node 4404959035407 [13] (.node 4404958814250 [6] (.node 4404958814223 [13] (.node 4403751223356 [54] .empty .empty) .empty) (.node 4404958814277 [73] .empty .empty)) (.node 4404959256591 [13] (.node 4404959035434 [6] .empty .empty) (.node 4404959256618 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk96 : LaneHints := .node 4403147137093 [6] residueSplitUniformBenchRoot22R029P05HintChunk94 residueSplitUniformBenchRoot22R029P05HintChunk95
private def residueSplitUniformBenchRoot22R029P05HintChunk97 : LaneHints := (.node 4406770794538 [59] (.node 4405563129916 [13] (.node 4405563129862 [6] (.node 4405562908732 [13] (.node 4405562908705 [57] .empty .empty) .empty) (.node 4405563129889 [57] .empty .empty)) (.node 4405563351100 [13] (.node 4405563351073 [57] (.node 4405563351046 [6] .empty .empty) .empty) (.node 4406770794511 [6] .empty .empty))) (.node 4406771236879 [6] (.node 4406771015722 [59] (.node 4406771015695 [6] (.node 4406770794565 [13] .empty .empty) .empty) (.node 4406771015749 [13] .empty .empty)) (.node 4406771236933 [13] (.node 4406771236906 [59] .empty .empty) (.node 4407374659590 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk98 : LaneHints := (.node 4408582914063 [73] (.node 4407375101958 [58] (.node 4407374880801 [13] (.node 4407374880774 [58] (.node 4407374659644 [6] .empty .empty) .empty) (.node 4407374880828 [6] .empty .empty)) (.node 4408582692906 [13] (.node 4407375102012 [6] (.node 4407375101985 [13] .empty .empty) .empty) (.node 4408582692933 [6] .empty .empty))) (.node 4409186787334 [13] (.node 4408583135274 [13] (.node 4408582914117 [6] (.node 4408582914090 [13] .empty .empty) .empty) (.node 4408583135301 [6] .empty .empty)) (.node 4409186787388 [54] (.node 4409186787361 [6] .empty .empty) (.node 4409187008518 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk99 : LaneHints := .node 4407374659617 [13] residueSplitUniformBenchRoot22R029P05HintChunk97 residueSplitUniformBenchRoot22R029P05HintChunk98
private def residueSplitUniformBenchRoot22R029P05HintChunk100 : LaneHints := .node 4405562908678 [6] residueSplitUniformBenchRoot22R029P05HintChunk96 residueSplitUniformBenchRoot22R029P05HintChunk99
private def residueSplitUniformBenchRoot22R029P05HintChunk101 : LaneHints := (.node 4410395115562 [6] (.node 4410394673167 [13] (.node 4409187229729 [6] (.node 4409187229702 [13] (.node 4409187008572 [54] .empty .empty) .empty) (.node 4409187229756 [54] .empty .empty)) (.node 4410394894378 [6] (.node 4410394894351 [13] (.node 4410394673194 [6] .empty .empty) .empty) (.node 4410395115535 [13] .empty .empty))) (.node 5502658985999 [20] (.node 5502658543712 [10] (.node 5502658543631 [22] (.node 4410395115589 [73] .empty .empty) .empty) (.node 5502658543793 [12] .empty .empty)) (.node 5502658986161 [12] (.node 5502658986080 [10] .empty .empty) (.node 5502659207183 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk102 : LaneHints := (.node 5502660313265 [12] (.node 5502659870735 [22] (.node 5502659649632 [10] (.node 5502659649551 [20] (.node 5502659207345 [12] .empty .empty) .empty) (.node 5502659649713 [12] .empty .empty)) (.node 5502660313103 [20] (.node 5502659870897 [12] (.node 5502659870816 [10] .empty .empty) .empty) (.node 5502660313184 [10] .empty .empty))) (.node 5504470884502 [9] (.node 5504470663399 [23] (.node 5504470663318 [9] (.node 5504470663237 [8] .empty .empty) .empty) (.node 5504470884421 [8] .empty .empty)) (.node 5504471326789 [8] (.node 5504470884583 [23] .empty .empty) (.node 5504471326870 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk103 : LaneHints := .node 5502659207264 [10] residueSplitUniformBenchRoot22R029P05HintChunk101 residueSplitUniformBenchRoot22R029P05HintChunk102
private def residueSplitUniformBenchRoot22R029P05HintChunk104 : LaneHints := (.node 5508094320655 [22] (.node 5504471990422 [9] (.node 5504471548135 [23] (.node 5504471548054 [9] (.node 5504471547973 [8] .empty .empty) .empty) (.node 5504471990341 [8] .empty .empty)) (.node 5504472211606 [9] (.node 5504472211525 [8] (.node 5504471990503 [23] .empty .empty) .empty) (.node 5504472211687 [46] .empty .empty))) (.node 5508094763185 [12] (.node 5508094763023 [22] (.node 5508094320817 [12] (.node 5508094320736 [10] .empty .empty) .empty) (.node 5508094763104 [10] .empty .empty)) (.node 5508094984288 [10] (.node 5508094984207 [46] .empty .empty) (.node 5508094984369 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk105 : LaneHints := (.node 5509906301078 [9] (.node 5508095647921 [12] (.node 5508095647759 [22] (.node 5508095426737 [12] (.node 5508095426656 [10] .empty .empty) .empty) (.node 5508095647840 [10] .empty .empty)) (.node 5508096090289 [12] (.node 5508096090208 [10] (.node 5508096090127 [22] .empty .empty) .empty) (.node 5509906300997 [8] .empty .empty))) (.node 5509906964549 [8] (.node 5509906522262 [9] (.node 5509906522181 [8] (.node 5509906301159 [23] .empty .empty) .empty) (.node 5509906522343 [20] .empty .empty)) (.node 5509906964711 [23] (.node 5509906964630 [9] .empty .empty) (.node 5509907185733 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk106 : LaneHints := .node 5508095426575 [22] residueSplitUniformBenchRoot22R029P05HintChunk104 residueSplitUniformBenchRoot22R029P05HintChunk105
private def residueSplitUniformBenchRoot22R029P05HintChunk107 : LaneHints := .node 5504471326951 [23] residueSplitUniformBenchRoot22R029P05HintChunk103 residueSplitUniformBenchRoot22R029P05HintChunk106
private def residueSplitUniformBenchRoot22R029P05HintChunk108 : LaneHints := .node 4409187008545 [6] residueSplitUniformBenchRoot22R029P05HintChunk100 residueSplitUniformBenchRoot22R029P05HintChunk107
private def residueSplitUniformBenchRoot22R029P05HintChunk109 : LaneHints := (.node 5513530179761 [12] (.node 5509907849285 [8] (.node 5509907628182 [9] (.node 5509907628101 [8] (.node 5509907185895 [20] .empty .empty) .empty) (.node 5509907628263 [46] .empty .empty)) (.node 5513530179599 [20] (.node 5509907849447 [20] (.node 5509907849366 [9] .empty .empty) .empty) (.node 5513530179680 [10] .empty .empty))) (.node 5513530843232 [10] (.node 5513530622129 [12] (.node 5513530622048 [10] (.node 5513530621967 [46] .empty .empty) .empty) (.node 5513530843151 [20] .empty .empty)) (.node 5513531285519 [22] (.node 5513530843313 [12] .empty .empty) (.node 5513531285600 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk110 : LaneHints := (.node 5515342520389 [8] (.node 5513531949152 [10] (.node 5513531506865 [12] (.node 5513531506784 [10] (.node 5513531506703 [20] .empty .empty) .empty) (.node 5513531949071 [22] .empty .empty)) (.node 5515342299286 [9] (.node 5515342299205 [8] (.node 5513531949233 [12] .empty .empty) .empty) (.node 5515342299367 [23] .empty .empty))) (.node 5515342962919 [23] (.node 5515342962757 [8] (.node 5515342520551 [20] (.node 5515342520470 [9] .empty .empty) .empty) (.node 5515342962838 [9] .empty .empty)) (.node 5515343184022 [9] (.node 5515343183941 [8] .empty .empty) (.node 5515343184103 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk111 : LaneHints := .node 5513531285681 [12] residueSplitUniformBenchRoot22R029P05HintChunk109 residueSplitUniformBenchRoot22R029P05HintChunk110
private def residueSplitUniformBenchRoot22R029P05HintChunk112 : LaneHints := (.node 5518966399072 [10] (.node 5515343847655 [20] (.node 5515343847493 [8] (.node 5515343626471 [23] (.node 5515343626390 [9] .empty .empty) .empty) (.node 5515343847574 [9] .empty .empty)) (.node 5518965956785 [12] (.node 5518965956704 [10] (.node 5518965956623 [20] .empty .empty) .empty) (.node 5518966398991 [22] .empty .empty))) (.node 5518967062543 [22] (.node 5518966620256 [10] (.node 5518966620175 [20] (.node 5518966399153 [12] .empty .empty) .empty) (.node 5518966620337 [12] .empty .empty)) (.node 5518967062705 [12] (.node 5518967062624 [10] .empty .empty) (.node 5518967283727 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk113 : LaneHints := (.node 5520778158311 [23] (.node 5520777936965 [8] (.node 5518967726176 [10] (.node 5518967726095 [22] (.node 5518967283889 [12] .empty .empty) .empty) (.node 5518967726257 [12] .empty .empty)) (.node 5520778158149 [8] (.node 5520777937127 [46] (.node 5520777937046 [9] .empty .empty) .empty) (.node 5520778158230 [9] .empty .empty))) (.node 5520778821782 [9] (.node 5520778600679 [23] (.node 5520778600598 [9] (.node 5520778600517 [8] .empty .empty) .empty) (.node 5520778821701 [8] .empty .empty)) (.node 5520779264069 [8] (.node 5520778821863 [23] .empty .empty) (.node 5520779264150 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk114 : LaneHints := .node 5518967283808 [10] residueSplitUniformBenchRoot22R029P05HintChunk112 residueSplitUniformBenchRoot22R029P05HintChunk113
private def residueSplitUniformBenchRoot22R029P05HintChunk115 : LaneHints := .node 5515343626309 [8] residueSplitUniformBenchRoot22R029P05HintChunk111 residueSplitUniformBenchRoot22R029P05HintChunk114
private def residueSplitUniformBenchRoot22R029P05HintChunk116 : LaneHints := (.node 5524402479119 [22] (.node 5524401815648 [10] (.node 5520779485415 [23] (.node 5520779485334 [9] (.node 5520779485253 [8] .empty .empty) .empty) (.node 5524401815567 [22] .empty .empty)) (.node 5524402258016 [10] (.node 5524402257935 [22] (.node 5524401815729 [12] .empty .empty) .empty) (.node 5524402258097 [12] .empty .empty))) (.node 5524402921649 [12] (.node 5524402921487 [46] (.node 5524402479281 [12] (.node 5524402479200 [10] .empty .empty) .empty) (.node 5524402921568 [10] .empty .empty)) (.node 5524403142752 [10] (.node 5524403142671 [22] .empty .empty) (.node 5524403142833 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk117 : LaneHints := (.node 5526214598806 [9] (.node 5526213935335 [20] (.node 5526213935173 [8] (.node 5524403585201 [12] (.node 5524403585120 [10] .empty .empty) .empty) (.node 5526213935254 [9] .empty .empty)) (.node 5526214156519 [46] (.node 5526214156438 [9] (.node 5526214156357 [8] .empty .empty) .empty) (.node 5526214598725 [8] .empty .empty))) (.node 5526215262277 [8] (.node 5526214819990 [9] (.node 5526214819909 [8] (.node 5526214598887 [20] .empty .empty) .empty) (.node 5526214820071 [23] .empty .empty)) (.node 5526215262439 [20] (.node 5526215262358 [9] .empty .empty) (.node 5526215483461 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk118 : LaneHints := .node 5524403585039 [22] residueSplitUniformBenchRoot22R029P05HintChunk116 residueSplitUniformBenchRoot22R029P05HintChunk117
private def residueSplitUniformBenchRoot22R029P05HintChunk119 : LaneHints := (.node 5529838256305 [12] (.node 5529838034959 [20] (.node 5529837592672 [10] (.node 5529837592591 [22] (.node 5526215483623 [23] .empty .empty) .empty) (.node 5529837592753 [12] .empty .empty)) (.node 5529838256143 [22] (.node 5529838035121 [12] (.node 5529838035040 [10] .empty .empty) .empty) (.node 5529838256224 [10] .empty .empty))) (.node 5529838919776 [10] (.node 5529838698673 [12] (.node 5529838698592 [10] (.node 5529838698511 [20] .empty .empty) .empty) (.node 5529838919695 [46] .empty .empty)) (.node 5529839362063 [20] (.node 5529838919857 [12] .empty .empty) (.node 5529839362144 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk120 : LaneHints := (.node 5531650457669 [8] (.node 5531649794198 [9] (.node 5531649573095 [20] (.node 5531649573014 [9] (.node 5531649572933 [8] .empty .empty) .empty) (.node 5531649794117 [8] .empty .empty)) (.node 5531650236566 [9] (.node 5531650236485 [8] (.node 5531649794279 [23] .empty .empty) .empty) (.node 5531650236647 [20] .empty .empty))) (.node 5531650900199 [20] (.node 5531650900037 [8] (.node 5531650457831 [23] (.node 5531650457750 [9] .empty .empty) .empty) (.node 5531650900118 [9] .empty .empty)) (.node 5531651121302 [9] (.node 5531651121221 [8] .empty .empty) (.node 5531651121383 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P05HintChunk121 : LaneHints := .node 5529839362225 [12] residueSplitUniformBenchRoot22R029P05HintChunk119 residueSplitUniformBenchRoot22R029P05HintChunk120
private def residueSplitUniformBenchRoot22R029P05HintChunk122 : LaneHints := .node 5526215483542 [9] residueSplitUniformBenchRoot22R029P05HintChunk118 residueSplitUniformBenchRoot22R029P05HintChunk121
private def residueSplitUniformBenchRoot22R029P05HintChunk123 : LaneHints := .node 5520779264231 [23] residueSplitUniformBenchRoot22R029P05HintChunk115 residueSplitUniformBenchRoot22R029P05HintChunk122
private def residueSplitUniformBenchRoot22R029P05HintChunk124 : LaneHints := .node 5509907185814 [9] residueSplitUniformBenchRoot22R029P05HintChunk108 residueSplitUniformBenchRoot22R029P05HintChunk123
private def residueSplitUniformBenchRoot22R029P05HintChunk125 : LaneHints := .node 4401335156751 [6] residueSplitUniformBenchRoot22R029P05HintChunk93 residueSplitUniformBenchRoot22R029P05HintChunk124
private def residueSplitUniformBenchRoot22R029P05HintChunk126 : LaneHints := .node 3301689040910 [51] residueSplitUniformBenchRoot22R029P05HintChunk62 residueSplitUniformBenchRoot22R029P05HintChunk125
def residueSplitUniformBenchRoot22R029P05Hints : LaneHints := residueSplitUniformBenchRoot22R029P05HintChunk126
theorem residueSplitUniformBenchRoot22R029P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P05Atoms residueSplitUniformBenchRoot22R029P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R029P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P05Atoms residueSplitUniformBenchRoot22R029P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R029P06Shot9,residueSplitUniformBenchRoot22R029P01Shot0,residueSplitUniformBenchRoot22R029P05Shot31,residueSplitUniformBenchRoot22R029P05Shot2,residueSplitUniformBenchRoot22R029P01Shot3,residueSplitUniformBenchRoot22R029P01Shot1,residueSplitUniformBenchRoot22R029P05Shot14,residueSplitUniformBenchRoot22R029P05Shot6,residueSplitUniformBenchRoot22R029P05Shot8,residueSplitUniformBenchRoot22R029P06Shot32,residueSplitUniformBenchRoot22R029P05Shot33,residueSplitUniformBenchRoot22R029P06Shot5,residueSplitUniformBenchRoot22R029P05Shot16,residueSplitUniformBenchRoot22R029P05Shot29,residueSplitUniformBenchRoot22R029P01Shot4,residueSplitUniformBenchRoot22R029P05Shot32,residueSplitUniformBenchRoot22R029P05Shot40,residueSplitUniformBenchRoot22R029P06Shot42,residueSplitUniformBenchRoot22R029P05Shot38,residueSplitUniformBenchRoot22R029P05Shot15,residueSplitUniformBenchRoot22R029P06Shot3,residueSplitUniformBenchRoot22R029P01Shot5,residueSplitUniformBenchRoot22R029P06Shot12,residueSplitUniformBenchRoot22R029P05Shot21,residueSplitUniformBenchRoot22R029P05Shot23,residueSplitUniformBenchRoot22R029P05Shot28,residueSplitUniformBenchRoot22R029P05Shot45,residueSplitUniformBenchRoot22R029P05Shot10,residueSplitUniformBenchRoot22R029P05Shot11,residueSplitUniformBenchRoot22R029P05Shot13,residueSplitUniformBenchRoot22R029P01Shot13,residueSplitUniformBenchRoot22R029P01Shot14,residueSplitUniformBenchRoot22R029P06Shot75,residueSplitUniformBenchRoot22R029P05Shot63,residueSplitUniformBenchRoot22R029P05Shot56,residueSplitUniformBenchRoot22R029P01Shot8,residueSplitUniformBenchRoot22R029P05Shot12,residueSplitUniformBenchRoot22R029P06Shot21,residueSplitUniformBenchRoot22R029P06Shot22,residueSplitUniformBenchRoot22R029P01Shot9,residueSplitUniformBenchRoot22R029P06Shot25,residueSplitUniformBenchRoot22R029P06Shot26,residueSplitUniformBenchRoot22R029P05Shot24,residueSplitUniformBenchRoot22R029P01Shot15,residueSplitUniformBenchRoot22R029P06Shot39,residueSplitUniformBenchRoot22R029P06Shot40,residueSplitUniformBenchRoot22R029P06Shot41,residueSplitUniformBenchRoot22R029P06Shot45,residueSplitUniformBenchRoot22R029P06Shot46,residueSplitUniformBenchRoot22R029P05Shot34,residueSplitUniformBenchRoot22R029P03Shot18,residueSplitUniformBenchRoot22R029P06Shot66,residueSplitUniformBenchRoot22R029P06Shot72,residueSplitUniformBenchRoot22R029P05Shot54,residueSplitUniformBenchRoot22R029P05Shot70,residueSplitUniformBenchRoot22R029P05Shot74,residueSplitUniformBenchRoot22R029P06Shot111,residueSplitUniformBenchRoot22R029P01Shot10,residueSplitUniformBenchRoot22R029P01Shot11,residueSplitUniformBenchRoot22R029P05Shot25,residueSplitUniformBenchRoot22R029P06Shot52,residueSplitUniformBenchRoot22R029P01Shot21,residueSplitUniformBenchRoot22R029P06Shot73,residueSplitUniformBenchRoot22R029P05Shot51,residueSplitUniformBenchRoot22R029P03Shot29,residueSplitUniformBenchRoot22R029P05Shot60,residueSplitUniformBenchRoot22R029P05Shot82,residueSplitUniformBenchRoot22R029P02Shot39,residueSplitUniformBenchRoot22R029P05Shot27,residueSplitUniformBenchRoot22R029P06Shot53,residueSplitUniformBenchRoot22R029P05Shot41,residueSplitUniformBenchRoot22R029P05Shot42,residueSplitUniformBenchRoot22R029P06Shot62,residueSplitUniformBenchRoot22R029P03Shot21,residueSplitUniformBenchRoot22R029P03Shot23,residueSplitUniformBenchRoot22R029P01Shot25,residueSplitUniformBenchRoot22R029P05Shot65,residueSplitUniformBenchRoot22R029P06Shot99,residueSplitUniformBenchRoot22R029P01Shot31,residueSplitUniformBenchRoot22R029P01Shot33,residueSplitUniformBenchRoot22R029P01Shot34,residueSplitUniformBenchRoot22R029P05Shot83,residueSplitUniformBenchRoot22R029P01Shot38,residueSplitUniformBenchRoot22R029P01Shot39,residueSplitUniformBenchRoot22R029P01Shot19,residueSplitUniformBenchRoot22R029P06Shot54,residueSplitUniformBenchRoot22R029P05Shot44,residueSplitUniformBenchRoot22R029P03Shot22,residueSplitUniformBenchRoot22R029P03Shot24,residueSplitUniformBenchRoot22R029P01Shot24,residueSplitUniformBenchRoot22R029P01Shot26,residueSplitUniformBenchRoot22R029P05Shot59,residueSplitUniformBenchRoot22R029P06Shot84,residueSplitUniformBenchRoot22R029P05Shot61,residueSplitUniformBenchRoot22R029P01Shot27,residueSplitUniformBenchRoot22R029P05Shot68,residueSplitUniformBenchRoot22R029P06Shot95,residueSplitUniformBenchRoot22R029P05Shot75,residueSplitUniformBenchRoot22R029P05Shot88,residueSplitUniformBenchRoot22R029P06Shot116,residueSplitUniformBenchRoot22R029P05Shot91,residueSplitUniformBenchRoot22R029P01Shot6,residueSplitUniformBenchRoot22R029P01Shot18,residueSplitUniformBenchRoot22R029P01Shot20,residueSplitUniformBenchRoot22R029P05Shot43,residueSplitUniformBenchRoot22R029P06Shot63,residueSplitUniformBenchRoot22R029P03Shot30,residueSplitUniformBenchRoot22R029P05Shot66,residueSplitUniformBenchRoot22R029P05Shot67,residueSplitUniformBenchRoot22R029P01Shot28,residueSplitUniformBenchRoot22R029P01Shot35]
def residueSplitUniformBenchRoot22R029P06Atoms : List PlainAtom := [⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(37),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-88),251,11,3,0,1,0,4294967295⟩,⟨6,1,64,3,(13),51481,61,9,0,1,0,16711935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,4456482⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-8),20924,44,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-90),73,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-7),34019,59,27,0,1,0,5570730⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨8,4,256,81,(-153),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-126),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-18),5554,34,9,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨9,3,512,27,(261),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨9,3,512,27,(121),29611,61,9,0,1,0,16711680⟩,⟨5,2,32,9,(-19),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨4,0,16,1,(-10),34019,59,27,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,16711680⟩,⟨6,2,64,9,(27),857,17,3,2,1,0,16711680⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨9,4,512,81,(259),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,1114146⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-11),34019,59,27,18,1,0,4456482⟩,⟨6,2,64,9,(25),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,1114146⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(54),7073,35,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-126),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨7,2,128,9,(-27),21923,47,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-7),34019,59,27,18,1,0,5570730⟩,⟨7,2,128,9,(-27),21923,47,9,3,1,0,4294967295⟩,⟨7,2,128,9,(55),6553,37,3,1,1,0,16711935⟩,⟨4,0,16,1,(-10),34019,59,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,5570730⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4194305⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R029P06Same : residueSplitUniformBenchRoot22R029P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R029P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R029P06HintChunk0 : LaneHints := (.node 1101592002560 [87,88] (.node 1101524901888 [39,58] (.node 1101524893696 [39,58] (.node 2080374784 [101,102,103] (.node 2013265920 [101,102,103] .empty .empty) .empty) (.node 1101524893698 [35] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [35] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [35] (.node 1101524910081 [73,74,89,90] .empty .empty) .empty))) (.node 1101592018944 [87,88,78,79,80] (.node 1101592010752 [89,90] (.node 1101592002562 [21] (.node 1101592002561 [35] .empty .empty) .empty) (.node 1101592010754 [39,78,79,80] (.node 1101592010753 [21] .empty .empty) .empty)) (.node 1101659111424 [21] (.node 1101592018946 [21] (.node 1101592018945 [35] .empty .empty) .empty) (.node 1101659111425 [39,58] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk1 : LaneHints := (.node 1101726228481 [73,74,89,90] (.node 1101659127810 [21] (.node 1101659119618 [73,74] (.node 1101659119617 [39,58] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127809 [39] (.node 1101659127808 [35] .empty .empty) .empty)) (.node 1101726220290 [35] (.node 1101726220289 [21] (.node 1101726220288 [39,58] .empty .empty) .empty) (.node 1101726228480 [21] .empty .empty))) (.node 1101793329153 [35] (.node 1101726236673 [21] (.node 1101726236672 [39,58] (.node 1101726228482 [35] .empty .empty) .empty) (.node 1101793329152 [87,88] (.node 1101726236674 [35] .empty .empty) .empty)) (.node 1101793337345 [35] (.node 1101793337344 [87,88,78,79,80] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101793337346 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk2 : LaneHints := .node 1101659111426 [73,74,78,79,80] residueSplitUniformBenchRoot22R029P06HintChunk0 residueSplitUniformBenchRoot22R029P06HintChunk1
private def residueSplitUniformBenchRoot22R029P06HintChunk3 : LaneHints := (.node 2201036537857 [30] (.node 1101860446208 [35] (.node 1101860438016 [21] (.node 1101793345538 [39,78,79,80] (.node 1101793345537 [21] .empty .empty) .empty) (.node 1101860438018 [73,74,78,79,80] (.node 1101860438017 [39,58] .empty .empty) .empty)) (.node 1101860454400 [21] (.node 1101860446210 [21] (.node 1101860446209 [39] .empty .empty) .empty) (.node 1101860454402 [73,74] (.node 1101860454401 [39,58] .empty .empty) .empty))) (.node 2201036587009 [30] (.node 2201036562433 [4] (.node 2201036537863 [4] (.node 2201036537860 [94] .empty .empty) .empty) (.node 2201036562439 [31] (.node 2201036562436 [109] .empty .empty) .empty)) (.node 2201103630336 [5] (.node 2201036587015 [31] (.node 2201036587012 [4] .empty .empty) .empty) (.node 2201103630339 [60,85,52] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk4 : LaneHints := (.node 2201103654918 [43] (.node 2201103638536 [28] (.node 2201103638531 [1] (.node 2201103638530 [14] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103638534 [4] (.node 2201103638533 [3] .empty .empty) .empty)) (.node 2201103654912 [5] (.node 2201103646723 [3] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103654915 [52] .empty .empty))) (.node 2201103663112 [28] (.node 2201103663107 [1] (.node 2201103663106 [3] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103663110 [75] (.node 2201103663109 [104] .empty .empty) .empty)) (.node 2201103671302 [55] (.node 2201103671299 [3] (.node 2201103671296 [5] .empty .empty) .empty) (.node 2201103679488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk5 : LaneHints := .node 2201103630342 [4] residueSplitUniformBenchRoot22R029P06HintChunk3 residueSplitUniformBenchRoot22R029P06HintChunk4
private def residueSplitUniformBenchRoot22R029P06HintChunk6 : LaneHints := .node 1101793345536 [89,90] residueSplitUniformBenchRoot22R029P06HintChunk2 residueSplitUniformBenchRoot22R029P06HintChunk5
private def residueSplitUniformBenchRoot22R029P06HintChunk7 : LaneHints := (.node 2201170747394 [1] (.node 2201103687688 [3] (.node 2201103687682 [14] (.node 2201103687680 [5] (.node 2201103679494 [43] .empty .empty) .empty) (.node 2201103687686 [83] (.node 2201103687683 [1] .empty .empty) .empty)) (.node 2201170739202 [19] (.node 2201103695875 [3] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739208 [4] (.node 2201170739205 [1] .empty .empty) .empty))) (.node 2201170763778 [1] (.node 2201170755585 [94,107,108,82] (.node 2201170747400 [3] (.node 2201170747397 [84] .empty .empty) .empty) (.node 2201170755591 [1] (.node 2201170755588 [28] .empty .empty) .empty)) (.node 2201170771970 [14,29] (.node 2201170763784 [14] (.node 2201170763781 [4] .empty .empty) .empty) (.node 2201170771973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk8 : LaneHints := (.node 2201170804740 [3] (.node 2201170788360 [1] (.node 2201170780167 [1] (.node 2201170780164 [28] (.node 2201170780161 [3] .empty .empty) .empty) (.node 2201170788357 [29] (.node 2201170788354 [4] .empty .empty) .empty)) (.node 2201170796552 [1] (.node 2201170796549 [84] (.node 2201170796546 [14,29] .empty .empty) .empty) (.node 2201170804737 [61,70,71,82] .empty .empty))) (.node 2201237880836 [31] (.node 2201237856260 [31] (.node 2201237856257 [4] (.node 2201170804743 [1] .empty .empty) .empty) (.node 2201237880833 [60,61] (.node 2201237856263 [30] .empty .empty) .empty)) (.node 2201237905412 [4] (.node 2201237905409 [60,82] (.node 2201237880839 [4] .empty .empty) .empty) (.node 2201237905415 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk9 : LaneHints := .node 2201170771976 [3] residueSplitUniformBenchRoot22R029P06HintChunk7 residueSplitUniformBenchRoot22R029P06HintChunk8
private def residueSplitUniformBenchRoot22R029P06HintChunk10 : LaneHints := (.node 2201304981507 [60,85,52,55] (.node 2201304973314 [14] (.node 2201304965120 [5] (.node 2201304956934 [57,43] (.node 2201304956931 [4] .empty .empty) .empty) (.node 2201304973312 [5] (.node 2201304965123 [55] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973317 [3] (.node 2201304973315 [75] .empty .empty) .empty) (.node 2201304981504 [5] (.node 2201304973320 [27] .empty .empty) .empty))) (.node 2201304997890 [14] (.node 2201304989699 [100] (.node 2201304989696 [5] (.node 2201304981510 [57,43] .empty .empty) .empty) (.node 2201304997888 [5] (.node 2201304989702 [55] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997893 [28] (.node 2201304997891 [106] .empty .empty) .empty) (.node 2201304997896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk11 : LaneHints := (.node 2201372065794 [19] (.node 2201305022466 [3] (.node 2201305014272 [5] (.node 2201305006086 [4] (.node 2201305006083 [52,83] .empty .empty) .empty) (.node 2201305022464 [5] (.node 2201305014275 [100] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022469 [28] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201305022472 [27] .empty .empty))) (.node 2201372082178 [1] (.node 2201372073985 [1] (.node 2201372065800 [1] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372073991 [59] (.node 2201372073988 [27] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372082184 [19] (.node 2201372082181 [3] .empty .empty) .empty) (.node 2201372090373 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk12 : LaneHints := .node 2201305006080 [5] residueSplitUniformBenchRoot22R029P06HintChunk10 residueSplitUniformBenchRoot22R029P06HintChunk11
private def residueSplitUniformBenchRoot22R029P06HintChunk13 : LaneHints := .node 2201304956928 [5] residueSplitUniformBenchRoot22R029P06HintChunk9 residueSplitUniformBenchRoot22R029P06HintChunk12
private def residueSplitUniformBenchRoot22R029P06HintChunk14 : LaneHints := .node 2201103679491 [4] residueSplitUniformBenchRoot22R029P06HintChunk6 residueSplitUniformBenchRoot22R029P06HintChunk13
private def residueSplitUniformBenchRoot22R029P06HintChunk15 : LaneHints := (.node 2201372123143 [59] (.node 2201372106760 [1] (.node 2201372098567 [3] (.node 2201372098564 [27] (.node 2201372098561 [1] .empty .empty) .empty) (.node 2201372106757 [3] (.node 2201372106754 [14,29] .empty .empty) .empty)) (.node 2201372114952 [14] (.node 2201372114949 [1] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201372123140 [3] (.node 2201372123137 [1] .empty .empty) .empty))) (.node 2201439191047 [59] (.node 2201372131336 [19] (.node 2201372131333 [1] (.node 2201372131330 [14,29] .empty .empty) .empty) (.node 2201439191044 [30] (.node 2201439191041 [4] .empty .empty) .empty)) (.node 2201439215623 [59] (.node 2201439215620 [4] (.node 2201439215617 [31] .empty .empty) .empty) (.node 2201439240193 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk16 : LaneHints := (.node 2201506299904 [5] (.node 2201506291714 [14] (.node 2201506283523 [57,52,75,83] (.node 2201506283520 [5] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201506283526 [43] .empty .empty) .empty)) (.node 2201506291718 [30] (.node 2201506291717 [27] (.node 2201506291715 [31] .empty .empty) .empty) (.node 2201506291720 [3] .empty .empty))) (.node 2201506316290 [14] (.node 2201506308099 [4] (.node 2201506308096 [5] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308102 [43] .empty .empty) .empty)) (.node 2201506316294 [4] (.node 2201506316293 [3] (.node 2201506316291 [31] .empty .empty) .empty) (.node 2201506316296 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk17 : LaneHints := .node 2201439240196 [30] residueSplitUniformBenchRoot22R029P06HintChunk15 residueSplitUniformBenchRoot22R029P06HintChunk16
private def residueSplitUniformBenchRoot22R029P06HintChunk18 : LaneHints := (.node 2201506349059 [55] (.node 2201506340866 [3] (.node 2201506332675 [57,52,55] (.node 2201506332672 [5] (.node 2201506324486 [3] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332678 [4] .empty .empty) .empty)) (.node 2201506340870 [30] (.node 2201506340869 [27] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349056 [5] (.node 2201506340872 [19] .empty .empty) .empty))) (.node 2201573400581 [61,70,71,110] (.node 2201573392389 [29] (.node 2201573392386 [1] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573400578 [3] (.node 2201573392392 [14] .empty .empty) .empty)) (.node 2201573408772 [1] (.node 2201573408769 [3] (.node 2201573400584 [1] .empty .empty) .empty) (.node 2201573408775 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk19 : LaneHints := (.node 2201573441544 [14] (.node 2201573433345 [27] (.node 2201573425154 [1] (.node 2201573416968 [1] (.node 2201573416965 [29] .empty .empty) .empty) (.node 2201573425160 [19] (.node 2201573425157 [61,70,71] .empty .empty) .empty)) (.node 2201573441538 [19] (.node 2201573433351 [28] (.node 2201573433348 [1] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty))) (.node 2201573457927 [3] (.node 2201573449736 [19] (.node 2201573449733 [1] (.node 2201573449730 [3] .empty .empty) .empty) (.node 2201573457924 [1] (.node 2201573457921 [27] .empty .empty) .empty)) (.node 2201640509447 [31] (.node 2201640509444 [4] (.node 2201640509441 [30] .empty .empty) .empty) (.node 2201640534017 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk20 : LaneHints := .node 2201573416962 [19] residueSplitUniformBenchRoot22R029P06HintChunk18 residueSplitUniformBenchRoot22R029P06HintChunk19
private def residueSplitUniformBenchRoot22R029P06HintChunk21 : LaneHints := .node 2201506324480 [5] residueSplitUniformBenchRoot22R029P06HintChunk17 residueSplitUniformBenchRoot22R029P06HintChunk20
private def residueSplitUniformBenchRoot22R029P06HintChunk22 : LaneHints := (.node 2201707626499 [1] (.node 2201707610115 [60,85,52] (.node 2201640558596 [94] (.node 2201640558593 [30] (.node 2201640534023 [31] .empty .empty) .empty) (.node 2201707610112 [5] (.node 2201640558599 [4] .empty .empty) .empty)) (.node 2201707618307 [3] (.node 2201707618304 [5] (.node 2201707610118 [4] .empty .empty) .empty) (.node 2201707626498 [14] (.node 2201707626496 [5] .empty .empty) .empty))) (.node 2201707642880 [5] (.node 2201707634688 [5] (.node 2201707626504 [3] (.node 2201707626502 [83] .empty .empty) .empty) (.node 2201707634694 [43] (.node 2201707634691 [4] .empty .empty) .empty)) (.node 2201707651072 [5] (.node 2201707642886 [55] (.node 2201707642883 [3] .empty .empty) .empty) (.node 2201707651074 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk23 : LaneHints := (.node 2201707675651 [1] (.node 2201707659270 [43] (.node 2201707651080 [28] (.node 2201707651078 [75] (.node 2201707651077 [104] .empty .empty) .empty) (.node 2201707659267 [52] (.node 2201707659264 [5] .empty .empty) .empty)) (.node 2201707675648 [5] (.node 2201707667459 [3] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707675650 [14] .empty .empty))) (.node 2201774718984 [4] (.node 2201707675656 [28] (.node 2201707675654 [4] (.node 2201707675653 [3] .empty .empty) .empty) (.node 2201774718981 [1] (.node 2201774718978 [19] .empty .empty) .empty)) (.node 2201774727175 [1] (.node 2201774727172 [3] (.node 2201774727169 [61,70,71,82] .empty .empty) .empty) (.node 2201774735362 [14,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk24 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot22R029P06HintChunk22 residueSplitUniformBenchRoot22R029P06HintChunk23
private def residueSplitUniformBenchRoot22R029P06HintChunk25 : LaneHints := (.node 2201774768133 [4] (.node 2201774751748 [28] (.node 2201774743557 [29] (.node 2201774743554 [4] (.node 2201774735368 [1] .empty .empty) .empty) (.node 2201774751745 [3] (.node 2201774743560 [1] .empty .empty) .empty)) (.node 2201774759941 [1] (.node 2201774759938 [14,29] (.node 2201774751751 [1] .empty .empty) .empty) (.node 2201774768130 [1] (.node 2201774759944 [3] .empty .empty) .empty))) (.node 2201774784517 [84] (.node 2201774776324 [28] (.node 2201774776321 [94,107,108,82] (.node 2201774768136 [14] .empty .empty) .empty) (.node 2201774784514 [1] (.node 2201774776327 [1] .empty .empty) .empty)) (.node 2201841844228 [4] (.node 2201841844225 [60,82] (.node 2201774784520 [3] .empty .empty) .empty) (.node 2201841844231 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk26 : LaneHints := (.node 2201908944899 [4] (.node 2201908936704 [5] (.node 2201841893377 [4] (.node 2201841868807 [4] (.node 2201841868804 [31] .empty .empty) .empty) (.node 2201841893383 [30] (.node 2201841893380 [31] .empty .empty) .empty)) (.node 2201908944896 [5] (.node 2201908936710 [57,43] (.node 2201908936707 [4] .empty .empty) .empty) (.node 2201908944898 [3] .empty .empty))) (.node 2201908961280 [5] (.node 2201908944904 [27] (.node 2201908944902 [1] (.node 2201908944901 [28] .empty .empty) .empty) (.node 2201908953091 [100] (.node 2201908953088 [5] .empty .empty) .empty)) (.node 2201908969472 [5] (.node 2201908961286 [4] (.node 2201908961283 [52,83] .empty .empty) .empty) (.node 2201908969474 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk27 : LaneHints := .node 2201841868801 [60,61] residueSplitUniformBenchRoot22R029P06HintChunk25 residueSplitUniformBenchRoot22R029P06HintChunk26
private def residueSplitUniformBenchRoot22R029P06HintChunk28 : LaneHints := .node 2201774735365 [84] residueSplitUniformBenchRoot22R029P06HintChunk24 residueSplitUniformBenchRoot22R029P06HintChunk27
private def residueSplitUniformBenchRoot22R029P06HintChunk29 : LaneHints := .node 2201640534020 [109] residueSplitUniformBenchRoot22R029P06HintChunk21 residueSplitUniformBenchRoot22R029P06HintChunk28
private def residueSplitUniformBenchRoot22R029P06HintChunk30 : LaneHints := .node 2201372090376 [4] residueSplitUniformBenchRoot22R029P06HintChunk14 residueSplitUniformBenchRoot22R029P06HintChunk29
private def residueSplitUniformBenchRoot22R029P06HintChunk31 : LaneHints := (.node 2201908994051 [75] (.node 2201908977670 [55] (.node 2201908969480 [3] (.node 2201908969478 [1] (.node 2201908969477 [28] .empty .empty) .empty) (.node 2201908977667 [100] (.node 2201908977664 [5] .empty .empty) .empty)) (.node 2201908985862 [57,43] (.node 2201908985859 [60,85,52,55] (.node 2201908985856 [5] .empty .empty) .empty) (.node 2201908994050 [14] (.node 2201908994048 [5] .empty .empty) .empty))) (.node 2201976045570 [19] (.node 2201908994056 [27] (.node 2201908994054 [1] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201909002243 [55] (.node 2201909002240 [5] .empty .empty) .empty)) (.node 2201976053762 [14,29] (.node 2201976045576 [1] (.node 2201976045573 [4] .empty .empty) .empty) (.node 2201976053765 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk32 : LaneHints := (.node 2201976086532 [27] (.node 2201976070152 [14] (.node 2201976061959 [59] (.node 2201976061956 [3] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070149 [1] (.node 2201976070146 [4] .empty .empty) .empty)) (.node 2201976078344 [1] (.node 2201976078341 [3] (.node 2201976078338 [14,29] .empty .empty) .empty) (.node 2201976086529 [1] .empty .empty))) (.node 2201976102917 [3] (.node 2201976094725 [29] (.node 2201976094722 [1] (.node 2201976086535 [3] .empty .empty) .empty) (.node 2201976102914 [1] (.node 2201976094728 [4] .empty .empty) .empty)) (.node 2201976111108 [27] (.node 2201976111105 [1] (.node 2201976102920 [19] .empty .empty) .empty) (.node 2201976111111 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk33 : LaneHints := .node 2201976053768 [19] residueSplitUniformBenchRoot22R029P06HintChunk31 residueSplitUniformBenchRoot22R029P06HintChunk32
private def residueSplitUniformBenchRoot22R029P06HintChunk34 : LaneHints := (.node 2202110271488 [5] (.node 2202043211777 [4] (.node 2202043187201 [31] (.node 2202043162631 [4] (.node 2202043162628 [30] .empty .empty) .empty) (.node 2202043187207 [59] (.node 2202043187204 [4] .empty .empty) .empty)) (.node 2202110263296 [5] (.node 2202043211783 [59] (.node 2202043211780 [30] .empty .empty) .empty) (.node 2202110263302 [43] (.node 2202110263299 [57,52,75,83] .empty .empty) .empty))) (.node 2202110279685 [27] (.node 2202110279680 [1] (.node 2202110271494 [3] (.node 2202110271491 [55] .empty .empty) .empty) (.node 2202110279683 [4] (.node 2202110279682 [3] .empty .empty) .empty)) (.node 2202110287872 [5] (.node 2202110279688 [19] (.node 2202110279686 [30] .empty .empty) .empty) (.node 2202110287875 [57,52,55] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk35 : LaneHints := (.node 2202110312454 [43] (.node 2202110304261 [3] (.node 2202110304256 [1] (.node 2202110296070 [3] (.node 2202110296064 [5] .empty .empty) .empty) (.node 2202110304259 [31] (.node 2202110304258 [14] .empty .empty) .empty)) (.node 2202110312448 [5] (.node 2202110304264 [19] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312451 [4] .empty .empty))) (.node 2202110328837 [27] (.node 2202110328832 [1] (.node 2202110320646 [3] (.node 2202110320640 [5] .empty .empty) .empty) (.node 2202110328835 [31] (.node 2202110328834 [14] .empty .empty) .empty)) (.node 2202177372162 [1] (.node 2202110328840 [3] (.node 2202110328838 [30] .empty .empty) .empty) (.node 2202177372165 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk36 : LaneHints := .node 2202110287878 [4] residueSplitUniformBenchRoot22R029P06HintChunk34 residueSplitUniformBenchRoot22R029P06HintChunk35
private def residueSplitUniformBenchRoot22R029P06HintChunk37 : LaneHints := .node 2202043162625 [31] residueSplitUniformBenchRoot22R029P06HintChunk33 residueSplitUniformBenchRoot22R029P06HintChunk36
private def residueSplitUniformBenchRoot22R029P06HintChunk38 : LaneHints := (.node 2202177404935 [28] (.node 2202177388552 [19] (.node 2202177380359 [3] (.node 2202177380356 [1] (.node 2202177380353 [27] .empty .empty) .empty) (.node 2202177388549 [1] (.node 2202177388546 [3] .empty .empty) .empty)) (.node 2202177396744 [14] (.node 2202177396741 [1] (.node 2202177396738 [19] .empty .empty) .empty) (.node 2202177404932 [1] (.node 2202177404929 [27] .empty .empty) .empty))) (.node 2202177421320 [1] (.node 2202177413128 [19] (.node 2202177413125 [61,70,71] (.node 2202177413122 [1] .empty .empty) .empty) (.node 2202177421317 [29] (.node 2202177421314 [19] .empty .empty) .empty)) (.node 2202177429511 [28] (.node 2202177429508 [1] (.node 2202177429505 [3] .empty .empty) .empty) (.node 2202177437698 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk39 : LaneHints := (.node 3300615315470 [7] (.node 3300615274520 [2] (.node 3300615258124 [10] (.node 3300615258115 [50] (.node 2202177437704 [1] .empty .empty) .empty) (.node 3300615274511 [15] (.node 3300615258133 [0] .empty .empty) .empty)) (.node 3300615282709 [0] (.node 3300615282700 [15] (.node 3300615282691 [40,44] .empty .empty) .empty) (.node 3300615315461 [16] .empty .empty))) (.node 3300615331852 [50] (.node 3300615323663 [16] (.node 3300615323654 [10] (.node 3300615315479 [36] .empty .empty) .empty) (.node 3300615331843 [6] (.node 3300615323672 [2] .empty .empty) .empty)) (.node 3300615348239 [65] (.node 3300615348230 [15] (.node 3300615331861 [0] .empty .empty) .empty) (.node 3300615348248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk40 : LaneHints := .node 2202177437701 [61,70,71,110] residueSplitUniformBenchRoot22R029P06HintChunk38 residueSplitUniformBenchRoot22R029P06HintChunk39
private def residueSplitUniformBenchRoot22R029P06HintChunk41 : LaneHints := (.node 3300615421958 [65] (.node 3300615397382 [16] (.node 3300615389189 [16] (.node 3300615356437 [0] (.node 3300615356428 [44] .empty .empty) .empty) (.node 3300615389207 [36] (.node 3300615389198 [7] .empty .empty) .empty)) (.node 3300615405571 [10] (.node 3300615397400 [2] (.node 3300615397391 [54] .empty .empty) .empty) (.node 3300615405589 [0] (.node 3300615405580 [6] .empty .empty) .empty))) (.node 3300615462917 [16] (.node 3300615430147 [40,15] (.node 3300615421976 [2] (.node 3300615421967 [98] .empty .empty) .empty) (.node 3300615430165 [0] (.node 3300615430156 [45] .empty .empty) .empty)) (.node 3300615471110 [54] (.node 3300615462935 [36] (.node 3300615462926 [7] .empty .empty) .empty) (.node 3300615471119 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk42 : LaneHints := (.node 3300816715791 [10] (.node 3300816642072 [2] (.node 3300816592920 [2] (.node 3300816592911 [16] (.node 3300816592902 [6] .empty .empty) .empty) (.node 3300816642063 [77] (.node 3300816642054 [10] .empty .empty) .empty)) (.node 3300816666648 [2] (.node 3300816666639 [6] (.node 3300816666630 [33] .empty .empty) .empty) (.node 3300816715782 [34] .empty .empty))) (.node 3300816789519 [54] (.node 3300816740367 [33] (.node 3300816740358 [16] (.node 3300816715800 [2] .empty .empty) .empty) (.node 3300816789510 [34] (.node 3300816740376 [6] .empty .empty) .empty)) (.node 3301017927692 [0] (.node 3301017927683 [25] (.node 3300816789528 [2] .empty .empty) .empty) (.node 3301017927701 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk43 : LaneHints := .node 3300615471128 [2] residueSplitUniformBenchRoot22R029P06HintChunk41 residueSplitUniformBenchRoot22R029P06HintChunk42
private def residueSplitUniformBenchRoot22R029P06HintChunk44 : LaneHints := .node 3300615356419 [40,45] residueSplitUniformBenchRoot22R029P06HintChunk40 residueSplitUniformBenchRoot22R029P06HintChunk43
private def residueSplitUniformBenchRoot22R029P06HintChunk45 : LaneHints := .node 2202177372168 [14] residueSplitUniformBenchRoot22R029P06HintChunk37 residueSplitUniformBenchRoot22R029P06HintChunk44
private def residueSplitUniformBenchRoot22R029P06HintChunk46 : LaneHints := (.node 3301018034179 [50,32] (.node 3301018001411 [25] (.node 3301017960451 [15] (.node 3301017952277 [6] (.node 3301017952268 [0] .empty .empty) .empty) (.node 3301017960469 [0] (.node 3301017960460 [64] .empty .empty) .empty)) (.node 3301018025987 [13] (.node 3301018001429 [13] (.node 3301018001420 [0] .empty .empty) .empty) (.node 3301018026005 [66] (.node 3301018025996 [0] .empty .empty) .empty))) (.node 3301018099715 [6] (.node 3301018075139 [25] (.node 3301018034197 [0] (.node 3301018034188 [15] .empty .empty) .empty) (.node 3301018075157 [13] (.node 3301018075148 [0] .empty .empty) .empty)) (.node 3301018107907 [32,64] (.node 3301018099733 [33] (.node 3301018099724 [0] .empty .empty) .empty) (.node 3301018107916 [50,56] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk47 : LaneHints := (.node 3301219237900 [63] (.node 3301085126679 [12] (.node 3301085052951 [12] (.node 3301085052942 [68] (.node 3301085052933 [7] .empty .empty) .empty) (.node 3301085126670 [67] (.node 3301085126661 [7] .empty .empty) .empty)) (.node 3301085200407 [12] (.node 3301085200398 [67] (.node 3301085200389 [7] .empty .empty) .empty) (.node 3301219237891 [6] .empty .empty))) (.node 3301219254286 [7] (.node 3301219246095 [26] (.node 3301219246086 [77] (.node 3301219237909 [0] .empty .empty) .empty) (.node 3301219254277 [16] (.node 3301219246104 [2] .empty .empty) .empty)) (.node 3301219287052 [41,44] (.node 3301219287043 [45] (.node 3301219254295 [12] .empty .empty) .empty) (.node 3301219287061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk48 : LaneHints := .node 3301018107925 [0] residueSplitUniformBenchRoot22R029P06HintChunk46 residueSplitUniformBenchRoot22R029P06HintChunk47
private def residueSplitUniformBenchRoot22R029P06HintChunk49 : LaneHints := (.node 3301219360771 [44] (.node 3301219319814 [10] (.node 3301219311619 [62] (.node 3301219295256 [2] (.node 3301219295247 [26] .empty .empty) .empty) (.node 3301219311637 [0] (.node 3301219311628 [10] .empty .empty) .empty)) (.node 3301219328005 [16] (.node 3301219319832 [2] (.node 3301219319823 [26] .empty .empty) .empty) (.node 3301219328023 [12] (.node 3301219328014 [7] .empty .empty) .empty))) (.node 3301219385347 [10] (.node 3301219368966 [98] (.node 3301219360789 [0] (.node 3301219360780 [41,63,56] .empty .empty) .empty) (.node 3301219368984 [2] (.node 3301219368975 [15] .empty .empty) .empty)) (.node 3301219393542 [76] (.node 3301219385365 [0] (.node 3301219385356 [6] .empty .empty) .empty) (.node 3301219393551 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk50 : LaneHints := (.node 3301420580879 [34] (.node 3301219434517 [0] (.node 3301219401751 [12] (.node 3301219401742 [7] (.node 3301219401733 [16] .empty .empty) .empty) (.node 3301219434508 [41,45] (.node 3301219434499 [62,32,56] .empty .empty) .empty)) (.node 3301219442712 [2] (.node 3301219442703 [26] (.node 3301219442694 [65] .empty .empty) .empty) (.node 3301420580870 [10] .empty .empty))) (.node 3301420654607 [34] (.node 3301420630031 [66] (.node 3301420630022 [6] (.node 3301420580888 [2] .empty .empty) .empty) (.node 3301420654598 [96] (.node 3301420630040 [2] .empty .empty) .empty)) (.node 3301420703759 [33] (.node 3301420703750 [34] (.node 3301420654616 [2] .empty .empty) .empty) (.node 3301420703768 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk51 : LaneHints := .node 3301219393560 [2] residueSplitUniformBenchRoot22R029P06HintChunk49 residueSplitUniformBenchRoot22R029P06HintChunk50
private def residueSplitUniformBenchRoot22R029P06HintChunk52 : LaneHints := .node 3301219295238 [15] residueSplitUniformBenchRoot22R029P06HintChunk48 residueSplitUniformBenchRoot22R029P06HintChunk51
private def residueSplitUniformBenchRoot22R029P06HintChunk53 : LaneHints := (.node 3301621948419 [25] (.node 3301621915651 [15] (.node 3301420777478 [34] (.node 3301420728344 [2] (.node 3301420728335 [10] .empty .empty) .empty) (.node 3301420777496 [2] (.node 3301420777487 [6] .empty .empty) .empty)) (.node 3301621923843 [13] (.node 3301621915669 [0] (.node 3301621915660 [33,99] .empty .empty) .empty) (.node 3301621923861 [66] (.node 3301621923852 [0] .empty .empty) .empty))) (.node 3301621997571 [13] (.node 3301621989379 [32,33] (.node 3301621948437 [13] (.node 3301621948428 [0] .empty .empty) .empty) (.node 3301621989397 [0] (.node 3301621989388 [64] .empty .empty) .empty)) (.node 3301622022147 [25] (.node 3301621997589 [6] (.node 3301621997580 [0] .empty .empty) .empty) (.node 3301622022156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk54 : LaneHints := (.node 3301689040910 [68] (.node 3301622071317 [33] (.node 3301622063125 [0] (.node 3301622063116 [15] (.node 3301622063107 [32,64] .empty .empty) .empty) (.node 3301622071308 [0] (.node 3301622071299 [6] .empty .empty) .empty)) (.node 3301622095893 [13] (.node 3301622095884 [0] (.node 3301622095875 [25] .empty .empty) .empty) (.node 3301689040901 [7] .empty .empty))) (.node 3301689188366 [26] (.node 3301689114638 [26] (.node 3301689114629 [7] (.node 3301689040919 [12] .empty .empty) .empty) (.node 3301689188357 [7] (.node 3301689114647 [12] .empty .empty) .empty)) (.node 3301823217676 [6] (.node 3301823217667 [10] (.node 3301689188375 [12] .empty .empty) .empty) (.node 3301823217685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk55 : LaneHints := .node 3301622022165 [13] residueSplitUniformBenchRoot22R029P06HintChunk53 residueSplitUniformBenchRoot22R029P06HintChunk54
private def residueSplitUniformBenchRoot22R029P06HintChunk56 : LaneHints := (.node 3301823283224 [2] (.node 3301823275013 [36] (.node 3301823242243 [41,45] (.node 3301823234072 [2] (.node 3301823234063 [65] .empty .empty) .empty) (.node 3301823242261 [0] (.node 3301823242252 [40,44] .empty .empty) .empty)) (.node 3301823283206 [26] (.node 3301823275031 [12] (.node 3301823275022 [7] .empty .empty) .empty) (.node 3301823283215 [16] .empty .empty))) (.node 3301823315971 [41,62,32] (.node 3301823291413 [0] (.node 3301823291404 [10] (.node 3301823291395 [62] .empty .empty) .empty) (.node 3301823307800 [2] (.node 3301823307782 [26] .empty .empty) .empty)) (.node 3301823348741 [36] (.node 3301823315989 [0] (.node 3301823315980 [40,45] .empty .empty) .empty) (.node 3301823348750 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk57 : LaneHints := (.node 3301823389708 [40,63] (.node 3301823365141 [0] (.node 3301823356952 [2] (.node 3301823356943 [10] (.node 3301823356934 [16] .empty .empty) .empty) (.node 3301823365132 [63] (.node 3301823365123 [6] .empty .empty) .empty)) (.node 3301823381528 [2] (.node 3301823381519 [15] (.node 3301823381510 [26] .empty .empty) .empty) (.node 3301823389699 [41,44] .empty .empty))) (.node 3301823430671 [76] (.node 3301823422478 [7] (.node 3301823422469 [36] (.node 3301823389717 [0] .empty .empty) .empty) (.node 3301823430662 [10] (.node 3301823422487 [12] .empty .empty) .empty)) (.node 3302024552463 [16] (.node 3302024552454 [76] (.node 3301823430680 [2] .empty .empty) .empty) (.node 3302024552472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk58 : LaneHints := .node 3301823348759 [12] residueSplitUniformBenchRoot22R029P06HintChunk56 residueSplitUniformBenchRoot22R029P06HintChunk57
private def residueSplitUniformBenchRoot22R029P06HintChunk59 : LaneHints := .node 3301823234054 [15] residueSplitUniformBenchRoot22R029P06HintChunk55 residueSplitUniformBenchRoot22R029P06HintChunk58
private def residueSplitUniformBenchRoot22R029P06HintChunk60 : LaneHints := .node 3301420728326 [54] residueSplitUniformBenchRoot22R029P06HintChunk52 residueSplitUniformBenchRoot22R029P06HintChunk59
private def residueSplitUniformBenchRoot22R029P06HintChunk61 : LaneHints := .node 3301017952259 [13] residueSplitUniformBenchRoot22R029P06HintChunk45 residueSplitUniformBenchRoot22R029P06HintChunk60
private def residueSplitUniformBenchRoot22R029P06HintChunk62 : LaneHints := .node 2201908969475 [106] residueSplitUniformBenchRoot22R029P06HintChunk30 residueSplitUniformBenchRoot22R029P06HintChunk61
private def residueSplitUniformBenchRoot22R029P06HintChunk63 : LaneHints := (.node 3302024749062 [54] (.node 3302024675334 [10] (.node 3302024626182 [6] (.node 3302024601624 [2] (.node 3302024601615 [54] .empty .empty) .empty) (.node 3302024626200 [2] (.node 3302024626191 [34] .empty .empty) .empty)) (.node 3302024699910 [16] (.node 3302024675352 [2] (.node 3302024675343 [96] .empty .empty) .empty) (.node 3302024699928 [2] (.node 3302024699919 [6] .empty .empty) .empty))) (.node 3302225911811 [13] (.node 3302225887235 [25] (.node 3302024749080 [2] (.node 3302024749071 [10] .empty .empty) .empty) (.node 3302225887253 [13] (.node 3302225887244 [0] .empty .empty) .empty)) (.node 3302225920003 [50,32] (.node 3302225911829 [66] (.node 3302225911820 [0] .empty .empty) .empty) (.node 3302225920012 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk64 : LaneHints := (.node 3302226034700 [0] (.node 3302225985557 [33] (.node 3302225960981 [13] (.node 3302225960972 [0] (.node 3302225960963 [25] .empty .empty) .empty) (.node 3302225985548 [0] (.node 3302225985539 [6] .empty .empty) .empty)) (.node 3302225993749 [0] (.node 3302225993740 [50,99] (.node 3302225993731 [15] .empty .empty) .empty) (.node 3302226034691 [25] .empty .empty))) (.node 3302226067468 [15] (.node 3302226059276 [0] (.node 3302226059267 [13] (.node 3302226034709 [13] .empty .empty) .empty) (.node 3302226067459 [32,56] (.node 3302226059285 [6] .empty .empty) .empty)) (.node 3302293012494 [67] (.node 3302293012485 [7] (.node 3302226067477 [0] .empty .empty) .empty) (.node 3302293012503 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk65 : LaneHints := .node 3302225920021 [0] residueSplitUniformBenchRoot22R029P06HintChunk63 residueSplitUniformBenchRoot22R029P06HintChunk64
private def residueSplitUniformBenchRoot22R029P06HintChunk66 : LaneHints := (.node 3302427213829 [16] (.node 3302427197443 [50] (.node 3302293159941 [7] (.node 3302293086231 [12] (.node 3302293086222 [68] .empty .empty) .empty) (.node 3302293159959 [12] (.node 3302293159950 [67] .empty .empty) .empty)) (.node 3302427205638 [54] (.node 3302427197461 [0] (.node 3302427197452 [10] .empty .empty) .empty) (.node 3302427205656 [2] (.node 3302427205647 [10] .empty .empty) .empty))) (.node 3302427254790 [65] (.node 3302427246595 [40,15] (.node 3302427213847 [36] (.node 3302427213838 [7] .empty .empty) .empty) (.node 3302427246613 [0] (.node 3302427246604 [45] .empty .empty) .empty)) (.node 3302427271171 [10] (.node 3302427254808 [2] (.node 3302427254799 [98] .empty .empty) .empty) (.node 3302427271180 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk67 : LaneHints := (.node 3302427328527 [65] (.node 3302427287575 [36] (.node 3302427279384 [2] (.node 3302427279375 [54] (.node 3302427279366 [16] .empty .empty) .empty) (.node 3302427287566 [7] (.node 3302427287557 [16] .empty .empty) .empty)) (.node 3302427320341 [0] (.node 3302427320332 [44] (.node 3302427320323 [40,45] .empty .empty) .empty) (.node 3302427328518 [15] .empty .empty))) (.node 3302427353103 [16] (.node 3302427344908 [50] (.node 3302427344899 [6] (.node 3302427328536 [2] .empty .empty) .empty) (.node 3302427353094 [10] (.node 3302427344917 [0] .empty .empty) .empty)) (.node 3302427361294 [7] (.node 3302427361285 [16] (.node 3302427353112 [2] .empty .empty) .empty) (.node 3302427361303 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk68 : LaneHints := .node 3302427271189 [0] residueSplitUniformBenchRoot22R029P06HintChunk66 residueSplitUniformBenchRoot22R029P06HintChunk67
private def residueSplitUniformBenchRoot22R029P06HintChunk69 : LaneHints := .node 3302293086213 [7] residueSplitUniformBenchRoot22R029P06HintChunk65 residueSplitUniformBenchRoot22R029P06HintChunk68
private def residueSplitUniformBenchRoot22R029P06HintChunk70 : LaneHints := (.node 3302628614159 [10] (.node 3302628540431 [54] (.node 3302427402255 [15] (.node 3302427394069 [0] (.node 3302427394060 [15] .empty .empty) .empty) (.node 3302628540422 [34] (.node 3302427402264 [2] .empty .empty) .empty)) (.node 3302628589583 [33] (.node 3302628589574 [16] (.node 3302628540440 [2] .empty .empty) .empty) (.node 3302628614150 [34] (.node 3302628589592 [6] .empty .empty) .empty))) (.node 3302628687887 [77] (.node 3302628663311 [6] (.node 3302628663302 [33] (.node 3302628614168 [2] .empty .empty) .empty) (.node 3302628687878 [10] (.node 3302628663320 [2] .empty .empty) .empty)) (.node 3302628737039 [16] (.node 3302628737030 [6] (.node 3302628687896 [2] .empty .empty) .empty) (.node 3302628737048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk71 : LaneHints := (.node 3302829948949 [0] (.node 3302829907971 [25] (.node 3302829883395 [6] (.node 3302829875221 [0] (.node 3302829875212 [50,56] .empty .empty) .empty) (.node 3302829883413 [33] (.node 3302829883404 [0] .empty .empty) .empty)) (.node 3302829948931 [50,32] (.node 3302829907989 [13] (.node 3302829907980 [0] .empty .empty) .empty) (.node 3302829948940 [15] .empty .empty))) (.node 3302829981717 [13] (.node 3302829957141 [66] (.node 3302829957132 [0] (.node 3302829957123 [13] .empty .empty) .empty) (.node 3302829981708 [0] (.node 3302829981699 [25] .empty .empty) .empty)) (.node 3302830022677 [0] (.node 3302830022668 [64] (.node 3302830022659 [15] .empty .empty) .empty) (.node 3302830030851 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk72 : LaneHints := .node 3302829875203 [32,64] residueSplitUniformBenchRoot22R029P06HintChunk70 residueSplitUniformBenchRoot22R029P06HintChunk71
private def residueSplitUniformBenchRoot22R029P06HintChunk73 : LaneHints := (.node 3302897147918 [68] (.node 3302897000462 [67] (.node 3302830055436 [0] (.node 3302830055427 [25] (.node 3302830030869 [6] .empty .empty) .empty) (.node 3302897000453 [7] (.node 3302830055445 [13] .empty .empty) .empty)) (.node 3302897074190 [67] (.node 3302897074181 [7] (.node 3302897000471 [12] .empty .empty) .empty) (.node 3302897147909 [7] (.node 3302897074199 [12] .empty .empty) .empty))) (.node 3303031193615 [26] (.node 3303031177228 [63] (.node 3303031177219 [6] (.node 3302897147927 [12] .empty .empty) .empty) (.node 3303031193606 [65] (.node 3303031177237 [0] .empty .empty) .empty)) (.node 3303031201804 [41,45] (.node 3303031201795 [62,32,56] (.node 3303031193624 [2] .empty .empty) .empty) (.node 3303031201813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk74 : LaneHints := (.node 3303031267352 [2] (.node 3303031250947 [10] (.node 3303031242758 [76] (.node 3303031234583 [12] (.node 3303031234574 [7] .empty .empty) .empty) (.node 3303031242776 [2] (.node 3303031242767 [10] .empty .empty) .empty)) (.node 3303031267334 [98] (.node 3303031250965 [0] (.node 3303031250956 [6] .empty .empty) .empty) (.node 3303031267343 [15] .empty .empty))) (.node 3303031308311 [12] (.node 3303031275541 [0] (.node 3303031275532 [41,63,56] (.node 3303031275523 [44] .empty .empty) .empty) (.node 3303031308302 [7] (.node 3303031308293 [16] .empty .empty) .empty)) (.node 3303031316504 [2] (.node 3303031316495 [26] (.node 3303031316486 [10] .empty .empty) .empty) (.node 3303031324675 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk75 : LaneHints := .node 3303031234565 [16] residueSplitUniformBenchRoot22R029P06HintChunk73 residueSplitUniformBenchRoot22R029P06HintChunk74
private def residueSplitUniformBenchRoot22R029P06HintChunk76 : LaneHints := .node 3302830030860 [0] residueSplitUniformBenchRoot22R029P06HintChunk72 residueSplitUniformBenchRoot22R029P06HintChunk75
private def residueSplitUniformBenchRoot22R029P06HintChunk77 : LaneHints := .node 3302427394051 [40,44] residueSplitUniformBenchRoot22R029P06HintChunk69 residueSplitUniformBenchRoot22R029P06HintChunk76
private def residueSplitUniformBenchRoot22R029P06HintChunk78 : LaneHints := (.node 3303031390223 [26] (.node 3303031349260 [41,44] (.node 3303031341071 [26] (.node 3303031341062 [15] (.node 3303031324693 [0] .empty .empty) .empty) (.node 3303031349251 [45] (.node 3303031341080 [2] .empty .empty) .empty)) (.node 3303031382030 [7] (.node 3303031382021 [16] (.node 3303031349269 [0] .empty .empty) .empty) (.node 3303031390214 [77] (.node 3303031382039 [12] .empty .empty) .empty))) (.node 3303232561167 [10] (.node 3303232512015 [6] (.node 3303232512006 [34] (.node 3303031390232 [2] .empty .empty) .empty) (.node 3303232561158 [54] (.node 3303232512024 [2] .empty .empty) .empty)) (.node 3303232585743 [33] (.node 3303232585734 [34] (.node 3303232561176 [2] .empty .empty) .empty) (.node 3303232585752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk79 : LaneHints := (.node 3303433846805 [13] (.node 3303232708614 [10] (.node 3303232659462 [6] (.node 3303232634904 [2] (.node 3303232634895 [34] .empty .empty) .empty) (.node 3303232659480 [2] (.node 3303232659471 [66] .empty .empty) .empty)) (.node 3303433846787 [25] (.node 3303232708632 [2] (.node 3303232708623 [34] .empty .empty) .empty) (.node 3303433846796 [0] .empty .empty))) (.node 3303433879573 [0] (.node 3303433871381 [33] (.node 3303433871372 [0] (.node 3303433871363 [6] .empty .empty) .empty) (.node 3303433879564 [15] (.node 3303433879555 [32,64] .empty .empty) .empty)) (.node 3303433920533 [13] (.node 3303433920524 [0] (.node 3303433920515 [25] .empty .empty) .empty) (.node 3303433945091 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk80 : LaneHints := .node 3303232634886 [96] residueSplitUniformBenchRoot22R029P06HintChunk78 residueSplitUniformBenchRoot22R029P06HintChunk79
private def residueSplitUniformBenchRoot22R029P06HintChunk81 : LaneHints := (.node 3303434027020 [33,99] (.node 3303433994252 [0] (.node 3303433953292 [64] (.node 3303433953283 [32,33] (.node 3303433945109 [6] .empty .empty) .empty) (.node 3303433994243 [25] (.node 3303433953301 [0] .empty .empty) .empty)) (.node 3303434018828 [0] (.node 3303434018819 [13] (.node 3303433994261 [13] .empty .empty) .empty) (.node 3303434027011 [15] (.node 3303434018837 [66] .empty .empty) .empty))) (.node 3303501045774 [26] (.node 3303500972046 [26] (.node 3303500972037 [7] (.node 3303434027029 [0] .empty .empty) .empty) (.node 3303501045765 [7] (.node 3303500972055 [12] .empty .empty) .empty)) (.node 3303501119502 [68] (.node 3303501119493 [7] (.node 3303501045783 [12] .empty .empty) .empty) (.node 3303501119511 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk82 : LaneHints := (.node 3303635206165 [0] (.node 3303635173381 [36] (.node 3303635165190 [10] (.node 3303635157013 [0] (.node 3303635157004 [6] .empty .empty) .empty) (.node 3303635165208 [2] (.node 3303635165199 [76] .empty .empty) .empty)) (.node 3303635206147 [41,44] (.node 3303635173399 [12] (.node 3303635173390 [7] .empty .empty) .empty) (.node 3303635206156 [40,63] .empty .empty))) (.node 3303635230741 [0] (.node 3303635214360 [2] (.node 3303635214351 [15] (.node 3303635214342 [26] .empty .empty) .empty) (.node 3303635230732 [63] (.node 3303635230723 [6] .empty .empty) .empty)) (.node 3303635238936 [2] (.node 3303635238927 [10] (.node 3303635238918 [16] .empty .empty) .empty) (.node 3303635247109 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk83 : LaneHints := .node 3303635156995 [10] residueSplitUniformBenchRoot22R029P06HintChunk81 residueSplitUniformBenchRoot22R029P06HintChunk82
private def residueSplitUniformBenchRoot22R029P06HintChunk84 : LaneHints := .node 3303433945100 [0] residueSplitUniformBenchRoot22R029P06HintChunk80 residueSplitUniformBenchRoot22R029P06HintChunk83
private def residueSplitUniformBenchRoot22R029P06HintChunk85 : LaneHints := (.node 3303635312664 [2] (.node 3303635288088 [2] (.node 3303635279884 [40,45] (.node 3303635279875 [41,62,32] (.node 3303635247127 [12] .empty .empty) .empty) (.node 3303635288070 [26] (.node 3303635279893 [0] .empty .empty) .empty)) (.node 3303635304469 [0] (.node 3303635304460 [10] (.node 3303635304451 [62] .empty .empty) .empty) (.node 3303635312655 [16] (.node 3303635312646 [26] .empty .empty) .empty))) (.node 3303635353621 [0] (.node 3303635320855 [12] (.node 3303635320846 [7] (.node 3303635320837 [36] .empty .empty) .empty) (.node 3303635353612 [40,44] (.node 3303635353603 [41,45] .empty .empty) .empty)) (.node 3303635361816 [2] (.node 3303635361807 [65] (.node 3303635361798 [15] .empty .empty) .empty) (.node 3303836499974 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk86 : LaneHints := (.node 3303836647430 [77] (.node 3303836573711 [96] (.node 3303836549135 [6] (.node 3303836549126 [16] (.node 3303836499992 [2] .empty .empty) .empty) (.node 3303836573702 [10] (.node 3303836549144 [2] .empty .empty) .empty)) (.node 3303836622863 [34] (.node 3303836622854 [6] (.node 3303836573720 [2] .empty .empty) .empty) (.node 3303836622872 [2] .empty .empty))) (.node 3304037834755 [32,56] (.node 3303836696582 [76] (.node 3303836647448 [2] (.node 3303836647439 [54] .empty .empty) .empty) (.node 3303836696600 [6] (.node 3303836696591 [16] .empty .empty) .empty)) (.node 3304037842947 [13] (.node 3304037834773 [0] (.node 3304037834764 [15] .empty .empty) .empty) (.node 3304037842956 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk87 : LaneHints := .node 3303836499983 [10] residueSplitUniformBenchRoot22R029P06HintChunk85 residueSplitUniformBenchRoot22R029P06HintChunk86
private def residueSplitUniformBenchRoot22R029P06HintChunk88 : LaneHints := (.node 3304037941260 [0] (.node 3304037908501 [0] (.node 3304037867541 [13] (.node 3304037867532 [0] (.node 3304037867523 [25] .empty .empty) .empty) (.node 3304037908492 [50,99] (.node 3304037908483 [15] .empty .empty) .empty)) (.node 3304037916693 [33] (.node 3304037916684 [0] (.node 3304037916675 [6] .empty .empty) .empty) (.node 3304037941251 [25] .empty .empty))) (.node 3304037990412 [0] (.node 3304037982220 [56] (.node 3304037982211 [50,32] (.node 3304037941269 [13] .empty .empty) .empty) (.node 3304037990403 [13] (.node 3304037982229 [0] .empty .empty) .empty)) (.node 3304038014988 [0] (.node 3304038014979 [25] (.node 3304037990421 [66] .empty .empty) .empty) (.node 3304038014997 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk89 : LaneHints := (.node 4400126902332 [18] (.node 3304105107461 [7] (.node 3304105033733 [7] (.node 3304104960023 [12] (.node 3304104960014 [67] .empty .empty) .empty) (.node 3304105033751 [12] (.node 3304105033742 [68] .empty .empty) .empty)) (.node 4400126902278 [8] (.node 3304105107479 [12] (.node 3304105107470 [67] .empty .empty) .empty) (.node 4400126902305 [92] .empty .empty))) (.node 4400127344700 [18] (.node 4400127123516 [17] (.node 4400127123489 [92] (.node 4400127123462 [8] .empty .empty) .empty) (.node 4400127344673 [17] (.node 4400127344646 [8] .empty .empty) .empty)) (.node 4401334935621 [18] (.node 4401334935594 [17] (.node 4401334935567 [8] .empty .empty) .empty) (.node 4401334943747 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk90 : LaneHints := .node 3304104960005 [7] residueSplitUniformBenchRoot22R029P06HintChunk88 residueSplitUniformBenchRoot22R029P06HintChunk89
private def residueSplitUniformBenchRoot22R029P06HintChunk91 : LaneHints := .node 3304037842965 [6] residueSplitUniformBenchRoot22R029P06HintChunk87 residueSplitUniformBenchRoot22R029P06HintChunk90
private def residueSplitUniformBenchRoot22R029P06HintChunk92 : LaneHints := .node 3303635247118 [7] residueSplitUniformBenchRoot22R029P06HintChunk84 residueSplitUniformBenchRoot22R029P06HintChunk91
private def residueSplitUniformBenchRoot22R029P06HintChunk93 : LaneHints := .node 3303031324684 [10] residueSplitUniformBenchRoot22R029P06HintChunk77 residueSplitUniformBenchRoot22R029P06HintChunk92
private def residueSplitUniformBenchRoot22R029P06HintChunk94 : LaneHints := (.node 4401335238695 [38] (.node 4401335156778 [97] (.node 4401335017511 [11] (.node 4401335017484 [37] (.node 4401334943801 [20] .empty .empty) .empty) (.node 4401335156751 [8] (.node 4401335017538 [72] .empty .empty) .empty)) (.node 4401335164958 [11] (.node 4401335164931 [47] (.node 4401335156805 [18] .empty .empty) .empty) (.node 4401335238668 [37] (.node 4401335164985 [20] .empty .empty) .empty))) (.node 4401335386142 [47] (.node 4401335377962 [97] (.node 4401335377935 [8] (.node 4401335238722 [11] .empty .empty) .empty) (.node 4401335386115 [46] (.node 4401335377989 [17] .empty .empty) .empty)) (.node 4401335459879 [38] (.node 4401335459852 [11] (.node 4401335386169 [20] .empty .empty) .empty) (.node 4401335459906 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk95 : LaneHints := (.node 4403146907651 [11] (.node 4401939472417 [17] (.node 4401939251233 [18] (.node 4401939251206 [17] (.node 4401939030076 [8] .empty .empty) .empty) (.node 4401939472390 [81] (.node 4401939251260 [8] .empty .empty) .empty)) (.node 4403146833959 [11] (.node 4403146833932 [37] (.node 4401939472444 [8] .empty .empty) .empty) (.node 4403146833986 [46] .empty .empty))) (.node 4403147055116 [11] (.node 4403146915855 [17] (.node 4403146907705 [20] (.node 4403146907678 [69] .empty .empty) .empty) (.node 4403146915909 [8] (.node 4403146915882 [18] .empty .empty) .empty)) (.node 4403147128835 [69] (.node 4403147055170 [47] (.node 4403147055143 [38] .empty .empty) .empty) (.node 4403147128862 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk96 : LaneHints := .node 4401939030049 [18] residueSplitUniformBenchRoot22R029P06HintChunk94 residueSplitUniformBenchRoot22R029P06HintChunk95
private def residueSplitUniformBenchRoot22R029P06HintChunk97 : LaneHints := (.node 4403750780934 [18] (.node 4403147276354 [11] (.node 4403147137093 [8] (.node 4403147137066 [17] (.node 4403147137039 [81] .empty .empty) .empty) (.node 4403147276327 [38] (.node 4403147276300 [37] .empty .empty) .empty)) (.node 4403147350073 [20] (.node 4403147350046 [11] (.node 4403147350019 [46] .empty .empty) .empty) (.node 4403147358277 [8] (.node 4403147358250 [18] .empty .empty) .empty))) (.node 4403751223302 [17] (.node 4403751002118 [18] (.node 4403750780988 [17] (.node 4403750780961 [8] .empty .empty) .empty) (.node 4403751002172 [86] (.node 4403751002145 [8] .empty .empty) .empty)) (.node 4404958814223 [17] (.node 4403751223356 [86] (.node 4403751223329 [8] .empty .empty) .empty) (.node 4404958814250 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk98 : LaneHints := (.node 4404959043614 [72] (.node 4404958896194 [46] (.node 4404958822457 [20] (.node 4404958822430 [47] (.node 4404958822403 [72] .empty .empty) .empty) (.node 4404958896167 [38] (.node 4404958896140 [11] .empty .empty) .empty)) (.node 4404959035461 [17] (.node 4404959035434 [8] (.node 4404959035407 [18] .empty .empty) .empty) (.node 4404959043587 [11] .empty .empty))) (.node 4404959256618 [8] (.node 4404959117351 [11] (.node 4404959117324 [37] (.node 4404959043641 [20] .empty .empty) .empty) (.node 4404959256591 [18] (.node 4404959117378 [69,105] .empty .empty) .empty)) (.node 4404959264825 [20] (.node 4404959264798 [11] (.node 4404959264771 [47] .empty .empty) .empty) (.node 4404959338508 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk99 : LaneHints := .node 4404958814277 [81] residueSplitUniformBenchRoot22R029P06HintChunk97 residueSplitUniformBenchRoot22R029P06HintChunk98
private def residueSplitUniformBenchRoot22R029P06HintChunk100 : LaneHints := .node 4403147128889 [20] residueSplitUniformBenchRoot22R029P06HintChunk96 residueSplitUniformBenchRoot22R029P06HintChunk99
private def residueSplitUniformBenchRoot22R029P06HintChunk101 : LaneHints := (.node 4406770712615 [38] (.node 4405563129889 [92] (.node 4405562908705 [17] (.node 4405562908678 [8] (.node 4404959338562 [11] .empty .empty) .empty) (.node 4405563129862 [8] (.node 4405562908732 [18] .empty .empty) .empty)) (.node 4405563351073 [92] (.node 4405563351046 [8] (.node 4405563129916 [17] .empty .empty) .empty) (.node 4406770712588 [11] (.node 4405563351100 [18] .empty .empty) .empty))) (.node 4406770794538 [97] (.node 4406770786334 [47] (.node 4406770786307 [46] (.node 4406770712642 [47] .empty .empty) .empty) (.node 4406770794511 [8] (.node 4406770786361 [20] .empty .empty) .empty)) (.node 4406770933799 [38] (.node 4406770933772 [37] (.node 4406770794565 [17] .empty .empty) .empty) (.node 4406770933826 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk102 : LaneHints := (.node 4406771228729 [20] (.node 4406771154956 [37] (.node 4406771015695 [8] (.node 4406771007545 [20] (.node 4406771007518 [11] .empty .empty) .empty) (.node 4406771015749 [18] (.node 4406771015722 [97] .empty .empty) .empty)) (.node 4406771228675 [11] (.node 4406771155010 [72] (.node 4406771154983 [11] .empty .empty) .empty) (.node 4406771228702 [46] .empty .empty))) (.node 4407374659644 [8] (.node 4406771236933 [18] (.node 4406771236906 [17] (.node 4406771236879 [8] .empty .empty) .empty) (.node 4407374659617 [17] (.node 4407374659590 [81] .empty .empty) .empty)) (.node 4407374880828 [8] (.node 4407374880801 [18] (.node 4407374880774 [17] .empty .empty) .empty) (.node 4407375101985 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk103 : LaneHints := .node 4406771007491 [47] residueSplitUniformBenchRoot22R029P06HintChunk101 residueSplitUniformBenchRoot22R029P06HintChunk102
private def residueSplitUniformBenchRoot22R029P06HintChunk104 : LaneHints := (.node 4408582922243 [69] (.node 4408582774796 [37] (.node 4408582701059 [46] (.node 4408582692933 [8] (.node 4408582692906 [18] .empty .empty) .empty) (.node 4408582701113 [20] (.node 4408582701086 [11] .empty .empty) .empty)) (.node 4408582914063 [81] (.node 4408582774850 [11] (.node 4408582774823 [38] .empty .empty) .empty) (.node 4408582914117 [8] (.node 4408582914090 [17] .empty .empty) .empty))) (.node 4408583135247 [17] (.node 4408582995980 [11] (.node 4408582922297 [20] (.node 4408582922270 [46] .empty .empty) .empty) (.node 4408582996034 [47] (.node 4408582996007 [38] .empty .empty) .empty)) (.node 4408583143427 [11] (.node 4408583135301 [8] (.node 4408583135274 [18] .empty .empty) .empty) (.node 4408583143454 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk105 : LaneHints := (.node 4409187229729 [8] (.node 4409186787388 [86] (.node 4408583217218 [46] (.node 4408583217191 [11] (.node 4408583217164 [37] .empty .empty) .empty) (.node 4409186787361 [8] (.node 4409186787334 [17] .empty .empty) .empty)) (.node 4409187008572 [86] (.node 4409187008545 [8] (.node 4409187008518 [18] .empty .empty) .empty) (.node 4409187229702 [18] .empty .empty))) (.node 4410394664990 [11] (.node 4410394591271 [38] (.node 4410394591244 [37] (.node 4409187229756 [17] .empty .empty) .empty) (.node 4410394664963 [47] (.node 4410394591298 [11] .empty .empty) .empty)) (.node 4410394673194 [8] (.node 4410394673167 [18] (.node 4410394665017 [20] .empty .empty) .empty) (.node 4410394812428 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk106 : LaneHints := .node 4408583143481 [20] residueSplitUniformBenchRoot22R029P06HintChunk104 residueSplitUniformBenchRoot22R029P06HintChunk105
private def residueSplitUniformBenchRoot22R029P06HintChunk107 : LaneHints := .node 4407375102012 [8] residueSplitUniformBenchRoot22R029P06HintChunk103 residueSplitUniformBenchRoot22R029P06HintChunk106
private def residueSplitUniformBenchRoot22R029P06HintChunk108 : LaneHints := .node 4404959338535 [38] residueSplitUniformBenchRoot22R029P06HintChunk100 residueSplitUniformBenchRoot22R029P06HintChunk107
private def residueSplitUniformBenchRoot22R029P06HintChunk109 : LaneHints := (.node 4410395107358 [47] (.node 4410394894378 [8] (.node 4410394886174 [72] (.node 4410394886147 [11] (.node 4410394812482 [69,105] .empty .empty) .empty) (.node 4410394894351 [18] (.node 4410394886201 [20] .empty .empty) .empty)) (.node 4410395033639 [38] (.node 4410395033612 [11] (.node 4410394894405 [17] .empty .empty) .empty) (.node 4410395107331 [72] (.node 4410395033666 [46] .empty .empty) .empty))) (.node 5501450657879 [9] (.node 4410395115562 [8] (.node 4410395115535 [17] (.node 4410395107385 [20] .empty .empty) .empty) (.node 5501450657798 [22] (.node 4410395115589 [81] .empty .empty) .empty)) (.node 5501451321431 [9] (.node 5501451321350 [22] (.node 5501450657960 [51] .empty .empty) .empty) (.node 5501451321512 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk110 : LaneHints := (.node 5502660313265 [49] (.node 5502659649551 [53] (.node 5502658985999 [53] (.node 5501451985064 [51] (.node 5501451984983 [9] .empty .empty) .empty) (.node 5502658986161 [49] (.node 5502658986080 [9] .empty .empty) .empty)) (.node 5502660313103 [53] (.node 5502659649713 [49] (.node 5502659649632 [9] .empty .empty) .empty) (.node 5502660313184 [9] .empty .empty))) (.node 5504471548135 [9] (.node 5504470884583 [9] (.node 5504470884502 [24] (.node 5504470884421 [23] .empty .empty) .empty) (.node 5504471548054 [24] (.node 5504471547973 [23] .empty .empty) .empty)) (.node 5504472211687 [9] (.node 5504472211606 [24] (.node 5504472211525 [23] .empty .empty) .empty) (.node 5506886729734 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk111 : LaneHints := .node 5501451984902 [22] residueSplitUniformBenchRoot22R029P06HintChunk109 residueSplitUniformBenchRoot22R029P06HintChunk110
private def residueSplitUniformBenchRoot22R029P06HintChunk112 : LaneHints := (.node 5508094984288 [42] (.node 5506888056919 [48] (.node 5506887393367 [48] (.node 5506887393286 [22] (.node 5506886729896 [51] .empty .empty) .empty) (.node 5506888056838 [22] (.node 5506887393448 [51] .empty .empty) .empty)) (.node 5508094320736 [42] (.node 5508094320655 [9] (.node 5506888057000 [51] .empty .empty) .empty) (.node 5508094984207 [9] (.node 5508094320817 [49] .empty .empty) .empty))) (.node 5509906301078 [24] (.node 5508095647840 [42] (.node 5508095647759 [9] (.node 5508094984369 [49] .empty .empty) .empty) (.node 5509906300997 [23] (.node 5508095647921 [49] .empty .empty) .empty)) (.node 5509906964630 [24] (.node 5509906964549 [23] (.node 5509906301159 [95] .empty .empty) .empty) (.node 5509906964711 [95] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk113 : LaneHints := (.node 5512323621032 [9] (.node 5512322957318 [22] (.node 5512322293766 [22] (.node 5509907628263 [91] (.node 5509907628182 [24] .empty .empty) .empty) (.node 5512322293928 [9] (.node 5512322293847 [48] .empty .empty) .empty)) (.node 5512323620870 [22] (.node 5512322957480 [9] (.node 5512322957399 [48] .empty .empty) .empty) (.node 5512323620951 [48] .empty .empty))) (.node 5513531285681 [9] (.node 5513530622129 [9] (.node 5513530622048 [42] (.node 5513530621967 [91] .empty .empty) .empty) (.node 5513531285600 [42] (.node 5513531285519 [93] .empty .empty) .empty)) (.node 5513531949233 [9] (.node 5513531949152 [42] (.node 5513531949071 [93] .empty .empty) .empty) (.node 5515342520389 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk114 : LaneHints := .node 5509907628101 [23] residueSplitUniformBenchRoot22R029P06HintChunk112 residueSplitUniformBenchRoot22R029P06HintChunk113
private def residueSplitUniformBenchRoot22R029P06HintChunk115 : LaneHints := .node 5506886729815 [48] residueSplitUniformBenchRoot22R029P06HintChunk111 residueSplitUniformBenchRoot22R029P06HintChunk114
private def residueSplitUniformBenchRoot22R029P06HintChunk116 : LaneHints := (.node 5517759029335 [9] (.node 5515343847574 [24] (.node 5515343184022 [24] (.node 5515343183941 [23] (.node 5515342520551 [53] .empty .empty) .empty) (.node 5515343847493 [23] (.node 5515343184103 [53] .empty .empty) .empty)) (.node 5517758365783 [9] (.node 5517758365702 [22] (.node 5515343847655 [53] .empty .empty) .empty) (.node 5517759029254 [22] (.node 5517758365864 [51] .empty .empty) .empty))) (.node 5518965956704 [9] (.node 5517759692887 [9] (.node 5517759692806 [22] (.node 5517759029416 [51] .empty .empty) .empty) (.node 5518965956623 [53] (.node 5517759692968 [51] .empty .empty) .empty)) (.node 5518966620256 [9] (.node 5518966620175 [53] (.node 5518965956785 [49] .empty .empty) .empty) (.node 5518966620337 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk117 : LaneHints := (.node 5520779264231 [9] (.node 5520778600517 [23] (.node 5520777936965 [23] (.node 5518967283889 [49] (.node 5518967283808 [9] .empty .empty) .empty) (.node 5520777937127 [9] (.node 5520777937046 [24] .empty .empty) .empty)) (.node 5520779264069 [23] (.node 5520778600679 [9] (.node 5520778600598 [24] .empty .empty) .empty) (.node 5520779264150 [24] .empty .empty))) (.node 5523194593448 [51] (.node 5523193929896 [51] (.node 5523193929815 [48] (.node 5523193929734 [22] .empty .empty) .empty) (.node 5523194593367 [48] (.node 5523194593286 [22] .empty .empty) .empty)) (.node 5523195257000 [51] (.node 5523195256919 [48] (.node 5523195256838 [22] .empty .empty) .empty) (.node 5524402257935 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk118 : LaneHints := .node 5518967283727 [53] residueSplitUniformBenchRoot22R029P06HintChunk116 residueSplitUniformBenchRoot22R029P06HintChunk117
private def residueSplitUniformBenchRoot22R029P06HintChunk119 : LaneHints := (.node 5526214819909 [23] (.node 5524403585120 [42] (.node 5524402921568 [42] (.node 5524402921487 [9] (.node 5524402258097 [49] .empty .empty) .empty) (.node 5524403585039 [9] (.node 5524402921649 [49] .empty .empty) .empty)) (.node 5526214156438 [24] (.node 5526214156357 [23] (.node 5524403585201 [49] .empty .empty) .empty) (.node 5526214156519 [91] .empty .empty))) (.node 5528630001670 [22] (.node 5526215483461 [23] (.node 5526214820071 [95] (.node 5526214819990 [24] .empty .empty) .empty) (.node 5526215483623 [95] (.node 5526215483542 [24] .empty .empty) .empty)) (.node 5528630665222 [22] (.node 5528630001832 [9] (.node 5528630001751 [48] .empty .empty) .empty) (.node 5528630665303 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk120 : LaneHints := (.node 5529838919776 [42] (.node 5529837592753 [9] (.node 5528631328936 [9] (.node 5528631328855 [48] (.node 5528631328774 [22] .empty .empty) .empty) (.node 5529837592672 [42] (.node 5529837592591 [93] .empty .empty) .empty)) (.node 5529838256305 [9] (.node 5529838256224 [42] (.node 5529838256143 [93] .empty .empty) .empty) (.node 5529838919695 [91] .empty .empty))) (.node 5531650236566 [24] (.node 5531649573014 [24] (.node 5531649572933 [23] (.node 5529838919857 [9] .empty .empty) .empty) (.node 5531650236485 [23] (.node 5531649573095 [53] .empty .empty) .empty)) (.node 5531650900118 [24] (.node 5531650900037 [23] (.node 5531650236647 [53] .empty .empty) .empty) (.node 5531650900199 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R029P06HintChunk121 : LaneHints := .node 5528630665384 [9] residueSplitUniformBenchRoot22R029P06HintChunk119 residueSplitUniformBenchRoot22R029P06HintChunk120
private def residueSplitUniformBenchRoot22R029P06HintChunk122 : LaneHints := .node 5524402258016 [42] residueSplitUniformBenchRoot22R029P06HintChunk118 residueSplitUniformBenchRoot22R029P06HintChunk121
private def residueSplitUniformBenchRoot22R029P06HintChunk123 : LaneHints := .node 5515342520470 [24] residueSplitUniformBenchRoot22R029P06HintChunk115 residueSplitUniformBenchRoot22R029P06HintChunk122
private def residueSplitUniformBenchRoot22R029P06HintChunk124 : LaneHints := .node 4410394812455 [11] residueSplitUniformBenchRoot22R029P06HintChunk108 residueSplitUniformBenchRoot22R029P06HintChunk123
private def residueSplitUniformBenchRoot22R029P06HintChunk125 : LaneHints := .node 4401334943774 [46] residueSplitUniformBenchRoot22R029P06HintChunk93 residueSplitUniformBenchRoot22R029P06HintChunk124
private def residueSplitUniformBenchRoot22R029P06HintChunk126 : LaneHints := .node 3302024601606 [77] residueSplitUniformBenchRoot22R029P06HintChunk62 residueSplitUniformBenchRoot22R029P06HintChunk125
def residueSplitUniformBenchRoot22R029P06Hints : LaneHints := residueSplitUniformBenchRoot22R029P06HintChunk126
theorem residueSplitUniformBenchRoot22R029P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P06Atoms residueSplitUniformBenchRoot22R029P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R029P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R029P06Atoms residueSplitUniformBenchRoot22R029P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P01Boxes : List Rect := [⟨45056,46080,92160,93184⟩]
theorem residueSplitUniformBenchRoot22R029P01Packet : PacketClaim residueSplitUniformBenchRoot22R029P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R029P01Shots residueSplitUniformBenchRoot22R029P01Atoms residueSplitUniformBenchRoot22R029P01Same residueSplitUniformBenchRoot22R029P01Hints 2
    residueSplitUniformBenchRoot22R029P01Even residueSplitUniformBenchRoot22R029P01Odd residueSplitUniformBenchRoot22R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P02Boxes : List Rect := [⟨45056,46080,93184,94208⟩]
theorem residueSplitUniformBenchRoot22R029P02Packet : PacketClaim residueSplitUniformBenchRoot22R029P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R029P02Shots residueSplitUniformBenchRoot22R029P02Atoms residueSplitUniformBenchRoot22R029P02Same residueSplitUniformBenchRoot22R029P02Hints 3
    residueSplitUniformBenchRoot22R029P02Even residueSplitUniformBenchRoot22R029P02Odd residueSplitUniformBenchRoot22R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P03Boxes : List Rect := [⟨46080,47104,93184,94208⟩]
theorem residueSplitUniformBenchRoot22R029P03Packet : PacketClaim residueSplitUniformBenchRoot22R029P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R029P03Shots residueSplitUniformBenchRoot22R029P03Atoms residueSplitUniformBenchRoot22R029P03Same residueSplitUniformBenchRoot22R029P03Hints 3
    residueSplitUniformBenchRoot22R029P03Even residueSplitUniformBenchRoot22R029P03Odd residueSplitUniformBenchRoot22R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P04Boxes : List Rect := [⟨46080,46592,92160,92672⟩,⟨46080,46592,92672,93184⟩]
theorem residueSplitUniformBenchRoot22R029P04Packet : PacketClaim residueSplitUniformBenchRoot22R029P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot22R029P04Shots residueSplitUniformBenchRoot22R029P04Atoms residueSplitUniformBenchRoot22R029P04Same residueSplitUniformBenchRoot22R029P04Hints 0
    residueSplitUniformBenchRoot22R029P04Even residueSplitUniformBenchRoot22R029P04Odd residueSplitUniformBenchRoot22R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R029P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P05Boxes : List Rect := [⟨46592,47104,92160,92672⟩]
theorem residueSplitUniformBenchRoot22R029P05Packet : PacketClaim residueSplitUniformBenchRoot22R029P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R029P05Shots residueSplitUniformBenchRoot22R029P05Atoms residueSplitUniformBenchRoot22R029P05Same residueSplitUniformBenchRoot22R029P05Hints 5
    residueSplitUniformBenchRoot22R029P05Even residueSplitUniformBenchRoot22R029P05Odd residueSplitUniformBenchRoot22R029P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R029P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R029P06Boxes : List Rect := [⟨46592,47104,92672,93184⟩]
theorem residueSplitUniformBenchRoot22R029P06Packet : PacketClaim residueSplitUniformBenchRoot22R029P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R029P06Shots residueSplitUniformBenchRoot22R029P06Atoms residueSplitUniformBenchRoot22R029P06Same residueSplitUniformBenchRoot22R029P06Hints 5
    residueSplitUniformBenchRoot22R029P06Even residueSplitUniformBenchRoot22R029P06Odd residueSplitUniformBenchRoot22R029P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R029P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,92160,93184⟩)
  | 1 => decide (r = ⟨45056,46080,93184,94208⟩)
  | 2 => decide (r = ⟨46080,47104,93184,94208⟩)
  | 3 => decide (r = ⟨46080,46592,92160,92672⟩)
  | 4 => decide (r = ⟨46080,46592,92672,93184⟩)
  | 5 => decide (r = ⟨46592,47104,92160,92672⟩)
  | 6 => decide (r = ⟨46592,47104,92672,93184⟩)
  | _ => false
private theorem rootShard22R029leaf (p : Nat) (box : Rect) (h : rootShard22R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R029restrict _ _ residueSplitUniformBenchRoot22R029P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R029restrict _ _ residueSplitUniformBenchRoot22R029P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R029restrict _ _ residueSplitUniformBenchRoot22R029P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,92160,92672⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R029restrict _ _ residueSplitUniformBenchRoot22R029P04Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,92672,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R029restrict _ _ residueSplitUniformBenchRoot22R029P04Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,92160,92672⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R029restrict _ _ residueSplitUniformBenchRoot22R029P05Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,92672,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R029restrict _ _ residueSplitUniformBenchRoot22R029P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R029tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard22R029Sound (i j : Nat) (h : (gridSquare 45056 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R029leaf p box h) a b hin)
    rootShard22R029tree (by decide +kernel) h
#print axioms rootShard22R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R029P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary27R029 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R029P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary27R029 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary27R029 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary27R029 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary27R029 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary27R029 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary27R029 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary27R029 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R029P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R029P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-192)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-136)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-192)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-158)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91140,0,8,9,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91140,0,8,9,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R029 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R029 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary27R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,8,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P03Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R029P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R029 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R029P04Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R029P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R029P01Shot5,residueSplitUniformBenchRoot27R029P01Shot10,residueSplitUniformBenchRoot27R029P01Shot11,residueSplitUniformBenchRoot27R029P01Shot1,residueSplitUniformBenchRoot27R029P01Shot2,residueSplitUniformBenchRoot27R029P01Shot8,residueSplitUniformBenchRoot27R029P01Shot4,residueSplitUniformBenchRoot27R029P01Shot3,residueSplitUniformBenchRoot27R029P01Shot12,residueSplitUniformBenchRoot27R029P01Shot13,residueSplitUniformBenchRoot27R029P01Shot14,residueSplitUniformBenchRoot27R029P01Shot17,residueSplitUniformBenchRoot27R029P01Shot18,residueSplitUniformBenchRoot27R029P01Shot0,residueSplitUniformBenchRoot27R029P01Shot6,residueSplitUniformBenchRoot27R029P01Shot7,residueSplitUniformBenchRoot27R029P01Shot9,residueSplitUniformBenchRoot27R029P01Shot15,residueSplitUniformBenchRoot27R029P01Shot16]
def residueSplitUniformBenchRoot27R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩]
theorem residueSplitUniformBenchRoot27R029P01Same : residueSplitUniformBenchRoot27R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R029P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [7] (.node 2080374784 [13,17,18] (.node 2013265920 [13,17,18] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [3] (.node 1101592002561 [4] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [15] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P01HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [4] (.node 1101659119617 [4] (.node 1101659119616 [3] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [3] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [4] (.node 1101726228481 [6] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [7] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P01HintChunk2 : LaneHints := .node 1101659111425 [14,16] residueSplitUniformBenchRoot27R029P01HintChunk0 residueSplitUniformBenchRoot27R029P01HintChunk1
private def residueSplitUniformBenchRoot27R029P01HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [14,16] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [4] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [3] .empty .empty))) (.node 2201103638534 [8] (.node 2201103638528 [5,2] (.node 1101860454402 [6] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [2] (.node 2201103646721 [11,12] .empty .empty) .empty) (.node 2201103663104 [5,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P01HintChunk4 : LaneHints := (.node 2201103695879 [2] (.node 2201103687680 [5,2] (.node 2201103671300 [0] (.node 2201103671297 [2] (.node 2201103663110 [8] .empty .empty) .empty) (.node 2201103671303 [11,12] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [8] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [11,12] .empty .empty))) (.node 2201304973315 [0] (.node 2201304965127 [1] (.node 2201304965124 [2] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [1] (.node 2201304973318 [5,2] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P01HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot27R029P01HintChunk3 residueSplitUniformBenchRoot27R029P01HintChunk4
private def residueSplitUniformBenchRoot27R029P01HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot27R029P01HintChunk2 residueSplitUniformBenchRoot27R029P01HintChunk5
private def residueSplitUniformBenchRoot27R029P01HintChunk7 : LaneHints := (.node 2201506291718 [1] (.node 2201305022464 [1] (.node 2201305014273 [2] (.node 2201304997894 [5,2] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) .empty)) (.node 2201506291712 [9] (.node 2201305022470 [5,2] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506316291 [0] (.node 2201506299911 [0] (.node 2201506299908 [10] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506316288 [9] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [10] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P01HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [10] (.node 2201506349057 [0] (.node 2201506340870 [1] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [11,12] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [5,2] .empty .empty))) (.node 2201707651072 [5,2] (.node 2201707642884 [0] (.node 2201707642881 [2] (.node 2201707626502 [8] .empty .empty) .empty) (.node 2201707642887 [11,12] .empty .empty)) (.node 2201707667457 [11,12] (.node 2201707651078 [8] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P01HintChunk9 : LaneHints := .node 2201506340864 [9] residueSplitUniformBenchRoot27R029P01HintChunk7 residueSplitUniformBenchRoot27R029P01HintChunk8
private def residueSplitUniformBenchRoot27R029P01HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [0] (.node 2201707675654 [8] (.node 2201707675651 [0] (.node 2201707675648 [5,2] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [2] (.node 2201908944902 [5,2] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [1] (.node 2201908969478 [5,2] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994054 [5,2] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P01HintChunk11 : LaneHints := (.node 2202110296071 [1] (.node 2202110279680 [9] (.node 2202110271492 [1] (.node 2202110271489 [0] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [10] .empty .empty)) (.node 2202110296065 [10] (.node 2202110279686 [1] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110320644 [10] (.node 2202110304262 [1] (.node 2202110304259 [0] (.node 2202110304256 [9] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [9] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P01HintChunk12 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot27R029P01HintChunk10 residueSplitUniformBenchRoot27R029P01HintChunk11
private def residueSplitUniformBenchRoot27R029P01HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot27R029P01HintChunk9 residueSplitUniformBenchRoot27R029P01HintChunk12
private def residueSplitUniformBenchRoot27R029P01HintChunk14 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot27R029P01HintChunk6 residueSplitUniformBenchRoot27R029P01HintChunk13
def residueSplitUniformBenchRoot27R029P01Hints : LaneHints := residueSplitUniformBenchRoot27R029P01HintChunk14
theorem residueSplitUniformBenchRoot27R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R029P01Atoms residueSplitUniformBenchRoot27R029P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R029P01Atoms residueSplitUniformBenchRoot27R029P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R029P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R029P02Shot3,residueSplitUniformBenchRoot27R029P02Shot11,residueSplitUniformBenchRoot27R029P02Shot7,residueSplitUniformBenchRoot27R029P02Shot16,residueSplitUniformBenchRoot27R029P02Shot17,residueSplitUniformBenchRoot27R029P02Shot8,residueSplitUniformBenchRoot27R029P02Shot10,residueSplitUniformBenchRoot27R029P02Shot9,residueSplitUniformBenchRoot27R029P02Shot14,residueSplitUniformBenchRoot27R029P02Shot18,residueSplitUniformBenchRoot27R029P02Shot19,residueSplitUniformBenchRoot27R029P02Shot22,residueSplitUniformBenchRoot27R029P02Shot24,residueSplitUniformBenchRoot27R029P02Shot0,residueSplitUniformBenchRoot27R029P02Shot1,residueSplitUniformBenchRoot27R029P02Shot2,residueSplitUniformBenchRoot27R029P02Shot4,residueSplitUniformBenchRoot27R029P02Shot5,residueSplitUniformBenchRoot27R029P02Shot6,residueSplitUniformBenchRoot27R029P02Shot12,residueSplitUniformBenchRoot27R029P02Shot13,residueSplitUniformBenchRoot27R029P02Shot15,residueSplitUniformBenchRoot27R029P02Shot20,residueSplitUniformBenchRoot27R029P02Shot21,residueSplitUniformBenchRoot27R029P02Shot25,residueSplitUniformBenchRoot27R029P02Shot26,residueSplitUniformBenchRoot27R029P02Shot27,residueSplitUniformBenchRoot27R029P02Shot29]
def residueSplitUniformBenchRoot27R029P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R029P02Same : residueSplitUniformBenchRoot27R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R029P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [7] (.node 2080374784 [13,14,15,16,17,18,22,23,24] (.node 2013265920 [13,14,15,16,17,18,22,23,24] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [2] (.node 1101592002561 [5] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010753 [2] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [20] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P02HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [2] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [2] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [5] (.node 1101726228481 [6] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [7] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P02HintChunk2 : LaneHints := .node 1101659111425 [19,21] residueSplitUniformBenchRoot27R029P02HintChunk0 residueSplitUniformBenchRoot27R029P02HintChunk1
private def residueSplitUniformBenchRoot27R029P02HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [19,21] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [20] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [5] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103638534 [0] (.node 2201103638528 [8,4] (.node 1101860454402 [6] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [4] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103663104 [8,4] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P02HintChunk4 : LaneHints := (.node 2201103695879 [4] (.node 2201103687680 [0] (.node 2201103671300 [1] (.node 2201103671297 [0] (.node 2201103663110 [11,12] .empty .empty) .empty) (.node 2201103671303 [25,26] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [27] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695876 [11,12] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [0] (.node 2201304965124 [4] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [3] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P02HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot27R029P02HintChunk3 residueSplitUniformBenchRoot27R029P02HintChunk4
private def residueSplitUniformBenchRoot27R029P02HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot27R029P02HintChunk2 residueSplitUniformBenchRoot27R029P02HintChunk5
private def residueSplitUniformBenchRoot27R029P02HintChunk7 : LaneHints := (.node 2201506291718 [3] (.node 2201305022464 [3] (.node 2201305014273 [4] (.node 2201304997894 [8,4] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [3] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201305022470 [8,4] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506316291 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506316288 [9] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [10] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P02HintChunk8 : LaneHints := (.node 2201707626499 [1] (.node 2201506349063 [10] (.node 2201506349057 [1] (.node 2201506340870 [3] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [11,12] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [8,4] (.node 2201707642884 [1] (.node 2201707642881 [0] (.node 2201707626502 [27] .empty .empty) .empty) (.node 2201707642887 [25,26] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651078 [11,12] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P02HintChunk9 : LaneHints := .node 2201506340864 [9] residueSplitUniformBenchRoot27R029P02HintChunk7 residueSplitUniformBenchRoot27R029P02HintChunk8
private def residueSplitUniformBenchRoot27R029P02HintChunk10 : LaneHints := (.node 2201908969472 [0] (.node 2201908944899 [0] (.node 2201707675654 [0] (.node 2201707675651 [1] (.node 2201707675648 [8,4] .empty .empty) .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [4] (.node 2201908944902 [8,4] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [3] (.node 2201908969478 [8,4] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P02HintChunk11 : LaneHints := (.node 2202110296071 [3] (.node 2202110279680 [9] (.node 2202110271492 [0] (.node 2202110271489 [1] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110271495 [10] .empty .empty)) (.node 2202110296065 [10] (.node 2202110279686 [3] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [9] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P02HintChunk12 : LaneHints := .node 2201909002244 [4] residueSplitUniformBenchRoot27R029P02HintChunk10 residueSplitUniformBenchRoot27R029P02HintChunk11
private def residueSplitUniformBenchRoot27R029P02HintChunk13 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot27R029P02HintChunk9 residueSplitUniformBenchRoot27R029P02HintChunk12
private def residueSplitUniformBenchRoot27R029P02HintChunk14 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot27R029P02HintChunk6 residueSplitUniformBenchRoot27R029P02HintChunk13
def residueSplitUniformBenchRoot27R029P02Hints : LaneHints := residueSplitUniformBenchRoot27R029P02HintChunk14
theorem residueSplitUniformBenchRoot27R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R029P02Atoms residueSplitUniformBenchRoot27R029P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R029P02Atoms residueSplitUniformBenchRoot27R029P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R029P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R029P03Shot34,residueSplitUniformBenchRoot27R029P03Shot20,residueSplitUniformBenchRoot27R029P03Shot0,residueSplitUniformBenchRoot27R029P03Shot2,residueSplitUniformBenchRoot27R029P03Shot3,residueSplitUniformBenchRoot27R029P03Shot7,residueSplitUniformBenchRoot27R029P03Shot15,residueSplitUniformBenchRoot27R029P03Shot32,residueSplitUniformBenchRoot27R029P03Shot33,residueSplitUniformBenchRoot27R029P03Shot1,residueSplitUniformBenchRoot27R029P03Shot19,residueSplitUniformBenchRoot27R029P01Shot8,residueSplitUniformBenchRoot27R029P03Shot11,residueSplitUniformBenchRoot27R029P03Shot12,residueSplitUniformBenchRoot27R029P03Shot6,residueSplitUniformBenchRoot27R029P01Shot10,residueSplitUniformBenchRoot27R029P01Shot11,residueSplitUniformBenchRoot27R029P03Shot21,residueSplitUniformBenchRoot27R029P03Shot23,residueSplitUniformBenchRoot27R029P03Shot24,residueSplitUniformBenchRoot27R029P03Shot28,residueSplitUniformBenchRoot27R029P01Shot14,residueSplitUniformBenchRoot27R029P03Shot36,residueSplitUniformBenchRoot27R029P03Shot46,residueSplitUniformBenchRoot27R029P03Shot40,residueSplitUniformBenchRoot27R029P03Shot57,residueSplitUniformBenchRoot27R029P03Shot61,residueSplitUniformBenchRoot27R029P01Shot2,residueSplitUniformBenchRoot27R029P03Shot13,residueSplitUniformBenchRoot27R029P03Shot16,residueSplitUniformBenchRoot27R029P03Shot25,residueSplitUniformBenchRoot27R029P03Shot37,residueSplitUniformBenchRoot27R029P03Shot67,residueSplitUniformBenchRoot27R029P03Shot38,residueSplitUniformBenchRoot27R029P03Shot87,residueSplitUniformBenchRoot27R029P03Shot69,residueSplitUniformBenchRoot27R029P01Shot6,residueSplitUniformBenchRoot27R029P03Shot22,residueSplitUniformBenchRoot27R029P01Shot13,residueSplitUniformBenchRoot27R029P03Shot27,residueSplitUniformBenchRoot27R029P03Shot43,residueSplitUniformBenchRoot27R029P03Shot44,residueSplitUniformBenchRoot27R029P03Shot53,residueSplitUniformBenchRoot27R029P03Shot74,residueSplitUniformBenchRoot27R029P03Shot97,residueSplitUniformBenchRoot27R029P03Shot104,residueSplitUniformBenchRoot27R029P03Shot106,residueSplitUniformBenchRoot27R029P03Shot29,residueSplitUniformBenchRoot27R029P03Shot30,residueSplitUniformBenchRoot27R029P03Shot41,residueSplitUniformBenchRoot27R029P03Shot45,residueSplitUniformBenchRoot27R029P03Shot35,residueSplitUniformBenchRoot27R029P03Shot39,residueSplitUniformBenchRoot27R029P03Shot52,residueSplitUniformBenchRoot27R029P03Shot54,residueSplitUniformBenchRoot27R029P03Shot58,residueSplitUniformBenchRoot27R029P01Shot17,residueSplitUniformBenchRoot27R029P03Shot63,residueSplitUniformBenchRoot27R029P01Shot18,residueSplitUniformBenchRoot27R029P03Shot76,residueSplitUniformBenchRoot27R029P03Shot79,residueSplitUniformBenchRoot27R029P03Shot80,residueSplitUniformBenchRoot27R029P01Shot7,residueSplitUniformBenchRoot27R029P01Shot9,residueSplitUniformBenchRoot27R029P03Shot42,residueSplitUniformBenchRoot27R029P03Shot47,residueSplitUniformBenchRoot27R029P03Shot50,residueSplitUniformBenchRoot27R029P03Shot59,residueSplitUniformBenchRoot27R029P03Shot64,residueSplitUniformBenchRoot27R029P03Shot65,residueSplitUniformBenchRoot27R029P03Shot70,residueSplitUniformBenchRoot27R029P03Shot73,residueSplitUniformBenchRoot27R029P03Shot77,residueSplitUniformBenchRoot27R029P03Shot78,residueSplitUniformBenchRoot27R029P03Shot81,residueSplitUniformBenchRoot27R029P03Shot49,residueSplitUniformBenchRoot27R029P03Shot55,residueSplitUniformBenchRoot27R029P03Shot56,residueSplitUniformBenchRoot27R029P03Shot62,residueSplitUniformBenchRoot27R029P03Shot68,residueSplitUniformBenchRoot27R029P03Shot71,residueSplitUniformBenchRoot27R029P03Shot75,residueSplitUniformBenchRoot27R029P03Shot82,residueSplitUniformBenchRoot27R029P03Shot84,residueSplitUniformBenchRoot27R029P03Shot88,residueSplitUniformBenchRoot27R029P03Shot91,residueSplitUniformBenchRoot27R029P03Shot92,residueSplitUniformBenchRoot27R029P03Shot94,residueSplitUniformBenchRoot27R029P03Shot95,residueSplitUniformBenchRoot27R029P03Shot96,residueSplitUniformBenchRoot27R029P03Shot107,residueSplitUniformBenchRoot27R029P01Shot0,residueSplitUniformBenchRoot27R029P01Shot15,residueSplitUniformBenchRoot27R029P01Shot16,residueSplitUniformBenchRoot27R029P03Shot72,residueSplitUniformBenchRoot27R029P03Shot85,residueSplitUniformBenchRoot27R029P03Shot90,residueSplitUniformBenchRoot27R029P03Shot93,residueSplitUniformBenchRoot27R029P03Shot98,residueSplitUniformBenchRoot27R029P03Shot99,residueSplitUniformBenchRoot27R029P03Shot102,residueSplitUniformBenchRoot27R029P03Shot105,residueSplitUniformBenchRoot27R029P03Shot108,residueSplitUniformBenchRoot27R029P03Shot111]
def residueSplitUniformBenchRoot27R029P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨8,4,256,81,(-136),251,11,3,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-22),10,4,1,0,1,0,16711935⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-192),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-192),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,16711935⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,4294967295⟩,⟨8,3,256,27,(53),2969,29,9,0,1,0,16711935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,286331153⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-43),21923,47,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,4294967295⟩,⟨7,1,128,3,(19),328483,127,27,9,1,0,16711680⟩,⟨7,1,128,3,(19),328483,127,27,18,1,0,16711680⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,16711935⟩,⟨6,1,64,3,(-5),58283,77,27,9,1,0,4278255360⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,4294967295⟩,⟨6,1,64,3,(-45),66275,83,27,18,1,0,255⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-158),253,13,3,1,1,0,4294967295⟩,⟨9,4,512,81,(183),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-24),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,1,64,3,(-9),66275,83,27,0,1,0,16711680⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(53),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(5),307,13,3,1,1,0,1426085120⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),34009,49,9,0,1,0,285230080⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨6,1,64,3,(-31),80153,77,9,0,1,0,255⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-13),34009,49,9,0,1,0,11141205⟩,⟨4,1,16,3,(5),307,13,3,1,1,0,16711935⟩,⟨6,1,64,3,(-9),66275,83,27,18,1,0,16711680⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,1426085120⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-185),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-60),820,16,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,16711935⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-5),58283,77,27,18,1,0,16711935⟩,⟨6,1,64,3,(-5),58283,77,27,9,1,0,16711935⟩,⟨6,1,64,3,(-5),58283,77,27,18,1,0,4278255360⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨6,1,64,3,(-9),66275,83,9,6,1,0,16711680⟩,⟨7,2,128,9,(-69),23995,49,9,6,1,0,4278255360⟩,⟨8,3,256,27,(-30),5554,34,3,1,1,0,4278255360⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,4294967295⟩,⟨7,3,128,27,(-24),755,17,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R029P03Same : residueSplitUniformBenchRoot27R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R029P03HintChunk0 : LaneHints := (.node 1101592002560 [48] (.node 1101524901889 [75,76] (.node 1101524893696 [36,63] (.node 2080374784 [91,92,93] (.node 2013265920 [91,92,93] .empty .empty) .empty) (.node 1101524901888 [27] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910081 [47] (.node 1101524910080 [36,75,76] (.node 1101524901890 [62,47] .empty .empty) .empty) (.node 1101524910082 [27] .empty .empty))) (.node 1101592018944 [48] (.node 1101592010753 [27] (.node 1101592002562 [36,63] (.node 1101592002561 [27] .empty .empty) .empty) (.node 1101592010754 [36,48] .empty .empty)) (.node 1101659111424 [27] (.node 1101592018946 [27] (.node 1101592018945 [62] .empty .empty) .empty) (.node 1101659111425 [36,63] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk1 : LaneHints := (.node 1101726228482 [27] (.node 1101659127810 [48] (.node 1101659119618 [47] (.node 1101659119617 [27] (.node 1101659119616 [62,48] .empty .empty) .empty) (.node 1101659127809 [36,47] (.node 1101659127808 [27] .empty .empty) .empty)) (.node 1101726228480 [36,75,76] (.node 1101726220290 [27] (.node 1101726220288 [36,63] .empty .empty) .empty) (.node 1101726228481 [47] .empty .empty))) (.node 1101793329153 [27] (.node 1101726236674 [62,47] (.node 1101726236673 [75,76] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329152 [48] .empty .empty)) (.node 1101793337345 [62] (.node 1101793337344 [48] (.node 1101793329154 [36,63] .empty .empty) .empty) (.node 1101793337346 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk2 : LaneHints := .node 1101659111426 [47] residueSplitUniformBenchRoot27R029P03HintChunk0 residueSplitUniformBenchRoot27R029P03HintChunk1
private def residueSplitUniformBenchRoot27R029P03HintChunk3 : LaneHints := (.node 2201036521473 [2] (.node 1101860446209 [36,47] (.node 1101860438017 [36,63] (.node 1101860438016 [27] (.node 1101793345538 [36,48] .empty .empty) .empty) (.node 1101860446208 [27] (.node 1101860438018 [47] .empty .empty) .empty)) (.node 1101860454401 [27] (.node 1101860454400 [62,48] (.node 1101860446210 [48] .empty .empty) .empty) (.node 1101860454402 [47] .empty .empty))) (.node 2201036529671 [11,21] (.node 2201036529665 [14] (.node 2201036521479 [11,64,72] (.node 2201036521476 [67,68,69] .empty .empty) .empty) (.node 2201036529668 [2] .empty .empty)) (.node 2201036537862 [77,78] (.node 2201036537859 [14] (.node 2201036537856 [2] .empty .empty) .empty) (.node 2201036546049 [67,68,69] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk4 : LaneHints := (.node 2201036578817 [2] (.node 2201036562435 [51] (.node 2201036554244 [37] (.node 2201036554241 [14] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036562432 [2] (.node 2201036554247 [2] .empty .empty) .empty)) (.node 2201036570628 [2] (.node 2201036570625 [64,72] (.node 2201036562438 [14] .empty .empty) .empty) (.node 2201036570631 [11,67,68,69] .empty .empty))) (.node 2201036587014 [94,61] (.node 2201036587008 [2] (.node 2201036578823 [11,37] (.node 2201036578820 [21] .empty .empty) .empty) (.node 2201036587011 [51] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [15] (.node 2201103638528 [11,16] .empty .empty) .empty) (.node 2201103646721 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk5 : LaneHints := .node 2201036546052 [64,72] residueSplitUniformBenchRoot27R029P03HintChunk3 residueSplitUniformBenchRoot27R029P03HintChunk4
private def residueSplitUniformBenchRoot27R029P03HintChunk6 : LaneHints := .node 1101793345537 [27] residueSplitUniformBenchRoot27R029P03HintChunk2 residueSplitUniformBenchRoot27R029P03HintChunk5
private def residueSplitUniformBenchRoot27R029P03HintChunk7 : LaneHints := (.node 2201103695873 [9] (.node 2201103671300 [15] (.node 2201103663107 [9] (.node 2201103663104 [11,16] (.node 2201103646727 [15] .empty .empty) .empty) (.node 2201103671297 [9] (.node 2201103663110 [90] .empty .empty) .empty)) (.node 2201103687683 [15] (.node 2201103687680 [9] (.node 2201103671303 [56,58] .empty .empty) .empty) (.node 2201103687686 [102] .empty .empty))) (.node 2201237848071 [9] (.node 2201237848065 [21] (.node 2201103695879 [16] (.node 2201103695876 [56,58] .empty .empty) .empty) (.node 2201237848068 [2] .empty .empty)) (.node 2201237856262 [14] (.node 2201237856259 [2] (.node 2201237856256 [38] .empty .empty) .empty) (.node 2201237864449 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk8 : LaneHints := (.node 2201237897217 [2] (.node 2201237880835 [2] (.node 2201237872644 [11,21] (.node 2201237872641 [9] (.node 2201237864455 [14] .empty .empty) .empty) (.node 2201237880832 [38] (.node 2201237872647 [2] .empty .empty) .empty)) (.node 2201237889028 [11,99] (.node 2201237889025 [2] (.node 2201237880838 [77,78] .empty .empty) .empty) (.node 2201237889031 [14] .empty .empty))) (.node 2201237905414 [73,61] (.node 2201237905408 [14] (.node 2201237897223 [21] (.node 2201237897220 [9] .empty .empty) .empty) (.node 2201237905411 [2] .empty .empty)) (.node 2201237913607 [2] (.node 2201237913604 [11,37] (.node 2201237913601 [73,61] .empty .empty) .empty) (.node 2201304965121 [56,58] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk9 : LaneHints := .node 2201237864452 [2] residueSplitUniformBenchRoot27R029P03HintChunk7 residueSplitUniformBenchRoot27R029P03HintChunk8
private def residueSplitUniformBenchRoot27R029P03HintChunk10 : LaneHints := (.node 2201305014273 [16] (.node 2201304989700 [56,58] (.node 2201304973315 [21] (.node 2201304973312 [15] (.node 2201304965127 [9] .empty .empty) .empty) (.node 2201304989697 [15] (.node 2201304973318 [9] .empty .empty) .empty)) (.node 2201304997891 [21] (.node 2201304997888 [9] (.node 2201304989703 [9] .empty .empty) .empty) (.node 2201304997894 [11,16] .empty .empty))) (.node 2201305022470 [11,16] (.node 2201305022464 [15] (.node 2201305014279 [9] (.node 2201305014276 [15] .empty .empty) .empty) (.node 2201305022467 [9] .empty .empty)) (.node 2201439174663 [2] (.node 2201439174660 [9] (.node 2201439174657 [11,21] .empty .empty) .empty) (.node 2201439182849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk11 : LaneHints := (.node 2201439215616 [14] (.node 2201439199236 [2] (.node 2201439191043 [51] (.node 2201439191040 [38] (.node 2201439182855 [37] .empty .empty) .empty) (.node 2201439199233 [9] (.node 2201439191046 [2] .empty .empty) .empty)) (.node 2201439207428 [2] (.node 2201439207425 [11,37] (.node 2201439199239 [21] .empty .empty) .empty) (.node 2201439207431 [73,61] .empty .empty))) (.node 2201439223815 [9] (.node 2201439223809 [2] (.node 2201439215622 [2] (.node 2201439215619 [51] .empty .empty) .empty) (.node 2201439223812 [21] .empty .empty)) (.node 2201439232007 [2] (.node 2201439232004 [14] (.node 2201439232001 [11,90] .empty .empty) .empty) (.node 2201439240192 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk12 : LaneHints := .node 2201439182852 [14] residueSplitUniformBenchRoot27R029P03HintChunk10 residueSplitUniformBenchRoot27R029P03HintChunk11
private def residueSplitUniformBenchRoot27R029P03HintChunk13 : LaneHints := .node 2201304965124 [16] residueSplitUniformBenchRoot27R029P03HintChunk9 residueSplitUniformBenchRoot27R029P03HintChunk12
private def residueSplitUniformBenchRoot27R029P03HintChunk14 : LaneHints := .node 2201103646724 [16] residueSplitUniformBenchRoot27R029P03HintChunk6 residueSplitUniformBenchRoot27R029P03HintChunk13
private def residueSplitUniformBenchRoot27R029P03HintChunk15 : LaneHints := (.node 2201506324481 [21] (.node 2201506299908 [9] (.node 2201506291715 [11,16] (.node 2201506291712 [9] (.node 2201439240198 [2] .empty .empty) .empty) (.node 2201506299905 [15] (.node 2201506291718 [15] .empty .empty) .empty)) (.node 2201506316291 [11,16] (.node 2201506316288 [38] (.node 2201506299911 [16] .empty .empty) .empty) (.node 2201506316294 [9] .empty .empty))) (.node 2201506340870 [15] (.node 2201506340864 [38] (.node 2201506324487 [15] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506340867 [9] .empty .empty)) (.node 2201506349063 [21] (.node 2201506349060 [9] (.node 2201506349057 [16] .empty .empty) .empty) (.node 2201640501249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk16 : LaneHints := (.node 2201640534016 [2] (.node 2201640517636 [21] (.node 2201640509443 [51] (.node 2201640509440 [2] (.node 2201640501255 [11,64,72] .empty .empty) .empty) (.node 2201640517633 [2] (.node 2201640509446 [94,61] .empty .empty) .empty)) (.node 2201640525828 [2] (.node 2201640525825 [64,72] (.node 2201640517639 [11,37] .empty .empty) .empty) (.node 2201640525831 [11,67,68,69] .empty .empty))) (.node 2201640542215 [2] (.node 2201640542209 [14] (.node 2201640534022 [14] (.node 2201640534019 [51] .empty .empty) .empty) (.node 2201640542212 [37] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [64,72] (.node 2201640550401 [67,68,69] .empty .empty) .empty) (.node 2201640558592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk17 : LaneHints := .node 2201640501252 [67,68,69] residueSplitUniformBenchRoot27R029P03HintChunk15 residueSplitUniformBenchRoot27R029P03HintChunk16
private def residueSplitUniformBenchRoot27R029P03HintChunk18 : LaneHints := (.node 2201707642881 [9] (.node 2201707618308 [56,58] (.node 2201640566788 [2] (.node 2201640566785 [14] (.node 2201640558598 [77,78] .empty .empty) .empty) (.node 2201707618305 [9] (.node 2201640566791 [11,21] .empty .empty) .empty)) (.node 2201707626499 [15] (.node 2201707626496 [9] (.node 2201707618311 [16] .empty .empty) .empty) (.node 2201707626502 [102] .empty .empty))) (.node 2201707651078 [90] (.node 2201707651072 [11,16] (.node 2201707642887 [56,58] (.node 2201707642884 [15] .empty .empty) .empty) (.node 2201707651075 [9] .empty .empty)) (.node 2201707667463 [15] (.node 2201707667460 [16] (.node 2201707667457 [9] .empty .empty) .empty) (.node 2201707675648 [11,16] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk19 : LaneHints := (.node 2201841852417 [2] (.node 2201841836036 [11,37] (.node 2201841827844 [2] (.node 2201841827841 [21] (.node 2201707675654 [9] .empty .empty) .empty) (.node 2201841836033 [73,61] (.node 2201841827847 [9] .empty .empty) .empty)) (.node 2201841844227 [2] (.node 2201841844224 [14] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841844230 [73,61] .empty .empty))) (.node 2201841860615 [14] (.node 2201841860609 [2] (.node 2201841852423 [21] (.node 2201841852420 [9] .empty .empty) .empty) (.node 2201841860612 [11,99] .empty .empty)) (.node 2201841868806 [77,78] (.node 2201841868803 [2] (.node 2201841868800 [38] .empty .empty) .empty) (.node 2201841876993 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk20 : LaneHints := .node 2201707675651 [15] residueSplitUniformBenchRoot27R029P03HintChunk18 residueSplitUniformBenchRoot27R029P03HintChunk19
private def residueSplitUniformBenchRoot27R029P03HintChunk21 : LaneHints := .node 2201640558595 [14] residueSplitUniformBenchRoot27R029P03HintChunk17 residueSplitUniformBenchRoot27R029P03HintChunk20
private def residueSplitUniformBenchRoot27R029P03HintChunk22 : LaneHints := (.node 2201908953089 [16] (.node 2201841893379 [2] (.node 2201841885188 [2] (.node 2201841885185 [37] (.node 2201841876999 [2] .empty .empty) .empty) (.node 2201841893376 [38] (.node 2201841885191 [14] .empty .empty) .empty)) (.node 2201908944899 [9] (.node 2201908944896 [15] (.node 2201841893382 [14] .empty .empty) .empty) (.node 2201908944902 [11,16] .empty .empty))) (.node 2201908969478 [11,16] (.node 2201908969472 [9] (.node 2201908953095 [9] (.node 2201908953092 [15] .empty .empty) .empty) (.node 2201908969475 [21] .empty .empty)) (.node 2201908977671 [9] (.node 2201908977668 [56,58] (.node 2201908977665 [15] .empty .empty) .empty) (.node 2201908994048 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk23 : LaneHints := (.node 2202043170817 [11,90] (.node 2202043154436 [9] (.node 2201909002244 [16] (.node 2201909002241 [56,58] (.node 2201908994054 [9] .empty .empty) .empty) (.node 2202043154433 [11,21] (.node 2201909002247 [9] .empty .empty) .empty)) (.node 2202043162627 [14] (.node 2202043162624 [38] (.node 2202043154439 [2] .empty .empty) .empty) (.node 2202043162630 [2] .empty .empty))) (.node 2202043179015 [9] (.node 2202043179009 [2] (.node 2202043170823 [2] (.node 2202043170820 [14] .empty .empty) .empty) (.node 2202043179012 [21] .empty .empty)) (.node 2202043187206 [2] (.node 2202043187203 [51] (.node 2202043187200 [14] .empty .empty) .empty) (.node 2202043195393 [11,37] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk24 : LaneHints := .node 2201908994051 [21] residueSplitUniformBenchRoot27R029P03HintChunk22 residueSplitUniformBenchRoot27R029P03HintChunk23
private def residueSplitUniformBenchRoot27R029P03HintChunk25 : LaneHints := (.node 2202110271489 [16] (.node 2202043211779 [51] (.node 2202043203588 [2] (.node 2202043203585 [9] (.node 2202043195399 [73,61] .empty .empty) .empty) (.node 2202043211776 [38] (.node 2202043203591 [21] .empty .empty) .empty)) (.node 2202043219972 [14] (.node 2202043219969 [2] (.node 2202043211782 [2] .empty .empty) .empty) (.node 2202043219975 [37] .empty .empty))) (.node 2202110279686 [15] (.node 2202110279680 [38] (.node 2202110271495 [21] (.node 2202110271492 [9] .empty .empty) .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110296071 [15] (.node 2202110296068 [9] (.node 2202110296065 [21] .empty .empty) .empty) (.node 2202110304256 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk26 : LaneHints := (.node 3300548149264 [8] (.node 2202110328835 [11,16] (.node 2202110320644 [9] (.node 2202110320641 [15] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110328832 [9] (.node 2202110320647 [16] .empty .empty) .empty)) (.node 3300548149255 [7] (.node 3300548149252 [3] (.node 2202110328838 [15] .empty .empty) .empty) (.node 3300548149261 [83] .empty .empty))) (.node 3300548173834 [4] (.node 3300548173825 [13,18] (.node 3300548149273 [49,50] (.node 3300548149270 [4] .empty .empty) .empty) (.node 3300548173828 [49,50] .empty .empty)) (.node 3300548173846 [8] (.node 3300548173843 [3] (.node 3300548173837 [7] .empty .empty) .empty) (.node 3300548198401 [13,31] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk27 : LaneHints := .node 2202110304259 [11,16] residueSplitUniformBenchRoot27R029P03HintChunk25 residueSplitUniformBenchRoot27R029P03HintChunk26
private def residueSplitUniformBenchRoot27R029P03HintChunk28 : LaneHints := .node 2202043195396 [2] residueSplitUniformBenchRoot27R029P03HintChunk24 residueSplitUniformBenchRoot27R029P03HintChunk27
private def residueSplitUniformBenchRoot27R029P03HintChunk29 : LaneHints := .node 2201841876996 [11,21] residueSplitUniformBenchRoot27R029P03HintChunk21 residueSplitUniformBenchRoot27R029P03HintChunk28
private def residueSplitUniformBenchRoot27R029P03HintChunk30 : LaneHints := .node 2201439240195 [14] residueSplitUniformBenchRoot27R029P03HintChunk14 residueSplitUniformBenchRoot27R029P03HintChunk29
private def residueSplitUniformBenchRoot27R029P03HintChunk31 : LaneHints := (.node 3300548247556 [7] (.node 3300548222989 [4] (.node 3300548198419 [8] (.node 3300548198416 [3] (.node 3300548198410 [12,7] .empty .empty) .empty) (.node 3300548222983 [8] (.node 3300548198425 [43] .empty .empty) .empty)) (.node 3300548223001 [7] (.node 3300548222998 [3] (.node 3300548222992 [49,50] .empty .empty) .empty) (.node 3300548247553 [4] .empty .empty))) (.node 3300548272129 [13,7] (.node 3300548247571 [18] (.node 3300548247565 [8] (.node 3300548247562 [3] .empty .empty) .empty) (.node 3300548247574 [49,50] .empty .empty)) (.node 3300548272144 [71] (.node 3300548272138 [12,8] (.node 3300548272135 [3] .empty .empty) .empty) (.node 3300548272147 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk32 : LaneHints := (.node 3300548321299 [4] (.node 3300548296729 [8] (.node 3300548296717 [3] (.node 3300548296711 [33] (.node 3300548296708 [4] .empty .empty) .empty) (.node 3300548296726 [80] (.node 3300548296720 [7] .empty .empty) .empty)) (.node 3300548321290 [12,18] (.node 3300548321284 [8] (.node 3300548321281 [3] .empty .empty) .empty) (.node 3300548321293 [49,50] .empty .empty))) (.node 3300548345872 [19] (.node 3300548345863 [33] (.node 3300548345857 [13,8] (.node 3300548321302 [7] .empty .empty) .empty) (.node 3300548345866 [12,31] .empty .empty)) (.node 3300749516804 [4] (.node 3300548345881 [3] (.node 3300548345875 [7] .empty .empty) .empty) (.node 3300749516813 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk33 : LaneHints := .node 3300548272153 [19] residueSplitUniformBenchRoot27R029P03HintChunk31 residueSplitUniformBenchRoot27R029P03HintChunk32
private def residueSplitUniformBenchRoot27R029P03HintChunk34 : LaneHints := (.node 3301152129046 [3] (.node 3300749664278 [39] (.node 3300749590550 [4] (.node 3300749590541 [100] (.node 3300749590532 [43] .empty .empty) .empty) (.node 3300749664269 [4] (.node 3300749664260 [86] .empty .empty) .empty)) (.node 3301152129037 [18] (.node 3301152129031 [7] (.node 3301152129028 [4] .empty .empty) .empty) (.node 3301152129040 [8] .empty .empty))) (.node 3301152153625 [19] (.node 3301152153616 [3] (.node 3301152153607 [4] (.node 3301152153601 [12,8] .empty .empty) .empty) (.node 3301152153619 [13,7] .empty .empty)) (.node 3301152178186 [19] (.node 3301152178180 [8] (.node 3301152178177 [4] .empty .empty) .empty) (.node 3301152178189 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk35 : LaneHints := (.node 3301152227344 [4] (.node 3301152202774 [18] (.node 3301152202759 [33] (.node 3301152202756 [3] (.node 3301152178198 [7] .empty .empty) .empty) (.node 3301152202768 [7] (.node 3301152202765 [4] .empty .empty) .empty)) (.node 3301152227335 [19] (.node 3301152227329 [12,7] (.node 3301152202777 [8] .empty .empty) .empty) (.node 3301152227338 [8] .empty .empty))) (.node 3301152251914 [4] (.node 3301152251905 [3] (.node 3301152227353 [3] (.node 3301152227347 [13] .empty .empty) .empty) (.node 3301152251908 [7] .empty .empty)) (.node 3301152251926 [31] (.node 3301152251923 [13,19] (.node 3301152251917 [8] .empty .empty) .empty) (.node 3301152276484 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk36 : LaneHints := .node 3301152178195 [3] residueSplitUniformBenchRoot27R029P03HintChunk34 residueSplitUniformBenchRoot27R029P03HintChunk35
private def residueSplitUniformBenchRoot27R029P03HintChunk37 : LaneHints := .node 3300749516822 [39] residueSplitUniformBenchRoot27R029P03HintChunk33 residueSplitUniformBenchRoot27R029P03HintChunk36
private def residueSplitUniformBenchRoot27R029P03HintChunk38 : LaneHints := (.node 3301152325633 [12,19] (.node 3301152301063 [3] (.node 3301152276502 [4] (.node 3301152276496 [71] (.node 3301152276493 [3] .empty .empty) .empty) (.node 3301152301057 [12,95] (.node 3301152276505 [7] .empty .empty) .empty)) (.node 3301152301075 [13,8] (.node 3301152301072 [19] (.node 3301152301066 [7] .empty .empty) .empty) (.node 3301152301081 [4] .empty .empty))) (.node 3301152325654 [8] (.node 3301152325645 [7] (.node 3301152325642 [3] (.node 3301152325636 [31] .empty .empty) .empty) (.node 3301152325651 [4] .empty .empty)) (.node 3301353488406 [4] (.node 3301353488397 [39] (.node 3301353488388 [43] .empty .empty) .empty) (.node 3301353562116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk39 : LaneHints := (.node 3301756133380 [66,42] (.node 3301756108813 [3] (.node 3301353635862 [33] (.node 3301353635853 [4] (.node 3301353562134 [33] .empty .empty) .empty) (.node 3301756108807 [7] (.node 3301756108804 [70] .empty .empty) .empty)) (.node 3301756108825 [31] (.node 3301756108822 [18] (.node 3301756108816 [8] .empty .empty) .empty) (.node 3301756133377 [3] .empty .empty))) (.node 3301756157953 [65,42] (.node 3301756133395 [12,18] (.node 3301756133389 [7] (.node 3301756133386 [13,19] .empty .empty) .empty) (.node 3301756133398 [8] .empty .empty)) (.node 3301756157968 [71] (.node 3301756157962 [13,7] (.node 3301756157959 [4] .empty .empty) .empty) (.node 3301756157971 [12,8] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk40 : LaneHints := .node 3301353562125 [39] residueSplitUniformBenchRoot27R029P03HintChunk38 residueSplitUniformBenchRoot27R029P03HintChunk39
private def residueSplitUniformBenchRoot27R029P03HintChunk41 : LaneHints := (.node 3301756207123 [3] (.node 3301756182553 [7] (.node 3301756182541 [18] (.node 3301756182535 [8] (.node 3301756182532 [3] .empty .empty) .empty) (.node 3301756182550 [70,80] (.node 3301756182544 [31] .empty .empty) .empty)) (.node 3301756207114 [13,18] (.node 3301756207108 [7] (.node 3301756207105 [19] .empty .empty) .empty) (.node 3301756207117 [8] .empty .empty))) (.node 3301756231696 [3] (.node 3301756231687 [33] (.node 3301756231681 [7] (.node 3301756207126 [66,42] .empty .empty) .empty) (.node 3301756231690 [13,8] .empty .empty)) (.node 3301756256260 [18] (.node 3301756231705 [4] (.node 3301756231699 [12,65,42] .empty .empty) .empty) (.node 3301756256263 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk42 : LaneHints := (.node 3301756305415 [3] (.node 3301756280842 [3] (.node 3301756256281 [8] (.node 3301756256278 [3] (.node 3301756256272 [7] .empty .empty) .empty) (.node 3301756280836 [8] (.node 3301756280833 [18] .empty .empty) .empty)) (.node 3301756280854 [7] (.node 3301756280851 [12,19] (.node 3301756280845 [66,42] .empty .empty) .empty) (.node 3301756305409 [8] .empty .empty))) (.node 3301957476356 [39] (.node 3301756305427 [12,7] (.node 3301756305424 [4] (.node 3301756305418 [13,65,42] .empty .empty) .empty) (.node 3301756305433 [43] .empty .empty)) (.node 3301957550084 [39] (.node 3301957476374 [4] (.node 3301957476365 [86] .empty .empty) .empty) (.node 3301957550093 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk43 : LaneHints := .node 3301756256269 [70,83] residueSplitUniformBenchRoot27R029P03HintChunk41 residueSplitUniformBenchRoot27R029P03HintChunk42
private def residueSplitUniformBenchRoot27R029P03HintChunk44 : LaneHints := .node 3301756157977 [3] residueSplitUniformBenchRoot27R029P03HintChunk40 residueSplitUniformBenchRoot27R029P03HintChunk43
private def residueSplitUniformBenchRoot27R029P03HintChunk45 : LaneHints := .node 3301152276487 [8] residueSplitUniformBenchRoot27R029P03HintChunk37 residueSplitUniformBenchRoot27R029P03HintChunk44
private def residueSplitUniformBenchRoot27R029P03HintChunk46 : LaneHints := (.node 3302360113159 [33] (.node 3302360088589 [83] (.node 3301957623830 [33] (.node 3301957623821 [43] (.node 3301957623812 [4] .empty .empty) .empty) (.node 3302360088583 [7] (.node 3302360088580 [3] .empty .empty) .empty)) (.node 3302360088601 [49,50] (.node 3302360088598 [4] (.node 3302360088592 [8] .empty .empty) .empty) (.node 3302360113153 [13,8] .empty .empty))) (.node 3302360137729 [3] (.node 3302360113171 [7] (.node 3302360113168 [19] (.node 3302360113162 [12,31] .empty .empty) .empty) (.node 3302360113177 [3] .empty .empty)) (.node 3302360137741 [49,50] (.node 3302360137738 [12,18] (.node 3302360137732 [8] .empty .empty) .empty) (.node 3302360137747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk47 : LaneHints := (.node 3302360186899 [31] (.node 3302360162329 [8] (.node 3302360162317 [3] (.node 3302360162311 [33] (.node 3302360162308 [4] .empty .empty) .empty) (.node 3302360162326 [80] (.node 3302360162320 [7] .empty .empty) .empty)) (.node 3302360186890 [12,8] (.node 3302360186887 [3] (.node 3302360186881 [13,7] .empty .empty) .empty) (.node 3302360186896 [71] .empty .empty))) (.node 3302360211469 [8] (.node 3302360211460 [7] (.node 3302360211457 [4] (.node 3302360186905 [19] .empty .empty) .empty) (.node 3302360211466 [3] .empty .empty)) (.node 3302360236039 [8] (.node 3302360211478 [49,50] (.node 3302360211475 [18] .empty .empty) .empty) (.node 3302360236045 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk48 : LaneHints := .node 3302360137750 [7] residueSplitUniformBenchRoot27R029P03HintChunk46 residueSplitUniformBenchRoot27R029P03HintChunk47
private def residueSplitUniformBenchRoot27R029P03HintChunk49 : LaneHints := (.node 3302360285194 [4] (.node 3302360260624 [3] (.node 3302360260609 [13,31] (.node 3302360236057 [7] (.node 3302360236054 [3] .empty .empty) .empty) (.node 3302360260618 [12,7] (.node 3302360260615 [19] .empty .empty) .empty)) (.node 3302360285185 [13,18] (.node 3302360260633 [43] (.node 3302360260627 [8] .empty .empty) .empty) (.node 3302360285188 [49,50] .empty .empty))) (.node 3302561447949 [4] (.node 3302360285206 [8] (.node 3302360285203 [3] (.node 3302360285197 [7] .empty .empty) .empty) (.node 3302561447940 [86] .empty .empty)) (.node 3302561521677 [100] (.node 3302561521668 [43] (.node 3302561447958 [39] .empty .empty) .empty) (.node 3302561521686 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk50 : LaneHints := (.node 3302964092941 [7] (.node 3302964068368 [8] (.node 3302964068356 [4] (.node 3302561595414 [39] (.node 3302561595405 [43] .empty .empty) .empty) (.node 3302964068365 [18] (.node 3302964068359 [7] .empty .empty) .empty)) (.node 3302964092932 [31] (.node 3302964092929 [12,19] (.node 3302964068374 [3] .empty .empty) .empty) (.node 3302964092938 [3] .empty .empty))) (.node 3302964117514 [7] (.node 3302964117505 [12,95] (.node 3302964092950 [8] (.node 3302964092947 [4] .empty .empty) .empty) (.node 3302964117511 [3] .empty .empty)) (.node 3302964117529 [4] (.node 3302964117523 [13,8] (.node 3302964117520 [19] .empty .empty) .empty) (.node 3302964142084 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk51 : LaneHints := .node 3302561595396 [4] residueSplitUniformBenchRoot27R029P03HintChunk49 residueSplitUniformBenchRoot27R029P03HintChunk50
private def residueSplitUniformBenchRoot27R029P03HintChunk52 : LaneHints := .node 3302360236048 [49,50] residueSplitUniformBenchRoot27R029P03HintChunk48 residueSplitUniformBenchRoot27R029P03HintChunk51
private def residueSplitUniformBenchRoot27R029P03HintChunk53 : LaneHints := (.node 3302964191233 [12,7] (.node 3302964166660 [7] (.node 3302964142102 [4] (.node 3302964142096 [71] (.node 3302964142093 [3] .empty .empty) .empty) (.node 3302964166657 [3] (.node 3302964142105 [7] .empty .empty) .empty)) (.node 3302964166675 [13,19] (.node 3302964166669 [8] (.node 3302964166666 [4] .empty .empty) .empty) (.node 3302964166678 [31] .empty .empty))) (.node 3302964191257 [3] (.node 3302964191248 [4] (.node 3302964191242 [8] (.node 3302964191239 [19] .empty .empty) .empty) (.node 3302964191251 [13] .empty .empty)) (.node 3302964215821 [4] (.node 3302964215815 [33] (.node 3302964215812 [3] .empty .empty) .empty) (.node 3302964215824 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk54 : LaneHints := (.node 3302964264979 [13,7] (.node 3302964240403 [3] (.node 3302964240388 [8] (.node 3302964240385 [4] (.node 3302964215833 [8] .empty .empty) .empty) (.node 3302964240397 [31] (.node 3302964240394 [19] .empty .empty) .empty)) (.node 3302964264967 [4] (.node 3302964264961 [12,8] (.node 3302964240406 [7] .empty .empty) .empty) (.node 3302964264976 [3] .empty .empty))) (.node 3303165509645 [39] (.node 3303165435926 [33] (.node 3303165435917 [4] (.node 3302964264985 [19] .empty .empty) .empty) (.node 3303165509636 [4] .empty .empty)) (.node 3303165583373 [39] (.node 3303165583364 [43] (.node 3303165509654 [33] .empty .empty) .empty) (.node 3303165583382 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk55 : LaneHints := .node 3302964215830 [18] residueSplitUniformBenchRoot27R029P03HintChunk53 residueSplitUniformBenchRoot27R029P03HintChunk54
private def residueSplitUniformBenchRoot27R029P03HintChunk56 : LaneHints := (.node 3303568072729 [43] (.node 3303568072705 [8] (.node 3303568048144 [8] (.node 3303568048141 [3] (.node 3303568048135 [7] .empty .empty) .empty) (.node 3303568048153 [31] (.node 3303568048150 [18] .empty .empty) .empty)) (.node 3303568072720 [4] (.node 3303568072714 [13,65,42] (.node 3303568072711 [3] .empty .empty) .empty) (.node 3303568072723 [12,7] .empty .empty))) (.node 3303568097299 [12,19] (.node 3303568097290 [3] (.node 3303568097284 [8] (.node 3303568097281 [18] .empty .empty) .empty) (.node 3303568097293 [66,42] .empty .empty)) (.node 3303568121863 [31] (.node 3303568121860 [18] (.node 3303568097302 [7] .empty .empty) .empty) (.node 3303568121869 [70,83] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk57 : LaneHints := (.node 3303568171012 [7] (.node 3303568146442 [13,8] (.node 3303568146433 [7] (.node 3303568121881 [8] (.node 3303568121878 [3] .empty .empty) .empty) (.node 3303568146439 [33] .empty .empty)) (.node 3303568146457 [4] (.node 3303568146451 [12,65,42] (.node 3303568146448 [3] .empty .empty) .empty) (.node 3303568171009 [19] .empty .empty))) (.node 3303568195588 [3] (.node 3303568171027 [3] (.node 3303568171021 [8] (.node 3303568171018 [13,18] .empty .empty) .empty) (.node 3303568171030 [66,42] .empty .empty)) (.node 3303568195600 [31] (.node 3303568195597 [18] (.node 3303568195591 [8] .empty .empty) .empty) (.node 3303568195606 [70,80] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk58 : LaneHints := .node 3303568121872 [7] residueSplitUniformBenchRoot27R029P03HintChunk56 residueSplitUniformBenchRoot27R029P03HintChunk57
private def residueSplitUniformBenchRoot27R029P03HintChunk59 : LaneHints := .node 3303568048132 [70] residueSplitUniformBenchRoot27R029P03HintChunk55 residueSplitUniformBenchRoot27R029P03HintChunk58
private def residueSplitUniformBenchRoot27R029P03HintChunk60 : LaneHints := .node 3302964142087 [8] residueSplitUniformBenchRoot27R029P03HintChunk52 residueSplitUniformBenchRoot27R029P03HintChunk59
private def residueSplitUniformBenchRoot27R029P03HintChunk61 : LaneHints := .node 3301957550102 [33] residueSplitUniformBenchRoot27R029P03HintChunk45 residueSplitUniformBenchRoot27R029P03HintChunk60
private def residueSplitUniformBenchRoot27R029P03HintChunk62 : LaneHints := .node 3300548198407 [19] residueSplitUniformBenchRoot27R029P03HintChunk30 residueSplitUniformBenchRoot27R029P03HintChunk61
private def residueSplitUniformBenchRoot27R029P03HintChunk63 : LaneHints := (.node 3303568244755 [12,18] (.node 3303568220185 [3] (.node 3303568220170 [13,7] (.node 3303568220167 [4] (.node 3303568220161 [65,42] .empty .empty) .empty) (.node 3303568220179 [12,8] (.node 3303568220176 [71] .empty .empty) .empty)) (.node 3303568244746 [13,19] (.node 3303568244740 [66,42] (.node 3303568244737 [3] .empty .empty) .empty) (.node 3303568244749 [7] .empty .empty))) (.node 3303769481220 [39] (.node 3303769407501 [43] (.node 3303769407492 [4] (.node 3303568244758 [8] .empty .empty) .empty) (.node 3303769407510 [33] .empty .empty)) (.node 3303769554948 [39] (.node 3303769481238 [33] (.node 3303769481229 [4] .empty .empty) .empty) (.node 3303769554957 [86] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk64 : LaneHints := (.node 4400663756852 [0] (.node 4400060071994 [30] (.node 4400059850810 [5] (.node 4400059850783 [23] (.node 4400059850756 [30] .empty .empty) .empty) (.node 4400060071967 [5] (.node 4400060071940 [23] .empty .empty) .empty)) (.node 4400060293178 [23] (.node 4400060293151 [30] (.node 4400060293124 [5] .empty .empty) .empty) (.node 4400663756825 [25] .empty .empty))) (.node 4400663855123 [0] (.node 4400663781413 [0] (.node 4400663781386 [6] (.node 4400663756879 [53] .empty .empty) .empty) (.node 4400663781440 [28,74,44] .empty .empty)) (.node 4400663904272 [35] (.node 4400663855177 [54] (.node 4400663855150 [6] .empty .empty) .empty) (.node 4400663904299 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk65 : LaneHints := .node 3303769554966 [4] residueSplitUniformBenchRoot27R029P03HintChunk63 residueSplitUniformBenchRoot27R029P03HintChunk64
private def residueSplitUniformBenchRoot27R029P03HintChunk66 : LaneHints := (.node 4400664076334 [0] (.node 4400663978063 [0] (.node 4400663928887 [82] (.node 4400663928860 [34] (.node 4400663928833 [6] .empty .empty) .empty) (.node 4400663978036 [25] (.node 4400663978009 [85] .empty .empty) .empty)) (.node 4400664002624 [28,0] (.node 4400664002597 [6] (.node 4400664002570 [57,44] .empty .empty) .empty) (.node 4400664076307 [34] .empty .empty))) (.node 4400664150017 [55] (.node 4400664125483 [97] (.node 4400664125456 [0] (.node 4400664076361 [6] .empty .empty) .empty) (.node 4400664125510 [29] .empty .empty)) (.node 4400664199193 [0] (.node 4400664150071 [82] (.node 4400664150044 [6] .empty .empty) .empty) (.node 4400664199220 [84] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk67 : LaneHints := (.node 4400664371228 [96] (.node 4400664297545 [0] (.node 4400664223808 [28,6] (.node 4400664223781 [88,44] (.node 4400664223754 [0] .empty .empty) .empty) (.node 4400664297518 [34] (.node 4400664297491 [6] .empty .empty) .empty)) (.node 4400664346694 [29] (.node 4400664346667 [0] (.node 4400664346640 [25] .empty .empty) .empty) (.node 4400664371201 [55] .empty .empty))) (.node 4400865484804 [5] (.node 4400865263647 [45] (.node 4400865263620 [35] (.node 4400664371255 [6] .empty .empty) .empty) (.node 4400865263674 [5] .empty .empty)) (.node 4400865705988 [35] (.node 4400865484858 [46] (.node 4400865484831 [45] .empty .empty) .empty) (.node 4400865706015 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk68 : LaneHints := .node 4400664199247 [53,25] residueSplitUniformBenchRoot27R029P03HintChunk66 residueSplitUniformBenchRoot27R029P03HintChunk67
private def residueSplitUniformBenchRoot27R029P03HintChunk69 : LaneHints := .node 4400663904326 [29] residueSplitUniformBenchRoot27R029P03HintChunk65 residueSplitUniformBenchRoot27R029P03HintChunk68
private def residueSplitUniformBenchRoot27R029P03HintChunk70 : LaneHints := (.node 4401871863839 [5] (.node 4401267957818 [103] (.node 4401267736634 [5] (.node 4401267736607 [41] (.node 4401267736580 [98] .empty .empty) .empty) (.node 4401267957791 [5] (.node 4401267957764 [41] .empty .empty) .empty)) (.node 4401268179002 [41] (.node 4401268178975 [101] (.node 4401268178948 [5] .empty .empty) .empty) (.node 4401871863812 [23] .empty .empty))) (.node 4401872306180 [5] (.node 4401872085023 [23] (.node 4401872084996 [30] (.node 4401871863866 [30] .empty .empty) .empty) (.node 4401872085050 [5] .empty .empty)) (.node 4402475696153 [24] (.node 4401872306234 [23] (.node 4401872306207 [30] .empty .empty) .empty) (.node 4402475696180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk71 : LaneHints := (.node 4402475892773 [28,32] (.node 4402475769926 [29] (.node 4402475745335 [0] (.node 4402475745308 [32] (.node 4402475745281 [6] .empty .empty) .empty) (.node 4402475769899 [0] (.node 4402475769872 [24] .empty .empty) .empty)) (.node 4402475819081 [0] (.node 4402475819054 [6] (.node 4402475819027 [87,89] .empty .empty) .empty) (.node 4402475892746 [6] .empty .empty))) (.node 4402475966465 [55] (.node 4402475917364 [25] (.node 4402475917337 [0] (.node 4402475892800 [74,44] .empty .empty) .empty) (.node 4402475917391 [24] .empty .empty)) (.node 4402475991056 [0] (.node 4402475966519 [6] (.node 4402475966492 [0] .empty .empty) .empty) (.node 4402475991083 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk72 : LaneHints := .node 4402475696207 [53,25] residueSplitUniformBenchRoot27R029P03HintChunk70 residueSplitUniformBenchRoot27R029P03HintChunk71
private def residueSplitUniformBenchRoot27R029P03HintChunk73 : LaneHints := (.node 4402476187676 [6] (.node 4402476113984 [6] (.node 4402476040265 [54] (.node 4402476040238 [0] (.node 4402476040211 [6] .empty .empty) .empty) (.node 4402476113957 [28,88,44] (.node 4402476113930 [57,32] .empty .empty) .empty)) (.node 4402476138575 [0] (.node 4402476138548 [24] (.node 4402476138521 [25] .empty .empty) .empty) (.node 4402476187649 [0] .empty .empty))) (.node 4402476261395 [0] (.node 4402476212267 [24] (.node 4402476212240 [25] (.node 4402476187703 [32] .empty .empty) .empty) (.node 4402476212294 [29] .empty .empty)) (.node 4402476335114 [57,44] (.node 4402476261449 [6] (.node 4402476261422 [87,89] .empty .empty) .empty) (.node 4402476335141 [28,6] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk74 : LaneHints := (.node 4403079675935 [40] (.node 4402677284922 [46] (.node 4402677063738 [5] (.node 4402677063711 [45] (.node 4402677063684 [35] .empty .empty) .empty) (.node 4402677284895 [5] (.node 4402677284868 [35] .empty .empty) .empty)) (.node 4402677506106 [46] (.node 4402677506079 [45] (.node 4402677506052 [5] .empty .empty) .empty) (.node 4403079675908 [5] .empty .empty))) (.node 4403080118276 [40] (.node 4403079897119 [5] (.node 4403079897092 [23] (.node 4403079675962 [23] .empty .empty) .empty) (.node 4403079897146 [40] .empty .empty)) (.node 4403683729412 [23] (.node 4403080118330 [5] (.node 4403080118303 [23] .empty .empty) .empty) (.node 4403683729439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk75 : LaneHints := .node 4402476335168 [32] residueSplitUniformBenchRoot27R029P03HintChunk73 residueSplitUniformBenchRoot27R029P03HintChunk74
private def residueSplitUniformBenchRoot27R029P03HintChunk76 : LaneHints := .node 4402475991110 [29] residueSplitUniformBenchRoot27R029P03HintChunk72 residueSplitUniformBenchRoot27R029P03HintChunk75
private def residueSplitUniformBenchRoot27R029P03HintChunk77 : LaneHints := .node 4400865706042 [46] residueSplitUniformBenchRoot27R029P03HintChunk69 residueSplitUniformBenchRoot27R029P03HintChunk76
private def residueSplitUniformBenchRoot27R029P03HintChunk78 : LaneHints := (.node 4404287660069 [0] (.node 4403684171834 [5] (.node 4403683950650 [23] (.node 4403683950623 [30] (.node 4403683950596 [5] .empty .empty) .empty) (.node 4403684171807 [23] (.node 4403684171780 [30] .empty .empty) .empty)) (.node 4404287635535 [24] (.node 4404287635508 [0] (.node 4404287635481 [85] .empty .empty) .empty) (.node 4404287660042 [28,57,34] .empty .empty))) (.node 4404287782928 [24] (.node 4404287733806 [34] (.node 4404287733779 [6] (.node 4404287660096 [6] .empty .empty) .empty) (.node 4404287733833 [54] .empty .empty)) (.node 4404287807489 [0] (.node 4404287782982 [29] (.node 4404287782955 [79] .empty .empty) .empty) (.node 4404287807516 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk79 : LaneHints := (.node 4404288004139 [24] (.node 4404287881280 [0] (.node 4404287856719 [0] (.node 4404287856692 [84] (.node 4404287856665 [24] .empty .empty) .empty) (.node 4404287881253 [34] (.node 4404287881226 [28,6] .empty .empty) .empty)) (.node 4404287955017 [54] (.node 4404287954990 [6] (.node 4404287954963 [32] .empty .empty) .empty) (.node 4404288004112 [0] .empty .empty))) (.node 4404288077849 [0] (.node 4404288028700 [0] (.node 4404288028673 [6] (.node 4404288004166 [29] .empty .empty) .empty) (.node 4404288028727 [32] .empty .empty)) (.node 4404288102410 [28,0] (.node 4404288077903 [53] (.node 4404288077876 [24] .empty .empty) .empty) (.node 4404288102437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk80 : LaneHints := .node 4404287807543 [6] residueSplitUniformBenchRoot27R029P03HintChunk78 residueSplitUniformBenchRoot27R029P03HintChunk79
private def residueSplitUniformBenchRoot27R029P03HintChunk81 : LaneHints := (.node 4404489142303 [5] (.node 4404288225350 [29] (.node 4404288176201 [6] (.node 4404288176174 [32] (.node 4404288176147 [34] .empty .empty) .empty) (.node 4404288225323 [0] (.node 4404288225296 [79] .empty .empty) .empty)) (.node 4404288249911 [0] (.node 4404288249884 [6] (.node 4404288249857 [55] .empty .empty) .empty) (.node 4404489142276 [35] .empty .empty))) (.node 4404489584644 [5] (.node 4404489363487 [45] (.node 4404489363460 [35] (.node 4404489142330 [46] .empty .empty) .empty) (.node 4404489363514 [5] .empty .empty)) (.node 4404891615236 [40] (.node 4404489584698 [46] (.node 4404489584671 [45] .empty .empty) .empty) (.node 4404891615263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk82 : LaneHints := (.node 4405495963679 [5] (.node 4404892057658 [5] (.node 4404891836474 [40] (.node 4404891836447 [41] (.node 4404891836420 [5] .empty .empty) .empty) (.node 4404892057631 [40] (.node 4404892057604 [41] .empty .empty) .empty)) (.node 4405495742522 [23] (.node 4405495742495 [30] (.node 4405495742468 [5] .empty .empty) .empty) (.node 4405495963652 [23] .empty .empty))) (.node 4406099574809 [25] (.node 4405496184863 [23] (.node 4405496184836 [30] (.node 4405495963706 [30] .empty .empty) .empty) (.node 4405496184890 [5] .empty .empty)) (.node 4406099623937 [55] (.node 4406099574863 [53] (.node 4406099574836 [0] .empty .empty) .empty) (.node 4406099623964 [96] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk83 : LaneHints := .node 4404891615290 [41] residueSplitUniformBenchRoot27R029P03HintChunk81 residueSplitUniformBenchRoot27R029P03HintChunk82
private def residueSplitUniformBenchRoot27R029P03HintChunk84 : LaneHints := .node 4404288102464 [74,34] residueSplitUniformBenchRoot27R029P03HintChunk80 residueSplitUniformBenchRoot27R029P03HintChunk83
private def residueSplitUniformBenchRoot27R029P03HintChunk85 : LaneHints := (.node 4406099796020 [84] (.node 4406099697737 [0] (.node 4406099648582 [29] (.node 4406099648555 [0] (.node 4406099648528 [25] .empty .empty) .empty) (.node 4406099697710 [34] (.node 4406099697683 [6] .empty .empty) .empty)) (.node 4406099771456 [28,6] (.node 4406099771429 [88,44] (.node 4406099771402 [0] .empty .empty) .empty) (.node 4406099795993 [0] .empty .empty))) (.node 4406099869712 [0] (.node 4406099845148 [6] (.node 4406099845121 [55] (.node 4406099796047 [53,25] .empty .empty) .empty) (.node 4406099845175 [82] .empty .empty)) (.node 4406099918867 [34] (.node 4406099869766 [29] (.node 4406099869739 [97] .empty .empty) .empty) (.node 4406099918894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk86 : LaneHints := (.node 4406100090923 [25] (.node 4406100017231 [0] (.node 4406099992640 [28,0] (.node 4406099992613 [6] (.node 4406099992586 [57,44] .empty .empty) .empty) (.node 4406100017204 [25] (.node 4406100017177 [85] .empty .empty) .empty)) (.node 4406100066359 [82] (.node 4406100066332 [34] (.node 4406100066305 [6] .empty .empty) .empty) (.node 4406100090896 [35] .empty .empty))) (.node 4406100213770 [6] (.node 4406100140078 [6] (.node 4406100140051 [0] (.node 4406100090950 [29] .empty .empty) .empty) (.node 4406100140105 [54] .empty .empty)) (.node 4406300942340 [35] (.node 4406100213824 [28,74,44] (.node 4406100213797 [0] .empty .empty) .empty) (.node 4406300942367 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk87 : LaneHints := .node 4406099918921 [6] residueSplitUniformBenchRoot27R029P03HintChunk85 residueSplitUniformBenchRoot27R029P03HintChunk86
private def residueSplitUniformBenchRoot27R029P03HintChunk88 : LaneHints := (.node 4406703775775 [101] (.node 4406301384762 [5] (.node 4406301163578 [46] (.node 4406301163551 [45] (.node 4406301163524 [5] .empty .empty) .empty) (.node 4406301384735 [45] (.node 4406301384708 [35] .empty .empty) .empty)) (.node 4406703554618 [5] (.node 4406703554591 [41] (.node 4406703554564 [98] .empty .empty) .empty) (.node 4406703775748 [5] .empty .empty))) (.node 4407307608068 [5] (.node 4406703996959 [5] (.node 4406703996932 [41] (.node 4406703775802 [41] .empty .empty) .empty) (.node 4406703996986 [103] .empty .empty)) (.node 4407307829252 [30] (.node 4407307608122 [23] (.node 4407307608095 [30] .empty .empty) .empty) (.node 4407307829279 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk89 : LaneHints := (.node 4407911612435 [0] (.node 4407911514164 [0] (.node 4407308050490 [30] (.node 4407308050463 [5] (.node 4407308050436 [23] .empty .empty) .empty) (.node 4407911514137 [24] .empty .empty)) (.node 4407911538725 [28,6] (.node 4407911538698 [57,44] (.node 4407911514191 [53,25] .empty .empty) .empty) (.node 4407911538752 [32] .empty .empty))) (.node 4407911661638 [29] (.node 4407911661584 [25] (.node 4407911612489 [6] (.node 4407911612462 [87,89] .empty .empty) .empty) (.node 4407911661611 [24] .empty .empty)) (.node 4407911686199 [32] (.node 4407911686172 [6] (.node 4407911686145 [0] .empty .empty) .empty) (.node 4407911735321 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk90 : LaneHints := .node 4407307829306 [5] residueSplitUniformBenchRoot27R029P03HintChunk88 residueSplitUniformBenchRoot27R029P03HintChunk89
private def residueSplitUniformBenchRoot27R029P03HintChunk91 : LaneHints := .node 4406300942394 [46] residueSplitUniformBenchRoot27R029P03HintChunk87 residueSplitUniformBenchRoot27R029P03HintChunk90
private def residueSplitUniformBenchRoot27R029P03HintChunk92 : LaneHints := .node 4406099623991 [6] residueSplitUniformBenchRoot27R029P03HintChunk84 residueSplitUniformBenchRoot27R029P03HintChunk91
private def residueSplitUniformBenchRoot27R029P03HintChunk93 : LaneHints := .node 4403683729466 [30] residueSplitUniformBenchRoot27R029P03HintChunk77 residueSplitUniformBenchRoot27R029P03HintChunk92
private def residueSplitUniformBenchRoot27R029P03HintChunk94 : LaneHints := (.node 4407911907329 [55] (.node 4407911833646 [0] (.node 4407911759909 [28,88,44] (.node 4407911759882 [57,32] (.node 4407911735375 [0] .empty .empty) .empty) (.node 4407911833619 [6] (.node 4407911759936 [6] .empty .empty) .empty)) (.node 4407911882795 [25] (.node 4407911882768 [0] (.node 4407911833673 [54] .empty .empty) .empty) (.node 4407911882822 [29] .empty .empty))) (.node 4407911956559 [24] (.node 4407911956505 [0] (.node 4407911907383 [6] (.node 4407911907356 [0] .empty .empty) .empty) (.node 4407911956532 [25] .empty .empty)) (.node 4407911981120 [74,44] (.node 4407911981093 [28,32] (.node 4407911981066 [6] .empty .empty) .empty) (.node 4407912054803 [87,89] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk95 : LaneHints := (.node 4408113242116 [35] (.node 4407912128540 [32] (.node 4407912103979 [0] (.node 4407912103952 [24] (.node 4407912054857 [0] .empty .empty) .empty) (.node 4407912128513 [6] (.node 4407912104006 [29] .empty .empty) .empty)) (.node 4408113020959 [45] (.node 4408113020932 [5] (.node 4407912128567 [0] .empty .empty) .empty) (.node 4408113020986 [46] .empty .empty))) (.node 4408113463354 [5] (.node 4408113463300 [35] (.node 4408113242170 [46] (.node 4408113242143 [5] .empty .empty) .empty) (.node 4408113463327 [45] .empty .empty)) (.node 4408515493946 [23] (.node 4408515493919 [40] (.node 4408515493892 [5] .empty .empty) .empty) (.node 4408515715076 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk96 : LaneHints := .node 4407912054830 [6] residueSplitUniformBenchRoot27R029P03HintChunk94 residueSplitUniformBenchRoot27R029P03HintChunk95
private def residueSplitUniformBenchRoot27R029P03HintChunk97 : LaneHints := (.node 4409120063492 [23] (.node 4409119621151 [23] (.node 4408515936287 [5] (.node 4408515936260 [23] (.node 4408515715130 [5] .empty .empty) .empty) (.node 4409119621124 [30] (.node 4408515936314 [40] .empty .empty) .empty)) (.node 4409119842335 [30] (.node 4409119842308 [5] (.node 4409119621178 [5] .empty .empty) .empty) (.node 4409119842362 [23] .empty .empty))) (.node 4409723453519 [24] (.node 4409723453465 [85] (.node 4409120063546 [30] (.node 4409120063519 [5] .empty .empty) .empty) (.node 4409723453492 [0] .empty .empty)) (.node 4409723502647 [0] (.node 4409723502620 [6] (.node 4409723502593 [55] .empty .empty) .empty) (.node 4409723527184 [79] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk98 : LaneHints := (.node 4409723723777 [6] (.node 4409723650085 [6] (.node 4409723576366 [32] (.node 4409723576339 [34] (.node 4409723527238 [29] .empty .empty) .empty) (.node 4409723650058 [28,0] (.node 4409723576393 [6] .empty .empty) .empty)) (.node 4409723674676 [24] (.node 4409723674649 [0] (.node 4409723650112 [74,34] .empty .empty) .empty) (.node 4409723674703 [53] .empty .empty))) (.node 4409723748422 [29] (.node 4409723748368 [0] (.node 4409723723831 [32] (.node 4409723723804 [0] .empty .empty) .empty) (.node 4409723748395 [24] .empty .empty)) (.node 4409723797577 [54] (.node 4409723797550 [6] (.node 4409723797523 [32] .empty .empty) .empty) (.node 4409723871242 [28,6] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk99 : LaneHints := .node 4409723527211 [0] residueSplitUniformBenchRoot27R029P03HintChunk97 residueSplitUniformBenchRoot27R029P03HintChunk98
private def residueSplitUniformBenchRoot27R029P03HintChunk100 : LaneHints := .node 4408515715103 [23] residueSplitUniformBenchRoot27R029P03HintChunk96 residueSplitUniformBenchRoot27R029P03HintChunk99
private def residueSplitUniformBenchRoot27R029P03HintChunk101 : LaneHints := (.node 4409724018707 [6] (.node 4409723944988 [32] (.node 4409723895860 [84] (.node 4409723895833 [24] (.node 4409723871296 [0] .empty .empty) .empty) (.node 4409723944961 [0] (.node 4409723895887 [0] .empty .empty) .empty)) (.node 4409723969579 [79] (.node 4409723969552 [24] (.node 4409723945015 [6] .empty .empty) .empty) (.node 4409723969606 [29] .empty .empty))) (.node 4409724092480 [6] (.node 4409724092426 [28,57,34] (.node 4409724018761 [54] (.node 4409724018734 [34] .empty .empty) .empty) (.node 4409724092453 [0] .empty .empty)) (.node 4409924821050 [46] (.node 4409924821023 [45] (.node 4409924820996 [5] .empty .empty) .empty) (.node 4409925042180 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk102 : LaneHints := (.node 4410327875588 [5] (.node 4410327433247 [5] (.node 4409925263391 [5] (.node 4409925263364 [35] (.node 4409925042234 [5] .empty .empty) .empty) (.node 4410327433220 [40] (.node 4409925263418 [46] .empty .empty) .empty)) (.node 4410327654431 [40] (.node 4410327654404 [41] (.node 4410327433274 [41] .empty .empty) .empty) (.node 4410327654458 [5] .empty .empty))) (.node 5500175384817 [59] (.node 5500175384655 [1] (.node 4410327875642 [40] (.node 4410327875615 [41] .empty .empty) .empty) (.node 5500175384736 [22] .empty .empty)) (.node 5500175827158 [26] (.node 5500175827077 [10] (.node 5500175826996 [17] .empty .empty) .empty) (.node 5500176048207 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk103 : LaneHints := .node 4409925042207 [45] residueSplitUniformBenchRoot27R029P03HintChunk101 residueSplitUniformBenchRoot27R029P03HintChunk102
private def residueSplitUniformBenchRoot27R029P03HintChunk104 : LaneHints := (.node 5503799484468 [1] (.node 5500176711840 [22] (.node 5500176490629 [10] (.node 5500176490548 [17] (.node 5500176048369 [26] .empty .empty) .empty) (.node 5500176711759 [20] (.node 5500176490710 [1] .empty .empty) .empty)) (.node 5500177154181 [10] (.node 5500177154100 [1] (.node 5500176711921 [1] .empty .empty) .empty) (.node 5500177154262 [60] .empty .empty))) (.node 5503799705841 [52] (.node 5503799705679 [1] (.node 5503799484630 [60] (.node 5503799484549 [10] .empty .empty) .empty) (.node 5503799705760 [22] .empty .empty)) (.node 5503800148182 [26] (.node 5503800148101 [10] (.node 5503800148020 [17] .empty .empty) .empty) (.node 5503800369231 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk105 : LaneHints := (.node 5505611423796 [17] (.node 5503801032864 [22] (.node 5503800811653 [10] (.node 5503800811572 [17] (.node 5503800369393 [26] .empty .empty) .empty) (.node 5503801032783 [20] (.node 5503800811734 [1] .empty .empty) .empty)) (.node 5505611202720 [22] (.node 5505611202639 [20] (.node 5503801032945 [1] .empty .empty) .empty) (.node 5505611202801 [1] .empty .empty))) (.node 5505611866353 [26] (.node 5505611866191 [20] (.node 5505611423958 [1] (.node 5505611423877 [10] .empty .empty) .empty) (.node 5505611866272 [1] .empty .empty)) (.node 5505612087510 [26] (.node 5505612087429 [10] (.node 5505612087348 [17] .empty .empty) .empty) (.node 5505612529743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk106 : LaneHints := .node 5503800369312 [1] residueSplitUniformBenchRoot27R029P03HintChunk104 residueSplitUniformBenchRoot27R029P03HintChunk105
private def residueSplitUniformBenchRoot27R029P03HintChunk107 : LaneHints := .node 5500176048288 [1] residueSplitUniformBenchRoot27R029P03HintChunk103 residueSplitUniformBenchRoot27R029P03HintChunk106
private def residueSplitUniformBenchRoot27R029P03HintChunk108 : LaneHints := .node 4409723871269 [34] residueSplitUniformBenchRoot27R029P03HintChunk100 residueSplitUniformBenchRoot27R029P03HintChunk107
private def residueSplitUniformBenchRoot27R029P03HintChunk109 : LaneHints := (.node 5509235966031 [1] (.node 5509235302560 [1] (.node 5505612750981 [10] (.node 5505612750900 [1] (.node 5505612529905 [81] .empty .empty) .empty) (.node 5509235302479 [20] (.node 5505612751062 [60] .empty .empty) .empty)) (.node 5509235523717 [10] (.node 5509235523636 [17] (.node 5509235302641 [52] .empty .empty) .empty) (.node 5509235523798 [26] .empty .empty))) (.node 5509236187350 [52] (.node 5509236187188 [1] (.node 5509235966193 [59] (.node 5509235966112 [22] .empty .empty) .empty) (.node 5509236187269 [10] .empty .empty)) (.node 5509236629745 [1] (.node 5509236629664 [22] (.node 5509236629583 [20] .empty .empty) .empty) (.node 5509236850740 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk110 : LaneHints := (.node 5511048126516 [1] (.node 5511047463045 [10] (.node 5511047020704 [1] (.node 5511047020623 [20] (.node 5509236850902 [1] .empty .empty) .empty) (.node 5511047462964 [17] (.node 5511047020785 [26] .empty .empty) .empty)) (.node 5511047684256 [22] (.node 5511047684175 [20] (.node 5511047463126 [1] .empty .empty) .empty) (.node 5511047684337 [1] .empty .empty))) (.node 5511048347889 [59] (.node 5511048347727 [1] (.node 5511048126678 [81] (.node 5511048126597 [10] .empty .empty) .empty) (.node 5511048347808 [22] .empty .empty)) (.node 5511048790230 [26] (.node 5511048790149 [10] (.node 5511048790068 [17] .empty .empty) .empty) (.node 5514671120436 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk111 : LaneHints := .node 5509236850821 [10] residueSplitUniformBenchRoot27R029P03HintChunk109 residueSplitUniformBenchRoot27R029P03HintChunk110
private def residueSplitUniformBenchRoot27R029P03HintChunk112 : LaneHints := (.node 5514672447540 [1] (.node 5514671784069 [10] (.node 5514671341728 [1] (.node 5514671341647 [20] (.node 5514671120598 [52] .empty .empty) .empty) (.node 5514671783988 [17] (.node 5514671341809 [26] .empty .empty) .empty)) (.node 5514672005280 [22] (.node 5514672005199 [20] (.node 5514671784150 [1] .empty .empty) .empty) (.node 5514672005361 [1] .empty .empty))) (.node 5514672668913 [59] (.node 5514672668751 [1] (.node 5514672447702 [60] (.node 5514672447621 [10] .empty .empty) .empty) (.node 5514672668832 [22] .empty .empty)) (.node 5516482838769 [59] (.node 5516482838688 [22] (.node 5516482838607 [1] .empty .empty) .empty) (.node 5516483059764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk113 : LaneHints := (.node 5516484386868 [17] (.node 5516483723397 [10] (.node 5516483502240 [22] (.node 5516483502159 [20] (.node 5516483059926 [60] .empty .empty) .empty) (.node 5516483723316 [17] (.node 5516483502321 [1] .empty .empty) .empty)) (.node 5516484165792 [1] (.node 5516484165711 [20] (.node 5516483723478 [1] .empty .empty) .empty) (.node 5516484165873 [26] .empty .empty))) (.node 5520106938609 [1] (.node 5520106938447 [20] (.node 5516484387030 [26] (.node 5516484386949 [10] .empty .empty) .empty) (.node 5520106938528 [22] .empty .empty)) (.node 5520107159766 [1] (.node 5520107159685 [10] (.node 5520107159604 [17] .empty .empty) .empty) (.node 5520107601999 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk114 : LaneHints := .node 5516483059845 [10] residueSplitUniformBenchRoot27R029P03HintChunk112 residueSplitUniformBenchRoot27R029P03HintChunk113
private def residueSplitUniformBenchRoot27R029P03HintChunk115 : LaneHints := .node 5514671120517 [10] residueSplitUniformBenchRoot27R029P03HintChunk111 residueSplitUniformBenchRoot27R029P03HintChunk114
private def residueSplitUniformBenchRoot27R029P03HintChunk116 : LaneHints := (.node 5521918656591 [20] (.node 5520108265632 [22] (.node 5520107823237 [10] (.node 5520107823156 [17] (.node 5520107602161 [26] .empty .empty) .empty) (.node 5520108265551 [1] (.node 5520107823318 [26] .empty .empty) .empty)) (.node 5520108486789 [10] (.node 5520108486708 [1] (.node 5520108265713 [52] .empty .empty) .empty) (.node 5520108486870 [60] .empty .empty))) (.node 5521919099094 [60] (.node 5521919098932 [1] (.node 5521918656753 [1] (.node 5521918656672 [22] .empty .empty) .empty) (.node 5521919099013 [10] .empty .empty)) (.node 5521919320305 [81] (.node 5521919320224 [22] (.node 5521919320143 [1] .empty .empty) .empty) (.node 5521919762484 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk117 : LaneHints := (.node 5525542977615 [20] (.node 5521920426117 [10] (.node 5521919983776 [1] (.node 5521919983695 [20] (.node 5521919762646 [26] .empty .empty) .empty) (.node 5521920426036 [17] (.node 5521919983857 [26] .empty .empty) .empty)) (.node 5525542756485 [10] (.node 5525542756404 [17] (.node 5521920426198 [1] .empty .empty) .empty) (.node 5525542756566 [1] .empty .empty))) (.node 5525543420118 [52] (.node 5525543419956 [1] (.node 5525542977777 [1] (.node 5525542977696 [22] .empty .empty) .empty) (.node 5525543420037 [10] .empty .empty)) (.node 5525543641329 [59] (.node 5525543641248 [22] (.node 5525543641167 [1] .empty .empty) .empty) (.node 5525544083508 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk118 : LaneHints := .node 5521919762565 [10] residueSplitUniformBenchRoot27R029P03HintChunk116 residueSplitUniformBenchRoot27R029P03HintChunk117
private def residueSplitUniformBenchRoot27R029P03HintChunk119 : LaneHints := (.node 5527355138127 [1] (.node 5527354474656 [1] (.node 5525544304800 [1] (.node 5525544304719 [20] (.node 5525544083670 [26] .empty .empty) .empty) (.node 5527354474575 [20] (.node 5525544304881 [52] .empty .empty) .empty)) (.node 5527354695813 [10] (.node 5527354695732 [17] (.node 5527354474737 [26] .empty .empty) .empty) (.node 5527354695894 [26] .empty .empty))) (.node 5527355359446 [81] (.node 5527355359284 [1] (.node 5527355138289 [59] (.node 5527355138208 [22] .empty .empty) .empty) (.node 5527355359365 [10] .empty .empty)) (.node 5527355801841 [1] (.node 5527355801760 [22] (.node 5527355801679 [20] .empty .empty) .empty) (.node 5527356022836 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk120 : LaneHints := (.node 5530979238129 [1] (.node 5530978795572 [1] (.node 5530978574496 [22] (.node 5530978574415 [1] (.node 5527356022998 [1] .empty .empty) .empty) (.node 5530978574577 [59] .empty .empty)) (.node 5530979237967 [20] (.node 5530978795734 [60] (.node 5530978795653 [10] .empty .empty) .empty) (.node 5530979238048 [22] .empty .empty))) (.node 5530979901600 [1] (.node 5530979459286 [1] (.node 5530979459205 [10] (.node 5530979459124 [17] .empty .empty) .empty) (.node 5530979901519 [20] .empty .empty)) (.node 5530980122757 [10] (.node 5530980122676 [17] (.node 5530979901681 [26] .empty .empty) .empty) (.node 5530980122838 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R029P03HintChunk121 : LaneHints := .node 5527356022917 [10] residueSplitUniformBenchRoot27R029P03HintChunk119 residueSplitUniformBenchRoot27R029P03HintChunk120
private def residueSplitUniformBenchRoot27R029P03HintChunk122 : LaneHints := .node 5525544083589 [10] residueSplitUniformBenchRoot27R029P03HintChunk118 residueSplitUniformBenchRoot27R029P03HintChunk121
private def residueSplitUniformBenchRoot27R029P03HintChunk123 : LaneHints := .node 5520107602080 [1] residueSplitUniformBenchRoot27R029P03HintChunk115 residueSplitUniformBenchRoot27R029P03HintChunk122
private def residueSplitUniformBenchRoot27R029P03HintChunk124 : LaneHints := .node 5505612529824 [22] residueSplitUniformBenchRoot27R029P03HintChunk108 residueSplitUniformBenchRoot27R029P03HintChunk123
private def residueSplitUniformBenchRoot27R029P03HintChunk125 : LaneHints := .node 4407911735348 [24] residueSplitUniformBenchRoot27R029P03HintChunk93 residueSplitUniformBenchRoot27R029P03HintChunk124
private def residueSplitUniformBenchRoot27R029P03HintChunk126 : LaneHints := .node 3303568195609 [7] residueSplitUniformBenchRoot27R029P03HintChunk62 residueSplitUniformBenchRoot27R029P03HintChunk125
def residueSplitUniformBenchRoot27R029P03Hints : LaneHints := residueSplitUniformBenchRoot27R029P03HintChunk126
theorem residueSplitUniformBenchRoot27R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R029P03Atoms residueSplitUniformBenchRoot27R029P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R029P03Atoms residueSplitUniformBenchRoot27R029P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R029P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R029P03Shot32,residueSplitUniformBenchRoot27R029P03Shot33,residueSplitUniformBenchRoot27R029P03Shot1,residueSplitUniformBenchRoot27R029P04Shot1,residueSplitUniformBenchRoot27R029P03Shot34,residueSplitUniformBenchRoot27R029P04Shot4,residueSplitUniformBenchRoot27R029P04Shot5,residueSplitUniformBenchRoot27R029P03Shot12,residueSplitUniformBenchRoot27R029P03Shot15,residueSplitUniformBenchRoot27R029P04Shot25,residueSplitUniformBenchRoot27R029P03Shot36,residueSplitUniformBenchRoot27R029P01Shot8,residueSplitUniformBenchRoot27R029P03Shot22,residueSplitUniformBenchRoot27R029P01Shot14,residueSplitUniformBenchRoot27R029P03Shot40,residueSplitUniformBenchRoot27R029P03Shot57,residueSplitUniformBenchRoot27R029P03Shot76,residueSplitUniformBenchRoot27R029P01Shot2,residueSplitUniformBenchRoot27R029P03Shot11,residueSplitUniformBenchRoot27R029P03Shot13,residueSplitUniformBenchRoot27R029P03Shot16,residueSplitUniformBenchRoot27R029P04Shot38,residueSplitUniformBenchRoot27R029P03Shot41,residueSplitUniformBenchRoot27R029P03Shot47,residueSplitUniformBenchRoot27R029P01Shot6,residueSplitUniformBenchRoot27R029P01Shot10,residueSplitUniformBenchRoot27R029P01Shot11,residueSplitUniformBenchRoot27R029P04Shot28,residueSplitUniformBenchRoot27R029P04Shot31,residueSplitUniformBenchRoot27R029P04Shot66,residueSplitUniformBenchRoot27R029P03Shot29,residueSplitUniformBenchRoot27R029P03Shot30,residueSplitUniformBenchRoot27R029P04Shot29,residueSplitUniformBenchRoot27R029P04Shot32,residueSplitUniformBenchRoot27R029P03Shot87,residueSplitUniformBenchRoot27R029P03Shot38,residueSplitUniformBenchRoot27R029P03Shot52,residueSplitUniformBenchRoot27R029P03Shot54,residueSplitUniformBenchRoot27R029P03Shot63,residueSplitUniformBenchRoot27R029P03Shot67,residueSplitUniformBenchRoot27R029P01Shot7,residueSplitUniformBenchRoot27R029P01Shot9,residueSplitUniformBenchRoot27R029P03Shot50,residueSplitUniformBenchRoot27R029P03Shot81,residueSplitUniformBenchRoot27R029P03Shot45,residueSplitUniformBenchRoot27R029P04Shot44,residueSplitUniformBenchRoot27R029P04Shot45,residueSplitUniformBenchRoot27R029P03Shot53,residueSplitUniformBenchRoot27R029P03Shot55,residueSplitUniformBenchRoot27R029P01Shot17,residueSplitUniformBenchRoot27R029P04Shot55,residueSplitUniformBenchRoot27R029P01Shot18,residueSplitUniformBenchRoot27R029P03Shot68,residueSplitUniformBenchRoot27R029P04Shot65,residueSplitUniformBenchRoot27R029P03Shot75,residueSplitUniformBenchRoot27R029P03Shot88,residueSplitUniformBenchRoot27R029P03Shot91,residueSplitUniformBenchRoot27R029P03Shot94,residueSplitUniformBenchRoot27R029P03Shot95,residueSplitUniformBenchRoot27R029P04Shot80,residueSplitUniformBenchRoot27R029P01Shot0,residueSplitUniformBenchRoot27R029P01Shot13,residueSplitUniformBenchRoot27R029P04Shot27,residueSplitUniformBenchRoot27R029P04Shot30,residueSplitUniformBenchRoot27R029P03Shot42,residueSplitUniformBenchRoot27R029P01Shot15,residueSplitUniformBenchRoot27R029P03Shot49,residueSplitUniformBenchRoot27R029P01Shot16,residueSplitUniformBenchRoot27R029P03Shot69,residueSplitUniformBenchRoot27R029P03Shot73,residueSplitUniformBenchRoot27R029P03Shot77,residueSplitUniformBenchRoot27R029P03Shot85,residueSplitUniformBenchRoot27R029P03Shot93,residueSplitUniformBenchRoot27R029P03Shot99,residueSplitUniformBenchRoot27R029P03Shot108]
def residueSplitUniformBenchRoot27R029P04Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,286331153⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(10),1970,26,9,0,1,0,11141205⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,11141205⟩,⟨9,3,512,27,(25),29611,61,9,0,1,0,16711680⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4278255360⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,11141205⟩,⟨7,2,128,9,(-43),21923,47,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨9,4,512,81,(183),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-9),66275,83,27,0,1,0,16711680⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨6,1,64,3,(-9),66275,83,27,18,1,0,16711680⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,1426085120⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,16711935⟩,⟨8,3,256,27,(-185),5554,34,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),58283,77,27,18,1,0,16711935⟩,⟨6,1,64,3,(-5),58283,77,27,9,1,0,16711935⟩,⟨8,3,256,27,(-219),6553,37,3,1,1,0,16711935⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,11141205⟩,⟨4,0,16,1,(-13),34009,49,9,0,1,0,285230080⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-13),34009,49,9,0,1,0,11141205⟩,⟨6,1,64,3,(-9),66275,83,9,6,1,0,16711680⟩,⟨8,3,256,27,(-30),5554,34,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R029P04Same : residueSplitUniformBenchRoot27R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R029P04HintChunk0 : LaneHints := (.node 1101524901890 [40,30] (.node 1101524893698 [17] (.node 2080374784 [60,65,67] (.node 2013265920 [60,65,67] .empty .empty) (.node 1101524893696 [24,41] .empty .empty)) (.node 1101524901889 [66,48] (.node 1101524901888 [17] .empty .empty) .empty)) (.node 1101592002560 [31] (.node 1101524910081 [30] (.node 1101524910080 [24,62,63,48] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592002562 [24,41] (.node 1101592002561 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk1 : LaneHints := (.node 1101659111426 [30] (.node 1101592018946 [17] (.node 1101592018944 [31] (.node 1101592010754 [24,31] .empty .empty) (.node 1101592018945 [40] .empty .empty)) (.node 1101659111425 [24,41] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659119618 [30] (.node 1101659119617 [17] (.node 1101659119616 [40,31] .empty .empty) .empty) (.node 1101659127809 [24,30] (.node 1101659127808 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot27R029P04HintChunk0 residueSplitUniformBenchRoot27R029P04HintChunk1
private def residueSplitUniformBenchRoot27R029P04HintChunk3 : LaneHints := (.node 1101726236673 [66,48] (.node 1101726228481 [30] (.node 1101726220290 [17] (.node 1101726220288 [24,41] .empty .empty) (.node 1101726228480 [24,62,63,48] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty)) (.node 1101793329154 [24,41] (.node 1101793329152 [31] (.node 1101726236674 [40,30] .empty .empty) (.node 1101793329153 [17] .empty .empty)) (.node 1101793337345 [40] (.node 1101793337344 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk4 : LaneHints := (.node 1101860446209 [24,30] (.node 1101860438017 [24,41] (.node 1101793345538 [24,31] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [30] .empty .empty) .empty)) (.node 1101860454401 [17] (.node 1101860454400 [40,31] (.node 1101860446210 [31] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot27R029P04HintChunk3 residueSplitUniformBenchRoot27R029P04HintChunk4
private def residueSplitUniformBenchRoot27R029P04HintChunk6 : LaneHints := .node 1101659127810 [31] residueSplitUniformBenchRoot27R029P04HintChunk2 residueSplitUniformBenchRoot27R029P04HintChunk5
private def residueSplitUniformBenchRoot27R029P04HintChunk7 : LaneHints := (.node 2201036546055 [2] (.node 2201036529671 [11,13] (.node 2201036529665 [12] (.node 2201036521479 [11,64,70] .empty .empty) (.node 2201036529668 [32,33] .empty .empty)) (.node 2201036546052 [27,28] (.node 2201036546049 [3] .empty .empty) .empty)) (.node 2201036570625 [32,33] (.node 2201036554244 [12] (.node 2201036554241 [13] .empty .empty) (.node 2201036554247 [11,27,28] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570628 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk8 : LaneHints := (.node 2201103646724 [3] (.node 2201103638531 [25] (.node 2201036578823 [11,12] (.node 2201036578820 [13] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) .empty)) (.node 2201103663107 [2] (.node 2201103663104 [11,26] (.node 2201103646727 [25] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103663110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk9 : LaneHints := .node 2201036578817 [50,53] residueSplitUniformBenchRoot27R029P04HintChunk7 residueSplitUniformBenchRoot27R029P04HintChunk8
private def residueSplitUniformBenchRoot27R029P04HintChunk10 : LaneHints := (.node 2201103695879 [26] (.node 2201103687686 [27,28,74] (.node 2201103687680 [2] (.node 2201103671303 [49,51] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695873 [2] .empty .empty) .empty)) (.node 2201237864449 [12] (.node 2201237848068 [11,12] (.node 2201237848065 [3] .empty .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237864455 [73] (.node 2201237864452 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk11 : LaneHints := (.node 2201237897220 [2] (.node 2201237889028 [11,27,28] (.node 2201237872647 [12] (.node 2201237872644 [3] .empty .empty) (.node 2201237889025 [13] .empty .empty)) (.node 2201237897217 [12] (.node 2201237889031 [12] .empty .empty) .empty)) (.node 2201237913604 [11,12] (.node 2201237913601 [32,33] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201304965121 [3] (.node 2201237913607 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk12 : LaneHints := .node 2201237872641 [2] residueSplitUniformBenchRoot27R029P04HintChunk10 residueSplitUniformBenchRoot27R029P04HintChunk11
private def residueSplitUniformBenchRoot27R029P04HintChunk13 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot27R029P04HintChunk9 residueSplitUniformBenchRoot27R029P04HintChunk12
private def residueSplitUniformBenchRoot27R029P04HintChunk14 : LaneHints := .node 2201036521476 [3] residueSplitUniformBenchRoot27R029P04HintChunk6 residueSplitUniformBenchRoot27R029P04HintChunk13
private def residueSplitUniformBenchRoot27R029P04HintChunk15 : LaneHints := (.node 2201304989703 [2] (.node 2201304973318 [2] (.node 2201304973312 [3] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [13] .empty .empty)) (.node 2201304989700 [49,51] (.node 2201304989697 [3] .empty .empty) .empty)) (.node 2201305014273 [3] (.node 2201304997891 [3] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [11,26] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk16 : LaneHints := (.node 2201439182855 [12] (.node 2201439174660 [2] (.node 2201305022470 [3] (.node 2201305022467 [2] .empty .empty) (.node 2201439174657 [11,13] .empty .empty)) (.node 2201439182849 [11,27,28] (.node 2201439174663 [3] .empty .empty) .empty)) (.node 2201439199239 [13] (.node 2201439199236 [3] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439207428 [50,53] (.node 2201439207425 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk17 : LaneHints := .node 2201305022464 [25] residueSplitUniformBenchRoot27R029P04HintChunk15 residueSplitUniformBenchRoot27R029P04HintChunk16
private def residueSplitUniformBenchRoot27R029P04HintChunk18 : LaneHints := (.node 2201506291712 [2] (.node 2201439232001 [11,27,28] (.node 2201439223812 [13] (.node 2201439223809 [3] .empty .empty) (.node 2201439223815 [2] .empty .empty)) (.node 2201439232007 [32,33] (.node 2201439232004 [12] .empty .empty) .empty)) (.node 2201506299908 [2] (.node 2201506291718 [25] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [25] .empty .empty)) (.node 2201506316288 [3] (.node 2201506299911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk19 : LaneHints := (.node 2201506340870 [3] (.node 2201506324487 [3] (.node 2201506324481 [13] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [61] .empty .empty) .empty)) (.node 2201506349063 [3] (.node 2201506349060 [2] (.node 2201506349057 [26] .empty .empty) .empty) (.node 2201640501252 [3] (.node 2201640501249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk20 : LaneHints := .node 2201506316291 [11,26] residueSplitUniformBenchRoot27R029P04HintChunk18 residueSplitUniformBenchRoot27R029P04HintChunk19
private def residueSplitUniformBenchRoot27R029P04HintChunk21 : LaneHints := .node 2201439207431 [32,33] residueSplitUniformBenchRoot27R029P04HintChunk17 residueSplitUniformBenchRoot27R029P04HintChunk20
private def residueSplitUniformBenchRoot27R029P04HintChunk22 : LaneHints := (.node 2201640542209 [13] (.node 2201640525825 [32,33] (.node 2201640517636 [13] (.node 2201640517633 [50,53] .empty .empty) (.node 2201640517639 [11,12] .empty .empty)) (.node 2201640525831 [3] (.node 2201640525828 [2] .empty .empty) .empty)) (.node 2201640550404 [27,28] (.node 2201640542215 [11,27,28] (.node 2201640542212 [12] .empty .empty) (.node 2201640550401 [3] .empty .empty)) (.node 2201640566785 [12] (.node 2201640550407 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk23 : LaneHints := (.node 2201707626502 [27,28,74] (.node 2201707618311 [26] (.node 2201707618305 [2] (.node 2201640566791 [11,13] .empty .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [2] .empty .empty) .empty)) (.node 2201707642887 [49,51] (.node 2201707642884 [3] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [11,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk24 : LaneHints := .node 2201640566788 [32,33] residueSplitUniformBenchRoot27R029P04HintChunk22 residueSplitUniformBenchRoot27R029P04HintChunk23
private def residueSplitUniformBenchRoot27R029P04HintChunk25 : LaneHints := (.node 2201841827841 [3] (.node 2201707675648 [3] (.node 2201707667460 [3] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [25] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [25] .empty .empty) .empty)) (.node 2201841836033 [32,33] (.node 2201841827847 [2] (.node 2201841827844 [11,12] .empty .empty) .empty) (.node 2201841836039 [13] (.node 2201841836036 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk26 : LaneHints := (.node 2201841876996 [3] (.node 2201841860612 [11,27,28] (.node 2201841852423 [3] (.node 2201841852420 [2] .empty .empty) (.node 2201841860609 [13] .empty .empty)) (.node 2201841876993 [2] (.node 2201841860615 [12] .empty .empty) .empty)) (.node 2201841885188 [11,13] (.node 2201841885185 [12] (.node 2201841876999 [12] .empty .empty) .empty) (.node 2201908944896 [25] (.node 2201841885191 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk27 : LaneHints := .node 2201841852417 [12] residueSplitUniformBenchRoot27R029P04HintChunk25 residueSplitUniformBenchRoot27R029P04HintChunk26
private def residueSplitUniformBenchRoot27R029P04HintChunk28 : LaneHints := .node 2201707651078 [3] residueSplitUniformBenchRoot27R029P04HintChunk24 residueSplitUniformBenchRoot27R029P04HintChunk27
private def residueSplitUniformBenchRoot27R029P04HintChunk29 : LaneHints := .node 2201640501255 [11,64,70] residueSplitUniformBenchRoot27R029P04HintChunk21 residueSplitUniformBenchRoot27R029P04HintChunk28
private def residueSplitUniformBenchRoot27R029P04HintChunk30 : LaneHints := .node 2201304965124 [26] residueSplitUniformBenchRoot27R029P04HintChunk14 residueSplitUniformBenchRoot27R029P04HintChunk29
private def residueSplitUniformBenchRoot27R029P04HintChunk31 : LaneHints := (.node 2201908969478 [11,26] (.node 2201908953095 [2] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [25] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [2] .empty .empty) .empty)) (.node 2201908994048 [3] (.node 2201908977668 [49,51] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk32 : LaneHints := (.node 2202043170820 [12] (.node 2202043154436 [2] (.node 2201909002247 [2] (.node 2201909002244 [26] .empty .empty) (.node 2202043154433 [11,13] .empty .empty)) (.node 2202043170817 [11,27,28] (.node 2202043154439 [3] .empty .empty) .empty)) (.node 2202043179012 [13] (.node 2202043179009 [3] (.node 2202043170823 [32,33] .empty .empty) .empty) (.node 2202043195393 [11,12] (.node 2202043179015 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk33 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot27R029P04HintChunk31 residueSplitUniformBenchRoot27R029P04HintChunk32
private def residueSplitUniformBenchRoot27R029P04HintChunk34 : LaneHints := (.node 2202110271489 [26] (.node 2202043203591 [13] (.node 2202043203585 [2] (.node 2202043195399 [32,33] .empty .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043219975 [12] (.node 2202043219969 [11,27,28] .empty .empty) .empty)) (.node 2202110279683 [2] (.node 2202110271495 [3] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [61] .empty .empty)) (.node 2202110296065 [13] (.node 2202110279686 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk35 : LaneHints := (.node 2202110320647 [3] (.node 2202110304262 [2] (.node 2202110304256 [3] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [11,26] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [25] .empty .empty) .empty)) (.node 2202110328838 [25] (.node 2202110328835 [3] (.node 2202110328832 [2] .empty .empty) .empty) (.node 3300548149264 [1] (.node 3300548149255 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk36 : LaneHints := .node 2202110296068 [2] residueSplitUniformBenchRoot27R029P04HintChunk34 residueSplitUniformBenchRoot27R029P04HintChunk35
private def residueSplitUniformBenchRoot27R029P04HintChunk37 : LaneHints := .node 2202043195396 [50,53] residueSplitUniformBenchRoot27R029P04HintChunk33 residueSplitUniformBenchRoot27R029P04HintChunk36
private def residueSplitUniformBenchRoot27R029P04HintChunk38 : LaneHints := (.node 3300548222983 [1] (.node 3300548198401 [7,22] (.node 3300548173837 [0] (.node 3300548173828 [22] .empty .empty) (.node 3300548173846 [1] .empty .empty)) (.node 3300548198419 [1] (.node 3300548198410 [18,0] .empty .empty) .empty)) (.node 3300548247565 [1] (.node 3300548223001 [0] (.node 3300548222992 [22,44] .empty .empty) (.node 3300548247556 [0] .empty .empty)) (.node 3300548272129 [7,0] (.node 3300548247574 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk39 : LaneHints := (.node 3300548321302 [0] (.node 3300548296729 [1] (.node 3300548296711 [35] (.node 3300548272147 [22] .empty .empty) (.node 3300548296720 [0] .empty .empty)) (.node 3300548321293 [22] (.node 3300548321284 [1] .empty .empty) .empty)) (.node 3300548345875 [0] (.node 3300548345866 [18,22] (.node 3300548345857 [7,1] .empty .empty) .empty) (.node 3300749492240 [7,21] (.node 3300749492231 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk40 : LaneHints := .node 3300548272138 [18,1] residueSplitUniformBenchRoot27R029P04HintChunk38 residueSplitUniformBenchRoot27R029P04HintChunk39
private def residueSplitUniformBenchRoot27R029P04HintChunk41 : LaneHints := (.node 3300950810628 [5] (.node 3300749639687 [6] (.node 3300749565968 [7,21] (.node 3300749565959 [6] .empty .empty) (.node 3300749565977 [5] .empty .empty)) (.node 3300749639705 [5] (.node 3300749639696 [7,21] .empty .empty) .empty)) (.node 3300950884356 [5] (.node 3300950810646 [1] (.node 3300950810637 [6] .empty .empty) .empty) (.node 3300950884374 [0] (.node 3300950884365 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk42 : LaneHints := (.node 3301152178180 [1] (.node 3301152129040 [1] (.node 3300950958102 [45,46] (.node 3300950958093 [6] .empty .empty) (.node 3301152129031 [0] .empty .empty)) (.node 3301152153619 [7,0] (.node 3301152153601 [18,1] .empty .empty) .empty)) (.node 3301152202759 [35] (.node 3301152178198 [0] (.node 3301152178189 [23] .empty .empty) .empty) (.node 3301152202777 [1] (.node 3301152202768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk43 : LaneHints := .node 3300950958084 [5] residueSplitUniformBenchRoot27R029P04HintChunk41 residueSplitUniformBenchRoot27R029P04HintChunk42
private def residueSplitUniformBenchRoot27R029P04HintChunk44 : LaneHints := .node 3300749492249 [5] residueSplitUniformBenchRoot27R029P04HintChunk40 residueSplitUniformBenchRoot27R029P04HintChunk43
private def residueSplitUniformBenchRoot27R029P04HintChunk45 : LaneHints := .node 3300548149273 [22,44] residueSplitUniformBenchRoot27R029P04HintChunk37 residueSplitUniformBenchRoot27R029P04HintChunk44
private def residueSplitUniformBenchRoot27R029P04HintChunk46 : LaneHints := (.node 3301152276496 [69] (.node 3301152251917 [1] (.node 3301152227347 [7] (.node 3301152227338 [1] .empty .empty) (.node 3301152251908 [0] .empty .empty)) (.node 3301152276487 [1] (.node 3301152251926 [23] .empty .empty) .empty)) (.node 3301152301075 [7,1] (.node 3301152301057 [18,71] (.node 3301152276505 [0] .empty .empty) (.node 3301152301066 [0] .empty .empty)) (.node 3301152325645 [0] (.node 3301152325636 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk47 : LaneHints := (.node 3301353660423 [7,21] (.node 3301353586695 [7,21] (.node 3301353512976 [5] (.node 3301353512967 [7,21] .empty .empty) (.node 3301353512985 [6] .empty .empty)) (.node 3301353586713 [6] (.node 3301353586704 [5] .empty .empty) .empty)) (.node 3301554847748 [6] (.node 3301353660441 [6] (.node 3301353660432 [5] .empty .empty) .empty) (.node 3301554847766 [5] (.node 3301554847757 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk48 : LaneHints := .node 3301152325654 [1] residueSplitUniformBenchRoot27R029P04HintChunk46 residueSplitUniformBenchRoot27R029P04HintChunk47
private def residueSplitUniformBenchRoot27R029P04HintChunk49 : LaneHints := (.node 3301756108816 [1] (.node 3301554995213 [0] (.node 3301554921494 [5] (.node 3301554921485 [35] .empty .empty) (.node 3301554995204 [6] .empty .empty)) (.node 3301756108807 [0] (.node 3301554995222 [5] .empty .empty) .empty)) (.node 3301756133398 [1] (.node 3301756133380 [42] (.node 3301756108825 [23,47] .empty .empty) (.node 3301756133389 [0] .empty .empty)) (.node 3301756157962 [7,0] (.node 3301756157953 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk50 : LaneHints := (.node 3301756231681 [0] (.node 3301756207108 [0] (.node 3301756182544 [23,47] (.node 3301756182535 [1] .empty .empty) (.node 3301756182553 [0] .empty .empty)) (.node 3301756207126 [42] (.node 3301756207117 [1] .empty .empty) .empty)) (.node 3301756256263 [35] (.node 3301756231699 [18,23] (.node 3301756231690 [7,1] .empty .empty) .empty) (.node 3301756256281 [1] (.node 3301756256272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk51 : LaneHints := .node 3301756157971 [18,1] residueSplitUniformBenchRoot27R029P04HintChunk49 residueSplitUniformBenchRoot27R029P04HintChunk50
private def residueSplitUniformBenchRoot27R029P04HintChunk52 : LaneHints := .node 3301554921476 [6] residueSplitUniformBenchRoot27R029P04HintChunk48 residueSplitUniformBenchRoot27R029P04HintChunk51
private def residueSplitUniformBenchRoot27R029P04HintChunk53 : LaneHints := (.node 3301957451792 [6] (.node 3301756305418 [7,23] (.node 3301756280854 [0] (.node 3301756280845 [42] .empty .empty) (.node 3301756305409 [1] .empty .empty)) (.node 3301957451783 [5] (.node 3301756305427 [18,0] .empty .empty) .empty)) (.node 3301957525529 [7,21] (.node 3301957525511 [5] (.node 3301957451801 [7,21] .empty .empty) (.node 3301957525520 [6] .empty .empty)) (.node 3301957599248 [6] (.node 3301957599239 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk54 : LaneHints := (.node 3302158917636 [0] (.node 3302158843908 [1] (.node 3302158770189 [5] (.node 3302158770180 [45,46] .empty .empty) (.node 3302158770198 [6] .empty .empty)) (.node 3302158843926 [6] (.node 3302158843917 [5] .empty .empty) .empty)) (.node 3302360088583 [0] (.node 3302158917654 [6] (.node 3302158917645 [5] .empty .empty) .empty) (.node 3302360088601 [22,44] (.node 3302360088592 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk55 : LaneHints := .node 3301957599257 [7,21] residueSplitUniformBenchRoot27R029P04HintChunk53 residueSplitUniformBenchRoot27R029P04HintChunk54
private def residueSplitUniformBenchRoot27R029P04HintChunk56 : LaneHints := (.node 3302360162320 [0] (.node 3302360137741 [22] (.node 3302360113171 [0] (.node 3302360113162 [18,22] .empty .empty) (.node 3302360137732 [1] .empty .empty)) (.node 3302360162311 [35] (.node 3302360137750 [0] .empty .empty) .empty)) (.node 3302360186890 [18,1] (.node 3302360186881 [7,0] (.node 3302360162329 [1] .empty .empty) .empty) (.node 3302360211460 [0] (.node 3302360186899 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk57 : LaneHints := (.node 3302360260627 [1] (.node 3302360236057 [0] (.node 3302360236039 [1] (.node 3302360211478 [22] .empty .empty) (.node 3302360236048 [22,44] .empty .empty)) (.node 3302360260618 [18,0] (.node 3302360260609 [7,22] .empty .empty) .empty)) (.node 3302360285206 [1] (.node 3302360285197 [0] (.node 3302360285188 [22] .empty .empty) .empty) (.node 3302561472528 [7,21] (.node 3302561472519 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk58 : LaneHints := .node 3302360211469 [1] residueSplitUniformBenchRoot27R029P04HintChunk56 residueSplitUniformBenchRoot27R029P04HintChunk57
private def residueSplitUniformBenchRoot27R029P04HintChunk59 : LaneHints := .node 3302360113153 [7,1] residueSplitUniformBenchRoot27R029P04HintChunk55 residueSplitUniformBenchRoot27R029P04HintChunk58
private def residueSplitUniformBenchRoot27R029P04HintChunk60 : LaneHints := .node 3301756280836 [1] residueSplitUniformBenchRoot27R029P04HintChunk52 residueSplitUniformBenchRoot27R029P04HintChunk59
private def residueSplitUniformBenchRoot27R029P04HintChunk61 : LaneHints := .node 3301152227329 [18,0] residueSplitUniformBenchRoot27R029P04HintChunk45 residueSplitUniformBenchRoot27R029P04HintChunk60
private def residueSplitUniformBenchRoot27R029P04HintChunk62 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot27R029P04HintChunk30 residueSplitUniformBenchRoot27R029P04HintChunk61
private def residueSplitUniformBenchRoot27R029P04HintChunk63 : LaneHints := (.node 3302762807300 [5] (.node 3302561619975 [6] (.node 3302561546256 [7,21] (.node 3302561546247 [6] .empty .empty) (.node 3302561546265 [5] .empty .empty)) (.node 3302561619993 [5] (.node 3302561619984 [7,21] .empty .empty) .empty)) (.node 3302762881037 [6] (.node 3302762807318 [45,46] (.node 3302762807309 [6] .empty .empty) (.node 3302762881028 [5] .empty .empty)) (.node 3302762954756 [5] (.node 3302762881046 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk64 : LaneHints := (.node 3302964117505 [18,71] (.node 3302964092932 [23] (.node 3302964068359 [0] (.node 3302762954774 [1] .empty .empty) (.node 3302964068368 [1] .empty .empty)) (.node 3302964092950 [1] (.node 3302964092941 [0] .empty .empty) .empty)) (.node 3302964142087 [1] (.node 3302964117523 [7,1] (.node 3302964117514 [0] .empty .empty) .empty) (.node 3302964142105 [0] (.node 3302964142096 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk65 : LaneHints := .node 3302762954765 [6] residueSplitUniformBenchRoot27R029P04HintChunk63 residueSplitUniformBenchRoot27R029P04HintChunk64
private def residueSplitUniformBenchRoot27R029P04HintChunk66 : LaneHints := (.node 3302964215824 [0] (.node 3302964191242 [1] (.node 3302964166678 [23] (.node 3302964166669 [1] .empty .empty) (.node 3302964191233 [18,0] .empty .empty)) (.node 3302964215815 [35] (.node 3302964191251 [7] .empty .empty) .empty)) (.node 3302964240406 [0] (.node 3302964240388 [1] (.node 3302964215833 [1] .empty .empty) (.node 3302964240397 [23] .empty .empty)) (.node 3302964264979 [7,0] (.node 3302964264961 [18,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk67 : LaneHints := (.node 3303165558800 [5] (.node 3303165485072 [5] (.node 3303165411353 [6] (.node 3303165411344 [5] .empty .empty) (.node 3303165485063 [7,21] .empty .empty)) (.node 3303165558791 [7,21] (.node 3303165485081 [6] .empty .empty) .empty)) (.node 3303366729741 [0] (.node 3303366729732 [6] (.node 3303165558809 [6] .empty .empty) .empty) (.node 3303366803460 [6] (.node 3303366729750 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk68 : LaneHints := .node 3303165411335 [7,21] residueSplitUniformBenchRoot27R029P04HintChunk66 residueSplitUniformBenchRoot27R029P04HintChunk67
private def residueSplitUniformBenchRoot27R029P04HintChunk69 : LaneHints := .node 3302964166660 [0] residueSplitUniformBenchRoot27R029P04HintChunk65 residueSplitUniformBenchRoot27R029P04HintChunk68
private def residueSplitUniformBenchRoot27R029P04HintChunk70 : LaneHints := (.node 3303568048153 [23,47] (.node 3303366877206 [5] (.node 3303366877188 [6] (.node 3303366803478 [5] .empty .empty) (.node 3303366877197 [1] .empty .empty)) (.node 3303568048144 [1] (.node 3303568048135 [0] .empty .empty) .empty)) (.node 3303568097284 [1] (.node 3303568072714 [7,23] (.node 3303568072705 [1] .empty .empty) (.node 3303568072723 [18,0] .empty .empty)) (.node 3303568097302 [0] (.node 3303568097293 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk71 : LaneHints := (.node 3303568171021 [1] (.node 3303568146442 [7,1] (.node 3303568121881 [1] (.node 3303568121872 [0] .empty .empty) (.node 3303568146433 [0] .empty .empty)) (.node 3303568171012 [0] (.node 3303568146451 [18,23] .empty .empty) .empty)) (.node 3303568195600 [23,47] (.node 3303568195591 [1] (.node 3303568171030 [42] .empty .empty) .empty) (.node 3303568220161 [23] (.node 3303568195609 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk72 : LaneHints := .node 3303568121863 [35] residueSplitUniformBenchRoot27R029P04HintChunk70 residueSplitUniformBenchRoot27R029P04HintChunk71
private def residueSplitUniformBenchRoot27R029P04HintChunk73 : LaneHints := (.node 3303769432089 [7,21] (.node 3303568244758 [1] (.node 3303568244740 [42] (.node 3303568220179 [18,1] .empty .empty) (.node 3303568244749 [0] .empty .empty)) (.node 3303769432080 [6] (.node 3303769432071 [5] .empty .empty) .empty)) (.node 3303769505817 [7,21] (.node 3303769505808 [6] (.node 3303769505799 [5] .empty .empty) .empty) (.node 3303769579536 [6] (.node 3303769579527 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk74 : LaneHints := (.node 3303970914308 [45,46] (.node 3303970840580 [1] (.node 3303970766861 [5] (.node 3303970766852 [0] .empty .empty) (.node 3303970766870 [6] .empty .empty)) (.node 3303970840598 [6] (.node 3303970840589 [5] .empty .empty) .empty)) (.node 4400663756825 [15] (.node 3303970914326 [6] (.node 3303970914317 [5] .empty .empty) .empty) (.node 4400663756879 [36] (.node 4400663756852 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk75 : LaneHints := .node 3303769579545 [7,21] residueSplitUniformBenchRoot27R029P04HintChunk73 residueSplitUniformBenchRoot27R029P04HintChunk74
private def residueSplitUniformBenchRoot27R029P04HintChunk76 : LaneHints := .node 3303568220170 [7,0] residueSplitUniformBenchRoot27R029P04HintChunk72 residueSplitUniformBenchRoot27R029P04HintChunk75
private def residueSplitUniformBenchRoot27R029P04HintChunk77 : LaneHints := .node 3303366803469 [35] residueSplitUniformBenchRoot27R029P04HintChunk69 residueSplitUniformBenchRoot27R029P04HintChunk76
private def residueSplitUniformBenchRoot27R029P04HintChunk78 : LaneHints := (.node 4400663904299 [15] (.node 4400663855150 [8] (.node 4400663781440 [19,43] (.node 4400663781413 [4] .empty .empty) (.node 4400663855123 [4] .empty .empty)) (.node 4400663904272 [68] (.node 4400663855177 [37] .empty .empty) .empty)) (.node 4400663978063 [4] (.node 4400663978009 [56] (.node 4400663904326 [20] .empty .empty) (.node 4400663978036 [15] .empty .empty)) (.node 4400664002597 [8] (.node 4400664002570 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk79 : LaneHints := (.node 4400664199193 [4] (.node 4400664125456 [4] (.node 4400664076334 [4] (.node 4400664076307 [34] .empty .empty) (.node 4400664076361 [8] .empty .empty)) (.node 4400664125510 [20] (.node 4400664125483 [72] .empty .empty) .empty)) (.node 4400664223754 [4] (.node 4400664199247 [36,15] (.node 4400664199220 [55,59] .empty .empty) .empty) (.node 4400664223808 [19,8] (.node 4400664223781 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk80 : LaneHints := .node 4400664002624 [19,4] residueSplitUniformBenchRoot27R029P04HintChunk78 residueSplitUniformBenchRoot27R029P04HintChunk79
private def residueSplitUniformBenchRoot27R029P04HintChunk81 : LaneHints := (.node 4402475696180 [4] (.node 4400664346667 [4] (.node 4400664297545 [4] (.node 4400664297518 [34] .empty .empty) (.node 4400664346640 [15] .empty .empty)) (.node 4402475696153 [14] (.node 4400664346694 [20] .empty .empty) .empty)) (.node 4402475769926 [20] (.node 4402475769872 [14] (.node 4402475696207 [36,15] .empty .empty) (.node 4402475769899 [4] .empty .empty)) (.node 4402475819054 [8] (.node 4402475819027 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk82 : LaneHints := (.node 4402475991056 [4] (.node 4402475917337 [4] (.node 4402475892773 [19,39] (.node 4402475892746 [8] .empty .empty) (.node 4402475892800 [43] .empty .empty)) (.node 4402475917391 [14] (.node 4402475917364 [15] .empty .empty) .empty)) (.node 4402476040211 [8] (.node 4402475991110 [20] (.node 4402475991083 [15] .empty .empty) .empty) (.node 4402476040265 [37] (.node 4402476040238 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk83 : LaneHints := .node 4402475819081 [4] residueSplitUniformBenchRoot27R029P04HintChunk81 residueSplitUniformBenchRoot27R029P04HintChunk82
private def residueSplitUniformBenchRoot27R029P04HintChunk84 : LaneHints := .node 4400664297491 [8] residueSplitUniformBenchRoot27R029P04HintChunk80 residueSplitUniformBenchRoot27R029P04HintChunk83
private def residueSplitUniformBenchRoot27R029P04HintChunk85 : LaneHints := (.node 4402476212267 [14] (.node 4402476138548 [14] (.node 4402476113984 [8] (.node 4402476113957 [19,58] .empty .empty) (.node 4402476138521 [15] .empty .empty)) (.node 4402476212240 [15] (.node 4402476138575 [4] .empty .empty) .empty)) (.node 4402476261449 [8] (.node 4402476261395 [4] (.node 4402476212294 [20] .empty .empty) (.node 4402476261422 [57] .empty .empty)) (.node 4402476335141 [19,8] (.node 4402476335114 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk86 : LaneHints := (.node 4404287733779 [8] (.node 4404287660042 [19,38] (.node 4404287635508 [4] (.node 4404287635481 [56] .empty .empty) (.node 4404287635535 [14] .empty .empty)) (.node 4404287660096 [8] (.node 4404287660069 [4] .empty .empty) .empty)) (.node 4404287782928 [14] (.node 4404287733833 [37] (.node 4404287733806 [34] .empty .empty) .empty) (.node 4404287782982 [20] (.node 4404287782955 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk87 : LaneHints := .node 4402476335168 [39] residueSplitUniformBenchRoot27R029P04HintChunk85 residueSplitUniformBenchRoot27R029P04HintChunk86
private def residueSplitUniformBenchRoot27R029P04HintChunk88 : LaneHints := (.node 4404287954990 [8] (.node 4404287881253 [34] (.node 4404287856719 [4] (.node 4404287856692 [55,59] .empty .empty) (.node 4404287881226 [19,8] .empty .empty)) (.node 4404287954963 [39] (.node 4404287881280 [4] .empty .empty) .empty)) (.node 4404288004139 [14] (.node 4404288004112 [4] (.node 4404287955017 [37] .empty .empty) .empty) (.node 4404288077849 [4] (.node 4404288004166 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk89 : LaneHints := (.node 4404288176201 [8] (.node 4404288102464 [43] (.node 4404288102410 [19,4] (.node 4404288077903 [36] .empty .empty) (.node 4404288102437 [8] .empty .empty)) (.node 4404288176174 [39] (.node 4404288176147 [34] .empty .empty) .empty)) (.node 4404288225350 [20] (.node 4404288225323 [4] (.node 4404288225296 [52] .empty .empty) .empty) (.node 4406099574836 [4] (.node 4406099574809 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk90 : LaneHints := .node 4404288077876 [14] residueSplitUniformBenchRoot27R029P04HintChunk88 residueSplitUniformBenchRoot27R029P04HintChunk89
private def residueSplitUniformBenchRoot27R029P04HintChunk91 : LaneHints := .node 4404287856665 [14] residueSplitUniformBenchRoot27R029P04HintChunk87 residueSplitUniformBenchRoot27R029P04HintChunk90
private def residueSplitUniformBenchRoot27R029P04HintChunk92 : LaneHints := .node 4402476113930 [38] residueSplitUniformBenchRoot27R029P04HintChunk84 residueSplitUniformBenchRoot27R029P04HintChunk91
private def residueSplitUniformBenchRoot27R029P04HintChunk93 : LaneHints := .node 4400663781386 [8] residueSplitUniformBenchRoot27R029P04HintChunk77 residueSplitUniformBenchRoot27R029P04HintChunk92
private def residueSplitUniformBenchRoot27R029P04HintChunk94 : LaneHints := (.node 4406099771402 [4] (.node 4406099697683 [8] (.node 4406099648555 [4] (.node 4406099648528 [15] .empty .empty) (.node 4406099648582 [20] .empty .empty)) (.node 4406099697737 [4] (.node 4406099697710 [34] .empty .empty) .empty)) (.node 4406099796020 [55,59] (.node 4406099771456 [19,8] (.node 4406099771429 [58] .empty .empty) (.node 4406099795993 [4] .empty .empty)) (.node 4406099869712 [4] (.node 4406099796047 [36,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk95 : LaneHints := (.node 4406099992640 [19,4] (.node 4406099918921 [8] (.node 4406099918867 [34] (.node 4406099869766 [20] .empty .empty) (.node 4406099918894 [4] .empty .empty)) (.node 4406099992613 [8] (.node 4406099992586 [38] .empty .empty) .empty)) (.node 4406100017231 [4] (.node 4406100017204 [15] (.node 4406100017177 [56] .empty .empty) .empty) (.node 4406100090923 [15] (.node 4406100090896 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk96 : LaneHints := .node 4406099869739 [72] residueSplitUniformBenchRoot27R029P04HintChunk94 residueSplitUniformBenchRoot27R029P04HintChunk95
private def residueSplitUniformBenchRoot27R029P04HintChunk97 : LaneHints := (.node 4407911514137 [14] (.node 4406100213770 [8] (.node 4406100140078 [8] (.node 4406100140051 [4] .empty .empty) (.node 4406100140105 [37] .empty .empty)) (.node 4406100213824 [19,43] (.node 4406100213797 [4] .empty .empty) .empty)) (.node 4407911538725 [19,8] (.node 4407911514191 [36,15] (.node 4407911514164 [4] .empty .empty) (.node 4407911538698 [38] .empty .empty)) (.node 4407911612435 [4] (.node 4407911538752 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk98 : LaneHints := (.node 4407911735375 [4] (.node 4407911661638 [20] (.node 4407911661584 [15] (.node 4407911612489 [8] .empty .empty) (.node 4407911661611 [14] .empty .empty)) (.node 4407911735348 [14] (.node 4407911735321 [15] .empty .empty) .empty)) (.node 4407911759936 [8] (.node 4407911759909 [19,58] (.node 4407911759882 [38] .empty .empty) .empty) (.node 4407911833646 [4] (.node 4407911833619 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk99 : LaneHints := .node 4407911612462 [57] residueSplitUniformBenchRoot27R029P04HintChunk97 residueSplitUniformBenchRoot27R029P04HintChunk98
private def residueSplitUniformBenchRoot27R029P04HintChunk100 : LaneHints := .node 4406100090950 [20] residueSplitUniformBenchRoot27R029P04HintChunk96 residueSplitUniformBenchRoot27R029P04HintChunk99
private def residueSplitUniformBenchRoot27R029P04HintChunk101 : LaneHints := (.node 4407911981066 [8] (.node 4407911956505 [4] (.node 4407911882795 [15] (.node 4407911882768 [4] .empty .empty) (.node 4407911882822 [20] .empty .empty)) (.node 4407911956559 [14] (.node 4407911956532 [15] .empty .empty) .empty)) (.node 4407912054830 [8] (.node 4407911981120 [43] (.node 4407911981093 [19,39] .empty .empty) (.node 4407912054803 [57] .empty .empty)) (.node 4407912103952 [14] (.node 4407912054857 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk102 : LaneHints := (.node 4409723527238 [20] (.node 4409723453519 [14] (.node 4409723453465 [56] (.node 4407912104006 [20] .empty .empty) (.node 4409723453492 [4] .empty .empty)) (.node 4409723527211 [4] (.node 4409723527184 [52] .empty .empty) .empty)) (.node 4409723576393 [8] (.node 4409723576366 [39] (.node 4409723576339 [34] .empty .empty) .empty) (.node 4409723650085 [8] (.node 4409723650058 [19,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk103 : LaneHints := .node 4407912103979 [4] residueSplitUniformBenchRoot27R029P04HintChunk101 residueSplitUniformBenchRoot27R029P04HintChunk102
private def residueSplitUniformBenchRoot27R029P04HintChunk104 : LaneHints := (.node 4409723797523 [39] (.node 4409723748368 [4] (.node 4409723674676 [14] (.node 4409723674649 [4] .empty .empty) (.node 4409723674703 [36] .empty .empty)) (.node 4409723748422 [20] (.node 4409723748395 [14] .empty .empty) .empty)) (.node 4409723871242 [19,8] (.node 4409723797577 [37] (.node 4409723797550 [8] .empty .empty) .empty) (.node 4409723871296 [4] (.node 4409723871269 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk105 : LaneHints := (.node 4409724018734 [34] (.node 4409723969579 [52] (.node 4409723895887 [4] (.node 4409723895860 [55,59] .empty .empty) (.node 4409723969552 [14] .empty .empty)) (.node 4409724018707 [8] (.node 4409723969606 [20] .empty .empty) .empty)) (.node 4409724092453 [4] (.node 4409724092426 [19,38] (.node 4409724018761 [37] .empty .empty) .empty) (.node 5500175384655 [9] (.node 4409724092480 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk106 : LaneHints := .node 4409723895833 [14] residueSplitUniformBenchRoot27R029P04HintChunk104 residueSplitUniformBenchRoot27R029P04HintChunk105
private def residueSplitUniformBenchRoot27R029P04HintChunk107 : LaneHints := .node 4409723650112 [43] residueSplitUniformBenchRoot27R029P04HintChunk103 residueSplitUniformBenchRoot27R029P04HintChunk106
private def residueSplitUniformBenchRoot27R029P04HintChunk108 : LaneHints := .node 4407911833673 [37] residueSplitUniformBenchRoot27R029P04HintChunk100 residueSplitUniformBenchRoot27R029P04HintChunk107
private def residueSplitUniformBenchRoot27R029P04HintChunk109 : LaneHints := (.node 5500176711921 [54] (.node 5500176048369 [16] (.node 5500176048207 [9] (.node 5500175384817 [29] .empty .empty) (.node 5500176048288 [10] .empty .empty)) (.node 5500176711840 [10] (.node 5500176711759 [9] .empty .empty) .empty)) (.node 5503800369231 [9] (.node 5503799705760 [10] (.node 5503799705679 [9] .empty .empty) (.node 5503799705841 [29] .empty .empty)) (.node 5503800369393 [16] (.node 5503800369312 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk110 : LaneHints := (.node 5505611866272 [10] (.node 5505611202720 [10] (.node 5503801032945 [16] (.node 5503801032864 [10] .empty .empty) (.node 5505611202639 [9] .empty .empty)) (.node 5505611866191 [9] (.node 5505611202801 [16] .empty .empty) .empty)) (.node 5505612529824 [10] (.node 5505612529743 [9] (.node 5505611866353 [16] .empty .empty) .empty) (.node 5509235302479 [9] (.node 5505612529905 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk111 : LaneHints := .node 5503801032783 [9] residueSplitUniformBenchRoot27R029P04HintChunk109 residueSplitUniformBenchRoot27R029P04HintChunk110
private def residueSplitUniformBenchRoot27R029P04HintChunk112 : LaneHints := (.node 5509236629745 [16] (.node 5509235966193 [29] (.node 5509235966031 [9] (.node 5509235302641 [16] .empty .empty) (.node 5509235966112 [10] .empty .empty)) (.node 5509236629664 [10] (.node 5509236629583 [9] .empty .empty) .empty)) (.node 5511047684175 [9] (.node 5511047020704 [10] (.node 5511047020623 [9] .empty .empty) (.node 5511047020785 [54] .empty .empty)) (.node 5511047684337 [16] (.node 5511047684256 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk113 : LaneHints := (.node 5514672005280 [10] (.node 5514671341728 [10] (.node 5511048347889 [29] (.node 5511048347808 [10] .empty .empty) (.node 5514671341647 [9] .empty .empty)) (.node 5514672005199 [9] (.node 5514671341809 [16] .empty .empty) .empty)) (.node 5514672668832 [10] (.node 5514672668751 [9] (.node 5514672005361 [16] .empty .empty) .empty) (.node 5516482838607 [9] (.node 5514672668913 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk114 : LaneHints := .node 5511048347727 [9] residueSplitUniformBenchRoot27R029P04HintChunk112 residueSplitUniformBenchRoot27R029P04HintChunk113
private def residueSplitUniformBenchRoot27R029P04HintChunk115 : LaneHints := .node 5509235302560 [10] residueSplitUniformBenchRoot27R029P04HintChunk111 residueSplitUniformBenchRoot27R029P04HintChunk114
private def residueSplitUniformBenchRoot27R029P04HintChunk116 : LaneHints := (.node 5516484165873 [16] (.node 5516483502321 [54] (.node 5516483502159 [9] (.node 5516482838769 [29] .empty .empty) (.node 5516483502240 [10] .empty .empty)) (.node 5516484165792 [10] (.node 5516484165711 [9] .empty .empty) .empty)) (.node 5520107601999 [9] (.node 5520106938528 [10] (.node 5520106938447 [9] .empty .empty) (.node 5520106938609 [16] .empty .empty)) (.node 5520107602161 [16] (.node 5520107602080 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk117 : LaneHints := (.node 5521919320224 [10] (.node 5521918656672 [10] (.node 5520108265713 [29] (.node 5520108265632 [10] .empty .empty) (.node 5521918656591 [9] .empty .empty)) (.node 5521919320143 [9] (.node 5521918656753 [16] .empty .empty) .empty)) (.node 5521919983776 [10] (.node 5521919983695 [9] (.node 5521919320305 [29] .empty .empty) .empty) (.node 5525542977615 [9] (.node 5521919983857 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk118 : LaneHints := .node 5520108265551 [9] residueSplitUniformBenchRoot27R029P04HintChunk116 residueSplitUniformBenchRoot27R029P04HintChunk117
private def residueSplitUniformBenchRoot27R029P04HintChunk119 : LaneHints := (.node 5525544304881 [16] (.node 5525543641329 [29] (.node 5525543641167 [9] (.node 5525542977777 [16] .empty .empty) (.node 5525543641248 [10] .empty .empty)) (.node 5525544304800 [10] (.node 5525544304719 [9] .empty .empty) .empty)) (.node 5527354474737 [54] (.node 5527354474656 [10] (.node 5527354474575 [9] .empty .empty) .empty) (.node 5527355138208 [10] (.node 5527355138127 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk120 : LaneHints := (.node 5530979237967 [9] (.node 5530978574415 [9] (.node 5527355801760 [10] (.node 5527355801679 [9] .empty .empty) (.node 5527355801841 [16] .empty .empty)) (.node 5530978574577 [29] (.node 5530978574496 [10] .empty .empty) .empty)) (.node 5530979901519 [9] (.node 5530979238129 [16] (.node 5530979238048 [10] .empty .empty) .empty) (.node 5530979901681 [16] (.node 5530979901600 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R029P04HintChunk121 : LaneHints := .node 5527355138289 [29] residueSplitUniformBenchRoot27R029P04HintChunk119 residueSplitUniformBenchRoot27R029P04HintChunk120
private def residueSplitUniformBenchRoot27R029P04HintChunk122 : LaneHints := .node 5525542977696 [10] residueSplitUniformBenchRoot27R029P04HintChunk118 residueSplitUniformBenchRoot27R029P04HintChunk121
private def residueSplitUniformBenchRoot27R029P04HintChunk123 : LaneHints := .node 5516482838688 [10] residueSplitUniformBenchRoot27R029P04HintChunk115 residueSplitUniformBenchRoot27R029P04HintChunk122
private def residueSplitUniformBenchRoot27R029P04HintChunk124 : LaneHints := .node 5500175384736 [10] residueSplitUniformBenchRoot27R029P04HintChunk108 residueSplitUniformBenchRoot27R029P04HintChunk123
private def residueSplitUniformBenchRoot27R029P04HintChunk125 : LaneHints := .node 4406099574863 [36] residueSplitUniformBenchRoot27R029P04HintChunk93 residueSplitUniformBenchRoot27R029P04HintChunk124
private def residueSplitUniformBenchRoot27R029P04HintChunk126 : LaneHints := .node 3302561472537 [5] residueSplitUniformBenchRoot27R029P04HintChunk62 residueSplitUniformBenchRoot27R029P04HintChunk125
def residueSplitUniformBenchRoot27R029P04Hints : LaneHints := residueSplitUniformBenchRoot27R029P04HintChunk126
theorem residueSplitUniformBenchRoot27R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R029P04Atoms residueSplitUniformBenchRoot27R029P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R029P04Atoms residueSplitUniformBenchRoot27R029P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R029P01Boxes : List Rect := [⟨55296,56320,92160,93184⟩]
theorem residueSplitUniformBenchRoot27R029P01Packet : PacketClaim residueSplitUniformBenchRoot27R029P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R029P01Shots residueSplitUniformBenchRoot27R029P01Atoms residueSplitUniformBenchRoot27R029P01Same residueSplitUniformBenchRoot27R029P01Hints 2
    residueSplitUniformBenchRoot27R029P01Even residueSplitUniformBenchRoot27R029P01Odd residueSplitUniformBenchRoot27R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R029P02Boxes : List Rect := [⟨56320,57344,92160,93184⟩]
theorem residueSplitUniformBenchRoot27R029P02Packet : PacketClaim residueSplitUniformBenchRoot27R029P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R029P02Shots residueSplitUniformBenchRoot27R029P02Atoms residueSplitUniformBenchRoot27R029P02Same residueSplitUniformBenchRoot27R029P02Hints 2
    residueSplitUniformBenchRoot27R029P02Even residueSplitUniformBenchRoot27R029P02Odd residueSplitUniformBenchRoot27R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R029P03Boxes : List Rect := [⟨55296,56320,93184,94208⟩]
theorem residueSplitUniformBenchRoot27R029P03Packet : PacketClaim residueSplitUniformBenchRoot27R029P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R029P03Shots residueSplitUniformBenchRoot27R029P03Atoms residueSplitUniformBenchRoot27R029P03Same residueSplitUniformBenchRoot27R029P03Hints 5
    residueSplitUniformBenchRoot27R029P03Even residueSplitUniformBenchRoot27R029P03Odd residueSplitUniformBenchRoot27R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R029P04Boxes : List Rect := [⟨56320,57344,93184,94208⟩]
theorem residueSplitUniformBenchRoot27R029P04Packet : PacketClaim residueSplitUniformBenchRoot27R029P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R029P04Shots residueSplitUniformBenchRoot27R029P04Atoms residueSplitUniformBenchRoot27R029P04Same residueSplitUniformBenchRoot27R029P04Hints 5
    residueSplitUniformBenchRoot27R029P04Even residueSplitUniformBenchRoot27R029P04Odd residueSplitUniformBenchRoot27R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R029P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,92160,93184⟩)
  | 1 => decide (r = ⟨56320,57344,92160,93184⟩)
  | 2 => decide (r = ⟨55296,56320,93184,94208⟩)
  | 3 => decide (r = ⟨56320,57344,93184,94208⟩)
  | _ => false
private theorem rootShard27R029leaf (p : Nat) (box : Rect) (h : rootShard27R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R029restrict _ _ residueSplitUniformBenchRoot27R029P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R029restrict _ _ residueSplitUniformBenchRoot27R029P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R029restrict _ _ residueSplitUniformBenchRoot27R029P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R029restrict _ _ residueSplitUniformBenchRoot27R029P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R029tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard27R029Sound (i j : Nat) (h : (gridSquare 55296 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R029leaf p box h) a b hin)
    rootShard27R029tree (by decide +kernel) h
#print axioms rootShard27R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R029P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary28R029 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary28R029 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary28R029 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary28R029 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary28R029 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary28R029 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary28R029 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R029P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R029P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R029 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R029P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary28R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary28R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary28R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R029P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R029P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R029P01Shot3,residueSplitUniformBenchRoot28R029P01Shot11,residueSplitUniformBenchRoot28R029P01Shot7,residueSplitUniformBenchRoot28R029P01Shot14,residueSplitUniformBenchRoot28R029P01Shot8,residueSplitUniformBenchRoot28R029P01Shot10,residueSplitUniformBenchRoot28R029P01Shot19,residueSplitUniformBenchRoot28R029P01Shot9,residueSplitUniformBenchRoot28R029P01Shot17,residueSplitUniformBenchRoot28R029P01Shot18,residueSplitUniformBenchRoot28R029P01Shot15,residueSplitUniformBenchRoot28R029P01Shot21,residueSplitUniformBenchRoot28R029P01Shot0,residueSplitUniformBenchRoot28R029P01Shot1,residueSplitUniformBenchRoot28R029P01Shot2,residueSplitUniformBenchRoot28R029P01Shot4,residueSplitUniformBenchRoot28R029P01Shot5,residueSplitUniformBenchRoot28R029P01Shot6,residueSplitUniformBenchRoot28R029P01Shot12,residueSplitUniformBenchRoot28R029P01Shot13,residueSplitUniformBenchRoot28R029P01Shot16,residueSplitUniformBenchRoot28R029P01Shot20,residueSplitUniformBenchRoot28R029P01Shot22,residueSplitUniformBenchRoot28R029P01Shot23,residueSplitUniformBenchRoot28R029P01Shot27,residueSplitUniformBenchRoot28R029P01Shot29]
def residueSplitUniformBenchRoot28R029P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R029P01Same : residueSplitUniformBenchRoot28R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R029P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [7] (.node 2080374784 [12,13,14,15,16,17,22,23] (.node 2013265920 [12,13,14,15,16,17,22,23] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [5] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [2] (.node 1101592002561 [4] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010753 [2] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [19] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P01HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [4] (.node 1101659119617 [4] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [2] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [4] (.node 1101726228481 [5] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [7] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P01HintChunk2 : LaneHints := .node 1101659111425 [18,20] residueSplitUniformBenchRoot28R029P01HintChunk0 residueSplitUniformBenchRoot28R029P01HintChunk1
private def residueSplitUniformBenchRoot28R029P01HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [18,20] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [4] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103638534 [0] (.node 2201103638528 [3] (.node 1101860454402 [5] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [6] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103663104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P01HintChunk4 : LaneHints := (.node 2201103695879 [6] (.node 2201103687680 [0] (.node 2201103671300 [1] (.node 2201103671297 [0] (.node 2201103663110 [8] .empty .empty) .empty) (.node 2201103671303 [3] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [24,25] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [0] (.node 2201304965124 [6] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [3] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P01HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot28R029P01HintChunk3 residueSplitUniformBenchRoot28R029P01HintChunk4
private def residueSplitUniformBenchRoot28R029P01HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot28R029P01HintChunk2 residueSplitUniformBenchRoot28R029P01HintChunk5
private def residueSplitUniformBenchRoot28R029P01HintChunk7 : LaneHints := (.node 2201506291718 [3] (.node 2201305022464 [9] (.node 2201305014273 [6] (.node 2201304997894 [10,6] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [3] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201305022470 [10,8] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506316291 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [9] .empty .empty) .empty) (.node 2201506316288 [8] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [11] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P01HintChunk8 : LaneHints := (.node 2201707626499 [1] (.node 2201506349063 [11] (.node 2201506349057 [1] (.node 2201506340870 [3] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618308 [3] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642884 [1] (.node 2201707642881 [0] (.node 2201707626502 [24,25] .empty .empty) .empty) (.node 2201707642887 [3] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651078 [8] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P01HintChunk9 : LaneHints := .node 2201506340864 [21] residueSplitUniformBenchRoot28R029P01HintChunk7 residueSplitUniformBenchRoot28R029P01HintChunk8
private def residueSplitUniformBenchRoot28R029P01HintChunk10 : LaneHints := (.node 2201908969472 [0] (.node 2201908944899 [0] (.node 2201707675654 [0] (.node 2201707675651 [1] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201908944896 [9] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [6] (.node 2201908944902 [10,8] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [3] (.node 2201908969478 [10,6] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P01HintChunk11 : LaneHints := (.node 2202110296071 [9] (.node 2202110279680 [21] (.node 2202110271492 [0] (.node 2202110271489 [1] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110271495 [11] .empty .empty)) (.node 2202110296065 [11] (.node 2202110279686 [3] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [8] .empty .empty) .empty) (.node 2202110320641 [9] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P01HintChunk12 : LaneHints := .node 2201909002244 [6] residueSplitUniformBenchRoot28R029P01HintChunk10 residueSplitUniformBenchRoot28R029P01HintChunk11
private def residueSplitUniformBenchRoot28R029P01HintChunk13 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot28R029P01HintChunk9 residueSplitUniformBenchRoot28R029P01HintChunk12
private def residueSplitUniformBenchRoot28R029P01HintChunk14 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot28R029P01HintChunk6 residueSplitUniformBenchRoot28R029P01HintChunk13
def residueSplitUniformBenchRoot28R029P01Hints : LaneHints := residueSplitUniformBenchRoot28R029P01HintChunk14
theorem residueSplitUniformBenchRoot28R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R029P01Atoms residueSplitUniformBenchRoot28R029P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R029P01Atoms residueSplitUniformBenchRoot28R029P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R029P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R029P02Shot1,residueSplitUniformBenchRoot28R029P02Shot13,residueSplitUniformBenchRoot28R029P02Shot14,residueSplitUniformBenchRoot28R029P01Shot3,residueSplitUniformBenchRoot28R029P01Shot7,residueSplitUniformBenchRoot28R029P01Shot11,residueSplitUniformBenchRoot28R029P01Shot8,residueSplitUniformBenchRoot28R029P01Shot18,residueSplitUniformBenchRoot28R029P01Shot10,residueSplitUniformBenchRoot28R029P01Shot9,residueSplitUniformBenchRoot28R029P01Shot17,residueSplitUniformBenchRoot28R029P02Shot24,residueSplitUniformBenchRoot28R029P02Shot26,residueSplitUniformBenchRoot28R029P02Shot27,residueSplitUniformBenchRoot28R029P02Shot21,residueSplitUniformBenchRoot28R029P01Shot19,residueSplitUniformBenchRoot28R029P02Shot23,residueSplitUniformBenchRoot28R029P01Shot15,residueSplitUniformBenchRoot28R029P02Shot31,residueSplitUniformBenchRoot28R029P02Shot32,residueSplitUniformBenchRoot28R029P01Shot0,residueSplitUniformBenchRoot28R029P01Shot1,residueSplitUniformBenchRoot28R029P01Shot2,residueSplitUniformBenchRoot28R029P01Shot4,residueSplitUniformBenchRoot28R029P01Shot5,residueSplitUniformBenchRoot28R029P01Shot6,residueSplitUniformBenchRoot28R029P01Shot12,residueSplitUniformBenchRoot28R029P01Shot13,residueSplitUniformBenchRoot28R029P01Shot16,residueSplitUniformBenchRoot28R029P01Shot22,residueSplitUniformBenchRoot28R029P01Shot23,residueSplitUniformBenchRoot28R029P01Shot27,residueSplitUniformBenchRoot28R029P01Shot29]
def residueSplitUniformBenchRoot28R029P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R029P02Same : residueSplitUniformBenchRoot28R029P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R029P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R029P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [6] (.node 1101524893696 [9] (.node 2080374784 [20,21,22,23,24,25,29,30] (.node 2013265920 [20,21,22,23,24,25,29,30] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [4] (.node 1101592002562 [4] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk1 : LaneHints := (.node 1101659127808 [6] (.node 1101659111426 [8] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659111425 [26,28] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot28R029P02HintChunk0 residueSplitUniformBenchRoot28R029P02HintChunk1
private def residueSplitUniformBenchRoot28R029P02HintChunk3 : LaneHints := (.node 1101793337346 [4] (.node 1101793329153 [6] (.node 1101726236674 [8] (.node 1101726236673 [4] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [4] .empty .empty) (.node 1101793337345 [27] .empty .empty))) (.node 1101860438017 [26,28] (.node 1101793345538 [9] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638531 [0] (.node 1101860454402 [8] (.node 1101860454401 [6] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638528 [17,10] .empty .empty)) (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) (.node 2201103646724 [15] .empty .empty))) (.node 2201103671297 [3] (.node 2201103663107 [0] (.node 2201103663104 [17,15] .empty .empty) (.node 2201103663110 [10] .empty .empty)) (.node 2201103671303 [18,19] (.node 2201103671300 [0] .empty .empty) (.node 2201103687680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot28R029P02HintChunk3 residueSplitUniformBenchRoot28R029P02HintChunk4
private def residueSplitUniformBenchRoot28R029P02HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot28R029P02HintChunk2 residueSplitUniformBenchRoot28R029P02HintChunk5
private def residueSplitUniformBenchRoot28R029P02HintChunk7 : LaneHints := (.node 2201304973315 [5] (.node 2201304965121 [5] (.node 2201103695876 [18,19] (.node 2201103695873 [0] (.node 2201103687686 [31,32] .empty .empty) .empty) (.node 2201103695879 [15] .empty .empty)) (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [10] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989697 [7] (.node 2201304973318 [0] .empty .empty) (.node 2201304989700 [5] .empty .empty)) (.node 2201304997891 [5] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk8 : LaneHints := (.node 2201506299905 [7] (.node 2201305022470 [0] (.node 2201305022464 [7] (.node 2201305014279 [3] (.node 2201305014276 [7] .empty .empty) .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [7] .empty .empty))) (.node 2201506316291 [5] (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk9 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot28R029P02HintChunk7 residueSplitUniformBenchRoot28R029P02HintChunk8
private def residueSplitUniformBenchRoot28R029P02HintChunk10 : LaneHints := (.node 2201707618311 [15] (.node 2201506349060 [3] (.node 2201506340870 [10] (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) (.node 2201707618308 [18,19] .empty .empty))) (.node 2201707642881 [3] (.node 2201707626499 [0] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [31,32] .empty .empty)) (.node 2201707642887 [18,19] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [17,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk11 : LaneHints := (.node 2201908944899 [3] (.node 2201707675648 [17,10] (.node 2201707667460 [15] (.node 2201707667457 [3] (.node 2201707651078 [10] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) (.node 2201908944896 [7] .empty .empty))) (.node 2201908953095 [3] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk12 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot28R029P02HintChunk10 residueSplitUniformBenchRoot28R029P02HintChunk11
private def residueSplitUniformBenchRoot28R029P02HintChunk13 : LaneHints := .node 2201506324487 [7] residueSplitUniformBenchRoot28R029P02HintChunk9 residueSplitUniformBenchRoot28R029P02HintChunk12
private def residueSplitUniformBenchRoot28R029P02HintChunk14 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot28R029P02HintChunk6 residueSplitUniformBenchRoot28R029P02HintChunk13
private def residueSplitUniformBenchRoot28R029P02HintChunk15 : LaneHints := (.node 2202110271489 [5] (.node 2201908994054 [0] (.node 2201908994048 [10] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [3] .empty .empty))) (.node 2202110279683 [3] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [10] .empty .empty) (.node 2202110296068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk16 : LaneHints := (.node 2202110328838 [7] (.node 2202110320644 [0] (.node 2202110304262 [3] (.node 2202110304259 [5] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [7] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [5] .empty .empty))) (.node 3300615323652 [2] (.node 3300615299088 [1] (.node 3300615299079 [2] .empty .empty) (.node 3300615299097 [16] .empty .empty)) (.node 3300615323670 [13] (.node 3300615323661 [1] .empty .empty) (.node 3300615372807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk17 : LaneHints := .node 2202110296071 [7] residueSplitUniformBenchRoot28R029P02HintChunk15 residueSplitUniformBenchRoot28R029P02HintChunk16
private def residueSplitUniformBenchRoot28R029P02HintChunk18 : LaneHints := (.node 3300615471117 [2] (.node 3300615446535 [14] (.node 3300615397389 [13] (.node 3300615397380 [1] (.node 3300615372825 [2] .empty .empty) .empty) (.node 3300615397398 [2] .empty .empty)) (.node 3300615446553 [1] (.node 3300615446544 [2] .empty .empty) (.node 3300615471108 [13] .empty .empty))) (.node 3301219246102 [1] (.node 3301219246084 [11] (.node 3300615471126 [1] .empty .empty) (.node 3301219246093 [2] .empty .empty)) (.node 3301219270672 [2] (.node 3301219270663 [11] .empty .empty) (.node 3301219270681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk19 : LaneHints := (.node 3301219418119 [2] (.node 3301219344409 [2] (.node 3301219344391 [1] (.node 3301219319830 [2] (.node 3301219319821 [11] .empty .empty) .empty) (.node 3301219344400 [16] .empty .empty)) (.node 3301219393549 [1] (.node 3301219393540 [2] .empty .empty) (.node 3301219393558 [11] .empty .empty))) (.node 3301823258640 [1] (.node 3301219418137 [14] (.node 3301219418128 [1] .empty .empty) (.node 3301823258631 [2] .empty .empty)) (.node 3301823283204 [2] (.node 3301823258649 [12] .empty .empty) (.node 3301823283213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk20 : LaneHints := .node 3301219319812 [1] residueSplitUniformBenchRoot28R029P02HintChunk18 residueSplitUniformBenchRoot28R029P02HintChunk19
private def residueSplitUniformBenchRoot28R029P02HintChunk21 : LaneHints := .node 3300615372816 [13] residueSplitUniformBenchRoot28R029P02HintChunk17 residueSplitUniformBenchRoot28R029P02HintChunk20
private def residueSplitUniformBenchRoot28R029P02HintChunk22 : LaneHints := (.node 3301823406105 [1] (.node 3301823356941 [12] (.node 3301823332377 [2] (.node 3301823332368 [14] (.node 3301823332359 [1] .empty .empty) .empty) (.node 3301823356932 [1] .empty .empty)) (.node 3301823406087 [16] (.node 3301823356950 [2] .empty .empty) (.node 3301823406096 [2] .empty .empty))) (.node 3302427205636 [13] (.node 3301823430669 [2] (.node 3301823430660 [12] .empty .empty) (.node 3301823430678 [1] .empty .empty)) (.node 3302427205654 [1] (.node 3302427205645 [2] .empty .empty) (.node 3302427230215 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk23 : LaneHints := (.node 3302427353101 [1] (.node 3302427303943 [1] (.node 3302427279373 [13] (.node 3302427279364 [1] (.node 3302427230233 [1] .empty .empty) .empty) (.node 3302427279382 [2] .empty .empty)) (.node 3302427303961 [2] (.node 3302427303952 [13] .empty .empty) (.node 3302427353092 [2] .empty .empty))) (.node 3302427377689 [16] (.node 3302427377671 [2] (.node 3302427353110 [13] .empty .empty) (.node 3302427377680 [1] .empty .empty)) (.node 3303031218192 [1] (.node 3303031218183 [2] .empty .empty) (.node 3303031218201 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk24 : LaneHints := .node 3302427230224 [2] residueSplitUniformBenchRoot28R029P02HintChunk22 residueSplitUniformBenchRoot28R029P02HintChunk23
private def residueSplitUniformBenchRoot28R029P02HintChunk25 : LaneHints := (.node 3303031365639 [11] (.node 3303031291929 [2] (.node 3303031291911 [1] (.node 3303031242774 [11] (.node 3303031242765 [1] .empty .empty) .empty) (.node 3303031291920 [16] .empty .empty)) (.node 3303031316493 [11] (.node 3303031316484 [1] .empty .empty) (.node 3303031316502 [2] .empty .empty))) (.node 3303031390221 [2] (.node 3303031365657 [1] (.node 3303031365648 [2] .empty .empty) (.node 3303031390212 [11] .empty .empty)) (.node 3303635165188 [12] (.node 3303031390230 [1] .empty .empty) (.node 3303635165197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk26 : LaneHints := (.node 3303635263504 [14] (.node 3303635238916 [1] (.node 3303635189776 [2] (.node 3303635189767 [16] .empty .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635238934 [2] (.node 3303635238925 [12] .empty .empty) (.node 3303635263495 [1] .empty .empty))) (.node 3303635312662 [12] (.node 3303635312644 [2] (.node 3303635263513 [2] .empty .empty) (.node 3303635312653 [1] .empty .empty)) (.node 3303635337232 [1] (.node 3303635337223 [2] .empty .empty) (.node 3303635337241 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R029P02HintChunk27 : LaneHints := .node 3303635165206 [1] residueSplitUniformBenchRoot28R029P02HintChunk25 residueSplitUniformBenchRoot28R029P02HintChunk26
private def residueSplitUniformBenchRoot28R029P02HintChunk28 : LaneHints := .node 3303031242756 [2] residueSplitUniformBenchRoot28R029P02HintChunk24 residueSplitUniformBenchRoot28R029P02HintChunk27
private def residueSplitUniformBenchRoot28R029P02HintChunk29 : LaneHints := .node 3301823283222 [12] residueSplitUniformBenchRoot28R029P02HintChunk21 residueSplitUniformBenchRoot28R029P02HintChunk28
private def residueSplitUniformBenchRoot28R029P02HintChunk30 : LaneHints := .node 2201908977665 [7] residueSplitUniformBenchRoot28R029P02HintChunk14 residueSplitUniformBenchRoot28R029P02HintChunk29
def residueSplitUniformBenchRoot28R029P02Hints : LaneHints := residueSplitUniformBenchRoot28R029P02HintChunk30
theorem residueSplitUniformBenchRoot28R029P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R029P02Atoms residueSplitUniformBenchRoot28R029P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R029P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R029P02Atoms residueSplitUniformBenchRoot28R029P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R029P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R029P01Shot3,residueSplitUniformBenchRoot28R029P01Shot18,residueSplitUniformBenchRoot28R029P01Shot19,residueSplitUniformBenchRoot28R029P01Shot7,residueSplitUniformBenchRoot28R029P03Shot10,residueSplitUniformBenchRoot28R029P01Shot8,residueSplitUniformBenchRoot28R029P02Shot24,residueSplitUniformBenchRoot28R029P03Shot16,residueSplitUniformBenchRoot28R029P03Shot17,residueSplitUniformBenchRoot28R029P01Shot21,residueSplitUniformBenchRoot28R029P02Shot31,residueSplitUniformBenchRoot28R029P02Shot32,residueSplitUniformBenchRoot28R029P03Shot18,residueSplitUniformBenchRoot28R029P03Shot20,residueSplitUniformBenchRoot28R029P03Shot27,residueSplitUniformBenchRoot28R029P01Shot16,residueSplitUniformBenchRoot28R029P01Shot20,residueSplitUniformBenchRoot28R029P01Shot27,residueSplitUniformBenchRoot28R029P01Shot0,residueSplitUniformBenchRoot28R029P01Shot1,residueSplitUniformBenchRoot28R029P01Shot2,residueSplitUniformBenchRoot28R029P01Shot4,residueSplitUniformBenchRoot28R029P01Shot5,residueSplitUniformBenchRoot28R029P01Shot6,residueSplitUniformBenchRoot28R029P03Shot7,residueSplitUniformBenchRoot28R029P03Shot23,residueSplitUniformBenchRoot28R029P01Shot29]
def residueSplitUniformBenchRoot28R029P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R029P03Same : residueSplitUniformBenchRoot28R029P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R029P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R029P03HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [18,19,20,21,22,23,24,25] (.node 2013265920 [18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [3] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [3] (.node 1101592010754 [12] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119617 [5] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot28R029P03HintChunk0 residueSplitUniformBenchRoot28R029P03HintChunk1
private def residueSplitUniformBenchRoot28R029P03HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [8] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [15] (.node 1101793345538 [12] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103638528 [2] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot28R029P03HintChunk3 residueSplitUniformBenchRoot28R029P03HintChunk4
private def residueSplitUniformBenchRoot28R029P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot28R029P03HintChunk2 residueSplitUniformBenchRoot28R029P03HintChunk5
private def residueSplitUniformBenchRoot28R029P03HintChunk7 : LaneHints := (.node 2201103663110 [17] (.node 2201103646727 [1] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [10,11] .empty .empty)) (.node 2201103687686 [17,26] (.node 2201103687683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk8 : LaneHints := (.node 2201304973315 [9] (.node 2201304965124 [2] (.node 2201103695879 [2] (.node 2201103695876 [10,11] .empty .empty) (.node 2201304965121 [10,11] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty)) (.node 2201304989700 [10,11] (.node 2201304989697 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot28R029P03HintChunk7 residueSplitUniformBenchRoot28R029P03HintChunk8
private def residueSplitUniformBenchRoot28R029P03HintChunk10 : LaneHints := (.node 2201305022470 [2] (.node 2201305014279 [0] (.node 2201305014273 [2] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201506299905 [1] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk11 : LaneHints := (.node 2201506340867 [0] (.node 2201506324484 [0] (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) (.node 2201506324481 [9] .empty .empty)) (.node 2201506340864 [16] (.node 2201506324487 [1] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [2] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk12 : LaneHints := .node 2201506316288 [16] residueSplitUniformBenchRoot28R029P03HintChunk10 residueSplitUniformBenchRoot28R029P03HintChunk11
private def residueSplitUniformBenchRoot28R029P03HintChunk13 : LaneHints := .node 2201304997891 [9] residueSplitUniformBenchRoot28R029P03HintChunk9 residueSplitUniformBenchRoot28R029P03HintChunk12
private def residueSplitUniformBenchRoot28R029P03HintChunk14 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot28R029P03HintChunk6 residueSplitUniformBenchRoot28R029P03HintChunk13
private def residueSplitUniformBenchRoot28R029P03HintChunk15 : LaneHints := (.node 2201707642887 [10,11] (.node 2201707626502 [17,26] (.node 2201707626496 [0] (.node 2201707618311 [2] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707667457 [0] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [17] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk16 : LaneHints := (.node 2201908953092 [1] (.node 2201908944899 [0] (.node 2201707675654 [0] (.node 2201707675651 [1] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty)) (.node 2201908969475 [9] (.node 2201908969472 [0] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908977665 [1] (.node 2201908969478 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk17 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot28R029P03HintChunk15 residueSplitUniformBenchRoot28R029P03HintChunk16
private def residueSplitUniformBenchRoot28R029P03HintChunk18 : LaneHints := (.node 2201909002247 [0] (.node 2201908994054 [0] (.node 2201908994048 [1] (.node 2201908977671 [0] .empty .empty) (.node 2201908994051 [9] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [10,11] .empty .empty) .empty)) (.node 2202110279680 [16] (.node 2202110271492 [0] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [2] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [16] .empty .empty)) (.node 2202110320641 [1] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 3300615290886 [4] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk20 : LaneHints := .node 2202110296065 [9] residueSplitUniformBenchRoot28R029P03HintChunk18 residueSplitUniformBenchRoot28R029P03HintChunk19
private def residueSplitUniformBenchRoot28R029P03HintChunk21 : LaneHints := .node 2201908977668 [10,11] residueSplitUniformBenchRoot28R029P03HintChunk17 residueSplitUniformBenchRoot28R029P03HintChunk20
private def residueSplitUniformBenchRoot28R029P03HintChunk22 : LaneHints := (.node 3300615438360 [13] (.node 3300615364632 [13] (.node 3300615364614 [4] (.node 3300615290904 [13] .empty .empty) (.node 3300615364623 [7] .empty .empty)) (.node 3300615438351 [7] (.node 3300615438342 [4] .empty .empty) .empty)) (.node 3301219352582 [14] (.node 3301219278863 [4] (.node 3301219278854 [14] .empty .empty) (.node 3301219278872 [6] .empty .empty)) (.node 3301219352600 [6] (.node 3301219352591 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk23 : LaneHints := (.node 3301823324175 [6] (.node 3301823250447 [6] (.node 3301219426328 [6] (.node 3301219426319 [4] .empty .empty) (.node 3301823250438 [7] .empty .empty)) (.node 3301823324166 [7] (.node 3301823250456 [4] .empty .empty) .empty)) (.node 3301823397903 [6] (.node 3301823397894 [7] (.node 3301823324184 [4] .empty .empty) .empty) (.node 3302427238406 [4] (.node 3301823397912 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk24 : LaneHints := .node 3301219426310 [14] residueSplitUniformBenchRoot28R029P03HintChunk22 residueSplitUniformBenchRoot28R029P03HintChunk23
private def residueSplitUniformBenchRoot28R029P03HintChunk25 : LaneHints := (.node 3302427385880 [13] (.node 3302427312152 [13] (.node 3302427312134 [4] (.node 3302427238424 [13] .empty .empty) (.node 3302427312143 [7] .empty .empty)) (.node 3302427385871 [7] (.node 3302427385862 [4] .empty .empty) .empty)) (.node 3303031210008 [6] (.node 3303031209999 [4] (.node 3303031209990 [14] .empty .empty) .empty) (.node 3303031283727 [4] (.node 3303031283718 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk26 : LaneHints := (.node 3303635271686 [7] (.node 3303635197958 [7] (.node 3303031357455 [4] (.node 3303031357446 [14] .empty .empty) (.node 3303031357464 [6] .empty .empty)) (.node 3303635197976 [4] (.node 3303635197967 [6] .empty .empty) .empty)) (.node 3303635345414 [7] (.node 3303635271704 [4] (.node 3303635271695 [6] .empty .empty) .empty) (.node 3303635345432 [4] (.node 3303635345423 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P03HintChunk27 : LaneHints := .node 3303031283736 [6] residueSplitUniformBenchRoot28R029P03HintChunk25 residueSplitUniformBenchRoot28R029P03HintChunk26
private def residueSplitUniformBenchRoot28R029P03HintChunk28 : LaneHints := .node 3302427238415 [7] residueSplitUniformBenchRoot28R029P03HintChunk24 residueSplitUniformBenchRoot28R029P03HintChunk27
private def residueSplitUniformBenchRoot28R029P03HintChunk29 : LaneHints := .node 3300615290895 [7] residueSplitUniformBenchRoot28R029P03HintChunk21 residueSplitUniformBenchRoot28R029P03HintChunk28
private def residueSplitUniformBenchRoot28R029P03HintChunk30 : LaneHints := .node 2201707618308 [10,11] residueSplitUniformBenchRoot28R029P03HintChunk14 residueSplitUniformBenchRoot28R029P03HintChunk29
def residueSplitUniformBenchRoot28R029P03Hints : LaneHints := residueSplitUniformBenchRoot28R029P03HintChunk30
theorem residueSplitUniformBenchRoot28R029P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R029P03Atoms residueSplitUniformBenchRoot28R029P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R029P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R029P03Atoms residueSplitUniformBenchRoot28R029P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R029P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R029P01Shot3,residueSplitUniformBenchRoot28R029P04Shot14,residueSplitUniformBenchRoot28R029P01Shot14,residueSplitUniformBenchRoot28R029P04Shot1,residueSplitUniformBenchRoot28R029P03Shot10,residueSplitUniformBenchRoot28R029P03Shot16,residueSplitUniformBenchRoot28R029P01Shot17,residueSplitUniformBenchRoot28R029P04Shot2,residueSplitUniformBenchRoot28R029P04Shot9,residueSplitUniformBenchRoot28R029P04Shot13,residueSplitUniformBenchRoot28R029P02Shot26,residueSplitUniformBenchRoot28R029P02Shot27,residueSplitUniformBenchRoot28R029P01Shot7,residueSplitUniformBenchRoot28R029P01Shot19,residueSplitUniformBenchRoot28R029P01Shot20,residueSplitUniformBenchRoot28R029P04Shot26,residueSplitUniformBenchRoot28R029P01Shot18,residueSplitUniformBenchRoot28R029P01Shot8,residueSplitUniformBenchRoot28R029P04Shot35,residueSplitUniformBenchRoot28R029P04Shot37,residueSplitUniformBenchRoot28R029P04Shot38,residueSplitUniformBenchRoot28R029P04Shot43,residueSplitUniformBenchRoot28R029P04Shot44,residueSplitUniformBenchRoot28R029P04Shot45,residueSplitUniformBenchRoot28R029P02Shot24,residueSplitUniformBenchRoot28R029P01Shot16,residueSplitUniformBenchRoot28R029P04Shot28,residueSplitUniformBenchRoot28R029P02Shot31,residueSplitUniformBenchRoot28R029P02Shot32,residueSplitUniformBenchRoot28R029P04Shot41,residueSplitUniformBenchRoot28R029P04Shot42,residueSplitUniformBenchRoot28R029P01Shot29,residueSplitUniformBenchRoot28R029P01Shot0,residueSplitUniformBenchRoot28R029P01Shot1,residueSplitUniformBenchRoot28R029P01Shot2,residueSplitUniformBenchRoot28R029P01Shot4,residueSplitUniformBenchRoot28R029P01Shot5,residueSplitUniformBenchRoot28R029P01Shot6,residueSplitUniformBenchRoot28R029P03Shot7,residueSplitUniformBenchRoot28R029P03Shot23,residueSplitUniformBenchRoot28R029P04Shot33,residueSplitUniformBenchRoot28R029P04Shot34,residueSplitUniformBenchRoot28R029P01Shot27,residueSplitUniformBenchRoot28R029P04Shot49,residueSplitUniformBenchRoot28R029P04Shot50,residueSplitUniformBenchRoot28R029P04Shot51,residueSplitUniformBenchRoot28R029P04Shot53]
def residueSplitUniformBenchRoot28R029P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R029P04Same : residueSplitUniformBenchRoot28R029P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R029P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R029P04HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [12] (.node 2080374784 [32,33,34,35,36,37,38,39] (.node 2013265920 [32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002562 [8] (.node 1101524910082 [8] (.node 1101524910080 [12] .empty .empty) (.node 1101592002561 [17] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk1 : LaneHints := (.node 1101659127808 [17] (.node 1101659111426 [8] (.node 1101659111424 [12] (.node 1101592018946 [8] .empty .empty) (.node 1101659111425 [25] .empty .empty)) (.node 1101659119617 [17] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [25] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228480 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk2 : LaneHints := .node 1101592018944 [43,44,45] residueSplitUniformBenchRoot28R029P04HintChunk0 residueSplitUniformBenchRoot28R029P04HintChunk1
private def residueSplitUniformBenchRoot28R029P04HintChunk3 : LaneHints := (.node 1101793345538 [8] (.node 1101793329154 [8] (.node 1101726236674 [8] (.node 1101726236673 [12] .empty .empty) (.node 1101793329153 [17] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337344 [43,44,45] .empty .empty) (.node 1101793345537 [12] .empty .empty))) (.node 1101860446208 [17] (.node 1101860438017 [25] (.node 1101860438016 [12] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk4 : LaneHints := (.node 2201036587009 [16] (.node 2201036537863 [0] (.node 2201036537857 [6] (.node 1101860454402 [8] .empty .empty) (.node 2201036537860 [21,22,23] .empty .empty)) (.node 2201036562436 [6] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [13] .empty .empty))) (.node 2201103630339 [15] (.node 2201036587015 [6] (.node 2201036587012 [0] .empty .empty) (.node 2201103630336 [3] .empty .empty)) (.node 2201103638528 [3] (.node 2201103630342 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk5 : LaneHints := .node 1101860454401 [17] residueSplitUniformBenchRoot28R029P04HintChunk3 residueSplitUniformBenchRoot28R029P04HintChunk4
private def residueSplitUniformBenchRoot28R029P04HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot28R029P04HintChunk2 residueSplitUniformBenchRoot28R029P04HintChunk5
private def residueSplitUniformBenchRoot28R029P04HintChunk7 : LaneHints := (.node 2201103663104 [3] (.node 2201103646727 [16] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654915 [15] (.node 2201103654912 [3] .empty .empty) (.node 2201103654918 [14] .empty .empty))) (.node 2201103671300 [16] (.node 2201103663110 [6] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679488 [3] (.node 2201103671303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk8 : LaneHints := (.node 2201170755585 [21,22,23] (.node 2201103687686 [42,31] (.node 2201103687680 [3] (.node 2201103679494 [14] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [1] .empty .empty))) (.node 2201170780164 [2] (.node 2201170755591 [1] (.node 2201170755588 [2] .empty .empty) (.node 2201170780161 [46] .empty .empty)) (.node 2201170804737 [18,19,20] (.node 2201170780167 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk9 : LaneHints := .node 2201103679491 [0] residueSplitUniformBenchRoot28R029P04HintChunk7 residueSplitUniformBenchRoot28R029P04HintChunk8
private def residueSplitUniformBenchRoot28R029P04HintChunk10 : LaneHints := (.node 2201237905409 [40,41] (.node 2201237856263 [16] (.node 2201237856257 [0] (.node 2201170804743 [1] .empty .empty) (.node 2201237856260 [6] .empty .empty)) (.node 2201237880836 [13] (.node 2201237880833 [6] .empty .empty) (.node 2201237880839 [0] .empty .empty))) (.node 2201304956931 [0] (.node 2201237905415 [6] (.node 2201237905412 [0] .empty .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956934 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk11 : LaneHints := (.node 2201304989697 [2] (.node 2201304973318 [0] (.node 2201304973312 [3] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981507 [15] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [14] .empty .empty))) (.node 2201304997891 [2] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305006080 [3] (.node 2201304997894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk12 : LaneHints := .node 2201304965124 [13] residueSplitUniformBenchRoot28R029P04HintChunk10 residueSplitUniformBenchRoot28R029P04HintChunk11
private def residueSplitUniformBenchRoot28R029P04HintChunk13 : LaneHints := .node 2201170804740 [2] residueSplitUniformBenchRoot28R029P04HintChunk9 residueSplitUniformBenchRoot28R029P04HintChunk12
private def residueSplitUniformBenchRoot28R029P04HintChunk14 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot28R029P04HintChunk6 residueSplitUniformBenchRoot28R029P04HintChunk13
private def residueSplitUniformBenchRoot28R029P04HintChunk15 : LaneHints := (.node 2201372073985 [1] (.node 2201305014279 [0] (.node 2201305014273 [13] (.node 2201305006086 [0] .empty .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [3] .empty .empty) (.node 2201305022470 [1] .empty .empty))) (.node 2201372098567 [2] (.node 2201372098561 [1] (.node 2201372073991 [2] .empty .empty) (.node 2201372098564 [21,22,23] .empty .empty)) (.node 2201372123140 [18,19,20] (.node 2201372123137 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk16 : LaneHints := (.node 2201439240196 [16] (.node 2201439215617 [13] (.node 2201439191044 [6] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [18,19,20] .empty .empty)) (.node 2201439215623 [6] (.node 2201439215620 [0] .empty .empty) (.node 2201439240193 [6] .empty .empty))) (.node 2201506283526 [14] (.node 2201506283520 [3] (.node 2201439240199 [0] .empty .empty) (.node 2201506283523 [15] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk17 : LaneHints := .node 2201372123143 [2] residueSplitUniformBenchRoot28R029P04HintChunk15 residueSplitUniformBenchRoot28R029P04HintChunk16
private def residueSplitUniformBenchRoot28R029P04HintChunk18 : LaneHints := (.node 2201506316291 [13] (.node 2201506308096 [3] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308102 [14] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [3] .empty .empty))) (.node 2201506324487 [1] (.node 2201506324481 [27,28] (.node 2201506316294 [0] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332675 [15] (.node 2201506332672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk19 : LaneHints := (.node 2201573408772 [1] (.node 2201506349057 [2] (.node 2201506340867 [0] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349063 [27,28] (.node 2201506349060 [0] .empty .empty) (.node 2201573408769 [2] .empty .empty))) (.node 2201573433351 [18,19,20] (.node 2201573433345 [2] (.node 2201573408775 [31] .empty .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk20 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot28R029P04HintChunk18 residueSplitUniformBenchRoot28R029P04HintChunk19
private def residueSplitUniformBenchRoot28R029P04HintChunk21 : LaneHints := .node 2201506291718 [2] residueSplitUniformBenchRoot28R029P04HintChunk17 residueSplitUniformBenchRoot28R029P04HintChunk20
private def residueSplitUniformBenchRoot28R029P04HintChunk22 : LaneHints := (.node 2201640558596 [21,22,23] (.node 2201640534017 [0] (.node 2201640509444 [0] (.node 2201640509441 [16] .empty .empty) (.node 2201640509447 [6] .empty .empty)) (.node 2201640534023 [13] (.node 2201640534020 [6] .empty .empty) (.node 2201640558593 [6] .empty .empty))) (.node 2201707610118 [0] (.node 2201707610112 [3] (.node 2201640558599 [0] .empty .empty) (.node 2201707610115 [15] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk23 : LaneHints := (.node 2201707642884 [16] (.node 2201707634688 [3] (.node 2201707626499 [1] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [42,31] .empty .empty)) (.node 2201707634694 [14] (.node 2201707634691 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707651078 [6] (.node 2201707651072 [3] (.node 2201707642887 [2] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659267 [15] (.node 2201707659264 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk24 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot28R029P04HintChunk22 residueSplitUniformBenchRoot28R029P04HintChunk23
private def residueSplitUniformBenchRoot28R029P04HintChunk25 : LaneHints := (.node 2201774727172 [2] (.node 2201707675648 [3] (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [16] .empty .empty)) (.node 2201707675654 [0] (.node 2201707675651 [1] .empty .empty) (.node 2201774727169 [18,19,20] .empty .empty))) (.node 2201774751751 [1] (.node 2201774751745 [46] (.node 2201774727175 [1] .empty .empty) (.node 2201774751748 [2] .empty .empty)) (.node 2201774776324 [2] (.node 2201774776321 [21,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk26 : LaneHints := (.node 2201841893377 [0] (.node 2201841868801 [6] (.node 2201841844228 [0] (.node 2201841844225 [40,41] .empty .empty) (.node 2201841844231 [6] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868804 [13] .empty .empty) .empty)) (.node 2201908936707 [0] (.node 2201841893383 [16] (.node 2201841893380 [6] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk27 : LaneHints := .node 2201774776327 [1] residueSplitUniformBenchRoot28R029P04HintChunk25 residueSplitUniformBenchRoot28R029P04HintChunk26
private def residueSplitUniformBenchRoot28R029P04HintChunk28 : LaneHints := .node 2201707659270 [14] residueSplitUniformBenchRoot28R029P04HintChunk24 residueSplitUniformBenchRoot28R029P04HintChunk27
private def residueSplitUniformBenchRoot28R029P04HintChunk29 : LaneHints := .node 2201573457927 [21,22,23] residueSplitUniformBenchRoot28R029P04HintChunk21 residueSplitUniformBenchRoot28R029P04HintChunk28
private def residueSplitUniformBenchRoot28R029P04HintChunk30 : LaneHints := .node 2201305006083 [15] residueSplitUniformBenchRoot28R029P04HintChunk14 residueSplitUniformBenchRoot28R029P04HintChunk29
private def residueSplitUniformBenchRoot28R029P04HintChunk31 : LaneHints := (.node 2201908969472 [3] (.node 2201908953095 [0] (.node 2201908953089 [13] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961283 [15] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [0] .empty .empty))) (.node 2201908977668 [1] (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985856 [3] (.node 2201908977671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk32 : LaneHints := (.node 2201976061953 [1] (.node 2201908994054 [0] (.node 2201908994048 [3] (.node 2201908985862 [14] .empty .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002244 [13] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2201976086532 [21,22,23] (.node 2201976061959 [2] (.node 2201976061956 [18,19,20] .empty .empty) (.node 2201976086529 [1] .empty .empty)) (.node 2201976111105 [1] (.node 2201976086535 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk33 : LaneHints := .node 2201908985859 [15] residueSplitUniformBenchRoot28R029P04HintChunk31 residueSplitUniformBenchRoot28R029P04HintChunk32
private def residueSplitUniformBenchRoot28R029P04HintChunk34 : LaneHints := (.node 2202043211780 [6] (.node 2202043187201 [13] (.node 2202043162628 [16] (.node 2202043162625 [6] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043187207 [6] (.node 2202043187204 [0] .empty .empty) (.node 2202043211777 [0] .empty .empty))) (.node 2202110263302 [14] (.node 2202110263296 [3] (.node 2202043211783 [18,19,20] .empty .empty) (.node 2202110263299 [15] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk35 : LaneHints := (.node 2202110296068 [0] (.node 2202110287872 [3] (.node 2202110279683 [0] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [15] .empty .empty) (.node 2202110296065 [27,28] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304256 [3] (.node 2202110296071 [1] .empty .empty) (.node 2202110304259 [13] .empty .empty)) (.node 2202110312451 [0] (.node 2202110312448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk36 : LaneHints := .node 2202110271495 [27,28] residueSplitUniformBenchRoot28R029P04HintChunk34 residueSplitUniformBenchRoot28R029P04HintChunk35
private def residueSplitUniformBenchRoot28R029P04HintChunk37 : LaneHints := .node 2201976111111 [2] residueSplitUniformBenchRoot28R029P04HintChunk33 residueSplitUniformBenchRoot28R029P04HintChunk36
private def residueSplitUniformBenchRoot28R029P04HintChunk38 : LaneHints := (.node 2202177380356 [1] (.node 2202110328832 [3] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328835 [6] .empty .empty) (.node 2202177380353 [2] .empty .empty))) (.node 2202177404935 [18,19,20] (.node 2202177404929 [2] (.node 2202177380359 [21,22,23] .empty .empty) (.node 2202177404932 [1] .empty .empty)) (.node 2202177429508 [1] (.node 2202177429505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk39 : LaneHints := (.node 3300682555402 [10] (.node 3300682481665 [5] (.node 3300682407946 [10] (.node 3300682407937 [5] .empty .empty) (.node 3300682407955 [4] .empty .empty)) (.node 3300682481683 [4] (.node 3300682481674 [10] .empty .empty) (.node 3300682555393 [5] .empty .empty))) (.node 3300749533203 [9] (.node 3300749533185 [7] (.node 3300682555411 [4] .empty .empty) (.node 3300749533194 [30] .empty .empty)) (.node 3300749606922 [30] (.node 3300749606913 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk40 : LaneHints := .node 2202177429511 [31] residueSplitUniformBenchRoot28R029P04HintChunk38 residueSplitUniformBenchRoot28R029P04HintChunk39
private def residueSplitUniformBenchRoot28R029P04HintChunk41 : LaneHints := (.node 3300883775501 [11] (.node 3300883701764 [5] (.node 3300749680650 [26] (.node 3300749680641 [7] .empty .empty) (.node 3300749680659 [9] .empty .empty)) (.node 3300883701782 [4] (.node 3300883701773 [11] .empty .empty) (.node 3300883775492 [5] .empty .empty))) (.node 3300883849238 [4] (.node 3300883849220 [5] (.node 3300883775510 [4] .empty .empty) (.node 3300883849229 [11] .empty .empty)) (.node 3301286379530 [5] (.node 3301286379521 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk42 : LaneHints := (.node 3301353472001 [9] (.node 3301286526977 [4] (.node 3301286453258 [5] (.node 3301286453249 [4] .empty .empty) (.node 3301286453267 [10] .empty .empty)) (.node 3301286526995 [10] (.node 3301286526986 [5] .empty .empty) .empty)) (.node 3301353545738 [7] (.node 3301353472019 [29] (.node 3301353472010 [7] .empty .empty) (.node 3301353545729 [9] .empty .empty)) (.node 3301353619457 [9] (.node 3301353545747 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk43 : LaneHints := .node 3301286379539 [10] residueSplitUniformBenchRoot28R029P04HintChunk41 residueSplitUniformBenchRoot28R029P04HintChunk42
private def residueSplitUniformBenchRoot28R029P04HintChunk44 : LaneHints := .node 3300749606931 [9] residueSplitUniformBenchRoot28R029P04HintChunk40 residueSplitUniformBenchRoot28R029P04HintChunk43
private def residueSplitUniformBenchRoot28R029P04HintChunk45 : LaneHints := .node 2202110312454 [14] residueSplitUniformBenchRoot28R029P04HintChunk37 residueSplitUniformBenchRoot28R029P04HintChunk44
private def residueSplitUniformBenchRoot28R029P04HintChunk46 : LaneHints := (.node 3301487886340 [4] (.node 3301487738902 [11] (.node 3301487738884 [4] (.node 3301353619475 [26] .empty .empty) (.node 3301487738893 [5] .empty .empty)) (.node 3301487812621 [5] (.node 3301487812612 [4] .empty .empty) (.node 3301487812630 [11] .empty .empty))) (.node 3301890367498 [4] (.node 3301487886358 [11] (.node 3301487886349 [5] .empty .empty) (.node 3301890367489 [10] .empty .empty)) (.node 3301890441217 [10] (.node 3301890367507 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk47 : LaneHints := (.node 3301957566465 [24] (.node 3301890514963 [5] (.node 3301890514945 [10] (.node 3301890441235 [5] .empty .empty) (.node 3301890514954 [4] .empty .empty)) (.node 3301957492746 [9] (.node 3301957492737 [24] .empty .empty) (.node 3301957492755 [7] .empty .empty))) (.node 3301957640202 [9] (.node 3301957566483 [7] (.node 3301957566474 [9] .empty .empty) (.node 3301957640193 [24] .empty .empty)) (.node 3302091661316 [11] (.node 3301957640211 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk48 : LaneHints := .node 3301890441226 [4] residueSplitUniformBenchRoot28R029P04HintChunk46 residueSplitUniformBenchRoot28R029P04HintChunk47
private def residueSplitUniformBenchRoot28R029P04HintChunk49 : LaneHints := (.node 3302494339073 [5] (.node 3302091735062 [5] (.node 3302091735044 [11] (.node 3302091661334 [5] .empty .empty) (.node 3302091735053 [4] .empty .empty)) (.node 3302091808781 [4] (.node 3302091808772 [11] .empty .empty) (.node 3302091808790 [5] .empty .empty))) (.node 3302494412810 [10] (.node 3302494339091 [4] (.node 3302494339082 [10] .empty .empty) (.node 3302494412801 [5] .empty .empty)) (.node 3302494486529 [5] (.node 3302494412819 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk50 : LaneHints := (.node 3302561579009 [7] (.node 3302561431571 [9] (.node 3302561431553 [7] (.node 3302494486547 [4] .empty .empty) (.node 3302561431562 [26] .empty .empty)) (.node 3302561505290 [30] (.node 3302561505281 [7] .empty .empty) (.node 3302561505299 [9] .empty .empty))) (.node 3302695698445 [11] (.node 3302561579027 [9] (.node 3302561579018 [30] .empty .empty) (.node 3302695698436 [5] .empty .empty)) (.node 3302695772164 [5] (.node 3302695698454 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk51 : LaneHints := .node 3302494486538 [10] residueSplitUniformBenchRoot28R029P04HintChunk49 residueSplitUniformBenchRoot28R029P04HintChunk50
private def residueSplitUniformBenchRoot28R029P04HintChunk52 : LaneHints := .node 3302091661325 [4] residueSplitUniformBenchRoot28R029P04HintChunk48 residueSplitUniformBenchRoot28R029P04HintChunk51
private def residueSplitUniformBenchRoot28R029P04HintChunk53 : LaneHints := (.node 3303098400769 [4] (.node 3302695845910 [4] (.node 3302695845892 [5] (.node 3302695772182 [4] .empty .empty) (.node 3302695845901 [11] .empty .empty)) (.node 3303098327050 [5] (.node 3303098327041 [4] .empty .empty) (.node 3303098327059 [10] .empty .empty))) (.node 3303098474506 [5] (.node 3303098400787 [10] (.node 3303098400778 [5] .empty .empty) (.node 3303098474497 [4] .empty .empty)) (.node 3303165452289 [9] (.node 3303098474515 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk54 : LaneHints := (.node 3303299620868 [4] (.node 3303165526035 [29] (.node 3303165526017 [9] (.node 3303165452307 [26] .empty .empty) (.node 3303165526026 [7] .empty .empty)) (.node 3303165599754 [7] (.node 3303165599745 [9] .empty .empty) (.node 3303165599763 [29] .empty .empty))) (.node 3303299694605 [5] (.node 3303299620886 [11] (.node 3303299620877 [5] .empty .empty) (.node 3303299694596 [4] .empty .empty)) (.node 3303299768324 [4] (.node 3303299694614 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk55 : LaneHints := .node 3303165452298 [7] residueSplitUniformBenchRoot28R029P04HintChunk53 residueSplitUniformBenchRoot28R029P04HintChunk54
private def residueSplitUniformBenchRoot28R029P04HintChunk56 : LaneHints := (.node 3303702446081 [10] (.node 3303702298643 [5] (.node 3303702298625 [10] (.node 3303299768342 [11] .empty .empty) (.node 3303702298634 [4] .empty .empty)) (.node 3303702372362 [4] (.node 3303702372353 [10] .empty .empty) (.node 3303702372371 [5] .empty .empty))) (.node 3303769391114 [9] (.node 3303702446099 [5] (.node 3303702446090 [4] .empty .empty) (.node 3303769391105 [24] .empty .empty)) (.node 3303769464833 [24] (.node 3303769391123 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk57 : LaneHints := (.node 3303903658006 [5] (.node 3303769538579 [7] (.node 3303769538561 [24] (.node 3303769464851 [7] .empty .empty) (.node 3303769538570 [9] .empty .empty)) (.node 3303903657997 [4] (.node 3303903657988 [11] .empty .empty) .empty)) (.node 3303903805444 [11] (.node 3303903731725 [4] (.node 3303903731716 [11] .empty .empty) (.node 3303903731734 [5] .empty .empty)) (.node 3303903805462 [5] (.node 3303903805453 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R029P04HintChunk58 : LaneHints := .node 3303769464842 [9] residueSplitUniformBenchRoot28R029P04HintChunk56 residueSplitUniformBenchRoot28R029P04HintChunk57
private def residueSplitUniformBenchRoot28R029P04HintChunk59 : LaneHints := .node 3303299768333 [5] residueSplitUniformBenchRoot28R029P04HintChunk55 residueSplitUniformBenchRoot28R029P04HintChunk58
private def residueSplitUniformBenchRoot28R029P04HintChunk60 : LaneHints := .node 3302695772173 [11] residueSplitUniformBenchRoot28R029P04HintChunk52 residueSplitUniformBenchRoot28R029P04HintChunk59
private def residueSplitUniformBenchRoot28R029P04HintChunk61 : LaneHints := .node 3301353619466 [7] residueSplitUniformBenchRoot28R029P04HintChunk45 residueSplitUniformBenchRoot28R029P04HintChunk60
private def residueSplitUniformBenchRoot28R029P04HintChunk62 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot28R029P04HintChunk30 residueSplitUniformBenchRoot28R029P04HintChunk61
def residueSplitUniformBenchRoot28R029P04Hints : LaneHints := residueSplitUniformBenchRoot28R029P04HintChunk62
theorem residueSplitUniformBenchRoot28R029P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R029P04Atoms residueSplitUniformBenchRoot28R029P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R029P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R029P04Atoms residueSplitUniformBenchRoot28R029P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R029P01Boxes : List Rect := [⟨57344,58368,92160,93184⟩]
theorem residueSplitUniformBenchRoot28R029P01Packet : PacketClaim residueSplitUniformBenchRoot28R029P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R029P01Shots residueSplitUniformBenchRoot28R029P01Atoms residueSplitUniformBenchRoot28R029P01Same residueSplitUniformBenchRoot28R029P01Hints 2
    residueSplitUniformBenchRoot28R029P01Even residueSplitUniformBenchRoot28R029P01Odd residueSplitUniformBenchRoot28R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R029P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R029P02Boxes : List Rect := [⟨58368,59392,92160,93184⟩]
theorem residueSplitUniformBenchRoot28R029P02Packet : PacketClaim residueSplitUniformBenchRoot28R029P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R029P02Shots residueSplitUniformBenchRoot28R029P02Atoms residueSplitUniformBenchRoot28R029P02Same residueSplitUniformBenchRoot28R029P02Hints 3
    residueSplitUniformBenchRoot28R029P02Even residueSplitUniformBenchRoot28R029P02Odd residueSplitUniformBenchRoot28R029P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R029P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R029P03Boxes : List Rect := [⟨57344,58368,93184,94208⟩]
theorem residueSplitUniformBenchRoot28R029P03Packet : PacketClaim residueSplitUniformBenchRoot28R029P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R029P03Shots residueSplitUniformBenchRoot28R029P03Atoms residueSplitUniformBenchRoot28R029P03Same residueSplitUniformBenchRoot28R029P03Hints 3
    residueSplitUniformBenchRoot28R029P03Even residueSplitUniformBenchRoot28R029P03Odd residueSplitUniformBenchRoot28R029P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R029P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R029P04Boxes : List Rect := [⟨58368,59392,93184,94208⟩]
theorem residueSplitUniformBenchRoot28R029P04Packet : PacketClaim residueSplitUniformBenchRoot28R029P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R029P04Shots residueSplitUniformBenchRoot28R029P04Atoms residueSplitUniformBenchRoot28R029P04Same residueSplitUniformBenchRoot28R029P04Hints 3
    residueSplitUniformBenchRoot28R029P04Even residueSplitUniformBenchRoot28R029P04Odd residueSplitUniformBenchRoot28R029P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R029P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,92160,93184⟩)
  | 1 => decide (r = ⟨58368,59392,92160,93184⟩)
  | 2 => decide (r = ⟨57344,58368,93184,94208⟩)
  | 3 => decide (r = ⟨58368,59392,93184,94208⟩)
  | _ => false
private theorem rootShard28R029leaf (p : Nat) (box : Rect) (h : rootShard28R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R029restrict _ _ residueSplitUniformBenchRoot28R029P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,92160,93184⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R029restrict _ _ residueSplitUniformBenchRoot28R029P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R029restrict _ _ residueSplitUniformBenchRoot28R029P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,93184,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R029restrict _ _ residueSplitUniformBenchRoot28R029P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R029tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard28R029Sound (i j : Nat) (h : (gridSquare 57344 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R029leaf p box h) a b hin)
    rootShard28R029tree (by decide +kernel) h
#print axioms rootShard28R029Sound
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
def rootProdBlock460Boxes : List Rect := [⟨45056,46080,92160,93184⟩,⟨45056,46080,93184,94208⟩,⟨46080,47104,93184,94208⟩,⟨46080,46592,92160,92672⟩,⟨46080,46592,92672,93184⟩,⟨46592,47104,92160,92672⟩,⟨46592,47104,92672,93184⟩,⟨55296,56320,92160,93184⟩,⟨56320,57344,92160,93184⟩,⟨55296,56320,93184,94208⟩,⟨56320,57344,93184,94208⟩,⟨57344,58368,92160,93184⟩,⟨58368,59392,92160,93184⟩,⟨57344,58368,93184,94208⟩,⟨58368,59392,93184,94208⟩]
theorem rootProdBlock460Packet : PacketClaim rootProdBlock460Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock460Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R029P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R029P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R029P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R029P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R029P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R029P04Packet (by decide +kernel)
theorem rootProdBlock460Count : (coverageCells rootProdBlock460Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock460Boxes, rectApart]
#print axioms rootProdBlock460Packet
#print axioms rootProdBlock460Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock460Boxes = [⟨45056,46080,92160,93184⟩,⟨45056,46080,93184,94208⟩,⟨46080,47104,93184,94208⟩,⟨46080,46592,92160,92672⟩,⟨46080,46592,92672,93184⟩,⟨46592,47104,92160,92672⟩,⟨46592,47104,92672,93184⟩,⟨55296,56320,92160,93184⟩,⟨56320,57344,92160,93184⟩,⟨55296,56320,93184,94208⟩,⟨56320,57344,93184,94208⟩,⟨57344,58368,92160,93184⟩,⟨58368,59392,92160,93184⟩,⟨57344,58368,93184,94208⟩,⟨58368,59392,93184,94208⟩] := rfl
example : PacketClaim rootProdBlock460Boxes := rootProdBlock460Packet
example : (coverageCells rootProdBlock460Boxes).card = 12582912 := rootProdBlock460Count
end Tetrahedral.Stage3
