import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R030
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

def residueSplitUniformBenchRoot27R030P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R030P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R030P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R030P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R030P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R030P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R030
namespace Tetrahedral.Stage3.Astra27R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R030P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R030P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R030P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R030P02Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R030P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R030P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R030P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R030P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P02Shot41 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra27R030
namespace Tetrahedral.Stage3.Astra27R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R030P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R030P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R030P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R030P03Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R030P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R030P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R030
namespace Tetrahedral.Stage3.Astra27R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R030P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R030P01Shot0,residueSplitUniformBenchRoot27R030P01Shot2,residueSplitUniformBenchRoot27R030P01Shot4,residueSplitUniformBenchRoot27R030P01Shot5,residueSplitUniformBenchRoot27R030P01Shot3,residueSplitUniformBenchRoot27R030P01Shot6,residueSplitUniformBenchRoot27R030P01Shot12,residueSplitUniformBenchRoot27R030P01Shot13,residueSplitUniformBenchRoot27R030P01Shot14,residueSplitUniformBenchRoot27R030P01Shot11,residueSplitUniformBenchRoot27R030P01Shot7,residueSplitUniformBenchRoot27R030P01Shot8,residueSplitUniformBenchRoot27R030P01Shot9,residueSplitUniformBenchRoot27R030P01Shot10,residueSplitUniformBenchRoot27R030P01Shot15,residueSplitUniformBenchRoot27R030P01Shot17,residueSplitUniformBenchRoot27R030P01Shot18,residueSplitUniformBenchRoot27R030P01Shot25,residueSplitUniformBenchRoot27R030P01Shot1,residueSplitUniformBenchRoot27R030P01Shot16,residueSplitUniformBenchRoot27R030P01Shot19,residueSplitUniformBenchRoot27R030P01Shot20,residueSplitUniformBenchRoot27R030P01Shot21,residueSplitUniformBenchRoot27R030P01Shot22,residueSplitUniformBenchRoot27R030P01Shot23,residueSplitUniformBenchRoot27R030P01Shot24]
def residueSplitUniformBenchRoot27R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(5),307,13,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot27R030P01Same : residueSplitUniformBenchRoot27R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R030P01HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [1] (.node 1101524893696 [5,11] (.node 2080374784 [18,20,22] (.node 2013265920 [18,20,22] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,21,23] (.node 1101524901890 [10,7] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [5,11] (.node 1101592002561 [1] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [7] (.node 1101592010754 [5,6] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P01HintChunk1 : LaneHints := (.node 1101726220290 [1] (.node 1101659127808 [1] (.node 1101659119616 [10,6] (.node 1101659111426 [14] (.node 1101659111425 [5,11] .empty .empty) .empty) (.node 1101659119618 [14] (.node 1101659119617 [1] .empty .empty) .empty)) (.node 1101726220288 [5,11] (.node 1101659127810 [19] (.node 1101659127809 [5,7] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [1] (.node 1101726228481 [6] (.node 1101726228480 [5,21,23] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [1] (.node 1101793329152 [7] (.node 1101726236674 [10,7] .empty .empty) .empty) (.node 1101793329154 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P01HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot27R030P01HintChunk0 residueSplitUniformBenchRoot27R030P01HintChunk1
private def residueSplitUniformBenchRoot27R030P01HintChunk3 : LaneHints := (.node 1101860446210 [19] (.node 1101860438016 [1] (.node 1101793345536 [7] (.node 1101793337346 [1] (.node 1101793337345 [10] .empty .empty) .empty) (.node 1101793345538 [5,6] (.node 1101793345537 [1] .empty .empty) .empty)) (.node 1101860446208 [1] (.node 1101860438018 [14] (.node 1101860438017 [5,11] .empty .empty) .empty) (.node 1101860446209 [5,7] .empty .empty))) (.node 2201036537859 [4] (.node 1101860454402 [14] (.node 1101860454401 [1] (.node 1101860454400 [10,6] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036562435 [16] (.node 2201036562432 [0] (.node 2201036537862 [8] .empty .empty) .empty) (.node 2201036562438 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P01HintChunk4 : LaneHints := (.node 2201103695876 [3] (.node 2201103646727 [12] (.node 2201103646721 [3] (.node 2201036587014 [8] (.node 2201036587011 [16] .empty .empty) .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103671303 [3] (.node 2201103671300 [12] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103695873 [12] .empty .empty))) (.node 2201237880832 [0] (.node 2201237856259 [9] (.node 2201237856256 [0] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201237856262 [4] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [24,17] (.node 2201237880835 [4] .empty .empty) .empty) (.node 2201237905411 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P01HintChunk5 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot27R030P01HintChunk3 residueSplitUniformBenchRoot27R030P01HintChunk4
private def residueSplitUniformBenchRoot27R030P01HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot27R030P01HintChunk2 residueSplitUniformBenchRoot27R030P01HintChunk5
private def residueSplitUniformBenchRoot27R030P01HintChunk7 : LaneHints := (.node 2201439191043 [8] (.node 2201304989703 [13] (.node 2201304965127 [3] (.node 2201304965124 [13] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [3] .empty .empty) .empty)) (.node 2201305014279 [2] (.node 2201305014276 [3] (.node 2201305014273 [13] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439240192 [0] (.node 2201439215619 [8] (.node 2201439215616 [0] (.node 2201439191046 [4] .empty .empty) .empty) (.node 2201439215622 [9] .empty .empty)) (.node 2201506299905 [2] (.node 2201439240198 [9] (.node 2201439240195 [4] .empty .empty) .empty) (.node 2201506299908 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P01HintChunk8 : LaneHints := (.node 2201640534016 [0] (.node 2201506349060 [2] (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324481 [8] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201640509443 [16] (.node 2201640509440 [0] (.node 2201506349063 [15] .empty .empty) .empty) (.node 2201640509446 [8] .empty .empty))) (.node 2201640558598 [8] (.node 2201640558592 [0] (.node 2201640534022 [4] (.node 2201640534019 [16] .empty .empty) .empty) (.node 2201640558595 [4] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [3] (.node 2201707618305 [12] .empty .empty) .empty) (.node 2201707642881 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P01HintChunk9 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot27R030P01HintChunk7 residueSplitUniformBenchRoot27R030P01HintChunk8
private def residueSplitUniformBenchRoot27R030P01HintChunk10 : LaneHints := (.node 2201841893376 [0] (.node 2201841844227 [9] (.node 2201707667460 [2] (.node 2201707667457 [3] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201707667463 [12] .empty .empty) .empty)) (.node 2201841868803 [4] (.node 2201841868800 [0] (.node 2201841844230 [25,17] .empty .empty) .empty) (.node 2201841868806 [24,17] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [13] (.node 2201841893382 [4] (.node 2201841893379 [9] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977671 [13] (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P01HintChunk11 : LaneHints := (.node 2202043211782 [4] (.node 2202043187200 [0] (.node 2202043162627 [4] (.node 2202043162624 [0] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202043162630 [9] .empty .empty)) (.node 2202043211776 [0] (.node 2202043187206 [9] (.node 2202043187203 [8] .empty .empty) .empty) (.node 2202043211779 [8] .empty .empty))) (.node 2202110296068 [3] (.node 2202110271495 [15] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110296065 [8] .empty .empty)) (.node 2202110320644 [15] (.node 2202110320641 [2] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P01HintChunk12 : LaneHints := .node 2201909002244 [13] residueSplitUniformBenchRoot27R030P01HintChunk10 residueSplitUniformBenchRoot27R030P01HintChunk11
private def residueSplitUniformBenchRoot27R030P01HintChunk13 : LaneHints := .node 2201707642884 [12] residueSplitUniformBenchRoot27R030P01HintChunk9 residueSplitUniformBenchRoot27R030P01HintChunk12
private def residueSplitUniformBenchRoot27R030P01HintChunk14 : LaneHints := .node 2201237905414 [25,17] residueSplitUniformBenchRoot27R030P01HintChunk6 residueSplitUniformBenchRoot27R030P01HintChunk13
def residueSplitUniformBenchRoot27R030P01Hints : LaneHints := residueSplitUniformBenchRoot27R030P01HintChunk14
theorem residueSplitUniformBenchRoot27R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R030P01Atoms residueSplitUniformBenchRoot27R030P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R030P01Atoms residueSplitUniformBenchRoot27R030P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R030
namespace Tetrahedral.Stage3.Astra27R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R030P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R030P02Shot16,residueSplitUniformBenchRoot27R030P02Shot18,residueSplitUniformBenchRoot27R030P02Shot24,residueSplitUniformBenchRoot27R030P02Shot8,residueSplitUniformBenchRoot27R030P02Shot14,residueSplitUniformBenchRoot27R030P01Shot0,residueSplitUniformBenchRoot27R030P02Shot1,residueSplitUniformBenchRoot27R030P01Shot2,residueSplitUniformBenchRoot27R030P02Shot4,residueSplitUniformBenchRoot27R030P02Shot6,residueSplitUniformBenchRoot27R030P01Shot14,residueSplitUniformBenchRoot27R030P02Shot3,residueSplitUniformBenchRoot27R030P01Shot6,residueSplitUniformBenchRoot27R030P02Shot11,residueSplitUniformBenchRoot27R030P01Shot9,residueSplitUniformBenchRoot27R030P01Shot10,residueSplitUniformBenchRoot27R030P01Shot12,residueSplitUniformBenchRoot27R030P01Shot13,residueSplitUniformBenchRoot27R030P02Shot17,residueSplitUniformBenchRoot27R030P02Shot19,residueSplitUniformBenchRoot27R030P02Shot25,residueSplitUniformBenchRoot27R030P02Shot5,residueSplitUniformBenchRoot27R030P01Shot7,residueSplitUniformBenchRoot27R030P01Shot8,residueSplitUniformBenchRoot27R030P02Shot20,residueSplitUniformBenchRoot27R030P01Shot18,residueSplitUniformBenchRoot27R030P01Shot25,residueSplitUniformBenchRoot27R030P02Shot15,residueSplitUniformBenchRoot27R030P01Shot15,residueSplitUniformBenchRoot27R030P02Shot36,residueSplitUniformBenchRoot27R030P02Shot37,residueSplitUniformBenchRoot27R030P02Shot39,residueSplitUniformBenchRoot27R030P02Shot40,residueSplitUniformBenchRoot27R030P02Shot41,residueSplitUniformBenchRoot27R030P01Shot16,residueSplitUniformBenchRoot27R030P02Shot29,residueSplitUniformBenchRoot27R030P02Shot30,residueSplitUniformBenchRoot27R030P02Shot32,residueSplitUniformBenchRoot27R030P02Shot33,residueSplitUniformBenchRoot27R030P01Shot20,residueSplitUniformBenchRoot27R030P01Shot22,residueSplitUniformBenchRoot27R030P02Shot38]
def residueSplitUniformBenchRoot27R030P02Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot27R030P02Same : residueSplitUniformBenchRoot27R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R030P02HintChunk0 : LaneHints := (.node 1101524910080 [11,12,39,40] (.node 1101524901888 [7] (.node 1101524893697 [16] (.node 1101524893696 [11,12,23] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [21,22,17] (.node 1101524901889 [16] .empty .empty) .empty)) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [11,12,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk1 : LaneHints := (.node 1101659111426 [28] (.node 1101592018946 [7] (.node 1101592018944 [17] (.node 1101592010754 [11,12,16] .empty .empty) (.node 1101592018945 [21,22] .empty .empty)) (.node 1101659111425 [11,12,23] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [21,22,16] .empty .empty) (.node 1101659119618 [28] .empty .empty)) (.node 1101659127810 [34] (.node 1101659127809 [11,12,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot27R030P02HintChunk0 residueSplitUniformBenchRoot27R030P02HintChunk1
private def residueSplitUniformBenchRoot27R030P02HintChunk3 : LaneHints := (.node 1101726236673 [16] (.node 1101726228481 [16] (.node 1101726220290 [7] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [11,12,39,40] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793329154 [11,12,23] (.node 1101793329152 [17] (.node 1101726236674 [21,22,17] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [21,22] (.node 1101793337344 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [7] (.node 1101793345536 [17] .empty .empty) (.node 1101793345538 [11,12,16] .empty .empty)) (.node 1101860438018 [28] (.node 1101860438017 [11,12,23] .empty .empty) .empty)) (.node 1101860454400 [21,22,16] (.node 1101860446210 [34] (.node 1101860446209 [11,12,17] .empty .empty) .empty) (.node 1101860454402 [28] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot27R030P02HintChunk3 residueSplitUniformBenchRoot27R030P02HintChunk4
private def residueSplitUniformBenchRoot27R030P02HintChunk6 : LaneHints := .node 1101726220288 [11,12,23] residueSplitUniformBenchRoot27R030P02HintChunk2 residueSplitUniformBenchRoot27R030P02HintChunk5
private def residueSplitUniformBenchRoot27R030P02HintChunk7 : LaneHints := (.node 2201036587011 [25] (.node 2201036562435 [25] (.node 2201036537862 [10] (.node 2201036537859 [25] .empty .empty) (.node 2201036562432 [5] .empty .empty)) (.node 2201036587008 [5] (.node 2201036562438 [10] .empty .empty) .empty)) (.node 2201103646727 [14] (.node 2201103646721 [6] (.node 2201036587014 [10] .empty .empty) (.node 2201103646724 [15] .empty .empty)) (.node 2201103671300 [14] (.node 2201103671297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk8 : LaneHints := (.node 2201237880832 [5] (.node 2201237856256 [5] (.node 2201103695876 [10] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [15] .empty .empty)) (.node 2201237856262 [26] (.node 2201237856259 [13] .empty .empty) .empty)) (.node 2201237905408 [5] (.node 2201237880838 [26] (.node 2201237880835 [13] .empty .empty) .empty) (.node 2201237905414 [26] (.node 2201237905411 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk9 : LaneHints := .node 2201103671303 [27] residueSplitUniformBenchRoot27R030P02HintChunk7 residueSplitUniformBenchRoot27R030P02HintChunk8
private def residueSplitUniformBenchRoot27R030P02HintChunk10 : LaneHints := (.node 2201305014276 [14] (.node 2201304989700 [29,30] (.node 2201304965127 [6] (.node 2201304965124 [15] .empty .empty) (.node 2201304989697 [14] .empty .empty)) (.node 2201305014273 [15] (.node 2201304989703 [6] .empty .empty) .empty)) (.node 2201439191046 [13] (.node 2201439191040 [5] (.node 2201305014279 [6] .empty .empty) (.node 2201439191043 [10] .empty .empty)) (.node 2201439215619 [10] (.node 2201439215616 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk11 : LaneHints := (.node 2201506324481 [10] (.node 2201506299905 [14] (.node 2201439240195 [10] (.node 2201439240192 [5] .empty .empty) (.node 2201439240198 [13] .empty .empty)) (.node 2201506299911 [15] (.node 2201506299908 [6] .empty .empty) .empty)) (.node 2201506349057 [15] (.node 2201506324487 [14] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506349063 [27] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk12 : LaneHints := .node 2201439215622 [13] residueSplitUniformBenchRoot27R030P02HintChunk10 residueSplitUniformBenchRoot27R030P02HintChunk11
private def residueSplitUniformBenchRoot27R030P02HintChunk13 : LaneHints := .node 2201304965121 [29,30] residueSplitUniformBenchRoot27R030P02HintChunk9 residueSplitUniformBenchRoot27R030P02HintChunk12
private def residueSplitUniformBenchRoot27R030P02HintChunk14 : LaneHints := .node 2201036537856 [5] residueSplitUniformBenchRoot27R030P02HintChunk6 residueSplitUniformBenchRoot27R030P02HintChunk13
private def residueSplitUniformBenchRoot27R030P02HintChunk15 : LaneHints := (.node 2201640558595 [25] (.node 2201640534019 [25] (.node 2201640509446 [10] (.node 2201640509443 [25] .empty .empty) (.node 2201640534016 [5] .empty .empty)) (.node 2201640558592 [5] (.node 2201640534022 [10] .empty .empty) .empty)) (.node 2201707618311 [15] (.node 2201707618305 [6] (.node 2201640558598 [10] .empty .empty) (.node 2201707618308 [10] .empty .empty)) (.node 2201707642884 [14] (.node 2201707642881 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk16 : LaneHints := (.node 2201841868800 [5] (.node 2201841844224 [5] (.node 2201707667460 [15] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [14] .empty .empty)) (.node 2201841844230 [26] (.node 2201841844227 [13] .empty .empty) .empty)) (.node 2201841893376 [5] (.node 2201841868806 [26] (.node 2201841868803 [13] .empty .empty) .empty) (.node 2201841893382 [26] (.node 2201841893379 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk17 : LaneHints := .node 2201707642887 [27] residueSplitUniformBenchRoot27R030P02HintChunk15 residueSplitUniformBenchRoot27R030P02HintChunk16
private def residueSplitUniformBenchRoot27R030P02HintChunk18 : LaneHints := (.node 2201909002244 [15] (.node 2201908977668 [29,30] (.node 2201908953095 [6] (.node 2201908953092 [14] .empty .empty) (.node 2201908977665 [14] .empty .empty)) (.node 2201909002241 [29,30] (.node 2201908977671 [6] .empty .empty) .empty)) (.node 2202043162630 [13] (.node 2202043162624 [5] (.node 2201909002247 [6] .empty .empty) (.node 2202043162627 [10] .empty .empty)) (.node 2202043187203 [10] (.node 2202043187200 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk19 : LaneHints := (.node 2202110296065 [10] (.node 2202110271489 [15] (.node 2202043211779 [10] (.node 2202043211776 [5] .empty .empty) (.node 2202043211782 [13] .empty .empty)) (.node 2202110271495 [27] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110320641 [14] (.node 2202110296071 [14] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110320647 [15] (.node 2202110320644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk20 : LaneHints := .node 2202043187206 [13] residueSplitUniformBenchRoot27R030P02HintChunk18 residueSplitUniformBenchRoot27R030P02HintChunk19
private def residueSplitUniformBenchRoot27R030P02HintChunk21 : LaneHints := .node 2201908953089 [15] residueSplitUniformBenchRoot27R030P02HintChunk17 residueSplitUniformBenchRoot27R030P02HintChunk20
private def residueSplitUniformBenchRoot27R030P02HintChunk22 : LaneHints := (.node 3300749533199 [0] (.node 3300749508623 [2] (.node 3300749484056 [35] (.node 3300749484047 [9] .empty .empty) (.node 3300749508614 [0] .empty .empty)) (.node 3300749533190 [1] (.node 3300749508632 [1] .empty .empty) .empty)) (.node 3300749557784 [8] (.node 3300749557766 [9] (.node 3300749533208 [2] .empty .empty) (.node 3300749557775 [0] .empty .empty)) (.node 3300749582351 [2] (.node 3300749582342 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk23 : LaneHints := (.node 3300749656070 [0] (.node 3300749631494 [1] (.node 3300749606927 [0] (.node 3300749606918 [1] .empty .empty) (.node 3300749606936 [2] .empty .empty)) (.node 3300749631512 [9] (.node 3300749631503 [8] .empty .empty) .empty)) (.node 3300749680646 [1] (.node 3300749656088 [1] (.node 3300749656079 [2] .empty .empty) .empty) (.node 3300749680664 [24] (.node 3300749680655 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk24 : LaneHints := .node 3300749582360 [1] residueSplitUniformBenchRoot27R030P02HintChunk22 residueSplitUniformBenchRoot27R030P02HintChunk23
private def residueSplitUniformBenchRoot27R030P02HintChunk25 : LaneHints := (.node 3300816666634 [33] (.node 3300816617485 [4] (.node 3300816592915 [3] (.node 3300816592906 [4] .empty .empty) (.node 3300816617476 [32] .empty .empty)) (.node 3300816666625 [3] (.node 3300816617494 [3] .empty .empty) .empty)) (.node 3300816691222 [4] (.node 3300816691204 [3] (.node 3300816666643 [4] .empty .empty) (.node 3300816691213 [2] .empty .empty)) (.node 3300816740362 [3] (.node 3300816740353 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk26 : LaneHints := (.node 3301353496582 [1] (.node 3301353472006 [2] (.node 3300816764941 [3] (.node 3300816764932 [4] .empty .empty) (.node 3300816764950 [20] .empty .empty)) (.node 3301353472024 [0] (.node 3301353472015 [1] .empty .empty) .empty)) (.node 3301353521158 [8] (.node 3301353496600 [2] (.node 3301353496591 [0] .empty .empty) .empty) (.node 3301353521176 [0] (.node 3301353521167 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk27 : LaneHints := .node 3300816740371 [19] residueSplitUniformBenchRoot27R030P02HintChunk25 residueSplitUniformBenchRoot27R030P02HintChunk26
private def residueSplitUniformBenchRoot27R030P02HintChunk28 : LaneHints := .node 3300816592897 [18] residueSplitUniformBenchRoot27R030P02HintChunk24 residueSplitUniformBenchRoot27R030P02HintChunk27
private def residueSplitUniformBenchRoot27R030P02HintChunk29 : LaneHints := .node 3300749484038 [8] residueSplitUniformBenchRoot27R030P02HintChunk21 residueSplitUniformBenchRoot27R030P02HintChunk28
private def residueSplitUniformBenchRoot27R030P02HintChunk30 : LaneHints := .node 2201640509440 [5] residueSplitUniformBenchRoot27R030P02HintChunk14 residueSplitUniformBenchRoot27R030P02HintChunk29
private def residueSplitUniformBenchRoot27R030P02HintChunk31 : LaneHints := (.node 3301353594895 [8] (.node 3301353570319 [0] (.node 3301353545752 [0] (.node 3301353545743 [1] .empty .empty) (.node 3301353570310 [1] .empty .empty)) (.node 3301353594886 [36] (.node 3301353570328 [2] .empty .empty) .empty)) (.node 3301353619480 [0] (.node 3301353619462 [24] (.node 3301353594904 [9] .empty .empty) (.node 3301353619471 [1] .empty .empty)) (.node 3301353644047 [0] (.node 3301353644038 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk32 : LaneHints := (.node 3301420630017 [18] (.node 3301420605444 [20] (.node 3301353668623 [1] (.node 3301353668614 [9] .empty .empty) (.node 3301353668632 [8] .empty .empty)) (.node 3301420605462 [3] (.node 3301420605453 [31] .empty .empty) .empty)) (.node 3301420679172 [20] (.node 3301420630035 [3] (.node 3301420630026 [31] .empty .empty) .empty) (.node 3301420679190 [2] (.node 3301420679181 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk33 : LaneHints := .node 3301353644056 [2] residueSplitUniformBenchRoot27R030P02HintChunk31 residueSplitUniformBenchRoot27R030P02HintChunk32
private def residueSplitUniformBenchRoot27R030P02HintChunk34 : LaneHints := (.node 3301420777482 [33] (.node 3301420752909 [32] (.node 3301420703763 [19] (.node 3301420703754 [3] .empty .empty) (.node 3301420752900 [3] .empty .empty)) (.node 3301420777473 [3] (.node 3301420752918 [2] .empty .empty) .empty)) (.node 3301957443608 [9] (.node 3301957443590 [0] (.node 3301420777491 [19] .empty .empty) (.node 3301957443599 [8] .empty .empty)) (.node 3301957468175 [1] (.node 3301957468166 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk35 : LaneHints := (.node 3301957541894 [2] (.node 3301957517318 [8] (.node 3301957492751 [2] (.node 3301957492742 [0] .empty .empty) (.node 3301957492760 [1] .empty .empty)) (.node 3301957517336 [1] (.node 3301957517327 [9] .empty .empty) .empty)) (.node 3301957566470 [0] (.node 3301957541912 [0] (.node 3301957541903 [1] .empty .empty) .empty) (.node 3301957566488 [1] (.node 3301957566479 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk36 : LaneHints := .node 3301957468184 [0] residueSplitUniformBenchRoot27R030P02HintChunk34 residueSplitUniformBenchRoot27R030P02HintChunk35
private def residueSplitUniformBenchRoot27R030P02HintChunk37 : LaneHints := .node 3301420703745 [18] residueSplitUniformBenchRoot27R030P02HintChunk33 residueSplitUniformBenchRoot27R030P02HintChunk36
private def residueSplitUniformBenchRoot27R030P02HintChunk38 : LaneHints := (.node 3301957640207 [2] (.node 3301957615631 [1] (.node 3301957591064 [8] (.node 3301957591055 [37] .empty .empty) (.node 3301957615622 [2] .empty .empty)) (.node 3301957640198 [0] (.node 3301957615640 [0] .empty .empty) .empty)) (.node 3302024552467 [4] (.node 3302024552449 [18] (.node 3301957640216 [1] .empty .empty) (.node 3302024552458 [3] .empty .empty)) (.node 3302024577037 [3] (.node 3302024577028 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk39 : LaneHints := (.node 3302024699905 [3] (.node 3302024650756 [4] (.node 3302024626186 [41] (.node 3302024626177 [4] .empty .empty) (.node 3302024626195 [3] .empty .empty)) (.node 3302024650774 [3] (.node 3302024650765 [20] .empty .empty) .empty)) (.node 3302024724484 [3] (.node 3302024699923 [19] (.node 3302024699914 [4] .empty .empty) .empty) (.node 3302024724502 [38] (.node 3302024724493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk40 : LaneHints := .node 3302024577046 [4] residueSplitUniformBenchRoot27R030P02HintChunk38 residueSplitUniformBenchRoot27R030P02HintChunk39
private def residueSplitUniformBenchRoot27R030P02HintChunk41 : LaneHints := (.node 3302561480719 [8] (.node 3302561456143 [2] (.node 3302561431576 [24] (.node 3302561431567 [0] .empty .empty) (.node 3302561456134 [0] .empty .empty)) (.node 3302561480710 [1] (.node 3302561456152 [1] .empty .empty) .empty)) (.node 3302561505304 [2] (.node 3302561505286 [1] (.node 3302561480728 [9] .empty .empty) (.node 3302561505295 [0] .empty .empty)) (.node 3302561529871 [2] (.node 3302561529862 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk42 : LaneHints := (.node 3302561603590 [0] (.node 3302561579014 [1] (.node 3302561554447 [0] (.node 3302561554438 [9] .empty .empty) (.node 3302561554456 [8] .empty .empty)) (.node 3302561579032 [2] (.node 3302561579023 [0] .empty .empty) .empty)) (.node 3302561628166 [8] (.node 3302561603608 [1] (.node 3302561603599 [2] .empty .empty) .empty) (.node 3302561628184 [35] (.node 3302561628175 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk43 : LaneHints := .node 3302561529880 [1] residueSplitUniformBenchRoot27R030P02HintChunk41 residueSplitUniformBenchRoot27R030P02HintChunk42
private def residueSplitUniformBenchRoot27R030P02HintChunk44 : LaneHints := .node 3302561431558 [1] residueSplitUniformBenchRoot27R030P02HintChunk40 residueSplitUniformBenchRoot27R030P02HintChunk43
private def residueSplitUniformBenchRoot27R030P02HintChunk45 : LaneHints := .node 3301957591046 [9] residueSplitUniformBenchRoot27R030P02HintChunk37 residueSplitUniformBenchRoot27R030P02HintChunk44
private def residueSplitUniformBenchRoot27R030P02HintChunk46 : LaneHints := (.node 3302628638733 [2] (.node 3302628589578 [3] (.node 3302628565014 [20] (.node 3302628565005 [3] .empty .empty) (.node 3302628589569 [4] .empty .empty)) (.node 3302628638724 [3] (.node 3302628589587 [19] .empty .empty) .empty)) (.node 3302628663315 [4] (.node 3302628663297 [3] (.node 3302628638742 [4] .empty .empty) (.node 3302628663306 [33] .empty .empty)) (.node 3302628712461 [4] (.node 3302628712452 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk47 : LaneHints := (.node 3303165427718 [1] (.node 3303165403142 [9] (.node 3302628737034 [4] (.node 3302628737025 [18] .empty .empty) (.node 3302628737043 [3] .empty .empty)) (.node 3303165403160 [8] (.node 3303165403151 [1] .empty .empty) .empty)) (.node 3303165452294 [24] (.node 3303165427736 [2] (.node 3303165427727 [0] .empty .empty) .empty) (.node 3303165452312 [0] (.node 3303165452303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk48 : LaneHints := .node 3302628712470 [3] residueSplitUniformBenchRoot27R030P02HintChunk46 residueSplitUniformBenchRoot27R030P02HintChunk47
private def residueSplitUniformBenchRoot27R030P02HintChunk49 : LaneHints := (.node 3303165526031 [1] (.node 3303165501455 [0] (.node 3303165476888 [9] (.node 3303165476879 [8] .empty .empty) (.node 3303165501446 [1] .empty .empty)) (.node 3303165526022 [2] (.node 3303165501464 [2] .empty .empty) .empty)) (.node 3303165550616 [0] (.node 3303165550598 [8] (.node 3303165526040 [0] .empty .empty) (.node 3303165550607 [9] .empty .empty)) (.node 3303165575183 [0] (.node 3303165575174 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk50 : LaneHints := (.node 3303232536580 [3] (.node 3303232512001 [3] (.node 3303165599759 [1] (.node 3303165599750 [2] .empty .empty) (.node 3303165599768 [0] .empty .empty)) (.node 3303232512019 [19] (.node 3303232512010 [33] .empty .empty) .empty)) (.node 3303232585729 [18] (.node 3303232536598 [2] (.node 3303232536589 [32] .empty .empty) .empty) (.node 3303232585747 [19] (.node 3303232585738 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk51 : LaneHints := .node 3303165575192 [2] residueSplitUniformBenchRoot27R030P02HintChunk49 residueSplitUniformBenchRoot27R030P02HintChunk50
private def residueSplitUniformBenchRoot27R030P02HintChunk52 : LaneHints := .node 3303165476870 [36] residueSplitUniformBenchRoot27R030P02HintChunk48 residueSplitUniformBenchRoot27R030P02HintChunk51
private def residueSplitUniformBenchRoot27R030P02HintChunk53 : LaneHints := (.node 3303232684045 [31] (.node 3303232659466 [31] (.node 3303232610326 [2] (.node 3303232610317 [3] .empty .empty) (.node 3303232659457 [18] .empty .empty)) (.node 3303232684036 [20] (.node 3303232659475 [3] .empty .empty) .empty)) (.node 3303769391128 [1] (.node 3303769391110 [0] (.node 3303232684054 [3] .empty .empty) (.node 3303769391119 [2] .empty .empty)) (.node 3303769415695 [1] (.node 3303769415686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk54 : LaneHints := (.node 3303769489414 [2] (.node 3303769464838 [0] (.node 3303769440271 [37] (.node 3303769440262 [9] .empty .empty) (.node 3303769440280 [8] .empty .empty)) (.node 3303769464856 [1] (.node 3303769464847 [24] .empty .empty) .empty)) (.node 3303769513990 [8] (.node 3303769489432 [0] (.node 3303769489423 [1] .empty .empty) .empty) (.node 3303769514008 [1] (.node 3303769513999 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk55 : LaneHints := .node 3303769415704 [0] residueSplitUniformBenchRoot27R030P02HintChunk53 residueSplitUniformBenchRoot27R030P02HintChunk54
private def residueSplitUniformBenchRoot27R030P02HintChunk56 : LaneHints := (.node 3303769587727 [8] (.node 3303769563151 [1] (.node 3303769538584 [1] (.node 3303769538575 [2] .empty .empty) (.node 3303769563142 [2] .empty .empty)) (.node 3303769587718 [0] (.node 3303769563160 [0] .empty .empty) .empty)) (.node 3303836524566 [38] (.node 3303836524548 [3] (.node 3303769587736 [9] .empty .empty) (.node 3303836524557 [4] .empty .empty)) (.node 3303836549130 [4] (.node 3303836549121 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk57 : LaneHints := (.node 3303836672004 [2] (.node 3303836622849 [4] (.node 3303836598285 [20] (.node 3303836598276 [4] .empty .empty) (.node 3303836598294 [3] .empty .empty)) (.node 3303836622867 [3] (.node 3303836622858 [41] .empty .empty) .empty)) (.node 3303836696577 [18] (.node 3303836672022 [4] (.node 3303836672013 [3] .empty .empty) .empty) (.node 3303836696595 [4] (.node 3303836696586 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R030P02HintChunk58 : LaneHints := .node 3303836549139 [19] residueSplitUniformBenchRoot27R030P02HintChunk56 residueSplitUniformBenchRoot27R030P02HintChunk57
private def residueSplitUniformBenchRoot27R030P02HintChunk59 : LaneHints := .node 3303769538566 [0] residueSplitUniformBenchRoot27R030P02HintChunk55 residueSplitUniformBenchRoot27R030P02HintChunk58
private def residueSplitUniformBenchRoot27R030P02HintChunk60 : LaneHints := .node 3303232610308 [20] residueSplitUniformBenchRoot27R030P02HintChunk52 residueSplitUniformBenchRoot27R030P02HintChunk59
private def residueSplitUniformBenchRoot27R030P02HintChunk61 : LaneHints := .node 3302628564996 [4] residueSplitUniformBenchRoot27R030P02HintChunk45 residueSplitUniformBenchRoot27R030P02HintChunk60
private def residueSplitUniformBenchRoot27R030P02HintChunk62 : LaneHints := .node 3301353545734 [2] residueSplitUniformBenchRoot27R030P02HintChunk30 residueSplitUniformBenchRoot27R030P02HintChunk61
def residueSplitUniformBenchRoot27R030P02Hints : LaneHints := residueSplitUniformBenchRoot27R030P02HintChunk62
theorem residueSplitUniformBenchRoot27R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R030P02Atoms residueSplitUniformBenchRoot27R030P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R030P02Atoms residueSplitUniformBenchRoot27R030P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R030
namespace Tetrahedral.Stage3.Astra27R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R030P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R030P03Shot0,residueSplitUniformBenchRoot27R030P03Shot1,residueSplitUniformBenchRoot27R030P03Shot4,residueSplitUniformBenchRoot27R030P03Shot6,residueSplitUniformBenchRoot27R030P03Shot2,residueSplitUniformBenchRoot27R030P03Shot3,residueSplitUniformBenchRoot27R030P03Shot7,residueSplitUniformBenchRoot27R030P03Shot14,residueSplitUniformBenchRoot27R030P03Shot15,residueSplitUniformBenchRoot27R030P03Shot12,residueSplitUniformBenchRoot27R030P03Shot13,residueSplitUniformBenchRoot27R030P03Shot5,residueSplitUniformBenchRoot27R030P03Shot8,residueSplitUniformBenchRoot27R030P03Shot9,residueSplitUniformBenchRoot27R030P03Shot10,residueSplitUniformBenchRoot27R030P03Shot11,residueSplitUniformBenchRoot27R030P03Shot16,residueSplitUniformBenchRoot27R030P03Shot17,residueSplitUniformBenchRoot27R030P03Shot19,residueSplitUniformBenchRoot27R030P03Shot20,residueSplitUniformBenchRoot27R030P03Shot18,residueSplitUniformBenchRoot27R030P03Shot21,residueSplitUniformBenchRoot27R030P03Shot22]
def residueSplitUniformBenchRoot27R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩]
theorem residueSplitUniformBenchRoot27R030P03Same : residueSplitUniformBenchRoot27R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R030P03HintChunk0 : LaneHints := (.node 1101592002561 [1] (.node 1101524901890 [11,12,8] (.node 1101524893698 [1] (.node 1101524893697 [7] (.node 1101524893696 [5,6,13] .empty .empty) .empty) (.node 1101524901889 [7] (.node 1101524901888 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910081 [7] (.node 1101524910080 [5,6,21,22] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [1] (.node 1101592010752 [8] (.node 1101592002562 [5,6,13] .empty .empty) .empty) (.node 1101592010754 [5,6,7] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] (.node 1101592018945 [11,12] .empty .empty) .empty) (.node 1101659111425 [5,6,13] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P03HintChunk1 : LaneHints := (.node 1101726228480 [5,6,21,22] (.node 1101659127809 [5,6,8] (.node 1101659119618 [17] (.node 1101659119617 [1] (.node 1101659119616 [11,12,7] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [5,6,13] (.node 1101659127810 [20] .empty .empty) .empty) (.node 1101726220290 [1] .empty .empty))) (.node 1101726236674 [11,12,8] (.node 1101726236672 [1] (.node 1101726228482 [1] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [5,6,13] (.node 1101793329153 [1] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P03HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot27R030P03HintChunk0 residueSplitUniformBenchRoot27R030P03HintChunk1
private def residueSplitUniformBenchRoot27R030P03HintChunk3 : LaneHints := (.node 1101860454400 [11,12,7] (.node 1101860438017 [5,6,13] (.node 1101793345537 [1] (.node 1101793345536 [8] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345538 [5,6,7] .empty .empty) .empty)) (.node 1101860446209 [5,6,8] (.node 1101860446208 [1] (.node 1101860438018 [17] .empty .empty) .empty) (.node 1101860446210 [20] .empty .empty))) (.node 2201036537862 [10] (.node 2201036537856 [0] (.node 1101860454402 [17] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201036537859 [4] .empty .empty)) (.node 2201036562438 [4] (.node 2201036562435 [19] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P03HintChunk4 : LaneHints := (.node 2201103695879 [2] (.node 2201103671297 [2] (.node 2201103646724 [2] (.node 2201103646721 [3] (.node 2201036587014 [10] .empty .empty) .empty) (.node 2201103646727 [14] .empty .empty)) (.node 2201103695873 [14] (.node 2201103671303 [3] (.node 2201103671300 [14] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty))) (.node 2201237880835 [4] (.node 2201237856262 [4] (.node 2201237856259 [9] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905411 [9] (.node 2201237905408 [0] (.node 2201237880838 [10] .empty .empty) .empty) (.node 2201237905414 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P03HintChunk5 : LaneHints := .node 2201036587011 [19] residueSplitUniformBenchRoot27R030P03HintChunk3 residueSplitUniformBenchRoot27R030P03HintChunk4
private def residueSplitUniformBenchRoot27R030P03HintChunk6 : LaneHints := .node 1101793337345 [11,12] residueSplitUniformBenchRoot27R030P03HintChunk2 residueSplitUniformBenchRoot27R030P03HintChunk5
private def residueSplitUniformBenchRoot27R030P03HintChunk7 : LaneHints := (.node 2201439191046 [4] (.node 2201305014273 [15] (.node 2201304989697 [3] (.node 2201304965127 [3] (.node 2201304965124 [15] .empty .empty) .empty) (.node 2201304989703 [15] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201439191040 [0] (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201439191043 [16] .empty .empty))) (.node 2201439240195 [4] (.node 2201439215622 [9] (.node 2201439215619 [16] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506299908 [18] (.node 2201506299905 [2] (.node 2201439240198 [9] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P03HintChunk8 : LaneHints := (.node 2201640534019 [19] (.node 2201506349063 [18] (.node 2201506349057 [3] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201640509446 [10] (.node 2201640509443 [19] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty))) (.node 2201707618305 [14] (.node 2201640558595 [4] (.node 2201640558592 [0] (.node 2201640534022 [4] .empty .empty) .empty) (.node 2201640558598 [10] .empty .empty)) (.node 2201707642881 [2] (.node 2201707618311 [2] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707642884 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P03HintChunk9 : LaneHints := .node 2201506324481 [16] residueSplitUniformBenchRoot27R030P03HintChunk7 residueSplitUniformBenchRoot27R030P03HintChunk8
private def residueSplitUniformBenchRoot27R030P03HintChunk10 : LaneHints := (.node 2201841893376 [0] (.node 2201841844227 [9] (.node 2201707667463 [14] (.node 2201707667460 [2] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841868803 [4] (.node 2201841868800 [0] (.node 2201841844230 [10] .empty .empty) .empty) (.node 2201841868806 [10] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [15] (.node 2201841893382 [4] (.node 2201841893379 [9] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977671 [15] (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P03HintChunk11 : LaneHints := (.node 2202043211782 [4] (.node 2202043187200 [0] (.node 2202043162627 [4] (.node 2202043162624 [0] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202043162630 [9] .empty .empty)) (.node 2202043211776 [0] (.node 2202043187206 [9] (.node 2202043187203 [16] .empty .empty) .empty) (.node 2202043211779 [16] .empty .empty))) (.node 2202110296068 [3] (.node 2202110271495 [18] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110296065 [16] .empty .empty)) (.node 2202110320644 [18] (.node 2202110320641 [2] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R030P03HintChunk12 : LaneHints := .node 2201909002244 [15] residueSplitUniformBenchRoot27R030P03HintChunk10 residueSplitUniformBenchRoot27R030P03HintChunk11
private def residueSplitUniformBenchRoot27R030P03HintChunk13 : LaneHints := .node 2201707642887 [3] residueSplitUniformBenchRoot27R030P03HintChunk9 residueSplitUniformBenchRoot27R030P03HintChunk12
private def residueSplitUniformBenchRoot27R030P03HintChunk14 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot27R030P03HintChunk6 residueSplitUniformBenchRoot27R030P03HintChunk13
def residueSplitUniformBenchRoot27R030P03Hints : LaneHints := residueSplitUniformBenchRoot27R030P03HintChunk14
theorem residueSplitUniformBenchRoot27R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R030P03Atoms residueSplitUniformBenchRoot27R030P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R030P03Atoms residueSplitUniformBenchRoot27R030P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R030
namespace Tetrahedral.Stage3.Astra27R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R030P01Boxes : List Rect := [⟨55296,56320,94208,95232⟩,⟨55808,56320,95232,95744⟩]
theorem residueSplitUniformBenchRoot27R030P01Packet : PacketClaim residueSplitUniformBenchRoot27R030P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R030P01Shots residueSplitUniformBenchRoot27R030P01Atoms residueSplitUniformBenchRoot27R030P01Same residueSplitUniformBenchRoot27R030P01Hints 2
    residueSplitUniformBenchRoot27R030P01Even residueSplitUniformBenchRoot27R030P01Odd residueSplitUniformBenchRoot27R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R030P01Packet
end Tetrahedral.Stage3.Astra27R030
namespace Tetrahedral.Stage3.Astra27R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R030P02Boxes : List Rect := [⟨55296,55808,95232,95744⟩,⟨55296,55808,95744,96256⟩,⟨55808,56320,95744,96256⟩]
theorem residueSplitUniformBenchRoot27R030P02Packet : PacketClaim residueSplitUniformBenchRoot27R030P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R030P02Shots residueSplitUniformBenchRoot27R030P02Atoms residueSplitUniformBenchRoot27R030P02Same residueSplitUniformBenchRoot27R030P02Hints 3
    residueSplitUniformBenchRoot27R030P02Even residueSplitUniformBenchRoot27R030P02Odd residueSplitUniformBenchRoot27R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R030P02Packet
end Tetrahedral.Stage3.Astra27R030
namespace Tetrahedral.Stage3.Astra27R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R030P03Boxes : List Rect := [⟨56320,57344,94208,95232⟩,⟨56320,57344,95232,96256⟩]
theorem residueSplitUniformBenchRoot27R030P03Packet : PacketClaim residueSplitUniformBenchRoot27R030P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R030P03Shots residueSplitUniformBenchRoot27R030P03Atoms residueSplitUniformBenchRoot27R030P03Same residueSplitUniformBenchRoot27R030P03Hints 2
    residueSplitUniformBenchRoot27R030P03Even residueSplitUniformBenchRoot27R030P03Odd residueSplitUniformBenchRoot27R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R030P03Packet
end Tetrahedral.Stage3.Astra27R030

namespace Tetrahedral.Stage3.Astra27R030
open Simplex Step2Finish
private theorem rootShard27R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,94208,95232⟩)
  | 1 => decide (r = ⟨55296,55808,95232,95744⟩)
  | 2 => decide (r = ⟨55296,55808,95744,96256⟩)
  | 3 => decide (r = ⟨55808,56320,95232,95744⟩)
  | 4 => decide (r = ⟨55808,56320,95744,96256⟩)
  | 5 => decide (r = ⟨56320,57344,94208,95232⟩)
  | 6 => decide (r = ⟨56320,57344,95232,96256⟩)
  | _ => false
private theorem rootShard27R030leaf (p : Nat) (box : Rect) (h : rootShard27R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R030restrict _ _ residueSplitUniformBenchRoot27R030P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,95232,95744⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R030restrict _ _ residueSplitUniformBenchRoot27R030P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,95744,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R030restrict _ _ residueSplitUniformBenchRoot27R030P02Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,95232,95744⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R030restrict _ _ residueSplitUniformBenchRoot27R030P01Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,95744,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R030restrict _ _ residueSplitUniformBenchRoot27R030P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R030restrict _ _ residueSplitUniformBenchRoot27R030P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R030restrict _ _ residueSplitUniformBenchRoot27R030P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R030tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard27R030Sound (i j : Nat) (h : (gridSquare 55296 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R030leaf p box h) a b hin)
    rootShard27R030tree (by decide +kernel) h
#print axioms rootShard27R030Sound
end Tetrahedral.Stage3.Astra27R030

namespace Tetrahedral.Stage3.Astra27R030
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
def rootProdBlock8103027Boxes : List Rect := [⟨55296,56320,94208,95232⟩,⟨55808,56320,95232,95744⟩,⟨55296,55808,95232,95744⟩,⟨55296,55808,95744,96256⟩,⟨55808,56320,95744,96256⟩,⟨56320,57344,94208,95232⟩,⟨56320,57344,95232,96256⟩]
theorem rootProdBlock8103027Packet : PacketClaim rootProdBlock8103027Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103027Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R030P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103027Count : (coverageCells rootProdBlock8103027Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103027Packet
#print axioms rootProdBlock8103027Count
end Tetrahedral.Stage3.Astra27R030
