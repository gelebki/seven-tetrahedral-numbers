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
namespace Tetrahedral.Stage3.Astra23R030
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

def residueSplitUniformBenchRoot23R030P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.even112⟩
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
def residueSplitUniformBenchRoot23R030P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P04Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P04Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P05Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R030P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R030P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P05Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R030P05Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R030P05Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R030P05Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R030P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R030P05Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P05Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R030P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P05Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R030P05Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P05Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P05Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P05Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P05Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot67 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R030P05Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P05Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P05Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P06Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P06Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P06Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P06Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P06Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P06Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P06Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P06Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P07Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot23R030P07Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-88)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P07Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-169)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91788,0,8,24,27,64,32,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,18⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91788,0,8,24,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91822,0,8,24,27,64,16,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91822,0,8,24,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P07Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P07Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P08Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P08Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P08Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P08Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P09Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P09Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P09Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P09Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P09Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R030P09Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P10Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P10Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P10Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P10Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P10Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P10Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P10Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P10Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P10Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P10Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P10Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P10Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P10Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P10Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P10Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P10Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P10Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P10Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P10Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P10Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P10Shot81 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P11Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-16)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P11Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P11Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(33)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P12Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,6,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P12Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P14Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P14Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R030P14Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P14Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P14Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P14Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P15Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P15Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P15Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P15Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P15Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P15Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R030P15Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R030P01Shot1,residueSplitUniformBenchRoot23R030P01Shot0,residueSplitUniformBenchRoot23R030P01Shot2,residueSplitUniformBenchRoot23R030P01Shot5,residueSplitUniformBenchRoot23R030P01Shot4,residueSplitUniformBenchRoot23R030P01Shot10,residueSplitUniformBenchRoot23R030P01Shot7,residueSplitUniformBenchRoot23R030P01Shot9,residueSplitUniformBenchRoot23R030P01Shot21,residueSplitUniformBenchRoot23R030P01Shot22,residueSplitUniformBenchRoot23R030P01Shot3,residueSplitUniformBenchRoot23R030P01Shot8,residueSplitUniformBenchRoot23R030P01Shot17,residueSplitUniformBenchRoot23R030P01Shot28,residueSplitUniformBenchRoot23R030P01Shot6,residueSplitUniformBenchRoot23R030P01Shot11,residueSplitUniformBenchRoot23R030P01Shot12,residueSplitUniformBenchRoot23R030P01Shot13,residueSplitUniformBenchRoot23R030P01Shot15,residueSplitUniformBenchRoot23R030P01Shot16,residueSplitUniformBenchRoot23R030P01Shot19,residueSplitUniformBenchRoot23R030P01Shot14,residueSplitUniformBenchRoot23R030P01Shot20,residueSplitUniformBenchRoot23R030P01Shot26,residueSplitUniformBenchRoot23R030P01Shot30,residueSplitUniformBenchRoot23R030P01Shot32,residueSplitUniformBenchRoot23R030P01Shot38,residueSplitUniformBenchRoot23R030P01Shot40,residueSplitUniformBenchRoot23R030P01Shot41,residueSplitUniformBenchRoot23R030P01Shot18,residueSplitUniformBenchRoot23R030P01Shot29,residueSplitUniformBenchRoot23R030P01Shot31,residueSplitUniformBenchRoot23R030P01Shot33,residueSplitUniformBenchRoot23R030P01Shot34,residueSplitUniformBenchRoot23R030P01Shot36,residueSplitUniformBenchRoot23R030P01Shot23,residueSplitUniformBenchRoot23R030P01Shot25,residueSplitUniformBenchRoot23R030P01Shot27,residueSplitUniformBenchRoot23R030P01Shot35,residueSplitUniformBenchRoot23R030P01Shot39,residueSplitUniformBenchRoot23R030P01Shot42,residueSplitUniformBenchRoot23R030P01Shot43,residueSplitUniformBenchRoot23R030P01Shot44]
def residueSplitUniformBenchRoot23R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,1114146⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,1114146⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,3,1,1,0,11141290⟩]
theorem residueSplitUniformBenchRoot23R030P01Same : residueSplitUniformBenchRoot23R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P01HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [10] (.node 2080374784 [35,36] (.node 2013265920 [35,36] .empty .empty) (.node 1101524893696 [15,16,21] .empty .empty)) (.node 1101524901888 [15,16,21] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [22,31,32] (.node 1101524910081 [24,25,33,34,42] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [14] .empty .empty) (.node 1101592010752 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P01HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [10] (.node 1101592018944 [22,31,32,26,27,28] (.node 1101592010754 [15,16,26,27,28] .empty .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111425 [15,16,21] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [22,24,25,26,27,28] .empty .empty))) (.node 1101659127809 [15,16] (.node 1101659119618 [22,24,25] (.node 1101659119617 [15,16,21] .empty .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220288 [15,16,21] (.node 1101659127810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot23R030P01HintChunk0 residueSplitUniformBenchRoot23R030P01HintChunk1
private def residueSplitUniformBenchRoot23R030P01HintChunk3 : LaneHints := (.node 1101793329152 [22,31,32] (.node 1101726228482 [14] (.node 1101726228480 [10] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [24,25,33,34,42] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [15,16,21] .empty .empty) (.node 1101726236674 [14] .empty .empty))) (.node 1101793337345 [14] (.node 1101793329154 [10] (.node 1101793329153 [14] .empty .empty) (.node 1101793337344 [22,31,32,26,27,28] .empty .empty)) (.node 1101793345536 [33,34] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P01HintChunk4 : LaneHints := (.node 1101860454401 [15,16,21] (.node 1101860446208 [14] (.node 1101860438017 [15,16,21] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [22,24,25,26,27,28] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [15,16] .empty .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [4] (.node 1101860454402 [22,24,25] .empty .empty) (.node 2201036537860 [30] .empty .empty)) (.node 2201036562436 [30] (.node 2201036562433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk5 : LaneHints := .node 1101793345538 [15,16,26,27,28] residueSplitUniformBenchRoot23R030P01HintChunk3 residueSplitUniformBenchRoot23R030P01HintChunk4
private def residueSplitUniformBenchRoot23R030P01HintChunk6 : LaneHints := .node 1101726220289 [10] residueSplitUniformBenchRoot23R030P01HintChunk2 residueSplitUniformBenchRoot23R030P01HintChunk5
private def residueSplitUniformBenchRoot23R030P01HintChunk7 : LaneHints := (.node 2201103638530 [2] (.node 2201103630336 [1] (.node 2201036587012 [0] (.node 2201036587009 [4] .empty .empty) (.node 2201036587015 [12] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630339 [18] .empty .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103638536 [11] (.node 2201103638533 [8] (.node 2201103638531 [19] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646723 [13] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P01HintChunk8 : LaneHints := (.node 2201103663112 [11] (.node 2201103663106 [2] (.node 2201103654918 [20] (.node 2201103654915 [18] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [37] (.node 2201103663107 [0] .empty .empty) (.node 2201103663110 [38,39] .empty .empty))) (.node 2201103679488 [1] (.node 2201103671299 [13] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [9] .empty .empty)) (.node 2201103679494 [20] (.node 2201103679491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk9 : LaneHints := .node 2201103654912 [1] residueSplitUniformBenchRoot23R030P01HintChunk7 residueSplitUniformBenchRoot23R030P01HintChunk8
private def residueSplitUniformBenchRoot23R030P01HintChunk10 : LaneHints := (.node 2201103695878 [9] (.node 2201103687686 [41] (.node 2201103687683 [19] (.node 2201103687682 [2] .empty .empty) (.node 2201103687685 [9] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687688 [11] .empty .empty) (.node 2201103695875 [13] .empty .empty))) (.node 2201170747394 [2,7] (.node 2201170739205 [7] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [0] .empty .empty)) (.node 2201170747400 [3] (.node 2201170747397 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk11 : LaneHints := (.node 2201170771976 [5] (.node 2201170763781 [0] (.node 2201170755591 [6] (.node 2201170755588 [3] .empty .empty) (.node 2201170763778 [5] .empty .empty)) (.node 2201170771970 [2,3] (.node 2201170763784 [2] .empty .empty) (.node 2201170771973 [8] .empty .empty))) (.node 2201170788354 [0] (.node 2201170780164 [3] (.node 2201170780161 [4] .empty .empty) (.node 2201170780167 [6] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk12 : LaneHints := .node 2201170755585 [4] residueSplitUniformBenchRoot23R030P01HintChunk10 residueSplitUniformBenchRoot23R030P01HintChunk11
private def residueSplitUniformBenchRoot23R030P01HintChunk13 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot23R030P01HintChunk9 residueSplitUniformBenchRoot23R030P01HintChunk12
private def residueSplitUniformBenchRoot23R030P01HintChunk14 : LaneHints := .node 2201036562439 [12] residueSplitUniformBenchRoot23R030P01HintChunk6 residueSplitUniformBenchRoot23R030P01HintChunk13
private def residueSplitUniformBenchRoot23R030P01HintChunk15 : LaneHints := (.node 2201237856263 [19] (.node 2201170804740 [3] (.node 2201170796552 [5] (.node 2201170796549 [3] .empty .empty) (.node 2201170804737 [4] .empty .empty)) (.node 2201237856257 [0] (.node 2201170804743 [6] .empty .empty) (.node 2201237856260 [12] .empty .empty))) (.node 2201237905409 [4] (.node 2201237880836 [12] (.node 2201237880833 [4] .empty .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237905415 [19] (.node 2201237905412 [0] .empty .empty) (.node 2201304956928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P01HintChunk16 : LaneHints := (.node 2201304973317 [11] (.node 2201304965126 [8] (.node 2201304965120 [1] (.node 2201304956934 [17,20] .empty .empty) (.node 2201304965123 [9] .empty .empty)) (.node 2201304973314 [2] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304981507 [18] (.node 2201304973320 [6] (.node 2201304973318 [0] .empty .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk17 : LaneHints := .node 2201304956931 [0] residueSplitUniformBenchRoot23R030P01HintChunk15 residueSplitUniformBenchRoot23R030P01HintChunk16
private def residueSplitUniformBenchRoot23R030P01HintChunk18 : LaneHints := (.node 2201305006080 [1] (.node 2201304997891 [3] (.node 2201304997888 [1] (.node 2201304989702 [8] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201304997894 [12] (.node 2201304997893 [11] .empty .empty) (.node 2201304997896 [6] .empty .empty))) (.node 2201305014275 [9] (.node 2201305006086 [0] (.node 2201305006083 [18] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014278 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk19 : LaneHints := (.node 2201372073985 [4] (.node 2201305022472 [6] (.node 2201305022469 [11] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [12] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [5] .empty .empty) (.node 2201372065800 [2] .empty .empty))) (.node 2201372082181 [17,23,13] (.node 2201372073991 [3] (.node 2201372073988 [6] .empty .empty) (.node 2201372082178 [2,7] .empty .empty)) (.node 2201372090370 [5] (.node 2201372082184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk20 : LaneHints := .node 2201305022466 [2] residueSplitUniformBenchRoot23R030P01HintChunk18 residueSplitUniformBenchRoot23R030P01HintChunk19
private def residueSplitUniformBenchRoot23R030P01HintChunk21 : LaneHints := .node 2201304989699 [9] residueSplitUniformBenchRoot23R030P01HintChunk17 residueSplitUniformBenchRoot23R030P01HintChunk20
private def residueSplitUniformBenchRoot23R030P01HintChunk22 : LaneHints := (.node 2201372114946 [0] (.node 2201372098567 [3] (.node 2201372098561 [4] (.node 2201372090376 [0] .empty .empty) (.node 2201372098564 [6] .empty .empty)) (.node 2201372106757 [3] (.node 2201372106754 [2,7] .empty .empty) (.node 2201372106760 [5] .empty .empty))) (.node 2201372123140 [6] (.node 2201372114952 [2] (.node 2201372114949 [7] .empty .empty) (.node 2201372123137 [4] .empty .empty)) (.node 2201372131330 [2,3] (.node 2201372123143 [3] .empty .empty) (.node 2201372131333 [17,23,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P01HintChunk23 : LaneHints := (.node 2201439240196 [19] (.node 2201439215617 [4] (.node 2201439191044 [19] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [29] .empty .empty)) (.node 2201439215623 [29] (.node 2201439215620 [0] .empty .empty) (.node 2201439240193 [4] .empty .empty))) (.node 2201506283526 [20] (.node 2201506283520 [1] (.node 2201439240199 [0] .empty .empty) (.node 2201506283523 [17,18] .empty .empty)) (.node 2201506291714 [2] (.node 2201506291712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk24 : LaneHints := .node 2201372131336 [5] residueSplitUniformBenchRoot23R030P01HintChunk22 residueSplitUniformBenchRoot23R030P01HintChunk23
private def residueSplitUniformBenchRoot23R030P01HintChunk25 : LaneHints := (.node 2201506308099 [0] (.node 2201506299904 [1] (.node 2201506291718 [3] (.node 2201506291717 [6] .empty .empty) (.node 2201506291720 [5] .empty .empty)) (.node 2201506299910 [13] (.node 2201506299907 [8] .empty .empty) (.node 2201506308096 [1] .empty .empty))) (.node 2201506316291 [12] (.node 2201506316288 [1] (.node 2201506308102 [20] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316293 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk26 : LaneHints := (.node 2201506340866 [2] (.node 2201506332672 [1] (.node 2201506324483 [8] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [13] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [17,18] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506340872 [5] (.node 2201506340869 [6] (.node 2201506340867 [0] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349059 [8] (.node 2201506349056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk27 : LaneHints := .node 2201506316296 [5] residueSplitUniformBenchRoot23R030P01HintChunk25 residueSplitUniformBenchRoot23R030P01HintChunk26
private def residueSplitUniformBenchRoot23R030P01HintChunk28 : LaneHints := .node 2201506291715 [12] residueSplitUniformBenchRoot23R030P01HintChunk24 residueSplitUniformBenchRoot23R030P01HintChunk27
private def residueSplitUniformBenchRoot23R030P01HintChunk29 : LaneHints := .node 2201372090373 [7] residueSplitUniformBenchRoot23R030P01HintChunk21 residueSplitUniformBenchRoot23R030P01HintChunk28
private def residueSplitUniformBenchRoot23R030P01HintChunk30 : LaneHints := .node 2201170796546 [2,7] residueSplitUniformBenchRoot23R030P01HintChunk14 residueSplitUniformBenchRoot23R030P01HintChunk29
private def residueSplitUniformBenchRoot23R030P01HintChunk31 : LaneHints := (.node 2201573408772 [23,40] (.node 2201573400578 [2,7] (.node 2201573392389 [7] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [2] .empty .empty)) (.node 2201573400584 [5] (.node 2201573400581 [3] .empty .empty) (.node 2201573408769 [4] .empty .empty))) (.node 2201573416968 [0] (.node 2201573416962 [5] (.node 2201573408775 [11] .empty .empty) (.node 2201573416965 [3] .empty .empty)) (.node 2201573425157 [9] (.node 2201573425154 [2,7] .empty .empty) (.node 2201573425160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P01HintChunk32 : LaneHints := (.node 2201573449736 [5] (.node 2201573441541 [0] (.node 2201573433351 [11] (.node 2201573433348 [8] .empty .empty) (.node 2201573441538 [3] .empty .empty)) (.node 2201573449730 [2,3] (.node 2201573441544 [2] .empty .empty) (.node 2201573449733 [9] .empty .empty))) (.node 2201640509441 [4] (.node 2201573457924 [9] (.node 2201573457921 [4] .empty .empty) (.node 2201573457927 [11] .empty .empty)) (.node 2201640509447 [12] (.node 2201640509444 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk33 : LaneHints := .node 2201573433345 [4] residueSplitUniformBenchRoot23R030P01HintChunk31 residueSplitUniformBenchRoot23R030P01HintChunk32
private def residueSplitUniformBenchRoot23R030P01HintChunk34 : LaneHints := (.node 2201707610118 [0] (.node 2201640558596 [30] (.node 2201640534023 [12] (.node 2201640534020 [30] .empty .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201707610112 [1] (.node 2201640558599 [0] .empty .empty) (.node 2201707610115 [18] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [13] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [9] .empty .empty)) (.node 2201707626499 [19] (.node 2201707626498 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk35 : LaneHints := (.node 2201707642886 [9] (.node 2201707634691 [0] (.node 2201707626504 [11] (.node 2201707626502 [41] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634694 [20] .empty .empty) (.node 2201707642883 [13] .empty .empty))) (.node 2201707651077 [37] (.node 2201707651074 [2] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707651080 [11] (.node 2201707651078 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk36 : LaneHints := .node 2201707626501 [9] residueSplitUniformBenchRoot23R030P01HintChunk34 residueSplitUniformBenchRoot23R030P01HintChunk35
private def residueSplitUniformBenchRoot23R030P01HintChunk37 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot23R030P01HintChunk33 residueSplitUniformBenchRoot23R030P01HintChunk36
private def residueSplitUniformBenchRoot23R030P01HintChunk38 : LaneHints := (.node 2201707675651 [19] (.node 2201707667459 [13] (.node 2201707659270 [20] (.node 2201707659267 [18] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [9] .empty .empty) (.node 2201707675650 [2] .empty .empty))) (.node 2201774718978 [3] (.node 2201707675654 [0] (.node 2201707675653 [8] .empty .empty) (.node 2201707675656 [11] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [7] .empty .empty) (.node 2201774727169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P01HintChunk39 : LaneHints := (.node 2201774751745 [4] (.node 2201774735368 [5] (.node 2201774735362 [2,7] (.node 2201774727175 [6] .empty .empty) (.node 2201774735365 [3] .empty .empty)) (.node 2201774743557 [3] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [2] .empty .empty))) (.node 2201774759941 [8] (.node 2201774751751 [6] (.node 2201774751748 [3] .empty .empty) (.node 2201774759938 [2,3] .empty .empty)) (.node 2201774768130 [5] (.node 2201774759944 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk40 : LaneHints := .node 2201774727172 [3] residueSplitUniformBenchRoot23R030P01HintChunk38 residueSplitUniformBenchRoot23R030P01HintChunk39
private def residueSplitUniformBenchRoot23R030P01HintChunk41 : LaneHints := (.node 2201841844225 [4] (.node 2201774776327 [6] (.node 2201774776321 [4] (.node 2201774768136 [2] .empty .empty) (.node 2201774776324 [3] .empty .empty)) (.node 2201774784517 [8] (.node 2201774784514 [2,7] .empty .empty) (.node 2201774784520 [3] .empty .empty))) (.node 2201841868804 [12] (.node 2201841844231 [19] (.node 2201841844228 [0] .empty .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841893377 [0] (.node 2201841868807 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk42 : LaneHints := (.node 2201908944901 [11] (.node 2201908936710 [17,20] (.node 2201908936704 [1] (.node 2201841893383 [19] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944898 [2] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953091 [9] (.node 2201908944904 [6] (.node 2201908944902 [12] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk43 : LaneHints := .node 2201841893380 [12] residueSplitUniformBenchRoot23R030P01HintChunk41 residueSplitUniformBenchRoot23R030P01HintChunk42
private def residueSplitUniformBenchRoot23R030P01HintChunk44 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot23R030P01HintChunk40 residueSplitUniformBenchRoot23R030P01HintChunk43
private def residueSplitUniformBenchRoot23R030P01HintChunk45 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot23R030P01HintChunk37 residueSplitUniformBenchRoot23R030P01HintChunk44
private def residueSplitUniformBenchRoot23R030P01HintChunk46 : LaneHints := (.node 2201908977664 [1] (.node 2201908969475 [3] (.node 2201908969472 [1] (.node 2201908961286 [0] .empty .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908969478 [12] (.node 2201908969477 [11] .empty .empty) (.node 2201908969480 [6] .empty .empty))) (.node 2201908985859 [18] (.node 2201908977670 [8] (.node 2201908977667 [9] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [17,20] .empty .empty) (.node 2201908994050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P01HintChunk47 : LaneHints := (.node 2201976045573 [0] (.node 2201909002240 [1] (.node 2201908994054 [0] (.node 2201908994053 [11] .empty .empty) (.node 2201908994056 [6] .empty .empty)) (.node 2201909002246 [8] (.node 2201909002243 [9] .empty .empty) (.node 2201976045570 [5] .empty .empty))) (.node 2201976053768 [5] (.node 2201976053762 [2,3] (.node 2201976045576 [2] .empty .empty) (.node 2201976053765 [17,23,13] .empty .empty)) (.node 2201976061956 [6] (.node 2201976061953 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk48 : LaneHints := .node 2201908994051 [3] residueSplitUniformBenchRoot23R030P01HintChunk46 residueSplitUniformBenchRoot23R030P01HintChunk47
private def residueSplitUniformBenchRoot23R030P01HintChunk49 : LaneHints := (.node 2201976086532 [6] (.node 2201976078338 [2,7] (.node 2201976070149 [7] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [2] .empty .empty)) (.node 2201976078344 [5] (.node 2201976078341 [3] .empty .empty) (.node 2201976086529 [4] .empty .empty))) (.node 2201976094728 [0] (.node 2201976094722 [5] (.node 2201976086535 [3] .empty .empty) (.node 2201976094725 [7] .empty .empty)) (.node 2201976102917 [17,23,13] (.node 2201976102914 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk50 : LaneHints := (.node 2202043187204 [0] (.node 2202043162625 [4] (.node 2201976111108 [6] (.node 2201976111105 [4] .empty .empty) (.node 2201976111111 [3] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [19] .empty .empty) (.node 2202043187201 [4] .empty .empty))) (.node 2202043211783 [29] (.node 2202043211777 [0] (.node 2202043187207 [29] .empty .empty) (.node 2202043211780 [19] .empty .empty)) (.node 2202110263299 [17,18] (.node 2202110263296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk51 : LaneHints := .node 2201976102920 [3] residueSplitUniformBenchRoot23R030P01HintChunk49 residueSplitUniformBenchRoot23R030P01HintChunk50
private def residueSplitUniformBenchRoot23R030P01HintChunk52 : LaneHints := .node 2201976061959 [3] residueSplitUniformBenchRoot23R030P01HintChunk48 residueSplitUniformBenchRoot23R030P01HintChunk51
private def residueSplitUniformBenchRoot23R030P01HintChunk53 : LaneHints := (.node 2202110279686 [3] (.node 2202110279680 [1] (.node 2202110271491 [8] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [13] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279682 [2] .empty .empty) (.node 2202110279685 [6] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279688 [5] .empty .empty) (.node 2202110287875 [17,18] .empty .empty)) (.node 2202110296067 [8] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P01HintChunk54 : LaneHints := (.node 2202110312454 [20] (.node 2202110304262 [0] (.node 2202110304259 [12] (.node 2202110304258 [2] .empty .empty) (.node 2202110304261 [6] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304264 [5] .empty .empty) (.node 2202110312451 [0] .empty .empty))) (.node 2202110328832 [1] (.node 2202110320643 [8] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [13] .empty .empty)) (.node 2202110328835 [12] (.node 2202110328834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk55 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot23R030P01HintChunk53 residueSplitUniformBenchRoot23R030P01HintChunk54
private def residueSplitUniformBenchRoot23R030P01HintChunk56 : LaneHints := (.node 2202177380359 [11] (.node 2202177372165 [7] (.node 2202110328840 [5] (.node 2202110328838 [3] .empty .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177380353 [4] (.node 2202177372168 [2] .empty .empty) (.node 2202177380356 [9] .empty .empty))) (.node 2202177396738 [3] (.node 2202177388549 [9] (.node 2202177388546 [2,3] .empty .empty) (.node 2202177388552 [5] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk57 : LaneHints := (.node 2202177421320 [0] (.node 2202177413125 [9] (.node 2202177404935 [11] (.node 2202177404932 [8] .empty .empty) (.node 2202177413122 [2,7] .empty .empty)) (.node 2202177421314 [5] (.node 2202177413128 [3] .empty .empty) (.node 2202177421317 [3] .empty .empty))) (.node 2202177437698 [2,7] (.node 2202177429508 [23,40] (.node 2202177429505 [4] .empty .empty) (.node 2202177429511 [11] .empty .empty)) (.node 2202177437704 [5] (.node 2202177437701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P01HintChunk58 : LaneHints := .node 2202177404929 [4] residueSplitUniformBenchRoot23R030P01HintChunk56 residueSplitUniformBenchRoot23R030P01HintChunk57
private def residueSplitUniformBenchRoot23R030P01HintChunk59 : LaneHints := .node 2202110328837 [6] residueSplitUniformBenchRoot23R030P01HintChunk55 residueSplitUniformBenchRoot23R030P01HintChunk58
private def residueSplitUniformBenchRoot23R030P01HintChunk60 : LaneHints := .node 2202110263302 [20] residueSplitUniformBenchRoot23R030P01HintChunk52 residueSplitUniformBenchRoot23R030P01HintChunk59
private def residueSplitUniformBenchRoot23R030P01HintChunk61 : LaneHints := .node 2201908961283 [18] residueSplitUniformBenchRoot23R030P01HintChunk45 residueSplitUniformBenchRoot23R030P01HintChunk60
private def residueSplitUniformBenchRoot23R030P01HintChunk62 : LaneHints := .node 2201506349062 [13] residueSplitUniformBenchRoot23R030P01HintChunk30 residueSplitUniformBenchRoot23R030P01HintChunk61
def residueSplitUniformBenchRoot23R030P01Hints : LaneHints := residueSplitUniformBenchRoot23R030P01HintChunk62
theorem residueSplitUniformBenchRoot23R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P01Atoms residueSplitUniformBenchRoot23R030P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P01Atoms residueSplitUniformBenchRoot23R030P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot23R030P02Shot0]
def residueSplitUniformBenchRoot23R030P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot23R030P02Same : residueSplitUniformBenchRoot23R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot23R030P02Hints : LaneHints := residueSplitUniformBenchRoot23R030P02HintChunk0
theorem residueSplitUniformBenchRoot23R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P02Atoms residueSplitUniformBenchRoot23R030P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P02Atoms residueSplitUniformBenchRoot23R030P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R030P01Shot5,residueSplitUniformBenchRoot23R030P01Shot1,residueSplitUniformBenchRoot23R030P01Shot0,residueSplitUniformBenchRoot23R030P03Shot4,residueSplitUniformBenchRoot23R030P03Shot14,residueSplitUniformBenchRoot23R030P01Shot2,residueSplitUniformBenchRoot23R030P03Shot24,residueSplitUniformBenchRoot23R030P03Shot53,residueSplitUniformBenchRoot23R030P01Shot9,residueSplitUniformBenchRoot23R030P01Shot10,residueSplitUniformBenchRoot23R030P01Shot3,residueSplitUniformBenchRoot23R030P03Shot5,residueSplitUniformBenchRoot23R030P01Shot4,residueSplitUniformBenchRoot23R030P03Shot21,residueSplitUniformBenchRoot23R030P03Shot23,residueSplitUniformBenchRoot23R030P01Shot6,residueSplitUniformBenchRoot23R030P01Shot7,residueSplitUniformBenchRoot23R030P03Shot13,residueSplitUniformBenchRoot23R030P01Shot11,residueSplitUniformBenchRoot23R030P01Shot12,residueSplitUniformBenchRoot23R030P01Shot13,residueSplitUniformBenchRoot23R030P01Shot14,residueSplitUniformBenchRoot23R030P01Shot8,residueSplitUniformBenchRoot23R030P03Shot19,residueSplitUniformBenchRoot23R030P01Shot17,residueSplitUniformBenchRoot23R030P01Shot20,residueSplitUniformBenchRoot23R030P01Shot26,residueSplitUniformBenchRoot23R030P03Shot35,residueSplitUniformBenchRoot23R030P03Shot36,residueSplitUniformBenchRoot23R030P01Shot16,residueSplitUniformBenchRoot23R030P01Shot19,residueSplitUniformBenchRoot23R030P03Shot30,residueSplitUniformBenchRoot23R030P03Shot31,residueSplitUniformBenchRoot23R030P03Shot32,residueSplitUniformBenchRoot23R030P03Shot34,residueSplitUniformBenchRoot23R030P01Shot30,residueSplitUniformBenchRoot23R030P01Shot32,residueSplitUniformBenchRoot23R030P03Shot42,residueSplitUniformBenchRoot23R030P03Shot46,residueSplitUniformBenchRoot23R030P01Shot23,residueSplitUniformBenchRoot23R030P01Shot25,residueSplitUniformBenchRoot23R030P01Shot31,residueSplitUniformBenchRoot23R030P01Shot33,residueSplitUniformBenchRoot23R030P01Shot34,residueSplitUniformBenchRoot23R030P01Shot35,residueSplitUniformBenchRoot23R030P01Shot36,residueSplitUniformBenchRoot23R030P03Shot47,residueSplitUniformBenchRoot23R030P01Shot38,residueSplitUniformBenchRoot23R030P01Shot39,residueSplitUniformBenchRoot23R030P01Shot40,residueSplitUniformBenchRoot23R030P01Shot41,residueSplitUniformBenchRoot23R030P01Shot42]
def residueSplitUniformBenchRoot23R030P03Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,1114146⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,1114146⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R030P03Same : residueSplitUniformBenchRoot23R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P03HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [10] (.node 2080374784 [39,40] (.node 2013265920 [39,40] .empty .empty) (.node 1101524893696 [18,19,21] .empty .empty)) (.node 1101524901888 [18,19,21] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [25,41,42] (.node 1101524910081 [23] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [15] .empty .empty) (.node 1101592010752 [43,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P03HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [10] (.node 1101592018944 [23] (.node 1101592010754 [18,19,23] .empty .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111425 [18,19,21] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [25,35,36,47,49,50] .empty .empty))) (.node 1101659127809 [18,19] (.node 1101659119618 [25,35,36] (.node 1101659119617 [18,19,21] .empty .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220288 [18,19,21] (.node 1101659127810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot23R030P03HintChunk0 residueSplitUniformBenchRoot23R030P03HintChunk1
private def residueSplitUniformBenchRoot23R030P03HintChunk3 : LaneHints := (.node 1101793329152 [25,41,42] (.node 1101726228482 [15] (.node 1101726228480 [10] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [18,19,21] .empty .empty) (.node 1101726236674 [15] .empty .empty))) (.node 1101793337345 [15] (.node 1101793329154 [10] (.node 1101793329153 [15] .empty .empty) (.node 1101793337344 [23] .empty .empty)) (.node 1101793345536 [43,45] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P03HintChunk4 : LaneHints := (.node 1101860454401 [18,19,21] (.node 1101860446208 [15] (.node 1101860438017 [18,19,21] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [25,35,36,47,49,50] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [18,19] .empty .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201103630342 [1] (.node 2201103630336 [2] (.node 1101860454402 [25,35,36] .empty .empty) (.node 2201103630339 [31,32,37] .empty .empty)) (.node 2201103638531 [29] (.node 2201103638528 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk5 : LaneHints := .node 1101793345538 [18,19,23] residueSplitUniformBenchRoot23R030P03HintChunk3 residueSplitUniformBenchRoot23R030P03HintChunk4
private def residueSplitUniformBenchRoot23R030P03HintChunk6 : LaneHints := .node 1101726220289 [10] residueSplitUniformBenchRoot23R030P03HintChunk2 residueSplitUniformBenchRoot23R030P03HintChunk5
private def residueSplitUniformBenchRoot23R030P03HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103663104 [2] (.node 2201103654915 [14] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [30] .empty .empty)) (.node 2201103663110 [44,48] (.node 2201103663107 [1] .empty .empty) (.node 2201103679488 [2] .empty .empty))) (.node 2201103687686 [13] (.node 2201103687680 [2] (.node 2201103679494 [14] .empty .empty) (.node 2201103687683 [29] .empty .empty)) (.node 2201170739205 [8] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P03HintChunk8 : LaneHints := (.node 2201170763784 [5] (.node 2201170755588 [0] (.node 2201170747400 [0] (.node 2201170747397 [14] .empty .empty) (.node 2201170755585 [12] .empty .empty)) (.node 2201170763778 [9] (.node 2201170755591 [16] .empty .empty) (.node 2201170763781 [1] .empty .empty))) (.node 2201170780161 [12] (.node 2201170771973 [14] (.node 2201170771970 [5,0] .empty .empty) (.node 2201170771976 [9] .empty .empty)) (.node 2201170780167 [16] (.node 2201170780164 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk9 : LaneHints := .node 2201170747394 [5,8] residueSplitUniformBenchRoot23R030P03HintChunk7 residueSplitUniformBenchRoot23R030P03HintChunk8
private def residueSplitUniformBenchRoot23R030P03HintChunk10 : LaneHints := (.node 2201170804743 [16] (.node 2201170796549 [0] (.node 2201170788360 [5] (.node 2201170788357 [0] .empty .empty) (.node 2201170796546 [5,8] .empty .empty)) (.node 2201170804737 [12] (.node 2201170796552 [9] .empty .empty) (.node 2201170804740 [0] .empty .empty))) (.node 2201304973312 [2] (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [20,30] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk11 : LaneHints := (.node 2201305006086 [1] (.node 2201304997891 [0] (.node 2201304981510 [20,13] (.node 2201304981507 [31,32,37,46] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997894 [24] .empty .empty) (.node 2201305006083 [13] .empty .empty))) (.node 2201372065794 [9] (.node 2201305022467 [1] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [13] .empty .empty)) (.node 2201372065800 [5] (.node 2201372065797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk12 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot23R030P03HintChunk10 residueSplitUniformBenchRoot23R030P03HintChunk11
private def residueSplitUniformBenchRoot23R030P03HintChunk13 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot23R030P03HintChunk9 residueSplitUniformBenchRoot23R030P03HintChunk12
private def residueSplitUniformBenchRoot23R030P03HintChunk14 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot23R030P03HintChunk6 residueSplitUniformBenchRoot23R030P03HintChunk13
private def residueSplitUniformBenchRoot23R030P03HintChunk15 : LaneHints := (.node 2201372090376 [1] (.node 2201372082181 [20,13] (.node 2201372073991 [0] (.node 2201372073988 [16] .empty .empty) (.node 2201372082178 [5,8] .empty .empty)) (.node 2201372090370 [9] (.node 2201372082184 [0] .empty .empty) (.node 2201372090373 [8] .empty .empty))) (.node 2201372106754 [5,8] (.node 2201372098564 [16] (.node 2201372098561 [12] .empty .empty) (.node 2201372098567 [0] .empty .empty)) (.node 2201372106760 [9] (.node 2201372106757 [0] .empty .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P03HintChunk16 : LaneHints := (.node 2201506283520 [2] (.node 2201372123143 [0] (.node 2201372123137 [12] (.node 2201372114952 [5] .empty .empty) (.node 2201372123140 [16] .empty .empty)) (.node 2201372131333 [20,13] (.node 2201372131330 [5,0] .empty .empty) (.node 2201372131336 [9] .empty .empty))) (.node 2201506291715 [24] (.node 2201506283526 [14] (.node 2201506283523 [20,13] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506308096 [2] (.node 2201506291718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk17 : LaneHints := .node 2201372114949 [8] residueSplitUniformBenchRoot23R030P03HintChunk15 residueSplitUniformBenchRoot23R030P03HintChunk16
private def residueSplitUniformBenchRoot23R030P03HintChunk18 : LaneHints := (.node 2201506340864 [2] (.node 2201506316294 [1] (.node 2201506316288 [2] (.node 2201506308102 [13] .empty .empty) (.node 2201506316291 [24] .empty .empty)) (.node 2201506332675 [20,14] (.node 2201506332672 [2] .empty .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201573392389 [8] (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573400578 [5,8] (.node 2201573392392 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk19 : LaneHints := (.node 2201573425154 [5,8] (.node 2201573408775 [22] (.node 2201573408769 [12] (.node 2201573400584 [9] .empty .empty) (.node 2201573408772 [26,27,28,51] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [9] .empty .empty) (.node 2201573416968 [1] .empty .empty))) (.node 2201573433348 [14] (.node 2201573425160 [0] (.node 2201573425157 [26,27,28] .empty .empty) (.node 2201573433345 [12] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433351 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk20 : LaneHints := .node 2201573400581 [0] residueSplitUniformBenchRoot23R030P03HintChunk18 residueSplitUniformBenchRoot23R030P03HintChunk19
private def residueSplitUniformBenchRoot23R030P03HintChunk21 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot23R030P03HintChunk17 residueSplitUniformBenchRoot23R030P03HintChunk20
private def residueSplitUniformBenchRoot23R030P03HintChunk22 : LaneHints := (.node 2201707610112 [2] (.node 2201573449736 [9] (.node 2201573449730 [5,0] (.node 2201573441544 [5] .empty .empty) (.node 2201573449733 [26,27,28] .empty .empty)) (.node 2201573457924 [13] (.node 2201573457921 [12] .empty .empty) (.node 2201573457927 [22] .empty .empty))) (.node 2201707626499 [29] (.node 2201707610118 [1] (.node 2201707610115 [31,32,37] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626502 [13] .empty .empty) (.node 2201707634691 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P03HintChunk23 : LaneHints := (.node 2201707675651 [29] (.node 2201707659264 [2] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [44,48] .empty .empty)) (.node 2201707659270 [30] (.node 2201707659267 [14] .empty .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774718984 [1] (.node 2201774718978 [0] (.node 2201707675654 [1] .empty .empty) (.node 2201774718981 [8] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk24 : LaneHints := .node 2201707634694 [14] residueSplitUniformBenchRoot23R030P03HintChunk22 residueSplitUniformBenchRoot23R030P03HintChunk23
private def residueSplitUniformBenchRoot23R030P03HintChunk25 : LaneHints := (.node 2201774751748 [0] (.node 2201774743554 [1] (.node 2201774735365 [0] (.node 2201774735362 [5,8] .empty .empty) (.node 2201774735368 [9] .empty .empty)) (.node 2201774743560 [5] (.node 2201774743557 [0] .empty .empty) (.node 2201774751745 [12] .empty .empty))) (.node 2201774759944 [9] (.node 2201774759938 [5,0] (.node 2201774751751 [16] .empty .empty) (.node 2201774759941 [14] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk26 : LaneHints := (.node 2201908936707 [1] (.node 2201774784514 [5,8] (.node 2201774776324 [0] (.node 2201774776321 [12] .empty .empty) (.node 2201774776327 [16] .empty .empty)) (.node 2201774784520 [0] (.node 2201774784517 [14] .empty .empty) (.node 2201908936704 [2] .empty .empty))) (.node 2201908944902 [13] (.node 2201908944896 [2] (.node 2201908936710 [20,30] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908961283 [13] (.node 2201908961280 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk27 : LaneHints := .node 2201774768136 [5] residueSplitUniformBenchRoot23R030P03HintChunk25 residueSplitUniformBenchRoot23R030P03HintChunk26
private def residueSplitUniformBenchRoot23R030P03HintChunk28 : LaneHints := .node 2201774727175 [16] residueSplitUniformBenchRoot23R030P03HintChunk24 residueSplitUniformBenchRoot23R030P03HintChunk27
private def residueSplitUniformBenchRoot23R030P03HintChunk29 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot23R030P03HintChunk21 residueSplitUniformBenchRoot23R030P03HintChunk28
private def residueSplitUniformBenchRoot23R030P03HintChunk30 : LaneHints := .node 2201372073985 [12] residueSplitUniformBenchRoot23R030P03HintChunk14 residueSplitUniformBenchRoot23R030P03HintChunk29
private def residueSplitUniformBenchRoot23R030P03HintChunk31 : LaneHints := (.node 2201908994051 [0] (.node 2201908985856 [2] (.node 2201908969475 [0] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [24] .empty .empty)) (.node 2201908985862 [20,13] (.node 2201908985859 [31,32,37,46] .empty .empty) (.node 2201908994048 [2] .empty .empty))) (.node 2201976045576 [5] (.node 2201976045570 [9] (.node 2201908994054 [1] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053765 [20,13] (.node 2201976053762 [5,0] .empty .empty) (.node 2201976053768 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P03HintChunk32 : LaneHints := (.node 2201976078344 [9] (.node 2201976070149 [8] (.node 2201976061959 [0] (.node 2201976061956 [16] .empty .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976078338 [5,8] (.node 2201976070152 [5] .empty .empty) (.node 2201976078341 [0] .empty .empty))) (.node 2201976094722 [9] (.node 2201976086532 [16] (.node 2201976086529 [12] .empty .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk33 : LaneHints := .node 2201976061953 [12] residueSplitUniformBenchRoot23R030P03HintChunk31 residueSplitUniformBenchRoot23R030P03HintChunk32
private def residueSplitUniformBenchRoot23R030P03HintChunk34 : LaneHints := (.node 2202110263302 [14] (.node 2201976111108 [16] (.node 2201976102920 [0] (.node 2201976102917 [20,13] .empty .empty) (.node 2201976111105 [12] .empty .empty)) (.node 2202110263296 [2] (.node 2201976111111 [0] .empty .empty) (.node 2202110263299 [20,13] .empty .empty))) (.node 2202110287872 [2] (.node 2202110279683 [1] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [20,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk35 : LaneHints := (.node 2202110328838 [0] (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [24] .empty .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110328832 [2] (.node 2202110312454 [13] .empty .empty) (.node 2202110328835 [24] .empty .empty))) (.node 2202177380353 [12] (.node 2202177372165 [8] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [5] .empty .empty)) (.node 2202177380359 [22] (.node 2202177380356 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk36 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot23R030P03HintChunk34 residueSplitUniformBenchRoot23R030P03HintChunk35
private def residueSplitUniformBenchRoot23R030P03HintChunk37 : LaneHints := .node 2201976102914 [5,8] residueSplitUniformBenchRoot23R030P03HintChunk33 residueSplitUniformBenchRoot23R030P03HintChunk36
private def residueSplitUniformBenchRoot23R030P03HintChunk38 : LaneHints := (.node 2202177404935 [22] (.node 2202177396741 [1] (.node 2202177388552 [9] (.node 2202177388549 [26,27,28] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404929 [12] (.node 2202177396744 [5] .empty .empty) (.node 2202177404932 [14] .empty .empty))) (.node 2202177421314 [9] (.node 2202177413125 [26,27,28] (.node 2202177413122 [5,8] .empty .empty) (.node 2202177413128 [0] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [0] .empty .empty) (.node 2202177429505 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P03HintChunk39 : LaneHints := (.node 3300615331843 [6] (.node 2202177437704 [9] (.node 2202177437698 [5,8] (.node 2202177429511 [22] .empty .empty) (.node 2202177437701 [0] .empty .empty)) (.node 3300615258124 [38] (.node 3300615258115 [17] .empty .empty) (.node 3300615258133 [11] .empty .empty))) (.node 3300615405580 [6] (.node 3300615331861 [11] (.node 3300615331852 [17] .empty .empty) (.node 3300615405571 [38] .empty .empty)) (.node 3301085052933 [3] (.node 3300615405589 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk40 : LaneHints := .node 2202177429508 [26,27,28,51] residueSplitUniformBenchRoot23R030P03HintChunk38 residueSplitUniformBenchRoot23R030P03HintChunk39
private def residueSplitUniformBenchRoot23R030P03HintChunk41 : LaneHints := (.node 3301085151237 [4] (.node 3301085077527 [3] (.node 3301085077509 [4] (.node 3301085052951 [4] .empty .empty) (.node 3301085077518 [7] .empty .empty)) (.node 3301085126670 [7] (.node 3301085126661 [3] .empty .empty) (.node 3301085126679 [4] .empty .empty))) (.node 3301085200398 [7] (.node 3301085151255 [3] (.node 3301085151246 [7] .empty .empty) (.node 3301085200389 [3] .empty .empty)) (.node 3301085224965 [4] (.node 3301085200407 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk42 : LaneHints := (.node 3301219385347 [34] (.node 3301219237909 [11] (.node 3301219237891 [6] (.node 3301085224983 [3] .empty .empty) (.node 3301219237900 [17] .empty .empty)) (.node 3301219311628 [34] (.node 3301219311619 [17] .empty .empty) (.node 3301219311637 [11] .empty .empty))) (.node 3301689016334 [6] (.node 3301219385365 [11] (.node 3301219385356 [6] .empty .empty) (.node 3301689016325 [4] .empty .empty)) (.node 3301689040901 [3] (.node 3301689016343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk43 : LaneHints := .node 3301085224974 [7] residueSplitUniformBenchRoot23R030P03HintChunk41 residueSplitUniformBenchRoot23R030P03HintChunk42
private def residueSplitUniformBenchRoot23R030P03HintChunk44 : LaneHints := .node 3301085052942 [7] residueSplitUniformBenchRoot23R030P03HintChunk40 residueSplitUniformBenchRoot23R030P03HintChunk43
private def residueSplitUniformBenchRoot23R030P03HintChunk45 : LaneHints := .node 2202177388546 [5,0] residueSplitUniformBenchRoot23R030P03HintChunk37 residueSplitUniformBenchRoot23R030P03HintChunk44
private def residueSplitUniformBenchRoot23R030P03HintChunk46 : LaneHints := (.node 3301689163781 [4] (.node 3301689090071 [3] (.node 3301689090053 [4] (.node 3301689040919 [4] .empty .empty) (.node 3301689090062 [6] .empty .empty)) (.node 3301689114638 [7] (.node 3301689114629 [3] .empty .empty) (.node 3301689114647 [4] .empty .empty))) (.node 3301689188366 [7] (.node 3301689163799 [3] (.node 3301689163790 [6] .empty .empty) (.node 3301689188357 [3] .empty .empty)) (.node 3301823217667 [33] (.node 3301689188375 [4] .empty .empty) (.node 3301823217676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P03HintChunk47 : LaneHints := (.node 3302293012494 [6] (.node 3301823365123 [6] (.node 3301823291404 [33] (.node 3301823291395 [17] .empty .empty) (.node 3301823291413 [11] .empty .empty)) (.node 3301823365141 [11] (.node 3301823365132 [17] .empty .empty) (.node 3302293012485 [3] .empty .empty))) (.node 3302293037079 [3] (.node 3302293037061 [4] (.node 3302293012503 [4] .empty .empty) (.node 3302293037070 [7] .empty .empty)) (.node 3302293086222 [6] (.node 3302293086213 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk48 : LaneHints := .node 3301823217685 [11] residueSplitUniformBenchRoot23R030P03HintChunk46 residueSplitUniformBenchRoot23R030P03HintChunk47
private def residueSplitUniformBenchRoot23R030P03HintChunk49 : LaneHints := (.node 3302293184526 [7] (.node 3302293159941 [3] (.node 3302293110798 [7] (.node 3302293110789 [4] .empty .empty) (.node 3302293110807 [3] .empty .empty)) (.node 3302293159959 [4] (.node 3302293159950 [6] .empty .empty) (.node 3302293184517 [4] .empty .empty))) (.node 3302427197461 [11] (.node 3302427197443 [17] (.node 3302293184535 [3] .empty .empty) (.node 3302427197452 [38] .empty .empty)) (.node 3302427271180 [6] (.node 3302427271171 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk50 : LaneHints := (.node 3302897000462 [7] (.node 3302896975877 [4] (.node 3302427344908 [17] (.node 3302427344899 [6] .empty .empty) (.node 3302427344917 [11] .empty .empty)) (.node 3302896975895 [3] (.node 3302896975886 [7] .empty .empty) (.node 3302897000453 [3] .empty .empty))) (.node 3302897049623 [3] (.node 3302897049605 [4] (.node 3302897000471 [4] .empty .empty) (.node 3302897049614 [7] .empty .empty)) (.node 3302897074190 [7] (.node 3302897074181 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk51 : LaneHints := .node 3302427271189 [11] residueSplitUniformBenchRoot23R030P03HintChunk49 residueSplitUniformBenchRoot23R030P03HintChunk50
private def residueSplitUniformBenchRoot23R030P03HintChunk52 : LaneHints := .node 3302293086231 [4] residueSplitUniformBenchRoot23R030P03HintChunk48 residueSplitUniformBenchRoot23R030P03HintChunk51
private def residueSplitUniformBenchRoot23R030P03HintChunk53 : LaneHints := (.node 3303031177228 [17] (.node 3302897147909 [3] (.node 3302897123342 [7] (.node 3302897123333 [4] .empty .empty) (.node 3302897123351 [3] .empty .empty)) (.node 3302897147927 [4] (.node 3302897147918 [7] .empty .empty) (.node 3303031177219 [6] .empty .empty))) (.node 3303031250965 [11] (.node 3303031250947 [34] (.node 3303031177237 [11] .empty .empty) (.node 3303031250956 [6] .empty .empty)) (.node 3303031324684 [34] (.node 3303031324675 [17] .empty .empty) (.node 3303031324693 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P03HintChunk54 : LaneHints := (.node 3303501045783 [4] (.node 3303500996622 [6] (.node 3303500972055 [4] (.node 3303500972046 [7] .empty .empty) (.node 3303500996613 [4] .empty .empty)) (.node 3303501045765 [3] (.node 3303500996631 [3] .empty .empty) (.node 3303501045774 [7] .empty .empty))) (.node 3303501119493 [3] (.node 3303501070350 [6] (.node 3303501070341 [4] .empty .empty) (.node 3303501070359 [3] .empty .empty)) (.node 3303501119511 [4] (.node 3303501119502 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk55 : LaneHints := .node 3303500972037 [3] residueSplitUniformBenchRoot23R030P03HintChunk53 residueSplitUniformBenchRoot23R030P03HintChunk54
private def residueSplitUniformBenchRoot23R030P03HintChunk56 : LaneHints := (.node 3303635230741 [11] (.node 3303635157004 [6] (.node 3303501144087 [3] (.node 3303501144078 [6] .empty .empty) (.node 3303635156995 [33] .empty .empty)) (.node 3303635230723 [6] (.node 3303635157013 [11] .empty .empty) (.node 3303635230732 [17] .empty .empty))) (.node 3304104935429 [4] (.node 3303635304460 [33] (.node 3303635304451 [17] .empty .empty) (.node 3303635304469 [11] .empty .empty)) (.node 3304104935447 [3] (.node 3304104935438 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk57 : LaneHints := (.node 3304105033751 [4] (.node 3304105009166 [7] (.node 3304104960023 [4] (.node 3304104960014 [6] .empty .empty) (.node 3304105009157 [4] .empty .empty)) (.node 3304105033733 [3] (.node 3304105009175 [3] .empty .empty) (.node 3304105033742 [6] .empty .empty))) (.node 3304105107461 [3] (.node 3304105082894 [7] (.node 3304105082885 [4] .empty .empty) (.node 3304105082903 [3] .empty .empty)) (.node 3304105107479 [4] (.node 3304105107470 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P03HintChunk58 : LaneHints := .node 3304104960005 [3] residueSplitUniformBenchRoot23R030P03HintChunk56 residueSplitUniformBenchRoot23R030P03HintChunk57
private def residueSplitUniformBenchRoot23R030P03HintChunk59 : LaneHints := .node 3303501144069 [4] residueSplitUniformBenchRoot23R030P03HintChunk55 residueSplitUniformBenchRoot23R030P03HintChunk58
private def residueSplitUniformBenchRoot23R030P03HintChunk60 : LaneHints := .node 3302897074199 [4] residueSplitUniformBenchRoot23R030P03HintChunk52 residueSplitUniformBenchRoot23R030P03HintChunk59
private def residueSplitUniformBenchRoot23R030P03HintChunk61 : LaneHints := .node 3301689040910 [7] residueSplitUniformBenchRoot23R030P03HintChunk45 residueSplitUniformBenchRoot23R030P03HintChunk60
private def residueSplitUniformBenchRoot23R030P03HintChunk62 : LaneHints := .node 2201908961286 [1] residueSplitUniformBenchRoot23R030P03HintChunk30 residueSplitUniformBenchRoot23R030P03HintChunk61
def residueSplitUniformBenchRoot23R030P03Hints : LaneHints := residueSplitUniformBenchRoot23R030P03HintChunk62
theorem residueSplitUniformBenchRoot23R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P03Atoms residueSplitUniformBenchRoot23R030P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P03Atoms residueSplitUniformBenchRoot23R030P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R030P01Shot5,residueSplitUniformBenchRoot23R030P01Shot1,residueSplitUniformBenchRoot23R030P01Shot0,residueSplitUniformBenchRoot23R030P04Shot3,residueSplitUniformBenchRoot23R030P04Shot6,residueSplitUniformBenchRoot23R030P04Shot17,residueSplitUniformBenchRoot23R030P04Shot18,residueSplitUniformBenchRoot23R030P03Shot13,residueSplitUniformBenchRoot23R030P03Shot24,residueSplitUniformBenchRoot23R030P01Shot9,residueSplitUniformBenchRoot23R030P01Shot10,residueSplitUniformBenchRoot23R030P01Shot3,residueSplitUniformBenchRoot23R030P01Shot4,residueSplitUniformBenchRoot23R030P04Shot8,residueSplitUniformBenchRoot23R030P03Shot21,residueSplitUniformBenchRoot23R030P01Shot13,residueSplitUniformBenchRoot23R030P03Shot23,residueSplitUniformBenchRoot23R030P04Shot4,residueSplitUniformBenchRoot23R030P04Shot5,residueSplitUniformBenchRoot23R030P01Shot6,residueSplitUniformBenchRoot23R030P01Shot7,residueSplitUniformBenchRoot23R030P04Shot16,residueSplitUniformBenchRoot23R030P01Shot11,residueSplitUniformBenchRoot23R030P01Shot12,residueSplitUniformBenchRoot23R030P04Shot22,residueSplitUniformBenchRoot23R030P04Shot23,residueSplitUniformBenchRoot23R030P04Shot33,residueSplitUniformBenchRoot23R030P04Shot34,residueSplitUniformBenchRoot23R030P01Shot14,residueSplitUniformBenchRoot23R030P01Shot8,residueSplitUniformBenchRoot23R030P03Shot19,residueSplitUniformBenchRoot23R030P01Shot17,residueSplitUniformBenchRoot23R030P01Shot20,residueSplitUniformBenchRoot23R030P04Shot40,residueSplitUniformBenchRoot23R030P03Shot32,residueSplitUniformBenchRoot23R030P03Shot34,residueSplitUniformBenchRoot23R030P01Shot16,residueSplitUniformBenchRoot23R030P01Shot19,residueSplitUniformBenchRoot23R030P01Shot22,residueSplitUniformBenchRoot23R030P04Shot36,residueSplitUniformBenchRoot23R030P04Shot38,residueSplitUniformBenchRoot23R030P03Shot30,residueSplitUniformBenchRoot23R030P03Shot31,residueSplitUniformBenchRoot23R030P03Shot42,residueSplitUniformBenchRoot23R030P04Shot49,residueSplitUniformBenchRoot23R030P04Shot50,residueSplitUniformBenchRoot23R030P04Shot37,residueSplitUniformBenchRoot23R030P04Shot39,residueSplitUniformBenchRoot23R030P01Shot26,residueSplitUniformBenchRoot23R030P01Shot27,residueSplitUniformBenchRoot23R030P01Shot28,residueSplitUniformBenchRoot23R030P01Shot34,residueSplitUniformBenchRoot23R030P01Shot35,residueSplitUniformBenchRoot23R030P01Shot36,residueSplitUniformBenchRoot23R030P03Shot46,residueSplitUniformBenchRoot23R030P01Shot38,residueSplitUniformBenchRoot23R030P01Shot39,residueSplitUniformBenchRoot23R030P01Shot40,residueSplitUniformBenchRoot23R030P01Shot41,residueSplitUniformBenchRoot23R030P01Shot42,residueSplitUniformBenchRoot23R030P04Shot60,residueSplitUniformBenchRoot23R030P04Shot61]
def residueSplitUniformBenchRoot23R030P04Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,27,18,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨7,3,128,27,(59),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,85⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨7,2,128,9,(54),5554,34,9,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,16711680⟩,⟨6,2,64,9,(27),857,17,3,2,1,0,16711680⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨8,3,256,27,(116),1457,23,3,2,1,0,4294967295⟩,⟨8,2,256,9,(73),66275,83,9,6,1,0,16711680⟩]
theorem residueSplitUniformBenchRoot23R030P04Same : residueSplitUniformBenchRoot23R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P04HintChunk0 : LaneHints := (.node 1101592002561 [19] (.node 1101524901890 [19] (.node 1101524893698 [19] (.node 1101524893697 [11] (.node 1101524893696 [22,23,28] .empty .empty) .empty) (.node 1101524901889 [11] (.node 1101524901888 [22,23,28] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910081 [30] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002560 [32] .empty .empty))) (.node 1101592018944 [30] (.node 1101592010753 [11] (.node 1101592010752 [51,53] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592010754 [22,23,30] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [11] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659111425 [22,23,28] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [22,23] (.node 1101659119618 [32] (.node 1101659119617 [22,23,28] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [19] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [22,23,28] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [19] .empty .empty))) (.node 1101726236674 [19] (.node 1101726236672 [22,23,28] (.node 1101726228482 [19] (.node 1101726228481 [30] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [19] (.node 1101793329152 [32] .empty .empty) .empty) (.node 1101793337344 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk2 : LaneHints := .node 1101659111426 [32,55,57,58] residueSplitUniformBenchRoot23R030P04HintChunk0 residueSplitUniformBenchRoot23R030P04HintChunk1
private def residueSplitUniformBenchRoot23R030P04HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [11] (.node 1101793345537 [11] (.node 1101793345536 [51,53] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [22,23,30] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [32,55,57,58] (.node 1101860438017 [22,23,28] .empty .empty) .empty) (.node 1101860446209 [22,23] .empty .empty))) (.node 2201103630339 [41,42,43] (.node 1101860454402 [32] (.node 1101860454401 [22,23,28] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103638531 [36] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk4 : LaneHints := (.node 2201103687683 [36] (.node 2201103663110 [52,56] (.node 2201103663104 [2] (.node 2201103654918 [37] (.node 2201103654915 [16] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103679494 [16] (.node 2201103679491 [1] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201170747394 [9] (.node 2201170739205 [9] (.node 2201170739202 [0] (.node 2201103687686 [14] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170755585 [12] (.node 2201170747400 [0] (.node 2201170747397 [16] .empty .empty) .empty) (.node 2201170755588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk5 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot23R030P04HintChunk3 residueSplitUniformBenchRoot23R030P04HintChunk4
private def residueSplitUniformBenchRoot23R030P04HintChunk6 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot23R030P04HintChunk2 residueSplitUniformBenchRoot23R030P04HintChunk5
private def residueSplitUniformBenchRoot23R030P04HintChunk7 : LaneHints := (.node 2201170788354 [1] (.node 2201170771973 [16] (.node 2201170763784 [0] (.node 2201170763781 [1] (.node 2201170763778 [10] .empty .empty) .empty) (.node 2201170771970 [0] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [12] (.node 2201170771976 [10] .empty .empty) .empty) (.node 2201170780167 [20] .empty .empty))) (.node 2201170796552 [10] (.node 2201170796546 [9] (.node 2201170788360 [15,47] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170796549 [0] .empty .empty)) (.node 2201170804743 [20] (.node 2201170804740 [0] (.node 2201170804737 [12] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk8 : LaneHints := (.node 2201304997894 [31] (.node 2201304981504 [2] (.node 2201304973315 [0] (.node 2201304973312 [2] (.node 2201304956934 [15,37] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304997888 [2] (.node 2201304981510 [15,14] (.node 2201304981507 [41,42,43] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305022467 [1] (.node 2201305006086 [1] (.node 2201305006083 [14] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [10] (.node 2201305022470 [14] .empty .empty) .empty) (.node 2201372065800 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk9 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot23R030P04HintChunk7 residueSplitUniformBenchRoot23R030P04HintChunk8
private def residueSplitUniformBenchRoot23R030P04HintChunk10 : LaneHints := (.node 2201372098564 [20] (.node 2201372082184 [0] (.node 2201372082178 [9] (.node 2201372073991 [0] (.node 2201372073988 [20] .empty .empty) .empty) (.node 2201372082181 [15,14] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [9] (.node 2201372090370 [10] .empty .empty) .empty) (.node 2201372098561 [12] .empty .empty))) (.node 2201372114946 [1] (.node 2201372106757 [0] (.node 2201372106754 [9] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372106760 [10] .empty .empty)) (.node 2201372123137 [12] (.node 2201372114952 [33,49] (.node 2201372114949 [9] .empty .empty) .empty) (.node 2201372123140 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk11 : LaneHints := (.node 2201506308096 [2] (.node 2201506283523 [15,14] (.node 2201372131336 [10] (.node 2201372131333 [15,14] (.node 2201372131330 [0] .empty .empty) .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291715 [31] (.node 2201506291712 [2] (.node 2201506283526 [16] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [2] (.node 2201506308102 [14] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [31] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [15,16] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk12 : LaneHints := .node 2201372123143 [0] residueSplitUniformBenchRoot23R030P04HintChunk10 residueSplitUniformBenchRoot23R030P04HintChunk11
private def residueSplitUniformBenchRoot23R030P04HintChunk13 : LaneHints := .node 2201372073985 [12] residueSplitUniformBenchRoot23R030P04HintChunk9 residueSplitUniformBenchRoot23R030P04HintChunk12
private def residueSplitUniformBenchRoot23R030P04HintChunk14 : LaneHints := .node 2201170755591 [20] residueSplitUniformBenchRoot23R030P04HintChunk6 residueSplitUniformBenchRoot23R030P04HintChunk13
private def residueSplitUniformBenchRoot23R030P04HintChunk15 : LaneHints := (.node 2201573416962 [10] (.node 2201573400581 [0] (.node 2201573392389 [9] (.node 2201573392386 [1] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201573400578 [9] (.node 2201573392392 [0] .empty .empty) .empty)) (.node 2201573408772 [48,59] (.node 2201573408769 [12] (.node 2201573400584 [10] .empty .empty) .empty) (.node 2201573408775 [29] .empty .empty))) (.node 2201573425160 [0] (.node 2201573425154 [9] (.node 2201573416968 [1] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573425157 [38] .empty .empty)) (.node 2201573433351 [29] (.node 2201573433348 [16] (.node 2201573433345 [12] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk16 : LaneHints := (.node 2201707610118 [1] (.node 2201573457921 [12] (.node 2201573449733 [38] (.node 2201573449730 [0] (.node 2201573441544 [33,50] .empty .empty) .empty) (.node 2201573449736 [10] .empty .empty)) (.node 2201707610112 [2] (.node 2201573457927 [29] (.node 2201573457924 [14] .empty .empty) .empty) (.node 2201707610115 [41,42,43] .empty .empty))) (.node 2201707634691 [1] (.node 2201707626502 [14] (.node 2201707626499 [36] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [2] (.node 2201707634694 [16] .empty .empty) .empty) (.node 2201707651078 [52,56] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk17 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot23R030P04HintChunk15 residueSplitUniformBenchRoot23R030P04HintChunk16
private def residueSplitUniformBenchRoot23R030P04HintChunk18 : LaneHints := (.node 2201774727172 [0] (.node 2201707675654 [1] (.node 2201707675648 [2] (.node 2201707659270 [37] (.node 2201707659267 [16] .empty .empty) .empty) (.node 2201707675651 [36] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [9] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727169 [12] .empty .empty))) (.node 2201774743554 [1] (.node 2201774735365 [0] (.node 2201774735362 [9] (.node 2201774727175 [20] .empty .empty) .empty) (.node 2201774735368 [10] .empty .empty)) (.node 2201774751745 [12] (.node 2201774743560 [15,47] (.node 2201774743557 [0] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk19 : LaneHints := (.node 2201774784514 [9] (.node 2201774768133 [1] (.node 2201774759944 [10] (.node 2201774759941 [16] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774768130 [10] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776321 [12] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201774776327 [20] .empty .empty))) (.node 2201908936710 [15,37] (.node 2201908936704 [2] (.node 2201774784520 [0] (.node 2201774784517 [16] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944902 [14] (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk20 : LaneHints := .node 2201774751751 [20] residueSplitUniformBenchRoot23R030P04HintChunk18 residueSplitUniformBenchRoot23R030P04HintChunk19
private def residueSplitUniformBenchRoot23R030P04HintChunk21 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot23R030P04HintChunk17 residueSplitUniformBenchRoot23R030P04HintChunk20
private def residueSplitUniformBenchRoot23R030P04HintChunk22 : LaneHints := (.node 2201908994054 [1] (.node 2201908985856 [2] (.node 2201908969475 [0] (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [31] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985862 [15,14] (.node 2201908985859 [41,42,43] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201976053765 [15,14] (.node 2201976045576 [33] (.node 2201976045573 [1] (.node 2201976045570 [10] .empty .empty) .empty) (.node 2201976053762 [0] .empty .empty)) (.node 2201976061956 [20] (.node 2201976061953 [12] (.node 2201976053768 [10] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk23 : LaneHints := (.node 2201976094725 [9] (.node 2201976078344 [10] (.node 2201976078338 [9] (.node 2201976070152 [33,49] (.node 2201976070149 [9] .empty .empty) .empty) (.node 2201976078341 [0] .empty .empty)) (.node 2201976086535 [0] (.node 2201976086532 [20] (.node 2201976086529 [12] .empty .empty) .empty) (.node 2201976094722 [10] .empty .empty))) (.node 2201976111105 [12] (.node 2201976102917 [15,14] (.node 2201976102914 [9] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976102920 [0] .empty .empty)) (.node 2202110263296 [2] (.node 2201976111111 [0] (.node 2201976111108 [20] .empty .empty) .empty) (.node 2202110263299 [15,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk24 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot23R030P04HintChunk22 residueSplitUniformBenchRoot23R030P04HintChunk23
private def residueSplitUniformBenchRoot23R030P04HintChunk25 : LaneHints := (.node 2202110312448 [2] (.node 2202110287875 [15,16] (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110304259 [31] (.node 2202110304256 [2] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty))) (.node 2202110328838 [0] (.node 2202110328832 [2] (.node 2202110312454 [14] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110328835 [31] .empty .empty)) (.node 2202177372168 [0] (.node 2202177372165 [9] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380353 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk26 : LaneHints := (.node 2202177404935 [29] (.node 2202177396738 [0] (.node 2202177388549 [38] (.node 2202177388546 [0] (.node 2202177380359 [29] .empty .empty) .empty) (.node 2202177388552 [10] .empty .empty)) (.node 2202177404929 [12] (.node 2202177396744 [33,50] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404932 [16] .empty .empty))) (.node 2202177421317 [0] (.node 2202177413128 [0] (.node 2202177413125 [38] (.node 2202177413122 [9] .empty .empty) .empty) (.node 2202177421314 [10] .empty .empty)) (.node 2202177429508 [48,59] (.node 2202177429505 [12] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429511 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk27 : LaneHints := .node 2202177380356 [14] residueSplitUniformBenchRoot23R030P04HintChunk25 residueSplitUniformBenchRoot23R030P04HintChunk26
private def residueSplitUniformBenchRoot23R030P04HintChunk28 : LaneHints := .node 2202110263302 [16] residueSplitUniformBenchRoot23R030P04HintChunk24 residueSplitUniformBenchRoot23R030P04HintChunk27
private def residueSplitUniformBenchRoot23R030P04HintChunk29 : LaneHints := .node 2201908961283 [14] residueSplitUniformBenchRoot23R030P04HintChunk21 residueSplitUniformBenchRoot23R030P04HintChunk28
private def residueSplitUniformBenchRoot23R030P04HintChunk30 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot23R030P04HintChunk14 residueSplitUniformBenchRoot23R030P04HintChunk29
private def residueSplitUniformBenchRoot23R030P04HintChunk31 : LaneHints := (.node 3300615405589 [7] (.node 3300615331843 [24,8] (.node 3300615258115 [7] (.node 2202177437704 [10] (.node 2202177437701 [0] .empty .empty) .empty) (.node 3300615258133 [25,8] (.node 3300615258124 [45] .empty .empty) .empty)) (.node 3300615405571 [24,44] (.node 3300615331861 [25,54] (.node 3300615331852 [7] .empty .empty) .empty) (.node 3300615405580 [8] .empty .empty))) (.node 3300816683020 [3] (.node 3300816609301 [3] (.node 3300816609292 [45] (.node 3300816609283 [7] .empty .empty) .empty) (.node 3300816683011 [44] .empty .empty)) (.node 3300816756748 [7] (.node 3300816756739 [3] (.node 3300816683029 [7] .empty .empty) .empty) (.node 3300883693576 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk32 : LaneHints := (.node 3301219237909 [24,35] (.node 3300883841032 [46] (.node 3300883767313 [17] (.node 3300883767304 [3] (.node 3300883693594 [3] .empty .empty) .empty) (.node 3300883767322 [18] .empty .empty)) (.node 3301219237891 [8] (.node 3300883841050 [18] (.node 3300883841041 [3] .empty .empty) .empty) (.node 3301219237900 [7] .empty .empty))) (.node 3301219385356 [25,8] (.node 3301219311637 [24,8] (.node 3301219311628 [25,35] (.node 3301219311619 [7] .empty .empty) .empty) (.node 3301219385347 [35] .empty .empty)) (.node 3301420613644 [8] (.node 3301420613635 [27] (.node 3301219385365 [7] .empty .empty) .empty) (.node 3301420613653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk33 : LaneHints := .node 3300883693585 [17] residueSplitUniformBenchRoot23R030P04HintChunk31 residueSplitUniformBenchRoot23R030P04HintChunk32
private def residueSplitUniformBenchRoot23R030P04HintChunk34 : LaneHints := (.node 3301487747098 [18] (.node 3301420761109 [27] (.node 3301420761091 [8] (.node 3301420687381 [8] (.node 3301420687372 [27] .empty .empty) .empty) (.node 3301420761100 [3] .empty .empty)) (.node 3301487747080 [3] (.node 3301487673370 [18] (.node 3301487673361 [3] .empty .empty) .empty) (.node 3301487747089 [17] .empty .empty))) (.node 3301823217676 [24,8] (.node 3301487820826 [3] (.node 3301487820817 [17] (.node 3301487820808 [27] .empty .empty) .empty) (.node 3301823217667 [25,34] .empty .empty)) (.node 3301823291404 [24,34] (.node 3301823291395 [7] (.node 3301823217685 [7] .empty .empty) .empty) (.node 3301823291413 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk35 : LaneHints := (.node 3302024716300 [3] (.node 3302024568853 [7] (.node 3302024568835 [3] (.node 3301823365141 [34] (.node 3301823365132 [7] .empty .empty) .empty) (.node 3302024568844 [8] .empty .empty)) (.node 3302024642581 [3] (.node 3302024642572 [7] (.node 3302024642563 [8] .empty .empty) .empty) (.node 3302024716291 [7] .empty .empty))) (.node 3302091726865 [3] (.node 3302091653137 [17] (.node 3302091653128 [3] (.node 3302024716309 [8] .empty .empty) .empty) (.node 3302091653146 [18] .empty .empty)) (.node 3302091800593 [17] (.node 3302091800584 [27] (.node 3302091726874 [18] .empty .empty) .empty) (.node 3302091800602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk36 : LaneHints := .node 3301823365123 [25,8] residueSplitUniformBenchRoot23R030P04HintChunk34 residueSplitUniformBenchRoot23R030P04HintChunk35
private def residueSplitUniformBenchRoot23R030P04HintChunk37 : LaneHints := .node 3301420687363 [3] residueSplitUniformBenchRoot23R030P04HintChunk33 residueSplitUniformBenchRoot23R030P04HintChunk36
private def residueSplitUniformBenchRoot23R030P04HintChunk38 : LaneHints := (.node 3302628573196 [7] (.node 3302427271189 [7] (.node 3302427271171 [24,44] (.node 3302427197461 [25,8] (.node 3302427197452 [45] .empty .empty) .empty) (.node 3302427271180 [8] .empty .empty)) (.node 3302427344917 [25,54] (.node 3302427344908 [7] (.node 3302427344899 [24,8] .empty .empty) .empty) (.node 3302628573187 [3] .empty .empty))) (.node 3302628720652 [45] (.node 3302628646933 [7] (.node 3302628646924 [3] (.node 3302628646915 [44] .empty .empty) .empty) (.node 3302628720643 [7] .empty .empty)) (.node 3302695632913 [17] (.node 3302695632904 [27] (.node 3302628720661 [3] .empty .empty) .empty) (.node 3302695632922 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk39 : LaneHints := (.node 3303031250956 [25,8] (.node 3302695780378 [18] (.node 3302695780360 [3] (.node 3302695706650 [18] (.node 3302695706641 [3] .empty .empty) .empty) (.node 3302695780369 [17] .empty .empty)) (.node 3303031177237 [24,35] (.node 3303031177228 [7] (.node 3303031177219 [8] .empty .empty) .empty) (.node 3303031250947 [35] .empty .empty))) (.node 3303232528387 [8] (.node 3303031324684 [25,35] (.node 3303031324675 [7] (.node 3303031250965 [7] .empty .empty) .empty) (.node 3303031324693 [24,8] .empty .empty)) (.node 3303232602115 [3] (.node 3303232528405 [27] (.node 3303232528396 [3] .empty .empty) .empty) (.node 3303232602124 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk40 : LaneHints := .node 3302695706632 [46] residueSplitUniformBenchRoot23R030P04HintChunk38 residueSplitUniformBenchRoot23R030P04HintChunk39
private def residueSplitUniformBenchRoot23R030P04HintChunk41 : LaneHints := (.node 3303299760145 [17] (.node 3303299612698 [18] (.node 3303232675861 [3] (.node 3303232675852 [8] (.node 3303232675843 [27] .empty .empty) .empty) (.node 3303299612689 [3] .empty .empty)) (.node 3303299686426 [3] (.node 3303299686417 [17] (.node 3303299686408 [27] .empty .empty) .empty) (.node 3303299760136 [3] .empty .empty))) (.node 3303635230723 [25,8] (.node 3303635157004 [24,8] (.node 3303635156995 [25,34] (.node 3303299760154 [18] .empty .empty) .empty) (.node 3303635157013 [7] .empty .empty)) (.node 3303635304451 [7] (.node 3303635230741 [34] (.node 3303635230732 [7] .empty .empty) .empty) (.node 3303635304460 [24,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk42 : LaneHints := (.node 3303903592456 [3] (.node 3303836606476 [7] (.node 3303836532757 [8] (.node 3303836532748 [3] (.node 3303836532739 [7] .empty .empty) .empty) (.node 3303836606467 [8] .empty .empty)) (.node 3303836680204 [8] (.node 3303836680195 [3] (.node 3303836606485 [3] .empty .empty) .empty) (.node 3303836680213 [7] .empty .empty))) (.node 3303903666202 [3] (.node 3303903666184 [27] (.node 3303903592474 [18] (.node 3303903592465 [17] .empty .empty) .empty) (.node 3303903666193 [17] .empty .empty)) (.node 4400328384533 [13] (.node 3303903739930 [18] (.node 3303903739921 [3] .empty .empty) .empty) (.node 4400328384560 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk43 : LaneHints := .node 3303635304469 [8] residueSplitUniformBenchRoot23R030P04HintChunk41 residueSplitUniformBenchRoot23R030P04HintChunk42
private def residueSplitUniformBenchRoot23R030P04HintChunk44 : LaneHints := .node 3303232602133 [8] residueSplitUniformBenchRoot23R030P04HintChunk40 residueSplitUniformBenchRoot23R030P04HintChunk43
private def residueSplitUniformBenchRoot23R030P04HintChunk45 : LaneHints := .node 3302427197443 [7] residueSplitUniformBenchRoot23R030P04HintChunk37 residueSplitUniformBenchRoot23R030P04HintChunk44
private def residueSplitUniformBenchRoot23R030P04HintChunk46 : LaneHints := (.node 4400999522312 [5] (.node 4400328826928 [61] (.node 4400328605771 [40] (.node 4400328605744 [21] (.node 4400328605717 [13] .empty .empty) .empty) (.node 4400328826901 [13] .empty .empty)) (.node 4400999301155 [4] (.node 4400999301128 [5] (.node 4400328826955 [26] .empty .empty) .empty) (.node 4400999301182 [6] .empty .empty))) (.node 4400999743550 [6] (.node 4400999743496 [5] (.node 4400999522366 [6] (.node 4400999522339 [4] .empty .empty) .empty) (.node 4400999743523 [4] .empty .empty)) (.node 4401603354686 [6] (.node 4401603354659 [4] (.node 4401603354632 [5] .empty .empty) .empty) (.node 4401603575816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk47 : LaneHints := (.node 4402140422219 [21] (.node 4402140200981 [13] (.node 4401603797027 [4] (.node 4401603797000 [5] (.node 4401603575870 [6] .empty .empty) .empty) (.node 4401603797054 [6] .empty .empty)) (.node 4402140422165 [13] (.node 4402140201035 [39] (.node 4402140201008 [21] .empty .empty) .empty) (.node 4402140422192 [26] .empty .empty))) (.node 4402811240483 [4] (.node 4402140643403 [26] (.node 4402140643376 [39] (.node 4402140643349 [13] .empty .empty) .empty) (.node 4402811240456 [5] .empty .empty)) (.node 4402811461667 [4] (.node 4402811461640 [5] (.node 4402811240510 [6] .empty .empty) .empty) (.node 4402811461694 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk48 : LaneHints := .node 4401603575843 [4] residueSplitUniformBenchRoot23R030P04HintChunk46 residueSplitUniformBenchRoot23R030P04HintChunk47
private def residueSplitUniformBenchRoot23R030P04HintChunk49 : LaneHints := (.node 4403415810083 [4] (.node 4403415367742 [6] (.node 4403415367688 [5] (.node 4402811682878 [6] (.node 4402811682851 [4] .empty .empty) .empty) (.node 4403415367715 [4] .empty .empty)) (.node 4403415588926 [6] (.node 4403415588899 [4] (.node 4403415588872 [5] .empty .empty) .empty) (.node 4403415810056 [5] .empty .empty))) (.node 4403952484373 [13] (.node 4403952263216 [21] (.node 4403952263189 [13] (.node 4403415810110 [6] .empty .empty) .empty) (.node 4403952263243 [40] .empty .empty)) (.node 4403952705557 [13] (.node 4403952484427 [26] (.node 4403952484400 [60] .empty .empty) .empty) (.node 4403952705584 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk50 : LaneHints := (.node 4405227233288 [5] (.node 4404623400995 [4] (.node 4404623179838 [6] (.node 4404623179811 [4] (.node 4404623179784 [5] .empty .empty) .empty) (.node 4404623400968 [5] .empty .empty)) (.node 4404623622179 [4] (.node 4404623622152 [5] (.node 4404623401022 [6] .empty .empty) .empty) (.node 4404623622206 [6] .empty .empty))) (.node 4405227454526 [6] (.node 4405227454472 [5] (.node 4405227233342 [6] (.node 4405227233315 [4] .empty .empty) .empty) (.node 4405227454499 [4] .empty .empty)) (.node 4405227675710 [6] (.node 4405227675683 [4] (.node 4405227675656 [5] .empty .empty) .empty) (.node 4405764079637 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk51 : LaneHints := .node 4403952705611 [21] residueSplitUniformBenchRoot23R030P04HintChunk49 residueSplitUniformBenchRoot23R030P04HintChunk50
private def residueSplitUniformBenchRoot23R030P04HintChunk52 : LaneHints := .node 4402811682824 [5] residueSplitUniformBenchRoot23R030P04HintChunk48 residueSplitUniformBenchRoot23R030P04HintChunk51
private def residueSplitUniformBenchRoot23R030P04HintChunk53 : LaneHints := (.node 4406435119166 [6] (.node 4405764522005 [13] (.node 4405764300848 [21] (.node 4405764300821 [13] (.node 4405764079691 [26] .empty .empty) .empty) (.node 4405764300875 [40] .empty .empty)) (.node 4406435119112 [5] (.node 4405764522059 [21] (.node 4405764522032 [26] .empty .empty) .empty) (.node 4406435119139 [4] .empty .empty))) (.node 4406435561507 [4] (.node 4406435340350 [6] (.node 4406435340323 [4] (.node 4406435340296 [5] .empty .empty) .empty) (.node 4406435561480 [5] .empty .empty)) (.node 4407039246371 [4] (.node 4407039246344 [5] (.node 4406435561534 [6] .empty .empty) .empty) (.node 4407039246398 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk54 : LaneHints := (.node 4407576363056 [26] (.node 4407039688766 [6] (.node 4407039688712 [5] (.node 4407039467582 [6] (.node 4407039467555 [4] .empty .empty) .empty) (.node 4407039688739 [4] .empty .empty)) (.node 4407576141899 [26] (.node 4407576141872 [39] (.node 4407576141845 [13] .empty .empty) .empty) (.node 4407576363029 [13] .empty .empty))) (.node 4408247058440 [5] (.node 4407576584240 [21] (.node 4407576584213 [13] (.node 4407576363083 [21] .empty .empty) .empty) (.node 4407576584267 [39] .empty .empty)) (.node 4408247279624 [5] (.node 4408247058494 [6] (.node 4408247058467 [4] .empty .empty) .empty) (.node 4408247279651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk55 : LaneHints := .node 4407039467528 [5] residueSplitUniformBenchRoot23R030P04HintChunk53 residueSplitUniformBenchRoot23R030P04HintChunk54
private def residueSplitUniformBenchRoot23R030P04HintChunk56 : LaneHints := (.node 4408851554312 [5] (.node 4408851111971 [4] (.node 4408247500862 [6] (.node 4408247500835 [4] (.node 4408247500808 [5] .empty .empty) .empty) (.node 4408851111944 [5] .empty .empty)) (.node 4408851333155 [4] (.node 4408851333128 [5] (.node 4408851111998 [6] .empty .empty) .empty) (.node 4408851333182 [6] .empty .empty))) (.node 4409387958347 [21] (.node 4409387958293 [13] (.node 4408851554366 [6] (.node 4408851554339 [4] .empty .empty) .empty) (.node 4409387958320 [26] .empty .empty)) (.node 4409388179531 [26] (.node 4409388179504 [60] (.node 4409388179477 [13] .empty .empty) .empty) (.node 4409388400661 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk57 : LaneHints := (.node 4410059440190 [6] (.node 4410059218952 [5] (.node 4410058997795 [4] (.node 4410058997768 [5] (.node 4409388400715 [40] .empty .empty) .empty) (.node 4410058997822 [6] .empty .empty)) (.node 4410059440136 [5] (.node 4410059219006 [6] (.node 4410059218979 [4] .empty .empty) .empty) (.node 4410059440163 [4] .empty .empty))) (.node 4410663346211 [4] (.node 4410663125054 [6] (.node 4410663125027 [4] (.node 4410663125000 [5] .empty .empty) .empty) (.node 4410663346184 [5] .empty .empty)) (.node 4410663567395 [4] (.node 4410663567368 [5] (.node 4410663346238 [6] .empty .empty) .empty) (.node 4410663567422 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P04HintChunk58 : LaneHints := .node 4409388400688 [21] residueSplitUniformBenchRoot23R030P04HintChunk56 residueSplitUniformBenchRoot23R030P04HintChunk57
private def residueSplitUniformBenchRoot23R030P04HintChunk59 : LaneHints := .node 4408247279678 [6] residueSplitUniformBenchRoot23R030P04HintChunk55 residueSplitUniformBenchRoot23R030P04HintChunk58
private def residueSplitUniformBenchRoot23R030P04HintChunk60 : LaneHints := .node 4405764079664 [61] residueSplitUniformBenchRoot23R030P04HintChunk52 residueSplitUniformBenchRoot23R030P04HintChunk59
private def residueSplitUniformBenchRoot23R030P04HintChunk61 : LaneHints := .node 4400328384587 [21] residueSplitUniformBenchRoot23R030P04HintChunk45 residueSplitUniformBenchRoot23R030P04HintChunk60
private def residueSplitUniformBenchRoot23R030P04HintChunk62 : LaneHints := .node 2202177437698 [9] residueSplitUniformBenchRoot23R030P04HintChunk30 residueSplitUniformBenchRoot23R030P04HintChunk61
def residueSplitUniformBenchRoot23R030P04Hints : LaneHints := residueSplitUniformBenchRoot23R030P04HintChunk62
theorem residueSplitUniformBenchRoot23R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P04Atoms residueSplitUniformBenchRoot23R030P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P04Atoms residueSplitUniformBenchRoot23R030P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R030P05Shot2,residueSplitUniformBenchRoot23R030P05Shot9,residueSplitUniformBenchRoot23R030P05Shot0,residueSplitUniformBenchRoot23R030P05Shot11,residueSplitUniformBenchRoot23R030P05Shot13,residueSplitUniformBenchRoot23R030P05Shot6,residueSplitUniformBenchRoot23R030P05Shot29,residueSplitUniformBenchRoot23R030P05Shot15,residueSplitUniformBenchRoot23R030P05Shot30,residueSplitUniformBenchRoot23R030P05Shot31,residueSplitUniformBenchRoot23R030P05Shot20,residueSplitUniformBenchRoot23R030P05Shot35,residueSplitUniformBenchRoot23R030P05Shot25,residueSplitUniformBenchRoot23R030P05Shot26,residueSplitUniformBenchRoot23R030P05Shot27,residueSplitUniformBenchRoot23R030P05Shot24,residueSplitUniformBenchRoot23R030P05Shot33,residueSplitUniformBenchRoot23R030P05Shot1,residueSplitUniformBenchRoot23R030P05Shot3,residueSplitUniformBenchRoot23R030P05Shot4,residueSplitUniformBenchRoot23R030P05Shot5,residueSplitUniformBenchRoot23R030P05Shot10,residueSplitUniformBenchRoot23R030P05Shot12,residueSplitUniformBenchRoot23R030P05Shot14,residueSplitUniformBenchRoot23R030P05Shot21,residueSplitUniformBenchRoot23R030P05Shot32,residueSplitUniformBenchRoot23R030P05Shot59,residueSplitUniformBenchRoot23R030P05Shot43,residueSplitUniformBenchRoot23R030P05Shot51,residueSplitUniformBenchRoot23R030P05Shot38,residueSplitUniformBenchRoot23R030P05Shot41,residueSplitUniformBenchRoot23R030P05Shot7,residueSplitUniformBenchRoot23R030P05Shot23,residueSplitUniformBenchRoot23R030P05Shot34,residueSplitUniformBenchRoot23R030P05Shot36,residueSplitUniformBenchRoot23R030P05Shot39,residueSplitUniformBenchRoot23R030P05Shot44,residueSplitUniformBenchRoot23R030P05Shot45,residueSplitUniformBenchRoot23R030P05Shot8,residueSplitUniformBenchRoot23R030P05Shot18,residueSplitUniformBenchRoot23R030P05Shot42,residueSplitUniformBenchRoot23R030P05Shot53,residueSplitUniformBenchRoot23R030P05Shot67,residueSplitUniformBenchRoot23R030P05Shot28,residueSplitUniformBenchRoot23R030P05Shot37,residueSplitUniformBenchRoot23R030P05Shot40,residueSplitUniformBenchRoot23R030P05Shot46,residueSplitUniformBenchRoot23R030P05Shot52,residueSplitUniformBenchRoot23R030P05Shot55,residueSplitUniformBenchRoot23R030P05Shot56,residueSplitUniformBenchRoot23R030P05Shot60,residueSplitUniformBenchRoot23R030P05Shot62,residueSplitUniformBenchRoot23R030P05Shot64,residueSplitUniformBenchRoot23R030P05Shot65,residueSplitUniformBenchRoot23R030P05Shot16,residueSplitUniformBenchRoot23R030P05Shot19,residueSplitUniformBenchRoot23R030P05Shot22,residueSplitUniformBenchRoot23R030P05Shot47,residueSplitUniformBenchRoot23R030P05Shot49,residueSplitUniformBenchRoot23R030P05Shot50,residueSplitUniformBenchRoot23R030P05Shot57,residueSplitUniformBenchRoot23R030P05Shot58,residueSplitUniformBenchRoot23R030P05Shot61,residueSplitUniformBenchRoot23R030P05Shot63,residueSplitUniformBenchRoot23R030P05Shot66,residueSplitUniformBenchRoot23R030P05Shot70,residueSplitUniformBenchRoot23R030P05Shot72,residueSplitUniformBenchRoot23R030P05Shot76,residueSplitUniformBenchRoot23R030P05Shot77,residueSplitUniformBenchRoot23R030P05Shot79,residueSplitUniformBenchRoot23R030P05Shot80,residueSplitUniformBenchRoot23R030P05Shot81,residueSplitUniformBenchRoot23R030P05Shot17,residueSplitUniformBenchRoot23R030P05Shot48,residueSplitUniformBenchRoot23R030P05Shot54,residueSplitUniformBenchRoot23R030P05Shot68,residueSplitUniformBenchRoot23R030P05Shot69,residueSplitUniformBenchRoot23R030P05Shot71,residueSplitUniformBenchRoot23R030P05Shot73,residueSplitUniformBenchRoot23R030P05Shot74,residueSplitUniformBenchRoot23R030P05Shot75,residueSplitUniformBenchRoot23R030P05Shot82]
def residueSplitUniformBenchRoot23R030P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(20),55,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,65535⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,41040⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,61680⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,5⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,2049⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,258⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,2049⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,258⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,61680⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,65535⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,61680⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,61680⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,65535⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,3855⟩,⟨6,2,64,9,(25),1009,19,3,1,1,0,65535⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot23R030P05Same : residueSplitUniformBenchRoot23R030P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P05HintChunk0 : LaneHints := (.node 1101524910081 [38,51,52,42,65] (.node 1101524901888 [31] (.node 1101524893697 [18] (.node 1101524893696 [54,39,56] .empty .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524901890 [72,55,42] (.node 1101524901889 [18] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592002562 [18] (.node 1101592002560 [40,63,64] (.node 1101524910082 [31] .empty .empty) (.node 1101592002561 [31] .empty .empty)) (.node 1101592010753 [18] (.node 1101592010752 [42,65] .empty .empty) (.node 1101592010754 [54,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk1 : LaneHints := (.node 1101659119618 [40,51,52] (.node 1101659111425 [38,39,56] (.node 1101592018946 [18] (.node 1101592018945 [38,55,42] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [40,51,52] .empty .empty) (.node 1101659119617 [31] .empty .empty))) (.node 1101726220288 [54,39,56] (.node 1101659127809 [38,39] (.node 1101659127808 [31] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726220290 [31] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk2 : LaneHints := .node 1101592018944 [40,63,64] residueSplitUniformBenchRoot23R030P05HintChunk0 residueSplitUniformBenchRoot23R030P05HintChunk1
private def residueSplitUniformBenchRoot23R030P05HintChunk3 : LaneHints := (.node 1101793337344 [40,63,64] (.node 1101726236674 [72,55,42] (.node 1101726236672 [31] (.node 1101726228482 [31] .empty .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793329153 [31] (.node 1101793329152 [40,63,64] .empty .empty) (.node 1101793329154 [18] .empty .empty))) (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337345 [38,55,42] .empty .empty) (.node 1101793345536 [42,65] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [54,39] .empty .empty) (.node 1101860438017 [38,39,56] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk4 : LaneHints := (.node 2201036529669 [47] (.node 1101860454400 [18] (.node 1101860446209 [38,39] (.node 1101860446208 [31] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [40,51,52] (.node 1101860454401 [31] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [5] (.node 2201036529672 [4] .empty .empty) (.node 2201036537860 [62] .empty .empty)) (.node 2201036554245 [15] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk5 : LaneHints := .node 1101860438018 [40,51,52] residueSplitUniformBenchRoot23R030P05HintChunk3 residueSplitUniformBenchRoot23R030P05HintChunk4
private def residueSplitUniformBenchRoot23R030P05HintChunk6 : LaneHints := .node 1101726228481 [38,51,52,42,65] residueSplitUniformBenchRoot23R030P05HintChunk2 residueSplitUniformBenchRoot23R030P05HintChunk5
private def residueSplitUniformBenchRoot23R030P05HintChunk7 : LaneHints := (.node 2201036587015 [13] (.node 2201036578821 [13] (.node 2201036562439 [13] (.node 2201036562436 [62] .empty .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587009 [5] (.node 2201036578824 [4] .empty .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103638528 [2] (.node 2201103630339 [32] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103638531 [15] (.node 2201103638530 [3] .empty .empty) (.node 2201103638533 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk8 : LaneHints := (.node 2201103654912 [2] (.node 2201103646723 [26,53,71] (.node 2201103646720 [2] (.node 2201103638536 [4] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103646726 [11] (.node 2201103646724 [1] .empty .empty) (.node 2201103646727 [15] .empty .empty))) (.node 2201103663106 [3] (.node 2201103654918 [33] (.node 2201103654915 [32] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103663109 [61] (.node 2201103663107 [0] .empty .empty) (.node 2201103663110 [76,80] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk9 : LaneHints := .node 2201103638534 [0] residueSplitUniformBenchRoot23R030P05HintChunk7 residueSplitUniformBenchRoot23R030P05HintChunk8
private def residueSplitUniformBenchRoot23R030P05HintChunk10 : LaneHints := (.node 2201103679491 [0] (.node 2201103671300 [15] (.node 2201103671297 [0] (.node 2201103671296 [2] .empty .empty) (.node 2201103671299 [26,53] .empty .empty)) (.node 2201103671303 [16] (.node 2201103671302 [11] .empty .empty) (.node 2201103679488 [2] .empty .empty))) (.node 2201103687683 [15] (.node 2201103687680 [2] (.node 2201103679494 [33] .empty .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103687688 [4] (.node 2201103687685 [37] .empty .empty) (.node 2201103695872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk11 : LaneHints := (.node 2201170747394 [3] (.node 2201103695879 [1] (.node 2201103695876 [47] (.node 2201103695875 [49,26,53] .empty .empty) (.node 2201103695878 [11] .empty .empty)) (.node 2201170739205 [3] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170755588 [1] (.node 2201170747400 [1] (.node 2201170747397 [27] .empty .empty) (.node 2201170755585 [5] .empty .empty)) (.node 2201170763778 [4] (.node 2201170755591 [16] .empty .empty) (.node 2201170763781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk12 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot23R030P05HintChunk10 residueSplitUniformBenchRoot23R030P05HintChunk11
private def residueSplitUniformBenchRoot23R030P05HintChunk13 : LaneHints := .node 2201103663112 [4] residueSplitUniformBenchRoot23R030P05HintChunk9 residueSplitUniformBenchRoot23R030P05HintChunk12
private def residueSplitUniformBenchRoot23R030P05HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot23R030P05HintChunk6 residueSplitUniformBenchRoot23R030P05HintChunk13
private def residueSplitUniformBenchRoot23R030P05HintChunk15 : LaneHints := (.node 2201170788357 [1] (.node 2201170780161 [5] (.node 2201170771973 [27] (.node 2201170771970 [1] .empty .empty) (.node 2201170771976 [4] .empty .empty)) (.node 2201170780167 [16] (.node 2201170780164 [1] .empty .empty) (.node 2201170788354 [0] .empty .empty))) (.node 2201170796552 [4] (.node 2201170796546 [3] (.node 2201170788360 [10,41,74] .empty .empty) (.node 2201170796549 [1] .empty .empty)) (.node 2201170804740 [1] (.node 2201170804737 [5] .empty .empty) (.node 2201170804743 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk16 : LaneHints := (.node 2201237880839 [0] (.node 2201237864453 [15] (.node 2201237856263 [15] (.node 2201237856260 [13] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237880833 [5] (.node 2201237864456 [0] .empty .empty) (.node 2201237880836 [13] .empty .empty))) (.node 2201237905409 [5] (.node 2201237889029 [47] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237905415 [15] (.node 2201237905412 [0] .empty .empty) (.node 2201237913602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk17 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot23R030P05HintChunk15 residueSplitUniformBenchRoot23R030P05HintChunk16
private def residueSplitUniformBenchRoot23R030P05HintChunk18 : LaneHints := (.node 2201304965124 [13] (.node 2201304956934 [10,33] (.node 2201304956928 [2] (.node 2201237913608 [0] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965121 [5] (.node 2201304965120 [2] .empty .empty) (.node 2201304965123 [11] .empty .empty))) (.node 2201304973314 [3] (.node 2201304965127 [0] (.node 2201304965126 [10,27] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304973317 [11] (.node 2201304973315 [1] .empty .empty) (.node 2201304973318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk19 : LaneHints := (.node 2201304989702 [10,27] (.node 2201304989696 [2] (.node 2201304981507 [32] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [10,33] .empty .empty)) (.node 2201304989699 [11] (.node 2201304989697 [5] .empty .empty) (.node 2201304989700 [1] .empty .empty))) (.node 2201304997891 [1] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201304997894 [13] (.node 2201304997893 [37] .empty .empty) (.node 2201304997896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk20 : LaneHints := .node 2201304973320 [4] residueSplitUniformBenchRoot23R030P05HintChunk18 residueSplitUniformBenchRoot23R030P05HintChunk19
private def residueSplitUniformBenchRoot23R030P05HintChunk21 : LaneHints := .node 2201237913605 [13] residueSplitUniformBenchRoot23R030P05HintChunk17 residueSplitUniformBenchRoot23R030P05HintChunk20
private def residueSplitUniformBenchRoot23R030P05HintChunk22 : LaneHints := (.node 2201305014279 [0] (.node 2201305014273 [5] (.node 2201305006086 [0] (.node 2201305006083 [32] .empty .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305014276 [15] (.node 2201305014275 [11] .empty .empty) (.node 2201305014278 [10,27] .empty .empty))) (.node 2201305022470 [13] (.node 2201305022466 [3] (.node 2201305022464 [2] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065794 [4] (.node 2201305022472 [4] .empty .empty) (.node 2201372065797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk23 : LaneHints := (.node 2201372090373 [3] (.node 2201372082178 [3] (.node 2201372073988 [67] (.node 2201372073985 [5] .empty .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372082184 [1] (.node 2201372082181 [10,26,66] .empty .empty) (.node 2201372090370 [4] .empty .empty))) (.node 2201372098567 [1] (.node 2201372098561 [5] (.node 2201372090376 [0] .empty .empty) (.node 2201372098564 [37] .empty .empty)) (.node 2201372106757 [1] (.node 2201372106754 [3] .empty .empty) (.node 2201372106760 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk24 : LaneHints := .node 2201372065800 [41,48] residueSplitUniformBenchRoot23R030P05HintChunk22 residueSplitUniformBenchRoot23R030P05HintChunk23
private def residueSplitUniformBenchRoot23R030P05HintChunk25 : LaneHints := (.node 2201372131336 [4] (.node 2201372123140 [11] (.node 2201372114952 [41,48,61] (.node 2201372114949 [3] .empty .empty) (.node 2201372123137 [5] .empty .empty)) (.node 2201372131330 [1] (.node 2201372123143 [1] .empty .empty) (.node 2201372131333 [10,26,75] .empty .empty))) (.node 2201439191041 [0] (.node 2201439182853 [0] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [4] .empty .empty)) (.node 2201439191047 [16] (.node 2201439191044 [15] .empty .empty) (.node 2201439207426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk26 : LaneHints := (.node 2201439240193 [5] (.node 2201439215623 [16] (.node 2201439215617 [5] (.node 2201439207432 [4] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [4] .empty .empty))) (.node 2201506283523 [10,32] (.node 2201439240199 [0] (.node 2201439240196 [15] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291712 [2] (.node 2201506283526 [33] .empty .empty) (.node 2201506291714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk27 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot23R030P05HintChunk25 residueSplitUniformBenchRoot23R030P05HintChunk26
private def residueSplitUniformBenchRoot23R030P05HintChunk28 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot23R030P05HintChunk24 residueSplitUniformBenchRoot23R030P05HintChunk27
private def residueSplitUniformBenchRoot23R030P05HintChunk29 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot23R030P05HintChunk21 residueSplitUniformBenchRoot23R030P05HintChunk28
private def residueSplitUniformBenchRoot23R030P05HintChunk30 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot23R030P05HintChunk14 residueSplitUniformBenchRoot23R030P05HintChunk29
private def residueSplitUniformBenchRoot23R030P05HintChunk31 : LaneHints := (.node 2201506299910 [49,26] (.node 2201506299904 [2] (.node 2201506291718 [1] (.node 2201506291717 [37] .empty .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506299907 [10,27] (.node 2201506299905 [5] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506308102 [33] (.node 2201506308096 [2] (.node 2201506299911 [13] .empty .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506316290 [3] (.node 2201506316288 [2] .empty .empty) (.node 2201506316291 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk32 : LaneHints := (.node 2201506324487 [1] (.node 2201506324481 [5] (.node 2201506316296 [4] (.node 2201506316294 [0] .empty .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324483 [10,27] .empty .empty) (.node 2201506324486 [26,71] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332675 [10,32] (.node 2201506332672 [2] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340866 [3] .empty .empty) (.node 2201506340869 [49,69,81] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk33 : LaneHints := .node 2201506316293 [11] residueSplitUniformBenchRoot23R030P05HintChunk31 residueSplitUniformBenchRoot23R030P05HintChunk32
private def residueSplitUniformBenchRoot23R030P05HintChunk34 : LaneHints := (.node 2201573392386 [0] (.node 2201506349059 [10,27] (.node 2201506349056 [2] (.node 2201506340872 [4] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201506349062 [26,69] (.node 2201506349060 [0] .empty .empty) (.node 2201506349063 [16] .empty .empty))) (.node 2201573400581 [1] (.node 2201573392392 [1] (.node 2201573392389 [3] .empty .empty) (.node 2201573400578 [3] .empty .empty)) (.node 2201573408769 [5] (.node 2201573400584 [4] .empty .empty) (.node 2201573408772 [66,67] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk35 : LaneHints := (.node 2201573433348 [11] (.node 2201573425154 [3] (.node 2201573416965 [1] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425157 [11] .empty .empty) (.node 2201573433345 [5] .empty .empty))) (.node 2201573441544 [41,48,26] (.node 2201573441538 [1] (.node 2201573433351 [16] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449733 [11] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk36 : LaneHints := .node 2201573408775 [16] residueSplitUniformBenchRoot23R030P05HintChunk34 residueSplitUniformBenchRoot23R030P05HintChunk35
private def residueSplitUniformBenchRoot23R030P05HintChunk37 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot23R030P05HintChunk33 residueSplitUniformBenchRoot23R030P05HintChunk36
private def residueSplitUniformBenchRoot23R030P05HintChunk38 : LaneHints := (.node 2201640517640 [4] (.node 2201640509444 [0] (.node 2201573457927 [16] (.node 2201573457924 [37] .empty .empty) (.node 2201640509441 [5] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [13] .empty .empty) (.node 2201640517637 [13] .empty .empty))) (.node 2201640542210 [0] (.node 2201640534020 [62] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [13] .empty .empty)) (.node 2201640542216 [4] (.node 2201640542213 [15] .empty .empty) (.node 2201640558593 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk39 : LaneHints := (.node 2201707618304 [2] (.node 2201640566792 [4] (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [47] .empty .empty)) (.node 2201707610115 [32] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [0] .empty .empty))) (.node 2201707618310 [11] (.node 2201707618307 [49,26,53] (.node 2201707618305 [0] .empty .empty) (.node 2201707618308 [47] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618311 [1] .empty .empty) (.node 2201707626498 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk40 : LaneHints := .node 2201640558596 [62] residueSplitUniformBenchRoot23R030P05HintChunk38 residueSplitUniformBenchRoot23R030P05HintChunk39
private def residueSplitUniformBenchRoot23R030P05HintChunk41 : LaneHints := (.node 2201707642883 [26,53] (.node 2201707634691 [0] (.node 2201707626504 [4] (.node 2201707626501 [37] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642880 [2] (.node 2201707634694 [33] .empty .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642886 [11] (.node 2201707642884 [15] .empty .empty) (.node 2201707642887 [16] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651074 [3] .empty .empty) (.node 2201707651077 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk42 : LaneHints := (.node 2201707667460 [1] (.node 2201707659270 [33] (.node 2201707659264 [2] (.node 2201707651080 [4] .empty .empty) (.node 2201707659267 [32] .empty .empty)) (.node 2201707667457 [0] (.node 2201707667456 [2] .empty .empty) (.node 2201707667459 [26,53,71] .empty .empty))) (.node 2201707675650 [3] (.node 2201707667463 [15] (.node 2201707667462 [11] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675653 [11] (.node 2201707675651 [15] .empty .empty) (.node 2201707675654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk43 : LaneHints := .node 2201707651078 [76,80] residueSplitUniformBenchRoot23R030P05HintChunk41 residueSplitUniformBenchRoot23R030P05HintChunk42
private def residueSplitUniformBenchRoot23R030P05HintChunk44 : LaneHints := .node 2201707626499 [15] residueSplitUniformBenchRoot23R030P05HintChunk40 residueSplitUniformBenchRoot23R030P05HintChunk43
private def residueSplitUniformBenchRoot23R030P05HintChunk45 : LaneHints := .node 2201573457921 [5] residueSplitUniformBenchRoot23R030P05HintChunk37 residueSplitUniformBenchRoot23R030P05HintChunk44
private def residueSplitUniformBenchRoot23R030P05HintChunk46 : LaneHints := (.node 2201774735365 [1] (.node 2201774727169 [5] (.node 2201774718981 [3] (.node 2201774718978 [1] .empty .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774727175 [16] (.node 2201774727172 [1] .empty .empty) (.node 2201774735362 [3] .empty .empty))) (.node 2201774743560 [10,41,74] (.node 2201774743554 [0] (.node 2201774735368 [4] .empty .empty) (.node 2201774743557 [1] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [5] .empty .empty) (.node 2201774751751 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk47 : LaneHints := (.node 2201774776327 [16] (.node 2201774768133 [0] (.node 2201774759944 [4] (.node 2201774759941 [27] .empty .empty) (.node 2201774768130 [4] .empty .empty)) (.node 2201774776321 [5] (.node 2201774768136 [1] .empty .empty) (.node 2201774776324 [1] .empty .empty))) (.node 2201841836034 [3] (.node 2201774784517 [27] (.node 2201774784514 [3] .empty .empty) (.node 2201774784520 [1] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [13] .empty .empty) (.node 2201841844225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk48 : LaneHints := .node 2201774759938 [1] residueSplitUniformBenchRoot23R030P05HintChunk46 residueSplitUniformBenchRoot23R030P05HintChunk47
private def residueSplitUniformBenchRoot23R030P05HintChunk49 : LaneHints := (.node 2201841885186 [3] (.node 2201841860616 [0] (.node 2201841860610 [3] (.node 2201841844231 [15] .empty .empty) (.node 2201841860613 [47] .empty .empty)) (.node 2201841868804 [13] (.node 2201841868801 [5] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841893380 [13] (.node 2201841885192 [0] (.node 2201841885189 [15] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936704 [2] (.node 2201841893383 [15] .empty .empty) (.node 2201908936707 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk50 : LaneHints := (.node 2201908953091 [11] (.node 2201908944902 [13] (.node 2201908944898 [3] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944904 [4] .empty .empty) (.node 2201908953089 [5] .empty .empty))) (.node 2201908961280 [2] (.node 2201908953094 [10,27] (.node 2201908953092 [15] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [32] .empty .empty) (.node 2201908969472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk51 : LaneHints := .node 2201908936710 [10,33] residueSplitUniformBenchRoot23R030P05HintChunk49 residueSplitUniformBenchRoot23R030P05HintChunk50
private def residueSplitUniformBenchRoot23R030P05HintChunk52 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot23R030P05HintChunk48 residueSplitUniformBenchRoot23R030P05HintChunk51
private def residueSplitUniformBenchRoot23R030P05HintChunk53 : LaneHints := (.node 2201908977668 [1] (.node 2201908969480 [4] (.node 2201908969477 [37] (.node 2201908969475 [1] .empty .empty) (.node 2201908969478 [13] .empty .empty)) (.node 2201908977665 [5] (.node 2201908977664 [2] .empty .empty) (.node 2201908977667 [11] .empty .empty))) (.node 2201908985859 [32] (.node 2201908977671 [0] (.node 2201908977670 [10,27] .empty .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985862 [10,33] .empty .empty) (.node 2201908994050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk54 : LaneHints := (.node 2201909002246 [10,27] (.node 2201909002240 [2] (.node 2201908994054 [0] (.node 2201908994053 [11] .empty .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002243 [11] (.node 2201909002241 [5] .empty .empty) (.node 2201909002244 [13] .empty .empty))) (.node 2201976045576 [41,48] (.node 2201976045570 [4] (.node 2201909002247 [0] .empty .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976053765 [10,26,75] (.node 2201976053762 [1] .empty .empty) (.node 2201976053768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk55 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot23R030P05HintChunk53 residueSplitUniformBenchRoot23R030P05HintChunk54
private def residueSplitUniformBenchRoot23R030P05HintChunk56 : LaneHints := (.node 2201976078344 [4] (.node 2201976070149 [3] (.node 2201976061959 [1] (.node 2201976061956 [11] .empty .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976078338 [3] (.node 2201976070152 [41,48,61] .empty .empty) (.node 2201976078341 [1] .empty .empty))) (.node 2201976094722 [4] (.node 2201976086532 [37] (.node 2201976086529 [5] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [3] .empty .empty) (.node 2201976102914 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk57 : LaneHints := (.node 2202043170818 [3] (.node 2201976111111 [1] (.node 2201976111105 [5] (.node 2201976102920 [1] .empty .empty) (.node 2201976111108 [67] .empty .empty)) (.node 2202043162628 [15] (.node 2202043162625 [5] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043187204 [0] (.node 2202043170824 [4] (.node 2202043170821 [0] .empty .empty) (.node 2202043187201 [5] .empty .empty)) (.node 2202043195394 [3] (.node 2202043187207 [16] .empty .empty) (.node 2202043195397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk58 : LaneHints := .node 2201976102917 [10,26,66] residueSplitUniformBenchRoot23R030P05HintChunk56 residueSplitUniformBenchRoot23R030P05HintChunk57
private def residueSplitUniformBenchRoot23R030P05HintChunk59 : LaneHints := .node 2201976061953 [5] residueSplitUniformBenchRoot23R030P05HintChunk55 residueSplitUniformBenchRoot23R030P05HintChunk58
private def residueSplitUniformBenchRoot23R030P05HintChunk60 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot23R030P05HintChunk52 residueSplitUniformBenchRoot23R030P05HintChunk59
private def residueSplitUniformBenchRoot23R030P05HintChunk61 : LaneHints := .node 2201707675656 [4] residueSplitUniformBenchRoot23R030P05HintChunk45 residueSplitUniformBenchRoot23R030P05HintChunk60
private def residueSplitUniformBenchRoot23R030P05HintChunk62 : LaneHints := .node 2201506291715 [13] residueSplitUniformBenchRoot23R030P05HintChunk30 residueSplitUniformBenchRoot23R030P05HintChunk61
private def residueSplitUniformBenchRoot23R030P05HintChunk63 : LaneHints := (.node 2202110263299 [10,32] (.node 2202043219970 [3] (.node 2202043211780 [15] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [16] .empty .empty)) (.node 2202043219976 [4] (.node 2202043219973 [0] .empty .empty) (.node 2202110263296 [2] .empty .empty))) (.node 2202110271491 [10,27] (.node 2202110271488 [2] (.node 2202110263302 [33] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110271494 [26,69] (.node 2202110271492 [0] .empty .empty) (.node 2202110271495 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk64 : LaneHints := (.node 2202110287878 [0] (.node 2202110279686 [1] (.node 2202110279683 [0] (.node 2202110279682 [3] .empty .empty) (.node 2202110279685 [49,69,81] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279688 [4] .empty .empty) (.node 2202110287875 [10,32] .empty .empty))) (.node 2202110296068 [0] (.node 2202110296065 [5] (.node 2202110296064 [2] .empty .empty) (.node 2202110296067 [10,27] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296070 [26,71] .empty .empty) (.node 2202110304256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk65 : LaneHints := .node 2202110279680 [2] residueSplitUniformBenchRoot23R030P05HintChunk63 residueSplitUniformBenchRoot23R030P05HintChunk64
private def residueSplitUniformBenchRoot23R030P05HintChunk66 : LaneHints := (.node 2202110320640 [2] (.node 2202110304264 [4] (.node 2202110304261 [11] (.node 2202110304259 [13] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312451 [0] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [33] .empty .empty))) (.node 2202110320646 [49,26] (.node 2202110320643 [10,27] (.node 2202110320641 [5] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [13] .empty .empty) (.node 2202110328834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk67 : LaneHints := (.node 2202177380356 [37] (.node 2202177372162 [0] (.node 2202110328838 [1] (.node 2202110328837 [37] .empty .empty) (.node 2202110328840 [4] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [3] .empty .empty) (.node 2202177380353 [5] .empty .empty))) (.node 2202177388552 [4] (.node 2202177388546 [1] (.node 2202177380359 [16] .empty .empty) (.node 2202177388549 [11] .empty .empty)) (.node 2202177396741 [0] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [41,48,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk68 : LaneHints := .node 2202110328835 [13] residueSplitUniformBenchRoot23R030P05HintChunk66 residueSplitUniformBenchRoot23R030P05HintChunk67
private def residueSplitUniformBenchRoot23R030P05HintChunk69 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot23R030P05HintChunk65 residueSplitUniformBenchRoot23R030P05HintChunk68
private def residueSplitUniformBenchRoot23R030P05HintChunk70 : LaneHints := (.node 2202177421320 [0] (.node 2202177413125 [11] (.node 2202177404935 [16] (.node 2202177404932 [11] .empty .empty) (.node 2202177413122 [3] .empty .empty)) (.node 2202177421314 [4] (.node 2202177413128 [1] .empty .empty) (.node 2202177421317 [1] .empty .empty))) (.node 2202177437698 [3] (.node 2202177429508 [66,67] (.node 2202177429505 [5] .empty .empty) (.node 2202177429511 [16] .empty .empty)) (.node 2202177437704 [4] (.node 2202177437701 [1] .empty .empty) (.node 3300615299075 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk71 : LaneHints := (.node 3300615389190 [43] (.node 3300615315480 [12] (.node 3300615315462 [43] (.node 3300615299093 [46] .empty .empty) (.node 3300615315471 [14] .empty .empty)) (.node 3300615372812 [34] (.node 3300615372803 [24,35] .empty .empty) (.node 3300615372821 [19] .empty .empty))) (.node 3300615446540 [19] (.node 3300615389208 [12] (.node 3300615389199 [14] .empty .empty) (.node 3300615446531 [24,35] .empty .empty)) (.node 3300615462918 [43] (.node 3300615446549 [46] .empty .empty) (.node 3300615462927 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk72 : LaneHints := .node 3300615299084 [34] residueSplitUniformBenchRoot23R030P05HintChunk70 residueSplitUniformBenchRoot23R030P05HintChunk71
private def residueSplitUniformBenchRoot23R030P05HintChunk73 : LaneHints := (.node 3300816797710 [44] (.node 3300816723973 [7] (.node 3300816650254 [45] (.node 3300816650245 [7] .empty .empty) (.node 3300816650263 [25] .empty .empty)) (.node 3300816723991 [25] (.node 3300816723982 [68] .empty .empty) (.node 3300816797701 [7] .empty .empty))) (.node 3300883693594 [20] (.node 3300883693576 [36] (.node 3300816797719 [25] .empty .empty) (.node 3300883693585 [58] .empty .empty)) (.node 3300883767313 [36] (.node 3300883767304 [20] .empty .empty) (.node 3300883767322 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk74 : LaneHints := (.node 3301018001432 [14] (.node 3301017927695 [22] (.node 3300883841050 [7] (.node 3300883841041 [20] .empty .empty) (.node 3301017927686 [12] .empty .empty)) (.node 3301018001414 [22] (.node 3301017927704 [23] .empty .empty) (.node 3301018001423 [23] .empty .empty))) (.node 3301219254278 [28,60,50] (.node 3301018075151 [24,28] (.node 3301018075142 [23] .empty .empty) (.node 3301018075160 [22] .empty .empty)) (.node 3301219254296 [12] (.node 3301219254287 [14] .empty .empty) (.node 3301219270659 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk75 : LaneHints := .node 3300883841032 [58] residueSplitUniformBenchRoot23R030P05HintChunk73 residueSplitUniformBenchRoot23R030P05HintChunk74
private def residueSplitUniformBenchRoot23R030P05HintChunk76 : LaneHints := .node 3300615462936 [12] residueSplitUniformBenchRoot23R030P05HintChunk72 residueSplitUniformBenchRoot23R030P05HintChunk75
private def residueSplitUniformBenchRoot23R030P05HintChunk77 : LaneHints := .node 2202177404929 [5] residueSplitUniformBenchRoot23R030P05HintChunk69 residueSplitUniformBenchRoot23R030P05HintChunk76
private def residueSplitUniformBenchRoot23R030P05HintChunk78 : LaneHints := (.node 3301219401734 [28,50] (.node 3301219328024 [12] (.node 3301219328006 [28,50] (.node 3301219270677 [19] .empty .empty) (.node 3301219328015 [14] .empty .empty)) (.node 3301219344396 [34] (.node 3301219344387 [19] .empty .empty) (.node 3301219344405 [24,57] .empty .empty))) (.node 3301219418124 [19] (.node 3301219401752 [12] (.node 3301219401743 [14] .empty .empty) (.node 3301219418115 [35] .empty .empty)) (.node 3301420572677 [7] (.node 3301219418133 [24,77] .empty .empty) (.node 3301420572686 [79] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk79 : LaneHints := (.node 3301487673361 [20] (.node 3301420720133 [7] (.node 3301420646414 [45] (.node 3301420646405 [7] .empty .empty) (.node 3301420646423 [25] .empty .empty)) (.node 3301420720151 [25] (.node 3301420720142 [44] .empty .empty) (.node 3301487673352 [59] .empty .empty))) (.node 3301487747098 [7] (.node 3301487747080 [20] (.node 3301487673370 [7] .empty .empty) (.node 3301487747089 [36] .empty .empty)) (.node 3301487820817 [70] (.node 3301487820808 [36] .empty .empty) (.node 3301487820826 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk80 : LaneHints := .node 3301420572695 [25] residueSplitUniformBenchRoot23R030P05HintChunk78 residueSplitUniformBenchRoot23R030P05HintChunk79
private def residueSplitUniformBenchRoot23R030P05HintChunk81 : LaneHints := (.node 3301622095896 [22] (.node 3301622022159 [22] (.node 3301621948440 [14] (.node 3301621948431 [23] .empty .empty) (.node 3301622022150 [24,12] .empty .empty)) (.node 3301622095878 [23] (.node 3301622022168 [23] .empty .empty) (.node 3301622095887 [28] .empty .empty))) (.node 3301823275014 [28,78] (.node 3301823258636 [24,34] (.node 3301823258627 [35] .empty .empty) (.node 3301823258645 [19] .empty .empty)) (.node 3301823275032 [12] (.node 3301823275023 [14] .empty .empty) (.node 3301823332355 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk82 : LaneHints := (.node 3301823422470 [28] (.node 3301823348760 [12] (.node 3301823348742 [28,60] (.node 3301823332373 [73] .empty .empty) (.node 3301823348751 [14] .empty .empty)) (.node 3301823406092 [24,34] (.node 3301823406083 [19] .empty .empty) (.node 3301823406101 [57] .empty .empty))) (.node 3302024609806 [68] (.node 3301823422488 [12] (.node 3301823422479 [14] .empty .empty) (.node 3302024609797 [7] .empty .empty)) (.node 3302024683525 [7] (.node 3302024609815 [25] .empty .empty) (.node 3302024683534 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk83 : LaneHints := .node 3301823332364 [19] residueSplitUniformBenchRoot23R030P05HintChunk81 residueSplitUniformBenchRoot23R030P05HintChunk82
private def residueSplitUniformBenchRoot23R030P05HintChunk84 : LaneHints := .node 3301621948422 [22] residueSplitUniformBenchRoot23R030P05HintChunk80 residueSplitUniformBenchRoot23R030P05HintChunk83
private def residueSplitUniformBenchRoot23R030P05HintChunk85 : LaneHints := (.node 3302091726865 [20] (.node 3302091653128 [20] (.node 3302024757262 [45] (.node 3302024757253 [7] .empty .empty) (.node 3302024757271 [25] .empty .empty)) (.node 3302091653146 [7] (.node 3302091653137 [36] .empty .empty) (.node 3302091726856 [59] .empty .empty))) (.node 3302091800602 [20] (.node 3302091800584 [36] (.node 3302091726874 [7] .empty .empty) (.node 3302091800593 [70] .empty .empty)) (.node 3302225887247 [23] (.node 3302225887238 [22] .empty .empty) (.node 3302225887256 [24,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk86 : LaneHints := (.node 3302427213848 [12] (.node 3302226034703 [22] (.node 3302225960984 [22] (.node 3302225960975 [46] .empty .empty) (.node 3302226034694 [12] .empty .empty)) (.node 3302427213830 [43] (.node 3302226034712 [23] .empty .empty) (.node 3302427213839 [14] .empty .empty))) (.node 3302427287558 [43] (.node 3302427230220 [19] (.node 3302427230211 [24,35] .empty .empty) (.node 3302427230229 [46] .empty .empty)) (.node 3302427287576 [12] (.node 3302427287567 [14] .empty .empty) (.node 3302427303939 [24,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk87 : LaneHints := .node 3302225960966 [23] residueSplitUniformBenchRoot23R030P05HintChunk85 residueSplitUniformBenchRoot23R030P05HintChunk86
private def residueSplitUniformBenchRoot23R030P05HintChunk88 : LaneHints := (.node 3302628532229 [7] (.node 3302427361304 [12] (.node 3302427361286 [43] (.node 3302427303957 [19] .empty .empty) (.node 3302427361295 [14] .empty .empty)) (.node 3302427377676 [34] (.node 3302427377667 [19] .empty .empty) (.node 3302427377685 [46] .empty .empty))) (.node 3302628605966 [68] (.node 3302628532247 [25] (.node 3302628532238 [44] .empty .empty) (.node 3302628605957 [7] .empty .empty)) (.node 3302628679685 [7] (.node 3302628605975 [25] .empty .empty) (.node 3302628679694 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk89 : LaneHints := (.node 3302695780369 [36] (.node 3302695706632 [58] (.node 3302695632913 [58] (.node 3302695632904 [36] .empty .empty) (.node 3302695632922 [20] .empty .empty)) (.node 3302695706650 [7] (.node 3302695706641 [20] .empty .empty) (.node 3302695780360 [20] .empty .empty))) (.node 3302829907992 [22] (.node 3302829907974 [23] (.node 3302695780378 [7] .empty .empty) (.node 3302829907983 [24,28] .empty .empty)) (.node 3302829981711 [23] (.node 3302829981702 [22] .empty .empty) (.node 3302829981720 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk90 : LaneHints := .node 3302628679703 [25] residueSplitUniformBenchRoot23R030P05HintChunk88 residueSplitUniformBenchRoot23R030P05HintChunk89
private def residueSplitUniformBenchRoot23R030P05HintChunk91 : LaneHints := .node 3302427303948 [34] residueSplitUniformBenchRoot23R030P05HintChunk87 residueSplitUniformBenchRoot23R030P05HintChunk90
private def residueSplitUniformBenchRoot23R030P05HintChunk92 : LaneHints := .node 3302024683543 [25] residueSplitUniformBenchRoot23R030P05HintChunk84 residueSplitUniformBenchRoot23R030P05HintChunk91
private def residueSplitUniformBenchRoot23R030P05HintChunk93 : LaneHints := .node 3301219270668 [34] residueSplitUniformBenchRoot23R030P05HintChunk77 residueSplitUniformBenchRoot23R030P05HintChunk92
private def residueSplitUniformBenchRoot23R030P05HintChunk94 : LaneHints := (.node 3303031234584 [12] (.node 3303031218188 [19] (.node 3302830055448 [23] (.node 3302830055439 [22] .empty .empty) (.node 3303031218179 [35] .empty .empty)) (.node 3303031234566 [28,50] (.node 3303031218197 [24,77] .empty .empty) (.node 3303031234575 [14] .empty .empty))) (.node 3303031308294 [28,50] (.node 3303031291916 [34] (.node 3303031291907 [19] .empty .empty) (.node 3303031291925 [24,57] .empty .empty)) (.node 3303031308312 [12] (.node 3303031308303 [14] .empty .empty) (.node 3303031365635 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk95 : LaneHints := (.node 3303232643077 [7] (.node 3303031382040 [12] (.node 3303031382022 [28,60,50] (.node 3303031365653 [19] .empty .empty) (.node 3303031382031 [14] .empty .empty)) (.node 3303232569358 [44] (.node 3303232569349 [7] .empty .empty) (.node 3303232569367 [25] .empty .empty))) (.node 3303232716814 [79] (.node 3303232643095 [25] (.node 3303232643086 [45] .empty .empty) (.node 3303232716805 [7] .empty .empty)) (.node 3303299612680 [59] (.node 3303232716823 [25] .empty .empty) (.node 3303299612689 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk96 : LaneHints := .node 3303031365644 [34] residueSplitUniformBenchRoot23R030P05HintChunk94 residueSplitUniformBenchRoot23R030P05HintChunk95
private def residueSplitUniformBenchRoot23R030P05HintChunk97 : LaneHints := (.node 3303433846799 [28] (.node 3303299760136 [20] (.node 3303299686417 [70] (.node 3303299686408 [36] .empty .empty) (.node 3303299686426 [20] .empty .empty)) (.node 3303299760154 [7] (.node 3303299760145 [36] .empty .empty) (.node 3303433846790 [23] .empty .empty))) (.node 3303433920536 [23] (.node 3303433920518 [24,12] (.node 3303433846808 [22] .empty .empty) (.node 3303433920527 [22] .empty .empty)) (.node 3303433994255 [23] (.node 3303433994246 [22] .empty .empty) (.node 3303433994264 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk98 : LaneHints := (.node 3303635247128 [12] (.node 3303635189772 [24,34] (.node 3303635173400 [12] (.node 3303635173391 [14] .empty .empty) (.node 3303635189763 [19] .empty .empty)) (.node 3303635247110 [28,60] (.node 3303635189781 [57] .empty .empty) (.node 3303635247119 [14] .empty .empty))) (.node 3303635320838 [28,78] (.node 3303635263500 [19] (.node 3303635263491 [35] .empty .empty) (.node 3303635263509 [73] .empty .empty)) (.node 3303635320856 [12] (.node 3303635320847 [14] .empty .empty) (.node 3303635337219 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk99 : LaneHints := .node 3303635173382 [28] residueSplitUniformBenchRoot23R030P05HintChunk97 residueSplitUniformBenchRoot23R030P05HintChunk98
private def residueSplitUniformBenchRoot23R030P05HintChunk100 : LaneHints := .node 3303299612698 [7] residueSplitUniformBenchRoot23R030P05HintChunk96 residueSplitUniformBenchRoot23R030P05HintChunk99
private def residueSplitUniformBenchRoot23R030P05HintChunk101 : LaneHints := (.node 3303836639237 [7] (.node 3303836491799 [25] (.node 3303836491781 [7] (.node 3303635337237 [19] .empty .empty) (.node 3303836491790 [45] .empty .empty)) (.node 3303836565518 [44] (.node 3303836565509 [7] .empty .empty) (.node 3303836565527 [25] .empty .empty))) (.node 3303903592465 [36] (.node 3303836639255 [25] (.node 3303836639246 [68] .empty .empty) (.node 3303903592456 [20] .empty .empty)) (.node 3303903666184 [36] (.node 3303903592474 [7] .empty .empty) (.node 3303903666193 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk102 : LaneHints := (.node 3304037941263 [46] (.node 3304037867526 [12] (.node 3303903739921 [20] (.node 3303903739912 [59] .empty .empty) (.node 3303903739930 [7] .empty .empty)) (.node 3304037867544 [23] (.node 3304037867535 [22] .empty .empty) (.node 3304037941254 [23] .empty .empty))) (.node 3304038015000 [24,14] (.node 3304038014982 [22] (.node 3304037941272 [22] .empty .empty) (.node 3304038014991 [23] .empty .empty)) (.node 4401334902817 [8] (.node 4401334902790 [6] .empty .empty) (.node 4401334902844 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk103 : LaneHints := .node 3303903666202 [20] residueSplitUniformBenchRoot23R030P05HintChunk101 residueSplitUniformBenchRoot23R030P05HintChunk102
private def residueSplitUniformBenchRoot23R030P05HintChunk104 : LaneHints := (.node 4401335124028 [30] (.node 4401335050273 [30] (.node 4401334976572 [17] (.node 4401334976545 [6] .empty .empty) (.node 4401335050246 [8] .empty .empty)) (.node 4401335123974 [6] (.node 4401335050300 [21] .empty .empty) (.node 4401335124001 [8] .empty .empty))) (.node 4401335271430 [8] (.node 4401335197729 [17] (.node 4401335197702 [30] .empty .empty) (.node 4401335197756 [8] .empty .empty)) (.node 4401335271484 [6] (.node 4401335271457 [21] .empty .empty) (.node 4401335345158 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk105 : LaneHints := (.node 4403146801158 [29] (.node 4401335418940 [8] (.node 4401335418886 [17] (.node 4401335345212 [30] .empty .empty) (.node 4401335418913 [6] .empty .empty)) (.node 4401335492641 [30] (.node 4401335492614 [21] .empty .empty) (.node 4401335492668 [6] .empty .empty))) (.node 4403146874913 [6] (.node 4403146801212 [21] (.node 4403146801185 [9] .empty .empty) (.node 4403146874886 [9] .empty .empty)) (.node 4403146948614 [6] (.node 4403146874940 [17] .empty .empty) (.node 4403146948641 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk106 : LaneHints := .node 4401335345185 [8] residueSplitUniformBenchRoot23R030P05HintChunk104 residueSplitUniformBenchRoot23R030P05HintChunk105
private def residueSplitUniformBenchRoot23R030P05HintChunk107 : LaneHints := .node 4401334976518 [30] residueSplitUniformBenchRoot23R030P05HintChunk103 residueSplitUniformBenchRoot23R030P05HintChunk106
private def residueSplitUniformBenchRoot23R030P05HintChunk108 : LaneHints := .node 3303635337228 [24,34] residueSplitUniformBenchRoot23R030P05HintChunk100 residueSplitUniformBenchRoot23R030P05HintChunk107
private def residueSplitUniformBenchRoot23R030P05HintChunk109 : LaneHints := (.node 4403147169825 [29] (.node 4403147096070 [17] (.node 4403147022369 [9] (.node 4403147022342 [21] .empty .empty) (.node 4403147022396 [6] .empty .empty)) (.node 4403147096124 [29] (.node 4403147096097 [6] .empty .empty) (.node 4403147169798 [6] .empty .empty))) (.node 4403147243580 [6] (.node 4403147243526 [29] (.node 4403147169852 [9] .empty .empty) (.node 4403147243553 [21] .empty .empty)) (.node 4403147317281 [17] (.node 4403147317254 [9] .empty .empty) (.node 4403147317308 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk110 : LaneHints := (.node 4404958855228 [9] (.node 4404958781473 [9] (.node 4403147391036 [9] (.node 4403147391009 [29] .empty .empty) (.node 4404958781446 [6] .empty .empty)) (.node 4404958855174 [17] (.node 4404958781500 [8] .empty .empty) (.node 4404958855201 [6] .empty .empty))) (.node 4404959002630 [6] (.node 4404958928929 [8] (.node 4404958928902 [21] .empty .empty) (.node 4404958928956 [6] .empty .empty)) (.node 4404959002684 [8] (.node 4404959002657 [9] .empty .empty) (.node 4404959076358 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk111 : LaneHints := .node 4403147390982 [6] residueSplitUniformBenchRoot23R030P05HintChunk109 residueSplitUniformBenchRoot23R030P05HintChunk110
private def residueSplitUniformBenchRoot23R030P05HintChunk112 : LaneHints := (.node 4404959297542 [8] (.node 4404959150140 [21] (.node 4404959150086 [9] (.node 4404959076412 [17] .empty .empty) (.node 4404959150113 [8] .empty .empty)) (.node 4404959223841 [9] (.node 4404959223814 [6] .empty .empty) (.node 4404959223868 [8] .empty .empty))) (.node 4404959371297 [21] (.node 4404959297596 [9] (.node 4404959297569 [17] .empty .empty) (.node 4404959371270 [9] .empty .empty)) (.node 4406770679814 [21] (.node 4404959371324 [6] .empty .empty) (.node 4406770679841 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk113 : LaneHints := (.node 4406770901025 [21] (.node 4406770827270 [6] (.node 4406770753569 [6] (.node 4406770753542 [17] .empty .empty) (.node 4406770753596 [8] .empty .empty)) (.node 4406770827324 [30] (.node 4406770827297 [8] .empty .empty) (.node 4406770900998 [8] .empty .empty))) (.node 4406770974780 [8] (.node 4406770974726 [30] (.node 4406770901052 [6] .empty .empty) (.node 4406770974753 [17] .empty .empty)) (.node 4406771048481 [8] (.node 4406771048454 [6] .empty .empty) (.node 4406771048508 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk114 : LaneHints := .node 4406770679868 [6] residueSplitUniformBenchRoot23R030P05HintChunk112 residueSplitUniformBenchRoot23R030P05HintChunk113
private def residueSplitUniformBenchRoot23R030P05HintChunk115 : LaneHints := .node 4404959076385 [6] residueSplitUniformBenchRoot23R030P05HintChunk111 residueSplitUniformBenchRoot23R030P05HintChunk114
private def residueSplitUniformBenchRoot23R030P05HintChunk116 : LaneHints := (.node 4406771269692 [30] (.node 4406771195937 [6] (.node 4406771122236 [21] (.node 4406771122209 [30] .empty .empty) (.node 4406771195910 [30] .empty .empty)) (.node 4406771269638 [6] (.node 4406771195964 [17] .empty .empty) (.node 4406771269665 [8] .empty .empty))) (.node 4408582733830 [9] (.node 4408582660129 [29] (.node 4408582660102 [6] .empty .empty) (.node 4408582660156 [9] .empty .empty)) (.node 4408582733884 [29] (.node 4408582733857 [17] .empty .empty) (.node 4408582807558 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk117 : LaneHints := (.node 4408583028742 [21] (.node 4408582881340 [9] (.node 4408582881286 [6] (.node 4408582807612 [6] .empty .empty) (.node 4408582881313 [29] .empty .empty)) (.node 4408582955041 [6] (.node 4408582955014 [17] .empty .empty) (.node 4408582955068 [29] .empty .empty))) (.node 4408583102497 [29] (.node 4408583028796 [6] (.node 4408583028769 [9] .empty .empty) (.node 4408583102470 [6] .empty .empty)) (.node 4408583176198 [9] (.node 4408583102524 [9] .empty .empty) (.node 4408583176225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk118 : LaneHints := .node 4408582807585 [21] residueSplitUniformBenchRoot23R030P05HintChunk116 residueSplitUniformBenchRoot23R030P05HintChunk117
private def residueSplitUniformBenchRoot23R030P05HintChunk119 : LaneHints := (.node 4410394632225 [17] (.node 4410394558470 [9] (.node 4408583249953 [9] (.node 4408583249926 [29] .empty .empty) (.node 4408583249980 [21] .empty .empty)) (.node 4410394558524 [6] (.node 4410394558497 [21] .empty .empty) (.node 4410394632198 [8] .empty .empty))) (.node 4410394705980 [8] (.node 4410394705926 [6] (.node 4410394632252 [9] .empty .empty) (.node 4410394705953 [9] .empty .empty)) (.node 4410394779681 [8] (.node 4410394779654 [9] .empty .empty) (.node 4410394779708 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P05HintChunk120 : LaneHints := (.node 4410395000892 [6] (.node 4410394927137 [9] (.node 4410394853436 [17] (.node 4410394853409 [6] .empty .empty) (.node 4410394927110 [6] .empty .empty)) (.node 4410395000838 [21] (.node 4410394927164 [8] .empty .empty) (.node 4410395000865 [8] .empty .empty))) (.node 4410395148294 [6] (.node 4410395074593 [6] (.node 4410395074566 [17] .empty .empty) (.node 4410395074620 [9] .empty .empty)) (.node 4410395148348 [8] (.node 4410395148321 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P05HintChunk121 : LaneHints := .node 4410394853382 [8] residueSplitUniformBenchRoot23R030P05HintChunk119 residueSplitUniformBenchRoot23R030P05HintChunk120
private def residueSplitUniformBenchRoot23R030P05HintChunk122 : LaneHints := .node 4408583176252 [17] residueSplitUniformBenchRoot23R030P05HintChunk118 residueSplitUniformBenchRoot23R030P05HintChunk121
private def residueSplitUniformBenchRoot23R030P05HintChunk123 : LaneHints := .node 4406771122182 [8] residueSplitUniformBenchRoot23R030P05HintChunk115 residueSplitUniformBenchRoot23R030P05HintChunk122
private def residueSplitUniformBenchRoot23R030P05HintChunk124 : LaneHints := .node 4403146948668 [9] residueSplitUniformBenchRoot23R030P05HintChunk108 residueSplitUniformBenchRoot23R030P05HintChunk123
private def residueSplitUniformBenchRoot23R030P05HintChunk125 : LaneHints := .node 3302830055430 [12] residueSplitUniformBenchRoot23R030P05HintChunk93 residueSplitUniformBenchRoot23R030P05HintChunk124
private def residueSplitUniformBenchRoot23R030P05HintChunk126 : LaneHints := .node 2202043195400 [4] residueSplitUniformBenchRoot23R030P05HintChunk62 residueSplitUniformBenchRoot23R030P05HintChunk125
def residueSplitUniformBenchRoot23R030P05Hints : LaneHints := residueSplitUniformBenchRoot23R030P05HintChunk126
theorem residueSplitUniformBenchRoot23R030P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P05Atoms residueSplitUniformBenchRoot23R030P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P05Atoms residueSplitUniformBenchRoot23R030P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R030P05Shot9,residueSplitUniformBenchRoot23R030P05Shot2,residueSplitUniformBenchRoot23R030P05Shot0,residueSplitUniformBenchRoot23R030P06Shot6,residueSplitUniformBenchRoot23R030P06Shot14,residueSplitUniformBenchRoot23R030P06Shot15,residueSplitUniformBenchRoot23R030P05Shot11,residueSplitUniformBenchRoot23R030P05Shot13,residueSplitUniformBenchRoot23R030P05Shot3,residueSplitUniformBenchRoot23R030P05Shot5,residueSplitUniformBenchRoot23R030P05Shot6,residueSplitUniformBenchRoot23R030P06Shot24,residueSplitUniformBenchRoot23R030P05Shot20,residueSplitUniformBenchRoot23R030P06Shot26,residueSplitUniformBenchRoot23R030P06Shot4,residueSplitUniformBenchRoot23R030P06Shot5,residueSplitUniformBenchRoot23R030P06Shot9,residueSplitUniformBenchRoot23R030P06Shot10,residueSplitUniformBenchRoot23R030P05Shot16,residueSplitUniformBenchRoot23R030P05Shot18,residueSplitUniformBenchRoot23R030P05Shot22,residueSplitUniformBenchRoot23R030P05Shot53,residueSplitUniformBenchRoot23R030P06Shot11,residueSplitUniformBenchRoot23R030P06Shot22,residueSplitUniformBenchRoot23R030P05Shot26,residueSplitUniformBenchRoot23R030P05Shot42,residueSplitUniformBenchRoot23R030P05Shot44,residueSplitUniformBenchRoot23R030P05Shot55,residueSplitUniformBenchRoot23R030P05Shot21,residueSplitUniformBenchRoot23R030P06Shot20,residueSplitUniformBenchRoot23R030P05Shot24,residueSplitUniformBenchRoot23R030P05Shot34,residueSplitUniformBenchRoot23R030P05Shot45,residueSplitUniformBenchRoot23R030P05Shot69,residueSplitUniformBenchRoot23R030P05Shot82,residueSplitUniformBenchRoot23R030P05Shot49,residueSplitUniformBenchRoot23R030P05Shot54,residueSplitUniformBenchRoot23R030P05Shot58,residueSplitUniformBenchRoot23R030P05Shot59,residueSplitUniformBenchRoot23R030P05Shot67,residueSplitUniformBenchRoot23R030P05Shot70,residueSplitUniformBenchRoot23R030P05Shot72,residueSplitUniformBenchRoot23R030P05Shot75,residueSplitUniformBenchRoot23R030P05Shot76,residueSplitUniformBenchRoot23R030P05Shot81]
def residueSplitUniformBenchRoot23R030P06Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,65535⟩,⟨3,1,8,3,(3),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(3),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,65535⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,65535⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,61680⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,65535⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,5⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,61680⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot23R030P06Same : residueSplitUniformBenchRoot23R030P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P06HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524901888 [18,19,20] (.node 1101524893697 [8] (.node 1101524893696 [18,19,20] .empty .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [8] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592002562 [8] (.node 1101592002560 [25] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [39,40] .empty .empty) (.node 1101592010754 [18,19,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P06HintChunk1 : LaneHints := (.node 1101659119618 [25] (.node 1101659111425 [18,19,20] (.node 1101592018946 [8] (.node 1101592018945 [16] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [25] .empty .empty) (.node 1101659119617 [18,19,20] .empty .empty))) (.node 1101726220288 [18,19,20] (.node 1101659127809 [18,19] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [8] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk2 : LaneHints := .node 1101592018944 [23] residueSplitUniformBenchRoot23R030P06HintChunk0 residueSplitUniformBenchRoot23R030P06HintChunk1
private def residueSplitUniformBenchRoot23R030P06HintChunk3 : LaneHints := (.node 1101793329154 [8] (.node 1101726236673 [8] (.node 1101726228482 [16] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [18,19,20] .empty .empty)) (.node 1101793329152 [25] (.node 1101726236674 [16] .empty .empty) (.node 1101793329153 [16] .empty .empty))) (.node 1101793345536 [39,40] (.node 1101793337345 [16] (.node 1101793337344 [23] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [18,19,23] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk4 : LaneHints := (.node 1101860454402 [25] (.node 1101860446209 [18,19] (.node 1101860438018 [25] (.node 1101860438017 [18,19,20] .empty .empty) (.node 1101860446208 [16] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [18,19,20] .empty .empty))) (.node 2201103638528 [2] (.node 2201103630339 [33,34] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot23R030P06HintChunk3 residueSplitUniformBenchRoot23R030P06HintChunk4
private def residueSplitUniformBenchRoot23R030P06HintChunk6 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot23R030P06HintChunk2 residueSplitUniformBenchRoot23R030P06HintChunk5
private def residueSplitUniformBenchRoot23R030P06HintChunk7 : LaneHints := (.node 2201103679494 [13] (.node 2201103663107 [1] (.node 2201103654918 [31] (.node 2201103654915 [13] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103679488 [2] (.node 2201103663110 [33,42] .empty .empty) (.node 2201103679491 [1] .empty .empty))) (.node 2201170739202 [0] (.node 2201103687683 [30] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [11] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [6] .empty .empty) (.node 2201170747394 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P06HintChunk8 : LaneHints := (.node 2201170771970 [0] (.node 2201170755591 [17] (.node 2201170755585 [10] (.node 2201170747400 [0] .empty .empty) (.node 2201170755588 [0] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [7] .empty .empty) (.node 2201170763784 [0] .empty .empty))) (.node 2201170780164 [0] (.node 2201170771976 [7] (.node 2201170771973 [13] .empty .empty) (.node 2201170780161 [10] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780167 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk9 : LaneHints := .node 2201170747397 [13] residueSplitUniformBenchRoot23R030P06HintChunk7 residueSplitUniformBenchRoot23R030P06HintChunk8
private def residueSplitUniformBenchRoot23R030P06HintChunk10 : LaneHints := (.node 2201304956928 [2] (.node 2201170796552 [7] (.node 2201170796546 [6] (.node 2201170788360 [12,21,36] .empty .empty) (.node 2201170796549 [0] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [10] .empty .empty) (.node 2201170804743 [17] .empty .empty))) (.node 2201304973315 [0] (.node 2201304956934 [12,31] (.node 2201304956931 [1] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk11 : LaneHints := (.node 2201305022464 [2] (.node 2201304997894 [24] (.node 2201304997888 [2] (.node 2201304981510 [12,11] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006083 [11] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201372065797 [1] (.node 2201305022470 [11] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [7] .empty .empty)) (.node 2201372073985 [10] (.node 2201372065800 [21,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk12 : LaneHints := .node 2201304981507 [44,34] residueSplitUniformBenchRoot23R030P06HintChunk10 residueSplitUniformBenchRoot23R030P06HintChunk11
private def residueSplitUniformBenchRoot23R030P06HintChunk13 : LaneHints := .node 2201170788357 [0] residueSplitUniformBenchRoot23R030P06HintChunk9 residueSplitUniformBenchRoot23R030P06HintChunk12
private def residueSplitUniformBenchRoot23R030P06HintChunk14 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot23R030P06HintChunk6 residueSplitUniformBenchRoot23R030P06HintChunk13
private def residueSplitUniformBenchRoot23R030P06HintChunk15 : LaneHints := (.node 2201372098561 [10] (.node 2201372082184 [0] (.node 2201372082178 [6] (.node 2201372073991 [0] .empty .empty) (.node 2201372082181 [12,11] .empty .empty)) (.node 2201372090373 [6] (.node 2201372090370 [7] .empty .empty) (.node 2201372090376 [1] .empty .empty))) (.node 2201372106757 [0] (.node 2201372098567 [0] (.node 2201372098564 [17] .empty .empty) (.node 2201372106754 [6] .empty .empty)) (.node 2201372114946 [1] (.node 2201372106760 [7] .empty .empty) (.node 2201372114949 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P06HintChunk16 : LaneHints := (.node 2201506283523 [12,11] (.node 2201372131330 [0] (.node 2201372123140 [17] (.node 2201372123137 [10] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131336 [7] (.node 2201372131333 [12,11] .empty .empty) (.node 2201506283520 [2] .empty .empty))) (.node 2201506291718 [0] (.node 2201506291712 [2] (.node 2201506283526 [13] .empty .empty) (.node 2201506291715 [24] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk17 : LaneHints := .node 2201372114952 [21,27,37] residueSplitUniformBenchRoot23R030P06HintChunk15 residueSplitUniformBenchRoot23R030P06HintChunk16
private def residueSplitUniformBenchRoot23R030P06HintChunk18 : LaneHints := (.node 2201506340867 [1] (.node 2201506332672 [2] (.node 2201506316291 [24] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [12,13] .empty .empty) (.node 2201506340864 [2] .empty .empty))) (.node 2201573392392 [0] (.node 2201573392386 [1] (.node 2201506340870 [0] .empty .empty) (.node 2201573392389 [6] .empty .empty)) (.node 2201573400581 [0] (.node 2201573400578 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk19 : LaneHints := (.node 2201573425157 [32] (.node 2201573416962 [7] (.node 2201573408772 [41,43] (.node 2201573408769 [10] .empty .empty) (.node 2201573408775 [22] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [0] .empty .empty) (.node 2201573425154 [6] .empty .empty))) (.node 2201573433351 [22] (.node 2201573433345 [10] (.node 2201573425160 [0] .empty .empty) (.node 2201573433348 [13] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk20 : LaneHints := .node 2201573400584 [7] residueSplitUniformBenchRoot23R030P06HintChunk18 residueSplitUniformBenchRoot23R030P06HintChunk19
private def residueSplitUniformBenchRoot23R030P06HintChunk21 : LaneHints := .node 2201506308102 [11] residueSplitUniformBenchRoot23R030P06HintChunk17 residueSplitUniformBenchRoot23R030P06HintChunk20
private def residueSplitUniformBenchRoot23R030P06HintChunk22 : LaneHints := (.node 2201707610115 [33,34] (.node 2201573457921 [10] (.node 2201573449733 [32] (.node 2201573449730 [0] .empty .empty) (.node 2201573449736 [7] .empty .empty)) (.node 2201573457927 [22] (.node 2201573457924 [11] .empty .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707626502 [11] (.node 2201707626496 [2] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [30] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P06HintChunk23 : LaneHints := (.node 2201707675654 [1] (.node 2201707659267 [13] (.node 2201707651078 [33,42] (.node 2201707651075 [1] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707675648 [2] (.node 2201707659270 [31] .empty .empty) (.node 2201707675651 [30] .empty .empty))) (.node 2201774727169 [10] (.node 2201774718981 [6] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727175 [17] (.node 2201774727172 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk24 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot23R030P06HintChunk22 residueSplitUniformBenchRoot23R030P06HintChunk23
private def residueSplitUniformBenchRoot23R030P06HintChunk25 : LaneHints := (.node 2201774751751 [17] (.node 2201774743557 [0] (.node 2201774735368 [7] (.node 2201774735365 [0] .empty .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751745 [10] (.node 2201774743560 [12,21,36] .empty .empty) (.node 2201774751748 [0] .empty .empty))) (.node 2201774768130 [7] (.node 2201774759941 [13] (.node 2201774759938 [0] .empty .empty) (.node 2201774759944 [7] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk26 : LaneHints := (.node 2201908936710 [12,31] (.node 2201774784517 [13] (.node 2201774776327 [17] (.node 2201774776324 [0] .empty .empty) (.node 2201774784514 [6] .empty .empty)) (.node 2201908936704 [2] (.node 2201774784520 [0] .empty .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908961280 [2] (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [11] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk27 : LaneHints := .node 2201774776321 [10] residueSplitUniformBenchRoot23R030P06HintChunk25 residueSplitUniformBenchRoot23R030P06HintChunk26
private def residueSplitUniformBenchRoot23R030P06HintChunk28 : LaneHints := .node 2201774735362 [6] residueSplitUniformBenchRoot23R030P06HintChunk24 residueSplitUniformBenchRoot23R030P06HintChunk27
private def residueSplitUniformBenchRoot23R030P06HintChunk29 : LaneHints := .node 2201573441544 [21,27,38] residueSplitUniformBenchRoot23R030P06HintChunk21 residueSplitUniformBenchRoot23R030P06HintChunk28
private def residueSplitUniformBenchRoot23R030P06HintChunk30 : LaneHints := .node 2201372073988 [17] residueSplitUniformBenchRoot23R030P06HintChunk14 residueSplitUniformBenchRoot23R030P06HintChunk29
private def residueSplitUniformBenchRoot23R030P06HintChunk31 : LaneHints := (.node 2201908994054 [1] (.node 2201908985859 [44,34] (.node 2201908969478 [24] (.node 2201908969475 [0] .empty .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985862 [12,11] .empty .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201976053762 [0] (.node 2201976045573 [1] (.node 2201976045570 [7] .empty .empty) (.node 2201976045576 [21,27] .empty .empty)) (.node 2201976053768 [7] (.node 2201976053765 [12,11] .empty .empty) (.node 2201976061953 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P06HintChunk32 : LaneHints := (.node 2201976086529 [10] (.node 2201976070152 [21,27,37] (.node 2201976070146 [1] (.node 2201976061959 [0] .empty .empty) (.node 2201976070149 [6] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [6] .empty .empty) (.node 2201976078344 [7] .empty .empty))) (.node 2201976094725 [6] (.node 2201976086535 [0] (.node 2201976086532 [17] .empty .empty) (.node 2201976094722 [7] .empty .empty)) (.node 2201976102914 [6] (.node 2201976094728 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk33 : LaneHints := .node 2201976061956 [17] residueSplitUniformBenchRoot23R030P06HintChunk31 residueSplitUniformBenchRoot23R030P06HintChunk32
private def residueSplitUniformBenchRoot23R030P06HintChunk34 : LaneHints := (.node 2202110279680 [2] (.node 2201976111111 [0] (.node 2201976111105 [10] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [17] .empty .empty)) (.node 2202110263299 [12,11] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [13] .empty .empty))) (.node 2202110287875 [12,13] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110304256 [2] (.node 2202110287878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk35 : LaneHints := (.node 2202177372162 [1] (.node 2202110312454 [11] (.node 2202110312448 [2] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110328835 [24] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177380356 [11] (.node 2202177372168 [0] (.node 2202177372165 [6] .empty .empty) (.node 2202177380353 [10] .empty .empty)) (.node 2202177388546 [0] (.node 2202177380359 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk36 : LaneHints := .node 2202110304259 [24] residueSplitUniformBenchRoot23R030P06HintChunk34 residueSplitUniformBenchRoot23R030P06HintChunk35
private def residueSplitUniformBenchRoot23R030P06HintChunk37 : LaneHints := .node 2201976102917 [12,11] residueSplitUniformBenchRoot23R030P06HintChunk33 residueSplitUniformBenchRoot23R030P06HintChunk36
private def residueSplitUniformBenchRoot23R030P06HintChunk38 : LaneHints := (.node 2202177413122 [6] (.node 2202177396744 [21,27,38] (.node 2202177396738 [0] (.node 2202177388552 [7] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177404932 [13] (.node 2202177404929 [10] .empty .empty) (.node 2202177404935 [22] .empty .empty))) (.node 2202177421317 [0] (.node 2202177413128 [0] (.node 2202177413125 [32] .empty .empty) (.node 2202177421314 [7] .empty .empty)) (.node 2202177429505 [10] (.node 2202177421320 [1] .empty .empty) (.node 2202177429508 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P06HintChunk39 : LaneHints := (.node 3300883767313 [14] (.node 3300883693576 [26] (.node 2202177437701 [0] (.node 2202177437698 [6] .empty .empty) (.node 2202177437704 [7] .empty .empty)) (.node 3300883693594 [9] (.node 3300883693585 [14] .empty .empty) (.node 3300883767304 [9] .empty .empty))) (.node 3300883841050 [15] (.node 3300883841032 [35] (.node 3300883767322 [15] .empty .empty) (.node 3300883841041 [9] .empty .empty)) (.node 3301487673361 [9] (.node 3301487673352 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk40 : LaneHints := .node 2202177429511 [22] residueSplitUniformBenchRoot23R030P06HintChunk38 residueSplitUniformBenchRoot23R030P06HintChunk39
private def residueSplitUniformBenchRoot23R030P06HintChunk41 : LaneHints := (.node 3302091653137 [14] (.node 3301487820808 [29,26] (.node 3301487747089 [14] (.node 3301487747080 [9] .empty .empty) (.node 3301487747098 [15] .empty .empty)) (.node 3301487820826 [9] (.node 3301487820817 [14] .empty .empty) (.node 3302091653128 [9] .empty .empty))) (.node 3302091726874 [15] (.node 3302091726856 [28] (.node 3302091653146 [15] .empty .empty) (.node 3302091726865 [9] .empty .empty)) (.node 3302091800593 [14] (.node 3302091800584 [28,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk42 : LaneHints := (.node 3302695780369 [14] (.node 3302695706632 [35] (.node 3302695632913 [14] (.node 3302695632904 [26] .empty .empty) (.node 3302695632922 [9] .empty .empty)) (.node 3302695706650 [15] (.node 3302695706641 [9] .empty .empty) (.node 3302695780360 [9] .empty .empty))) (.node 3303299612698 [15] (.node 3303299612680 [29] (.node 3302695780378 [15] .empty .empty) (.node 3303299612689 [9] .empty .empty)) (.node 3303299686417 [14] (.node 3303299686408 [29,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk43 : LaneHints := .node 3302091800602 [9] residueSplitUniformBenchRoot23R030P06HintChunk41 residueSplitUniformBenchRoot23R030P06HintChunk42
private def residueSplitUniformBenchRoot23R030P06HintChunk44 : LaneHints := .node 3301487673370 [15] residueSplitUniformBenchRoot23R030P06HintChunk40 residueSplitUniformBenchRoot23R030P06HintChunk43
private def residueSplitUniformBenchRoot23R030P06HintChunk45 : LaneHints := .node 2202177388549 [32] residueSplitUniformBenchRoot23R030P06HintChunk37 residueSplitUniformBenchRoot23R030P06HintChunk44
private def residueSplitUniformBenchRoot23R030P06HintChunk46 : LaneHints := (.node 3303903666193 [14] (.node 3303903592456 [9] (.node 3303299760145 [14] (.node 3303299760136 [9] .empty .empty) (.node 3303299760154 [15] .empty .empty)) (.node 3303903592474 [15] (.node 3303903592465 [14] .empty .empty) (.node 3303903666184 [28,26] .empty .empty))) (.node 3303903739930 [15] (.node 3303903739912 [28] (.node 3303903666202 [9] .empty .empty) (.node 3303903739921 [9] .empty .empty)) (.node 4400999301155 [3] (.node 4400999301128 [4] .empty .empty) (.node 4400999301182 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P06HintChunk47 : LaneHints := (.node 4401603354686 [5] (.node 4400999743523 [3] (.node 4400999522366 [5] (.node 4400999522339 [3] .empty .empty) (.node 4400999743496 [4] .empty .empty)) (.node 4401603354632 [4] (.node 4400999743550 [5] .empty .empty) (.node 4401603354659 [3] .empty .empty))) (.node 4401603797000 [4] (.node 4401603575843 [3] (.node 4401603575816 [4] .empty .empty) (.node 4401603575870 [5] .empty .empty)) (.node 4401603797054 [5] (.node 4401603797027 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk48 : LaneHints := .node 4400999522312 [4] residueSplitUniformBenchRoot23R030P06HintChunk46 residueSplitUniformBenchRoot23R030P06HintChunk47
private def residueSplitUniformBenchRoot23R030P06HintChunk49 : LaneHints := (.node 4402811682878 [5] (.node 4402811461667 [3] (.node 4402811240510 [5] (.node 4402811240483 [3] .empty .empty) (.node 4402811461640 [4] .empty .empty)) (.node 4402811682824 [4] (.node 4402811461694 [5] .empty .empty) (.node 4402811682851 [3] .empty .empty))) (.node 4403415588872 [4] (.node 4403415367715 [3] (.node 4403415367688 [4] .empty .empty) (.node 4403415367742 [5] .empty .empty)) (.node 4403415588926 [5] (.node 4403415588899 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk50 : LaneHints := (.node 4404623401022 [5] (.node 4404623179811 [3] (.node 4403415810110 [5] (.node 4403415810083 [3] .empty .empty) (.node 4404623179784 [4] .empty .empty)) (.node 4404623400968 [4] (.node 4404623179838 [5] .empty .empty) (.node 4404623400995 [3] .empty .empty))) (.node 4405227233288 [4] (.node 4404623622179 [3] (.node 4404623622152 [4] .empty .empty) (.node 4404623622206 [5] .empty .empty)) (.node 4405227233342 [5] (.node 4405227233315 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk51 : LaneHints := .node 4403415810056 [4] residueSplitUniformBenchRoot23R030P06HintChunk49 residueSplitUniformBenchRoot23R030P06HintChunk50
private def residueSplitUniformBenchRoot23R030P06HintChunk52 : LaneHints := .node 4402811240456 [4] residueSplitUniformBenchRoot23R030P06HintChunk48 residueSplitUniformBenchRoot23R030P06HintChunk51
private def residueSplitUniformBenchRoot23R030P06HintChunk53 : LaneHints := (.node 4406435119166 [5] (.node 4405227675683 [3] (.node 4405227454526 [5] (.node 4405227454499 [3] .empty .empty) (.node 4405227675656 [4] .empty .empty)) (.node 4406435119112 [4] (.node 4405227675710 [5] .empty .empty) (.node 4406435119139 [3] .empty .empty))) (.node 4406435561480 [4] (.node 4406435340323 [3] (.node 4406435340296 [4] .empty .empty) (.node 4406435340350 [5] .empty .empty)) (.node 4406435561534 [5] (.node 4406435561507 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk54 : LaneHints := (.node 4407039688766 [5] (.node 4407039467555 [3] (.node 4407039246398 [5] (.node 4407039246371 [3] .empty .empty) (.node 4407039467528 [4] .empty .empty)) (.node 4407039688712 [4] (.node 4407039467582 [5] .empty .empty) (.node 4407039688739 [3] .empty .empty))) (.node 4408247279624 [4] (.node 4408247058467 [3] (.node 4408247058440 [4] .empty .empty) (.node 4408247058494 [5] .empty .empty)) (.node 4408247279678 [5] (.node 4408247279651 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk55 : LaneHints := .node 4407039246344 [4] residueSplitUniformBenchRoot23R030P06HintChunk53 residueSplitUniformBenchRoot23R030P06HintChunk54
private def residueSplitUniformBenchRoot23R030P06HintChunk56 : LaneHints := (.node 4408851333182 [5] (.node 4408851111971 [3] (.node 4408247500862 [5] (.node 4408247500835 [3] .empty .empty) (.node 4408851111944 [4] .empty .empty)) (.node 4408851333128 [4] (.node 4408851111998 [5] .empty .empty) (.node 4408851333155 [3] .empty .empty))) (.node 4410058997768 [4] (.node 4408851554339 [3] (.node 4408851554312 [4] .empty .empty) (.node 4408851554366 [5] .empty .empty)) (.node 4410058997822 [5] (.node 4410058997795 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk57 : LaneHints := (.node 4410663125054 [5] (.node 4410059440163 [3] (.node 4410059219006 [5] (.node 4410059218979 [3] .empty .empty) (.node 4410059440136 [4] .empty .empty)) (.node 4410663125000 [4] (.node 4410059440190 [5] .empty .empty) (.node 4410663125027 [3] .empty .empty))) (.node 4410663567368 [4] (.node 4410663346211 [3] (.node 4410663346184 [4] .empty .empty) (.node 4410663346238 [5] .empty .empty)) (.node 4410663567422 [5] (.node 4410663567395 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P06HintChunk58 : LaneHints := .node 4410059218952 [4] residueSplitUniformBenchRoot23R030P06HintChunk56 residueSplitUniformBenchRoot23R030P06HintChunk57
private def residueSplitUniformBenchRoot23R030P06HintChunk59 : LaneHints := .node 4408247500808 [4] residueSplitUniformBenchRoot23R030P06HintChunk55 residueSplitUniformBenchRoot23R030P06HintChunk58
private def residueSplitUniformBenchRoot23R030P06HintChunk60 : LaneHints := .node 4405227454472 [4] residueSplitUniformBenchRoot23R030P06HintChunk52 residueSplitUniformBenchRoot23R030P06HintChunk59
private def residueSplitUniformBenchRoot23R030P06HintChunk61 : LaneHints := .node 3303299686426 [9] residueSplitUniformBenchRoot23R030P06HintChunk45 residueSplitUniformBenchRoot23R030P06HintChunk60
private def residueSplitUniformBenchRoot23R030P06HintChunk62 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot23R030P06HintChunk30 residueSplitUniformBenchRoot23R030P06HintChunk61
def residueSplitUniformBenchRoot23R030P06Hints : LaneHints := residueSplitUniformBenchRoot23R030P06HintChunk62
theorem residueSplitUniformBenchRoot23R030P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P06Atoms residueSplitUniformBenchRoot23R030P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P06Atoms residueSplitUniformBenchRoot23R030P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R030P03Shot5,residueSplitUniformBenchRoot23R030P07Shot11,residueSplitUniformBenchRoot23R030P03Shot4,residueSplitUniformBenchRoot23R030P01Shot1,residueSplitUniformBenchRoot23R030P07Shot4,residueSplitUniformBenchRoot23R030P01Shot0,residueSplitUniformBenchRoot23R030P07Shot2,residueSplitUniformBenchRoot23R030P07Shot23,residueSplitUniformBenchRoot23R030P03Shot13,residueSplitUniformBenchRoot23R030P07Shot53,residueSplitUniformBenchRoot23R030P07Shot3,residueSplitUniformBenchRoot23R030P01Shot2,residueSplitUniformBenchRoot23R030P07Shot14,residueSplitUniformBenchRoot23R030P01Shot5,residueSplitUniformBenchRoot23R030P03Shot14,residueSplitUniformBenchRoot23R030P01Shot13,residueSplitUniformBenchRoot23R030P07Shot37,residueSplitUniformBenchRoot23R030P07Shot76,residueSplitUniformBenchRoot23R030P07Shot1,residueSplitUniformBenchRoot23R030P07Shot7,residueSplitUniformBenchRoot23R030P07Shot38,residueSplitUniformBenchRoot23R030P07Shot28,residueSplitUniformBenchRoot23R030P07Shot30,residueSplitUniformBenchRoot23R030P04Shot3,residueSplitUniformBenchRoot23R030P01Shot4,residueSplitUniformBenchRoot23R030P07Shot40,residueSplitUniformBenchRoot23R030P07Shot42,residueSplitUniformBenchRoot23R030P07Shot55,residueSplitUniformBenchRoot23R030P01Shot10,residueSplitUniformBenchRoot23R030P07Shot80,residueSplitUniformBenchRoot23R030P07Shot6,residueSplitUniformBenchRoot23R030P01Shot7,residueSplitUniformBenchRoot23R030P04Shot16,residueSplitUniformBenchRoot23R030P07Shot29,residueSplitUniformBenchRoot23R030P07Shot31,residueSplitUniformBenchRoot23R030P07Shot43,residueSplitUniformBenchRoot23R030P07Shot44,residueSplitUniformBenchRoot23R030P07Shot54,residueSplitUniformBenchRoot23R030P07Shot59,residueSplitUniformBenchRoot23R030P07Shot66,residueSplitUniformBenchRoot23R030P07Shot68,residueSplitUniformBenchRoot23R030P01Shot28,residueSplitUniformBenchRoot23R030P03Shot53,residueSplitUniformBenchRoot23R030P04Shot22,residueSplitUniformBenchRoot23R030P04Shot23,residueSplitUniformBenchRoot23R030P07Shot64,residueSplitUniformBenchRoot23R030P01Shot9,residueSplitUniformBenchRoot23R030P01Shot3,residueSplitUniformBenchRoot23R030P01Shot8,residueSplitUniformBenchRoot23R030P07Shot21,residueSplitUniformBenchRoot23R030P07Shot48,residueSplitUniformBenchRoot23R030P07Shot71,residueSplitUniformBenchRoot23R030P01Shot17,residueSplitUniformBenchRoot23R030P07Shot86,residueSplitUniformBenchRoot23R030P01Shot26,residueSplitUniformBenchRoot23R030P03Shot35,residueSplitUniformBenchRoot23R030P03Shot36,residueSplitUniformBenchRoot23R030P01Shot6,residueSplitUniformBenchRoot23R030P01Shot12,residueSplitUniformBenchRoot23R030P01Shot16,residueSplitUniformBenchRoot23R030P01Shot19,residueSplitUniformBenchRoot23R030P04Shot33,residueSplitUniformBenchRoot23R030P04Shot34,residueSplitUniformBenchRoot23R030P04Shot36,residueSplitUniformBenchRoot23R030P07Shot56,residueSplitUniformBenchRoot23R030P07Shot60,residueSplitUniformBenchRoot23R030P03Shot31,residueSplitUniformBenchRoot23R030P03Shot42,residueSplitUniformBenchRoot23R030P07Shot93,residueSplitUniformBenchRoot23R030P07Shot95,residueSplitUniformBenchRoot23R030P07Shot109,residueSplitUniformBenchRoot23R030P07Shot49,residueSplitUniformBenchRoot23R030P03Shot47,residueSplitUniformBenchRoot23R030P01Shot14,residueSplitUniformBenchRoot23R030P07Shot58,residueSplitUniformBenchRoot23R030P07Shot88,residueSplitUniformBenchRoot23R030P03Shot46,residueSplitUniformBenchRoot23R030P07Shot94,residueSplitUniformBenchRoot23R030P07Shot97,residueSplitUniformBenchRoot23R030P07Shot101,residueSplitUniformBenchRoot23R030P07Shot111,residueSplitUniformBenchRoot23R030P07Shot79,residueSplitUniformBenchRoot23R030P07Shot81,residueSplitUniformBenchRoot23R030P07Shot91,residueSplitUniformBenchRoot23R030P01Shot38,residueSplitUniformBenchRoot23R030P01Shot40,residueSplitUniformBenchRoot23R030P01Shot41,residueSplitUniformBenchRoot23R030P01Shot42,residueSplitUniformBenchRoot23R030P01Shot18,residueSplitUniformBenchRoot23R030P07Shot47,residueSplitUniformBenchRoot23R030P07Shot57,residueSplitUniformBenchRoot23R030P03Shot30,residueSplitUniformBenchRoot23R030P03Shot32,residueSplitUniformBenchRoot23R030P03Shot34,residueSplitUniformBenchRoot23R030P07Shot73,residueSplitUniformBenchRoot23R030P07Shot82,residueSplitUniformBenchRoot23R030P01Shot29,residueSplitUniformBenchRoot23R030P01Shot35,residueSplitUniformBenchRoot23R030P07Shot89,residueSplitUniformBenchRoot23R030P07Shot98,residueSplitUniformBenchRoot23R030P07Shot112,residueSplitUniformBenchRoot23R030P07Shot113,residueSplitUniformBenchRoot23R030P01Shot43,residueSplitUniformBenchRoot23R030P07Shot118,residueSplitUniformBenchRoot23R030P07Shot119,residueSplitUniformBenchRoot23R030P07Shot15,residueSplitUniformBenchRoot23R030P01Shot23,residueSplitUniformBenchRoot23R030P01Shot25,residueSplitUniformBenchRoot23R030P01Shot27,residueSplitUniformBenchRoot23R030P07Shot85,residueSplitUniformBenchRoot23R030P07Shot92,residueSplitUniformBenchRoot23R030P07Shot96,residueSplitUniformBenchRoot23R030P07Shot100,residueSplitUniformBenchRoot23R030P01Shot39,residueSplitUniformBenchRoot23R030P07Shot110,residueSplitUniformBenchRoot23R030P04Shot60,residueSplitUniformBenchRoot23R030P04Shot61]
def residueSplitUniformBenchRoot23R030P07Atoms : List PlainAtom := [⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,4294967295⟩,⟨7,4,128,81,(64),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-47),1970,26,9,0,1,0,4294967295⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(74),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-88),251,11,3,0,1,0,4294967295⟩,⟨8,4,256,81,(-153),251,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-126),15065,41,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-18),5554,34,9,0,1,0,16711935⟩,⟨8,4,256,81,(-169),253,13,1,0,1,0,255⟩,⟨7,2,128,9,(-8),20924,44,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,2,64,9,(14),1583,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,4456482⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(59),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,255⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨7,2,128,9,(-27),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,4294967295⟩,⟨7,2,128,9,(54),5554,34,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,4456482⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,16711680⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-44),820,16,3,1,1,0,4294967295⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,16711680⟩,⟨6,2,64,9,(25),1009,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-2),2521,25,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-7),5337,33,9,0,1,0,16711935⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-11),34019,59,27,0,1,0,2228241⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,255⟩,⟨6,1,64,3,(15),37603,67,27,9,1,0,255⟩,⟨4,0,16,1,(-10),34019,59,27,0,1,0,4294967295⟩,⟨7,3,128,27,(-45),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-7),34019,59,9,6,1,0,5570730⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,16711680⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-13),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-11),34019,59,9,6,1,0,2228241⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,4294967295⟩,⟨8,3,256,27,(116),1457,23,3,2,1,0,4294967295⟩,⟨8,2,256,9,(73),66275,83,9,6,1,0,16711680⟩]
theorem residueSplitUniformBenchRoot23R030P07Same : residueSplitUniformBenchRoot23R030P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P07HintChunk0 : LaneHints := (.node 1101524910080 [47] (.node 1101524893698 [57] (.node 1101524893696 [58,73] (.node 2080374784 [105,106,107] (.node 2013265920 [105,106,107] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524901889 [47] (.node 1101524901888 [58,73] .empty .empty) (.node 1101524901890 [57] .empty .empty))) (.node 1101592010753 [47] (.node 1101592002561 [57] (.node 1101524910082 [57] .empty .empty) (.node 1101592002562 [47] .empty .empty)) (.node 1101592018944 [84,85,86] (.node 1101592010754 [58,84,85,86] .empty .empty) (.node 1101592018945 [57] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk1 : LaneHints := (.node 1101659127810 [47] (.node 1101659119616 [47] (.node 1101659111425 [58,73] (.node 1101659111424 [47] .empty .empty) (.node 1101659111426 [84,85,86] .empty .empty)) (.node 1101659127808 [57] (.node 1101659119617 [58,73] .empty .empty) (.node 1101659127809 [58] .empty .empty))) (.node 1101726228480 [47] (.node 1101726220289 [47] (.node 1101726220288 [58,73] .empty .empty) (.node 1101726220290 [57] .empty .empty)) (.node 1101726236672 [58,73] (.node 1101726228482 [57] .empty .empty) (.node 1101726236673 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk2 : LaneHints := .node 1101592018946 [47] residueSplitUniformBenchRoot23R030P07HintChunk0 residueSplitUniformBenchRoot23R030P07HintChunk1
private def residueSplitUniformBenchRoot23R030P07HintChunk3 : LaneHints := (.node 1101860438016 [47] (.node 1101793337345 [57] (.node 1101793329154 [47] (.node 1101793329153 [57] .empty .empty) (.node 1101793337344 [84,85,86] .empty .empty)) (.node 1101793345537 [47] (.node 1101793337346 [47] .empty .empty) (.node 1101793345538 [58,84,85,86] .empty .empty))) (.node 1101860446209 [58] (.node 1101860438018 [84,85,86] (.node 1101860438017 [58,73] .empty .empty) (.node 1101860446208 [57] .empty .empty)) (.node 1101860454400 [47] (.node 1101860446210 [47] .empty .empty) (.node 1101860454401 [58,73] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk4 : LaneHints := (.node 2201036587015 [15,52] (.node 2201036562436 [41,96] (.node 2201036537863 [3] (.node 2201036537860 [41,96] .empty .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036587009 [24] (.node 2201036562439 [15,52] .empty .empty) (.node 2201036587012 [3] .empty .empty))) (.node 2201103638528 [5] (.node 2201103630339 [91,66,67] (.node 2201103630336 [5] .empty .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638531 [59] (.node 2201103638530 [11] .empty .empty) (.node 2201103638534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk5 : LaneHints := .node 2201036537857 [24] residueSplitUniformBenchRoot23R030P07HintChunk3 residueSplitUniformBenchRoot23R030P07HintChunk4
private def residueSplitUniformBenchRoot23R030P07HintChunk6 : LaneHints := .node 1101726236674 [57] residueSplitUniformBenchRoot23R030P07HintChunk2 residueSplitUniformBenchRoot23R030P07HintChunk5
private def residueSplitUniformBenchRoot23R030P07HintChunk7 : LaneHints := (.node 2201103663109 [108] (.node 2201103654918 [60] (.node 2201103654912 [5] (.node 2201103646723 [41] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103654915 [67] .empty .empty)) (.node 2201103663106 [11] (.node 2201103663104 [5] .empty .empty) (.node 2201103663107 [3] .empty .empty))) (.node 2201103671299 [41] (.node 2201103663112 [48] (.node 2201103663110 [97,113] .empty .empty) (.node 2201103671296 [5] .empty .empty)) (.node 2201103679488 [5] (.node 2201103671302 [66,72] .empty .empty) (.node 2201103679491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk8 : LaneHints := (.node 2201170739202 [13] (.node 2201103687686 [102] (.node 2201103687682 [11] (.node 2201103687680 [5] .empty .empty) (.node 2201103687683 [59] .empty .empty)) (.node 2201103695872 [5] (.node 2201103687688 [48] .empty .empty) (.node 2201103695875 [66,41] .empty .empty))) (.node 2201170747397 [54,55,56,95] (.node 2201170739208 [3] (.node 2201170739205 [46] .empty .empty) (.node 2201170747394 [11,46] .empty .empty)) (.node 2201170755585 [24] (.node 2201170747400 [13] .empty .empty) (.node 2201170755588 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk9 : LaneHints := .node 2201103679494 [60] residueSplitUniformBenchRoot23R030P07HintChunk7 residueSplitUniformBenchRoot23R030P07HintChunk8
private def residueSplitUniformBenchRoot23R030P07HintChunk10 : LaneHints := (.node 2201170780164 [13] (.node 2201170771970 [11,13] (.node 2201170763781 [3] (.node 2201170763778 [28] .empty .empty) (.node 2201170763784 [11] .empty .empty)) (.node 2201170771976 [28] (.node 2201170771973 [54,55,56,95] .empty .empty) (.node 2201170780161 [24] .empty .empty))) (.node 2201170788360 [11] (.node 2201170788354 [3] (.node 2201170780167 [31] .empty .empty) (.node 2201170788357 [13] .empty .empty)) (.node 2201170796549 [13] (.node 2201170796546 [11,46] .empty .empty) (.node 2201170796552 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk11 : LaneHints := (.node 2201237880839 [3] (.node 2201237856260 [15,52] (.node 2201170804743 [31] (.node 2201170804740 [13] .empty .empty) (.node 2201237856257 [3] .empty .empty)) (.node 2201237880833 [24] (.node 2201237856263 [59] .empty .empty) (.node 2201237880836 [15,52] .empty .empty))) (.node 2201304956928 [5] (.node 2201237905412 [3] (.node 2201237905409 [24] .empty .empty) (.node 2201237905415 [59] .empty .empty)) (.node 2201304956934 [15,60] (.node 2201304956931 [3] .empty .empty) (.node 2201304965120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk12 : LaneHints := .node 2201170804737 [24] residueSplitUniformBenchRoot23R030P07HintChunk10 residueSplitUniformBenchRoot23R030P07HintChunk11
private def residueSplitUniformBenchRoot23R030P07HintChunk13 : LaneHints := .node 2201170755591 [31] residueSplitUniformBenchRoot23R030P07HintChunk9 residueSplitUniformBenchRoot23R030P07HintChunk12
private def residueSplitUniformBenchRoot23R030P07HintChunk14 : LaneHints := .node 2201103638536 [48] residueSplitUniformBenchRoot23R030P07HintChunk6 residueSplitUniformBenchRoot23R030P07HintChunk13
private def residueSplitUniformBenchRoot23R030P07HintChunk15 : LaneHints := (.node 2201304981507 [91,66,67,72] (.node 2201304973317 [48] (.node 2201304973314 [11] (.node 2201304973312 [5] (.node 2201304965126 [15] .empty .empty) .empty) (.node 2201304973315 [13] .empty .empty)) (.node 2201304973320 [31] (.node 2201304973318 [3] .empty .empty) (.node 2201304981504 [5] .empty .empty))) (.node 2201304989702 [15,72] (.node 2201304989696 [5] (.node 2201304981510 [15,60] .empty .empty) (.node 2201304989699 [103] .empty .empty)) (.node 2201304997890 [11] (.node 2201304997888 [5] .empty .empty) (.node 2201304997891 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk16 : LaneHints := (.node 2201305014278 [15] (.node 2201305006083 [67,102] (.node 2201304997896 [31] (.node 2201304997894 [15,52] .empty .empty) (.node 2201305006080 [5] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006086 [3] .empty .empty) (.node 2201305014275 [66,103] .empty .empty))) (.node 2201305022469 [48] (.node 2201305022466 [11] (.node 2201305022464 [5] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201305022472 [31] (.node 2201305022470 [15,52] .empty .empty) (.node 2201372065794 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk17 : LaneHints := .node 2201304997893 [48] residueSplitUniformBenchRoot23R030P07HintChunk15 residueSplitUniformBenchRoot23R030P07HintChunk16
private def residueSplitUniformBenchRoot23R030P07HintChunk18 : LaneHints := (.node 2201372090370 [28] (.node 2201372073991 [13] (.node 2201372073985 [24] (.node 2201372065800 [11] .empty .empty) (.node 2201372073988 [31] .empty .empty)) (.node 2201372082181 [15,54,55,56,41] (.node 2201372082178 [11,46] .empty .empty) (.node 2201372082184 [13] .empty .empty))) (.node 2201372098564 [31] (.node 2201372090376 [3] (.node 2201372090373 [46] .empty .empty) (.node 2201372098561 [24] .empty .empty)) (.node 2201372106754 [11,46] (.node 2201372098567 [13] .empty .empty) (.node 2201372106757 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk19 : LaneHints := (.node 2201372131333 [15,54,55,56,41] (.node 2201372123137 [24] (.node 2201372114949 [46] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [11] .empty .empty)) (.node 2201372123143 [13] (.node 2201372123140 [31] .empty .empty) (.node 2201372131330 [11,13] .empty .empty))) (.node 2201439191047 [88] (.node 2201439191041 [3] (.node 2201372131336 [28] .empty .empty) (.node 2201439191044 [59] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215617 [24] .empty .empty) (.node 2201439215623 [88] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk20 : LaneHints := .node 2201372106760 [28] residueSplitUniformBenchRoot23R030P07HintChunk18 residueSplitUniformBenchRoot23R030P07HintChunk19
private def residueSplitUniformBenchRoot23R030P07HintChunk21 : LaneHints := .node 2201372065797 [3] residueSplitUniformBenchRoot23R030P07HintChunk17 residueSplitUniformBenchRoot23R030P07HintChunk20
private def residueSplitUniformBenchRoot23R030P07HintChunk22 : LaneHints := (.node 2201506291715 [15,52] (.node 2201506283523 [15,41,67,97] (.node 2201439240199 [3] (.node 2201439240196 [59] .empty .empty) (.node 2201506283520 [5] .empty .empty)) (.node 2201506291712 [5] (.node 2201506283526 [60] .empty .empty) (.node 2201506291714 [11] .empty .empty))) (.node 2201506299904 [5] (.node 2201506291718 [13] (.node 2201506291717 [31] .empty .empty) (.node 2201506291720 [28] .empty .empty)) (.node 2201506299910 [66,41] (.node 2201506299907 [15] .empty .empty) (.node 2201506308096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk23 : LaneHints := (.node 2201506324480 [5] (.node 2201506316291 [15,52] (.node 2201506316288 [5] (.node 2201506308102 [60] .empty .empty) (.node 2201506316290 [11] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316293 [31] .empty .empty) (.node 2201506316296 [28] .empty .empty))) (.node 2201506332675 [15,41,67] (.node 2201506324486 [41] (.node 2201506324483 [15] .empty .empty) (.node 2201506332672 [5] .empty .empty)) (.node 2201506340864 [5] (.node 2201506332678 [3] .empty .empty) (.node 2201506340866 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk24 : LaneHints := .node 2201506308099 [3] residueSplitUniformBenchRoot23R030P07HintChunk22 residueSplitUniformBenchRoot23R030P07HintChunk23
private def residueSplitUniformBenchRoot23R030P07HintChunk25 : LaneHints := (.node 2201573392389 [46] (.node 2201506349056 [5] (.node 2201506340870 [13] (.node 2201506340869 [31] .empty .empty) (.node 2201506340872 [28] .empty .empty)) (.node 2201506349062 [41] (.node 2201506349059 [15,72] .empty .empty) (.node 2201573392386 [3] .empty .empty))) (.node 2201573400584 [28] (.node 2201573400578 [11,46] (.node 2201573392392 [11] .empty .empty) (.node 2201573400581 [13] .empty .empty)) (.node 2201573408772 [54,55,56,87] (.node 2201573408769 [24] .empty .empty) (.node 2201573408775 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk26 : LaneHints := (.node 2201573433351 [48] (.node 2201573425157 [54,55,56] (.node 2201573416968 [3] (.node 2201573416965 [13] .empty .empty) (.node 2201573425154 [11,46] .empty .empty)) (.node 2201573433345 [24] (.node 2201573425160 [13] .empty .empty) (.node 2201573433348 [110,87] .empty .empty))) (.node 2201573449730 [11,13] (.node 2201573441541 [3] (.node 2201573441538 [13] .empty .empty) (.node 2201573441544 [11] .empty .empty)) (.node 2201573449736 [28] (.node 2201573449733 [54,55,56] .empty .empty) (.node 2201573457921 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk27 : LaneHints := .node 2201573416962 [28] residueSplitUniformBenchRoot23R030P07HintChunk25 residueSplitUniformBenchRoot23R030P07HintChunk26
private def residueSplitUniformBenchRoot23R030P07HintChunk28 : LaneHints := .node 2201506340867 [3] residueSplitUniformBenchRoot23R030P07HintChunk24 residueSplitUniformBenchRoot23R030P07HintChunk27
private def residueSplitUniformBenchRoot23R030P07HintChunk29 : LaneHints := .node 2201439240193 [24] residueSplitUniformBenchRoot23R030P07HintChunk21 residueSplitUniformBenchRoot23R030P07HintChunk28
private def residueSplitUniformBenchRoot23R030P07HintChunk30 : LaneHints := .node 2201304965123 [72,112] residueSplitUniformBenchRoot23R030P07HintChunk14 residueSplitUniformBenchRoot23R030P07HintChunk29
private def residueSplitUniformBenchRoot23R030P07HintChunk31 : LaneHints := (.node 2201640558596 [41,96] (.node 2201640534017 [3] (.node 2201640509444 [3] (.node 2201640509441 [24] (.node 2201573457927 [48] .empty .empty) .empty) (.node 2201640509447 [15,52] .empty .empty)) (.node 2201640534023 [15,52] (.node 2201640534020 [41,96] .empty .empty) (.node 2201640558593 [24] .empty .empty))) (.node 2201707610118 [3] (.node 2201707610112 [5] (.node 2201640558599 [3] .empty .empty) (.node 2201707610115 [91,66,67] .empty .empty)) (.node 2201707618307 [66,41] (.node 2201707618304 [5] .empty .empty) (.node 2201707626496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk32 : LaneHints := (.node 2201707642883 [41] (.node 2201707634688 [5] (.node 2201707626502 [102] (.node 2201707626499 [59] .empty .empty) (.node 2201707626504 [48] .empty .empty)) (.node 2201707634694 [60] (.node 2201707634691 [3] .empty .empty) (.node 2201707642880 [5] .empty .empty))) (.node 2201707651075 [3] (.node 2201707651072 [5] (.node 2201707642886 [66,72] .empty .empty) (.node 2201707651074 [11] .empty .empty)) (.node 2201707651078 [97,113] (.node 2201707651077 [108] .empty .empty) (.node 2201707651080 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk33 : LaneHints := .node 2201707626498 [11] residueSplitUniformBenchRoot23R030P07HintChunk31 residueSplitUniformBenchRoot23R030P07HintChunk32
private def residueSplitUniformBenchRoot23R030P07HintChunk34 : LaneHints := (.node 2201707675654 [3] (.node 2201707667459 [41] (.node 2201707659270 [60] (.node 2201707659267 [67] .empty .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201707675650 [11] (.node 2201707675648 [5] .empty .empty) (.node 2201707675651 [59] .empty .empty))) (.node 2201774718984 [3] (.node 2201774718978 [13] (.node 2201707675656 [48] .empty .empty) (.node 2201774718981 [46] .empty .empty)) (.node 2201774727172 [13] (.node 2201774727169 [24] .empty .empty) (.node 2201774727175 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk35 : LaneHints := (.node 2201774751751 [31] (.node 2201774743557 [13] (.node 2201774735368 [28] (.node 2201774735365 [13] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774751745 [24] (.node 2201774743560 [11] .empty .empty) (.node 2201774751748 [13] .empty .empty))) (.node 2201774768130 [28] (.node 2201774759941 [54,55,56,95] (.node 2201774759938 [11,13] .empty .empty) (.node 2201774759944 [28] .empty .empty)) (.node 2201774768136 [11] (.node 2201774768133 [3] .empty .empty) (.node 2201774776321 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk36 : LaneHints := .node 2201774735362 [11,46] residueSplitUniformBenchRoot23R030P07HintChunk34 residueSplitUniformBenchRoot23R030P07HintChunk35
private def residueSplitUniformBenchRoot23R030P07HintChunk37 : LaneHints := .node 2201707659264 [5] residueSplitUniformBenchRoot23R030P07HintChunk33 residueSplitUniformBenchRoot23R030P07HintChunk36
private def residueSplitUniformBenchRoot23R030P07HintChunk38 : LaneHints := (.node 2201841868804 [15,52] (.node 2201841844225 [24] (.node 2201774784517 [54,55,56,95] (.node 2201774784514 [11,46] (.node 2201774776327 [31] .empty .empty) .empty) (.node 2201774784520 [13] .empty .empty)) (.node 2201841844231 [59] (.node 2201841844228 [3] .empty .empty) (.node 2201841868801 [24] .empty .empty))) (.node 2201841893383 [59] (.node 2201841893377 [3] (.node 2201841868807 [3] .empty .empty) (.node 2201841893380 [15,52] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936704 [5] .empty .empty) (.node 2201908936710 [15,60] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk39 : LaneHints := (.node 2201908953094 [15] (.node 2201908944902 [15,52] (.node 2201908944899 [3] (.node 2201908944898 [11] .empty .empty) (.node 2201908944901 [48] .empty .empty)) (.node 2201908953088 [5] (.node 2201908944904 [31] .empty .empty) (.node 2201908953091 [66,103] .empty .empty))) (.node 2201908969472 [5] (.node 2201908961283 [67,102] (.node 2201908961280 [5] .empty .empty) (.node 2201908961286 [3] .empty .empty)) (.node 2201908969475 [13] (.node 2201908969474 [11] .empty .empty) (.node 2201908969477 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk40 : LaneHints := .node 2201908944896 [5] residueSplitUniformBenchRoot23R030P07HintChunk38 residueSplitUniformBenchRoot23R030P07HintChunk39
private def residueSplitUniformBenchRoot23R030P07HintChunk41 : LaneHints := (.node 2201908994048 [5] (.node 2201908977670 [15,72] (.node 2201908977664 [5] (.node 2201908969480 [31] .empty .empty) (.node 2201908977667 [103] .empty .empty)) (.node 2201908985859 [91,66,67,72] (.node 2201908985856 [5] .empty .empty) (.node 2201908985862 [15,60] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994051 [13] (.node 2201908994050 [11] .empty .empty) (.node 2201908994053 [48] .empty .empty)) (.node 2201909002240 [5] (.node 2201908994056 [31] .empty .empty) (.node 2201909002243 [72,112] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk42 : LaneHints := (.node 2201976061956 [31] (.node 2201976053762 [11,13] (.node 2201976045573 [3] (.node 2201976045570 [28] .empty .empty) (.node 2201976045576 [11] .empty .empty)) (.node 2201976053768 [28] (.node 2201976053765 [15,54,55,56,41] .empty .empty) (.node 2201976061953 [24] .empty .empty))) (.node 2201976070152 [11] (.node 2201976070146 [3] (.node 2201976061959 [13] .empty .empty) (.node 2201976070149 [46] .empty .empty)) (.node 2201976078341 [13] (.node 2201976078338 [11,46] .empty .empty) (.node 2201976078344 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk43 : LaneHints := .node 2201909002246 [15] residueSplitUniformBenchRoot23R030P07HintChunk41 residueSplitUniformBenchRoot23R030P07HintChunk42
private def residueSplitUniformBenchRoot23R030P07HintChunk44 : LaneHints := .node 2201908969478 [15,52] residueSplitUniformBenchRoot23R030P07HintChunk40 residueSplitUniformBenchRoot23R030P07HintChunk43
private def residueSplitUniformBenchRoot23R030P07HintChunk45 : LaneHints := .node 2201774776324 [13] residueSplitUniformBenchRoot23R030P07HintChunk37 residueSplitUniformBenchRoot23R030P07HintChunk44
private def residueSplitUniformBenchRoot23R030P07HintChunk46 : LaneHints := (.node 2201976111105 [24] (.node 2201976094728 [3] (.node 2201976094722 [28] (.node 2201976086535 [13] (.node 2201976086532 [31] .empty .empty) .empty) (.node 2201976094725 [46] .empty .empty)) (.node 2201976102917 [15,54,55,56,41] (.node 2201976102914 [11,46] .empty .empty) (.node 2201976102920 [13] .empty .empty))) (.node 2202043162628 [59] (.node 2201976111111 [13] (.node 2201976111108 [31] .empty .empty) (.node 2202043162625 [24] .empty .empty)) (.node 2202043187201 [24] (.node 2202043162631 [3] .empty .empty) (.node 2202043187204 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk47 : LaneHints := (.node 2202110271491 [15,72] (.node 2202110263296 [5] (.node 2202043211780 [59] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [88] .empty .empty)) (.node 2202110263302 [60] (.node 2202110263299 [15,41,67,97] .empty .empty) (.node 2202110271488 [5] .empty .empty))) (.node 2202110279683 [3] (.node 2202110279680 [5] (.node 2202110271494 [41] .empty .empty) (.node 2202110279682 [11] .empty .empty)) (.node 2202110279686 [13] (.node 2202110279685 [31] .empty .empty) (.node 2202110279688 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk48 : LaneHints := .node 2202043187207 [88] residueSplitUniformBenchRoot23R030P07HintChunk46 residueSplitUniformBenchRoot23R030P07HintChunk47
private def residueSplitUniformBenchRoot23R030P07HintChunk49 : LaneHints := (.node 2202110304259 [15,52] (.node 2202110296067 [15] (.node 2202110287878 [3] (.node 2202110287875 [15,41,67] .empty .empty) (.node 2202110296064 [5] .empty .empty)) (.node 2202110304256 [5] (.node 2202110296070 [41] .empty .empty) (.node 2202110304258 [11] .empty .empty))) (.node 2202110312448 [5] (.node 2202110304262 [3] (.node 2202110304261 [31] .empty .empty) (.node 2202110304264 [28] .empty .empty)) (.node 2202110312454 [60] (.node 2202110312451 [3] .empty .empty) (.node 2202110320640 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk50 : LaneHints := (.node 2202177372162 [3] (.node 2202110328835 [15,52] (.node 2202110328832 [5] (.node 2202110320646 [66,41] .empty .empty) (.node 2202110328834 [11] .empty .empty)) (.node 2202110328838 [13] (.node 2202110328837 [31] .empty .empty) (.node 2202110328840 [28] .empty .empty))) (.node 2202177380356 [111,87] (.node 2202177372168 [11] (.node 2202177372165 [46] .empty .empty) (.node 2202177380353 [24] .empty .empty)) (.node 2202177388546 [11,13] (.node 2202177380359 [48] .empty .empty) (.node 2202177388549 [54,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk51 : LaneHints := .node 2202110320643 [15] residueSplitUniformBenchRoot23R030P07HintChunk49 residueSplitUniformBenchRoot23R030P07HintChunk50
private def residueSplitUniformBenchRoot23R030P07HintChunk52 : LaneHints := .node 2202110287872 [5] residueSplitUniformBenchRoot23R030P07HintChunk48 residueSplitUniformBenchRoot23R030P07HintChunk51
private def residueSplitUniformBenchRoot23R030P07HintChunk53 : LaneHints := (.node 2202177413125 [54,55,56] (.node 2202177404929 [24] (.node 2202177396741 [3] (.node 2202177396738 [13] .empty .empty) (.node 2202177396744 [11] .empty .empty)) (.node 2202177404935 [48] (.node 2202177404932 [110,87] .empty .empty) (.node 2202177413122 [11,46] .empty .empty))) (.node 2202177421320 [3] (.node 2202177421314 [28] (.node 2202177413128 [13] .empty .empty) (.node 2202177421317 [13] .empty .empty)) (.node 2202177429508 [54,55,56,87] (.node 2202177429505 [24] .empty .empty) (.node 2202177429511 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk54 : LaneHints := (.node 3300615266327 [49] (.node 3300615258124 [76] (.node 2202177437704 [28] (.node 2202177437701 [13] .empty .empty) (.node 3300615258115 [8] .empty .empty)) (.node 3300615266309 [2] (.node 3300615258133 [0] .empty .empty) (.node 3300615266318 [1] .empty .empty))) (.node 3300615282700 [1] (.node 3300615274520 [1] (.node 3300615274511 [64] .empty .empty) (.node 3300615282691 [43,62] .empty .empty)) (.node 3300615315461 [51] (.node 3300615282709 [23] .empty .empty) (.node 3300615315470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk55 : LaneHints := .node 2202177437698 [11,46] residueSplitUniformBenchRoot23R030P07HintChunk53 residueSplitUniformBenchRoot23R030P07HintChunk54
private def residueSplitUniformBenchRoot23R030P07HintChunk56 : LaneHints := (.node 3300615340046 [1] (.node 3300615331843 [7] (.node 3300615323663 [51,94] (.node 3300615323654 [12] .empty .empty) (.node 3300615323672 [27] .empty .empty)) (.node 3300615331861 [0] (.node 3300615331852 [8] .empty .empty) (.node 3300615340037 [2] .empty .empty))) (.node 3300615348248 [27] (.node 3300615348230 [64] (.node 3300615340055 [49] .empty .empty) (.node 3300615348239 [1] .empty .empty)) (.node 3300615356428 [62] (.node 3300615356419 [23] .empty .empty) (.node 3300615356437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk57 : LaneHints := (.node 3300615413765 [2] (.node 3300615397400 [12] (.node 3300615389207 [49] (.node 3300615389198 [2] .empty .empty) (.node 3300615397382 [65,51] .empty .empty)) (.node 3300615405580 [7] (.node 3300615405571 [43,76] .empty .empty) (.node 3300615405589 [0] .empty .empty))) (.node 3300615421976 [27] (.node 3300615413783 [49] (.node 3300615413774 [1] .empty .empty) (.node 3300615421958 [1] .empty .empty)) (.node 3300615430156 [23] (.node 3300615430147 [1] .empty .empty) (.node 3300615430165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk58 : LaneHints := .node 3300615389189 [21] residueSplitUniformBenchRoot23R030P07HintChunk56 residueSplitUniformBenchRoot23R030P07HintChunk57
private def residueSplitUniformBenchRoot23R030P07HintChunk59 : LaneHints := .node 3300615315479 [49] residueSplitUniformBenchRoot23R030P07HintChunk55 residueSplitUniformBenchRoot23R030P07HintChunk58
private def residueSplitUniformBenchRoot23R030P07HintChunk60 : LaneHints := .node 2202177388552 [28] residueSplitUniformBenchRoot23R030P07HintChunk52 residueSplitUniformBenchRoot23R030P07HintChunk59
private def residueSplitUniformBenchRoot23R030P07HintChunk61 : LaneHints := .node 2201976086529 [24] residueSplitUniformBenchRoot23R030P07HintChunk45 residueSplitUniformBenchRoot23R030P07HintChunk60
private def residueSplitUniformBenchRoot23R030P07HintChunk62 : LaneHints := .node 2201573457924 [111,87] residueSplitUniformBenchRoot23R030P07HintChunk30 residueSplitUniformBenchRoot23R030P07HintChunk61
private def residueSplitUniformBenchRoot23R030P07HintChunk63 : LaneHints := (.node 3300816609283 [8] (.node 3300615471128 [27] (.node 3300615471110 [65,104] (.node 3300615462935 [49] (.node 3300615462926 [2] .empty .empty) .empty) (.node 3300615471119 [12] .empty .empty)) (.node 3300816592911 [8] (.node 3300816592902 [7] .empty .empty) (.node 3300816592920 [27] .empty .empty))) (.node 3300816617493 [79] (.node 3300816617475 [50] (.node 3300816609301 [23] .empty .empty) (.node 3300816617484 [0] .empty .empty)) (.node 3300816642063 [69] (.node 3300816642054 [12] .empty .empty) (.node 3300816642072 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk64 : LaneHints := (.node 3300816715782 [22] (.node 3300816683029 [0] (.node 3300816666648 [8] (.node 3300816666639 [7] .empty .empty) (.node 3300816683020 [23] .empty .empty)) (.node 3300816691212 [0] (.node 3300816691203 [50] .empty .empty) (.node 3300816691221 [12] .empty .empty))) (.node 3300816740367 [22] (.node 3300816715800 [21] (.node 3300816715791 [12] .empty .empty) (.node 3300816740358 [8] .empty .empty)) (.node 3300816756739 [23] (.node 3300816740376 [7] .empty .empty) (.node 3300816756748 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk65 : LaneHints := .node 3300816666630 [21] residueSplitUniformBenchRoot23R030P07HintChunk63 residueSplitUniformBenchRoot23R030P07HintChunk64
private def residueSplitUniformBenchRoot23R030P07HintChunk66 : LaneHints := (.node 3301017927701 [21] (.node 3300816789519 [69] (.node 3300816764940 [0] (.node 3300816764931 [12] .empty .empty) (.node 3300816789510 [22] .empty .empty)) (.node 3301017927683 [22] (.node 3300816789528 [12] .empty .empty) (.node 3301017927692 [1] .empty .empty))) (.node 3301017960451 [1] (.node 3301017952268 [0] (.node 3301017952259 [8] .empty .empty) (.node 3301017952277 [7] .empty .empty)) (.node 3301017960469 [0] (.node 3301017960460 [76] .empty .empty) (.node 3301018001411 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk67 : LaneHints := (.node 3301018075139 [22] (.node 3301018026005 [8] (.node 3301018025987 [22] (.node 3301018001429 [21] .empty .empty) (.node 3301018025996 [0] .empty .empty)) (.node 3301018034188 [1] (.node 3301018034179 [53] .empty .empty) (.node 3301018034197 [0] .empty .empty))) (.node 3301018099724 [0] (.node 3301018075157 [1] (.node 3301018075148 [0] .empty .empty) (.node 3301018099715 [7] .empty .empty)) (.node 3301018107907 [53] (.node 3301018099733 [21] .empty .empty) (.node 3301018107916 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk68 : LaneHints := .node 3301018001420 [0] residueSplitUniformBenchRoot23R030P07HintChunk66 residueSplitUniformBenchRoot23R030P07HintChunk67
private def residueSplitUniformBenchRoot23R030P07HintChunk69 : LaneHints := .node 3300816756757 [0] residueSplitUniformBenchRoot23R030P07HintChunk65 residueSplitUniformBenchRoot23R030P07HintChunk68
private def residueSplitUniformBenchRoot23R030P07HintChunk70 : LaneHints := (.node 3301085126679 [14] (.node 3301085077518 [44,42] (.node 3301085052951 [14] (.node 3301085052942 [44,42] (.node 3301085052933 [2] .empty .empty) .empty) (.node 3301085077509 [14] .empty .empty)) (.node 3301085126661 [2] (.node 3301085077527 [2] .empty .empty) (.node 3301085126670 [44,42] .empty .empty))) (.node 3301085200389 [2] (.node 3301085151246 [44,42] (.node 3301085151237 [14] .empty .empty) (.node 3301085151255 [2] .empty .empty)) (.node 3301085200407 [14] (.node 3301085200398 [44,42] .empty .empty) (.node 3301085224965 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk71 : LaneHints := (.node 3301219254277 [51] (.node 3301219237909 [0] (.node 3301219237891 [7] (.node 3301085224983 [2] .empty .empty) (.node 3301219237900 [8] .empty .empty)) (.node 3301219246095 [29] (.node 3301219246086 [65,79] .empty .empty) (.node 3301219246104 [12] .empty .empty))) (.node 3301219287052 [1] (.node 3301219254295 [1] (.node 3301219254286 [2] .empty .empty) (.node 3301219287043 [23] .empty .empty)) (.node 3301219295238 [64] (.node 3301219287061 [0] .empty .empty) (.node 3301219295247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk72 : LaneHints := .node 3301085224974 [44,42] residueSplitUniformBenchRoot23R030P07HintChunk70 residueSplitUniformBenchRoot23R030P07HintChunk71
private def residueSplitUniformBenchRoot23R030P07HintChunk73 : LaneHints := (.node 3301219319823 [29] (.node 3301219311619 [8] (.node 3301219303438 [49] (.node 3301219303429 [2] .empty .empty) (.node 3301219303447 [1] .empty .empty)) (.node 3301219311637 [0] (.node 3301219311628 [44,93] .empty .empty) (.node 3301219319814 [12] .empty .empty))) (.node 3301219328023 [1] (.node 3301219328005 [22] (.node 3301219319832 [27] .empty .empty) (.node 3301219328014 [2] .empty .empty)) (.node 3301219360780 [44,70,100] (.node 3301219360771 [1] .empty .empty) (.node 3301219360789 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk74 : LaneHints := (.node 3301219393542 [65,104] (.node 3301219377175 [1] (.node 3301219377157 [2] (.node 3301219368984 [1] .empty .empty) (.node 3301219377166 [49] .empty .empty)) (.node 3301219385356 [7] (.node 3301219385347 [93] .empty .empty) (.node 3301219385365 [0] .empty .empty))) (.node 3301219401742 [2] (.node 3301219393560 [27] (.node 3301219393551 [12] .empty .empty) (.node 3301219401733 [21] .empty .empty)) (.node 3301219434499 [53,100] (.node 3301219401751 [1] .empty .empty) (.node 3301219434508 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk75 : LaneHints := .node 3301219368975 [64] residueSplitUniformBenchRoot23R030P07HintChunk73 residueSplitUniformBenchRoot23R030P07HintChunk74
private def residueSplitUniformBenchRoot23R030P07HintChunk76 : LaneHints := .node 3301219295256 [27] residueSplitUniformBenchRoot23R030P07HintChunk72 residueSplitUniformBenchRoot23R030P07HintChunk75
private def residueSplitUniformBenchRoot23R030P07HintChunk77 : LaneHints := .node 3301018107925 [1] residueSplitUniformBenchRoot23R030P07HintChunk69 residueSplitUniformBenchRoot23R030P07HintChunk76
private def residueSplitUniformBenchRoot23R030P07HintChunk78 : LaneHints := (.node 3301420580888 [22] (.node 3301219450894 [49] (.node 3301219442712 [27] (.node 3301219442703 [29] (.node 3301219442694 [1] .empty .empty) .empty) (.node 3301219450885 [2] .empty .empty)) (.node 3301420580870 [12] (.node 3301219450903 [1] .empty .empty) (.node 3301420580879 [21] .empty .empty))) (.node 3301420613635 [62] (.node 3301420605452 [0] (.node 3301420605443 [50] .empty .empty) (.node 3301420605461 [29] .empty .empty)) (.node 3301420613653 [23] (.node 3301420613644 [7] .empty .empty) (.node 3301420630022 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk79 : LaneHints := (.node 3301420687363 [23] (.node 3301420654616 [12] (.node 3301420654598 [69] (.node 3301420630040 [21] .empty .empty) (.node 3301420654607 [21] .empty .empty)) (.node 3301420679180 [0] (.node 3301420679171 [12] .empty .empty) (.node 3301420679189 [29] .empty .empty))) (.node 3301420703759 [69] (.node 3301420687381 [0] (.node 3301420687372 [62] .empty .empty) (.node 3301420703750 [8] .empty .empty)) (.node 3301420728326 [69] (.node 3301420703768 [7] .empty .empty) (.node 3301420728335 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk80 : LaneHints := .node 3301420630031 [8] residueSplitUniformBenchRoot23R030P07HintChunk78 residueSplitUniformBenchRoot23R030P07HintChunk79
private def residueSplitUniformBenchRoot23R030P07HintChunk81 : LaneHints := (.node 3301420777487 [7] (.node 3301420761091 [7] (.node 3301420752908 [0] (.node 3301420752899 [50] .empty .empty) (.node 3301420752917 [12] .empty .empty)) (.node 3301420761109 [0] (.node 3301420761100 [23] .empty .empty) (.node 3301420777478 [22] .empty .empty))) (.node 3301621915669 [0] (.node 3301621915651 [1] (.node 3301420777496 [8] .empty .empty) (.node 3301621915660 [70] .empty .empty)) (.node 3301621923852 [0] (.node 3301621923843 [50] .empty .empty) (.node 3301621923861 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk82 : LaneHints := (.node 3301621997589 [7] (.node 3301621989388 [76] (.node 3301621948437 [22] (.node 3301621948428 [0] .empty .empty) (.node 3301621989379 [53] .empty .empty)) (.node 3301621997571 [8] (.node 3301621989397 [1] .empty .empty) (.node 3301621997580 [0] .empty .empty))) (.node 3301622063107 [53] (.node 3301622022156 [1] (.node 3301622022147 [89] .empty .empty) (.node 3301622022165 [22] .empty .empty)) (.node 3301622063125 [0] (.node 3301622063116 [1] .empty .empty) (.node 3301622071299 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk83 : LaneHints := .node 3301621948419 [1] residueSplitUniformBenchRoot23R030P07HintChunk81 residueSplitUniformBenchRoot23R030P07HintChunk82
private def residueSplitUniformBenchRoot23R030P07HintChunk84 : LaneHints := .node 3301420728344 [22] residueSplitUniformBenchRoot23R030P07HintChunk80 residueSplitUniformBenchRoot23R030P07HintChunk83
private def residueSplitUniformBenchRoot23R030P07HintChunk85 : LaneHints := (.node 3301689040901 [2] (.node 3301622095893 [1] (.node 3301622095875 [89] (.node 3301622071317 [22] .empty .empty) (.node 3301622095884 [0] .empty .empty)) (.node 3301689016334 [43,29] (.node 3301689016325 [14] .empty .empty) (.node 3301689016343 [2] .empty .empty))) (.node 3301689090062 [43,29] (.node 3301689040919 [14] (.node 3301689040910 [43,29] .empty .empty) (.node 3301689090053 [14] .empty .empty)) (.node 3301689114629 [2] (.node 3301689090071 [2] .empty .empty) (.node 3301689114638 [43,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk86 : LaneHints := (.node 3301823217676 [7] (.node 3301689188357 [2] (.node 3301689163790 [43,29] (.node 3301689163781 [14] .empty .empty) (.node 3301689163799 [2] .empty .empty)) (.node 3301689188375 [14] (.node 3301689188366 [43,29] .empty .empty) (.node 3301823217667 [44,92] .empty .empty))) (.node 3301823225879 [90] (.node 3301823225861 [2] (.node 3301823217685 [0] .empty .empty) (.node 3301823225870 [51] .empty .empty)) (.node 3301823234063 [1] (.node 3301823234054 [64] .empty .empty) (.node 3301823234072 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk87 : LaneHints := .node 3301689114647 [14] residueSplitUniformBenchRoot23R030P07HintChunk85 residueSplitUniformBenchRoot23R030P07HintChunk86
private def residueSplitUniformBenchRoot23R030P07HintChunk88 : LaneHints := (.node 3301823283224 [12] (.node 3301823275022 [2] (.node 3301823242261 [0] (.node 3301823242252 [43,62] .empty .empty) (.node 3301823275013 [1] .empty .empty)) (.node 3301823283206 [65,29] (.node 3301823275031 [14] .empty .empty) (.node 3301823283215 [51,94] .empty .empty))) (.node 3301823299589 [2] (.node 3301823291404 [43,92] (.node 3301823291395 [8] .empty .empty) (.node 3301823291413 [0] .empty .empty)) (.node 3301823299607 [109] (.node 3301823299598 [90] .empty .empty) (.node 3301823307782 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk89 : LaneHints := (.node 3301823356943 [12] (.node 3301823348741 [1] (.node 3301823315980 [1] (.node 3301823315971 [44,53] .empty .empty) (.node 3301823315989 [0] .empty .empty)) (.node 3301823348759 [14] (.node 3301823348750 [2] .empty .empty) (.node 3301823356934 [65,51] .empty .empty))) (.node 3301823365141 [0] (.node 3301823365123 [7] (.node 3301823356952 [27] .empty .empty) (.node 3301823365132 [8] .empty .empty)) (.node 3301823373326 [51] (.node 3301823373317 [2] .empty .empty) (.node 3301823373335 [114] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk90 : LaneHints := .node 3301823307800 [27] residueSplitUniformBenchRoot23R030P07HintChunk88 residueSplitUniformBenchRoot23R030P07HintChunk89
private def residueSplitUniformBenchRoot23R030P07HintChunk91 : LaneHints := .node 3301823242243 [1] residueSplitUniformBenchRoot23R030P07HintChunk87 residueSplitUniformBenchRoot23R030P07HintChunk90
private def residueSplitUniformBenchRoot23R030P07HintChunk92 : LaneHints := .node 3301622071308 [0] residueSplitUniformBenchRoot23R030P07HintChunk84 residueSplitUniformBenchRoot23R030P07HintChunk91
private def residueSplitUniformBenchRoot23R030P07HintChunk93 : LaneHints := .node 3301219434517 [1] residueSplitUniformBenchRoot23R030P07HintChunk77 residueSplitUniformBenchRoot23R030P07HintChunk92
private def residueSplitUniformBenchRoot23R030P07HintChunk94 : LaneHints := (.node 3301823430662 [12] (.node 3301823389717 [1] (.node 3301823389699 [44,62] (.node 3301823381528 [1] (.node 3301823381519 [64] .empty .empty) .empty) (.node 3301823389708 [43,70] .empty .empty)) (.node 3301823422478 [2] (.node 3301823422469 [1] .empty .empty) (.node 3301823422487 [14] .empty .empty))) (.node 3302024552463 [21] (.node 3301823430680 [27] (.node 3301823430671 [79] .empty .empty) (.node 3302024552454 [8] .empty .empty)) (.node 3302024568835 [23] (.node 3302024552472 [7] .empty .empty) (.node 3302024568844 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk95 : LaneHints := (.node 3302024626200 [22] (.node 3302024601615 [22] (.node 3302024577036 [0] (.node 3302024577027 [12] .empty .empty) (.node 3302024601606 [21] .empty .empty)) (.node 3302024626182 [7] (.node 3302024601624 [12] .empty .empty) (.node 3302024626191 [8] .empty .empty))) (.node 3302024650755 [50] (.node 3302024642572 [8] (.node 3302024642563 [7] .empty .empty) (.node 3302024642581 [23] .empty .empty)) (.node 3302024650773 [79] (.node 3302024650764 [0] .empty .empty) (.node 3302024675334 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk96 : LaneHints := .node 3302024568853 [0] residueSplitUniformBenchRoot23R030P07HintChunk94 residueSplitUniformBenchRoot23R030P07HintChunk95
private def residueSplitUniformBenchRoot23R030P07HintChunk97 : LaneHints := (.node 3302024724483 [50] (.node 3302024699928 [8] (.node 3302024699910 [51] (.node 3302024675352 [27] .empty .empty) (.node 3302024699919 [7] .empty .empty)) (.node 3302024716300 [23] (.node 3302024716291 [8] .empty .empty) (.node 3302024716309 [0] .empty .empty))) (.node 3302024749071 [12] (.node 3302024724501 [12] (.node 3302024724492 [0] .empty .empty) (.node 3302024749062 [21] .empty .empty)) (.node 3302225887235 [1] (.node 3302024749080 [27] .empty .empty) (.node 3302225887244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk98 : LaneHints := (.node 3302225960972 [0] (.node 3302225920003 [53] (.node 3302225911820 [0] (.node 3302225911811 [21] .empty .empty) (.node 3302225911829 [8] .empty .empty)) (.node 3302225920021 [1] (.node 3302225920012 [70] .empty .empty) (.node 3302225960963 [21] .empty .empty))) (.node 3302225985557 [69] (.node 3302225985539 [7] (.node 3302225960981 [1] .empty .empty) (.node 3302225985548 [0] .empty .empty)) (.node 3302225993740 [70] (.node 3302225993731 [1] .empty .empty) (.node 3302225993749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk99 : LaneHints := .node 3302225887253 [50] residueSplitUniformBenchRoot23R030P07HintChunk97 residueSplitUniformBenchRoot23R030P07HintChunk98
private def residueSplitUniformBenchRoot23R030P07HintChunk100 : LaneHints := .node 3302024675343 [22] residueSplitUniformBenchRoot23R030P07HintChunk96 residueSplitUniformBenchRoot23R030P07HintChunk99
private def residueSplitUniformBenchRoot23R030P07HintChunk101 : LaneHints := (.node 3302293012485 [2] (.node 3302226059285 [7] (.node 3302226059267 [8] (.node 3302226034709 [50] (.node 3302226034700 [1] .empty .empty) .empty) (.node 3302226059276 [0] .empty .empty)) (.node 3302226067468 [1] (.node 3302226067459 [53] .empty .empty) (.node 3302226067477 [0] .empty .empty))) (.node 3302293037070 [42] (.node 3302293012503 [14] (.node 3302293012494 [42] .empty .empty) (.node 3302293037061 [14] .empty .empty)) (.node 3302293086213 [2] (.node 3302293037079 [2] .empty .empty) (.node 3302293086222 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk102 : LaneHints := (.node 3302293184526 [42] (.node 3302293159941 [2] (.node 3302293110798 [42] (.node 3302293110789 [14] .empty .empty) (.node 3302293110807 [2] .empty .empty)) (.node 3302293159959 [14] (.node 3302293159950 [42] .empty .empty) (.node 3302293184517 [14] .empty .empty))) (.node 3302427197461 [0] (.node 3302427197443 [8] (.node 3302293184535 [2] .empty .empty) (.node 3302427197452 [76] .empty .empty)) (.node 3302427205647 [12] (.node 3302427205638 [65,104] .empty .empty) (.node 3302427205656 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk103 : LaneHints := .node 3302293086231 [14] residueSplitUniformBenchRoot23R030P07HintChunk101 residueSplitUniformBenchRoot23R030P07HintChunk102
private def residueSplitUniformBenchRoot23R030P07HintChunk104 : LaneHints := (.node 3302427262981 [2] (.node 3302427246604 [23] (.node 3302427213847 [49] (.node 3302427213838 [2] .empty .empty) (.node 3302427246595 [1] .empty .empty)) (.node 3302427254790 [1] (.node 3302427246613 [0] .empty .empty) (.node 3302427254808 [27] .empty .empty))) (.node 3302427271180 [7] (.node 3302427262999 [49] (.node 3302427262990 [1] .empty .empty) (.node 3302427271171 [43,76] .empty .empty)) (.node 3302427279366 [65,51] (.node 3302427271189 [0] .empty .empty) (.node 3302427279384 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk105 : LaneHints := (.node 3302427328536 [27] (.node 3302427320332 [62] (.node 3302427287575 [49] (.node 3302427287566 [2] .empty .empty) (.node 3302427320323 [23] .empty .empty)) (.node 3302427328518 [64] (.node 3302427320341 [1] .empty .empty) (.node 3302427328527 [1] .empty .empty))) (.node 3302427344899 [7] (.node 3302427336718 [1] (.node 3302427336709 [2] .empty .empty) (.node 3302427336727 [49] .empty .empty)) (.node 3302427344917 [0] (.node 3302427344908 [8] .empty .empty) (.node 3302427353094 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk106 : LaneHints := .node 3302427287557 [21] residueSplitUniformBenchRoot23R030P07HintChunk104 residueSplitUniformBenchRoot23R030P07HintChunk105
private def residueSplitUniformBenchRoot23R030P07HintChunk107 : LaneHints := .node 3302427213829 [22] residueSplitUniformBenchRoot23R030P07HintChunk103 residueSplitUniformBenchRoot23R030P07HintChunk106
private def residueSplitUniformBenchRoot23R030P07HintChunk108 : LaneHints := .node 3302226034691 [21] residueSplitUniformBenchRoot23R030P07HintChunk100 residueSplitUniformBenchRoot23R030P07HintChunk107
private def residueSplitUniformBenchRoot23R030P07HintChunk109 : LaneHints := (.node 3302427402264 [1] (.node 3302427394051 [43,62] (.node 3302427361294 [2] (.node 3302427361285 [51] (.node 3302427353112 [27] .empty .empty) .empty) (.node 3302427361303 [49] .empty .empty)) (.node 3302427394069 [23] (.node 3302427394060 [1] .empty .empty) (.node 3302427402255 [64] .empty .empty))) (.node 3302628540422 [22] (.node 3302427410446 [1] (.node 3302427410437 [2] .empty .empty) (.node 3302427410455 [49] .empty .empty)) (.node 3302628540440 [12] (.node 3302628540431 [69] .empty .empty) (.node 3302628564995 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk110 : LaneHints := (.node 3302628614159 [12] (.node 3302628589574 [8] (.node 3302628573196 [8] (.node 3302628573187 [23] .empty .empty) (.node 3302628573205 [0] .empty .empty)) (.node 3302628589592 [7] (.node 3302628589583 [22] .empty .empty) (.node 3302628614150 [22] .empty .empty))) (.node 3302628638741 [12] (.node 3302628638723 [50] (.node 3302628614168 [21] .empty .empty) (.node 3302628638732 [0] .empty .empty)) (.node 3302628646933 [0] (.node 3302628646924 [23] .empty .empty) (.node 3302628663302 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk111 : LaneHints := .node 3302628565004 [0] residueSplitUniformBenchRoot23R030P07HintChunk109 residueSplitUniformBenchRoot23R030P07HintChunk110
private def residueSplitUniformBenchRoot23R030P07HintChunk112 : LaneHints := (.node 3302628720643 [8] (.node 3302628687896 [21] (.node 3302628687878 [12] (.node 3302628663320 [8] .empty .empty) (.node 3302628687887 [69] .empty .empty)) (.node 3302628712460 [0] (.node 3302628712451 [50] .empty .empty) (.node 3302628712469 [79] .empty .empty))) (.node 3302628737048 [27] (.node 3302628737030 [7] (.node 3302628720661 [23] .empty .empty) (.node 3302628737039 [8] .empty .empty)) (.node 3302829875212 [70] (.node 3302829875203 [53] .empty .empty) (.node 3302829875221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk113 : LaneHints := (.node 3302829948949 [0] (.node 3302829907980 [0] (.node 3302829883413 [21] (.node 3302829883404 [0] .empty .empty) (.node 3302829907971 [22] .empty .empty)) (.node 3302829948931 [53] (.node 3302829907989 [1] .empty .empty) (.node 3302829948940 [1] .empty .empty))) (.node 3302829981699 [1] (.node 3302829957132 [0] (.node 3302829957123 [22] .empty .empty) (.node 3302829957141 [8] .empty .empty)) (.node 3302829981717 [21] (.node 3302829981708 [0] .empty .empty) (.node 3302830022659 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk114 : LaneHints := .node 3302829883395 [7] residueSplitUniformBenchRoot23R030P07HintChunk112 residueSplitUniformBenchRoot23R030P07HintChunk113
private def residueSplitUniformBenchRoot23R030P07HintChunk115 : LaneHints := .node 3302628663311 [7] residueSplitUniformBenchRoot23R030P07HintChunk111 residueSplitUniformBenchRoot23R030P07HintChunk114
private def residueSplitUniformBenchRoot23R030P07HintChunk116 : LaneHints := (.node 3302896975877 [14] (.node 3302830030869 [7] (.node 3302830030851 [8] (.node 3302830022677 [0] .empty .empty) (.node 3302830030860 [0] .empty .empty)) (.node 3302830055436 [1] (.node 3302830055427 [22] .empty .empty) (.node 3302830055445 [21] .empty .empty))) (.node 3302897000462 [44,42] (.node 3302896975895 [2] (.node 3302896975886 [44,42] .empty .empty) (.node 3302897000453 [2] .empty .empty)) (.node 3302897049605 [14] (.node 3302897000471 [14] .empty .empty) (.node 3302897049614 [44,42] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk117 : LaneHints := (.node 3302897147918 [44,42] (.node 3302897123333 [14] (.node 3302897074190 [44,42] (.node 3302897074181 [2] .empty .empty) (.node 3302897074199 [14] .empty .empty)) (.node 3302897123351 [2] (.node 3302897123342 [44,42] .empty .empty) (.node 3302897147909 [2] .empty .empty))) (.node 3303031177237 [0] (.node 3303031177219 [7] (.node 3302897147927 [14] .empty .empty) (.node 3303031177228 [8] .empty .empty)) (.node 3303031185422 [49] (.node 3303031185413 [2] .empty .empty) (.node 3303031185431 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk118 : LaneHints := .node 3302897049623 [2] residueSplitUniformBenchRoot23R030P07HintChunk116 residueSplitUniformBenchRoot23R030P07HintChunk117
private def residueSplitUniformBenchRoot23R030P07HintChunk119 : LaneHints := (.node 3303031234583 [1] (.node 3303031201804 [23] (.node 3303031193624 [27] (.node 3303031193615 [29] .empty .empty) (.node 3303031201795 [53,100] .empty .empty)) (.node 3303031234565 [21] (.node 3303031201813 [1] .empty .empty) (.node 3303031234574 [2] .empty .empty))) (.node 3303031250947 [93] (.node 3303031242767 [12] (.node 3303031242758 [65,104] .empty .empty) (.node 3303031242776 [27] .empty .empty)) (.node 3303031250965 [0] (.node 3303031250956 [7] .empty .empty) (.node 3303031259141 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk120 : LaneHints := (.node 3303031308302 [2] (.node 3303031275523 [1] (.node 3303031267343 [64] (.node 3303031259159 [1] .empty .empty) (.node 3303031267352 [1] .empty .empty)) (.node 3303031275541 [23] (.node 3303031275532 [44,70,100] .empty .empty) (.node 3303031308293 [22] .empty .empty))) (.node 3303031316504 [27] (.node 3303031316486 [12] (.node 3303031308311 [1] .empty .empty) (.node 3303031316495 [29] .empty .empty)) (.node 3303031324684 [44,93] (.node 3303031324675 [8] .empty .empty) (.node 3303031324693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk121 : LaneHints := .node 3303031259150 [49] residueSplitUniformBenchRoot23R030P07HintChunk119 residueSplitUniformBenchRoot23R030P07HintChunk120
private def residueSplitUniformBenchRoot23R030P07HintChunk122 : LaneHints := .node 3303031193606 [1] residueSplitUniformBenchRoot23R030P07HintChunk118 residueSplitUniformBenchRoot23R030P07HintChunk121
private def residueSplitUniformBenchRoot23R030P07HintChunk123 : LaneHints := .node 3302830022668 [76] residueSplitUniformBenchRoot23R030P07HintChunk115 residueSplitUniformBenchRoot23R030P07HintChunk122
private def residueSplitUniformBenchRoot23R030P07HintChunk124 : LaneHints := .node 3302427353103 [51,94] residueSplitUniformBenchRoot23R030P07HintChunk108 residueSplitUniformBenchRoot23R030P07HintChunk123
private def residueSplitUniformBenchRoot23R030P07HintChunk125 : LaneHints := .node 3301823381510 [29] residueSplitUniformBenchRoot23R030P07HintChunk93 residueSplitUniformBenchRoot23R030P07HintChunk124
private def residueSplitUniformBenchRoot23R030P07HintChunk126 : LaneHints := .node 3300615462917 [22] residueSplitUniformBenchRoot23R030P07HintChunk62 residueSplitUniformBenchRoot23R030P07HintChunk125
private def residueSplitUniformBenchRoot23R030P07HintChunk127 : LaneHints := (.node 3303031382021 [51] (.node 3303031341080 [27] (.node 3303031341062 [64] (.node 3303031332887 [1] (.node 3303031332878 [49] .empty .empty) .empty) (.node 3303031341071 [1] .empty .empty)) (.node 3303031349260 [1] (.node 3303031349251 [23] .empty .empty) (.node 3303031349269 [0] .empty .empty))) (.node 3303031390223 [29] (.node 3303031382039 [1] (.node 3303031382030 [2] .empty .empty) (.node 3303031390214 [65,79] .empty .empty)) (.node 3303232512006 [22] (.node 3303031390232 [12] .empty .empty) (.node 3303232512015 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk128 : LaneHints := (.node 3303232561167 [12] (.node 3303232536579 [50] (.node 3303232528396 [23] (.node 3303232528387 [7] .empty .empty) (.node 3303232528405 [0] .empty .empty)) (.node 3303232536597 [12] (.node 3303232536588 [0] .empty .empty) (.node 3303232561158 [69] .empty .empty))) (.node 3303232585752 [7] (.node 3303232585734 [8] (.node 3303232561176 [22] .empty .empty) (.node 3303232585743 [69] .empty .empty)) (.node 3303232602124 [62] (.node 3303232602115 [23] .empty .empty) (.node 3303232602133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk129 : LaneHints := .node 3303232512024 [8] residueSplitUniformBenchRoot23R030P07HintChunk127 residueSplitUniformBenchRoot23R030P07HintChunk128
private def residueSplitUniformBenchRoot23R030P07HintChunk130 : LaneHints := (.node 3303232659480 [21] (.node 3303232634895 [21] (.node 3303232610325 [29] (.node 3303232610316 [0] .empty .empty) (.node 3303232634886 [69] .empty .empty)) (.node 3303232659462 [7] (.node 3303232634904 [12] .empty .empty) (.node 3303232659471 [8] .empty .empty))) (.node 3303232684035 [50] (.node 3303232675852 [7] (.node 3303232675843 [62] .empty .empty) (.node 3303232675861 [23] .empty .empty)) (.node 3303232684053 [29] (.node 3303232684044 [0] .empty .empty) (.node 3303232708614 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk131 : LaneHints := (.node 3303433879555 [53] (.node 3303433846805 [1] (.node 3303433846787 [89] (.node 3303232708632 [22] .empty .empty) (.node 3303433846796 [0] .empty .empty)) (.node 3303433871372 [0] (.node 3303433871363 [7] .empty .empty) (.node 3303433871381 [22] .empty .empty))) (.node 3303433920524 [1] (.node 3303433879573 [0] (.node 3303433879564 [1] .empty .empty) (.node 3303433920515 [89] .empty .empty)) (.node 3303433945091 [8] (.node 3303433920533 [22] .empty .empty) (.node 3303433945100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk132 : LaneHints := .node 3303232708623 [21] residueSplitUniformBenchRoot23R030P07HintChunk130 residueSplitUniformBenchRoot23R030P07HintChunk131
private def residueSplitUniformBenchRoot23R030P07HintChunk133 : LaneHints := .node 3303232610307 [12] residueSplitUniformBenchRoot23R030P07HintChunk129 residueSplitUniformBenchRoot23R030P07HintChunk132
private def residueSplitUniformBenchRoot23R030P07HintChunk134 : LaneHints := (.node 3303434018837 [8] (.node 3303433994252 [0] (.node 3303433953301 [1] (.node 3303433953292 [76] (.node 3303433953283 [53] .empty .empty) .empty) (.node 3303433994243 [1] .empty .empty)) (.node 3303434018819 [50] (.node 3303433994261 [22] .empty .empty) (.node 3303434018828 [0] .empty .empty))) (.node 3303500972037 [2] (.node 3303434027020 [70] (.node 3303434027011 [1] .empty .empty) (.node 3303434027029 [0] .empty .empty)) (.node 3303500972055 [14] (.node 3303500972046 [43,29] .empty .empty) (.node 3303500996613 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk135 : LaneHints := (.node 3303501119493 [2] (.node 3303501045783 [14] (.node 3303501045765 [2] (.node 3303500996631 [2] .empty .empty) (.node 3303501045774 [43,29] .empty .empty)) (.node 3303501070350 [43,29] (.node 3303501070341 [14] .empty .empty) (.node 3303501070359 [2] .empty .empty))) (.node 3303501144078 [43,29] (.node 3303501119511 [14] (.node 3303501119502 [43,29] .empty .empty) (.node 3303501144069 [14] .empty .empty)) (.node 3303635156995 [44,92] (.node 3303501144087 [2] .empty .empty) (.node 3303635157004 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk136 : LaneHints := .node 3303500996622 [43,29] residueSplitUniformBenchRoot23R030P07HintChunk134 residueSplitUniformBenchRoot23R030P07HintChunk135
private def residueSplitUniformBenchRoot23R030P07HintChunk137 : LaneHints := (.node 3303635206156 [43,70] (.node 3303635173381 [1] (.node 3303635165199 [79] (.node 3303635165190 [12] .empty .empty) (.node 3303635165208 [27] .empty .empty)) (.node 3303635173399 [14] (.node 3303635173390 [2] .empty .empty) (.node 3303635206147 [44,62] .empty .empty))) (.node 3303635214360 [1] (.node 3303635214342 [29] (.node 3303635206165 [1] .empty .empty) (.node 3303635214351 [64] .empty .empty)) (.node 3303635222542 [51] (.node 3303635222533 [2] .empty .empty) (.node 3303635222551 [114] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk138 : LaneHints := (.node 3303635247127 [14] (.node 3303635238927 [12] (.node 3303635230741 [0] (.node 3303635230732 [8] .empty .empty) (.node 3303635238918 [65,51] .empty .empty)) (.node 3303635247109 [1] (.node 3303635238936 [27] .empty .empty) (.node 3303635247118 [2] .empty .empty))) (.node 3303635288070 [1] (.node 3303635279884 [1] (.node 3303635279875 [44,53] .empty .empty) (.node 3303635279893 [0] .empty .empty)) (.node 3303635296261 [2] (.node 3303635288088 [27] .empty .empty) (.node 3303635296270 [90] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk139 : LaneHints := .node 3303635230723 [7] residueSplitUniformBenchRoot23R030P07HintChunk137 residueSplitUniformBenchRoot23R030P07HintChunk138
private def residueSplitUniformBenchRoot23R030P07HintChunk140 : LaneHints := .node 3303635157013 [0] residueSplitUniformBenchRoot23R030P07HintChunk136 residueSplitUniformBenchRoot23R030P07HintChunk139
private def residueSplitUniformBenchRoot23R030P07HintChunk141 : LaneHints := .node 3303433945109 [7] residueSplitUniformBenchRoot23R030P07HintChunk133 residueSplitUniformBenchRoot23R030P07HintChunk140
private def residueSplitUniformBenchRoot23R030P07HintChunk142 : LaneHints := (.node 3303635320855 [14] (.node 3303635312655 [51,94] (.node 3303635304469 [0] (.node 3303635304460 [43,92] (.node 3303635304451 [8] .empty .empty) .empty) (.node 3303635312646 [65,29] .empty .empty)) (.node 3303635320837 [1] (.node 3303635312664 [12] .empty .empty) (.node 3303635320846 [2] .empty .empty))) (.node 3303635361798 [64] (.node 3303635353612 [43,62] (.node 3303635353603 [1] .empty .empty) (.node 3303635353621 [0] .empty .empty)) (.node 3303635361816 [27] (.node 3303635361807 [1] .empty .empty) (.node 3303635369989 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk143 : LaneHints := (.node 3303836532739 [8] (.node 3303836499992 [27] (.node 3303836499974 [21] (.node 3303635370007 [90] .empty .empty) (.node 3303836499983 [12] .empty .empty)) (.node 3303836524556 [0] (.node 3303836524547 [50] .empty .empty) (.node 3303836524565 [12] .empty .empty))) (.node 3303836549135 [7] (.node 3303836532757 [0] (.node 3303836532748 [23] .empty .empty) (.node 3303836549126 [51] .empty .empty)) (.node 3303836573702 [12] (.node 3303836549144 [8] .empty .empty) (.node 3303836573711 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk144 : LaneHints := .node 3303635369998 [51] residueSplitUniformBenchRoot23R030P07HintChunk142 residueSplitUniformBenchRoot23R030P07HintChunk143
private def residueSplitUniformBenchRoot23R030P07HintChunk145 : LaneHints := (.node 3303836622863 [8] (.node 3303836606467 [7] (.node 3303836598284 [0] (.node 3303836598275 [50] .empty .empty) (.node 3303836598293 [79] .empty .empty)) (.node 3303836606485 [23] (.node 3303836606476 [8] .empty .empty) (.node 3303836622854 [7] .empty .empty))) (.node 3303836647448 [12] (.node 3303836647430 [21] (.node 3303836622872 [22] .empty .empty) (.node 3303836647439 [22] .empty .empty)) (.node 3303836672012 [0] (.node 3303836672003 [12] .empty .empty) (.node 3303836680195 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk146 : LaneHints := (.node 3304037842947 [8] (.node 3303836696600 [7] (.node 3303836696582 [8] (.node 3303836680213 [0] .empty .empty) (.node 3303836696591 [21] .empty .empty)) (.node 3304037834764 [1] (.node 3304037834755 [53] .empty .empty) (.node 3304037834773 [0] .empty .empty))) (.node 3304037867532 [1] (.node 3304037842965 [7] (.node 3304037842956 [0] .empty .empty) (.node 3304037867523 [21] .empty .empty)) (.node 3304037908483 [1] (.node 3304037867541 [50] .empty .empty) (.node 3304037908492 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk147 : LaneHints := .node 3303836680204 [7] residueSplitUniformBenchRoot23R030P07HintChunk145 residueSplitUniformBenchRoot23R030P07HintChunk146
private def residueSplitUniformBenchRoot23R030P07HintChunk148 : LaneHints := .node 3303836573720 [27] residueSplitUniformBenchRoot23R030P07HintChunk144 residueSplitUniformBenchRoot23R030P07HintChunk147
private def residueSplitUniformBenchRoot23R030P07HintChunk149 : LaneHints := (.node 3304037982220 [70] (.node 3304037941251 [21] (.node 3304037916684 [0] (.node 3304037916675 [7] .empty .empty) (.node 3304037916693 [69] .empty .empty)) (.node 3304037941269 [1] (.node 3304037941260 [0] .empty .empty) (.node 3304037982211 [53] .empty .empty))) (.node 3304037990421 [8] (.node 3304037990403 [21] (.node 3304037982229 [1] .empty .empty) (.node 3304037990412 [0] .empty .empty)) (.node 3304038014988 [0] (.node 3304038014979 [1] .empty .empty) (.node 3304038014997 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk150 : LaneHints := (.node 3304105009175 [2] (.node 3304104960014 [42] (.node 3304104935447 [2] (.node 3304104935438 [42] .empty .empty) (.node 3304104960005 [2] .empty .empty)) (.node 3304105009157 [14] (.node 3304104960023 [14] .empty .empty) (.node 3304105009166 [42] .empty .empty))) (.node 3304105082885 [14] (.node 3304105033742 [42] (.node 3304105033733 [2] .empty .empty) (.node 3304105033751 [14] .empty .empty)) (.node 3304105082903 [2] (.node 3304105082894 [42] .empty .empty) (.node 3304105107461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk151 : LaneHints := .node 3304104935429 [14] residueSplitUniformBenchRoot23R030P07HintChunk149 residueSplitUniformBenchRoot23R030P07HintChunk150
private def residueSplitUniformBenchRoot23R030P07HintChunk152 : LaneHints := (.node 4400127049743 [10] (.node 4400126902332 [40] (.node 4400126902278 [9] (.node 3304105107479 [14] .empty .empty) (.node 4400126902305 [78,99] .empty .empty)) (.node 4400127025194 [75,98] (.node 4400127025167 [6] .empty .empty) (.node 4400127025221 [16] .empty .empty))) (.node 4400127123489 [17] (.node 4400127049797 [9] (.node 4400127049770 [20] .empty .empty) (.node 4400127123462 [39,75] .empty .empty)) (.node 4400127246351 [20] (.node 4400127123516 [9] .empty .empty) (.node 4400127246378 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk153 : LaneHints := (.node 4400127467562 [6] (.node 4400127344646 [39,17] (.node 4400127270954 [20] (.node 4400127270927 [10] .empty .empty) (.node 4400127270981 [45] .empty .empty)) (.node 4400127344700 [40] (.node 4400127344673 [9] .empty .empty) (.node 4400127467535 [16] .empty .empty))) (.node 4400127492165 [45] (.node 4400127492111 [10] (.node 4400127467589 [39,78] .empty .empty) (.node 4400127492138 [20] .empty .empty)) (.node 4400328237095 [34] (.node 4400328237068 [32] .empty .empty) (.node 4400328237122 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk154 : LaneHints := .node 4400127246405 [6] residueSplitUniformBenchRoot23R030P07HintChunk152 residueSplitUniformBenchRoot23R030P07HintChunk153
private def residueSplitUniformBenchRoot23R030P07HintChunk155 : LaneHints := .node 3304105107470 [42] residueSplitUniformBenchRoot23R030P07HintChunk151 residueSplitUniformBenchRoot23R030P07HintChunk154
private def residueSplitUniformBenchRoot23R030P07HintChunk156 : LaneHints := .node 3304037908501 [0] residueSplitUniformBenchRoot23R030P07HintChunk148 residueSplitUniformBenchRoot23R030P07HintChunk155
private def residueSplitUniformBenchRoot23R030P07HintChunk157 : LaneHints := .node 3303635296279 [109] residueSplitUniformBenchRoot23R030P07HintChunk141 residueSplitUniformBenchRoot23R030P07HintChunk156
private def residueSplitUniformBenchRoot23R030P07HintChunk158 : LaneHints := (.node 4400328531971 [63] (.node 4400328392779 [4] (.node 4400328392725 [6] (.node 4400328310841 [4] (.node 4400328310814 [63] .empty .empty) .empty) (.node 4400328392752 [71] .empty .empty)) (.node 4400328458279 [34] (.node 4400328458252 [33] .empty .empty) (.node 4400328458306 [18] .empty .empty))) (.node 4400328613936 [6] (.node 4400328532025 [4] (.node 4400328531998 [61] .empty .empty) (.node 4400328613909 [16] .empty .empty)) (.node 4400328679436 [33] (.node 4400328613963 [4] .empty .empty) (.node 4400328679463 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk159 : LaneHints := (.node 4400730996769 [45] (.node 4400328835093 [80] (.node 4400328753182 [32] (.node 4400328753155 [61] .empty .empty) (.node 4400328753209 [4] .empty .empty)) (.node 4400328835147 [6] (.node 4400328835120 [16] .empty .empty) (.node 4400730996742 [9] .empty .empty))) (.node 4400731217980 [10] (.node 4400731217926 [17] (.node 4400730996796 [10] .empty .empty) (.node 4400731217953 [9] .empty .empty)) (.node 4400731439137 [45] (.node 4400731439110 [77] .empty .empty) (.node 4400731439164 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk160 : LaneHints := .node 4400328679490 [18] residueSplitUniformBenchRoot23R030P07HintChunk158 residueSplitUniformBenchRoot23R030P07HintChunk159
private def residueSplitUniformBenchRoot23R030P07HintChunk161 : LaneHints := (.node 4401335017538 [18] (.node 4401334943774 [63] (.node 4401334935621 [40] (.node 4401334935594 [20] .empty .empty) (.node 4401334943747 [30] .empty .empty)) (.node 4401335017484 [33] (.node 4401334943801 [4] .empty .empty) (.node 4401335017511 [30] .empty .empty))) (.node 4401335164931 [74] (.node 4401335156778 [20] (.node 4401335156751 [9] .empty .empty) (.node 4401335156805 [40] .empty .empty)) (.node 4401335164985 [4] (.node 4401335164958 [30] .empty .empty) (.node 4401335238668 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk162 : LaneHints := (.node 4401335459852 [30] (.node 4401335377989 [9] (.node 4401335377935 [39] (.node 4401335238722 [18] .empty .empty) (.node 4401335377962 [20] .empty .empty)) (.node 4401335386142 [74] (.node 4401335386115 [63] .empty .empty) (.node 4401335386169 [4] .empty .empty))) (.node 4401536204848 [10] (.node 4401335459906 [18] (.node 4401335459879 [34] .empty .empty) (.node 4401536204821 [71] .empty .empty)) (.node 4401536426005 [6] (.node 4401536204875 [6] .empty .empty) (.node 4401536426032 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk163 : LaneHints := .node 4401335238695 [34] residueSplitUniformBenchRoot23R030P07HintChunk161 residueSplitUniformBenchRoot23R030P07HintChunk162
private def residueSplitUniformBenchRoot23R030P07HintChunk164 : LaneHints := .node 4401334935567 [39,17] residueSplitUniformBenchRoot23R030P07HintChunk160 residueSplitUniformBenchRoot23R030P07HintChunk163
private def residueSplitUniformBenchRoot23R030P07HintChunk165 : LaneHints := (.node 4401938907205 [6] (.node 4401938882602 [20] (.node 4401536647243 [4] (.node 4401536647216 [6] (.node 4401536647189 [16] .empty .empty) .empty) (.node 4401938882575 [17] .empty .empty)) (.node 4401938907151 [20] (.node 4401938882629 [10] .empty .empty) (.node 4401938907178 [16] .empty .empty))) (.node 4401939103759 [77] (.node 4401939030049 [40] (.node 4401939030022 [75,98] .empty .empty) (.node 4401939030076 [9] .empty .empty)) (.node 4401939103813 [10] (.node 4401939103786 [20] .empty .empty) (.node 4401939128335 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk166 : LaneHints := (.node 4401939349519 [16] (.node 4401939251260 [39,17] (.node 4401939251206 [9] (.node 4401939128389 [16] .empty .empty) (.node 4401939251233 [40] .empty .empty)) (.node 4401939324970 [20] (.node 4401939324943 [9] .empty .empty) (.node 4401939324997 [10] .empty .empty))) (.node 4401939472417 [9] (.node 4401939349573 [40] (.node 4401939349546 [6] .empty .empty) (.node 4401939472390 [17] .empty .empty)) (.node 4402140192789 [6] (.node 4401939472444 [39,81] .empty .empty) (.node 4402140192816 [71] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk167 : LaneHints := .node 4401939128362 [39,75] residueSplitUniformBenchRoot23R030P07HintChunk165 residueSplitUniformBenchRoot23R030P07HintChunk166
private def residueSplitUniformBenchRoot23R030P07HintChunk168 : LaneHints := (.node 4402140414000 [16] (.node 4402140348428 [33] (.node 4402140274718 [61] (.node 4402140274691 [101] .empty .empty) (.node 4402140274745 [4] .empty .empty)) (.node 4402140348482 [18] (.node 4402140348455 [34] .empty .empty) (.node 4402140413973 [80] .empty .empty))) (.node 4402140495929 [4] (.node 4402140495875 [32] (.node 4402140414027 [6] .empty .empty) (.node 4402140495902 [115] .empty .empty)) (.node 4402140569639 [34] (.node 4402140569612 [32] .empty .empty) (.node 4402140569666 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk169 : LaneHints := (.node 4402140790850 [18] (.node 4402140717086 [32] (.node 4402140635211 [4] (.node 4402140635184 [6] .empty .empty) (.node 4402140717059 [61] .empty .empty)) (.node 4402140790796 [33] (.node 4402140717113 [4] .empty .empty) (.node 4402140790823 [32] .empty .empty))) (.node 4402543116294 [45] (.node 4402542895137 [10] (.node 4402542895110 [9] .empty .empty) (.node 4402542895164 [17] .empty .empty)) (.node 4402543116348 [9] (.node 4402543116321 [10] .empty .empty) (.node 4402543337478 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk170 : LaneHints := .node 4402140635157 [16] residueSplitUniformBenchRoot23R030P07HintChunk168 residueSplitUniformBenchRoot23R030P07HintChunk169
private def residueSplitUniformBenchRoot23R030P07HintChunk171 : LaneHints := .node 4402140192843 [4] residueSplitUniformBenchRoot23R030P07HintChunk167 residueSplitUniformBenchRoot23R030P07HintChunk170
private def residueSplitUniformBenchRoot23R030P07HintChunk172 : LaneHints := .node 4401536426059 [4] residueSplitUniformBenchRoot23R030P07HintChunk164 residueSplitUniformBenchRoot23R030P07HintChunk171
private def residueSplitUniformBenchRoot23R030P07HintChunk173 : LaneHints := (.node 4403146915882 [20] (.node 4403146907651 [30] (.node 4403146833959 [30] (.node 4403146833932 [33] (.node 4402543337532 [81] .empty .empty) .empty) (.node 4403146833986 [18] .empty .empty)) (.node 4403146907705 [4] (.node 4403146907678 [17] .empty .empty) (.node 4403146915855 [9] .empty .empty))) (.node 4403147055170 [18] (.node 4403147055116 [30] (.node 4403146915909 [39,17] .empty .empty) (.node 4403147055143 [34] .empty .empty)) (.node 4403147128862 [63] (.node 4403147128835 [17] .empty .empty) (.node 4403147128889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk174 : LaneHints := (.node 4403147350073 [4] (.node 4403147276327 [34] (.node 4403147137093 [39] (.node 4403147137066 [20] .empty .empty) (.node 4403147276300 [33] .empty .empty)) (.node 4403147350019 [63] (.node 4403147276354 [18] .empty .empty) (.node 4403147350046 [30] .empty .empty))) (.node 4403348299824 [16] (.node 4403147358277 [9] (.node 4403147358250 [20] .empty .empty) (.node 4403348299797 [10] .empty .empty)) (.node 4403348520981 [10] (.node 4403348299851 [6] .empty .empty) (.node 4403348521008 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk175 : LaneHints := .node 4403147137039 [17] residueSplitUniformBenchRoot23R030P07HintChunk173 residueSplitUniformBenchRoot23R030P07HintChunk174
private def residueSplitUniformBenchRoot23R030P07HintChunk176 : LaneHints := (.node 4403750903850 [16] (.node 4403750780934 [40] (.node 4403348742192 [45] (.node 4403348742165 [6] .empty .empty) (.node 4403348742219 [4] .empty .empty)) (.node 4403750780988 [9] (.node 4403750780961 [39,17] .empty .empty) (.node 4403750903823 [20] .empty .empty))) (.node 4403750928453 [77] (.node 4403750928399 [45] (.node 4403750903877 [6] .empty .empty) (.node 4403750928426 [10] .empty .empty)) (.node 4403751002145 [9] (.node 4403751002118 [40] .empty .empty) (.node 4403751002172 [81] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk177 : LaneHints := (.node 4403751223356 [17] (.node 4403751149610 [10] (.node 4403751125061 [78,99] (.node 4403751125034 [6] .empty .empty) (.node 4403751149583 [9] .empty .empty)) (.node 4403751223302 [9] (.node 4403751149637 [17] .empty .empty) (.node 4403751223329 [39,78] .empty .empty))) (.node 4403751370767 [45] (.node 4403751346218 [40] (.node 4403751346191 [6] .empty .empty) (.node 4403751346245 [16] .empty .empty)) (.node 4403751370821 [9] (.node 4403751370794 [10] .empty .empty) (.node 4403952115724 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk178 : LaneHints := .node 4403751125007 [16] residueSplitUniformBenchRoot23R030P07HintChunk176 residueSplitUniformBenchRoot23R030P07HintChunk177
private def residueSplitUniformBenchRoot23R030P07HintChunk179 : LaneHints := .node 4403348521035 [4] residueSplitUniformBenchRoot23R030P07HintChunk175 residueSplitUniformBenchRoot23R030P07HintChunk178
private def residueSplitUniformBenchRoot23R030P07HintChunk180 : LaneHints := (.node 4403952336908 [33] (.node 4403952189497 [4] (.node 4403952189443 [101] (.node 4403952115778 [18] .empty .empty) (.node 4403952189470 [61] .empty .empty)) (.node 4403952271408 [16] (.node 4403952271381 [80] .empty .empty) (.node 4403952271435 [6] .empty .empty))) (.node 4403952410654 [32] (.node 4403952336962 [18] (.node 4403952336935 [32] .empty .empty) (.node 4403952410627 [61] .empty .empty)) (.node 4403952492565 [6] (.node 4403952410681 [4] .empty .empty) (.node 4403952492592 [71] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk181 : LaneHints := (.node 4403952713776 [6] (.node 4403952631811 [32] (.node 4403952558119 [34] (.node 4403952558092 [32] .empty .empty) (.node 4403952558146 [18] .empty .empty)) (.node 4403952631865 [4] (.node 4403952631838 [116] .empty .empty) (.node 4403952713749 [16] .empty .empty))) (.node 4404354875452 [9] (.node 4404354875398 [10] (.node 4403952713803 [4] .empty .empty) (.node 4404354875425 [17] .empty .empty)) (.node 4404355096609 [77] (.node 4404355096582 [10] .empty .empty) (.node 4404355096636 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk182 : LaneHints := .node 4403952492619 [4] residueSplitUniformBenchRoot23R030P07HintChunk180 residueSplitUniformBenchRoot23R030P07HintChunk181
private def residueSplitUniformBenchRoot23R030P07HintChunk183 : LaneHints := (.node 4404958822457 [4] (.node 4404958814250 [20] (.node 4404355317820 [45] (.node 4404355317793 [9] .empty .empty) (.node 4404958814223 [9] .empty .empty)) (.node 4404958822403 [17] (.node 4404958814277 [17] .empty .empty) (.node 4404958822430 [74] .empty .empty))) (.node 4404959035407 [40] (.node 4404958896167 [34] (.node 4404958896140 [30] .empty .empty) (.node 4404958896194 [18] .empty .empty)) (.node 4404959035461 [9] (.node 4404959035434 [20] .empty .empty) (.node 4404959043587 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk184 : LaneHints := (.node 4404959264798 [30] (.node 4404959117378 [18] (.node 4404959117324 [33] (.node 4404959043641 [4] .empty .empty) (.node 4404959117351 [30] .empty .empty)) (.node 4404959256618 [20] (.node 4404959256591 [40] .empty .empty) (.node 4404959264771 [74] .empty .empty))) (.node 4404959338562 [18] (.node 4404959338508 [33] (.node 4404959264825 [4] .empty .empty) (.node 4404959338535 [34] .empty .empty)) (.node 4405160083504 [6] (.node 4405160083477 [16] .empty .empty) (.node 4405160083531 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk185 : LaneHints := .node 4404959043614 [17] residueSplitUniformBenchRoot23R030P07HintChunk183 residueSplitUniformBenchRoot23R030P07HintChunk184
private def residueSplitUniformBenchRoot23R030P07HintChunk186 : LaneHints := .node 4404355317766 [10] residueSplitUniformBenchRoot23R030P07HintChunk182 residueSplitUniformBenchRoot23R030P07HintChunk185
private def residueSplitUniformBenchRoot23R030P07HintChunk187 : LaneHints := .node 4403952115751 [34] residueSplitUniformBenchRoot23R030P07HintChunk179 residueSplitUniformBenchRoot23R030P07HintChunk186
private def residueSplitUniformBenchRoot23R030P07HintChunk188 : LaneHints := .node 4402543337505 [10] residueSplitUniformBenchRoot23R030P07HintChunk172 residueSplitUniformBenchRoot23R030P07HintChunk187
private def residueSplitUniformBenchRoot23R030P07HintChunk189 : LaneHints := .node 4400328310787 [32] residueSplitUniformBenchRoot23R030P07HintChunk157 residueSplitUniformBenchRoot23R030P07HintChunk188
private def residueSplitUniformBenchRoot23R030P07HintChunk190 : LaneHints := (.node 4405562785807 [16] (.node 4405160525899 [10] (.node 4405160525845 [6] (.node 4405160304715 [6] (.node 4405160304688 [16] .empty .empty) .empty) (.node 4405160525872 [80] .empty .empty)) (.node 4405562761258 [20] (.node 4405562761231 [10] .empty .empty) (.node 4405562761285 [45] .empty .empty))) (.node 4405562908705 [9] (.node 4405562785861 [39,78] (.node 4405562785834 [6] .empty .empty) (.node 4405562908678 [39,17] .empty .empty)) (.node 4405562982415 [10] (.node 4405562908732 [40] .empty .empty) (.node 4405562982442 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk191 : LaneHints := (.node 4405563203626 [20] (.node 4405563129862 [39,75] (.node 4405563007018 [16] (.node 4405563006991 [20] .empty .empty) (.node 4405563007045 [6] .empty .empty)) (.node 4405563129916 [9] (.node 4405563129889 [17] .empty .empty) (.node 4405563203599 [10] .empty .empty))) (.node 4405563228229 [16] (.node 4405563228175 [6] (.node 4405563203653 [9] .empty .empty) (.node 4405563228202 [75,98] .empty .empty)) (.node 4405563351073 [78,99] (.node 4405563351046 [9] .empty .empty) (.node 4405563351100 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk192 : LaneHints := .node 4405562982469 [45] residueSplitUniformBenchRoot23R030P07HintChunk190 residueSplitUniformBenchRoot23R030P07HintChunk191
private def residueSplitUniformBenchRoot23R030P07HintChunk193 : LaneHints := (.node 4405764227138 [18] (.node 4405764153374 [32] (.node 4405764071499 [6] (.node 4405764071472 [16] .empty .empty) (.node 4405764153347 [61] .empty .empty)) (.node 4405764227084 [33] (.node 4405764153401 [4] .empty .empty) (.node 4405764227111 [32] .empty .empty))) (.node 4405764374531 [63] (.node 4405764292656 [6] (.node 4405764292629 [16] .empty .empty) (.node 4405764292683 [4] .empty .empty)) (.node 4405764374585 [4] (.node 4405764374558 [61] .empty .empty) (.node 4405764448268 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk194 : LaneHints := (.node 4405764669452 [32] (.node 4405764513867 [4] (.node 4405764513813 [6] (.node 4405764448322 [18] .empty .empty) (.node 4405764513840 [71] .empty .empty)) (.node 4405764595742 [63] (.node 4405764595715 [32] .empty .empty) (.node 4405764595769 [4] .empty .empty))) (.node 4406166773793 [45] (.node 4405764669506 [18] (.node 4405764669479 [34] .empty .empty) (.node 4406166773766 [77] .empty .empty)) (.node 4406166994950 [17] (.node 4406166773820 [10] .empty .empty) (.node 4406166994977 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk195 : LaneHints := .node 4405764448295 [34] residueSplitUniformBenchRoot23R030P07HintChunk193 residueSplitUniformBenchRoot23R030P07HintChunk194
private def residueSplitUniformBenchRoot23R030P07HintChunk196 : LaneHints := .node 4405764071445 [80] residueSplitUniformBenchRoot23R030P07HintChunk192 residueSplitUniformBenchRoot23R030P07HintChunk195
private def residueSplitUniformBenchRoot23R030P07HintChunk197 : LaneHints := (.node 4406770786361 [4] (.node 4406770712615 [34] (.node 4406167216188 [10] (.node 4406167216161 [45] (.node 4406167216134 [9] .empty .empty) .empty) (.node 4406770712588 [30] .empty .empty)) (.node 4406770786307 [63] (.node 4406770712642 [18] .empty .empty) (.node 4406770786334 [74] .empty .empty))) (.node 4406770933772 [33] (.node 4406770794538 [20] (.node 4406770794511 [39] .empty .empty) (.node 4406770794565 [9] .empty .empty)) (.node 4406770933826 [18] (.node 4406770933799 [34] .empty .empty) (.node 4406771007491 [74] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk198 : LaneHints := (.node 4406771228675 [30] (.node 4406771015749 [40] (.node 4406771015695 [9] (.node 4406771007545 [4] .empty .empty) (.node 4406771015722 [20] .empty .empty)) (.node 4406771154983 [30] (.node 4406771154956 [33] .empty .empty) (.node 4406771155010 [18] .empty .empty))) (.node 4406771236906 [20] (.node 4406771228729 [4] (.node 4406771228702 [63] .empty .empty) (.node 4406771236879 [39,17] .empty .empty)) (.node 4406972178453 [16] (.node 4406771236933 [40] .empty .empty) (.node 4406972178480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk199 : LaneHints := .node 4406771007518 [30] residueSplitUniformBenchRoot23R030P07HintChunk197 residueSplitUniformBenchRoot23R030P07HintChunk198
private def residueSplitUniformBenchRoot23R030P07HintChunk200 : LaneHints := (.node 4407374659617 [9] (.node 4406972620821 [71] (.node 4406972399664 [10] (.node 4406972399637 [6] .empty .empty) (.node 4406972399691 [4] .empty .empty)) (.node 4406972620875 [6] (.node 4406972620848 [10] .empty .empty) (.node 4407374659590 [17] .empty .empty))) (.node 4407374782533 [40] (.node 4407374782479 [16] (.node 4407374659644 [39,81] .empty .empty) (.node 4407374782506 [6] .empty .empty)) (.node 4407374807082 [20] (.node 4407374807055 [9] .empty .empty) (.node 4407374807109 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk201 : LaneHints := (.node 4407375028293 [10] (.node 4407375003690 [39,75] (.node 4407374880828 [39,17] (.node 4407374880801 [40] .empty .empty) (.node 4407375003663 [6] .empty .empty)) (.node 4407375028239 [77] (.node 4407375003717 [16] .empty .empty) (.node 4407375028266 [20] .empty .empty))) (.node 4407375224847 [20] (.node 4407375101985 [40] (.node 4407375101958 [75,98] .empty .empty) (.node 4407375102012 [9] .empty .empty)) (.node 4407375224901 [6] (.node 4407375224874 [16] .empty .empty) (.node 4407375249423 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk202 : LaneHints := .node 4407374880774 [9] residueSplitUniformBenchRoot23R030P07HintChunk200 residueSplitUniformBenchRoot23R030P07HintChunk201
private def residueSplitUniformBenchRoot23R030P07HintChunk203 : LaneHints := .node 4406972178507 [4] residueSplitUniformBenchRoot23R030P07HintChunk199 residueSplitUniformBenchRoot23R030P07HintChunk202
private def residueSplitUniformBenchRoot23R030P07HintChunk204 : LaneHints := .node 4406166995004 [10] residueSplitUniformBenchRoot23R030P07HintChunk196 residueSplitUniformBenchRoot23R030P07HintChunk203
private def residueSplitUniformBenchRoot23R030P07HintChunk205 : LaneHints := (.node 4407576150064 [6] (.node 4407576068099 [61] (.node 4407575994407 [32] (.node 4407575994380 [33] (.node 4407375249477 [10] .empty .empty) .empty) (.node 4407575994434 [18] .empty .empty)) (.node 4407576068153 [4] (.node 4407576068126 [32] .empty .empty) (.node 4407576150037 [16] .empty .empty))) (.node 4407576215618 [18] (.node 4407576215564 [32] (.node 4407576150091 [4] .empty .empty) (.node 4407576215591 [34] .empty .empty)) (.node 4407576289310 [115] (.node 4407576289283 [32] .empty .empty) (.node 4407576289337 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk206 : LaneHints := (.node 4407576510521 [4] (.node 4407576436775 [34] (.node 4407576371275 [6] (.node 4407576371248 [16] .empty .empty) (.node 4407576436748 [33] .empty .empty)) (.node 4407576510467 [101] (.node 4407576436802 [18] .empty .empty) (.node 4407576510494 [61] .empty .empty))) (.node 4407978754054 [45] (.node 4407576592432 [71] (.node 4407576592405 [6] .empty .empty) (.node 4407576592459 [4] .empty .empty)) (.node 4407978754108 [81] (.node 4407978754081 [10] .empty .empty) (.node 4407978975238 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk207 : LaneHints := .node 4407576371221 [80] residueSplitUniformBenchRoot23R030P07HintChunk205 residueSplitUniformBenchRoot23R030P07HintChunk206
private def residueSplitUniformBenchRoot23R030P07HintChunk208 : LaneHints := (.node 4408582701086 [30] (.node 4407979196476 [17] (.node 4407979196422 [9] (.node 4407978975292 [9] .empty .empty) (.node 4407979196449 [10] .empty .empty)) (.node 4408582692933 [9] (.node 4408582692906 [20] .empty .empty) (.node 4408582701059 [63] .empty .empty))) (.node 4408582774850 [18] (.node 4408582774796 [33] (.node 4408582701113 [4] .empty .empty) (.node 4408582774823 [34] .empty .empty)) (.node 4408582914090 [20] (.node 4408582914063 [17] .empty .empty) (.node 4408582914117 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk209 : LaneHints := (.node 4408583135301 [39,17] (.node 4408582996007 [34] (.node 4408582922297 [4] (.node 4408582922270 [63] .empty .empty) (.node 4408582995980 [30] .empty .empty)) (.node 4408583135247 [9] (.node 4408582996034 [18] .empty .empty) (.node 4408583135274 [20] .empty .empty))) (.node 4408583217164 [33] (.node 4408583143454 [17] (.node 4408583143427 [30] .empty .empty) (.node 4408583143481 [4] .empty .empty)) (.node 4408583217218 [18] (.node 4408583217191 [30] .empty .empty) (.node 4408783962133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk210 : LaneHints := .node 4408582922243 [17] residueSplitUniformBenchRoot23R030P07HintChunk208 residueSplitUniformBenchRoot23R030P07HintChunk209
private def residueSplitUniformBenchRoot23R030P07HintChunk211 : LaneHints := .node 4407978975265 [10] residueSplitUniformBenchRoot23R030P07HintChunk207 residueSplitUniformBenchRoot23R030P07HintChunk210
private def residueSplitUniformBenchRoot23R030P07HintChunk212 : LaneHints := (.node 4409186639887 [45] (.node 4408784183371 [4] (.node 4408784183317 [10] (.node 4408783962187 [4] .empty .empty) (.node 4408784183344 [6] .empty .empty)) (.node 4408784404528 [16] (.node 4408784404501 [10] .empty .empty) (.node 4408784404555 [6] .empty .empty))) (.node 4409186664490 [40] (.node 4409186639941 [9] (.node 4409186639914 [10] .empty .empty) (.node 4409186664463 [6] .empty .empty)) (.node 4409186787334 [9] (.node 4409186664517 [16] .empty .empty) (.node 4409186787361 [39,78] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk213 : LaneHints := (.node 4409187008545 [9] (.node 4409186885647 [16] (.node 4409186861098 [10] (.node 4409186861071 [9] .empty .empty) (.node 4409186861125 [17] .empty .empty)) (.node 4409186885701 [78,99] (.node 4409186885674 [6] .empty .empty) (.node 4409187008518 [40] .empty .empty))) (.node 4409187082309 [77] (.node 4409187082255 [45] (.node 4409187008572 [81] .empty .empty) (.node 4409187082282 [10] .empty .empty)) (.node 4409187106858 [16] (.node 4409187106831 [20] .empty .empty) (.node 4409187106885 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk214 : LaneHints := .node 4409186787388 [17] residueSplitUniformBenchRoot23R030P07HintChunk212 residueSplitUniformBenchRoot23R030P07HintChunk213
private def residueSplitUniformBenchRoot23R030P07HintChunk215 : LaneHints := (.node 4409388032057 [4] (.node 4409387950128 [6] (.node 4409187229756 [9] (.node 4409187229729 [39,17] .empty .empty) (.node 4409387950101 [16] .empty .empty)) (.node 4409388032003 [32] (.node 4409387950155 [4] .empty .empty) (.node 4409388032030 [116] .empty .empty))) (.node 4409388171285 [6] (.node 4409388105767 [34] (.node 4409388105740 [32] .empty .empty) (.node 4409388105794 [18] .empty .empty)) (.node 4409388171339 [4] (.node 4409388171312 [71] .empty .empty) (.node 4409388253187 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk216 : LaneHints := (.node 4409388474371 [101] (.node 4409388326978 [18] (.node 4409388326924 [33] (.node 4409388253241 [4] .empty .empty) (.node 4409388326951 [32] .empty .empty)) (.node 4409388392496 [16] (.node 4409388392469 [80] .empty .empty) (.node 4409388392523 [6] .empty .empty))) (.node 4409388548135 [34] (.node 4409388474425 [4] (.node 4409388474398 [61] .empty .empty) (.node 4409388548108 [33] .empty .empty)) (.node 4409790652422 [10] (.node 4409388548162 [18] .empty .empty) (.node 4409790652449 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk217 : LaneHints := .node 4409388253214 [32] residueSplitUniformBenchRoot23R030P07HintChunk215 residueSplitUniformBenchRoot23R030P07HintChunk216
private def residueSplitUniformBenchRoot23R030P07HintChunk218 : LaneHints := .node 4409187229702 [40] residueSplitUniformBenchRoot23R030P07HintChunk214 residueSplitUniformBenchRoot23R030P07HintChunk217
private def residueSplitUniformBenchRoot23R030P07HintChunk219 : LaneHints := .node 4408783962160 [45] residueSplitUniformBenchRoot23R030P07HintChunk211 residueSplitUniformBenchRoot23R030P07HintChunk218
private def residueSplitUniformBenchRoot23R030P07HintChunk220 : LaneHints := .node 4407375249450 [20] residueSplitUniformBenchRoot23R030P07HintChunk204 residueSplitUniformBenchRoot23R030P07HintChunk219
private def residueSplitUniformBenchRoot23R030P07HintChunk221 : LaneHints := (.node 4410394591298 [18] (.node 4409791094817 [17] (.node 4409790873660 [45] (.node 4409790873633 [77] (.node 4409790873606 [10] .empty .empty) .empty) (.node 4409791094790 [10] .empty .empty)) (.node 4410394591244 [33] (.node 4409791094844 [9] .empty .empty) (.node 4410394591271 [34] .empty .empty))) (.node 4410394673167 [40] (.node 4410394664990 [30] (.node 4410394664963 [74] .empty .empty) (.node 4410394665017 [4] .empty .empty)) (.node 4410394812428 [33] (.node 4410394673194 [20] .empty .empty) (.node 4410394812455 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk222 : LaneHints := (.node 4410395033639 [34] (.node 4410394894351 [40] (.node 4410394886174 [17] (.node 4410394886147 [30] .empty .empty) (.node 4410394886201 [4] .empty .empty)) (.node 4410394894405 [9] (.node 4410394894378 [20] .empty .empty) (.node 4410395033612 [30] .empty .empty))) (.node 4410395107385 [4] (.node 4410395107331 [17] (.node 4410395033666 [18] .empty .empty) (.node 4410395107358 [74] .empty .empty)) (.node 4410395115562 [20] (.node 4410395115535 [9] .empty .empty) (.node 4410395115589 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk223 : LaneHints := .node 4410394812482 [18] residueSplitUniformBenchRoot23R030P07HintChunk221 residueSplitUniformBenchRoot23R030P07HintChunk222
private def residueSplitUniformBenchRoot23R030P07HintChunk224 : LaneHints := (.node 4410596499531 [10] (.node 4410596278320 [16] (.node 4410596057163 [10] (.node 4410596057136 [80] .empty .empty) (.node 4410596278293 [71] .empty .empty)) (.node 4410596499477 [16] (.node 4410596278347 [6] .empty .empty) (.node 4410596499504 [6] .empty .empty))) (.node 5500847669263 [37] (.node 5500847005792 [36] (.node 5500847005711 [37] .empty .empty) (.node 5500847005873 [38] .empty .empty)) (.node 5500847669425 [38] (.node 5500847669344 [36] .empty .empty) (.node 5500848332815 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk225 : LaneHints := (.node 5502659428421 [25] (.node 5502658765031 [68] (.node 5502658764869 [25] (.node 5500848332977 [38] .empty .empty) (.node 5502658764950 [26] .empty .empty)) (.node 5502658986080 [35] (.node 5502658985999 [19] .empty .empty) (.node 5502658986161 [38] .empty .empty))) (.node 5502659649632 [35] (.node 5502659428583 [68] (.node 5502659428502 [26] .empty .empty) (.node 5502659649551 [19] .empty .empty)) (.node 5502660091973 [25] (.node 5502659649713 [38] .empty .empty) (.node 5502660092054 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk226 : LaneHints := .node 5500848332896 [36] residueSplitUniformBenchRoot23R030P07HintChunk224 residueSplitUniformBenchRoot23R030P07HintChunk225
private def residueSplitUniformBenchRoot23R030P07HintChunk227 : LaneHints := .node 4410596057109 [6] residueSplitUniformBenchRoot23R030P07HintChunk223 residueSplitUniformBenchRoot23R030P07HintChunk226
private def residueSplitUniformBenchRoot23R030P07HintChunk228 : LaneHints := (.node 5504471548054 [19] (.node 5504470884421 [25] (.node 5502660313184 [35] (.node 5502660313103 [19] .empty .empty) (.node 5502660313265 [38] .empty .empty)) (.node 5504470884583 [35] (.node 5504470884502 [19] .empty .empty) (.node 5504471547973 [25] .empty .empty))) (.node 5504472211687 [35] (.node 5504472211525 [25] (.node 5504471548135 [35] .empty .empty) (.node 5504472211606 [19] .empty .empty)) (.node 5506282422368 [36] (.node 5506282422287 [37] .empty .empty) (.node 5506282422449 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk229 : LaneHints := (.node 5508094320817 [19] (.node 5506283749472 [36] (.node 5506283086001 [38] (.node 5506283085920 [36] .empty .empty) (.node 5506283749391 [37] .empty .empty)) (.node 5508094320655 [35] (.node 5506283749553 [38] .empty .empty) (.node 5508094320736 [36] .empty .empty))) (.node 5508094984207 [35] (.node 5508094541974 [26] (.node 5508094541893 [25] .empty .empty) (.node 5508094542055 [82] .empty .empty)) (.node 5508094984369 [19] (.node 5508094984288 [36] .empty .empty) (.node 5508095205445 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk230 : LaneHints := .node 5506283085839 [37] residueSplitUniformBenchRoot23R030P07HintChunk228 residueSplitUniformBenchRoot23R030P07HintChunk229
private def residueSplitUniformBenchRoot23R030P07HintChunk231 : LaneHints := (.node 5509906300997 [19] (.node 5508095647921 [19] (.node 5508095647759 [35] (.node 5508095205607 [82] .empty .empty) (.node 5508095647840 [36] .empty .empty)) (.node 5508095869078 [26] (.node 5508095868997 [25] .empty .empty) (.node 5508095869159 [82] .empty .empty))) (.node 5509906964630 [26] (.node 5509906301159 [68] (.node 5509906301078 [26] .empty .empty) (.node 5509906964549 [19] .empty .empty)) (.node 5509907628101 [19] (.node 5509906964711 [68] .empty .empty) (.node 5509907628182 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk232 : LaneHints := (.node 5511719968864 [36] (.node 5511719305231 [37] (.node 5511718641760 [36] (.node 5511718641679 [37] .empty .empty) (.node 5511718641841 [38] .empty .empty)) (.node 5511719305393 [38] (.node 5511719305312 [36] .empty .empty) (.node 5511719968783 [37] .empty .empty))) (.node 5513530400999 [83] (.node 5513530400837 [25] (.node 5511719968945 [38] .empty .empty) (.node 5513530400918 [26] .empty .empty)) (.node 5513530622048 [19] (.node 5513530621967 [37] .empty .empty) (.node 5513530622129 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk233 : LaneHints := .node 5509907628263 [83] residueSplitUniformBenchRoot23R030P07HintChunk231 residueSplitUniformBenchRoot23R030P07HintChunk232
private def residueSplitUniformBenchRoot23R030P07HintChunk234 : LaneHints := .node 5508095205526 [26] residueSplitUniformBenchRoot23R030P07HintChunk230 residueSplitUniformBenchRoot23R030P07HintChunk233
private def residueSplitUniformBenchRoot23R030P07HintChunk235 : LaneHints := .node 5502660092135 [83] residueSplitUniformBenchRoot23R030P07HintChunk227 residueSplitUniformBenchRoot23R030P07HintChunk234
private def residueSplitUniformBenchRoot23R030P07HintChunk236 : LaneHints := (.node 5513531949071 [37] (.node 5513531285681 [35] (.node 5513531285519 [37] (.node 5513531064551 [68] (.node 5513531064470 [26] .empty .empty) .empty) (.node 5513531285600 [19] .empty .empty)) (.node 5513531728022 [26] (.node 5513531727941 [25] .empty .empty) (.node 5513531728103 [68] .empty .empty))) (.node 5515342520470 [26] (.node 5513531949233 [35] (.node 5513531949152 [19] .empty .empty) (.node 5515342520389 [25] .empty .empty)) (.node 5515343183941 [25] (.node 5515342520551 [19] .empty .empty) (.node 5515343184022 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk237 : LaneHints := (.node 5517154721888 [36] (.node 5517154058255 [37] (.node 5515343847574 [26] (.node 5515343847493 [25] .empty .empty) (.node 5515343847655 [19] .empty .empty)) (.node 5517154058417 [38] (.node 5517154058336 [36] .empty .empty) (.node 5517154721807 [37] .empty .empty))) (.node 5517155385521 [38] (.node 5517155385359 [37] (.node 5517154721969 [38] .empty .empty) (.node 5517155385440 [36] .empty .empty)) (.node 5518965956704 [35] (.node 5518965956623 [19] .empty .empty) (.node 5518965956785 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk238 : LaneHints := .node 5515343184103 [19] residueSplitUniformBenchRoot23R030P07HintChunk236 residueSplitUniformBenchRoot23R030P07HintChunk237
private def residueSplitUniformBenchRoot23R030P07HintChunk239 : LaneHints := (.node 5518966841575 [68] (.node 5518966620256 [35] (.node 5518966178023 [83] (.node 5518966177942 [26] .empty .empty) (.node 5518966620175 [19] .empty .empty)) (.node 5518966841413 [25] (.node 5518966620337 [38] .empty .empty) (.node 5518966841494 [26] .empty .empty))) (.node 5518967504965 [25] (.node 5518967283808 [35] (.node 5518967283727 [19] .empty .empty) (.node 5518967283889 [38] .empty .empty)) (.node 5518967505127 [68] (.node 5518967505046 [26] .empty .empty) (.node 5520777936965 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk240 : LaneHints := (.node 5522590277647 [37] (.node 5520778600679 [35] (.node 5520778600517 [25] (.node 5520777937127 [35] .empty .empty) (.node 5520778600598 [19] .empty .empty)) (.node 5520779264150 [19] (.node 5520779264069 [25] .empty .empty) (.node 5520779264231 [35] .empty .empty))) (.node 5522590941280 [36] (.node 5522590277809 [38] (.node 5522590277728 [36] .empty .empty) (.node 5522590941199 [37] .empty .empty)) (.node 5522591604751 [37] (.node 5522590941361 [38] .empty .empty) (.node 5522591604832 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk241 : LaneHints := .node 5520777937046 [19] residueSplitUniformBenchRoot23R030P07HintChunk239 residueSplitUniformBenchRoot23R030P07HintChunk240
private def residueSplitUniformBenchRoot23R030P07HintChunk242 : LaneHints := .node 5518966177861 [25] residueSplitUniformBenchRoot23R030P07HintChunk238 residueSplitUniformBenchRoot23R030P07HintChunk241
private def residueSplitUniformBenchRoot23R030P07HintChunk243 : LaneHints := (.node 5524402700438 [26] (.node 5524402257935 [35] (.node 5524402036886 [26] (.node 5524402036805 [25] .empty .empty) (.node 5524402036967 [82] .empty .empty)) (.node 5524402258097 [19] (.node 5524402258016 [36] .empty .empty) (.node 5524402700357 [25] .empty .empty))) (.node 5524402921649 [19] (.node 5524402921487 [35] (.node 5524402700519 [82] .empty .empty) (.node 5524402921568 [36] .empty .empty)) (.node 5524403363990 [26] (.node 5524403363909 [25] .empty .empty) (.node 5524403364071 [82] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk244 : LaneHints := (.node 5526214820071 [68] (.node 5526214156438 [26] (.node 5524403585201 [19] (.node 5524403585120 [36] .empty .empty) (.node 5526214156357 [19] .empty .empty)) (.node 5526214819909 [19] (.node 5526214156519 [83] .empty .empty) (.node 5526214819990 [26] .empty .empty))) (.node 5528025694223 [37] (.node 5526215483542 [26] (.node 5526215483461 [19] .empty .empty) (.node 5526215483623 [68] .empty .empty)) (.node 5528025694385 [38] (.node 5528025694304 [36] .empty .empty) (.node 5528026357775 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk245 : LaneHints := .node 5524403585039 [35] residueSplitUniformBenchRoot23R030P07HintChunk243 residueSplitUniformBenchRoot23R030P07HintChunk244
private def residueSplitUniformBenchRoot23R030P07HintChunk246 : LaneHints := (.node 5529837813829 [25] (.node 5528027021489 [38] (.node 5528027021327 [37] (.node 5528026357937 [38] .empty .empty) (.node 5528027021408 [36] .empty .empty)) (.node 5529837592672 [19] (.node 5529837592591 [37] .empty .empty) (.node 5529837592753 [35] .empty .empty))) (.node 5529838256224 [19] (.node 5529837813991 [68] (.node 5529837813910 [26] .empty .empty) (.node 5529838256143 [37] .empty .empty)) (.node 5529838477381 [25] (.node 5529838256305 [35] .empty .empty) (.node 5529838477462 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk247 : LaneHints := (.node 5531649573014 [26] (.node 5529839140933 [25] (.node 5529838919776 [19] (.node 5529838919695 [37] .empty .empty) (.node 5529838919857 [35] .empty .empty)) (.node 5529839141095 [83] (.node 5529839141014 [26] .empty .empty) (.node 5531649572933 [25] .empty .empty))) (.node 5531650236647 [19] (.node 5531650236485 [25] (.node 5531649573095 [19] .empty .empty) (.node 5531650236566 [26] .empty .empty)) (.node 5531650900118 [26] (.node 5531650900037 [25] .empty .empty) (.node 5531650900199 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P07HintChunk248 : LaneHints := .node 5529838477543 [68] residueSplitUniformBenchRoot23R030P07HintChunk246 residueSplitUniformBenchRoot23R030P07HintChunk247
private def residueSplitUniformBenchRoot23R030P07HintChunk249 : LaneHints := .node 5528026357856 [36] residueSplitUniformBenchRoot23R030P07HintChunk245 residueSplitUniformBenchRoot23R030P07HintChunk248
private def residueSplitUniformBenchRoot23R030P07HintChunk250 : LaneHints := .node 5522591604913 [38] residueSplitUniformBenchRoot23R030P07HintChunk242 residueSplitUniformBenchRoot23R030P07HintChunk249
private def residueSplitUniformBenchRoot23R030P07HintChunk251 : LaneHints := .node 5513531064389 [25] residueSplitUniformBenchRoot23R030P07HintChunk235 residueSplitUniformBenchRoot23R030P07HintChunk250
private def residueSplitUniformBenchRoot23R030P07HintChunk252 : LaneHints := .node 4409790652476 [45] residueSplitUniformBenchRoot23R030P07HintChunk220 residueSplitUniformBenchRoot23R030P07HintChunk251
private def residueSplitUniformBenchRoot23R030P07HintChunk253 : LaneHints := .node 4405160304661 [71] residueSplitUniformBenchRoot23R030P07HintChunk189 residueSplitUniformBenchRoot23R030P07HintChunk252
private def residueSplitUniformBenchRoot23R030P07HintChunk254 : LaneHints := .node 3303031332869 [2] residueSplitUniformBenchRoot23R030P07HintChunk126 residueSplitUniformBenchRoot23R030P07HintChunk253
def residueSplitUniformBenchRoot23R030P07Hints : LaneHints := residueSplitUniformBenchRoot23R030P07HintChunk254
theorem residueSplitUniformBenchRoot23R030P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P07Atoms residueSplitUniformBenchRoot23R030P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P07Atoms residueSplitUniformBenchRoot23R030P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R030P01Shot5,residueSplitUniformBenchRoot23R030P01Shot1,residueSplitUniformBenchRoot23R030P01Shot0,residueSplitUniformBenchRoot23R030P04Shot3,residueSplitUniformBenchRoot23R030P01Shot2,residueSplitUniformBenchRoot23R030P03Shot5,residueSplitUniformBenchRoot23R030P03Shot24,residueSplitUniformBenchRoot23R030P04Shot16,residueSplitUniformBenchRoot23R030P01Shot9,residueSplitUniformBenchRoot23R030P01Shot10,residueSplitUniformBenchRoot23R030P03Shot13,residueSplitUniformBenchRoot23R030P01Shot13,residueSplitUniformBenchRoot23R030P07Shot1,residueSplitUniformBenchRoot23R030P07Shot4,residueSplitUniformBenchRoot23R030P01Shot3,residueSplitUniformBenchRoot23R030P01Shot4,residueSplitUniformBenchRoot23R030P03Shot21,residueSplitUniformBenchRoot23R030P03Shot23,residueSplitUniformBenchRoot23R030P01Shot6,residueSplitUniformBenchRoot23R030P01Shot7,residueSplitUniformBenchRoot23R030P01Shot11,residueSplitUniformBenchRoot23R030P07Shot29,residueSplitUniformBenchRoot23R030P07Shot31,residueSplitUniformBenchRoot23R030P01Shot12,residueSplitUniformBenchRoot23R030P08Shot30,residueSplitUniformBenchRoot23R030P04Shot33,residueSplitUniformBenchRoot23R030P04Shot34,residueSplitUniformBenchRoot23R030P04Shot22,residueSplitUniformBenchRoot23R030P04Shot23,residueSplitUniformBenchRoot23R030P01Shot14,residueSplitUniformBenchRoot23R030P08Shot37,residueSplitUniformBenchRoot23R030P01Shot8,residueSplitUniformBenchRoot23R030P03Shot19,residueSplitUniformBenchRoot23R030P01Shot17,residueSplitUniformBenchRoot23R030P01Shot20,residueSplitUniformBenchRoot23R030P01Shot16,residueSplitUniformBenchRoot23R030P01Shot19,residueSplitUniformBenchRoot23R030P01Shot22,residueSplitUniformBenchRoot23R030P04Shot36,residueSplitUniformBenchRoot23R030P03Shot30,residueSplitUniformBenchRoot23R030P03Shot31,residueSplitUniformBenchRoot23R030P03Shot32,residueSplitUniformBenchRoot23R030P03Shot34,residueSplitUniformBenchRoot23R030P03Shot42,residueSplitUniformBenchRoot23R030P03Shot46,residueSplitUniformBenchRoot23R030P04Shot60,residueSplitUniformBenchRoot23R030P04Shot61,residueSplitUniformBenchRoot23R030P01Shot23,residueSplitUniformBenchRoot23R030P01Shot25,residueSplitUniformBenchRoot23R030P01Shot26,residueSplitUniformBenchRoot23R030P01Shot35,residueSplitUniformBenchRoot23R030P08Shot50,residueSplitUniformBenchRoot23R030P01Shot38,residueSplitUniformBenchRoot23R030P01Shot39,residueSplitUniformBenchRoot23R030P01Shot40,residueSplitUniformBenchRoot23R030P01Shot41,residueSplitUniformBenchRoot23R030P08Shot56,residueSplitUniformBenchRoot23R030P01Shot42]
def residueSplitUniformBenchRoot23R030P08Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨6,3,64,27,(18),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨7,3,128,27,(59),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(116),1457,23,3,2,1,0,4294967295⟩,⟨8,2,256,9,(73),66275,83,9,6,1,0,16711680⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,570460160⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,2852148480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R030P08Same : residueSplitUniformBenchRoot23R030P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P08HintChunk0 : LaneHints := (.node 1101524910081 [32] (.node 1101524893698 [18] (.node 1101524893696 [20,23,29] (.node 2080374784 [47,48] (.node 2013265920 [47,48] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [14] (.node 1101524901888 [20,23,29] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002561 [18] (.node 1101592002560 [34] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592018944 [32] (.node 1101592010754 [20,23,32] .empty .empty) (.node 1101592018945 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk1 : LaneHints := (.node 1101659127810 [14] (.node 1101659119617 [20,23,29] (.node 1101659111426 [34,52,54,55] (.node 1101659111425 [20,23,29] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [34] .empty .empty) (.node 1101659127809 [20,23] .empty .empty))) (.node 1101726228481 [32] (.node 1101726220290 [18] (.node 1101726220289 [14] (.node 1101726220288 [20,23,29] .empty .empty) .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236672 [20,23,29] (.node 1101726228482 [18] .empty .empty) (.node 1101726236673 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot23R030P08HintChunk0 residueSplitUniformBenchRoot23R030P08HintChunk1
private def residueSplitUniformBenchRoot23R030P08HintChunk3 : LaneHints := (.node 1101860438017 [20,23,29] (.node 1101793337345 [18] (.node 1101793329154 [14] (.node 1101793329153 [18] (.node 1101793329152 [34] .empty .empty) .empty) (.node 1101793337344 [32] .empty .empty)) (.node 1101793345538 [20,23,32] (.node 1101793345537 [14] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty))) (.node 1101860454400 [14] (.node 1101860446209 [20,23] (.node 1101860446208 [18] (.node 1101860438018 [34,52,54,55] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty)) (.node 1101860454402 [34] (.node 1101860454401 [20,23,29] .empty .empty) (.node 2201103630336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk4 : LaneHints := (.node 2201103663107 [1] (.node 2201103654912 [2] (.node 2201103638531 [35] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103654918 [36] (.node 2201103654915 [17] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103687680 [2] (.node 2201103679491 [1] (.node 2201103679488 [2] (.node 2201103663110 [50,51,53,56] .empty .empty) .empty) (.node 2201103679494 [17] .empty .empty)) (.node 2201103687686 [16] (.node 2201103687683 [35] .empty .empty) (.node 2201170739202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk5 : LaneHints := .node 2201103630339 [39,40,43] residueSplitUniformBenchRoot23R030P08HintChunk3 residueSplitUniformBenchRoot23R030P08HintChunk4
private def residueSplitUniformBenchRoot23R030P08HintChunk6 : LaneHints := .node 1101726236674 [18] residueSplitUniformBenchRoot23R030P08HintChunk2 residueSplitUniformBenchRoot23R030P08HintChunk5
private def residueSplitUniformBenchRoot23R030P08HintChunk7 : LaneHints := (.node 2201170763784 [4] (.node 2201170755585 [15] (.node 2201170747397 [17] (.node 2201170747394 [4,8] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty)) (.node 2201170763778 [9] (.node 2201170755591 [19] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty))) (.node 2201170780164 [0] (.node 2201170771976 [9] (.node 2201170771973 [17] (.node 2201170771970 [4,0] .empty .empty) .empty) (.node 2201170780161 [15] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780167 [19] .empty .empty) (.node 2201170788357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk8 : LaneHints := (.node 2201304956934 [11,36] (.node 2201170804740 [0] (.node 2201170796552 [9] (.node 2201170796549 [0] (.node 2201170796546 [4,8] .empty .empty) .empty) (.node 2201170804737 [15] .empty .empty)) (.node 2201304956928 [2] (.node 2201170804743 [19] .empty .empty) (.node 2201304956931 [1] .empty .empty))) (.node 2201304981507 [39,40,43] (.node 2201304973318 [1] (.node 2201304973315 [0] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304981510 [11,16] .empty .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk9 : LaneHints := .node 2201170788360 [4] residueSplitUniformBenchRoot23R030P08HintChunk7 residueSplitUniformBenchRoot23R030P08HintChunk8
private def residueSplitUniformBenchRoot23R030P08HintChunk10 : LaneHints := (.node 2201372073985 [15] (.node 2201305022467 [1] (.node 2201305006086 [1] (.node 2201305006083 [16] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [9] (.node 2201305022470 [11,16] .empty .empty) .empty) (.node 2201372065800 [4] .empty .empty))) (.node 2201372082184 [0] (.node 2201372082178 [4,8] (.node 2201372073991 [0] (.node 2201372073988 [19] .empty .empty) .empty) (.node 2201372082181 [11,16] .empty .empty)) (.node 2201372090373 [8] (.node 2201372090370 [9] .empty .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk11 : LaneHints := (.node 2201372123137 [15] (.node 2201372106760 [9] (.node 2201372106754 [4,8] (.node 2201372098567 [0] (.node 2201372098564 [19] .empty .empty) .empty) (.node 2201372106757 [0] .empty .empty)) (.node 2201372114949 [8] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [4] .empty .empty))) (.node 2201372131336 [9] (.node 2201372131330 [4,0] (.node 2201372123143 [0] (.node 2201372123140 [19] .empty .empty) .empty) (.node 2201372131333 [11,16] .empty .empty)) (.node 2201506283523 [11,16] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk12 : LaneHints := .node 2201372098561 [15] residueSplitUniformBenchRoot23R030P08HintChunk10 residueSplitUniformBenchRoot23R030P08HintChunk11
private def residueSplitUniformBenchRoot23R030P08HintChunk13 : LaneHints := .node 2201304997894 [11,33] residueSplitUniformBenchRoot23R030P08HintChunk9 residueSplitUniformBenchRoot23R030P08HintChunk12
private def residueSplitUniformBenchRoot23R030P08HintChunk14 : LaneHints := .node 2201170739205 [8] residueSplitUniformBenchRoot23R030P08HintChunk6 residueSplitUniformBenchRoot23R030P08HintChunk13
private def residueSplitUniformBenchRoot23R030P08HintChunk15 : LaneHints := (.node 2201506332675 [11,17] (.node 2201506308102 [16] (.node 2201506308096 [2] (.node 2201506291718 [0] (.node 2201506291715 [11,33] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [11,33] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506332672 [2] .empty .empty))) (.node 2201573392386 [1] (.node 2201506340867 [1] (.node 2201506340864 [2] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201573392392 [4] (.node 2201573392389 [8] .empty .empty) (.node 2201573400578 [4,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk16 : LaneHints := (.node 2201573425157 [37] (.node 2201573416962 [9] (.node 2201573408772 [49,57] (.node 2201573408769 [15] (.node 2201573400584 [9] .empty .empty) .empty) (.node 2201573408775 [31] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [0] .empty .empty) (.node 2201573425154 [4,8] .empty .empty))) (.node 2201573441538 [0] (.node 2201573433348 [17] (.node 2201573433345 [15] (.node 2201573425160 [0] .empty .empty) .empty) (.node 2201573433351 [31] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [1] .empty .empty) (.node 2201573449730 [4,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk17 : LaneHints := .node 2201573400581 [0] residueSplitUniformBenchRoot23R030P08HintChunk15 residueSplitUniformBenchRoot23R030P08HintChunk16
private def residueSplitUniformBenchRoot23R030P08HintChunk18 : LaneHints := (.node 2201707626502 [16] (.node 2201707610112 [2] (.node 2201573457924 [16] (.node 2201573457921 [15] (.node 2201573449736 [9] .empty .empty) .empty) (.node 2201573457927 [31] .empty .empty)) (.node 2201707626496 [2] (.node 2201707610118 [1] (.node 2201707610115 [39,40,43] .empty .empty) .empty) (.node 2201707626499 [35] .empty .empty))) (.node 2201707651075 [1] (.node 2201707634694 [17] (.node 2201707634691 [1] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [50,51,53,56] .empty .empty) (.node 2201707659267 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk19 : LaneHints := (.node 2201774727175 [19] (.node 2201774718981 [8] (.node 2201707675654 [1] (.node 2201707675651 [35] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727169 [15] (.node 2201774718984 [1] .empty .empty) (.node 2201774727172 [0] .empty .empty))) (.node 2201774743557 [0] (.node 2201774735368 [9] (.node 2201774735365 [0] (.node 2201774735362 [4,8] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751745 [15] (.node 2201774743560 [4] .empty .empty) (.node 2201774751748 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk20 : LaneHints := .node 2201707659270 [36] residueSplitUniformBenchRoot23R030P08HintChunk18 residueSplitUniformBenchRoot23R030P08HintChunk19
private def residueSplitUniformBenchRoot23R030P08HintChunk21 : LaneHints := .node 2201573449733 [37] residueSplitUniformBenchRoot23R030P08HintChunk17 residueSplitUniformBenchRoot23R030P08HintChunk20
private def residueSplitUniformBenchRoot23R030P08HintChunk22 : LaneHints := (.node 2201774784514 [4,8] (.node 2201774768133 [1] (.node 2201774759944 [9] (.node 2201774759941 [17] (.node 2201774759938 [4,0] .empty .empty) .empty) (.node 2201774768130 [9] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776321 [15] (.node 2201774768136 [4] .empty .empty) .empty) (.node 2201774776327 [19] .empty .empty))) (.node 2201908936710 [11,36] (.node 2201908936704 [2] (.node 2201774784520 [0] (.node 2201774784517 [17] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [11,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk23 : LaneHints := (.node 2201908994048 [2] (.node 2201908969478 [11,33] (.node 2201908969472 [2] (.node 2201908961286 [1] (.node 2201908961283 [16] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908985859 [39,40,43] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [11,16] .empty .empty))) (.node 2201976045576 [4] (.node 2201976045570 [9] (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053765 [11,16] (.node 2201976053762 [4,0] .empty .empty) (.node 2201976053768 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk24 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot23R030P08HintChunk22 residueSplitUniformBenchRoot23R030P08HintChunk23
private def residueSplitUniformBenchRoot23R030P08HintChunk25 : LaneHints := (.node 2201976086532 [19] (.node 2201976070152 [4] (.node 2201976070146 [1] (.node 2201976061959 [0] (.node 2201976061956 [19] .empty .empty) .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976078344 [9] (.node 2201976078341 [0] (.node 2201976078338 [4,8] .empty .empty) .empty) (.node 2201976086529 [15] .empty .empty))) (.node 2201976102914 [4,8] (.node 2201976094725 [8] (.node 2201976094722 [9] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976102920 [0] (.node 2201976102917 [11,16] .empty .empty) (.node 2201976111105 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk26 : LaneHints := (.node 2202110287875 [11,17] (.node 2202110279680 [2] (.node 2202110263299 [11,16] (.node 2202110263296 [2] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202110263302 [17] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [2] .empty .empty))) (.node 2202110312448 [2] (.node 2202110304259 [11,33] (.node 2202110304256 [2] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312454 [16] (.node 2202110312451 [1] .empty .empty) (.node 2202110328832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk27 : LaneHints := .node 2201976111108 [19] residueSplitUniformBenchRoot23R030P08HintChunk25 residueSplitUniformBenchRoot23R030P08HintChunk26
private def residueSplitUniformBenchRoot23R030P08HintChunk28 : LaneHints := .node 2201976061953 [15] residueSplitUniformBenchRoot23R030P08HintChunk24 residueSplitUniformBenchRoot23R030P08HintChunk27
private def residueSplitUniformBenchRoot23R030P08HintChunk29 : LaneHints := .node 2201774751751 [19] residueSplitUniformBenchRoot23R030P08HintChunk21 residueSplitUniformBenchRoot23R030P08HintChunk28
private def residueSplitUniformBenchRoot23R030P08HintChunk30 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot23R030P08HintChunk14 residueSplitUniformBenchRoot23R030P08HintChunk29
private def residueSplitUniformBenchRoot23R030P08HintChunk31 : LaneHints := (.node 2202177388552 [9] (.node 2202177380353 [15] (.node 2202177372165 [8] (.node 2202177372162 [1] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177372168 [4] .empty .empty)) (.node 2202177388546 [4,0] (.node 2202177380359 [31] (.node 2202177380356 [16] .empty .empty) .empty) (.node 2202177388549 [37] .empty .empty))) (.node 2202177404932 [17] (.node 2202177396744 [4] (.node 2202177396741 [1] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404929 [15] .empty .empty)) (.node 2202177413122 [4,8] (.node 2202177404935 [31] .empty .empty) (.node 2202177413125 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk32 : LaneHints := (.node 2202177437704 [9] (.node 2202177429508 [49,57] (.node 2202177421320 [1] (.node 2202177421317 [0] (.node 2202177421314 [9] .empty .empty) .empty) (.node 2202177429505 [15] .empty .empty)) (.node 2202177437698 [4,8] (.node 2202177429511 [31] .empty .empty) (.node 2202177437701 [0] .empty .empty))) (.node 3300615290895 [30] (.node 3300615258133 [5] (.node 3300615258124 [44] (.node 3300615258115 [10] .empty .empty) .empty) (.node 3300615290886 [3] .empty .empty)) (.node 3300615331843 [27,6] (.node 3300615290904 [6] .empty .empty) (.node 3300615331852 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk33 : LaneHints := .node 2202177413128 [0] residueSplitUniformBenchRoot23R030P08HintChunk31 residueSplitUniformBenchRoot23R030P08HintChunk32
private def residueSplitUniformBenchRoot23R030P08HintChunk34 : LaneHints := (.node 3300816609283 [10] (.node 3300615405580 [6] (.node 3300615364632 [3] (.node 3300615364623 [6] (.node 3300615364614 [24] .empty .empty) .empty) (.node 3300615405571 [27,44] .empty .empty)) (.node 3300615438351 [3] (.node 3300615438342 [24] (.node 3300615405589 [5] .empty .empty) .empty) (.node 3300615438360 [30] .empty .empty))) (.node 3300816756748 [10] (.node 3300816683029 [5] (.node 3300816683020 [3] (.node 3300816609301 [3] .empty .empty) .empty) (.node 3300816756739 [3] .empty .empty)) (.node 3301219237891 [6] (.node 3300816756757 [5] .empty .empty) (.node 3301219237900 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk35 : LaneHints := (.node 3301219352600 [24] (.node 3301219311628 [28,42] (.node 3301219278872 [24] (.node 3301219278863 [6] (.node 3301219278854 [3] .empty .empty) .empty) (.node 3301219311619 [10] .empty .empty)) (.node 3301219352582 [26] (.node 3301219311637 [5] .empty .empty) (.node 3301219352591 [3] .empty .empty))) (.node 3301219426319 [26] (.node 3301219385365 [5] (.node 3301219385356 [28,6] (.node 3301219385347 [42] .empty .empty) .empty) (.node 3301219426310 [6] .empty .empty)) (.node 3301420613635 [26] (.node 3301219426328 [3] .empty .empty) (.node 3301420613644 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk36 : LaneHints := .node 3301219237909 [5] residueSplitUniformBenchRoot23R030P08HintChunk34 residueSplitUniformBenchRoot23R030P08HintChunk35
private def residueSplitUniformBenchRoot23R030P08HintChunk37 : LaneHints := .node 3300615331861 [5] residueSplitUniformBenchRoot23R030P08HintChunk33 residueSplitUniformBenchRoot23R030P08HintChunk36
private def residueSplitUniformBenchRoot23R030P08HintChunk38 : LaneHints := (.node 3301823250438 [26] (.node 3301420761100 [3] (.node 3301420687381 [5] (.node 3301420687372 [26] (.node 3301420687363 [3] .empty .empty) .empty) (.node 3301420761091 [6] .empty .empty)) (.node 3301823217676 [27,6] (.node 3301823217667 [28,41] (.node 3301420761109 [5] .empty .empty) .empty) (.node 3301823217685 [5] .empty .empty))) (.node 3301823291413 [5] (.node 3301823291395 [10] (.node 3301823250456 [30] (.node 3301823250447 [3] .empty .empty) .empty) (.node 3301823291404 [27,41] .empty .empty)) (.node 3301823324175 [24] (.node 3301823324166 [3] .empty .empty) (.node 3301823324184 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk39 : LaneHints := (.node 3302024642563 [6] (.node 3301823397912 [3] (.node 3301823397894 [30] (.node 3301823365141 [5] (.node 3301823365132 [10] .empty .empty) .empty) (.node 3301823397903 [24] .empty .empty)) (.node 3302024568844 [6] (.node 3302024568835 [3] .empty .empty) (.node 3302024568853 [5] .empty .empty))) (.node 3302024716309 [5] (.node 3302024716291 [10] (.node 3302024642581 [3] (.node 3302024642572 [10] .empty .empty) .empty) (.node 3302024716300 [3] .empty .empty)) (.node 3302427197452 [44] (.node 3302427197443 [10] .empty .empty) (.node 3302427197461 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk40 : LaneHints := .node 3301823365123 [28,6] residueSplitUniformBenchRoot23R030P08HintChunk38 residueSplitUniformBenchRoot23R030P08HintChunk39
private def residueSplitUniformBenchRoot23R030P08HintChunk41 : LaneHints := (.node 3302427344908 [10] (.node 3302427271189 [5] (.node 3302427271171 [27,44] (.node 3302427238424 [30] (.node 3302427238415 [3] .empty .empty) .empty) (.node 3302427271180 [6] .empty .empty)) (.node 3302427312152 [3] (.node 3302427312143 [6] (.node 3302427312134 [24] .empty .empty) .empty) (.node 3302427344899 [27,6] .empty .empty))) (.node 3302628573187 [3] (.node 3302427385871 [30] (.node 3302427385862 [3] (.node 3302427344917 [5] .empty .empty) .empty) (.node 3302427385880 [6] .empty .empty)) (.node 3302628573205 [5] (.node 3302628573196 [10] .empty .empty) (.node 3302628646924 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk42 : LaneHints := (.node 3303031250947 [42] (.node 3303031177237 [5] (.node 3303031177219 [6] (.node 3302628720661 [3] (.node 3302628720643 [10] .empty .empty) .empty) (.node 3303031177228 [10] .empty .empty)) (.node 3303031209999 [26] (.node 3303031209990 [6] .empty .empty) (.node 3303031210008 [3] .empty .empty))) (.node 3303031283736 [24] (.node 3303031283718 [26] (.node 3303031250965 [5] (.node 3303031250956 [28,6] .empty .empty) .empty) (.node 3303031283727 [3] .empty .empty)) (.node 3303031324684 [28,42] (.node 3303031324675 [10] .empty .empty) (.node 3303031324693 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk43 : LaneHints := .node 3302628646933 [5] residueSplitUniformBenchRoot23R030P08HintChunk41 residueSplitUniformBenchRoot23R030P08HintChunk42
private def residueSplitUniformBenchRoot23R030P08HintChunk44 : LaneHints := .node 3302427238406 [24] residueSplitUniformBenchRoot23R030P08HintChunk40 residueSplitUniformBenchRoot23R030P08HintChunk43
private def residueSplitUniformBenchRoot23R030P08HintChunk45 : LaneHints := .node 3301420613653 [3] residueSplitUniformBenchRoot23R030P08HintChunk37 residueSplitUniformBenchRoot23R030P08HintChunk44
private def residueSplitUniformBenchRoot23R030P08HintChunk46 : LaneHints := (.node 3303232675852 [6] (.node 3303232528405 [5] (.node 3303232528387 [6] (.node 3303031357464 [24] (.node 3303031357455 [6] .empty .empty) .empty) (.node 3303232528396 [3] .empty .empty)) (.node 3303232602133 [5] (.node 3303232602124 [26] (.node 3303232602115 [3] .empty .empty) .empty) (.node 3303232675843 [26] .empty .empty))) (.node 3303635197958 [30] (.node 3303635157004 [27,6] (.node 3303635156995 [28,41] (.node 3303232675861 [3] .empty .empty) .empty) (.node 3303635157013 [5] .empty .empty)) (.node 3303635197976 [3] (.node 3303635197967 [24] .empty .empty) (.node 3303635230723 [28,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk47 : LaneHints := (.node 3303635345423 [3] (.node 3303635304451 [10] (.node 3303635271695 [24] (.node 3303635271686 [3] (.node 3303635230741 [5] .empty .empty) .empty) (.node 3303635271704 [26] .empty .empty)) (.node 3303635304469 [5] (.node 3303635304460 [27,41] .empty .empty) (.node 3303635345414 [26] .empty .empty))) (.node 3303836606467 [6] (.node 3303836532748 [3] (.node 3303836532739 [10] (.node 3303635345432 [30] .empty .empty) .empty) (.node 3303836532757 [5] .empty .empty)) (.node 3303836606485 [3] (.node 3303836606476 [10] .empty .empty) (.node 3303836680195 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk48 : LaneHints := .node 3303635230732 [10] residueSplitUniformBenchRoot23R030P08HintChunk46 residueSplitUniformBenchRoot23R030P08HintChunk47
private def residueSplitUniformBenchRoot23R030P08HintChunk49 : LaneHints := (.node 4400328458306 [12] (.node 4400328310787 [7] (.node 4400328237095 [22] (.node 4400328237068 [7] (.node 3303836680213 [5] .empty .empty) .empty) (.node 4400328237122 [12] .empty .empty)) (.node 4400328458252 [21] (.node 4400328310841 [13] (.node 4400328310814 [38] .empty .empty) .empty) (.node 4400328458279 [22] .empty .empty))) (.node 4400328679463 [7] (.node 4400328532025 [13] (.node 4400328531998 [25] (.node 4400328531971 [38] .empty .empty) .empty) (.node 4400328679436 [21] .empty .empty)) (.node 4400328753155 [25] (.node 4400328679490 [12] .empty .empty) (.node 4400328753182 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk50 : LaneHints := (.node 4402140495929 [13] (.node 4402140348455 [22] (.node 4402140274745 [13] (.node 4402140274718 [25] (.node 4402140274691 [45] .empty .empty) .empty) (.node 4402140348428 [21] .empty .empty)) (.node 4402140495875 [7] (.node 4402140348482 [12] .empty .empty) (.node 4402140495902 [45] .empty .empty))) (.node 4402140717086 [7] (.node 4402140569666 [12] (.node 4402140569639 [22] (.node 4402140569612 [7] .empty .empty) .empty) (.node 4402140717059 [25] .empty .empty)) (.node 4402140790796 [21] (.node 4402140717113 [13] .empty .empty) (.node 4402140790823 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk51 : LaneHints := .node 4400328753209 [13] residueSplitUniformBenchRoot23R030P08HintChunk49 residueSplitUniformBenchRoot23R030P08HintChunk50
private def residueSplitUniformBenchRoot23R030P08HintChunk52 : LaneHints := .node 3303836680204 [6] residueSplitUniformBenchRoot23R030P08HintChunk48 residueSplitUniformBenchRoot23R030P08HintChunk51
private def residueSplitUniformBenchRoot23R030P08HintChunk53 : LaneHints := (.node 4403952410627 [25] (.node 4403952189470 [25] (.node 4403952115778 [12] (.node 4403952115751 [22] (.node 4403952115724 [21] .empty .empty) .empty) (.node 4403952189443 [46] .empty .empty)) (.node 4403952336935 [7] (.node 4403952336908 [21] (.node 4403952189497 [13] .empty .empty) .empty) (.node 4403952336962 [12] .empty .empty))) (.node 4403952558146 [12] (.node 4403952558092 [7] (.node 4403952410681 [13] (.node 4403952410654 [7] .empty .empty) .empty) (.node 4403952558119 [22] .empty .empty)) (.node 4403952631838 [46] (.node 4403952631811 [7] .empty .empty) (.node 4403952631865 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk54 : LaneHints := (.node 4405764448268 [21] (.node 4405764227138 [12] (.node 4405764227084 [21] (.node 4405764153401 [13] (.node 4405764153374 [7] .empty .empty) .empty) (.node 4405764227111 [7] .empty .empty)) (.node 4405764374558 [25] (.node 4405764374531 [38] .empty .empty) (.node 4405764374585 [13] .empty .empty))) (.node 4405764595769 [13] (.node 4405764595715 [7] (.node 4405764448322 [12] (.node 4405764448295 [22] .empty .empty) .empty) (.node 4405764595742 [38] .empty .empty)) (.node 4405764669479 [22] (.node 4405764669452 [7] .empty .empty) (.node 4405764669506 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk55 : LaneHints := .node 4405764153347 [25] residueSplitUniformBenchRoot23R030P08HintChunk53 residueSplitUniformBenchRoot23R030P08HintChunk54
private def residueSplitUniformBenchRoot23R030P08HintChunk56 : LaneHints := (.node 4407576289283 [7] (.node 4407576068153 [13] (.node 4407576068099 [25] (.node 4407575994434 [12] (.node 4407575994407 [7] .empty .empty) .empty) (.node 4407576068126 [7] .empty .empty)) (.node 4407576215591 [22] (.node 4407576215564 [7] .empty .empty) (.node 4407576215618 [12] .empty .empty))) (.node 4407576436802 [12] (.node 4407576436748 [21] (.node 4407576289337 [13] (.node 4407576289310 [45] .empty .empty) .empty) (.node 4407576436775 [22] .empty .empty)) (.node 4407576510494 [25] (.node 4407576510467 [45] .empty .empty) (.node 4407576510521 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk57 : LaneHints := (.node 4409388326924 [21] (.node 4409388105794 [12] (.node 4409388105740 [7] (.node 4409388032057 [13] (.node 4409388032030 [46] .empty .empty) .empty) (.node 4409388105767 [22] .empty .empty)) (.node 4409388253214 [7] (.node 4409388253187 [25] .empty .empty) (.node 4409388253241 [13] .empty .empty))) (.node 4409388474425 [13] (.node 4409388474371 [46] (.node 4409388326978 [12] (.node 4409388326951 [7] .empty .empty) .empty) (.node 4409388474398 [25] .empty .empty)) (.node 4409388548135 [22] (.node 4409388548108 [21] .empty .empty) (.node 4409388548162 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P08HintChunk58 : LaneHints := .node 4409388032003 [7] residueSplitUniformBenchRoot23R030P08HintChunk56 residueSplitUniformBenchRoot23R030P08HintChunk57
private def residueSplitUniformBenchRoot23R030P08HintChunk59 : LaneHints := .node 4407575994380 [21] residueSplitUniformBenchRoot23R030P08HintChunk55 residueSplitUniformBenchRoot23R030P08HintChunk58
private def residueSplitUniformBenchRoot23R030P08HintChunk60 : LaneHints := .node 4402140790850 [12] residueSplitUniformBenchRoot23R030P08HintChunk52 residueSplitUniformBenchRoot23R030P08HintChunk59
private def residueSplitUniformBenchRoot23R030P08HintChunk61 : LaneHints := .node 3303031357446 [3] residueSplitUniformBenchRoot23R030P08HintChunk45 residueSplitUniformBenchRoot23R030P08HintChunk60
private def residueSplitUniformBenchRoot23R030P08HintChunk62 : LaneHints := .node 2202110328835 [11,33] residueSplitUniformBenchRoot23R030P08HintChunk30 residueSplitUniformBenchRoot23R030P08HintChunk61
def residueSplitUniformBenchRoot23R030P08Hints : LaneHints := residueSplitUniformBenchRoot23R030P08HintChunk62
theorem residueSplitUniformBenchRoot23R030P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P08Atoms residueSplitUniformBenchRoot23R030P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P08Atoms residueSplitUniformBenchRoot23R030P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R030P09Shot0,residueSplitUniformBenchRoot23R030P01Shot5,residueSplitUniformBenchRoot23R030P01Shot1,residueSplitUniformBenchRoot23R030P01Shot3,residueSplitUniformBenchRoot23R030P09Shot12,residueSplitUniformBenchRoot23R030P01Shot6,residueSplitUniformBenchRoot23R030P01Shot13,residueSplitUniformBenchRoot23R030P01Shot26,residueSplitUniformBenchRoot23R030P01Shot7,residueSplitUniformBenchRoot23R030P01Shot8,residueSplitUniformBenchRoot23R030P01Shot9,residueSplitUniformBenchRoot23R030P01Shot10,residueSplitUniformBenchRoot23R030P09Shot10,residueSplitUniformBenchRoot23R030P09Shot11,residueSplitUniformBenchRoot23R030P01Shot16,residueSplitUniformBenchRoot23R030P01Shot17,residueSplitUniformBenchRoot23R030P01Shot28,residueSplitUniformBenchRoot23R030P01Shot12,residueSplitUniformBenchRoot23R030P01Shot18,residueSplitUniformBenchRoot23R030P07Shot82,residueSplitUniformBenchRoot23R030P09Shot28,residueSplitUniformBenchRoot23R030P07Shot15,residueSplitUniformBenchRoot23R030P01Shot14,residueSplitUniformBenchRoot23R030P01Shot23,residueSplitUniformBenchRoot23R030P01Shot25,residueSplitUniformBenchRoot23R030P07Shot92,residueSplitUniformBenchRoot23R030P01Shot42,residueSplitUniformBenchRoot23R030P09Shot26]
def residueSplitUniformBenchRoot23R030P09Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,16711935⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R030P09Same : residueSplitUniformBenchRoot23R030P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P09HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [21,23,24] (.node 2013265920 [21,23,24] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101592002560 [13] (.node 1101524910080 [3] (.node 1101524901890 [5] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk1 : LaneHints := (.node 1101659111425 [17,22] (.node 1101592018945 [5] (.node 1101592010754 [12] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [3] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127809 [17] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot23R030P09HintChunk0 residueSplitUniformBenchRoot23R030P09HintChunk1
private def residueSplitUniformBenchRoot23R030P09HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [13] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [13] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438017 [17,22] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [17] .empty .empty) .empty) (.node 2201036537857 [4] (.node 1101860454401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot23R030P09HintChunk3 residueSplitUniformBenchRoot23R030P09HintChunk4
private def residueSplitUniformBenchRoot23R030P09HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot23R030P09HintChunk2 residueSplitUniformBenchRoot23R030P09HintChunk5
private def residueSplitUniformBenchRoot23R030P09HintChunk7 : LaneHints := (.node 2201036587015 [4] (.node 2201036562439 [6,15] (.node 2201036562433 [2] (.node 2201036537863 [2] .empty .empty) (.node 2201036562436 [4] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587009 [14] .empty .empty) .empty)) (.node 2201170755585 [0] (.node 2201170747397 [7,19] (.node 2201170747394 [0] .empty .empty) (.node 2201170747400 [1] .empty .empty)) (.node 2201170755591 [8] (.node 2201170755588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk8 : LaneHints := (.node 2201170796549 [1] (.node 2201170780164 [0] (.node 2201170771976 [11] (.node 2201170771973 [7,19] .empty .empty) (.node 2201170780161 [27,20] .empty .empty)) (.node 2201170796546 [0] (.node 2201170780167 [8] .empty .empty) .empty)) (.node 2201170804740 [1] (.node 2201170804737 [7,20] (.node 2201170796552 [11] .empty .empty) .empty) (.node 2201237856257 [2] (.node 2201170804743 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk9 : LaneHints := .node 2201170771970 [0] residueSplitUniformBenchRoot23R030P09HintChunk7 residueSplitUniformBenchRoot23R030P09HintChunk8
private def residueSplitUniformBenchRoot23R030P09HintChunk10 : LaneHints := (.node 2201237905415 [14] (.node 2201237880839 [2] (.node 2201237880833 [7,16] (.node 2201237856263 [4] .empty .empty) (.node 2201237880836 [4] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [4] .empty .empty) .empty)) (.node 2201372082178 [10] (.node 2201372073988 [0] (.node 2201372073985 [9] .empty .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372082184 [0] (.node 2201372082181 [6,7,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk11 : LaneHints := (.node 2201372123140 [8] (.node 2201372106757 [1] (.node 2201372098567 [1] (.node 2201372098564 [8] .empty .empty) (.node 2201372106754 [10] .empty .empty)) (.node 2201372123137 [9] (.node 2201372106760 [0] .empty .empty) .empty)) (.node 2201372131333 [6,7,16] (.node 2201372131330 [1] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201439191041 [2] (.node 2201372131336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk12 : LaneHints := .node 2201372098561 [0] residueSplitUniformBenchRoot23R030P09HintChunk10 residueSplitUniformBenchRoot23R030P09HintChunk11
private def residueSplitUniformBenchRoot23R030P09HintChunk13 : LaneHints := .node 2201237856260 [6,15] residueSplitUniformBenchRoot23R030P09HintChunk9 residueSplitUniformBenchRoot23R030P09HintChunk12
private def residueSplitUniformBenchRoot23R030P09HintChunk14 : LaneHints := .node 2201036537860 [16,25] residueSplitUniformBenchRoot23R030P09HintChunk6 residueSplitUniformBenchRoot23R030P09HintChunk13
private def residueSplitUniformBenchRoot23R030P09HintChunk15 : LaneHints := (.node 2201439240199 [2] (.node 2201439215623 [18] (.node 2201439215617 [6,15] (.node 2201439191047 [18] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439240196 [14] (.node 2201439240193 [6,15] .empty .empty) .empty)) (.node 2201573408769 [1] (.node 2201573400581 [0] (.node 2201573400578 [10] .empty .empty) (.node 2201573400584 [11] .empty .empty)) (.node 2201573408775 [9] (.node 2201573408772 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk16 : LaneHints := (.node 2201573449733 [0] (.node 2201573433348 [4] (.node 2201573425160 [1] (.node 2201573425157 [0] .empty .empty) (.node 2201573433345 [1] .empty .empty)) (.node 2201573449730 [1] (.node 2201573433351 [0] .empty .empty) .empty)) (.node 2201573457924 [26] (.node 2201573457921 [0] (.node 2201573449736 [11] .empty .empty) .empty) (.node 2201640509441 [14] (.node 2201573457927 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk17 : LaneHints := .node 2201573425154 [10] residueSplitUniformBenchRoot23R030P09HintChunk15 residueSplitUniformBenchRoot23R030P09HintChunk16
private def residueSplitUniformBenchRoot23R030P09HintChunk18 : LaneHints := (.node 2201640558599 [2] (.node 2201640534023 [6,15] (.node 2201640534017 [2] (.node 2201640509447 [4] .empty .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640558596 [16,25] (.node 2201640558593 [4] .empty .empty) .empty)) (.node 2201774735362 [0] (.node 2201774727172 [1] (.node 2201774727169 [7,20] .empty .empty) (.node 2201774727175 [0] .empty .empty)) (.node 2201774735368 [11] (.node 2201774735365 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk19 : LaneHints := (.node 2201774776324 [1] (.node 2201774759941 [7,19] (.node 2201774751751 [8] (.node 2201774751748 [0] .empty .empty) (.node 2201774759938 [0] .empty .empty)) (.node 2201774776321 [0] (.node 2201774759944 [11] .empty .empty) .empty)) (.node 2201774784517 [7,19] (.node 2201774784514 [0] (.node 2201774776327 [8] .empty .empty) .empty) (.node 2201841844225 [4] (.node 2201774784520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk20 : LaneHints := .node 2201774751745 [27,20] residueSplitUniformBenchRoot23R030P09HintChunk18 residueSplitUniformBenchRoot23R030P09HintChunk19
private def residueSplitUniformBenchRoot23R030P09HintChunk21 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot23R030P09HintChunk17 residueSplitUniformBenchRoot23R030P09HintChunk20
private def residueSplitUniformBenchRoot23R030P09HintChunk22 : LaneHints := (.node 2201841893383 [4] (.node 2201841868807 [2] (.node 2201841868801 [7,16] (.node 2201841844231 [14] .empty .empty) (.node 2201841868804 [4] .empty .empty)) (.node 2201841893380 [6,15] (.node 2201841893377 [2] .empty .empty) .empty)) (.node 2201976061953 [9] (.node 2201976053765 [6,7,16] (.node 2201976053762 [1] .empty .empty) (.node 2201976053768 [0] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk23 : LaneHints := (.node 2201976102917 [6,7,16] (.node 2201976086532 [8] (.node 2201976078344 [0] (.node 2201976078341 [1] .empty .empty) (.node 2201976086529 [0] .empty .empty)) (.node 2201976102914 [10] (.node 2201976086535 [1] .empty .empty) .empty)) (.node 2201976111108 [0] (.node 2201976111105 [9] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202043162625 [6,15] (.node 2201976111111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk24 : LaneHints := .node 2201976078338 [10] residueSplitUniformBenchRoot23R030P09HintChunk22 residueSplitUniformBenchRoot23R030P09HintChunk23
private def residueSplitUniformBenchRoot23R030P09HintChunk25 : LaneHints := (.node 2202043211783 [18] (.node 2202043187207 [18] (.node 2202043187201 [6,15] (.node 2202043162631 [2] .empty .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043211780 [14] (.node 2202043211777 [2] .empty .empty) .empty)) (.node 2202177380359 [9] (.node 2202177380356 [26] (.node 2202177380353 [0] .empty .empty) .empty) (.node 2202177388549 [0] (.node 2202177388546 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk26 : LaneHints := (.node 2202177429505 [1] (.node 2202177413122 [10] (.node 2202177404932 [4] (.node 2202177404929 [1] .empty .empty) (.node 2202177404935 [0] .empty .empty)) (.node 2202177413128 [1] (.node 2202177413125 [0] .empty .empty) .empty)) (.node 2202177437698 [10] (.node 2202177429511 [9] (.node 2202177429508 [0] .empty .empty) .empty) (.node 2202177437704 [11] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P09HintChunk27 : LaneHints := .node 2202177388552 [11] residueSplitUniformBenchRoot23R030P09HintChunk25 residueSplitUniformBenchRoot23R030P09HintChunk26
private def residueSplitUniformBenchRoot23R030P09HintChunk28 : LaneHints := .node 2202043162628 [14] residueSplitUniformBenchRoot23R030P09HintChunk24 residueSplitUniformBenchRoot23R030P09HintChunk27
private def residueSplitUniformBenchRoot23R030P09HintChunk29 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot23R030P09HintChunk21 residueSplitUniformBenchRoot23R030P09HintChunk28
private def residueSplitUniformBenchRoot23R030P09HintChunk30 : LaneHints := .node 2201439191044 [14] residueSplitUniformBenchRoot23R030P09HintChunk14 residueSplitUniformBenchRoot23R030P09HintChunk29
def residueSplitUniformBenchRoot23R030P09Hints : LaneHints := residueSplitUniformBenchRoot23R030P09HintChunk30
theorem residueSplitUniformBenchRoot23R030P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P09Atoms residueSplitUniformBenchRoot23R030P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P09Atoms residueSplitUniformBenchRoot23R030P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R030P03Shot5,residueSplitUniformBenchRoot23R030P07Shot11,residueSplitUniformBenchRoot23R030P09Shot0,residueSplitUniformBenchRoot23R030P10Shot10,residueSplitUniformBenchRoot23R030P01Shot1,residueSplitUniformBenchRoot23R030P01Shot0,residueSplitUniformBenchRoot23R030P03Shot4,residueSplitUniformBenchRoot23R030P07Shot28,residueSplitUniformBenchRoot23R030P07Shot30,residueSplitUniformBenchRoot23R030P01Shot13,residueSplitUniformBenchRoot23R030P07Shot14,residueSplitUniformBenchRoot23R030P07Shot23,residueSplitUniformBenchRoot23R030P03Shot13,residueSplitUniformBenchRoot23R030P10Shot33,residueSplitUniformBenchRoot23R030P10Shot34,residueSplitUniformBenchRoot23R030P01Shot5,residueSplitUniformBenchRoot23R030P01Shot2,residueSplitUniformBenchRoot23R030P03Shot14,residueSplitUniformBenchRoot23R030P07Shot95,residueSplitUniformBenchRoot23R030P01Shot28,residueSplitUniformBenchRoot23R030P01Shot10,residueSplitUniformBenchRoot23R030P01Shot17,residueSplitUniformBenchRoot23R030P01Shot3,residueSplitUniformBenchRoot23R030P10Shot17,residueSplitUniformBenchRoot23R030P10Shot20,residueSplitUniformBenchRoot23R030P08Shot30,residueSplitUniformBenchRoot23R030P03Shot32,residueSplitUniformBenchRoot23R030P07Shot86,residueSplitUniformBenchRoot23R030P01Shot7,residueSplitUniformBenchRoot23R030P01Shot8,residueSplitUniformBenchRoot23R030P01Shot9,residueSplitUniformBenchRoot23R030P01Shot16,residueSplitUniformBenchRoot23R030P10Shot35,residueSplitUniformBenchRoot23R030P10Shot36,residueSplitUniformBenchRoot23R030P10Shot41,residueSplitUniformBenchRoot23R030P07Shot55,residueSplitUniformBenchRoot23R030P01Shot6,residueSplitUniformBenchRoot23R030P01Shot11,residueSplitUniformBenchRoot23R030P01Shot12,residueSplitUniformBenchRoot23R030P01Shot19,residueSplitUniformBenchRoot23R030P10Shot39,residueSplitUniformBenchRoot23R030P10Shot48,residueSplitUniformBenchRoot23R030P03Shot31,residueSplitUniformBenchRoot23R030P10Shot54,residueSplitUniformBenchRoot23R030P01Shot26,residueSplitUniformBenchRoot23R030P10Shot58,residueSplitUniformBenchRoot23R030P03Shot35,residueSplitUniformBenchRoot23R030P03Shot36,residueSplitUniformBenchRoot23R030P03Shot46,residueSplitUniformBenchRoot23R030P01Shot14,residueSplitUniformBenchRoot23R030P01Shot20,residueSplitUniformBenchRoot23R030P10Shot44,residueSplitUniformBenchRoot23R030P10Shot70,residueSplitUniformBenchRoot23R030P10Shot75,residueSplitUniformBenchRoot23R030P07Shot109,residueSplitUniformBenchRoot23R030P07Shot21,residueSplitUniformBenchRoot23R030P07Shot47,residueSplitUniformBenchRoot23R030P10Shot49,residueSplitUniformBenchRoot23R030P10Shot50,residueSplitUniformBenchRoot23R030P03Shot42,residueSplitUniformBenchRoot23R030P01Shot38,residueSplitUniformBenchRoot23R030P01Shot40,residueSplitUniformBenchRoot23R030P01Shot41,residueSplitUniformBenchRoot23R030P01Shot42,residueSplitUniformBenchRoot23R030P10Shot81,residueSplitUniformBenchRoot23R030P04Shot22,residueSplitUniformBenchRoot23R030P04Shot23,residueSplitUniformBenchRoot23R030P01Shot18,residueSplitUniformBenchRoot23R030P07Shot48,residueSplitUniformBenchRoot23R030P07Shot56,residueSplitUniformBenchRoot23R030P03Shot34,residueSplitUniformBenchRoot23R030P01Shot29,residueSplitUniformBenchRoot23R030P10Shot71,residueSplitUniformBenchRoot23R030P10Shot73,residueSplitUniformBenchRoot23R030P09Shot28,residueSplitUniformBenchRoot23R030P07Shot57,residueSplitUniformBenchRoot23R030P01Shot23,residueSplitUniformBenchRoot23R030P01Shot25,residueSplitUniformBenchRoot23R030P07Shot80,residueSplitUniformBenchRoot23R030P07Shot85,residueSplitUniformBenchRoot23R030P01Shot35,residueSplitUniformBenchRoot23R030P07Shot92,residueSplitUniformBenchRoot23R030P10Shot77,residueSplitUniformBenchRoot23R030P07Shot110,residueSplitUniformBenchRoot23R030P09Shot26,residueSplitUniformBenchRoot23R030P01Shot44]
def residueSplitUniformBenchRoot23R030P10Atoms : List PlainAtom := [⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(25),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(67),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(67),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨7,3,128,27,(53),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(53),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(-2),547,13,9,3,1,0,2863311530⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨7,2,128,9,(54),5554,34,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨6,1,64,3,(1),66265,73,9,0,1,0,65280⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-23),8921,41,9,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,16711935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-13),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),4285,25,3,1,1,0,11141290⟩]
theorem residueSplitUniformBenchRoot23R030P10Same : residueSplitUniformBenchRoot23R030P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P10HintChunk0 : LaneHints := (.node 1101524910082 [36] (.node 1101524901888 [37,38,49] (.node 1101524893696 [37,38,49] (.node 2080374784 [76,77] (.node 2013265920 [76,77] .empty .empty) .empty) (.node 1101524893698 [36] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [36] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [85] .empty .empty))) (.node 1101592018944 [50,60,61,62] (.node 1101592002562 [22] (.node 1101592002561 [36] (.node 1101592002560 [50] .empty .empty) .empty) (.node 1101592010754 [37,38,60,61,62] (.node 1101592010753 [22] .empty .empty) .empty)) (.node 1101659111424 [22] (.node 1101592018946 [22] (.node 1101592018945 [36] .empty .empty) .empty) (.node 1101659111425 [37,38,49] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk1 : LaneHints := (.node 1101726228481 [85] (.node 1101659127810 [22] (.node 1101659119618 [50] (.node 1101659119617 [37,38,49] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127809 [37,38] (.node 1101659127808 [36] .empty .empty) .empty)) (.node 1101726220290 [36] (.node 1101726220289 [22] (.node 1101726220288 [37,38,49] .empty .empty) .empty) (.node 1101726228480 [22] .empty .empty))) (.node 1101793329152 [50] (.node 1101726236673 [22] (.node 1101726236672 [37,38,49] (.node 1101726228482 [36] .empty .empty) .empty) (.node 1101726236674 [36] .empty .empty)) (.node 1101793337344 [50,60,61,62] (.node 1101793329154 [22] (.node 1101793329153 [36] .empty .empty) .empty) (.node 1101793337345 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk2 : LaneHints := .node 1101659111426 [50,60,61,62] residueSplitUniformBenchRoot23R030P10HintChunk0 residueSplitUniformBenchRoot23R030P10HintChunk1
private def residueSplitUniformBenchRoot23R030P10HintChunk3 : LaneHints := (.node 1101860454402 [50] (.node 1101860446208 [36] (.node 1101860438016 [22] (.node 1101793345538 [37,38,60,61,62] (.node 1101793345537 [22] .empty .empty) .empty) (.node 1101860438018 [50,60,61,62] (.node 1101860438017 [37,38,49] .empty .empty) .empty)) (.node 1101860454400 [22] (.node 1101860446210 [22] (.node 1101860446209 [37,38] .empty .empty) .empty) (.node 1101860454401 [37,38,49] .empty .empty))) (.node 2201036562436 [51,43,45] (.node 2201036537863 [4] (.node 2201036537860 [51,19,71] (.node 2201036537857 [31] .empty .empty) .empty) (.node 2201036562433 [4] .empty .empty)) (.node 2201036587012 [4] (.node 2201036587009 [31] (.node 2201036562439 [9,21] .empty .empty) .empty) (.node 2201036587015 [9,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk4 : LaneHints := (.node 2201103654912 [5] (.node 2201103638534 [4] (.node 2201103638528 [5] (.node 2201103630342 [4] (.node 2201103630339 [42,59,80] .empty .empty) .empty) (.node 2201103638531 [31] (.node 2201103638530 [16] .empty .empty) .empty)) (.node 2201103646723 [19] (.node 2201103646720 [5] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty))) (.node 2201103663107 [4] (.node 2201103663104 [5] (.node 2201103654918 [39] (.node 2201103654915 [43,45] .empty .empty) .empty) (.node 2201103663106 [16] .empty .empty)) (.node 2201103663112 [29] (.node 2201103663110 [43,45] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk5 : LaneHints := .node 2201103630336 [5] residueSplitUniformBenchRoot23R030P10HintChunk3 residueSplitUniformBenchRoot23R030P10HintChunk4
private def residueSplitUniformBenchRoot23R030P10HintChunk6 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot23R030P10HintChunk2 residueSplitUniformBenchRoot23R030P10HintChunk5
private def residueSplitUniformBenchRoot23R030P10HintChunk7 : LaneHints := (.node 2201103695878 [2] (.node 2201103687682 [2] (.node 2201103679491 [4] (.node 2201103679488 [5] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103687680 [5] (.node 2201103679494 [39] .empty .empty) .empty)) (.node 2201103695872 [5] (.node 2201103687688 [29] (.node 2201103687683 [31] .empty .empty) .empty) (.node 2201103695875 [42,19] .empty .empty))) (.node 2201170747397 [44,46,47,63] (.node 2201170739208 [4] (.node 2201170739205 [30] (.node 2201170739202 [15] .empty .empty) .empty) (.node 2201170747394 [2] .empty .empty)) (.node 2201170755588 [15] (.node 2201170755585 [2] (.node 2201170747400 [15] .empty .empty) .empty) (.node 2201170755591 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk8 : LaneHints := (.node 2201170788360 [16] (.node 2201170780161 [84,74] (.node 2201170771970 [2] (.node 2201170763784 [16] (.node 2201170763781 [4] .empty .empty) .empty) (.node 2201170771976 [20] (.node 2201170771973 [44,46,47] .empty .empty) .empty)) (.node 2201170788354 [4] (.node 2201170780167 [28] (.node 2201170780164 [2] .empty .empty) .empty) (.node 2201170788357 [15] .empty .empty))) (.node 2201170804740 [15] (.node 2201170796552 [20] (.node 2201170796549 [15] (.node 2201170796546 [2] .empty .empty) .empty) (.node 2201170804737 [44,46,47,74] .empty .empty)) (.node 2201237856260 [9,21] (.node 2201237856257 [4] (.node 2201170804743 [2] .empty .empty) .empty) (.node 2201237856263 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk9 : LaneHints := .node 2201170763778 [20] residueSplitUniformBenchRoot23R030P10HintChunk7 residueSplitUniformBenchRoot23R030P10HintChunk8
private def residueSplitUniformBenchRoot23R030P10HintChunk10 : LaneHints := (.node 2201304965126 [9] (.node 2201304956928 [5] (.node 2201237905409 [51,42,19,71] (.node 2201237880839 [4] (.node 2201237880836 [9,21] .empty .empty) .empty) (.node 2201237905415 [31] (.node 2201237905412 [4] .empty .empty) .empty)) (.node 2201304965120 [5] (.node 2201304956934 [9,39] (.node 2201304956931 [4] .empty .empty) .empty) (.node 2201304965123 [2] .empty .empty))) (.node 2201304973318 [4] (.node 2201304973315 [15] (.node 2201304973314 [16] (.node 2201304973312 [5] .empty .empty) .empty) (.node 2201304973317 [29] .empty .empty)) (.node 2201304981507 [42,43,45] (.node 2201304981504 [5] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981510 [9,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk11 : LaneHints := (.node 2201305006086 [4] (.node 2201304997893 [29] (.node 2201304997888 [5] (.node 2201304989702 [9] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997891 [15] (.node 2201304997890 [2] .empty .empty) .empty)) (.node 2201305006080 [5] (.node 2201304997896 [28] (.node 2201304997894 [9,21] .empty .empty) .empty) (.node 2201305006083 [59] .empty .empty))) (.node 2201305022466 [16] (.node 2201305014278 [9] (.node 2201305014275 [2] (.node 2201305014272 [5] .empty .empty) .empty) (.node 2201305022464 [5] .empty .empty)) (.node 2201305022470 [9,21] (.node 2201305022469 [2] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201305022472 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk12 : LaneHints := .node 2201304989696 [5] residueSplitUniformBenchRoot23R030P10HintChunk10 residueSplitUniformBenchRoot23R030P10HintChunk11
private def residueSplitUniformBenchRoot23R030P10HintChunk13 : LaneHints := .node 2201237880833 [51,42,43,44] residueSplitUniformBenchRoot23R030P10HintChunk9 residueSplitUniformBenchRoot23R030P10HintChunk12
private def residueSplitUniformBenchRoot23R030P10HintChunk14 : LaneHints := .node 2201103671299 [19] residueSplitUniformBenchRoot23R030P10HintChunk6 residueSplitUniformBenchRoot23R030P10HintChunk13
private def residueSplitUniformBenchRoot23R030P10HintChunk15 : LaneHints := (.node 2201372090376 [4] (.node 2201372082178 [16,30] (.node 2201372073985 [29] (.node 2201372065800 [16] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372073991 [15] (.node 2201372073988 [2] .empty .empty) .empty)) (.node 2201372090370 [20] (.node 2201372082184 [2] (.node 2201372082181 [9,44,46,47,19] .empty .empty) .empty) (.node 2201372090373 [30] .empty .empty))) (.node 2201372106757 [15] (.node 2201372098567 [15] (.node 2201372098564 [28] (.node 2201372098561 [2] .empty .empty) .empty) (.node 2201372106754 [16,30] .empty .empty)) (.node 2201372114949 [30] (.node 2201372114946 [4] (.node 2201372106760 [2] .empty .empty) .empty) (.node 2201372114952 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk16 : LaneHints := (.node 2201439215623 [67] (.node 2201439191041 [4] (.node 2201372131330 [16,15] (.node 2201372123143 [2] (.node 2201372123140 [28] .empty .empty) .empty) (.node 2201372131336 [2] (.node 2201372131333 [9,44,46,47,19] .empty .empty) .empty)) (.node 2201439215617 [9,21] (.node 2201439191047 [67] (.node 2201439191044 [31] .empty .empty) .empty) (.node 2201439215620 [4] .empty .empty))) (.node 2201506283523 [9,43,45] (.node 2201439240199 [4] (.node 2201439240196 [31] (.node 2201439240193 [9,21] .empty .empty) .empty) (.node 2201506283520 [5] .empty .empty)) (.node 2201506291714 [2] (.node 2201506291712 [5] (.node 2201506283526 [39] .empty .empty) .empty) (.node 2201506291715 [9,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk17 : LaneHints := .node 2201372123137 [29] residueSplitUniformBenchRoot23R030P10HintChunk15 residueSplitUniformBenchRoot23R030P10HintChunk16
private def residueSplitUniformBenchRoot23R030P10HintChunk18 : LaneHints := (.node 2201506316291 [9,21] (.node 2201506308096 [5] (.node 2201506299904 [5] (.node 2201506291720 [20] (.node 2201506291718 [15] .empty .empty) .empty) (.node 2201506299910 [42,19] (.node 2201506299907 [9] .empty .empty) .empty)) (.node 2201506316288 [5] (.node 2201506308102 [39] (.node 2201506308099 [4] .empty .empty) .empty) (.node 2201506316290 [16] .empty .empty))) (.node 2201506324483 [9] (.node 2201506316296 [2] (.node 2201506316294 [4] (.node 2201506316293 [28] .empty .empty) .empty) (.node 2201506324480 [5] .empty .empty)) (.node 2201506332675 [9,19,59] (.node 2201506332672 [5] (.node 2201506324486 [19] .empty .empty) .empty) (.node 2201506332678 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk19 : LaneHints := (.node 2201573392392 [16] (.node 2201506349056 [5] (.node 2201506340869 [2] (.node 2201506340867 [4] (.node 2201506340866 [16] .empty .empty) .empty) (.node 2201506340872 [20] (.node 2201506340870 [15] .empty .empty) .empty)) (.node 2201573392386 [4] (.node 2201506349062 [19] (.node 2201506349059 [9] .empty .empty) .empty) (.node 2201573392389 [30] .empty .empty))) (.node 2201573408772 [2] (.node 2201573400584 [20] (.node 2201573400581 [2] (.node 2201573400578 [16,30] .empty .empty) .empty) (.node 2201573408769 [15] .empty .empty)) (.node 2201573416965 [15] (.node 2201573416962 [20] (.node 2201573408775 [29] .empty .empty) .empty) (.node 2201573416968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk20 : LaneHints := .node 2201506340864 [5] residueSplitUniformBenchRoot23R030P10HintChunk18 residueSplitUniformBenchRoot23R030P10HintChunk19
private def residueSplitUniformBenchRoot23R030P10HintChunk21 : LaneHints := .node 2201506291717 [28] residueSplitUniformBenchRoot23R030P10HintChunk17 residueSplitUniformBenchRoot23R030P10HintChunk20
private def residueSplitUniformBenchRoot23R030P10HintChunk22 : LaneHints := (.node 2201573449736 [20] (.node 2201573441538 [15] (.node 2201573433345 [15] (.node 2201573425160 [15] (.node 2201573425157 [2] .empty .empty) .empty) (.node 2201573433351 [2] (.node 2201573433348 [81,63] .empty .empty) .empty)) (.node 2201573449730 [16,15] (.node 2201573441544 [16] (.node 2201573441541 [4] .empty .empty) .empty) (.node 2201573449733 [2] .empty .empty))) (.node 2201640509444 [4] (.node 2201573457927 [29] (.node 2201573457924 [63] (.node 2201573457921 [2] .empty .empty) .empty) (.node 2201640509441 [31] .empty .empty)) (.node 2201640534020 [51,43,45] (.node 2201640534017 [4] (.node 2201640509447 [9,21] .empty .empty) .empty) (.node 2201640534023 [9,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk23 : LaneHints := (.node 2201707626499 [31] (.node 2201707618304 [5] (.node 2201707610112 [5] (.node 2201640558599 [4] (.node 2201640558596 [51,19,71] .empty .empty) .empty) (.node 2201707610118 [4] (.node 2201707610115 [42,59,80] .empty .empty) .empty)) (.node 2201707626496 [5] (.node 2201707618310 [2] (.node 2201707618307 [42,19] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty))) (.node 2201707642880 [5] (.node 2201707634691 [4] (.node 2201707634688 [5] (.node 2201707626504 [29] .empty .empty) .empty) (.node 2201707634694 [39] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642886 [2] (.node 2201707642883 [19] .empty .empty) .empty) (.node 2201707651074 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk24 : LaneHints := .node 2201640558593 [31] residueSplitUniformBenchRoot23R030P10HintChunk22 residueSplitUniformBenchRoot23R030P10HintChunk23
private def residueSplitUniformBenchRoot23R030P10HintChunk25 : LaneHints := (.node 2201707675650 [16] (.node 2201707659270 [39] (.node 2201707651080 [29] (.node 2201707651078 [43,45] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659267 [43,45] (.node 2201707659264 [5] .empty .empty) .empty)) (.node 2201707667462 [2] (.node 2201707667459 [19] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707675648 [5] .empty .empty))) (.node 2201774718981 [30] (.node 2201707675656 [2] (.node 2201707675654 [4] (.node 2201707675651 [31] .empty .empty) .empty) (.node 2201774718978 [15] .empty .empty)) (.node 2201774727172 [15] (.node 2201774727169 [44,46,47,74] (.node 2201774718984 [4] .empty .empty) .empty) (.node 2201774727175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk26 : LaneHints := (.node 2201774759944 [20] (.node 2201774751745 [84,74] (.node 2201774743554 [4] (.node 2201774735368 [20] (.node 2201774735365 [15] .empty .empty) .empty) (.node 2201774743560 [16] (.node 2201774743557 [15] .empty .empty) .empty)) (.node 2201774759938 [2] (.node 2201774751751 [28] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774759941 [44,46,47] .empty .empty))) (.node 2201774776324 [15] (.node 2201774768136 [16] (.node 2201774768133 [4] (.node 2201774768130 [20] .empty .empty) .empty) (.node 2201774776321 [2] .empty .empty)) (.node 2201774784517 [44,46,47,63] (.node 2201774784514 [2] (.node 2201774776327 [28] .empty .empty) .empty) (.node 2201774784520 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk27 : LaneHints := .node 2201774735362 [2] residueSplitUniformBenchRoot23R030P10HintChunk25 residueSplitUniformBenchRoot23R030P10HintChunk26
private def residueSplitUniformBenchRoot23R030P10HintChunk28 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot23R030P10HintChunk24 residueSplitUniformBenchRoot23R030P10HintChunk27
private def residueSplitUniformBenchRoot23R030P10HintChunk29 : LaneHints := .node 2201573425154 [16,30] residueSplitUniformBenchRoot23R030P10HintChunk21 residueSplitUniformBenchRoot23R030P10HintChunk28
private def residueSplitUniformBenchRoot23R030P10HintChunk30 : LaneHints := .node 2201372065794 [20] residueSplitUniformBenchRoot23R030P10HintChunk14 residueSplitUniformBenchRoot23R030P10HintChunk29
private def residueSplitUniformBenchRoot23R030P10HintChunk31 : LaneHints := (.node 2201908936710 [9,39] (.node 2201841893377 [4] (.node 2201841868801 [51,42,43,44] (.node 2201841844231 [31] (.node 2201841844228 [4] .empty .empty) .empty) (.node 2201841868807 [4] (.node 2201841868804 [9,21] .empty .empty) .empty)) (.node 2201908936704 [5] (.node 2201841893383 [31] (.node 2201841893380 [9,21] .empty .empty) .empty) (.node 2201908936707 [4] .empty .empty))) (.node 2201908944902 [9,21] (.node 2201908944899 [4] (.node 2201908944898 [16] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953088 [5] (.node 2201908944904 [28] .empty .empty) .empty) (.node 2201908953094 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk32 : LaneHints := (.node 2201908977670 [9] (.node 2201908969477 [29] (.node 2201908969472 [5] (.node 2201908961286 [4] (.node 2201908961283 [59] .empty .empty) .empty) (.node 2201908969475 [15] (.node 2201908969474 [2] .empty .empty) .empty)) (.node 2201908977664 [5] (.node 2201908969480 [28] (.node 2201908969478 [9,21] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201908994050 [16] (.node 2201908985862 [9,39] (.node 2201908985859 [42,43,45] (.node 2201908985856 [5] .empty .empty) .empty) (.node 2201908994048 [5] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994053 [29] (.node 2201908994051 [15] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk33 : LaneHints := .node 2201908961280 [5] residueSplitUniformBenchRoot23R030P10HintChunk31 residueSplitUniformBenchRoot23R030P10HintChunk32
private def residueSplitUniformBenchRoot23R030P10HintChunk34 : LaneHints := (.node 2201976061959 [2] (.node 2201976053762 [16,15] (.node 2201976045570 [20] (.node 2201909002246 [9] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045576 [16] (.node 2201976045573 [4] .empty .empty) .empty)) (.node 2201976061953 [29] (.node 2201976053768 [2] (.node 2201976053765 [9,44,46,47,19] .empty .empty) .empty) (.node 2201976061956 [28] .empty .empty))) (.node 2201976078341 [15] (.node 2201976070152 [16] (.node 2201976070149 [30] (.node 2201976070146 [4] .empty .empty) .empty) (.node 2201976078338 [16,30] .empty .empty)) (.node 2201976086532 [28] (.node 2201976086529 [2] (.node 2201976078344 [2] .empty .empty) .empty) (.node 2201976086535 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk35 : LaneHints := (.node 2202043162631 [4] (.node 2201976111105 [29] (.node 2201976102914 [16,30] (.node 2201976094728 [4] (.node 2201976094725 [30] .empty .empty) .empty) (.node 2201976102920 [2] (.node 2201976102917 [9,44,46,47,19] .empty .empty) .empty)) (.node 2202043162625 [9,21] (.node 2201976111111 [15] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202043162628 [31] .empty .empty))) (.node 2202043211780 [31] (.node 2202043187207 [67] (.node 2202043187204 [4] (.node 2202043187201 [9,21] .empty .empty) .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202110263299 [9,43,45] (.node 2202110263296 [5] (.node 2202043211783 [67] .empty .empty) .empty) (.node 2202110263302 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk36 : LaneHints := .node 2201976094722 [20] residueSplitUniformBenchRoot23R030P10HintChunk34 residueSplitUniformBenchRoot23R030P10HintChunk35
private def residueSplitUniformBenchRoot23R030P10HintChunk37 : LaneHints := .node 2201909002240 [5] residueSplitUniformBenchRoot23R030P10HintChunk33 residueSplitUniformBenchRoot23R030P10HintChunk36
private def residueSplitUniformBenchRoot23R030P10HintChunk38 : LaneHints := (.node 2202110287878 [4] (.node 2202110279685 [2] (.node 2202110279680 [5] (.node 2202110271494 [19] (.node 2202110271491 [9] .empty .empty) .empty) (.node 2202110279683 [4] (.node 2202110279682 [16] .empty .empty) .empty)) (.node 2202110287872 [5] (.node 2202110279688 [20] (.node 2202110279686 [15] .empty .empty) .empty) (.node 2202110287875 [9,19,59] .empty .empty))) (.node 2202110304258 [16] (.node 2202110296070 [19] (.node 2202110296067 [9] (.node 2202110296064 [5] .empty .empty) .empty) (.node 2202110304256 [5] .empty .empty)) (.node 2202110304262 [4] (.node 2202110304261 [28] (.node 2202110304259 [9,21] .empty .empty) .empty) (.node 2202110304264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk39 : LaneHints := (.node 2202110328840 [20] (.node 2202110328832 [5] (.node 2202110320640 [5] (.node 2202110312454 [39] (.node 2202110312451 [4] .empty .empty) .empty) (.node 2202110320646 [42,19] (.node 2202110320643 [9] .empty .empty) .empty)) (.node 2202110328837 [28] (.node 2202110328835 [9,21] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty))) (.node 2202177380356 [63] (.node 2202177372168 [16] (.node 2202177372165 [30] (.node 2202177372162 [4] .empty .empty) .empty) (.node 2202177380353 [2] .empty .empty)) (.node 2202177388549 [2] (.node 2202177388546 [16,15] (.node 2202177380359 [29] .empty .empty) .empty) (.node 2202177388552 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk40 : LaneHints := .node 2202110312448 [5] residueSplitUniformBenchRoot23R030P10HintChunk38 residueSplitUniformBenchRoot23R030P10HintChunk39
private def residueSplitUniformBenchRoot23R030P10HintChunk41 : LaneHints := (.node 2202177421320 [4] (.node 2202177413122 [16,30] (.node 2202177404929 [15] (.node 2202177396744 [16] (.node 2202177396741 [4] .empty .empty) .empty) (.node 2202177404935 [2] (.node 2202177404932 [81,63] .empty .empty) .empty)) (.node 2202177421314 [20] (.node 2202177413128 [15] (.node 2202177413125 [2] .empty .empty) .empty) (.node 2202177421317 [15] .empty .empty))) (.node 2202177437701 [2] (.node 2202177429511 [29] (.node 2202177429508 [2] (.node 2202177429505 [15] .empty .empty) .empty) (.node 2202177437698 [16,30] .empty .empty)) (.node 3300615258124 [48] (.node 3300615258115 [12] (.node 2202177437704 [20] .empty .empty) .empty) (.node 3300615258133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk42 : LaneHints := (.node 3300615331861 [0] (.node 3300615315471 [57,53] (.node 3300615315461 [78] (.node 3300615266327 [3] (.node 3300615266318 [1] .empty .empty) .empty) (.node 3300615315470 [6] (.node 3300615315462 [25] .empty .empty) .empty)) (.node 3300615331843 [11] (.node 3300615315480 [35] (.node 3300615315479 [3] .empty .empty) .empty) (.node 3300615331852 [12] .empty .empty))) (.node 3300615389190 [25] (.node 3300615340055 [3] (.node 3300615340046 [1] (.node 3300615340037 [6] .empty .empty) .empty) (.node 3300615389189 [7] .empty .empty)) (.node 3300615389207 [3] (.node 3300615389199 [57,53] (.node 3300615389198 [6] .empty .empty) .empty) (.node 3300615389208 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk43 : LaneHints := .node 3300615266309 [6] residueSplitUniformBenchRoot23R030P10HintChunk41 residueSplitUniformBenchRoot23R030P10HintChunk42
private def residueSplitUniformBenchRoot23R030P10HintChunk44 : LaneHints := .node 2202177396738 [15] residueSplitUniformBenchRoot23R030P10HintChunk40 residueSplitUniformBenchRoot23R030P10HintChunk43
private def residueSplitUniformBenchRoot23R030P10HintChunk45 : LaneHints := .node 2202110271488 [5] residueSplitUniformBenchRoot23R030P10HintChunk37 residueSplitUniformBenchRoot23R030P10HintChunk44
private def residueSplitUniformBenchRoot23R030P10HintChunk46 : LaneHints := (.node 3300615462936 [35] (.node 3300615462917 [8] (.node 3300615413765 [6] (.node 3300615405589 [0] (.node 3300615405580 [11] .empty .empty) .empty) (.node 3300615413783 [3] (.node 3300615413774 [1] .empty .empty) .empty)) (.node 3300615462927 [57,26] (.node 3300615462926 [6] (.node 3300615462918 [25] .empty .empty) .empty) (.node 3300615462935 [3] .empty .empty))) (.node 3300682473486 [8] (.node 3300682399767 [17] (.node 3300682399758 [8] (.node 3300682399749 [6] .empty .empty) .empty) (.node 3300682473477 [6] .empty .empty)) (.node 3300682547214 [8] (.node 3300682547205 [6] (.node 3300682473495 [17] .empty .empty) .empty) (.node 3300682547223 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk47 : LaneHints := (.node 3300816642072 [7] (.node 3300816633859 [10] (.node 3300816617478 [1] (.node 3300816592920 [35] (.node 3300816592911 [12] .empty .empty) .empty) (.node 3300816617496 [7] (.node 3300816617487 [3] .empty .empty) .empty)) (.node 3300816642054 [10] (.node 3300816633877 [0] (.node 3300816633868 [26,48] .empty .empty) .empty) (.node 3300816642063 [18] .empty .empty))) (.node 3300816691215 [1] (.node 3300816666648 [12] (.node 3300816666639 [11] (.node 3300816666630 [7] .empty .empty) .empty) (.node 3300816691206 [8] .empty .empty)) (.node 3300816707596 [72,54] (.node 3300816707587 [26,27] (.node 3300816691224 [3] .empty .empty) .empty) (.node 3300816707605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk48 : LaneHints := .node 3300816592902 [11] residueSplitUniformBenchRoot23R030P10HintChunk46 residueSplitUniformBenchRoot23R030P10HintChunk47
private def residueSplitUniformBenchRoot23R030P10HintChunk49 : LaneHints := (.node 3300816781333 [0] (.node 3300816764934 [3] (.node 3300816740358 [12] (.node 3300816715800 [7] (.node 3300816715791 [10] .empty .empty) .empty) (.node 3300816740376 [11] (.node 3300816740367 [8] .empty .empty) .empty)) (.node 3300816781315 [27,72] (.node 3300816764952 [1] (.node 3300816764943 [69] .empty .empty) .empty) (.node 3300816781324 [10] .empty .empty))) (.node 3301017927692 [1] (.node 3300816789528 [10] (.node 3300816789519 [18] (.node 3300816789510 [8] .empty .empty) .empty) (.node 3301017927683 [8] .empty .empty)) (.node 3301017952268 [0] (.node 3301017952259 [12] (.node 3301017927701 [3] .empty .empty) .empty) (.node 3301017952277 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk50 : LaneHints := (.node 3301018026005 [12] (.node 3301018001411 [1] (.node 3301017976835 [7] (.node 3301017960469 [0] (.node 3301017960460 [3] .empty .empty) .empty) (.node 3301017976853 [10] (.node 3301017976844 [0] .empty .empty) .empty)) (.node 3301018025987 [8] (.node 3301018001429 [7] (.node 3301018001420 [0] .empty .empty) .empty) (.node 3301018025996 [0] .empty .empty))) (.node 3301018050572 [0] (.node 3301018034197 [0] (.node 3301018034188 [1] (.node 3301018034179 [27] .empty .empty) .empty) (.node 3301018050563 [7] .empty .empty)) (.node 3301018075148 [0] (.node 3301018075139 [3] (.node 3301018050581 [56] .empty .empty) .empty) (.node 3301018075157 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk51 : LaneHints := .node 3301017960451 [1] residueSplitUniformBenchRoot23R030P10HintChunk49 residueSplitUniformBenchRoot23R030P10HintChunk50
private def residueSplitUniformBenchRoot23R030P10HintChunk52 : LaneHints := .node 3300816715782 [8] residueSplitUniformBenchRoot23R030P10HintChunk48 residueSplitUniformBenchRoot23R030P10HintChunk51
private def residueSplitUniformBenchRoot23R030P10HintChunk53 : LaneHints := (.node 3301219237909 [0] (.node 3301018124291 [10] (.node 3301018107907 [3] (.node 3301018099733 [7] (.node 3301018099724 [0] .empty .empty) .empty) (.node 3301018107925 [1] (.node 3301018107916 [54] .empty .empty) .empty)) (.node 3301219237891 [11] (.node 3301018124309 [56] (.node 3301018124300 [0] .empty .empty) .empty) (.node 3301219237900 [12] .empty .empty))) (.node 3301219254295 [1] (.node 3301219254286 [6] (.node 3301219254278 [41,26,64] (.node 3301219254277 [3] .empty .empty) .empty) (.node 3301219254287 [40] .empty .empty)) (.node 3301219303438 [55] (.node 3301219303429 [6] (.node 3301219254296 [25] .empty .empty) .empty) (.node 3301219303447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk54 : LaneHints := (.node 3301219377175 [1] (.node 3301219328015 [40] (.node 3301219328005 [3] (.node 3301219311637 [0] (.node 3301219311628 [66,70] .empty .empty) .empty) (.node 3301219328014 [6] (.node 3301219328006 [41,53,64] .empty .empty) .empty)) (.node 3301219377157 [6] (.node 3301219328024 [25] (.node 3301219328023 [1] .empty .empty) .empty) (.node 3301219377166 [55] .empty .empty))) (.node 3301219401734 [41,53,64] (.node 3301219385365 [0] (.node 3301219385356 [11] (.node 3301219385347 [70] .empty .empty) .empty) (.node 3301219401733 [3] .empty .empty)) (.node 3301219401751 [1] (.node 3301219401743 [40] (.node 3301219401742 [6] .empty .empty) .empty) (.node 3301219401752 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk55 : LaneHints := .node 3301219311619 [12] residueSplitUniformBenchRoot23R030P10HintChunk53 residueSplitUniformBenchRoot23R030P10HintChunk54
private def residueSplitUniformBenchRoot23R030P10HintChunk56 : LaneHints := (.node 3301286535191 [17] (.node 3301286461445 [6] (.node 3301286387717 [6] (.node 3301219450903 [1] (.node 3301219450894 [55] .empty .empty) .empty) (.node 3301286387735 [17] (.node 3301286387726 [18] .empty .empty) .empty)) (.node 3301286535173 [6] (.node 3301286461463 [17] (.node 3301286461454 [18] .empty .empty) .empty) (.node 3301286535182 [18] .empty .empty))) (.node 3301420589068 [26,48] (.node 3301420580888 [8] (.node 3301420580879 [7] (.node 3301420580870 [10] .empty .empty) .empty) (.node 3301420589059 [27,52] .empty .empty)) (.node 3301420605455 [3] (.node 3301420605446 [1] (.node 3301420589077 [0] .empty .empty) .empty) (.node 3301420605464 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk57 : LaneHints := (.node 3301420679192 [1] (.node 3301420662787 [10] (.node 3301420654598 [18] (.node 3301420630040 [7] (.node 3301420630031 [12] .empty .empty) .empty) (.node 3301420654616 [10] (.node 3301420654607 [7] .empty .empty) .empty)) (.node 3301420679174 [3] (.node 3301420662805 [0] (.node 3301420662796 [52] .empty .empty) .empty) (.node 3301420679183 [7] .empty .empty))) (.node 3301420728335 [10] (.node 3301420703768 [11] (.node 3301420703759 [18] (.node 3301420703750 [12] .empty .empty) .empty) (.node 3301420728326 [18] .empty .empty)) (.node 3301420736524 [10] (.node 3301420736515 [26,27] (.node 3301420728344 [8] .empty .empty) .empty) (.node 3301420736533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk58 : LaneHints := .node 3301420630022 [11] residueSplitUniformBenchRoot23R030P10HintChunk56 residueSplitUniformBenchRoot23R030P10HintChunk57
private def residueSplitUniformBenchRoot23R030P10HintChunk59 : LaneHints := .node 3301219450885 [6] residueSplitUniformBenchRoot23R030P10HintChunk55 residueSplitUniformBenchRoot23R030P10HintChunk58
private def residueSplitUniformBenchRoot23R030P10HintChunk60 : LaneHints := .node 3301018099715 [11] residueSplitUniformBenchRoot23R030P10HintChunk52 residueSplitUniformBenchRoot23R030P10HintChunk59
private def residueSplitUniformBenchRoot23R030P10HintChunk61 : LaneHints := .node 3300615405571 [65,48] residueSplitUniformBenchRoot23R030P10HintChunk45 residueSplitUniformBenchRoot23R030P10HintChunk60
private def residueSplitUniformBenchRoot23R030P10HintChunk62 : LaneHints := .node 2201841844225 [51,42,19,71] residueSplitUniformBenchRoot23R030P10HintChunk30 residueSplitUniformBenchRoot23R030P10HintChunk61
private def residueSplitUniformBenchRoot23R030P10HintChunk63 : LaneHints := (.node 3301621915669 [0] (.node 3301621899267 [8] (.node 3301420777478 [8] (.node 3301420752920 [3] (.node 3301420752911 [1] .empty .empty) .empty) (.node 3301420777496 [12] (.node 3301420777487 [11] .empty .empty) .empty)) (.node 3301621915651 [1] (.node 3301621899285 [7] (.node 3301621899276 [0] .empty .empty) .empty) (.node 3301621915660 [3] .empty .empty))) (.node 3301621948428 [0] (.node 3301621923861 [12] (.node 3301621923852 [0] (.node 3301621923843 [68] .empty .empty) .empty) (.node 3301621948419 [1] .empty .empty)) (.node 3301621973004 [0] (.node 3301621972995 [8] (.node 3301621948437 [8] .empty .empty) .empty) (.node 3301621973013 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk64 : LaneHints := (.node 3301622046741 [7] (.node 3301622022147 [56] (.node 3301621997571 [12] (.node 3301621989397 [1] (.node 3301621989388 [48] .empty .empty) .empty) (.node 3301621997589 [11] (.node 3301621997580 [0] .empty .empty) .empty)) (.node 3301622046723 [10] (.node 3301622022165 [3] (.node 3301622022156 [1] .empty .empty) .empty) (.node 3301622046732 [0] .empty .empty))) (.node 3301622071308 [0] (.node 3301622063125 [0] (.node 3301622063116 [1] (.node 3301622063107 [27] .empty .empty) .empty) (.node 3301622071299 [11] .empty .empty)) (.node 3301622095884 [0] (.node 3301622095875 [3] (.node 3301622071317 [8] .empty .empty) .empty) (.node 3301622095893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk65 : LaneHints := .node 3301621989379 [3] residueSplitUniformBenchRoot23R030P10HintChunk63 residueSplitUniformBenchRoot23R030P10HintChunk64
private def residueSplitUniformBenchRoot23R030P10HintChunk66 : LaneHints := (.node 3301823275032 [40] (.node 3301823275013 [1] (.node 3301823225861 [6] (.node 3301823217685 [0] (.node 3301823217676 [11] .empty .empty) .empty) (.node 3301823225879 [75] (.node 3301823225870 [3] .empty .empty) .empty)) (.node 3301823275023 [25] (.node 3301823275022 [6] (.node 3301823275014 [41,58,82] .empty .empty) .empty) (.node 3301823275031 [17] .empty .empty))) (.node 3301823299598 [3] (.node 3301823291413 [0] (.node 3301823291404 [65,26] (.node 3301823291395 [12] .empty .empty) .empty) (.node 3301823299589 [6] .empty .empty)) (.node 3301823348742 [41,58,26] (.node 3301823348741 [1] (.node 3301823299607 [79] .empty .empty) .empty) (.node 3301823348750 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk67 : LaneHints := (.node 3301823422478 [6] (.node 3301823373317 [6] (.node 3301823365123 [11] (.node 3301823348760 [40] (.node 3301823348759 [17] .empty .empty) .empty) (.node 3301823365141 [0] (.node 3301823365132 [12] .empty .empty) .empty)) (.node 3301823422469 [1] (.node 3301823373335 [83] (.node 3301823373326 [3] .empty .empty) .empty) (.node 3301823422470 [41,58] .empty .empty))) (.node 3301890359310 [7] (.node 3301823422488 [40] (.node 3301823422487 [17] (.node 3301823422479 [25] .empty .empty) .empty) (.node 3301890359301 [6] .empty .empty)) (.node 3301890433038 [7] (.node 3301890433029 [6] (.node 3301890359319 [17] .empty .empty) .empty) (.node 3301890433047 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk68 : LaneHints := .node 3301823348751 [25] residueSplitUniformBenchRoot23R030P10HintChunk66 residueSplitUniformBenchRoot23R030P10HintChunk67
private def residueSplitUniformBenchRoot23R030P10HintChunk69 : LaneHints := .node 3301823217667 [66,26] residueSplitUniformBenchRoot23R030P10HintChunk65 residueSplitUniformBenchRoot23R030P10HintChunk68
private def residueSplitUniformBenchRoot23R030P10HintChunk70 : LaneHints := (.node 3302024593429 [0] (.node 3302024577030 [3] (.node 3302024552454 [12] (.node 3301890506775 [17] (.node 3301890506766 [7] .empty .empty) .empty) (.node 3302024552472 [11] (.node 3302024552463 [7] .empty .empty) .empty)) (.node 3302024593411 [27,52] (.node 3302024577048 [1] (.node 3302024577039 [8] .empty .empty) .empty) (.node 3302024593420 [73,54] .empty .empty))) (.node 3302024626191 [12] (.node 3302024601624 [10] (.node 3302024601615 [8] (.node 3302024601606 [7] .empty .empty) .empty) (.node 3302024626182 [11] .empty .empty)) (.node 3302024650767 [3] (.node 3302024650758 [1] (.node 3302024626200 [8] .empty .empty) .empty) (.node 3302024650776 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk71 : LaneHints := (.node 3302024724504 [3] (.node 3302024699910 [18] (.node 3302024675334 [10] (.node 3302024667157 [0] (.node 3302024667148 [10] .empty .empty) .empty) (.node 3302024675352 [35] (.node 3302024675343 [8] .empty .empty) .empty)) (.node 3302024724486 [7] (.node 3302024699928 [12] (.node 3302024699919 [11] .empty .empty) .empty) (.node 3302024724495 [1] .empty .empty))) (.node 3302024749071 [10] (.node 3302024740885 [0] (.node 3302024740876 [52] (.node 3302024740867 [10] .empty .empty) .empty) (.node 3302024749062 [7] .empty .empty)) (.node 3302225887244 [0] (.node 3302225887235 [1] (.node 3302024749080 [35] .empty .empty) .empty) (.node 3302225887253 [68] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk72 : LaneHints := .node 3302024667139 [27,73] residueSplitUniformBenchRoot23R030P10HintChunk70 residueSplitUniformBenchRoot23R030P10HintChunk71
private def residueSplitUniformBenchRoot23R030P10HintChunk73 : LaneHints := (.node 3302225960981 [1] (.node 3302225936387 [18] (.node 3302225920003 [3] (.node 3302225911829 [12] (.node 3302225911820 [0] .empty .empty) .empty) (.node 3302225920021 [1] (.node 3302225920012 [54] .empty .empty) .empty)) (.node 3302225960963 [3] (.node 3302225936405 [8] (.node 3302225936396 [0] .empty .empty) .empty) (.node 3302225960972 [0] .empty .empty))) (.node 3302225993740 [3] (.node 3302225985557 [18] (.node 3302225985548 [0] (.node 3302225985539 [11] .empty .empty) .empty) (.node 3302225993731 [1] .empty .empty)) (.node 3302226010124 [0] (.node 3302226010115 [10] (.node 3302225993749 [0] .empty .empty) .empty) (.node 3302226010133 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk74 : LaneHints := (.node 3302226083861 [10] (.node 3302226067459 [27] (.node 3302226059267 [12] (.node 3302226034709 [3] (.node 3302226034700 [1] .empty .empty) .empty) (.node 3302226059285 [11] (.node 3302226059276 [0] .empty .empty) .empty)) (.node 3302226083843 [18] (.node 3302226067477 [0] (.node 3302226067468 [1] .empty .empty) .empty) (.node 3302226083852 [0] .empty .empty))) (.node 3302427213830 [25] (.node 3302427197461 [0] (.node 3302427197452 [48] (.node 3302427197443 [12] .empty .empty) .empty) (.node 3302427213829 [8] .empty .empty)) (.node 3302427213847 [3] (.node 3302427213839 [57,26] (.node 3302427213838 [6] .empty .empty) .empty) (.node 3302427213848 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk75 : LaneHints := .node 3302226034691 [7] residueSplitUniformBenchRoot23R030P10HintChunk73 residueSplitUniformBenchRoot23R030P10HintChunk74
private def residueSplitUniformBenchRoot23R030P10HintChunk76 : LaneHints := .node 3302225911811 [7] residueSplitUniformBenchRoot23R030P10HintChunk72 residueSplitUniformBenchRoot23R030P10HintChunk75
private def residueSplitUniformBenchRoot23R030P10HintChunk77 : LaneHints := .node 3301890506757 [6] residueSplitUniformBenchRoot23R030P10HintChunk69 residueSplitUniformBenchRoot23R030P10HintChunk76
private def residueSplitUniformBenchRoot23R030P10HintChunk78 : LaneHints := (.node 3302427287576 [35] (.node 3302427287557 [7] (.node 3302427271171 [65,48] (.node 3302427262999 [3] (.node 3302427262990 [1] .empty .empty) .empty) (.node 3302427271189 [0] (.node 3302427271180 [11] .empty .empty) .empty)) (.node 3302427287567 [57,53] (.node 3302427287566 [6] (.node 3302427287558 [25] .empty .empty) .empty) (.node 3302427287575 [3] .empty .empty))) (.node 3302427344908 [12] (.node 3302427336727 [3] (.node 3302427336718 [1] (.node 3302427336709 [6] .empty .empty) .empty) (.node 3302427344899 [11] .empty .empty)) (.node 3302427361286 [25] (.node 3302427361285 [78] (.node 3302427344917 [0] .empty .empty) .empty) (.node 3302427361294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk79 : LaneHints := (.node 3302494421015 [17] (.node 3302494347269 [6] (.node 3302427410437 [6] (.node 3302427361304 [35] (.node 3302427361303 [3] .empty .empty) .empty) (.node 3302427410455 [3] (.node 3302427410446 [1] .empty .empty) .empty)) (.node 3302494420997 [6] (.node 3302494347287 [17] (.node 3302494347278 [8] .empty .empty) .empty) (.node 3302494421006 [8] .empty .empty))) (.node 3302628540431 [18] (.node 3302494494743 [17] (.node 3302494494734 [8] (.node 3302494494725 [6] .empty .empty) .empty) (.node 3302628540422 [8] .empty .empty)) (.node 3302628548620 [10] (.node 3302628548611 [27,72] (.node 3302628540440 [10] .empty .empty) .empty) (.node 3302628548629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk80 : LaneHints := .node 3302427361295 [57,53] residueSplitUniformBenchRoot23R030P10HintChunk78 residueSplitUniformBenchRoot23R030P10HintChunk79
private def residueSplitUniformBenchRoot23R030P10HintChunk81 : LaneHints := (.node 3302628622357 [0] (.node 3302628614150 [8] (.node 3302628589574 [12] (.node 3302628565016 [1] (.node 3302628565007 [69] .empty .empty) .empty) (.node 3302628589592 [11] (.node 3302628589583 [8] .empty .empty) .empty)) (.node 3302628622339 [26,27] (.node 3302628614168 [7] (.node 3302628614159 [10] .empty .empty) .empty) (.node 3302628622348 [72,54] .empty .empty))) (.node 3302628663311 [11] (.node 3302628638744 [3] (.node 3302628638735 [1] (.node 3302628638726 [8] .empty .empty) .empty) (.node 3302628663302 [7] .empty .empty)) (.node 3302628687887 [18] (.node 3302628687878 [10] (.node 3302628663320 [12] .empty .empty) .empty) (.node 3302628687896 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk82 : LaneHints := (.node 3302829858837 [56] (.node 3302628737030 [11] (.node 3302628712454 [1] (.node 3302628696085 [0] (.node 3302628696076 [26,48] .empty .empty) .empty) (.node 3302628712472 [7] (.node 3302628712463 [3] .empty .empty) .empty)) (.node 3302829858819 [10] (.node 3302628737048 [35] (.node 3302628737039 [12] .empty .empty) .empty) (.node 3302829858828 [0] .empty .empty))) (.node 3302829883404 [0] (.node 3302829875221 [1] (.node 3302829875212 [54] (.node 3302829875203 [3] .empty .empty) .empty) (.node 3302829883395 [11] .empty .empty)) (.node 3302829907980 [0] (.node 3302829907971 [3] (.node 3302829883413 [7] .empty .empty) .empty) (.node 3302829907989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk83 : LaneHints := .node 3302628696067 [10] residueSplitUniformBenchRoot23R030P10HintChunk81 residueSplitUniformBenchRoot23R030P10HintChunk82
private def residueSplitUniformBenchRoot23R030P10HintChunk84 : LaneHints := .node 3302628564998 [3] residueSplitUniformBenchRoot23R030P10HintChunk80 residueSplitUniformBenchRoot23R030P10HintChunk83
private def residueSplitUniformBenchRoot23R030P10HintChunk85 : LaneHints := (.node 3302829981717 [7] (.node 3302829957123 [8] (.node 3302829948931 [27] (.node 3302829932565 [56] (.node 3302829932556 [0] .empty .empty) .empty) (.node 3302829948949 [0] (.node 3302829948940 [1] .empty .empty) .empty)) (.node 3302829981699 [1] (.node 3302829957141 [12] (.node 3302829957132 [0] .empty .empty) .empty) (.node 3302829981708 [0] .empty .empty))) (.node 3302830022668 [3] (.node 3302830006293 [10] (.node 3302830006284 [0] (.node 3302830006275 [7] .empty .empty) .empty) (.node 3302830022659 [1] .empty .empty)) (.node 3302830030860 [0] (.node 3302830030851 [12] (.node 3302830022677 [0] .empty .empty) .empty) (.node 3302830030869 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk86 : LaneHints := (.node 3303031234574 [6] (.node 3303031185413 [6] (.node 3303031177219 [11] (.node 3302830055445 [3] (.node 3302830055436 [1] .empty .empty) .empty) (.node 3303031177237 [0] (.node 3303031177228 [12] .empty .empty) .empty)) (.node 3303031234565 [3] (.node 3303031185431 [1] (.node 3303031185422 [55] .empty .empty) .empty) (.node 3303031234566 [41,53,64] .empty .empty))) (.node 3303031250956 [11] (.node 3303031234584 [25] (.node 3303031234583 [1] (.node 3303031234575 [40] .empty .empty) .empty) (.node 3303031250947 [70] .empty .empty)) (.node 3303031259150 [55] (.node 3303031259141 [6] (.node 3303031250965 [0] .empty .empty) .empty) (.node 3303031259159 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk87 : LaneHints := .node 3302830055427 [8] residueSplitUniformBenchRoot23R030P10HintChunk85 residueSplitUniformBenchRoot23R030P10HintChunk86
private def residueSplitUniformBenchRoot23R030P10HintChunk88 : LaneHints := (.node 3303031332887 [1] (.node 3303031324675 [12] (.node 3303031308303 [40] (.node 3303031308302 [6] (.node 3303031308294 [41,53,64] .empty .empty) .empty) (.node 3303031308312 [25] (.node 3303031308311 [1] .empty .empty) .empty)) (.node 3303031332869 [6] (.node 3303031324693 [0] (.node 3303031324684 [66,70] .empty .empty) .empty) (.node 3303031332878 [55] .empty .empty))) (.node 3303031382039 [1] (.node 3303031382030 [6] (.node 3303031382022 [41,26,64] (.node 3303031382021 [3] .empty .empty) .empty) (.node 3303031382031 [40] .empty .empty)) (.node 3303098318862 [18] (.node 3303098318853 [6] (.node 3303031382040 [25] .empty .empty) .empty) (.node 3303098318871 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk89 : LaneHints := (.node 3303232536600 [3] (.node 3303232512006 [8] (.node 3303098466309 [6] (.node 3303098392599 [17] (.node 3303098392590 [18] .empty .empty) .empty) (.node 3303098466327 [17] (.node 3303098466318 [18] .empty .empty) .empty)) (.node 3303232536582 [69] (.node 3303232512024 [12] (.node 3303232512015 [11] .empty .empty) .empty) (.node 3303232536591 [1] .empty .empty))) (.node 3303232561167 [10] (.node 3303232552981 [0] (.node 3303232552972 [10] (.node 3303232552963 [26,27] .empty .empty) .empty) (.node 3303232561158 [18] .empty .empty)) (.node 3303232585743 [18] (.node 3303232585734 [12] (.node 3303232561176 [8] .empty .empty) .empty) (.node 3303232585752 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk90 : LaneHints := .node 3303098392581 [6] residueSplitUniformBenchRoot23R030P10HintChunk88 residueSplitUniformBenchRoot23R030P10HintChunk89
private def residueSplitUniformBenchRoot23R030P10HintChunk91 : LaneHints := .node 3303031308293 [3] residueSplitUniformBenchRoot23R030P10HintChunk87 residueSplitUniformBenchRoot23R030P10HintChunk90
private def residueSplitUniformBenchRoot23R030P10HintChunk92 : LaneHints := .node 3302829932547 [7] residueSplitUniformBenchRoot23R030P10HintChunk84 residueSplitUniformBenchRoot23R030P10HintChunk91
private def residueSplitUniformBenchRoot23R030P10HintChunk93 : LaneHints := .node 3302427262981 [6] residueSplitUniformBenchRoot23R030P10HintChunk77 residueSplitUniformBenchRoot23R030P10HintChunk92
private def residueSplitUniformBenchRoot23R030P10HintChunk94 : LaneHints := (.node 3303232659480 [7] (.node 3303232634886 [18] (.node 3303232626691 [10] (.node 3303232610328 [1] (.node 3303232610319 [7] .empty .empty) .empty) (.node 3303232626709 [0] (.node 3303232626700 [52] .empty .empty) .empty)) (.node 3303232659462 [11] (.node 3303232634904 [10] (.node 3303232634895 [7] .empty .empty) .empty) (.node 3303232659471 [12] .empty .empty))) (.node 3303232700428 [26,48] (.node 3303232684056 [8] (.node 3303232684047 [3] (.node 3303232684038 [1] .empty .empty) .empty) (.node 3303232700419 [27,52] .empty .empty)) (.node 3303232708623 [7] (.node 3303232708614 [10] (.node 3303232700437 [0] .empty .empty) .empty) (.node 3303232708632 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk95 : LaneHints := (.node 3303433895957 [7] (.node 3303433879555 [27] (.node 3303433871363 [11] (.node 3303433846805 [1] (.node 3303433846796 [0] .empty .empty) .empty) (.node 3303433871381 [8] (.node 3303433871372 [0] .empty .empty) .empty)) (.node 3303433895939 [10] (.node 3303433879573 [0] (.node 3303433879564 [1] .empty .empty) .empty) (.node 3303433895948 [0] .empty .empty))) (.node 3303433945100 [0] (.node 3303433920533 [3] (.node 3303433920524 [1] (.node 3303433920515 [56] .empty .empty) .empty) (.node 3303433945091 [12] .empty .empty)) (.node 3303433953292 [48] (.node 3303433953283 [3] (.node 3303433945109 [11] .empty .empty) .empty) (.node 3303433953301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk96 : LaneHints := .node 3303433846787 [3] residueSplitUniformBenchRoot23R030P10HintChunk94 residueSplitUniformBenchRoot23R030P10HintChunk95
private def residueSplitUniformBenchRoot23R030P10HintChunk97 : LaneHints := (.node 3303434027029 [0] (.node 3303434018819 [68] (.node 3303433994243 [1] (.node 3303433969685 [10] (.node 3303433969676 [0] .empty .empty) .empty) (.node 3303433994261 [8] (.node 3303433994252 [0] .empty .empty) .empty)) (.node 3303434027011 [1] (.node 3303434018837 [12] (.node 3303434018828 [0] .empty .empty) .empty) (.node 3303434027020 [3] .empty .empty))) (.node 3303635157004 [11] (.node 3303434043413 [7] (.node 3303434043404 [0] (.node 3303434043395 [8] .empty .empty) .empty) (.node 3303635156995 [66,26] .empty .empty)) (.node 3303635173382 [41,58] (.node 3303635173381 [1] (.node 3303635157013 [0] .empty .empty) .empty) (.node 3303635173390 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk98 : LaneHints := (.node 3303635247118 [6] (.node 3303635230723 [11] (.node 3303635222533 [6] (.node 3303635173400 [40] (.node 3303635173399 [17] .empty .empty) .empty) (.node 3303635222551 [83] (.node 3303635222542 [3] .empty .empty) .empty)) (.node 3303635247109 [1] (.node 3303635230741 [0] (.node 3303635230732 [12] .empty .empty) .empty) (.node 3303635247110 [41,58,26] .empty .empty))) (.node 3303635296270 [3] (.node 3303635247128 [40] (.node 3303635247127 [17] (.node 3303635247119 [25] .empty .empty) .empty) (.node 3303635296261 [6] .empty .empty)) (.node 3303635304460 [65,26] (.node 3303635304451 [12] (.node 3303635296279 [79] .empty .empty) .empty) (.node 3303635304469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk99 : LaneHints := .node 3303635173391 [25] residueSplitUniformBenchRoot23R030P10HintChunk97 residueSplitUniformBenchRoot23R030P10HintChunk98
private def residueSplitUniformBenchRoot23R030P10HintChunk100 : LaneHints := .node 3303433969667 [8] residueSplitUniformBenchRoot23R030P10HintChunk96 residueSplitUniformBenchRoot23R030P10HintChunk99
private def residueSplitUniformBenchRoot23R030P10HintChunk101 : LaneHints := (.node 3303702306839 [17] (.node 3303635369989 [6] (.node 3303635320847 [25] (.node 3303635320846 [6] (.node 3303635320838 [41,58,82] .empty .empty) .empty) (.node 3303635320856 [40] (.node 3303635320855 [17] .empty .empty) .empty)) (.node 3303702306821 [6] (.node 3303635370007 [75] (.node 3303635369998 [3] .empty .empty) .empty) (.node 3303702306830 [7] .empty .empty))) (.node 3303702454286 [7] (.node 3303702380567 [17] (.node 3303702380558 [7] (.node 3303702380549 [6] .empty .empty) .empty) (.node 3303702454277 [6] .empty .empty)) (.node 3303836499983 [10] (.node 3303836499974 [7] (.node 3303702454295 [17] .empty .empty) .empty) (.node 3303836499992 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk102 : LaneHints := (.node 3303836573720 [35] (.node 3303836549126 [18] (.node 3303836524550 [7] (.node 3303836508181 [0] (.node 3303836508172 [52] .empty .empty) .empty) (.node 3303836524568 [3] (.node 3303836524559 [1] .empty .empty) .empty)) (.node 3303836573702 [10] (.node 3303836549144 [12] (.node 3303836549135 [11] .empty .empty) .empty) (.node 3303836573711 [8] .empty .empty))) (.node 3303836598287 [3] (.node 3303836581909 [0] (.node 3303836581900 [10] (.node 3303836581891 [27,73] .empty .empty) .empty) (.node 3303836598278 [1] .empty .empty)) (.node 3303836622863 [12] (.node 3303836622854 [11] (.node 3303836598296 [35] .empty .empty) .empty) (.node 3303836622872 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk103 : LaneHints := .node 3303836508163 [10] residueSplitUniformBenchRoot23R030P10HintChunk101 residueSplitUniformBenchRoot23R030P10HintChunk102
private def residueSplitUniformBenchRoot23R030P10HintChunk104 : LaneHints := (.node 3303836696600 [11] (.node 3303836672006 [3] (.node 3303836655619 [27,52] (.node 3303836647448 [10] (.node 3303836647439 [8] .empty .empty) .empty) (.node 3303836655637 [0] (.node 3303836655628 [73,54] .empty .empty) .empty)) (.node 3303836696582 [12] (.node 3303836672024 [1] (.node 3303836672015 [8] .empty .empty) .empty) (.node 3303836696591 [7] .empty .empty))) (.node 3304037834764 [1] (.node 3304037818389 [10] (.node 3304037818380 [0] (.node 3304037818371 [18] .empty .empty) .empty) (.node 3304037834755 [27] .empty .empty)) (.node 3304037842956 [0] (.node 3304037842947 [12] (.node 3304037834773 [0] .empty .empty) .empty) (.node 3304037842965 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk105 : LaneHints := (.node 3304037916693 [18] (.node 3304037908483 [1] (.node 3304037892099 [10] (.node 3304037867541 [3] (.node 3304037867532 [1] .empty .empty) .empty) (.node 3304037892117 [8] (.node 3304037892108 [0] .empty .empty) .empty)) (.node 3304037916675 [11] (.node 3304037908501 [0] (.node 3304037908492 [3] .empty .empty) .empty) (.node 3304037916684 [0] .empty .empty))) (.node 3304037965836 [0] (.node 3304037941269 [1] (.node 3304037941260 [0] (.node 3304037941251 [3] .empty .empty) .empty) (.node 3304037965827 [18] .empty .empty)) (.node 3304037982220 [54] (.node 3304037982211 [3] (.node 3304037965845 [8] .empty .empty) .empty) (.node 3304037982229 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk106 : LaneHints := .node 3304037867523 [7] residueSplitUniformBenchRoot23R030P10HintChunk104 residueSplitUniformBenchRoot23R030P10HintChunk105
private def residueSplitUniformBenchRoot23R030P10HintChunk107 : LaneHints := .node 3303836647430 [7] residueSplitUniformBenchRoot23R030P10HintChunk103 residueSplitUniformBenchRoot23R030P10HintChunk106
private def residueSplitUniformBenchRoot23R030P10HintChunk108 : LaneHints := .node 3303635320837 [1] residueSplitUniformBenchRoot23R030P10HintChunk100 residueSplitUniformBenchRoot23R030P10HintChunk107
private def residueSplitUniformBenchRoot23R030P10HintChunk109 : LaneHints := (.node 4401334976572 [13] (.node 4401334902790 [14] (.node 3304038014979 [1] (.node 3304037990421 [12] (.node 3304037990412 [0] .empty .empty) .empty) (.node 3304038014997 [68] (.node 3304038014988 [0] .empty .empty) .empty)) (.node 4401334976518 [33] (.node 4401334902844 [33] (.node 4401334902817 [13] .empty .empty) .empty) (.node 4401334976545 [14] .empty .empty))) (.node 4401335124001 [13] (.node 4401335050300 [14] (.node 4401335050273 [23] (.node 4401335050246 [24] .empty .empty) .empty) (.node 4401335123974 [14] .empty .empty)) (.node 4401335197729 [14] (.node 4401335197702 [33] (.node 4401335124028 [33] .empty .empty) .empty) (.node 4401335197756 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk110 : LaneHints := (.node 4401335492668 [23] (.node 4401335418886 [33] (.node 4401335345158 [14] (.node 4401335271484 [24] (.node 4401335271457 [33] .empty .empty) .empty) (.node 4401335345212 [33] (.node 4401335345185 [13] .empty .empty) .empty)) (.node 4401335492614 [13] (.node 4401335418940 [13] (.node 4401335418913 [14] .empty .empty) .empty) (.node 4401335492641 [24] .empty .empty))) (.node 4403146874913 [13] (.node 4403146801212 [13] (.node 4403146801185 [23] (.node 4403146801158 [24] .empty .empty) .empty) (.node 4403146874886 [14] .empty .empty)) (.node 4403146948641 [34] (.node 4403146948614 [13] (.node 4403146874940 [34] .empty .empty) .empty) (.node 4403146948668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk111 : LaneHints := .node 4401335271430 [23] residueSplitUniformBenchRoot23R030P10HintChunk109 residueSplitUniformBenchRoot23R030P10HintChunk110
private def residueSplitUniformBenchRoot23R030P10HintChunk112 : LaneHints := (.node 4403147243580 [24] (.node 4403147169798 [13] (.node 4403147096070 [14] (.node 4403147022396 [23] (.node 4403147022369 [24] .empty .empty) .empty) (.node 4403147096124 [34] (.node 4403147096097 [13] .empty .empty) .empty)) (.node 4403147243526 [23] (.node 4403147169852 [14] (.node 4403147169825 [34] .empty .empty) .empty) (.node 4403147243553 [14] .empty .empty))) (.node 4403147391009 [34] (.node 4403147317308 [34] (.node 4403147317281 [13] (.node 4403147317254 [14] .empty .empty) .empty) (.node 4403147390982 [13] .empty .empty)) (.node 4404958781473 [14] (.node 4404958781446 [32] (.node 4403147391036 [14] .empty .empty) .empty) (.node 4404958781500 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk113 : LaneHints := (.node 4404959076412 [14] (.node 4404959002630 [32] (.node 4404958928902 [14] (.node 4404958855228 [14] (.node 4404958855201 [32] .empty .empty) .empty) (.node 4404958928956 [23] (.node 4404958928929 [24] .empty .empty) .empty)) (.node 4404959076358 [13] (.node 4404959002684 [13] (.node 4404959002657 [14] .empty .empty) .empty) (.node 4404959076385 [32] .empty .empty))) (.node 4404959223841 [14] (.node 4404959150140 [32] (.node 4404959150113 [23] (.node 4404959150086 [24] .empty .empty) .empty) (.node 4404959223814 [32] .empty .empty)) (.node 4404959297569 [32] (.node 4404959297542 [13] (.node 4404959223868 [13] .empty .empty) .empty) (.node 4404959297596 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk114 : LaneHints := .node 4404958855174 [13] residueSplitUniformBenchRoot23R030P10HintChunk112 residueSplitUniformBenchRoot23R030P10HintChunk113
private def residueSplitUniformBenchRoot23R030P10HintChunk115 : LaneHints := .node 4403147022342 [34] residueSplitUniformBenchRoot23R030P10HintChunk111 residueSplitUniformBenchRoot23R030P10HintChunk114
private def residueSplitUniformBenchRoot23R030P10HintChunk116 : LaneHints := (.node 4406770827324 [33] (.node 4406770753542 [33] (.node 4406770679814 [13] (.node 4404959371324 [24] (.node 4404959371297 [13] .empty .empty) .empty) (.node 4406770679868 [23] (.node 4406770679841 [24] .empty .empty) .empty)) (.node 4406770827270 [14] (.node 4406770753596 [13] (.node 4406770753569 [14] .empty .empty) .empty) (.node 4406770827297 [13] .empty .empty))) (.node 4406770974753 [14] (.node 4406770901052 [24] (.node 4406770901025 [33] (.node 4406770900998 [23] .empty .empty) .empty) (.node 4406770974726 [33] .empty .empty)) (.node 4406771048481 [13] (.node 4406771048454 [14] (.node 4406770974780 [13] .empty .empty) .empty) (.node 4406771048508 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk117 : LaneHints := (.node 4408582660156 [14] (.node 4406771269638 [14] (.node 4406771195910 [33] (.node 4406771122236 [14] (.node 4406771122209 [23] .empty .empty) .empty) (.node 4406771195964 [13] (.node 4406771195937 [14] .empty .empty) .empty)) (.node 4408582660102 [13] (.node 4406771269692 [33] (.node 4406771269665 [13] .empty .empty) .empty) (.node 4408582660129 [34] .empty .empty))) (.node 4408582807585 [14] (.node 4408582733884 [34] (.node 4408582733857 [13] (.node 4408582733830 [14] .empty .empty) .empty) (.node 4408582807558 [23] .empty .empty)) (.node 4408582881313 [34] (.node 4408582881286 [13] (.node 4408582807612 [24] .empty .empty) .empty) (.node 4408582881340 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk118 : LaneHints := .node 4406771122182 [24] residueSplitUniformBenchRoot23R030P10HintChunk116 residueSplitUniformBenchRoot23R030P10HintChunk117
private def residueSplitUniformBenchRoot23R030P10HintChunk119 : LaneHints := (.node 4408583176252 [34] (.node 4408583102470 [13] (.node 4408583028742 [34] (.node 4408582955068 [34] (.node 4408582955041 [13] .empty .empty) .empty) (.node 4408583028796 [23] (.node 4408583028769 [24] .empty .empty) .empty)) (.node 4408583176198 [14] (.node 4408583102524 [14] (.node 4408583102497 [34] .empty .empty) .empty) (.node 4408583176225 [13] .empty .empty))) (.node 4410394558497 [13] (.node 4408583249980 [13] (.node 4408583249953 [23] (.node 4408583249926 [24] .empty .empty) .empty) (.node 4410394558470 [23] .empty .empty)) (.node 4410394632225 [32] (.node 4410394632198 [13] (.node 4410394558524 [24] .empty .empty) .empty) (.node 4410394632252 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk120 : LaneHints := (.node 4410394927164 [13] (.node 4410394853382 [13] (.node 4410394779654 [24] (.node 4410394705980 [13] (.node 4410394705953 [14] .empty .empty) .empty) (.node 4410394779708 [32] (.node 4410394779681 [23] .empty .empty) .empty)) (.node 4410394927110 [32] (.node 4410394853436 [14] (.node 4410394853409 [32] .empty .empty) .empty) (.node 4410394927137 [14] .empty .empty))) (.node 4410395074593 [32] (.node 4410395000892 [23] (.node 4410395000865 [24] (.node 4410395000838 [14] .empty .empty) .empty) (.node 4410395074566 [13] .empty .empty)) (.node 4410395148321 [14] (.node 4410395148294 [32] (.node 4410395074620 [14] .empty .empty) .empty) (.node 4410395148348 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P10HintChunk121 : LaneHints := .node 4410394705926 [32] residueSplitUniformBenchRoot23R030P10HintChunk119 residueSplitUniformBenchRoot23R030P10HintChunk120
private def residueSplitUniformBenchRoot23R030P10HintChunk122 : LaneHints := .node 4408582955014 [14] residueSplitUniformBenchRoot23R030P10HintChunk118 residueSplitUniformBenchRoot23R030P10HintChunk121
private def residueSplitUniformBenchRoot23R030P10HintChunk123 : LaneHints := .node 4404959371270 [23] residueSplitUniformBenchRoot23R030P10HintChunk115 residueSplitUniformBenchRoot23R030P10HintChunk122
private def residueSplitUniformBenchRoot23R030P10HintChunk124 : LaneHints := .node 3304037990403 [7] residueSplitUniformBenchRoot23R030P10HintChunk108 residueSplitUniformBenchRoot23R030P10HintChunk123
private def residueSplitUniformBenchRoot23R030P10HintChunk125 : LaneHints := .node 3303232610310 [3] residueSplitUniformBenchRoot23R030P10HintChunk93 residueSplitUniformBenchRoot23R030P10HintChunk124
private def residueSplitUniformBenchRoot23R030P10HintChunk126 : LaneHints := .node 3301420752902 [69] residueSplitUniformBenchRoot23R030P10HintChunk62 residueSplitUniformBenchRoot23R030P10HintChunk125
def residueSplitUniformBenchRoot23R030P10Hints : LaneHints := residueSplitUniformBenchRoot23R030P10HintChunk126
theorem residueSplitUniformBenchRoot23R030P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P10Atoms residueSplitUniformBenchRoot23R030P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P10Atoms residueSplitUniformBenchRoot23R030P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R030P01Shot5,residueSplitUniformBenchRoot23R030P01Shot1,residueSplitUniformBenchRoot23R030P01Shot0,residueSplitUniformBenchRoot23R030P04Shot3,residueSplitUniformBenchRoot23R030P11Shot4,residueSplitUniformBenchRoot23R030P03Shot13,residueSplitUniformBenchRoot23R030P03Shot24,residueSplitUniformBenchRoot23R030P11Shot8,residueSplitUniformBenchRoot23R030P01Shot13,residueSplitUniformBenchRoot23R030P04Shot4,residueSplitUniformBenchRoot23R030P04Shot5,residueSplitUniformBenchRoot23R030P01Shot9,residueSplitUniformBenchRoot23R030P01Shot10,residueSplitUniformBenchRoot23R030P01Shot3,residueSplitUniformBenchRoot23R030P01Shot4,residueSplitUniformBenchRoot23R030P03Shot21,residueSplitUniformBenchRoot23R030P03Shot23,residueSplitUniformBenchRoot23R030P01Shot6,residueSplitUniformBenchRoot23R030P01Shot7,residueSplitUniformBenchRoot23R030P01Shot11,residueSplitUniformBenchRoot23R030P01Shot12,residueSplitUniformBenchRoot23R030P04Shot22,residueSplitUniformBenchRoot23R030P04Shot23,residueSplitUniformBenchRoot23R030P04Shot34,residueSplitUniformBenchRoot23R030P01Shot14,residueSplitUniformBenchRoot23R030P03Shot32,residueSplitUniformBenchRoot23R030P03Shot34,residueSplitUniformBenchRoot23R030P03Shot46,residueSplitUniformBenchRoot23R030P01Shot8,residueSplitUniformBenchRoot23R030P03Shot19,residueSplitUniformBenchRoot23R030P01Shot17,residueSplitUniformBenchRoot23R030P01Shot20,residueSplitUniformBenchRoot23R030P04Shot37,residueSplitUniformBenchRoot23R030P04Shot40,residueSplitUniformBenchRoot23R030P01Shot16,residueSplitUniformBenchRoot23R030P01Shot19,residueSplitUniformBenchRoot23R030P01Shot22,residueSplitUniformBenchRoot23R030P03Shot30,residueSplitUniformBenchRoot23R030P03Shot31,residueSplitUniformBenchRoot23R030P03Shot42,residueSplitUniformBenchRoot23R030P01Shot23,residueSplitUniformBenchRoot23R030P01Shot25,residueSplitUniformBenchRoot23R030P01Shot26,residueSplitUniformBenchRoot23R030P01Shot27,residueSplitUniformBenchRoot23R030P01Shot28,residueSplitUniformBenchRoot23R030P01Shot35,residueSplitUniformBenchRoot23R030P11Shot46,residueSplitUniformBenchRoot23R030P01Shot38,residueSplitUniformBenchRoot23R030P01Shot39,residueSplitUniformBenchRoot23R030P01Shot40,residueSplitUniformBenchRoot23R030P01Shot41,residueSplitUniformBenchRoot23R030P01Shot42]
def residueSplitUniformBenchRoot23R030P11Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-16),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,85⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨6,0,64,1,(33),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R030P11Same : residueSplitUniformBenchRoot23R030P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P11HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [17] (.node 1101524893696 [19,20,24] (.node 2080374784 [40,41] (.node 2013265920 [40,41] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [19,20,24] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [17] (.node 1101524910081 [29] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010753 [13] (.node 1101592002562 [13] .empty .empty) (.node 1101592010754 [19,20,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk1 : LaneHints := (.node 1101659127808 [17] (.node 1101659111426 [31,47,49,50] (.node 1101659111424 [13] (.node 1101592018946 [13] (.node 1101592018945 [17] .empty .empty) .empty) (.node 1101659111425 [19,20,24] .empty .empty)) (.node 1101659119617 [19,20,24] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [31] .empty .empty))) (.node 1101726220289 [13] (.node 1101659127810 [13] (.node 1101659127809 [19,20] .empty .empty) (.node 1101726220288 [19,20,24] .empty .empty)) (.node 1101726228480 [13] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk2 : LaneHints := .node 1101592018944 [29] residueSplitUniformBenchRoot23R030P11HintChunk0 residueSplitUniformBenchRoot23R030P11HintChunk1
private def residueSplitUniformBenchRoot23R030P11HintChunk3 : LaneHints := (.node 1101793337346 [13] (.node 1101793329153 [17] (.node 1101726236674 [17] (.node 1101726236673 [13] (.node 1101726236672 [19,20,24] .empty .empty) .empty) (.node 1101793329152 [31] .empty .empty)) (.node 1101793337344 [29] (.node 1101793329154 [13] .empty .empty) (.node 1101793337345 [17] .empty .empty))) (.node 1101860438017 [19,20,24] (.node 1101793345538 [19,20,29] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [31,47,49,50] .empty .empty) (.node 1101860446209 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201103630339 [37,38,39] (.node 1101860454402 [31] (.node 1101860454401 [19,20,24] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [34] .empty .empty))) (.node 2201103663104 [2] (.node 2201103654915 [16] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [35] .empty .empty)) (.node 2201103663110 [45,46,48] (.node 2201103663107 [1] .empty .empty) (.node 2201103679488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk5 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot23R030P11HintChunk3 residueSplitUniformBenchRoot23R030P11HintChunk4
private def residueSplitUniformBenchRoot23R030P11HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot23R030P11HintChunk2 residueSplitUniformBenchRoot23R030P11HintChunk5
private def residueSplitUniformBenchRoot23R030P11HintChunk7 : LaneHints := (.node 2201170747397 [16] (.node 2201170739202 [0] (.node 2201103687683 [34] (.node 2201103687680 [2] (.node 2201103679494 [16] .empty .empty) .empty) (.node 2201103687686 [15] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [11] .empty .empty) (.node 2201170747394 [11] .empty .empty))) (.node 2201170755591 [18] (.node 2201170755585 [14] (.node 2201170747400 [0] .empty .empty) (.node 2201170755588 [0] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [12] .empty .empty) (.node 2201170763784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk8 : LaneHints := (.node 2201170796546 [11] (.node 2201170780167 [18] (.node 2201170780161 [14] (.node 2201170771976 [12] (.node 2201170771973 [16] .empty .empty) .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788357 [0] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [8] .empty .empty))) (.node 2201170804740 [0] (.node 2201170796552 [12] (.node 2201170796549 [0] .empty .empty) (.node 2201170804737 [14] .empty .empty)) (.node 2201304956928 [2] (.node 2201170804743 [18] .empty .empty) (.node 2201304956931 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk9 : LaneHints := .node 2201170771970 [0] residueSplitUniformBenchRoot23R030P11HintChunk7 residueSplitUniformBenchRoot23R030P11HintChunk8
private def residueSplitUniformBenchRoot23R030P11HintChunk10 : LaneHints := (.node 2201304997894 [8,30] (.node 2201304981507 [37,38,39] (.node 2201304973318 [1] (.node 2201304973315 [0] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304981510 [8,15] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305022464 [2] (.node 2201305006083 [15] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [1] .empty .empty)) (.node 2201305022470 [8,15] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk11 : LaneHints := (.node 2201372090373 [11] (.node 2201372082178 [11] (.node 2201372073988 [18] (.node 2201372073985 [14] (.node 2201372065800 [33] .empty .empty) .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372082184 [0] (.node 2201372082181 [8,15] .empty .empty) (.node 2201372090370 [12] .empty .empty))) (.node 2201372098567 [0] (.node 2201372098561 [14] (.node 2201372090376 [1] .empty .empty) (.node 2201372098564 [18] .empty .empty)) (.node 2201372106757 [0] (.node 2201372106754 [11] .empty .empty) (.node 2201372106760 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk12 : LaneHints := .node 2201372065797 [1] residueSplitUniformBenchRoot23R030P11HintChunk10 residueSplitUniformBenchRoot23R030P11HintChunk11
private def residueSplitUniformBenchRoot23R030P11HintChunk13 : LaneHints := .node 2201304956934 [8,35] residueSplitUniformBenchRoot23R030P11HintChunk9 residueSplitUniformBenchRoot23R030P11HintChunk12
private def residueSplitUniformBenchRoot23R030P11HintChunk14 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot23R030P11HintChunk6 residueSplitUniformBenchRoot23R030P11HintChunk13
private def residueSplitUniformBenchRoot23R030P11HintChunk15 : LaneHints := (.node 2201506283520 [2] (.node 2201372123143 [0] (.node 2201372123137 [14] (.node 2201372114952 [33,43] (.node 2201372114949 [11] .empty .empty) .empty) (.node 2201372123140 [18] .empty .empty)) (.node 2201372131333 [8,15] (.node 2201372131330 [0] .empty .empty) (.node 2201372131336 [12] .empty .empty))) (.node 2201506291715 [8,30] (.node 2201506283526 [16] (.node 2201506283523 [8,15] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506308096 [2] (.node 2201506291718 [0] .empty .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk16 : LaneHints := (.node 2201506340870 [0] (.node 2201506332675 [8,16] (.node 2201506316294 [1] (.node 2201506316291 [8,30] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201573400578 [11] (.node 2201573392389 [11] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400584 [12] (.node 2201573400581 [0] .empty .empty) (.node 2201573408769 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk17 : LaneHints := .node 2201506308102 [15] residueSplitUniformBenchRoot23R030P11HintChunk15 residueSplitUniformBenchRoot23R030P11HintChunk16
private def residueSplitUniformBenchRoot23R030P11HintChunk18 : LaneHints := (.node 2201573433348 [16] (.node 2201573425154 [11] (.node 2201573416965 [0] (.node 2201573416962 [12] (.node 2201573408775 [28] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [36] .empty .empty) (.node 2201573433345 [14] .empty .empty))) (.node 2201573441544 [33,44] (.node 2201573441538 [0] (.node 2201573433351 [28] .empty .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573449733 [36] (.node 2201573449730 [0] .empty .empty) (.node 2201573449736 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk19 : LaneHints := (.node 2201707634688 [2] (.node 2201707610118 [1] (.node 2201707610112 [2] (.node 2201573457927 [28] (.node 2201573457924 [15] .empty .empty) .empty) (.node 2201707610115 [37,38,39] .empty .empty)) (.node 2201707626499 [34] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [15] .empty .empty))) (.node 2201707651075 [1] (.node 2201707634694 [16] (.node 2201707634691 [1] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [45,46,48] .empty .empty) (.node 2201707659267 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk20 : LaneHints := .node 2201573457921 [14] residueSplitUniformBenchRoot23R030P11HintChunk18 residueSplitUniformBenchRoot23R030P11HintChunk19
private def residueSplitUniformBenchRoot23R030P11HintChunk21 : LaneHints := .node 2201573408772 [42,51] residueSplitUniformBenchRoot23R030P11HintChunk17 residueSplitUniformBenchRoot23R030P11HintChunk20
private def residueSplitUniformBenchRoot23R030P11HintChunk22 : LaneHints := (.node 2201774727175 [18] (.node 2201774718981 [11] (.node 2201707675654 [1] (.node 2201707675651 [34] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727169 [14] (.node 2201774718984 [1] .empty .empty) (.node 2201774727172 [0] .empty .empty))) (.node 2201774743554 [1] (.node 2201774735365 [0] (.node 2201774735362 [11] .empty .empty) (.node 2201774735368 [12] .empty .empty)) (.node 2201774743560 [8] (.node 2201774743557 [0] .empty .empty) (.node 2201774751745 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk23 : LaneHints := (.node 2201774776324 [0] (.node 2201774768130 [12] (.node 2201774759941 [16] (.node 2201774759938 [0] (.node 2201774751751 [18] .empty .empty) .empty) (.node 2201774759944 [12] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [1] .empty .empty) (.node 2201774776321 [14] .empty .empty))) (.node 2201774784520 [0] (.node 2201774784514 [11] (.node 2201774776327 [18] .empty .empty) (.node 2201774784517 [16] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [2] .empty .empty) (.node 2201908936710 [8,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk24 : LaneHints := .node 2201774751748 [0] residueSplitUniformBenchRoot23R030P11HintChunk22 residueSplitUniformBenchRoot23R030P11HintChunk23
private def residueSplitUniformBenchRoot23R030P11HintChunk25 : LaneHints := (.node 2201908985856 [2] (.node 2201908961286 [1] (.node 2201908961280 [2] (.node 2201908944902 [8,15] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908961283 [15] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [8,30] .empty .empty))) (.node 2201908994051 [0] (.node 2201908985862 [8,15] (.node 2201908985859 [37,38,39] .empty .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201976045570 [12] (.node 2201908994054 [1] .empty .empty) (.node 2201976045573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk26 : LaneHints := (.node 2201976070149 [11] (.node 2201976061953 [14] (.node 2201976053765 [8,15] (.node 2201976053762 [0] .empty .empty) (.node 2201976053768 [12] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [18] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976078344 [12] (.node 2201976078338 [11] (.node 2201976070152 [33,43] .empty .empty) (.node 2201976078341 [0] .empty .empty)) (.node 2201976086532 [18] (.node 2201976086529 [14] .empty .empty) (.node 2201976086535 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk27 : LaneHints := .node 2201976045576 [33] residueSplitUniformBenchRoot23R030P11HintChunk25 residueSplitUniformBenchRoot23R030P11HintChunk26
private def residueSplitUniformBenchRoot23R030P11HintChunk28 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot23R030P11HintChunk24 residueSplitUniformBenchRoot23R030P11HintChunk27
private def residueSplitUniformBenchRoot23R030P11HintChunk29 : LaneHints := .node 2201707659270 [35] residueSplitUniformBenchRoot23R030P11HintChunk21 residueSplitUniformBenchRoot23R030P11HintChunk28
private def residueSplitUniformBenchRoot23R030P11HintChunk30 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot23R030P11HintChunk14 residueSplitUniformBenchRoot23R030P11HintChunk29
private def residueSplitUniformBenchRoot23R030P11HintChunk31 : LaneHints := (.node 2202110263296 [2] (.node 2201976102920 [0] (.node 2201976102914 [11] (.node 2201976094728 [1] (.node 2201976094725 [11] .empty .empty) .empty) (.node 2201976102917 [8,15] .empty .empty)) (.node 2201976111108 [18] (.node 2201976111105 [14] .empty .empty) (.node 2201976111111 [0] .empty .empty))) (.node 2202110279683 [1] (.node 2202110263302 [16] (.node 2202110263299 [8,15] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [8,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk32 : LaneHints := (.node 2202110328838 [0] (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [8,30] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110328832 [2] (.node 2202110312454 [15] .empty .empty) (.node 2202110328835 [8,30] .empty .empty))) (.node 2202177380353 [14] (.node 2202177372165 [11] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177380359 [28] (.node 2202177380356 [15] .empty .empty) (.node 2202177388546 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk33 : LaneHints := .node 2202110287878 [1] residueSplitUniformBenchRoot23R030P11HintChunk31 residueSplitUniformBenchRoot23R030P11HintChunk32
private def residueSplitUniformBenchRoot23R030P11HintChunk34 : LaneHints := (.node 2202177413125 [36] (.node 2202177404929 [14] (.node 2202177396741 [1] (.node 2202177396738 [0] (.node 2202177388552 [12] .empty .empty) .empty) (.node 2202177396744 [33,44] .empty .empty)) (.node 2202177404935 [28] (.node 2202177404932 [16] .empty .empty) (.node 2202177413122 [11] .empty .empty))) (.node 2202177421320 [1] (.node 2202177421314 [12] (.node 2202177413128 [0] .empty .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429508 [42,51] (.node 2202177429505 [14] .empty .empty) (.node 2202177429511 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk35 : LaneHints := (.node 3300615405571 [21,27] (.node 3300615258133 [22,6] (.node 3300615258115 [5] (.node 2202177437704 [12] (.node 2202177437701 [0] .empty .empty) .empty) (.node 3300615258124 [27] .empty .empty)) (.node 3300615331852 [5] (.node 3300615331843 [21,6] .empty .empty) (.node 3300615331861 [22,27] .empty .empty))) (.node 3300682416145 [9] (.node 3300615405589 [5] (.node 3300615405580 [6] .empty .empty) (.node 3300682416136 [4] .empty .empty)) (.node 3300682489864 [32] (.node 3300682416154 [10] .empty .empty) (.node 3300682489873 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk36 : LaneHints := .node 2202177437698 [11] residueSplitUniformBenchRoot23R030P11HintChunk34 residueSplitUniformBenchRoot23R030P11HintChunk35
private def residueSplitUniformBenchRoot23R030P11HintChunk37 : LaneHints := .node 2202177388549 [36] residueSplitUniformBenchRoot23R030P11HintChunk33 residueSplitUniformBenchRoot23R030P11HintChunk36
private def residueSplitUniformBenchRoot23R030P11HintChunk38 : LaneHints := (.node 3300816683029 [5] (.node 3300816609292 [7] (.node 3300682563610 [10] (.node 3300682563601 [4] (.node 3300682563592 [25] .empty .empty) .empty) (.node 3300816609283 [5] .empty .empty)) (.node 3300816683011 [7] (.node 3300816609301 [3] .empty .empty) (.node 3300816683020 [3] .empty .empty))) (.node 3300883693576 [4] (.node 3300816756748 [5] (.node 3300816756739 [3] .empty .empty) (.node 3300816756757 [7] .empty .empty)) (.node 3300883693594 [3] (.node 3300883693585 [9] .empty .empty) (.node 3300883767304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk39 : LaneHints := (.node 3301219311628 [22,26] (.node 3301219237891 [6] (.node 3300883841041 [3] (.node 3300883841032 [7] (.node 3300883767322 [10] .empty .empty) .empty) (.node 3300883841050 [4] .empty .empty)) (.node 3301219237909 [21,26] (.node 3301219237900 [5] .empty .empty) (.node 3301219311619 [5] .empty .empty))) (.node 3301219385365 [5] (.node 3301219385347 [26] (.node 3301219311637 [21,6] .empty .empty) (.node 3301219385356 [22,6] .empty .empty)) (.node 3301286371345 [9] (.node 3301286371336 [32] .empty .empty) (.node 3301286371354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk40 : LaneHints := .node 3300883767313 [4] residueSplitUniformBenchRoot23R030P11HintChunk38 residueSplitUniformBenchRoot23R030P11HintChunk39
private def residueSplitUniformBenchRoot23R030P11HintChunk41 : LaneHints := (.node 3301420687363 [3] (.node 3301286518810 [10] (.node 3301286518792 [26] (.node 3301286445082 [10] (.node 3301286445073 [9] .empty .empty) .empty) (.node 3301286518801 [4] .empty .empty)) (.node 3301420613644 [7] (.node 3301420613635 [23] .empty .empty) (.node 3301420613653 [3] .empty .empty))) (.node 3301420761100 [3] (.node 3301420687381 [7] (.node 3301420687372 [23] .empty .empty) (.node 3301420761091 [7] .empty .empty)) (.node 3301487673352 [7] (.node 3301420761109 [23] .empty .empty) (.node 3301487673361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk42 : LaneHints := (.node 3301823217676 [21,6] (.node 3301487820808 [23] (.node 3301487747089 [9] (.node 3301487747080 [3] .empty .empty) (.node 3301487747098 [10] .empty .empty)) (.node 3301487820826 [3] (.node 3301487820817 [9] .empty .empty) (.node 3301823217667 [22,25] .empty .empty))) (.node 3301823291413 [6] (.node 3301823291395 [5] (.node 3301823217685 [5] .empty .empty) (.node 3301823291404 [21,25] .empty .empty)) (.node 3301823365132 [5] (.node 3301823365123 [22,6] .empty .empty) (.node 3301823365141 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk43 : LaneHints := .node 3301487673370 [10] residueSplitUniformBenchRoot23R030P11HintChunk41 residueSplitUniformBenchRoot23R030P11HintChunk42
private def residueSplitUniformBenchRoot23R030P11HintChunk44 : LaneHints := .node 3301286445064 [4] residueSplitUniformBenchRoot23R030P11HintChunk40 residueSplitUniformBenchRoot23R030P11HintChunk43
private def residueSplitUniformBenchRoot23R030P11HintChunk45 : LaneHints := .node 3300682489882 [4] residueSplitUniformBenchRoot23R030P11HintChunk37 residueSplitUniformBenchRoot23R030P11HintChunk44
private def residueSplitUniformBenchRoot23R030P11HintChunk46 : LaneHints := (.node 3302024568835 [3] (.node 3301890449434 [10] (.node 3301890449416 [27] (.node 3301890375706 [4] (.node 3301890375697 [9] .empty .empty) .empty) (.node 3301890449425 [4] .empty .empty)) (.node 3301890523153 [9] (.node 3301890523144 [4] .empty .empty) (.node 3301890523162 [10] .empty .empty))) (.node 3302024642572 [7] (.node 3302024568853 [7] (.node 3302024568844 [6] .empty .empty) (.node 3302024642563 [6] .empty .empty)) (.node 3302024716291 [7] (.node 3302024642581 [3] .empty .empty) (.node 3302024716300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk47 : LaneHints := (.node 3302091800602 [3] (.node 3302091726865 [3] (.node 3302091653146 [4] (.node 3302091653137 [9] (.node 3302091653128 [3] .empty .empty) .empty) (.node 3302091726856 [4] .empty .empty)) (.node 3302091800584 [23] (.node 3302091726874 [10] .empty .empty) (.node 3302091800593 [4] .empty .empty))) (.node 3302427271171 [21,27] (.node 3302427197452 [27] (.node 3302427197443 [5] .empty .empty) (.node 3302427197461 [22,6] .empty .empty)) (.node 3302427271189 [5] (.node 3302427271180 [6] .empty .empty) (.node 3302427344899 [21,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk48 : LaneHints := .node 3302024716309 [6] residueSplitUniformBenchRoot23R030P11HintChunk46 residueSplitUniformBenchRoot23R030P11HintChunk47
private def residueSplitUniformBenchRoot23R030P11HintChunk49 : LaneHints := (.node 3302494478353 [9] (.node 3302494404616 [32] (.node 3302494330897 [4] (.node 3302494330888 [25] (.node 3302427344917 [22,27] .empty .empty) .empty) (.node 3302494330906 [10] .empty .empty)) (.node 3302494404634 [4] (.node 3302494404625 [9] .empty .empty) (.node 3302494478344 [4] .empty .empty))) (.node 3302628573205 [7] (.node 3302628573187 [3] (.node 3302494478362 [10] .empty .empty) (.node 3302628573196 [5] .empty .empty)) (.node 3302628646924 [3] (.node 3302628646915 [7] .empty .empty) (.node 3302628646933 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk50 : LaneHints := (.node 3302695780360 [3] (.node 3302695632922 [3] (.node 3302695632904 [4] (.node 3302628720661 [3] (.node 3302628720652 [7] .empty .empty) .empty) (.node 3302695632913 [9] .empty .empty)) (.node 3302695706641 [3] (.node 3302695706632 [7] .empty .empty) (.node 3302695706650 [4] .empty .empty))) (.node 3303031177228 [5] (.node 3302695780378 [10] (.node 3302695780369 [4] .empty .empty) (.node 3303031177219 [6] .empty .empty)) (.node 3303031250947 [26] (.node 3303031177237 [21,26] .empty .empty) (.node 3303031250956 [22,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk51 : LaneHints := .node 3302628720643 [5] residueSplitUniformBenchRoot23R030P11HintChunk49 residueSplitUniformBenchRoot23R030P11HintChunk50
private def residueSplitUniformBenchRoot23R030P11HintChunk52 : LaneHints := .node 3302427344908 [5] residueSplitUniformBenchRoot23R030P11HintChunk48 residueSplitUniformBenchRoot23R030P11HintChunk51
private def residueSplitUniformBenchRoot23R030P11HintChunk53 : LaneHints := (.node 3303098408986 [10] (.node 3303098335249 [4] (.node 3303031324693 [21,6] (.node 3303031324684 [22,26] (.node 3303031324675 [5] .empty .empty) .empty) (.node 3303098335240 [26] .empty .empty)) (.node 3303098408968 [4] (.node 3303098335258 [10] .empty .empty) (.node 3303098408977 [9] .empty .empty))) (.node 3303232528387 [7] (.node 3303098482705 [9] (.node 3303098482696 [32] .empty .empty) (.node 3303098482714 [4] .empty .empty)) (.node 3303232528405 [23] (.node 3303232528396 [3] .empty .empty) (.node 3303232602115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk54 : LaneHints := (.node 3303299686417 [9] (.node 3303299612680 [7] (.node 3303232675852 [7] (.node 3303232675843 [23] (.node 3303232602133 [7] .empty .empty) .empty) (.node 3303232675861 [3] .empty .empty)) (.node 3303299612698 [10] (.node 3303299612689 [3] .empty .empty) (.node 3303299686408 [23] .empty .empty))) (.node 3303299760154 [10] (.node 3303299760136 [3] (.node 3303299686426 [3] .empty .empty) (.node 3303299760145 [9] .empty .empty)) (.node 3303635157004 [21,6] (.node 3303635156995 [22,25] .empty .empty) (.node 3303635157013 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk55 : LaneHints := .node 3303232602124 [23] residueSplitUniformBenchRoot23R030P11HintChunk53 residueSplitUniformBenchRoot23R030P11HintChunk54
private def residueSplitUniformBenchRoot23R030P11HintChunk56 : LaneHints := (.node 3303702364168 [27] (.node 3303635304469 [6] (.node 3303635304451 [5] (.node 3303635230741 [25] (.node 3303635230732 [5] .empty .empty) .empty) (.node 3303635304460 [21,25] .empty .empty)) (.node 3303702290449 [9] (.node 3303702290440 [4] .empty .empty) (.node 3303702290458 [10] .empty .empty))) (.node 3303702437905 [9] (.node 3303702364186 [10] (.node 3303702364177 [4] .empty .empty) (.node 3303702437896 [32] .empty .empty)) (.node 3303836532739 [7] (.node 3303702437914 [4] .empty .empty) (.node 3303836532748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk57 : LaneHints := (.node 3303903592465 [9] (.node 3303836680195 [3] (.node 3303836606476 [7] (.node 3303836606467 [6] .empty .empty) (.node 3303836606485 [3] .empty .empty)) (.node 3303836680213 [7] (.node 3303836680204 [6] .empty .empty) (.node 3303903592456 [3] .empty .empty))) (.node 3303903666202 [3] (.node 3303903666184 [23] (.node 3303903592474 [4] .empty .empty) (.node 3303903666193 [4] .empty .empty)) (.node 3303903739921 [3] (.node 3303903739912 [4] .empty .empty) (.node 3303903739930 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P11HintChunk58 : LaneHints := .node 3303836532757 [6] residueSplitUniformBenchRoot23R030P11HintChunk56 residueSplitUniformBenchRoot23R030P11HintChunk57
private def residueSplitUniformBenchRoot23R030P11HintChunk59 : LaneHints := .node 3303635230723 [22,6] residueSplitUniformBenchRoot23R030P11HintChunk55 residueSplitUniformBenchRoot23R030P11HintChunk58
private def residueSplitUniformBenchRoot23R030P11HintChunk60 : LaneHints := .node 3303031250965 [5] residueSplitUniformBenchRoot23R030P11HintChunk52 residueSplitUniformBenchRoot23R030P11HintChunk59
private def residueSplitUniformBenchRoot23R030P11HintChunk61 : LaneHints := .node 3301890375688 [32] residueSplitUniformBenchRoot23R030P11HintChunk45 residueSplitUniformBenchRoot23R030P11HintChunk60
private def residueSplitUniformBenchRoot23R030P11HintChunk62 : LaneHints := .node 2201976094722 [12] residueSplitUniformBenchRoot23R030P11HintChunk30 residueSplitUniformBenchRoot23R030P11HintChunk61
def residueSplitUniformBenchRoot23R030P11Hints : LaneHints := residueSplitUniformBenchRoot23R030P11HintChunk62
theorem residueSplitUniformBenchRoot23R030P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P11Atoms residueSplitUniformBenchRoot23R030P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P11Atoms residueSplitUniformBenchRoot23R030P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R030P01Shot5,residueSplitUniformBenchRoot23R030P01Shot1,residueSplitUniformBenchRoot23R030P01Shot0,residueSplitUniformBenchRoot23R030P04Shot3,residueSplitUniformBenchRoot23R030P03Shot13,residueSplitUniformBenchRoot23R030P03Shot24,residueSplitUniformBenchRoot23R030P11Shot8,residueSplitUniformBenchRoot23R030P01Shot13,residueSplitUniformBenchRoot23R030P01Shot9,residueSplitUniformBenchRoot23R030P01Shot10,residueSplitUniformBenchRoot23R030P01Shot3,residueSplitUniformBenchRoot23R030P01Shot4,residueSplitUniformBenchRoot23R030P03Shot21,residueSplitUniformBenchRoot23R030P03Shot23,residueSplitUniformBenchRoot23R030P11Shot4,residueSplitUniformBenchRoot23R030P01Shot6,residueSplitUniformBenchRoot23R030P01Shot7,residueSplitUniformBenchRoot23R030P01Shot11,residueSplitUniformBenchRoot23R030P01Shot12,residueSplitUniformBenchRoot23R030P04Shot22,residueSplitUniformBenchRoot23R030P04Shot23,residueSplitUniformBenchRoot23R030P04Shot34,residueSplitUniformBenchRoot23R030P04Shot4,residueSplitUniformBenchRoot23R030P04Shot5,residueSplitUniformBenchRoot23R030P01Shot14,residueSplitUniformBenchRoot23R030P01Shot8,residueSplitUniformBenchRoot23R030P03Shot19,residueSplitUniformBenchRoot23R030P01Shot17,residueSplitUniformBenchRoot23R030P01Shot20,residueSplitUniformBenchRoot23R030P12Shot32,residueSplitUniformBenchRoot23R030P12Shot33,residueSplitUniformBenchRoot23R030P04Shot40,residueSplitUniformBenchRoot23R030P01Shot16,residueSplitUniformBenchRoot23R030P01Shot19,residueSplitUniformBenchRoot23R030P01Shot22,residueSplitUniformBenchRoot23R030P03Shot30,residueSplitUniformBenchRoot23R030P03Shot31,residueSplitUniformBenchRoot23R030P03Shot42,residueSplitUniformBenchRoot23R030P04Shot39,residueSplitUniformBenchRoot23R030P03Shot32,residueSplitUniformBenchRoot23R030P01Shot26,residueSplitUniformBenchRoot23R030P03Shot34,residueSplitUniformBenchRoot23R030P01Shot27,residueSplitUniformBenchRoot23R030P01Shot28,residueSplitUniformBenchRoot23R030P01Shot35,residueSplitUniformBenchRoot23R030P03Shot46,residueSplitUniformBenchRoot23R030P11Shot46,residueSplitUniformBenchRoot23R030P01Shot38,residueSplitUniformBenchRoot23R030P01Shot39,residueSplitUniformBenchRoot23R030P01Shot40,residueSplitUniformBenchRoot23R030P01Shot41,residueSplitUniformBenchRoot23R030P01Shot42]
def residueSplitUniformBenchRoot23R030P12Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-16),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨6,1,64,3,(30),15065,41,9,0,1,0,4294967295⟩,⟨6,1,64,3,(30),15065,41,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,85⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨6,0,64,1,(33),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R030P12Same : residueSplitUniformBenchRoot23R030P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P12HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524901888 [17,18,24] (.node 1101524893697 [10] (.node 1101524893696 [17,18,24] .empty .empty) (.node 1101524893698 [15] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [10] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592002562 [10] (.node 1101592002560 [28] (.node 1101524910082 [15] .empty .empty) (.node 1101592002561 [15] .empty .empty)) (.node 1101592010754 [17,18,26] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P12HintChunk1 : LaneHints := (.node 1101659127808 [15] (.node 1101659111426 [28,47,49,50] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) (.node 1101659111425 [17,18,24] .empty .empty)) (.node 1101659119617 [17,18,24] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [28] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [17,18] .empty .empty) (.node 1101726220288 [17,18,24] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk2 : LaneHints := .node 1101592018945 [15] residueSplitUniformBenchRoot23R030P12HintChunk0 residueSplitUniformBenchRoot23R030P12HintChunk1
private def residueSplitUniformBenchRoot23R030P12HintChunk3 : LaneHints := (.node 1101793337344 [26] (.node 1101726236674 [15] (.node 1101726236672 [17,18,24] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [28] .empty .empty) (.node 1101793329154 [10] .empty .empty))) (.node 1101793345538 [17,18,26] (.node 1101793337346 [10] (.node 1101793337345 [15] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [17,18,24] (.node 1101860438016 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk4 : LaneHints := (.node 2201103630339 [35,36,37] (.node 1101860454400 [10] (.node 1101860446209 [17,18] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [28] (.node 1101860454401 [17,18,24] .empty .empty) (.node 2201103630336 [2] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [32] .empty .empty)) (.node 2201103654915 [13] (.node 2201103654912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk5 : LaneHints := .node 1101860438018 [28,47,49,50] residueSplitUniformBenchRoot23R030P12HintChunk3 residueSplitUniformBenchRoot23R030P12HintChunk4
private def residueSplitUniformBenchRoot23R030P12HintChunk6 : LaneHints := .node 1101726228481 [26] residueSplitUniformBenchRoot23R030P12HintChunk2 residueSplitUniformBenchRoot23R030P12HintChunk5
private def residueSplitUniformBenchRoot23R030P12HintChunk7 : LaneHints := (.node 2201103687683 [32] (.node 2201103679488 [2] (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [44,46,48] .empty .empty)) (.node 2201103679494 [13] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201170739208 [1] (.node 2201170739202 [0] (.node 2201103687686 [12] .empty .empty) (.node 2201170739205 [8] .empty .empty)) (.node 2201170747397 [13] (.node 2201170747394 [8] .empty .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P12HintChunk8 : LaneHints := (.node 2201170771976 [9] (.node 2201170763781 [1] (.node 2201170755591 [16] (.node 2201170755588 [0] .empty .empty) (.node 2201170763778 [9] .empty .empty)) (.node 2201170771970 [0] (.node 2201170763784 [0] .empty .empty) (.node 2201170771973 [13] .empty .empty))) (.node 2201170788354 [1] (.node 2201170780164 [0] (.node 2201170780161 [11] .empty .empty) (.node 2201170780167 [16] .empty .empty)) (.node 2201170788360 [7,38] (.node 2201170788357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk9 : LaneHints := .node 2201170755585 [11] residueSplitUniformBenchRoot23R030P12HintChunk7 residueSplitUniformBenchRoot23R030P12HintChunk8
private def residueSplitUniformBenchRoot23R030P12HintChunk10 : LaneHints := (.node 2201304956934 [7,33] (.node 2201170804740 [0] (.node 2201170796552 [9] (.node 2201170796549 [0] .empty .empty) (.node 2201170804737 [11] .empty .empty)) (.node 2201304956928 [2] (.node 2201170804743 [16] .empty .empty) (.node 2201304956931 [1] .empty .empty))) (.node 2201304981504 [2] (.node 2201304973315 [0] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981510 [7,12] (.node 2201304981507 [35,36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk11 : LaneHints := (.node 2201305022470 [7,12] (.node 2201305006083 [12] (.node 2201304997894 [7,27] (.node 2201304997891 [0] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305022464 [2] (.node 2201305006086 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty))) (.node 2201372073985 [11] (.node 2201372065797 [1] (.node 2201372065794 [9] .empty .empty) (.node 2201372065800 [31] .empty .empty)) (.node 2201372073991 [0] (.node 2201372073988 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk12 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot23R030P12HintChunk10 residueSplitUniformBenchRoot23R030P12HintChunk11
private def residueSplitUniformBenchRoot23R030P12HintChunk13 : LaneHints := .node 2201170796546 [8] residueSplitUniformBenchRoot23R030P12HintChunk9 residueSplitUniformBenchRoot23R030P12HintChunk12
private def residueSplitUniformBenchRoot23R030P12HintChunk14 : LaneHints := .node 2201103654918 [33] residueSplitUniformBenchRoot23R030P12HintChunk6 residueSplitUniformBenchRoot23R030P12HintChunk13
private def residueSplitUniformBenchRoot23R030P12HintChunk15 : LaneHints := (.node 2201372098567 [0] (.node 2201372090373 [8] (.node 2201372082184 [0] (.node 2201372082181 [7,12] .empty .empty) (.node 2201372090370 [9] .empty .empty)) (.node 2201372098561 [11] (.node 2201372090376 [1] .empty .empty) (.node 2201372098564 [16] .empty .empty))) (.node 2201372114946 [1] (.node 2201372106757 [0] (.node 2201372106754 [8] .empty .empty) (.node 2201372106760 [9] .empty .empty)) (.node 2201372114952 [31,42] (.node 2201372114949 [8] .empty .empty) (.node 2201372123137 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P12HintChunk16 : LaneHints := (.node 2201506291712 [2] (.node 2201372131336 [9] (.node 2201372131330 [0] (.node 2201372123143 [0] .empty .empty) (.node 2201372131333 [7,12] .empty .empty)) (.node 2201506283523 [7,12] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [13] .empty .empty))) (.node 2201506308099 [1] (.node 2201506291718 [0] (.node 2201506291715 [7,27] .empty .empty) (.node 2201506308096 [2] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308102 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk17 : LaneHints := .node 2201372123140 [16] residueSplitUniformBenchRoot23R030P12HintChunk15 residueSplitUniformBenchRoot23R030P12HintChunk16
private def residueSplitUniformBenchRoot23R030P12HintChunk18 : LaneHints := (.node 2201573392386 [1] (.node 2201506332678 [1] (.node 2201506332672 [2] (.node 2201506316294 [1] .empty .empty) (.node 2201506332675 [7,13] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [0] .empty .empty))) (.node 2201573400581 [0] (.node 2201573392392 [0] (.node 2201573392389 [8] .empty .empty) (.node 2201573400578 [8] .empty .empty)) (.node 2201573408769 [11] (.node 2201573400584 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk19 : LaneHints := (.node 2201573433345 [11] (.node 2201573416968 [1] (.node 2201573416962 [9] (.node 2201573408775 [25] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573425157 [34] (.node 2201573425154 [8] .empty .empty) (.node 2201573425160 [0] .empty .empty))) (.node 2201573441541 [1] (.node 2201573433351 [25] (.node 2201573433348 [13] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573449730 [0] (.node 2201573441544 [31,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk20 : LaneHints := .node 2201573408772 [40,51] residueSplitUniformBenchRoot23R030P12HintChunk18 residueSplitUniformBenchRoot23R030P12HintChunk19
private def residueSplitUniformBenchRoot23R030P12HintChunk21 : LaneHints := .node 2201506316291 [7,27] residueSplitUniformBenchRoot23R030P12HintChunk17 residueSplitUniformBenchRoot23R030P12HintChunk20
private def residueSplitUniformBenchRoot23R030P12HintChunk22 : LaneHints := (.node 2201707626496 [2] (.node 2201573457927 [25] (.node 2201573457921 [11] (.node 2201573449736 [9] .empty .empty) (.node 2201573457924 [12] .empty .empty)) (.node 2201707610115 [35,36,37] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707634691 [1] (.node 2201707626502 [12] (.node 2201707626499 [32] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707651072 [2] (.node 2201707634694 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk23 : LaneHints := (.node 2201774718978 [0] (.node 2201707659270 [33] (.node 2201707659264 [2] (.node 2201707651078 [44,46,48] .empty .empty) (.node 2201707659267 [13] .empty .empty)) (.node 2201707675651 [32] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774727172 [0] (.node 2201774718984 [1] (.node 2201774718981 [8] .empty .empty) (.node 2201774727169 [11] .empty .empty)) (.node 2201774735362 [8] (.node 2201774727175 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk24 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot23R030P12HintChunk22 residueSplitUniformBenchRoot23R030P12HintChunk23
private def residueSplitUniformBenchRoot23R030P12HintChunk25 : LaneHints := (.node 2201774759938 [0] (.node 2201774743560 [7,38] (.node 2201774743554 [1] (.node 2201774735368 [9] .empty .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [11] .empty .empty) (.node 2201774751751 [16] .empty .empty))) (.node 2201774768133 [1] (.node 2201774759944 [9] (.node 2201774759941 [13] .empty .empty) (.node 2201774768130 [9] .empty .empty)) (.node 2201774776321 [11] (.node 2201774768136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk26 : LaneHints := (.node 2201908944896 [2] (.node 2201774784520 [0] (.node 2201774784514 [8] (.node 2201774776327 [16] .empty .empty) (.node 2201774784517 [13] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [2] .empty .empty) (.node 2201908936710 [7,33] .empty .empty))) (.node 2201908961283 [12] (.node 2201908944902 [7,12] (.node 2201908944899 [1] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk27 : LaneHints := .node 2201774776324 [0] residueSplitUniformBenchRoot23R030P12HintChunk25 residueSplitUniformBenchRoot23R030P12HintChunk26
private def residueSplitUniformBenchRoot23R030P12HintChunk28 : LaneHints := .node 2201774735365 [0] residueSplitUniformBenchRoot23R030P12HintChunk24 residueSplitUniformBenchRoot23R030P12HintChunk27
private def residueSplitUniformBenchRoot23R030P12HintChunk29 : LaneHints := .node 2201573449733 [34] residueSplitUniformBenchRoot23R030P12HintChunk21 residueSplitUniformBenchRoot23R030P12HintChunk28
private def residueSplitUniformBenchRoot23R030P12HintChunk30 : LaneHints := .node 2201372082178 [8] residueSplitUniformBenchRoot23R030P12HintChunk14 residueSplitUniformBenchRoot23R030P12HintChunk29
private def residueSplitUniformBenchRoot23R030P12HintChunk31 : LaneHints := (.node 2201976045570 [9] (.node 2201908985862 [7,12] (.node 2201908985856 [2] (.node 2201908969478 [7,27] .empty .empty) (.node 2201908985859 [35,36,37] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976053765 [7,12] (.node 2201976045576 [31] (.node 2201976045573 [1] .empty .empty) (.node 2201976053762 [0] .empty .empty)) (.node 2201976061953 [11] (.node 2201976053768 [9] .empty .empty) (.node 2201976061956 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P12HintChunk32 : LaneHints := (.node 2201976086532 [16] (.node 2201976078338 [8] (.node 2201976070149 [8] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [31,42] .empty .empty)) (.node 2201976078344 [9] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [11] .empty .empty))) (.node 2201976094728 [1] (.node 2201976094722 [9] (.node 2201976086535 [0] .empty .empty) (.node 2201976094725 [8] .empty .empty)) (.node 2201976102917 [7,12] (.node 2201976102914 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk33 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot23R030P12HintChunk31 residueSplitUniformBenchRoot23R030P12HintChunk32
private def residueSplitUniformBenchRoot23R030P12HintChunk34 : LaneHints := (.node 2202110279683 [1] (.node 2202110263296 [2] (.node 2201976111108 [16] (.node 2201976111105 [11] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202110263302 [13] (.node 2202110263299 [7,12] .empty .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [2] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [7,13] .empty .empty)) (.node 2202110304259 [7,27] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk35 : LaneHints := (.node 2202177372165 [8] (.node 2202110328832 [2] (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [12] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [7,27] .empty .empty) (.node 2202177372162 [1] .empty .empty))) (.node 2202177380359 [25] (.node 2202177380353 [11] (.node 2202177372168 [0] .empty .empty) (.node 2202177380356 [12] .empty .empty)) (.node 2202177388549 [34] (.node 2202177388546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk36 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot23R030P12HintChunk34 residueSplitUniformBenchRoot23R030P12HintChunk35
private def residueSplitUniformBenchRoot23R030P12HintChunk37 : LaneHints := .node 2201976102920 [0] residueSplitUniformBenchRoot23R030P12HintChunk33 residueSplitUniformBenchRoot23R030P12HintChunk36
private def residueSplitUniformBenchRoot23R030P12HintChunk38 : LaneHints := (.node 2202177413125 [34] (.node 2202177404929 [11] (.node 2202177396741 [1] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [31,43] .empty .empty)) (.node 2202177404935 [25] (.node 2202177404932 [13] .empty .empty) (.node 2202177413122 [8] .empty .empty))) (.node 2202177421320 [1] (.node 2202177421314 [9] (.node 2202177413128 [0] .empty .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429508 [40,51] (.node 2202177429505 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk39 : LaneHints := (.node 3300615331852 [4] (.node 3300615258115 [4] (.node 2202177437701 [0] (.node 2202177437698 [8] .empty .empty) (.node 2202177437704 [9] .empty .empty)) (.node 3300615258133 [20,5] (.node 3300615258124 [45] .empty .empty) (.node 3300615331843 [19,5] .empty .empty))) (.node 3300615405589 [4] (.node 3300615405571 [19,29] (.node 3300615331861 [20,30] .empty .empty) (.node 3300615405580 [5] .empty .empty)) (.node 3300816609292 [6] (.node 3300816609283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk40 : LaneHints := .node 2202177429511 [25] residueSplitUniformBenchRoot23R030P12HintChunk38 residueSplitUniformBenchRoot23R030P12HintChunk39
private def residueSplitUniformBenchRoot23R030P12HintChunk41 : LaneHints := (.node 3300883693585 [22] (.node 3300816756739 [3] (.node 3300816683020 [3] (.node 3300816683011 [6] .empty .empty) (.node 3300816683029 [4] .empty .empty)) (.node 3300816756757 [6] (.node 3300816756748 [4] .empty .empty) (.node 3300883693576 [14] .empty .empty))) (.node 3300883767322 [23] (.node 3300883767304 [3] (.node 3300883693594 [3] .empty .empty) (.node 3300883767313 [14] .empty .empty)) (.node 3300883841041 [3] (.node 3300883841032 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk42 : LaneHints := (.node 3301219385356 [20,5] (.node 3301219311619 [4] (.node 3301219237900 [4] (.node 3301219237891 [5] .empty .empty) (.node 3301219237909 [19,30] .empty .empty)) (.node 3301219311637 [19,5] (.node 3301219311628 [20,41] .empty .empty) (.node 3301219385347 [29] .empty .empty))) (.node 3301420613653 [3] (.node 3301420613635 [21] (.node 3301219385365 [4] .empty .empty) (.node 3301420613644 [6] .empty .empty)) (.node 3301420687372 [21] (.node 3301420687363 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk43 : LaneHints := .node 3300883841050 [14] residueSplitUniformBenchRoot23R030P12HintChunk41 residueSplitUniformBenchRoot23R030P12HintChunk42
private def residueSplitUniformBenchRoot23R030P12HintChunk44 : LaneHints := .node 3300816609301 [3] residueSplitUniformBenchRoot23R030P12HintChunk40 residueSplitUniformBenchRoot23R030P12HintChunk43
private def residueSplitUniformBenchRoot23R030P12HintChunk45 : LaneHints := .node 2202177388552 [9] residueSplitUniformBenchRoot23R030P12HintChunk37 residueSplitUniformBenchRoot23R030P12HintChunk44
private def residueSplitUniformBenchRoot23R030P12HintChunk46 : LaneHints := (.node 3301487747089 [22] (.node 3301487673352 [6] (.node 3301420761100 [3] (.node 3301420761091 [6] .empty .empty) (.node 3301420761109 [21] .empty .empty)) (.node 3301487673370 [23] (.node 3301487673361 [3] .empty .empty) (.node 3301487747080 [3] .empty .empty))) (.node 3301487820826 [3] (.node 3301487820808 [21] (.node 3301487747098 [23] .empty .empty) (.node 3301487820817 [22] .empty .empty)) (.node 3301823217676 [19,5] (.node 3301823217667 [20,29] .empty .empty) (.node 3301823217685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P12HintChunk47 : LaneHints := (.node 3302024568853 [6] (.node 3301823365132 [4] (.node 3301823291413 [5] (.node 3301823291404 [19,39] .empty .empty) (.node 3301823365123 [20,5] .empty .empty)) (.node 3302024568835 [3] (.node 3301823365141 [30] .empty .empty) (.node 3302024568844 [5] .empty .empty))) (.node 3302024716291 [6] (.node 3302024642572 [6] (.node 3302024642563 [5] .empty .empty) (.node 3302024642581 [3] .empty .empty)) (.node 3302024716309 [5] (.node 3302024716300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk48 : LaneHints := .node 3301823291395 [4] residueSplitUniformBenchRoot23R030P12HintChunk46 residueSplitUniformBenchRoot23R030P12HintChunk47
private def residueSplitUniformBenchRoot23R030P12HintChunk49 : LaneHints := (.node 3302091800602 [3] (.node 3302091726865 [3] (.node 3302091653146 [14] (.node 3302091653137 [22] .empty .empty) (.node 3302091726856 [14] .empty .empty)) (.node 3302091800584 [21] (.node 3302091726874 [23] .empty .empty) (.node 3302091800593 [14] .empty .empty))) (.node 3302427271171 [19,29] (.node 3302427197452 [45] (.node 3302427197443 [4] .empty .empty) (.node 3302427197461 [20,5] .empty .empty)) (.node 3302427271189 [4] (.node 3302427271180 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk50 : LaneHints := (.node 3302628646933 [4] (.node 3302628573196 [4] (.node 3302427344917 [20,30] (.node 3302427344908 [4] .empty .empty) (.node 3302628573187 [3] .empty .empty)) (.node 3302628646915 [6] (.node 3302628573205 [6] .empty .empty) (.node 3302628646924 [3] .empty .empty))) (.node 3302695632904 [14] (.node 3302628720652 [6] (.node 3302628720643 [4] .empty .empty) (.node 3302628720661 [3] .empty .empty)) (.node 3302695632922 [3] (.node 3302695632913 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk51 : LaneHints := .node 3302427344899 [19,5] residueSplitUniformBenchRoot23R030P12HintChunk49 residueSplitUniformBenchRoot23R030P12HintChunk50
private def residueSplitUniformBenchRoot23R030P12HintChunk52 : LaneHints := .node 3302091653128 [3] residueSplitUniformBenchRoot23R030P12HintChunk48 residueSplitUniformBenchRoot23R030P12HintChunk51
private def residueSplitUniformBenchRoot23R030P12HintChunk53 : LaneHints := (.node 3303031177237 [19,30] (.node 3302695780369 [14] (.node 3302695706650 [14] (.node 3302695706641 [3] .empty .empty) (.node 3302695780360 [3] .empty .empty)) (.node 3303031177219 [5] (.node 3302695780378 [23] .empty .empty) (.node 3303031177228 [4] .empty .empty))) (.node 3303031324675 [4] (.node 3303031250956 [20,5] (.node 3303031250947 [29] .empty .empty) (.node 3303031250965 [4] .empty .empty)) (.node 3303031324693 [19,5] (.node 3303031324684 [20,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk54 : LaneHints := (.node 3303232675861 [3] (.node 3303232602124 [21] (.node 3303232528405 [21] (.node 3303232528396 [3] .empty .empty) (.node 3303232602115 [3] .empty .empty)) (.node 3303232675843 [21] (.node 3303232602133 [6] .empty .empty) (.node 3303232675852 [6] .empty .empty))) (.node 3303299686408 [21] (.node 3303299612689 [3] (.node 3303299612680 [6] .empty .empty) (.node 3303299612698 [23] .empty .empty)) (.node 3303299686426 [3] (.node 3303299686417 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk55 : LaneHints := .node 3303232528387 [6] residueSplitUniformBenchRoot23R030P12HintChunk53 residueSplitUniformBenchRoot23R030P12HintChunk54
private def residueSplitUniformBenchRoot23R030P12HintChunk56 : LaneHints := (.node 3303635230741 [30] (.node 3303635157004 [19,5] (.node 3303299760154 [23] (.node 3303299760145 [22] .empty .empty) (.node 3303635156995 [20,29] .empty .empty)) (.node 3303635230723 [20,5] (.node 3303635157013 [4] .empty .empty) (.node 3303635230732 [4] .empty .empty))) (.node 3303836532739 [6] (.node 3303635304460 [19,39] (.node 3303635304451 [4] .empty .empty) (.node 3303635304469 [5] .empty .empty)) (.node 3303836532757 [5] (.node 3303836532748 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk57 : LaneHints := (.node 3303903592474 [14] (.node 3303836680204 [5] (.node 3303836606485 [3] (.node 3303836606476 [6] .empty .empty) (.node 3303836680195 [3] .empty .empty)) (.node 3303903592456 [3] (.node 3303836680213 [6] .empty .empty) (.node 3303903592465 [22] .empty .empty))) (.node 3303903739912 [14] (.node 3303903666193 [14] (.node 3303903666184 [21] .empty .empty) (.node 3303903666202 [3] .empty .empty)) (.node 3303903739930 [23] (.node 3303903739921 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P12HintChunk58 : LaneHints := .node 3303836606467 [5] residueSplitUniformBenchRoot23R030P12HintChunk56 residueSplitUniformBenchRoot23R030P12HintChunk57
private def residueSplitUniformBenchRoot23R030P12HintChunk59 : LaneHints := .node 3303299760136 [3] residueSplitUniformBenchRoot23R030P12HintChunk55 residueSplitUniformBenchRoot23R030P12HintChunk58
private def residueSplitUniformBenchRoot23R030P12HintChunk60 : LaneHints := .node 3302695706632 [6] residueSplitUniformBenchRoot23R030P12HintChunk52 residueSplitUniformBenchRoot23R030P12HintChunk59
private def residueSplitUniformBenchRoot23R030P12HintChunk61 : LaneHints := .node 3301420687381 [6] residueSplitUniformBenchRoot23R030P12HintChunk45 residueSplitUniformBenchRoot23R030P12HintChunk60
private def residueSplitUniformBenchRoot23R030P12HintChunk62 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot23R030P12HintChunk30 residueSplitUniformBenchRoot23R030P12HintChunk61
def residueSplitUniformBenchRoot23R030P12Hints : LaneHints := residueSplitUniformBenchRoot23R030P12HintChunk62
theorem residueSplitUniformBenchRoot23R030P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P12Atoms residueSplitUniformBenchRoot23R030P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P12Atoms residueSplitUniformBenchRoot23R030P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R030P09Shot0,residueSplitUniformBenchRoot23R030P01Shot5,residueSplitUniformBenchRoot23R030P01Shot1,residueSplitUniformBenchRoot23R030P01Shot3,residueSplitUniformBenchRoot23R030P09Shot12,residueSplitUniformBenchRoot23R030P01Shot6,residueSplitUniformBenchRoot23R030P01Shot11,residueSplitUniformBenchRoot23R030P01Shot13,residueSplitUniformBenchRoot23R030P01Shot7,residueSplitUniformBenchRoot23R030P01Shot8,residueSplitUniformBenchRoot23R030P01Shot9,residueSplitUniformBenchRoot23R030P01Shot10,residueSplitUniformBenchRoot23R030P09Shot10,residueSplitUniformBenchRoot23R030P09Shot11,residueSplitUniformBenchRoot23R030P01Shot16,residueSplitUniformBenchRoot23R030P01Shot17,residueSplitUniformBenchRoot23R030P01Shot28,residueSplitUniformBenchRoot23R030P01Shot21,residueSplitUniformBenchRoot23R030P01Shot26,residueSplitUniformBenchRoot23R030P01Shot12,residueSplitUniformBenchRoot23R030P01Shot18,residueSplitUniformBenchRoot23R030P10Shot44,residueSplitUniformBenchRoot23R030P01Shot22,residueSplitUniformBenchRoot23R030P01Shot14,residueSplitUniformBenchRoot23R030P01Shot20,residueSplitUniformBenchRoot23R030P01Shot23,residueSplitUniformBenchRoot23R030P01Shot25,residueSplitUniformBenchRoot23R030P07Shot92,residueSplitUniformBenchRoot23R030P01Shot44]
def residueSplitUniformBenchRoot23R030P13Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,9,3,1,0,2863311530⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(-5),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-5),4285,25,3,1,1,0,11141290⟩]
theorem residueSplitUniformBenchRoot23R030P13Same : residueSplitUniformBenchRoot23R030P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P13HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [25,26] (.node 2013265920 [25,26] .empty .empty) (.node 1101524893696 [6,13] .empty .empty)) (.node 1101524901888 [6,12] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [3] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [28] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [12] (.node 1101592010753 [3] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [6,12] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [6,13] (.node 1101659111426 [12] (.node 1101659111425 [6,19,23] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot23R030P13HintChunk0 residueSplitUniformBenchRoot23R030P13HintChunk1
private def residueSplitUniformBenchRoot23R030P13HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [6,13] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [28] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [13] (.node 1101726236673 [3] (.node 1101726236672 [6,12] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk4 : LaneHints := (.node 1101860438017 [6,19,23] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [6,12] .empty .empty) .empty)) (.node 1101860446209 [6,19] (.node 1101860446208 [5] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk5 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot23R030P13HintChunk3 residueSplitUniformBenchRoot23R030P13HintChunk4
private def residueSplitUniformBenchRoot23R030P13HintChunk6 : LaneHints := .node 1101659127809 [6,19] residueSplitUniformBenchRoot23R030P13HintChunk2 residueSplitUniformBenchRoot23R030P13HintChunk5
private def residueSplitUniformBenchRoot23R030P13HintChunk7 : LaneHints := (.node 2201036562439 [7,15] (.node 2201036537863 [2] (.node 2201036537857 [4] (.node 1101860454402 [24] .empty .empty) (.node 2201036537860 [21,16,27] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562433 [2] .empty .empty) .empty)) (.node 2201170747394 [0] (.node 2201036587012 [2] (.node 2201036587009 [14] .empty .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201170747400 [1] (.node 2201170747397 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk8 : LaneHints := (.node 2201170780164 [0] (.node 2201170771973 [17] (.node 2201170755591 [8] (.node 2201170755588 [1] .empty .empty) (.node 2201170771970 [0] .empty .empty)) (.node 2201170780161 [17] (.node 2201170771976 [11] .empty .empty) .empty)) (.node 2201170796552 [11] (.node 2201170796546 [0] (.node 2201170780167 [8] .empty .empty) (.node 2201170796549 [1] .empty .empty)) (.node 2201170804740 [1] (.node 2201170804737 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk9 : LaneHints := .node 2201170755585 [0] residueSplitUniformBenchRoot23R030P13HintChunk7 residueSplitUniformBenchRoot23R030P13HintChunk8
private def residueSplitUniformBenchRoot23R030P13HintChunk10 : LaneHints := (.node 2201237905409 [4] (.node 2201237880833 [21,18,16] (.node 2201237856260 [7,15] (.node 2201237856257 [2] .empty .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [4] .empty .empty) .empty)) (.node 2201372073988 [0] (.node 2201237905415 [14] (.node 2201237905412 [2] .empty .empty) (.node 2201372073985 [9] .empty .empty)) (.node 2201372082178 [10] (.node 2201372073991 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk11 : LaneHints := (.node 2201372106760 [0] (.node 2201372098567 [1] (.node 2201372098561 [0] (.node 2201372082184 [0] .empty .empty) (.node 2201372098564 [8] .empty .empty)) (.node 2201372106757 [1] (.node 2201372106754 [10] .empty .empty) .empty)) (.node 2201372123143 [0] (.node 2201372123140 [8] (.node 2201372123137 [9] .empty .empty) .empty) (.node 2201372131333 [7,18,16] (.node 2201372131330 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk12 : LaneHints := .node 2201372082181 [7,18,16] residueSplitUniformBenchRoot23R030P13HintChunk10 residueSplitUniformBenchRoot23R030P13HintChunk11
private def residueSplitUniformBenchRoot23R030P13HintChunk13 : LaneHints := .node 2201170804743 [0] residueSplitUniformBenchRoot23R030P13HintChunk9 residueSplitUniformBenchRoot23R030P13HintChunk12
private def residueSplitUniformBenchRoot23R030P13HintChunk14 : LaneHints := .node 1101860454401 [6,13] residueSplitUniformBenchRoot23R030P13HintChunk6 residueSplitUniformBenchRoot23R030P13HintChunk13
private def residueSplitUniformBenchRoot23R030P13HintChunk15 : LaneHints := (.node 2201439240193 [7,15] (.node 2201439215617 [7,15] (.node 2201439191044 [14] (.node 2201439191041 [2] .empty .empty) (.node 2201439191047 [20] .empty .empty)) (.node 2201439215623 [20] (.node 2201439215620 [2] .empty .empty) .empty)) (.node 2201573400581 [0] (.node 2201439240199 [2] (.node 2201439240196 [14] .empty .empty) (.node 2201573400578 [10] .empty .empty)) (.node 2201573408769 [1] (.node 2201573400584 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk16 : LaneHints := (.node 2201573433351 [0] (.node 2201573425160 [1] (.node 2201573425154 [10] (.node 2201573408775 [9] .empty .empty) (.node 2201573425157 [0] .empty .empty)) (.node 2201573433348 [4] (.node 2201573433345 [1] .empty .empty) .empty)) (.node 2201573457921 [0] (.node 2201573449733 [0] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [11] .empty .empty)) (.node 2201573457927 [9] (.node 2201573457924 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk17 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot23R030P13HintChunk15 residueSplitUniformBenchRoot23R030P13HintChunk16
private def residueSplitUniformBenchRoot23R030P13HintChunk18 : LaneHints := (.node 2201640558596 [21,16,27] (.node 2201640534020 [4] (.node 2201640509447 [4] (.node 2201640509444 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640558593 [4] (.node 2201640534023 [7,15] .empty .empty) .empty)) (.node 2201774727175 [0] (.node 2201774727169 [22] (.node 2201640558599 [2] .empty .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774735365 [1] (.node 2201774735362 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk19 : LaneHints := (.node 2201774776321 [0] (.node 2201774759938 [0] (.node 2201774751748 [0] (.node 2201774751745 [17] .empty .empty) (.node 2201774751751 [8] .empty .empty)) (.node 2201774759944 [11] (.node 2201774759941 [17] .empty .empty) .empty)) (.node 2201774784514 [0] (.node 2201774776327 [8] (.node 2201774776324 [1] .empty .empty) .empty) (.node 2201774784520 [1] (.node 2201774784517 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk20 : LaneHints := .node 2201774735368 [11] residueSplitUniformBenchRoot23R030P13HintChunk18 residueSplitUniformBenchRoot23R030P13HintChunk19
private def residueSplitUniformBenchRoot23R030P13HintChunk21 : LaneHints := .node 2201640509441 [14] residueSplitUniformBenchRoot23R030P13HintChunk17 residueSplitUniformBenchRoot23R030P13HintChunk20
private def residueSplitUniformBenchRoot23R030P13HintChunk22 : LaneHints := (.node 2201841893380 [7,15] (.node 2201841868804 [4] (.node 2201841844231 [14] (.node 2201841844228 [2] .empty .empty) (.node 2201841868801 [21,18,16] .empty .empty)) (.node 2201841893377 [2] (.node 2201841868807 [2] .empty .empty) .empty)) (.node 2201976053768 [0] (.node 2201976053762 [1] (.node 2201841893383 [4] .empty .empty) (.node 2201976053765 [7,18,16] .empty .empty)) (.node 2201976061956 [8] (.node 2201976061953 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk23 : LaneHints := (.node 2201976102914 [10] (.node 2201976086529 [0] (.node 2201976078341 [1] (.node 2201976078338 [10] .empty .empty) (.node 2201976078344 [0] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [8] .empty .empty) .empty)) (.node 2201976111105 [9] (.node 2201976102920 [0] (.node 2201976102917 [7,18,16] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk24 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot23R030P13HintChunk22 residueSplitUniformBenchRoot23R030P13HintChunk23
private def residueSplitUniformBenchRoot23R030P13HintChunk25 : LaneHints := (.node 2202043211780 [14] (.node 2202043187204 [2] (.node 2202043162631 [2] (.node 2202043162628 [14] .empty .empty) (.node 2202043187201 [7,15] .empty .empty)) (.node 2202043211777 [2] (.node 2202043187207 [20] .empty .empty) .empty)) (.node 2202177380359 [9] (.node 2202177380353 [0] (.node 2202043211783 [20] .empty .empty) (.node 2202177380356 [22] .empty .empty)) (.node 2202177388549 [0] (.node 2202177388546 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk26 : LaneHints := (.node 2202177429505 [1] (.node 2202177413122 [10] (.node 2202177404932 [4] (.node 2202177404929 [1] .empty .empty) (.node 2202177404935 [0] .empty .empty)) (.node 2202177413128 [1] (.node 2202177413125 [0] .empty .empty) .empty)) (.node 2202177437698 [10] (.node 2202177429511 [9] (.node 2202177429508 [0] .empty .empty) .empty) (.node 2202177437704 [11] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P13HintChunk27 : LaneHints := .node 2202177388552 [11] residueSplitUniformBenchRoot23R030P13HintChunk25 residueSplitUniformBenchRoot23R030P13HintChunk26
private def residueSplitUniformBenchRoot23R030P13HintChunk28 : LaneHints := .node 2202043162625 [7,15] residueSplitUniformBenchRoot23R030P13HintChunk24 residueSplitUniformBenchRoot23R030P13HintChunk27
private def residueSplitUniformBenchRoot23R030P13HintChunk29 : LaneHints := .node 2201841844225 [4] residueSplitUniformBenchRoot23R030P13HintChunk21 residueSplitUniformBenchRoot23R030P13HintChunk28
private def residueSplitUniformBenchRoot23R030P13HintChunk30 : LaneHints := .node 2201372131336 [0] residueSplitUniformBenchRoot23R030P13HintChunk14 residueSplitUniformBenchRoot23R030P13HintChunk29
def residueSplitUniformBenchRoot23R030P13Hints : LaneHints := residueSplitUniformBenchRoot23R030P13HintChunk30
theorem residueSplitUniformBenchRoot23R030P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P13Atoms residueSplitUniformBenchRoot23R030P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P13Atoms residueSplitUniformBenchRoot23R030P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P14Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R030P09Shot0,residueSplitUniformBenchRoot23R030P01Shot1,residueSplitUniformBenchRoot23R030P01Shot0,residueSplitUniformBenchRoot23R030P01Shot13,residueSplitUniformBenchRoot23R030P01Shot5,residueSplitUniformBenchRoot23R030P04Shot8,residueSplitUniformBenchRoot23R030P03Shot32,residueSplitUniformBenchRoot23R030P10Shot17,residueSplitUniformBenchRoot23R030P10Shot20,residueSplitUniformBenchRoot23R030P01Shot4,residueSplitUniformBenchRoot23R030P14Shot54,residueSplitUniformBenchRoot23R030P01Shot7,residueSplitUniformBenchRoot23R030P01Shot9,residueSplitUniformBenchRoot23R030P01Shot10,residueSplitUniformBenchRoot23R030P01Shot21,residueSplitUniformBenchRoot23R030P01Shot28,residueSplitUniformBenchRoot23R030P01Shot3,residueSplitUniformBenchRoot23R030P04Shot4,residueSplitUniformBenchRoot23R030P04Shot5,residueSplitUniformBenchRoot23R030P07Shot23,residueSplitUniformBenchRoot23R030P03Shot13,residueSplitUniformBenchRoot23R030P08Shot30,residueSplitUniformBenchRoot23R030P07Shot86,residueSplitUniformBenchRoot23R030P03Shot46,residueSplitUniformBenchRoot23R030P01Shot8,residueSplitUniformBenchRoot23R030P07Shot37,residueSplitUniformBenchRoot23R030P01Shot17,residueSplitUniformBenchRoot23R030P14Shot40,residueSplitUniformBenchRoot23R030P10Shot54,residueSplitUniformBenchRoot23R030P01Shot6,residueSplitUniformBenchRoot23R030P01Shot11,residueSplitUniformBenchRoot23R030P01Shot12,residueSplitUniformBenchRoot23R030P01Shot16,residueSplitUniformBenchRoot23R030P01Shot19,residueSplitUniformBenchRoot23R030P10Shot39,residueSplitUniformBenchRoot23R030P10Shot73,residueSplitUniformBenchRoot23R030P14Shot60,residueSplitUniformBenchRoot23R030P03Shot34,residueSplitUniformBenchRoot23R030P10Shot58,residueSplitUniformBenchRoot23R030P10Shot70,residueSplitUniformBenchRoot23R030P01Shot14,residueSplitUniformBenchRoot23R030P01Shot20,residueSplitUniformBenchRoot23R030P03Shot31,residueSplitUniformBenchRoot23R030P14Shot62,residueSplitUniformBenchRoot23R030P04Shot22,residueSplitUniformBenchRoot23R030P04Shot23,residueSplitUniformBenchRoot23R030P10Shot33,residueSplitUniformBenchRoot23R030P10Shot34,residueSplitUniformBenchRoot23R030P04Shot37,residueSplitUniformBenchRoot23R030P03Shot42,residueSplitUniformBenchRoot23R030P07Shot101,residueSplitUniformBenchRoot23R030P01Shot38,residueSplitUniformBenchRoot23R030P01Shot40,residueSplitUniformBenchRoot23R030P01Shot41,residueSplitUniformBenchRoot23R030P01Shot18,residueSplitUniformBenchRoot23R030P10Shot44,residueSplitUniformBenchRoot23R030P01Shot22,residueSplitUniformBenchRoot23R030P14Shot42,residueSplitUniformBenchRoot23R030P01Shot26,residueSplitUniformBenchRoot23R030P14Shot61,residueSplitUniformBenchRoot23R030P10Shot75,residueSplitUniformBenchRoot23R030P11Shot46,residueSplitUniformBenchRoot23R030P10Shot35,residueSplitUniformBenchRoot23R030P10Shot36,residueSplitUniformBenchRoot23R030P10Shot41,residueSplitUniformBenchRoot23R030P01Shot27,residueSplitUniformBenchRoot23R030P01Shot29,residueSplitUniformBenchRoot23R030P01Shot35,residueSplitUniformBenchRoot23R030P10Shot81,residueSplitUniformBenchRoot23R030P07Shot109]
def residueSplitUniformBenchRoot23R030P14Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨7,3,128,27,(67),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(67),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨7,2,128,9,(23),15065,41,9,0,1,0,4278255360⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨6,2,64,9,(25),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,4278255360⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,2852148480⟩,⟨6,2,64,9,(25),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,9,3,1,0,2863311530⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨6,0,64,1,(33),163043,107,27,18,1,0,4278255360⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,16711935⟩,⟨6,0,64,1,(33),163043,107,9,3,1,0,4278255360⟩,⟨7,3,128,27,(53),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(53),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(54),5554,34,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R030P14Same : residueSplitUniformBenchRoot23R030P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P14HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524901888 [30,31,40] (.node 1101524893697 [16] (.node 1101524893696 [30,31,40] .empty .empty) (.node 1101524893698 [29] .empty .empty)) (.node 1101524901890 [29] (.node 1101524901889 [16] .empty .empty) .empty)) (.node 1101592002562 [16] (.node 1101592002560 [41] (.node 1101524910082 [29] .empty .empty) (.node 1101592002561 [29] .empty .empty)) (.node 1101592010754 [30,31,51,52,53] (.node 1101592010753 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk1 : LaneHints := (.node 1101659119617 [30,31,40] (.node 1101659111425 [30,31,40] (.node 1101592018946 [16] (.node 1101592018945 [29] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [41,51,52,53] .empty .empty) .empty)) (.node 1101659127809 [30,31] (.node 1101659127808 [29] (.node 1101659119618 [41] .empty .empty) .empty) (.node 1101726220288 [30,31,40] (.node 1101659127810 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk2 : LaneHints := .node 1101592018944 [41,51,52,53] residueSplitUniformBenchRoot23R030P14HintChunk0 residueSplitUniformBenchRoot23R030P14HintChunk1
private def residueSplitUniformBenchRoot23R030P14HintChunk3 : LaneHints := (.node 1101793329152 [41] (.node 1101726236672 [30,31,40] (.node 1101726228480 [16] (.node 1101726220290 [29] .empty .empty) (.node 1101726228482 [29] .empty .empty)) (.node 1101726236674 [29] (.node 1101726236673 [16] .empty .empty) .empty)) (.node 1101793337345 [29] (.node 1101793329154 [16] (.node 1101793329153 [29] .empty .empty) (.node 1101793337344 [41,51,52,53] .empty .empty)) (.node 1101793345537 [16] (.node 1101793337346 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk4 : LaneHints := (.node 1101860454400 [16] (.node 1101860446208 [29] (.node 1101860438017 [30,31,40] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [41,51,52,53] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [30,31] .empty .empty) .empty)) (.node 2201036537857 [9] (.node 1101860454402 [41] (.node 1101860454401 [30,31,40] .empty .empty) .empty) (.node 2201036537863 [1] (.node 2201036537860 [55,15,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk5 : LaneHints := .node 1101793345538 [30,31,51,52,53] residueSplitUniformBenchRoot23R030P14HintChunk3 residueSplitUniformBenchRoot23R030P14HintChunk4
private def residueSplitUniformBenchRoot23R030P14HintChunk6 : LaneHints := .node 1101726220289 [16] residueSplitUniformBenchRoot23R030P14HintChunk2 residueSplitUniformBenchRoot23R030P14HintChunk5
private def residueSplitUniformBenchRoot23R030P14HintChunk7 : LaneHints := (.node 2201103630339 [42,49,67] (.node 2201036587012 [1] (.node 2201036562439 [3,26] (.node 2201036562436 [55,28,38] .empty .empty) (.node 2201036587009 [9] .empty .empty)) (.node 2201103630336 [2] (.node 2201036587015 [3,26] .empty .empty) .empty)) (.node 2201103638531 [32] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) (.node 2201103638530 [11] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk8 : LaneHints := (.node 2201103663104 [2] (.node 2201103654912 [2] (.node 2201103646723 [15] (.node 2201103646720 [2] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654918 [33] (.node 2201103654915 [28,38] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663107 [1] (.node 2201103663106 [11] .empty .empty) .empty) (.node 2201103663112 [24] (.node 2201103663110 [28,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk9 : LaneHints := .node 2201103638536 [0] residueSplitUniformBenchRoot23R030P14HintChunk7 residueSplitUniformBenchRoot23R030P14HintChunk8
private def residueSplitUniformBenchRoot23R030P14HintChunk10 : LaneHints := (.node 2201103687682 [0] (.node 2201103679491 [1] (.node 2201103671302 [0] (.node 2201103671299 [15] .empty .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [33] .empty .empty) .empty)) (.node 2201103687688 [24] (.node 2201103687685 [56] (.node 2201103687683 [32] .empty .empty) (.node 2201103687686 [61] .empty .empty)) (.node 2201103695875 [42,15] (.node 2201103695872 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk11 : LaneHints := (.node 2201170755585 [0] (.node 2201170747394 [0] (.node 2201170739205 [12] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170747400 [4] (.node 2201170747397 [14] .empty .empty) .empty)) (.node 2201170763778 [13] (.node 2201170755591 [11] (.node 2201170755588 [4] .empty .empty) .empty) (.node 2201170763784 [4] (.node 2201170763781 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk12 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot23R030P14HintChunk10 residueSplitUniformBenchRoot23R030P14HintChunk11
private def residueSplitUniformBenchRoot23R030P14HintChunk13 : LaneHints := .node 2201103671296 [2] residueSplitUniformBenchRoot23R030P14HintChunk9 residueSplitUniformBenchRoot23R030P14HintChunk12
private def residueSplitUniformBenchRoot23R030P14HintChunk14 : LaneHints := .node 2201036562433 [1] residueSplitUniformBenchRoot23R030P14HintChunk6 residueSplitUniformBenchRoot23R030P14HintChunk13
private def residueSplitUniformBenchRoot23R030P14HintChunk15 : LaneHints := (.node 2201170788357 [4] (.node 2201170780164 [0] (.node 2201170771976 [13] (.node 2201170771973 [14] .empty .empty) (.node 2201170780161 [9] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780167 [11] .empty .empty) .empty)) (.node 2201170796552 [13] (.node 2201170796546 [0] (.node 2201170788360 [3] .empty .empty) (.node 2201170796549 [4] .empty .empty)) (.node 2201170804740 [4] (.node 2201170804737 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk16 : LaneHints := (.node 2201237905409 [9] (.node 2201237880833 [9] (.node 2201237856260 [3,26] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [32] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [3,26] .empty .empty) .empty)) (.node 2201304956928 [2] (.node 2201237905415 [32] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201304956934 [3,33] (.node 2201304956931 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk17 : LaneHints := .node 2201170804743 [0] residueSplitUniformBenchRoot23R030P14HintChunk15 residueSplitUniformBenchRoot23R030P14HintChunk16
private def residueSplitUniformBenchRoot23R030P14HintChunk18 : LaneHints := (.node 2201304973318 [1] (.node 2201304973314 [12] (.node 2201304965126 [3,14] (.node 2201304965123 [0] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304973317 [24] (.node 2201304973315 [4] .empty .empty) .empty)) (.node 2201304981510 [3,33] (.node 2201304981504 [2] (.node 2201304973320 [0] .empty .empty) (.node 2201304981507 [42,28,38] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk19 : LaneHints := (.node 2201305006080 [2] (.node 2201304997893 [24] (.node 2201304997890 [0] (.node 2201304997888 [2] .empty .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201304997896 [11] (.node 2201304997894 [3,26] .empty .empty) .empty)) (.node 2201305014272 [2] (.node 2201305006086 [1] (.node 2201305006083 [49] .empty .empty) .empty) (.node 2201305014278 [3,14] (.node 2201305014275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk20 : LaneHints := .node 2201304989702 [3,14] residueSplitUniformBenchRoot23R030P14HintChunk18 residueSplitUniformBenchRoot23R030P14HintChunk19
private def residueSplitUniformBenchRoot23R030P14HintChunk21 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot23R030P14HintChunk17 residueSplitUniformBenchRoot23R030P14HintChunk20
private def residueSplitUniformBenchRoot23R030P14HintChunk22 : LaneHints := (.node 2201372065797 [1] (.node 2201305022470 [3,26] (.node 2201305022467 [1] (.node 2201305022466 [12] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372065794 [13] (.node 2201305022472 [11] .empty .empty) .empty)) (.node 2201372073991 [4] (.node 2201372073985 [9] (.node 2201372065800 [28] .empty .empty) (.node 2201372073988 [0] .empty .empty)) (.node 2201372082181 [3,58,15] (.node 2201372082178 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk23 : LaneHints := (.node 2201372106754 [12] (.node 2201372098561 [0] (.node 2201372090373 [12] (.node 2201372090370 [13] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372098567 [4] (.node 2201372098564 [11] .empty .empty) .empty)) (.node 2201372114946 [1] (.node 2201372106760 [0] (.node 2201372106757 [4] .empty .empty) .empty) (.node 2201372114952 [65] (.node 2201372114949 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk24 : LaneHints := .node 2201372082184 [0] residueSplitUniformBenchRoot23R030P14HintChunk22 residueSplitUniformBenchRoot23R030P14HintChunk23
private def residueSplitUniformBenchRoot23R030P14HintChunk25 : LaneHints := (.node 2201439191044 [32] (.node 2201372131333 [3,58,15] (.node 2201372123143 [0] (.node 2201372123140 [11] .empty .empty) (.node 2201372131330 [4] .empty .empty)) (.node 2201439191041 [1] (.node 2201372131336 [0] .empty .empty) .empty)) (.node 2201439215620 [1] (.node 2201439215617 [9] (.node 2201439191047 [54] .empty .empty) .empty) (.node 2201439240193 [9] (.node 2201439215623 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk26 : LaneHints := (.node 2201506291715 [3,26] (.node 2201506283526 [33] (.node 2201506283520 [2] (.node 2201439240199 [1] .empty .empty) (.node 2201506283523 [3,28,38] .empty .empty)) (.node 2201506291714 [0] (.node 2201506291712 [2] .empty .empty) .empty)) (.node 2201506291720 [13] (.node 2201506291718 [4] (.node 2201506291717 [11] .empty .empty) .empty) (.node 2201506299907 [3,14] (.node 2201506299904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk27 : LaneHints := .node 2201439240196 [32] residueSplitUniformBenchRoot23R030P14HintChunk25 residueSplitUniformBenchRoot23R030P14HintChunk26
private def residueSplitUniformBenchRoot23R030P14HintChunk28 : LaneHints := .node 2201372123137 [9] residueSplitUniformBenchRoot23R030P14HintChunk24 residueSplitUniformBenchRoot23R030P14HintChunk27
private def residueSplitUniformBenchRoot23R030P14HintChunk29 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot23R030P14HintChunk21 residueSplitUniformBenchRoot23R030P14HintChunk28
private def residueSplitUniformBenchRoot23R030P14HintChunk30 : LaneHints := .node 2201170771970 [0] residueSplitUniformBenchRoot23R030P14HintChunk14 residueSplitUniformBenchRoot23R030P14HintChunk29
private def residueSplitUniformBenchRoot23R030P14HintChunk31 : LaneHints := (.node 2201506316293 [11] (.node 2201506316288 [2] (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [33] .empty .empty)) (.node 2201506316291 [3,26] (.node 2201506316290 [24] .empty .empty) .empty)) (.node 2201506324483 [3,14] (.node 2201506316296 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506332672 [2] (.node 2201506324486 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk32 : LaneHints := (.node 2201506340872 [13] (.node 2201506340867 [1] (.node 2201506340864 [2] (.node 2201506332678 [1] .empty .empty) (.node 2201506340866 [24] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201506349062 [15] (.node 2201506349059 [3,14] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201573392389 [12] (.node 2201573392386 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk33 : LaneHints := .node 2201506332675 [3,15,49,61] residueSplitUniformBenchRoot23R030P14HintChunk31 residueSplitUniformBenchRoot23R030P14HintChunk32
private def residueSplitUniformBenchRoot23R030P14HintChunk34 : LaneHints := (.node 2201573416962 [13] (.node 2201573408769 [9] (.node 2201573400581 [0] (.node 2201573400578 [12] .empty .empty) (.node 2201573400584 [13] .empty .empty)) (.node 2201573408775 [24] (.node 2201573408772 [0] .empty .empty) .empty)) (.node 2201573425157 [0] (.node 2201573416968 [1] (.node 2201573416965 [4] .empty .empty) (.node 2201573425154 [12] .empty .empty)) (.node 2201573433345 [9] (.node 2201573425160 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk35 : LaneHints := (.node 2201573449736 [13] (.node 2201573441544 [28] (.node 2201573441538 [4] (.node 2201573433351 [0] .empty .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573449733 [0] (.node 2201573449730 [4] .empty .empty) .empty)) (.node 2201573457927 [24] (.node 2201573457924 [56] (.node 2201573457921 [0] .empty .empty) .empty) (.node 2201640509444 [1] (.node 2201640509441 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk36 : LaneHints := .node 2201573433348 [14] residueSplitUniformBenchRoot23R030P14HintChunk34 residueSplitUniformBenchRoot23R030P14HintChunk35
private def residueSplitUniformBenchRoot23R030P14HintChunk37 : LaneHints := .node 2201573392392 [4] residueSplitUniformBenchRoot23R030P14HintChunk33 residueSplitUniformBenchRoot23R030P14HintChunk36
private def residueSplitUniformBenchRoot23R030P14HintChunk38 : LaneHints := (.node 2201707610112 [2] (.node 2201640558593 [9] (.node 2201640534020 [55,28,38] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [3,26] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [55,15,66] .empty .empty) .empty)) (.node 2201707618307 [42,15] (.node 2201707610118 [1] (.node 2201707610115 [42,49,67] .empty .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618310 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk39 : LaneHints := (.node 2201707634694 [33] (.node 2201707626504 [24] (.node 2201707626501 [56] (.node 2201707626499 [32] .empty .empty) (.node 2201707626502 [61] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [2] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707642883 [15] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651074 [11] (.node 2201707651072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk40 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot23R030P14HintChunk38 residueSplitUniformBenchRoot23R030P14HintChunk39
private def residueSplitUniformBenchRoot23R030P14HintChunk41 : LaneHints := (.node 2201707667456 [2] (.node 2201707659264 [2] (.node 2201707651078 [28,38] (.node 2201707651077 [0] .empty .empty) (.node 2201707651080 [24] .empty .empty)) (.node 2201707659270 [33] (.node 2201707659267 [28,38] .empty .empty) .empty)) (.node 2201707675650 [11] (.node 2201707667462 [0] (.node 2201707667459 [15] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675653 [14] (.node 2201707675651 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk42 : LaneHints := (.node 2201774727175 [0] (.node 2201774718984 [1] (.node 2201774718978 [4] (.node 2201707675656 [0] .empty .empty) (.node 2201774718981 [12] .empty .empty)) (.node 2201774727172 [4] (.node 2201774727169 [9] .empty .empty) .empty)) (.node 2201774735368 [13] (.node 2201774735365 [4] (.node 2201774735362 [0] .empty .empty) .empty) (.node 2201774743557 [4] (.node 2201774743554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk43 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot23R030P14HintChunk41 residueSplitUniformBenchRoot23R030P14HintChunk42
private def residueSplitUniformBenchRoot23R030P14HintChunk44 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot23R030P14HintChunk40 residueSplitUniformBenchRoot23R030P14HintChunk43
private def residueSplitUniformBenchRoot23R030P14HintChunk45 : LaneHints := .node 2201640509447 [3,26] residueSplitUniformBenchRoot23R030P14HintChunk37 residueSplitUniformBenchRoot23R030P14HintChunk44
private def residueSplitUniformBenchRoot23R030P14HintChunk46 : LaneHints := (.node 2201774768130 [13] (.node 2201774759938 [0] (.node 2201774751748 [0] (.node 2201774751745 [9] .empty .empty) (.node 2201774751751 [11] .empty .empty)) (.node 2201774759944 [13] (.node 2201774759941 [14] .empty .empty) .empty)) (.node 2201774776324 [4] (.node 2201774768136 [4] (.node 2201774768133 [1] .empty .empty) (.node 2201774776321 [0] .empty .empty)) (.node 2201774784514 [0] (.node 2201774776327 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk47 : LaneHints := (.node 2201841868807 [1] (.node 2201841844231 [32] (.node 2201841844225 [9] (.node 2201774784520 [4] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841868804 [3,26] (.node 2201841868801 [9] .empty .empty) .empty)) (.node 2201841893383 [32] (.node 2201841893380 [3,26] (.node 2201841893377 [1] .empty .empty) .empty) (.node 2201908936707 [1] (.node 2201908936704 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk48 : LaneHints := .node 2201774784517 [14] residueSplitUniformBenchRoot23R030P14HintChunk46 residueSplitUniformBenchRoot23R030P14HintChunk47
private def residueSplitUniformBenchRoot23R030P14HintChunk49 : LaneHints := (.node 2201908953088 [2] (.node 2201908944901 [0] (.node 2201908944898 [12] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908944904 [11] (.node 2201908944902 [3,26] .empty .empty) .empty)) (.node 2201908961283 [49] (.node 2201908953094 [3,14] (.node 2201908953091 [0] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk50 : LaneHints := (.node 2201908977670 [3,14] (.node 2201908969480 [11] (.node 2201908969477 [24] (.node 2201908969475 [4] .empty .empty) (.node 2201908969478 [3,26] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty)) (.node 2201908985862 [3,33] (.node 2201908985859 [42,28,38] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994050 [12] (.node 2201908994048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk51 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot23R030P14HintChunk49 residueSplitUniformBenchRoot23R030P14HintChunk50
private def residueSplitUniformBenchRoot23R030P14HintChunk52 : LaneHints := .node 2201908936710 [3,33] residueSplitUniformBenchRoot23R030P14HintChunk48 residueSplitUniformBenchRoot23R030P14HintChunk51
private def residueSplitUniformBenchRoot23R030P14HintChunk53 : LaneHints := (.node 2201976045570 [13] (.node 2201909002240 [2] (.node 2201908994054 [1] (.node 2201908994053 [24] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002246 [3,14] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976053765 [3,58,15] (.node 2201976045576 [28] (.node 2201976045573 [1] .empty .empty) (.node 2201976053762 [4] .empty .empty)) (.node 2201976061953 [9] (.node 2201976053768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk54 : LaneHints := (.node 2201976078344 [0] (.node 2201976070152 [65] (.node 2201976070146 [1] (.node 2201976061959 [0] .empty .empty) (.node 2201976070149 [12] .empty .empty)) (.node 2201976078341 [4] (.node 2201976078338 [12] .empty .empty) .empty)) (.node 2201976086535 [4] (.node 2201976086532 [11] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976094725 [12] (.node 2201976094722 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk55 : LaneHints := .node 2201976061956 [11] residueSplitUniformBenchRoot23R030P14HintChunk53 residueSplitUniformBenchRoot23R030P14HintChunk54
private def residueSplitUniformBenchRoot23R030P14HintChunk56 : LaneHints := (.node 2202043162625 [9] (.node 2201976111105 [9] (.node 2201976102917 [3,58,15] (.node 2201976102914 [12] .empty .empty) (.node 2201976102920 [0] .empty .empty)) (.node 2201976111111 [4] (.node 2201976111108 [0] .empty .empty) .empty)) (.node 2202043187201 [9] (.node 2202043162631 [1] (.node 2202043162628 [32] .empty .empty) .empty) (.node 2202043187207 [54] (.node 2202043187204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk57 : LaneHints := (.node 2202110271491 [3,14] (.node 2202110263299 [3,28,38] (.node 2202043211783 [54] (.node 2202043211780 [32] .empty .empty) (.node 2202110263296 [2] .empty .empty)) (.node 2202110271488 [2] (.node 2202110263302 [33] .empty .empty) .empty)) (.node 2202110279682 [24] (.node 2202110279680 [2] (.node 2202110271494 [15] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk58 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot23R030P14HintChunk56 residueSplitUniformBenchRoot23R030P14HintChunk57
private def residueSplitUniformBenchRoot23R030P14HintChunk59 : LaneHints := .node 2201976094728 [1] residueSplitUniformBenchRoot23R030P14HintChunk55 residueSplitUniformBenchRoot23R030P14HintChunk58
private def residueSplitUniformBenchRoot23R030P14HintChunk60 : LaneHints := .node 2201908994051 [4] residueSplitUniformBenchRoot23R030P14HintChunk52 residueSplitUniformBenchRoot23R030P14HintChunk59
private def residueSplitUniformBenchRoot23R030P14HintChunk61 : LaneHints := .node 2201774743560 [3] residueSplitUniformBenchRoot23R030P14HintChunk45 residueSplitUniformBenchRoot23R030P14HintChunk60
private def residueSplitUniformBenchRoot23R030P14HintChunk62 : LaneHints := .node 2201506299910 [42,15] residueSplitUniformBenchRoot23R030P14HintChunk30 residueSplitUniformBenchRoot23R030P14HintChunk61
private def residueSplitUniformBenchRoot23R030P14HintChunk63 : LaneHints := (.node 2202110296070 [15] (.node 2202110287878 [1] (.node 2202110287872 [2] (.node 2202110279688 [13] .empty .empty) (.node 2202110287875 [3,15,49,61] .empty .empty)) (.node 2202110296067 [3,14] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110304261 [11] (.node 2202110304258 [24] (.node 2202110304256 [2] .empty .empty) (.node 2202110304259 [3,26] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304262 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk64 : LaneHints := (.node 2202110328834 [0] (.node 2202110320643 [3,14] (.node 2202110312454 [33] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320646 [42,15] .empty .empty) .empty)) (.node 2202110328838 [4] (.node 2202110328837 [11] (.node 2202110328835 [3,26] .empty .empty) .empty) (.node 2202177372162 [1] (.node 2202110328840 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk65 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot23R030P14HintChunk63 residueSplitUniformBenchRoot23R030P14HintChunk64
private def residueSplitUniformBenchRoot23R030P14HintChunk66 : LaneHints := (.node 2202177388552 [13] (.node 2202177380359 [24] (.node 2202177380353 [0] (.node 2202177372168 [4] .empty .empty) (.node 2202177380356 [56] .empty .empty)) (.node 2202177388549 [0] (.node 2202177388546 [4] .empty .empty) .empty)) (.node 2202177404929 [9] (.node 2202177396741 [1] (.node 2202177396738 [4] .empty .empty) (.node 2202177396744 [28] .empty .empty)) (.node 2202177404935 [0] (.node 2202177404932 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk67 : LaneHints := (.node 2202177429508 [0] (.node 2202177421317 [4] (.node 2202177413128 [4] (.node 2202177413125 [0] .empty .empty) (.node 2202177421314 [13] .empty .empty)) (.node 2202177429505 [9] (.node 2202177421320 [1] .empty .empty) .empty)) (.node 2202177437701 [0] (.node 2202177437698 [12] (.node 2202177429511 [24] .empty .empty) .empty) (.node 3300615258115 [20] (.node 2202177437704 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk68 : LaneHints := .node 2202177413122 [12] residueSplitUniformBenchRoot23R030P14HintChunk66 residueSplitUniformBenchRoot23R030P14HintChunk67
private def residueSplitUniformBenchRoot23R030P14HintChunk69 : LaneHints := .node 2202177372165 [12] residueSplitUniformBenchRoot23R030P14HintChunk65 residueSplitUniformBenchRoot23R030P14HintChunk68
private def residueSplitUniformBenchRoot23R030P14HintChunk70 : LaneHints := (.node 3300615331861 [45,23] (.node 3300615315480 [43] (.node 3300615315462 [21] (.node 3300615258133 [19] .empty .empty) (.node 3300615315471 [60] .empty .empty)) (.node 3300615331852 [20] (.node 3300615331843 [19] .empty .empty) .empty)) (.node 3300615405571 [44,23] (.node 3300615389199 [43] (.node 3300615389190 [21] .empty .empty) (.node 3300615389208 [6] .empty .empty)) (.node 3300615405589 [20] (.node 3300615405580 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk71 : LaneHints := (.node 3300682489873 [17] (.node 3300682416145 [17] (.node 3300615462936 [68] (.node 3300615462927 [6] .empty .empty) (.node 3300682416136 [10] .empty .empty)) (.node 3300682489864 [48] (.node 3300682416154 [18] .empty .empty) .empty)) (.node 3300682563601 [17] (.node 3300682563592 [6] (.node 3300682489882 [18] .empty .empty) .empty) (.node 3300816633859 [22,35] (.node 3300682563610 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk72 : LaneHints := .node 3300615462918 [21] residueSplitUniformBenchRoot23R030P14HintChunk70 residueSplitUniformBenchRoot23R030P14HintChunk71
private def residueSplitUniformBenchRoot23R030P14HintChunk73 : LaneHints := (.node 3300816781333 [6,23] (.node 3300816707605 [35,50] (.node 3300816707587 [6,22] (.node 3300816633877 [10] .empty .empty) (.node 3300816707596 [10,69] .empty .empty)) (.node 3300816781324 [35,50] (.node 3300816781315 [22,10] .empty .empty) .empty)) (.node 3301219254278 [6] (.node 3301219237900 [20] (.node 3301219237891 [19] .empty .empty) (.node 3301219237909 [44,37] .empty .empty)) (.node 3301219254296 [21] (.node 3301219254287 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk74 : LaneHints := (.node 3301219385356 [19] (.node 3301219328015 [34] (.node 3301219311637 [19] (.node 3301219311628 [45,37] .empty .empty) (.node 3301219328006 [43] .empty .empty)) (.node 3301219385347 [37] (.node 3301219328024 [21] .empty .empty) .empty)) (.node 3301219401743 [34] (.node 3301219401734 [60] (.node 3301219385365 [20] .empty .empty) .empty) (.node 3301286371336 [48] (.node 3301219401752 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk75 : LaneHints := .node 3301219311619 [20] residueSplitUniformBenchRoot23R030P14HintChunk73 residueSplitUniformBenchRoot23R030P14HintChunk74
private def residueSplitUniformBenchRoot23R030P14HintChunk76 : LaneHints := .node 3300816633868 [6,23] residueSplitUniformBenchRoot23R030P14HintChunk72 residueSplitUniformBenchRoot23R030P14HintChunk75
private def residueSplitUniformBenchRoot23R030P14HintChunk77 : LaneHints := .node 3300615258124 [23] residueSplitUniformBenchRoot23R030P14HintChunk69 residueSplitUniformBenchRoot23R030P14HintChunk76
private def residueSplitUniformBenchRoot23R030P14HintChunk78 : LaneHints := (.node 3301286518810 [18] (.node 3301286445082 [18] (.node 3301286445064 [6] (.node 3301286371354 [18] .empty .empty) (.node 3301286445073 [17] .empty .empty)) (.node 3301286518801 [17] (.node 3301286518792 [37] .empty .empty) .empty)) (.node 3301420662787 [22,10] (.node 3301420589068 [6,23] (.node 3301420589059 [22,39] .empty .empty) (.node 3301420589077 [10,59] .empty .empty)) (.node 3301420662805 [6,23] (.node 3301420662796 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk79 : LaneHints := (.node 3301823275023 [21] (.node 3301823217676 [19] (.node 3301420736533 [39] (.node 3301420736524 [10,50] .empty .empty) (.node 3301823217667 [45,6] .empty .empty)) (.node 3301823275014 [43] (.node 3301823217685 [20] .empty .empty) .empty)) (.node 3301823291404 [44,6] (.node 3301823291395 [20] (.node 3301823275032 [34] .empty .empty) .empty) (.node 3301823348742 [6] (.node 3301823291413 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk80 : LaneHints := .node 3301420736515 [6,22] residueSplitUniformBenchRoot23R030P14HintChunk78 residueSplitUniformBenchRoot23R030P14HintChunk79
private def residueSplitUniformBenchRoot23R030P14HintChunk81 : LaneHints := (.node 3301890375688 [48] (.node 3301823365141 [6] (.node 3301823365123 [19] (.node 3301823348760 [34] .empty .empty) (.node 3301823365132 [20] .empty .empty)) (.node 3301823422488 [34] (.node 3301823422479 [21] .empty .empty) .empty)) (.node 3301890449425 [17] (.node 3301890375706 [18] (.node 3301890375697 [17] .empty .empty) (.node 3301890449416 [10] .empty .empty)) (.node 3301890523144 [37] (.node 3301890449434 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk82 : LaneHints := (.node 3302024667157 [10,39] (.node 3302024593429 [6,23] (.node 3302024593411 [22,10] (.node 3301890523162 [18] .empty .empty) (.node 3302024593420 [35,59] .empty .empty)) (.node 3302024667148 [6,23] (.node 3302024667139 [22,35] .empty .empty) .empty)) (.node 3302024740885 [35] (.node 3302024740876 [10,39] (.node 3302024740867 [6,22] .empty .empty) .empty) (.node 3302427197452 [23] (.node 3302427197443 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk83 : LaneHints := .node 3301890523153 [17] residueSplitUniformBenchRoot23R030P14HintChunk81 residueSplitUniformBenchRoot23R030P14HintChunk82
private def residueSplitUniformBenchRoot23R030P14HintChunk84 : LaneHints := .node 3301823348751 [21] residueSplitUniformBenchRoot23R030P14HintChunk80 residueSplitUniformBenchRoot23R030P14HintChunk83
private def residueSplitUniformBenchRoot23R030P14HintChunk85 : LaneHints := (.node 3302427287558 [21] (.node 3302427271171 [44,23] (.node 3302427213839 [6] (.node 3302427213830 [21] .empty .empty) (.node 3302427213848 [68] .empty .empty)) (.node 3302427271189 [20] (.node 3302427271180 [19] .empty .empty) .empty)) (.node 3302427344908 [20] (.node 3302427287576 [6] (.node 3302427287567 [43] .empty .empty) (.node 3302427344899 [19] .empty .empty)) (.node 3302427361286 [21] (.node 3302427344917 [45,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk86 : LaneHints := (.node 3302494404634 [18] (.node 3302494330906 [18] (.node 3302494330888 [6] (.node 3302427361304 [43] .empty .empty) (.node 3302494330897 [17] .empty .empty)) (.node 3302494404625 [17] (.node 3302494404616 [48] .empty .empty) .empty)) (.node 3302494478362 [18] (.node 3302494478353 [17] (.node 3302494478344 [10] .empty .empty) .empty) (.node 3302628548620 [35,50] (.node 3302628548611 [22,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk87 : LaneHints := .node 3302427361295 [60] residueSplitUniformBenchRoot23R030P14HintChunk85 residueSplitUniformBenchRoot23R030P14HintChunk86
private def residueSplitUniformBenchRoot23R030P14HintChunk88 : LaneHints := (.node 3303031177219 [19] (.node 3302628696067 [22,35] (.node 3302628622348 [10,69] (.node 3302628622339 [6,22] .empty .empty) (.node 3302628622357 [35,50] .empty .empty)) (.node 3302628696085 [10] (.node 3302628696076 [6,23] .empty .empty) .empty)) (.node 3303031234566 [60] (.node 3303031177237 [44,37] (.node 3303031177228 [20] .empty .empty) .empty) (.node 3303031234584 [21] (.node 3303031234575 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk89 : LaneHints := (.node 3303031324684 [45,37] (.node 3303031308303 [34] (.node 3303031250965 [20] (.node 3303031250956 [19] .empty .empty) (.node 3303031308294 [43] .empty .empty)) (.node 3303031324675 [20] (.node 3303031308312 [21] .empty .empty) .empty)) (.node 3303031382031 [34] (.node 3303031382022 [6] (.node 3303031324693 [19] .empty .empty) .empty) (.node 3303098335240 [37] (.node 3303031382040 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk90 : LaneHints := .node 3303031250947 [37] residueSplitUniformBenchRoot23R030P14HintChunk88 residueSplitUniformBenchRoot23R030P14HintChunk89
private def residueSplitUniformBenchRoot23R030P14HintChunk91 : LaneHints := .node 3302628548629 [6,23] residueSplitUniformBenchRoot23R030P14HintChunk87 residueSplitUniformBenchRoot23R030P14HintChunk90
private def residueSplitUniformBenchRoot23R030P14HintChunk92 : LaneHints := .node 3302427197461 [19] residueSplitUniformBenchRoot23R030P14HintChunk84 residueSplitUniformBenchRoot23R030P14HintChunk91
private def residueSplitUniformBenchRoot23R030P14HintChunk93 : LaneHints := .node 3301286371345 [17] residueSplitUniformBenchRoot23R030P14HintChunk77 residueSplitUniformBenchRoot23R030P14HintChunk92
private def residueSplitUniformBenchRoot23R030P14HintChunk94 : LaneHints := (.node 3303098482714 [18] (.node 3303098408986 [18] (.node 3303098408968 [6] (.node 3303098335258 [18] .empty .empty) (.node 3303098408977 [17] .empty .empty)) (.node 3303098482705 [17] (.node 3303098482696 [48] .empty .empty) .empty)) (.node 3303232626691 [22,10] (.node 3303232552972 [10,50] (.node 3303232552963 [6,22] .empty .empty) (.node 3303232552981 [39] .empty .empty)) (.node 3303232626709 [6,23] (.node 3303232626700 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk95 : LaneHints := (.node 3303635173400 [34] (.node 3303635157004 [19] (.node 3303232700437 [10,59] (.node 3303232700428 [6,23] .empty .empty) (.node 3303635156995 [45,6] .empty .empty)) (.node 3303635173391 [21] (.node 3303635157013 [20] .empty .empty) .empty)) (.node 3303635230741 [6] (.node 3303635230732 [20] (.node 3303635230723 [19] .empty .empty) .empty) (.node 3303635247119 [21] (.node 3303635247110 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk96 : LaneHints := .node 3303232700419 [22,39] residueSplitUniformBenchRoot23R030P14HintChunk94 residueSplitUniformBenchRoot23R030P14HintChunk95
private def residueSplitUniformBenchRoot23R030P14HintChunk97 : LaneHints := (.node 3303702290440 [37] (.node 3303635320838 [43] (.node 3303635304460 [44,6] (.node 3303635304451 [20] .empty .empty) (.node 3303635304469 [19] .empty .empty)) (.node 3303635320856 [34] (.node 3303635320847 [21] .empty .empty) .empty)) (.node 3303702364177 [17] (.node 3303702290458 [18] (.node 3303702290449 [17] .empty .empty) (.node 3303702364168 [10] .empty .empty)) (.node 3303702437896 [48] (.node 3303702364186 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk98 : LaneHints := (.node 3303836581909 [10,39] (.node 3303836508181 [35] (.node 3303836508163 [6,22] (.node 3303702437914 [18] .empty .empty) (.node 3303836508172 [10,39] .empty .empty)) (.node 3303836581900 [6,23] (.node 3303836581891 [22,35] .empty .empty) .empty)) (.node 3303836655637 [6,23] (.node 3303836655628 [35,59] (.node 3303836655619 [22,10] .empty .empty) .empty) (.node 4400328261680 [57] (.node 4400328261653 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk99 : LaneHints := .node 3303702437905 [17] residueSplitUniformBenchRoot23R030P14HintChunk97 residueSplitUniformBenchRoot23R030P14HintChunk98
private def residueSplitUniformBenchRoot23R030P14HintChunk100 : LaneHints := .node 3303635247128 [34] residueSplitUniformBenchRoot23R030P14HintChunk96 residueSplitUniformBenchRoot23R030P14HintChunk99
private def residueSplitUniformBenchRoot23R030P14HintChunk101 : LaneHints := (.node 4401335050246 [8] (.node 4400328704021 [5] (.node 4400328482864 [8] (.node 4400328482837 [5] .empty .empty) (.node 4400328482891 [7] .empty .empty)) (.node 4400328704075 [57] (.node 4400328704048 [7] .empty .empty) .empty)) (.node 4401335271457 [63] (.node 4401335050300 [47] (.node 4401335050273 [7] .empty .empty) (.node 4401335271430 [7] .empty .empty)) (.node 4401335492614 [46] (.node 4401335271484 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk102 : LaneHints := (.node 4401536589899 [27] (.node 4401536368715 [25] (.node 4401536368661 [5] (.node 4401335492668 [7] .empty .empty) (.node 4401536368688 [36] .empty .empty)) (.node 4401536589872 [25] (.node 4401536589845 [5] .empty .empty) .empty)) (.node 4401536811083 [36] (.node 4401536811056 [27] (.node 4401536811029 [5] .empty .empty) .empty) (.node 4402140323888 [25] (.node 4402140323861 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk103 : LaneHints := .node 4401335492641 [8] residueSplitUniformBenchRoot23R030P14HintChunk101 residueSplitUniformBenchRoot23R030P14HintChunk102
private def residueSplitUniformBenchRoot23R030P14HintChunk104 : LaneHints := (.node 4403146801158 [8] (.node 4402140766229 [5] (.node 4402140545072 [7] (.node 4402140545045 [5] .empty .empty) (.node 4402140545099 [25] .empty .empty)) (.node 4402140766283 [7] (.node 4402140766256 [8] .empty .empty) .empty)) (.node 4403147022342 [64] (.node 4403146801212 [46] (.node 4403146801185 [7] .empty .empty) .empty) (.node 4403147022396 [7] (.node 4403147022369 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk105 : LaneHints := (.node 4403348357168 [36] (.node 4403348135984 [25] (.node 4403147243580 [8] (.node 4403147243553 [47] .empty .empty) (.node 4403348135957 [5] .empty .empty)) (.node 4403348357141 [5] (.node 4403348136011 [27] .empty .empty) .empty)) (.node 4403348578352 [27] (.node 4403348578325 [5] (.node 4403348357195 [25] .empty .empty) .empty) (.node 4403952140309 [5] (.node 4403348578379 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk106 : LaneHints := .node 4403147243526 [7] residueSplitUniformBenchRoot23R030P14HintChunk104 residueSplitUniformBenchRoot23R030P14HintChunk105
private def residueSplitUniformBenchRoot23R030P14HintChunk107 : LaneHints := .node 4402140323915 [8] residueSplitUniformBenchRoot23R030P14HintChunk103 residueSplitUniformBenchRoot23R030P14HintChunk106
private def residueSplitUniformBenchRoot23R030P14HintChunk108 : LaneHints := .node 4400328261707 [8] residueSplitUniformBenchRoot23R030P14HintChunk100 residueSplitUniformBenchRoot23R030P14HintChunk107
private def residueSplitUniformBenchRoot23R030P14HintChunk109 : LaneHints := (.node 4403952582731 [7] (.node 4403952361547 [8] (.node 4403952361493 [5] (.node 4403952140363 [27] .empty .empty) (.node 4403952361520 [27] .empty .empty)) (.node 4403952582704 [8] (.node 4403952582677 [5] .empty .empty) .empty)) (.node 4404959150086 [8] (.node 4404958928929 [8] (.node 4404958928902 [47] .empty .empty) (.node 4404958928956 [7] .empty .empty)) (.node 4404959150140 [62] (.node 4404959150113 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk110 : LaneHints := (.node 4405160468528 [27] (.node 4405160247344 [25] (.node 4404959371324 [8] (.node 4404959371297 [46] .empty .empty) (.node 4405160247317 [5] .empty .empty)) (.node 4405160468501 [5] (.node 4405160247371 [27] .empty .empty) .empty)) (.node 4405160689712 [36] (.node 4405160689685 [5] (.node 4405160468555 [36] .empty .empty) .empty) (.node 4405764202517 [5] (.node 4405160689739 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk111 : LaneHints := .node 4404959371270 [7] residueSplitUniformBenchRoot23R030P14HintChunk109 residueSplitUniformBenchRoot23R030P14HintChunk110
private def residueSplitUniformBenchRoot23R030P14HintChunk112 : LaneHints := (.node 4405764644939 [8] (.node 4405764423755 [7] (.node 4405764423701 [5] (.node 4405764202571 [57] .empty .empty) (.node 4405764423728 [8] .empty .empty)) (.node 4405764644912 [57] (.node 4405764644885 [5] .empty .empty) .empty)) (.node 4406770900998 [7] (.node 4406770679841 [8] (.node 4406770679814 [46] .empty .empty) (.node 4406770679868 [7] .empty .empty)) (.node 4406770901052 [8] (.node 4406770901025 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk113 : LaneHints := (.node 4406972235824 [25] (.node 4406972014640 [27] (.node 4406771122236 [47] (.node 4406771122209 [7] .empty .empty) (.node 4406972014613 [5] .empty .empty)) (.node 4406972235797 [5] (.node 4406972014667 [36] .empty .empty) .empty)) (.node 4406972457008 [36] (.node 4406972456981 [5] (.node 4406972235851 [27] .empty .empty) .empty) (.node 4407576018965 [5] (.node 4406972457035 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk114 : LaneHints := .node 4406771122182 [8] residueSplitUniformBenchRoot23R030P14HintChunk112 residueSplitUniformBenchRoot23R030P14HintChunk113
private def residueSplitUniformBenchRoot23R030P14HintChunk115 : LaneHints := .node 4405764202544 [7] residueSplitUniformBenchRoot23R030P14HintChunk111 residueSplitUniformBenchRoot23R030P14HintChunk114
private def residueSplitUniformBenchRoot23R030P14HintChunk116 : LaneHints := (.node 4407576461387 [8] (.node 4407576240203 [25] (.node 4407576240149 [5] (.node 4407576019019 [7] .empty .empty) (.node 4407576240176 [7] .empty .empty)) (.node 4407576461360 [25] (.node 4407576461333 [5] .empty .empty) .empty)) (.node 4408583028742 [64] (.node 4408582807585 [47] (.node 4408582807558 [7] .empty .empty) (.node 4408582807612 [8] .empty .empty)) (.node 4408583028796 [7] (.node 4408583028769 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk117 : LaneHints := (.node 4408784347184 [36] (.node 4408784126000 [27] (.node 4408583249980 [46] (.node 4408583249953 [7] .empty .empty) (.node 4408784125973 [5] .empty .empty)) (.node 4408784347157 [5] (.node 4408784126027 [36] .empty .empty) .empty)) (.node 4408784568368 [25] (.node 4408784568341 [5] (.node 4408784347211 [25] .empty .empty) .empty) (.node 4409388081173 [5] (.node 4408784568395 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk118 : LaneHints := .node 4408583249926 [8] residueSplitUniformBenchRoot23R030P14HintChunk116 residueSplitUniformBenchRoot23R030P14HintChunk117
private def residueSplitUniformBenchRoot23R030P14HintChunk119 : LaneHints := (.node 4409388523595 [27] (.node 4409388302411 [8] (.node 4409388302357 [5] (.node 4409388081227 [7] .empty .empty) (.node 4409388302384 [27] .empty .empty)) (.node 4409388523568 [7] (.node 4409388523541 [5] .empty .empty) .empty)) (.node 4410394558524 [8] (.node 4410394558497 [46] (.node 4410394558470 [7] .empty .empty) .empty) (.node 4410394779681 [7] (.node 4410394779654 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk120 : LaneHints := (.node 4410596114453 [5] (.node 4410595893269 [5] (.node 4410395000865 [8] (.node 4410395000838 [47] .empty .empty) (.node 4410395000892 [7] .empty .empty)) (.node 4410595893323 [25] (.node 4410595893296 [36] .empty .empty) .empty)) (.node 4410596335637 [5] (.node 4410596114507 [36] (.node 4410596114480 [27] .empty .empty) .empty) (.node 4410596335691 [27] (.node 4410596335664 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P14HintChunk121 : LaneHints := .node 4410394779708 [62] residueSplitUniformBenchRoot23R030P14HintChunk119 residueSplitUniformBenchRoot23R030P14HintChunk120
private def residueSplitUniformBenchRoot23R030P14HintChunk122 : LaneHints := .node 4409388081200 [8] residueSplitUniformBenchRoot23R030P14HintChunk118 residueSplitUniformBenchRoot23R030P14HintChunk121
private def residueSplitUniformBenchRoot23R030P14HintChunk123 : LaneHints := .node 4407576018992 [8] residueSplitUniformBenchRoot23R030P14HintChunk115 residueSplitUniformBenchRoot23R030P14HintChunk122
private def residueSplitUniformBenchRoot23R030P14HintChunk124 : LaneHints := .node 4403952140336 [7] residueSplitUniformBenchRoot23R030P14HintChunk108 residueSplitUniformBenchRoot23R030P14HintChunk123
private def residueSplitUniformBenchRoot23R030P14HintChunk125 : LaneHints := .node 3303098335249 [17] residueSplitUniformBenchRoot23R030P14HintChunk93 residueSplitUniformBenchRoot23R030P14HintChunk124
private def residueSplitUniformBenchRoot23R030P14HintChunk126 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot23R030P14HintChunk62 residueSplitUniformBenchRoot23R030P14HintChunk125
def residueSplitUniformBenchRoot23R030P14Hints : LaneHints := residueSplitUniformBenchRoot23R030P14HintChunk126
theorem residueSplitUniformBenchRoot23R030P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P14Atoms residueSplitUniformBenchRoot23R030P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P14Atoms residueSplitUniformBenchRoot23R030P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P15Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R030P05Shot9,residueSplitUniformBenchRoot23R030P05Shot2,residueSplitUniformBenchRoot23R030P05Shot0,residueSplitUniformBenchRoot23R030P05Shot5,residueSplitUniformBenchRoot23R030P15Shot7,residueSplitUniformBenchRoot23R030P05Shot14,residueSplitUniformBenchRoot23R030P15Shot26,residueSplitUniformBenchRoot23R030P05Shot20,residueSplitUniformBenchRoot23R030P05Shot11,residueSplitUniformBenchRoot23R030P05Shot13,residueSplitUniformBenchRoot23R030P05Shot3,residueSplitUniformBenchRoot23R030P05Shot6,residueSplitUniformBenchRoot23R030P06Shot24,residueSplitUniformBenchRoot23R030P05Shot21,residueSplitUniformBenchRoot23R030P06Shot20,residueSplitUniformBenchRoot23R030P06Shot26,residueSplitUniformBenchRoot23R030P06Shot4,residueSplitUniformBenchRoot23R030P06Shot5,residueSplitUniformBenchRoot23R030P06Shot9,residueSplitUniformBenchRoot23R030P06Shot10,residueSplitUniformBenchRoot23R030P05Shot16,residueSplitUniformBenchRoot23R030P05Shot18,residueSplitUniformBenchRoot23R030P05Shot44,residueSplitUniformBenchRoot23R030P05Shot22,residueSplitUniformBenchRoot23R030P05Shot53,residueSplitUniformBenchRoot23R030P06Shot11,residueSplitUniformBenchRoot23R030P06Shot22,residueSplitUniformBenchRoot23R030P05Shot26,residueSplitUniformBenchRoot23R030P05Shot42,residueSplitUniformBenchRoot23R030P05Shot55,residueSplitUniformBenchRoot23R030P05Shot57,residueSplitUniformBenchRoot23R030P15Shot38,residueSplitUniformBenchRoot23R030P15Shot43,residueSplitUniformBenchRoot23R030P05Shot24,residueSplitUniformBenchRoot23R030P05Shot34,residueSplitUniformBenchRoot23R030P05Shot45,residueSplitUniformBenchRoot23R030P05Shot56,residueSplitUniformBenchRoot23R030P15Shot36,residueSplitUniformBenchRoot23R030P15Shot41,residueSplitUniformBenchRoot23R030P05Shot54,residueSplitUniformBenchRoot23R030P05Shot58,residueSplitUniformBenchRoot23R030P05Shot59,residueSplitUniformBenchRoot23R030P05Shot69,residueSplitUniformBenchRoot23R030P05Shot72,residueSplitUniformBenchRoot23R030P15Shot46,residueSplitUniformBenchRoot23R030P05Shot75,residueSplitUniformBenchRoot23R030P05Shot76]
def residueSplitUniformBenchRoot23R030P15Atoms : List PlainAtom := [⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,3855⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,65535⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,65535⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,61680⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,65535⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,5⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,3855⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,3855⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,41040⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,61680⟩,⟨6,0,64,1,(33),163043,107,9,3,1,0,61680⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R030P15Same : residueSplitUniformBenchRoot23R030P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R030P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R030P15HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524901888 [20,21,23] (.node 1101524893697 [10] (.node 1101524893696 [20,21,23] .empty .empty) (.node 1101524893698 [18] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [10] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592002562 [10] (.node 1101592002560 [28] (.node 1101524910082 [18] .empty .empty) (.node 1101592002561 [18] .empty .empty)) (.node 1101592010754 [20,21,26] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P15HintChunk1 : LaneHints := (.node 1101659127808 [18] (.node 1101659111426 [28] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) (.node 1101659111425 [20,21,23] .empty .empty)) (.node 1101659119617 [20,21,23] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [28] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [20,21] .empty .empty) (.node 1101726220288 [20,21,23] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk2 : LaneHints := .node 1101592018945 [18] residueSplitUniformBenchRoot23R030P15HintChunk0 residueSplitUniformBenchRoot23R030P15HintChunk1
private def residueSplitUniformBenchRoot23R030P15HintChunk3 : LaneHints := (.node 1101793337344 [26] (.node 1101726236674 [18] (.node 1101726236672 [20,21,23] (.node 1101726228482 [18] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [18] (.node 1101793329152 [28] .empty .empty) (.node 1101793329154 [10] .empty .empty))) (.node 1101793345538 [20,21,26] (.node 1101793337346 [10] (.node 1101793337345 [18] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [20,21,23] (.node 1101860438016 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk4 : LaneHints := (.node 2201103630339 [36,37,38] (.node 1101860454400 [10] (.node 1101860446209 [20,21] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [28] (.node 1101860454401 [20,21,23] .empty .empty) (.node 2201103630336 [2] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [33] .empty .empty)) (.node 2201103654915 [15] (.node 2201103654912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk5 : LaneHints := .node 1101860438018 [28] residueSplitUniformBenchRoot23R030P15HintChunk3 residueSplitUniformBenchRoot23R030P15HintChunk4
private def residueSplitUniformBenchRoot23R030P15HintChunk6 : LaneHints := .node 1101726228481 [26] residueSplitUniformBenchRoot23R030P15HintChunk2 residueSplitUniformBenchRoot23R030P15HintChunk5
private def residueSplitUniformBenchRoot23R030P15HintChunk7 : LaneHints := (.node 2201103687683 [33] (.node 2201103679488 [2] (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [42,44,45] .empty .empty)) (.node 2201103679494 [15] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201170739208 [1] (.node 2201170739202 [0] (.node 2201103687686 [12] .empty .empty) (.node 2201170739205 [8] .empty .empty)) (.node 2201170747397 [15] (.node 2201170747394 [8] .empty .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P15HintChunk8 : LaneHints := (.node 2201170771976 [9] (.node 2201170763781 [1] (.node 2201170755591 [19] (.node 2201170755588 [0] .empty .empty) (.node 2201170763778 [9] .empty .empty)) (.node 2201170771970 [0] (.node 2201170763784 [0] .empty .empty) (.node 2201170771973 [15] .empty .empty))) (.node 2201170788354 [1] (.node 2201170780164 [0] (.node 2201170780161 [11] .empty .empty) (.node 2201170780167 [19] .empty .empty)) (.node 2201170788360 [7,24,39] (.node 2201170788357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk9 : LaneHints := .node 2201170755585 [11] residueSplitUniformBenchRoot23R030P15HintChunk7 residueSplitUniformBenchRoot23R030P15HintChunk8
private def residueSplitUniformBenchRoot23R030P15HintChunk10 : LaneHints := (.node 2201304956934 [7,34] (.node 2201170804740 [0] (.node 2201170796552 [9] (.node 2201170796549 [0] .empty .empty) (.node 2201170804737 [11] .empty .empty)) (.node 2201304956928 [2] (.node 2201170804743 [19] .empty .empty) (.node 2201304956931 [1] .empty .empty))) (.node 2201304981504 [2] (.node 2201304973315 [0] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981510 [7,12] (.node 2201304981507 [36,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk11 : LaneHints := (.node 2201305022470 [7,12] (.node 2201305006083 [12] (.node 2201304997894 [7,27] (.node 2201304997891 [0] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305022464 [2] (.node 2201305006086 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty))) (.node 2201372073985 [11] (.node 2201372065797 [1] (.node 2201372065794 [9] .empty .empty) (.node 2201372065800 [24,29] .empty .empty)) (.node 2201372073991 [0] (.node 2201372073988 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk12 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot23R030P15HintChunk10 residueSplitUniformBenchRoot23R030P15HintChunk11
private def residueSplitUniformBenchRoot23R030P15HintChunk13 : LaneHints := .node 2201170796546 [8] residueSplitUniformBenchRoot23R030P15HintChunk9 residueSplitUniformBenchRoot23R030P15HintChunk12
private def residueSplitUniformBenchRoot23R030P15HintChunk14 : LaneHints := .node 2201103654918 [34] residueSplitUniformBenchRoot23R030P15HintChunk6 residueSplitUniformBenchRoot23R030P15HintChunk13
private def residueSplitUniformBenchRoot23R030P15HintChunk15 : LaneHints := (.node 2201372098567 [0] (.node 2201372090373 [8] (.node 2201372082184 [0] (.node 2201372082181 [7,12] .empty .empty) (.node 2201372090370 [9] .empty .empty)) (.node 2201372098561 [11] (.node 2201372090376 [1] .empty .empty) (.node 2201372098564 [19] .empty .empty))) (.node 2201372114946 [1] (.node 2201372106757 [0] (.node 2201372106754 [8] .empty .empty) (.node 2201372106760 [9] .empty .empty)) (.node 2201372114952 [24,29,40] (.node 2201372114949 [8] .empty .empty) (.node 2201372123137 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P15HintChunk16 : LaneHints := (.node 2201506291712 [2] (.node 2201372131336 [9] (.node 2201372131330 [0] (.node 2201372123143 [0] .empty .empty) (.node 2201372131333 [7,12] .empty .empty)) (.node 2201506283523 [7,12] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [15] .empty .empty))) (.node 2201506308099 [1] (.node 2201506291718 [0] (.node 2201506291715 [7,27] .empty .empty) (.node 2201506308096 [2] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308102 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk17 : LaneHints := .node 2201372123140 [19] residueSplitUniformBenchRoot23R030P15HintChunk15 residueSplitUniformBenchRoot23R030P15HintChunk16
private def residueSplitUniformBenchRoot23R030P15HintChunk18 : LaneHints := (.node 2201573392386 [1] (.node 2201506332678 [1] (.node 2201506332672 [2] (.node 2201506316294 [1] .empty .empty) (.node 2201506332675 [7,15] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [0] .empty .empty))) (.node 2201573400581 [0] (.node 2201573392392 [0] (.node 2201573392389 [8] .empty .empty) (.node 2201573400578 [8] .empty .empty)) (.node 2201573408769 [11] (.node 2201573400584 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk19 : LaneHints := (.node 2201573433345 [11] (.node 2201573416968 [1] (.node 2201573416962 [9] (.node 2201573408775 [25] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573425157 [35] (.node 2201573425154 [8] .empty .empty) (.node 2201573425160 [0] .empty .empty))) (.node 2201573441541 [1] (.node 2201573433351 [25] (.node 2201573433348 [15] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573449730 [0] (.node 2201573441544 [24,29,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk20 : LaneHints := .node 2201573408772 [43,46] residueSplitUniformBenchRoot23R030P15HintChunk18 residueSplitUniformBenchRoot23R030P15HintChunk19
private def residueSplitUniformBenchRoot23R030P15HintChunk21 : LaneHints := .node 2201506316291 [7,27] residueSplitUniformBenchRoot23R030P15HintChunk17 residueSplitUniformBenchRoot23R030P15HintChunk20
private def residueSplitUniformBenchRoot23R030P15HintChunk22 : LaneHints := (.node 2201707626496 [2] (.node 2201573457927 [25] (.node 2201573457921 [11] (.node 2201573449736 [9] .empty .empty) (.node 2201573457924 [12] .empty .empty)) (.node 2201707610115 [36,37,38] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707634691 [1] (.node 2201707626502 [12] (.node 2201707626499 [33] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707651072 [2] (.node 2201707634694 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk23 : LaneHints := (.node 2201774718978 [0] (.node 2201707659270 [34] (.node 2201707659264 [2] (.node 2201707651078 [42,44,45] .empty .empty) (.node 2201707659267 [15] .empty .empty)) (.node 2201707675651 [33] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774727172 [0] (.node 2201774718984 [1] (.node 2201774718981 [8] .empty .empty) (.node 2201774727169 [11] .empty .empty)) (.node 2201774735362 [8] (.node 2201774727175 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk24 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot23R030P15HintChunk22 residueSplitUniformBenchRoot23R030P15HintChunk23
private def residueSplitUniformBenchRoot23R030P15HintChunk25 : LaneHints := (.node 2201774759938 [0] (.node 2201774743560 [7,24,39] (.node 2201774743554 [1] (.node 2201774735368 [9] .empty .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [11] .empty .empty) (.node 2201774751751 [19] .empty .empty))) (.node 2201774768133 [1] (.node 2201774759944 [9] (.node 2201774759941 [15] .empty .empty) (.node 2201774768130 [9] .empty .empty)) (.node 2201774776321 [11] (.node 2201774768136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk26 : LaneHints := (.node 2201908944896 [2] (.node 2201774784520 [0] (.node 2201774784514 [8] (.node 2201774776327 [19] .empty .empty) (.node 2201774784517 [15] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [2] .empty .empty) (.node 2201908936710 [7,34] .empty .empty))) (.node 2201908961283 [12] (.node 2201908944902 [7,12] (.node 2201908944899 [1] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk27 : LaneHints := .node 2201774776324 [0] residueSplitUniformBenchRoot23R030P15HintChunk25 residueSplitUniformBenchRoot23R030P15HintChunk26
private def residueSplitUniformBenchRoot23R030P15HintChunk28 : LaneHints := .node 2201774735365 [0] residueSplitUniformBenchRoot23R030P15HintChunk24 residueSplitUniformBenchRoot23R030P15HintChunk27
private def residueSplitUniformBenchRoot23R030P15HintChunk29 : LaneHints := .node 2201573449733 [35] residueSplitUniformBenchRoot23R030P15HintChunk21 residueSplitUniformBenchRoot23R030P15HintChunk28
private def residueSplitUniformBenchRoot23R030P15HintChunk30 : LaneHints := .node 2201372082178 [8] residueSplitUniformBenchRoot23R030P15HintChunk14 residueSplitUniformBenchRoot23R030P15HintChunk29
private def residueSplitUniformBenchRoot23R030P15HintChunk31 : LaneHints := (.node 2201976045570 [9] (.node 2201908985862 [7,12] (.node 2201908985856 [2] (.node 2201908969478 [7,27] .empty .empty) (.node 2201908985859 [36,37,38] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976053765 [7,12] (.node 2201976045576 [24,29] (.node 2201976045573 [1] .empty .empty) (.node 2201976053762 [0] .empty .empty)) (.node 2201976061953 [11] (.node 2201976053768 [9] .empty .empty) (.node 2201976061956 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P15HintChunk32 : LaneHints := (.node 2201976086532 [19] (.node 2201976078338 [8] (.node 2201976070149 [8] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [24,29,40] .empty .empty)) (.node 2201976078344 [9] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [11] .empty .empty))) (.node 2201976094728 [1] (.node 2201976094722 [9] (.node 2201976086535 [0] .empty .empty) (.node 2201976094725 [8] .empty .empty)) (.node 2201976102917 [7,12] (.node 2201976102914 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk33 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot23R030P15HintChunk31 residueSplitUniformBenchRoot23R030P15HintChunk32
private def residueSplitUniformBenchRoot23R030P15HintChunk34 : LaneHints := (.node 2202110279683 [1] (.node 2202110263296 [2] (.node 2201976111108 [19] (.node 2201976111105 [11] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202110263302 [15] (.node 2202110263299 [7,12] .empty .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [2] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [7,15] .empty .empty)) (.node 2202110304259 [7,27] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk35 : LaneHints := (.node 2202177372165 [8] (.node 2202110328832 [2] (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [12] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [7,27] .empty .empty) (.node 2202177372162 [1] .empty .empty))) (.node 2202177380359 [25] (.node 2202177380353 [11] (.node 2202177372168 [0] .empty .empty) (.node 2202177380356 [12] .empty .empty)) (.node 2202177388549 [35] (.node 2202177388546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk36 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot23R030P15HintChunk34 residueSplitUniformBenchRoot23R030P15HintChunk35
private def residueSplitUniformBenchRoot23R030P15HintChunk37 : LaneHints := .node 2201976102920 [0] residueSplitUniformBenchRoot23R030P15HintChunk33 residueSplitUniformBenchRoot23R030P15HintChunk36
private def residueSplitUniformBenchRoot23R030P15HintChunk38 : LaneHints := (.node 2202177413125 [35] (.node 2202177404929 [11] (.node 2202177396741 [1] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [24,29,41] .empty .empty)) (.node 2202177404935 [25] (.node 2202177404932 [15] .empty .empty) (.node 2202177413122 [8] .empty .empty))) (.node 2202177421320 [1] (.node 2202177421314 [9] (.node 2202177413128 [0] .empty .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429508 [43,46] (.node 2202177429505 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk39 : LaneHints := (.node 3300615331852 [5] (.node 3300615258115 [5] (.node 2202177437701 [0] (.node 2202177437698 [8] .empty .empty) (.node 2202177437704 [9] .empty .empty)) (.node 3300615258133 [14,6] (.node 3300615258124 [32] .empty .empty) (.node 3300615331843 [13,6] .empty .empty))) (.node 3300615405589 [5] (.node 3300615405571 [13,32] (.node 3300615331861 [14,32] .empty .empty) (.node 3300615405580 [6] .empty .empty)) (.node 3300816609292 [4] (.node 3300816609283 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk40 : LaneHints := .node 2202177429511 [25] residueSplitUniformBenchRoot23R030P15HintChunk38 residueSplitUniformBenchRoot23R030P15HintChunk39
private def residueSplitUniformBenchRoot23R030P15HintChunk41 : LaneHints := (.node 3300883693585 [16] (.node 3300816756739 [3] (.node 3300816683020 [3] (.node 3300816683011 [4] .empty .empty) (.node 3300816683029 [5] .empty .empty)) (.node 3300816756757 [4] (.node 3300816756748 [5] .empty .empty) (.node 3300883693576 [22] .empty .empty))) (.node 3300883767322 [17] (.node 3300883767304 [3] (.node 3300883693594 [3] .empty .empty) (.node 3300883767313 [16] .empty .empty)) (.node 3300883841041 [3] (.node 3300883841032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk42 : LaneHints := (.node 3301219385356 [14,6] (.node 3301219311619 [5] (.node 3301219237900 [5] (.node 3301219237891 [6] .empty .empty) (.node 3301219237909 [13,31] .empty .empty)) (.node 3301219311637 [13,6] (.node 3301219311628 [14,31] .empty .empty) (.node 3301219385347 [31] .empty .empty))) (.node 3301420613653 [3] (.node 3301420613635 [22] (.node 3301219385365 [5] .empty .empty) (.node 3301420613644 [4] .empty .empty)) (.node 3301420687372 [22] (.node 3301420687363 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk43 : LaneHints := .node 3300883841050 [17] residueSplitUniformBenchRoot23R030P15HintChunk41 residueSplitUniformBenchRoot23R030P15HintChunk42
private def residueSplitUniformBenchRoot23R030P15HintChunk44 : LaneHints := .node 3300816609301 [3] residueSplitUniformBenchRoot23R030P15HintChunk40 residueSplitUniformBenchRoot23R030P15HintChunk43
private def residueSplitUniformBenchRoot23R030P15HintChunk45 : LaneHints := .node 2202177388552 [9] residueSplitUniformBenchRoot23R030P15HintChunk37 residueSplitUniformBenchRoot23R030P15HintChunk44
private def residueSplitUniformBenchRoot23R030P15HintChunk46 : LaneHints := (.node 3301487747089 [16] (.node 3301487673352 [4] (.node 3301420761100 [3] (.node 3301420761091 [4] .empty .empty) (.node 3301420761109 [22] .empty .empty)) (.node 3301487673370 [17] (.node 3301487673361 [3] .empty .empty) (.node 3301487747080 [3] .empty .empty))) (.node 3301487820826 [3] (.node 3301487820808 [14,22] (.node 3301487747098 [17] .empty .empty) (.node 3301487820817 [16] .empty .empty)) (.node 3301823217676 [13,6] (.node 3301823217667 [14,30] .empty .empty) (.node 3301823217685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R030P15HintChunk47 : LaneHints := (.node 3302024568853 [4] (.node 3301823365132 [5] (.node 3301823291413 [6] (.node 3301823291404 [13,30] .empty .empty) (.node 3301823365123 [14,6] .empty .empty)) (.node 3302024568835 [3] (.node 3301823365141 [30] .empty .empty) (.node 3302024568844 [6] .empty .empty))) (.node 3302024716291 [4] (.node 3302024642572 [4] (.node 3302024642563 [6] .empty .empty) (.node 3302024642581 [3] .empty .empty)) (.node 3302024716309 [6] (.node 3302024716300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk48 : LaneHints := .node 3301823291395 [5] residueSplitUniformBenchRoot23R030P15HintChunk46 residueSplitUniformBenchRoot23R030P15HintChunk47
private def residueSplitUniformBenchRoot23R030P15HintChunk49 : LaneHints := (.node 3302091800602 [3] (.node 3302091726865 [3] (.node 3302091653146 [17] (.node 3302091653137 [16] .empty .empty) (.node 3302091726856 [4] .empty .empty)) (.node 3302091800584 [13,22] (.node 3302091726874 [17] .empty .empty) (.node 3302091800593 [16] .empty .empty))) (.node 3302427271171 [13,32] (.node 3302427197452 [32] (.node 3302427197443 [5] .empty .empty) (.node 3302427197461 [14,6] .empty .empty)) (.node 3302427271189 [5] (.node 3302427271180 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk50 : LaneHints := (.node 3302628646933 [5] (.node 3302628573196 [5] (.node 3302427344917 [14,32] (.node 3302427344908 [5] .empty .empty) (.node 3302628573187 [3] .empty .empty)) (.node 3302628646915 [4] (.node 3302628573205 [4] .empty .empty) (.node 3302628646924 [3] .empty .empty))) (.node 3302695632904 [22] (.node 3302628720652 [4] (.node 3302628720643 [5] .empty .empty) (.node 3302628720661 [3] .empty .empty)) (.node 3302695632922 [3] (.node 3302695632913 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk51 : LaneHints := .node 3302427344899 [13,6] residueSplitUniformBenchRoot23R030P15HintChunk49 residueSplitUniformBenchRoot23R030P15HintChunk50
private def residueSplitUniformBenchRoot23R030P15HintChunk52 : LaneHints := .node 3302091653128 [3] residueSplitUniformBenchRoot23R030P15HintChunk48 residueSplitUniformBenchRoot23R030P15HintChunk51
private def residueSplitUniformBenchRoot23R030P15HintChunk53 : LaneHints := (.node 3303031177237 [13,31] (.node 3302695780369 [16] (.node 3302695706650 [17] (.node 3302695706641 [3] .empty .empty) (.node 3302695780360 [3] .empty .empty)) (.node 3303031177219 [6] (.node 3302695780378 [17] .empty .empty) (.node 3303031177228 [5] .empty .empty))) (.node 3303031324675 [5] (.node 3303031250956 [14,6] (.node 3303031250947 [31] .empty .empty) (.node 3303031250965 [5] .empty .empty)) (.node 3303031324693 [13,6] (.node 3303031324684 [14,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk54 : LaneHints := (.node 3303232675861 [3] (.node 3303232602124 [22] (.node 3303232528405 [22] (.node 3303232528396 [3] .empty .empty) (.node 3303232602115 [3] .empty .empty)) (.node 3303232675843 [22] (.node 3303232602133 [4] .empty .empty) (.node 3303232675852 [4] .empty .empty))) (.node 3303299686408 [14,22] (.node 3303299612689 [3] (.node 3303299612680 [4] .empty .empty) (.node 3303299612698 [17] .empty .empty)) (.node 3303299686426 [3] (.node 3303299686417 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk55 : LaneHints := .node 3303232528387 [4] residueSplitUniformBenchRoot23R030P15HintChunk53 residueSplitUniformBenchRoot23R030P15HintChunk54
private def residueSplitUniformBenchRoot23R030P15HintChunk56 : LaneHints := (.node 3303635230741 [30] (.node 3303635157004 [13,6] (.node 3303299760154 [17] (.node 3303299760145 [16] .empty .empty) (.node 3303635156995 [14,30] .empty .empty)) (.node 3303635230723 [14,6] (.node 3303635157013 [5] .empty .empty) (.node 3303635230732 [5] .empty .empty))) (.node 3303836532739 [4] (.node 3303635304460 [13,30] (.node 3303635304451 [5] .empty .empty) (.node 3303635304469 [6] .empty .empty)) (.node 3303836532757 [6] (.node 3303836532748 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk57 : LaneHints := (.node 3303903592474 [17] (.node 3303836680204 [6] (.node 3303836606485 [3] (.node 3303836606476 [4] .empty .empty) (.node 3303836680195 [3] .empty .empty)) (.node 3303903592456 [3] (.node 3303836680213 [4] .empty .empty) (.node 3303903592465 [16] .empty .empty))) (.node 3303903739912 [4] (.node 3303903666193 [16] (.node 3303903666184 [13,22] .empty .empty) (.node 3303903666202 [3] .empty .empty)) (.node 3303903739930 [17] (.node 3303903739921 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R030P15HintChunk58 : LaneHints := .node 3303836606467 [6] residueSplitUniformBenchRoot23R030P15HintChunk56 residueSplitUniformBenchRoot23R030P15HintChunk57
private def residueSplitUniformBenchRoot23R030P15HintChunk59 : LaneHints := .node 3303299760136 [3] residueSplitUniformBenchRoot23R030P15HintChunk55 residueSplitUniformBenchRoot23R030P15HintChunk58
private def residueSplitUniformBenchRoot23R030P15HintChunk60 : LaneHints := .node 3302695706632 [4] residueSplitUniformBenchRoot23R030P15HintChunk52 residueSplitUniformBenchRoot23R030P15HintChunk59
private def residueSplitUniformBenchRoot23R030P15HintChunk61 : LaneHints := .node 3301420687381 [4] residueSplitUniformBenchRoot23R030P15HintChunk45 residueSplitUniformBenchRoot23R030P15HintChunk60
private def residueSplitUniformBenchRoot23R030P15HintChunk62 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot23R030P15HintChunk30 residueSplitUniformBenchRoot23R030P15HintChunk61
def residueSplitUniformBenchRoot23R030P15Hints : LaneHints := residueSplitUniformBenchRoot23R030P15HintChunk62
theorem residueSplitUniformBenchRoot23R030P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P15Atoms residueSplitUniformBenchRoot23R030P15Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R030P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R030P15Atoms residueSplitUniformBenchRoot23R030P15Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P01Boxes : List Rect := [⟨47104,47616,94208,94720⟩]
theorem residueSplitUniformBenchRoot23R030P01Packet : PacketClaim residueSplitUniformBenchRoot23R030P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R030P01Shots residueSplitUniformBenchRoot23R030P01Atoms residueSplitUniformBenchRoot23R030P01Same residueSplitUniformBenchRoot23R030P01Hints 2
    residueSplitUniformBenchRoot23R030P01Even residueSplitUniformBenchRoot23R030P01Odd residueSplitUniformBenchRoot23R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P01Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P02Boxes : List Rect := [⟨47104,47616,94720,95232⟩,⟨47104,47616,95232,95744⟩,⟨47104,47616,95744,96256⟩,⟨47616,47872,95232,95488⟩,⟨47616,47872,95488,95744⟩]
theorem residueSplitUniformBenchRoot23R030P02Packet : PacketClaim residueSplitUniformBenchRoot23R030P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot23R030P02Shots residueSplitUniformBenchRoot23R030P02Atoms residueSplitUniformBenchRoot23R030P02Same residueSplitUniformBenchRoot23R030P02Hints 0
    residueSplitUniformBenchRoot23R030P02Even residueSplitUniformBenchRoot23R030P02Odd residueSplitUniformBenchRoot23R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P02Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P03Boxes : List Rect := [⟨47616,48128,94208,94720⟩]
theorem residueSplitUniformBenchRoot23R030P03Packet : PacketClaim residueSplitUniformBenchRoot23R030P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R030P03Shots residueSplitUniformBenchRoot23R030P03Atoms residueSplitUniformBenchRoot23R030P03Same residueSplitUniformBenchRoot23R030P03Hints 3
    residueSplitUniformBenchRoot23R030P03Even residueSplitUniformBenchRoot23R030P03Odd residueSplitUniformBenchRoot23R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P03Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P04Boxes : List Rect := [⟨47616,48128,94720,95232⟩,⟨48128,48640,95232,95744⟩,⟨48640,48896,95744,96000⟩]
theorem residueSplitUniformBenchRoot23R030P04Packet : PacketClaim residueSplitUniformBenchRoot23R030P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R030P04Shots residueSplitUniformBenchRoot23R030P04Atoms residueSplitUniformBenchRoot23R030P04Same residueSplitUniformBenchRoot23R030P04Hints 4
    residueSplitUniformBenchRoot23R030P04Even residueSplitUniformBenchRoot23R030P04Odd residueSplitUniformBenchRoot23R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P04Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P05Boxes : List Rect := [⟨47616,48128,95744,96256⟩]
theorem residueSplitUniformBenchRoot23R030P05Packet : PacketClaim residueSplitUniformBenchRoot23R030P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R030P05Shots residueSplitUniformBenchRoot23R030P05Atoms residueSplitUniformBenchRoot23R030P05Same residueSplitUniformBenchRoot23R030P05Hints 4
    residueSplitUniformBenchRoot23R030P05Even residueSplitUniformBenchRoot23R030P05Odd residueSplitUniformBenchRoot23R030P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P05Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P06Boxes : List Rect := [⟨47872,48128,95232,95488⟩,⟨47872,48128,95488,95744⟩,⟨48128,48640,95744,96256⟩,⟨48640,48896,96000,96256⟩]
theorem residueSplitUniformBenchRoot23R030P06Packet : PacketClaim residueSplitUniformBenchRoot23R030P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R030P06Shots residueSplitUniformBenchRoot23R030P06Atoms residueSplitUniformBenchRoot23R030P06Same residueSplitUniformBenchRoot23R030P06Hints 4
    residueSplitUniformBenchRoot23R030P06Even residueSplitUniformBenchRoot23R030P06Odd residueSplitUniformBenchRoot23R030P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P06Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P07Boxes : List Rect := [⟨48128,48640,94208,94720⟩]
theorem residueSplitUniformBenchRoot23R030P07Packet : PacketClaim residueSplitUniformBenchRoot23R030P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R030P07Shots residueSplitUniformBenchRoot23R030P07Atoms residueSplitUniformBenchRoot23R030P07Same residueSplitUniformBenchRoot23R030P07Hints 5
    residueSplitUniformBenchRoot23R030P07Even residueSplitUniformBenchRoot23R030P07Odd residueSplitUniformBenchRoot23R030P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P07Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P08Boxes : List Rect := [⟨48128,48640,94720,95232⟩]
theorem residueSplitUniformBenchRoot23R030P08Packet : PacketClaim residueSplitUniformBenchRoot23R030P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R030P08Shots residueSplitUniformBenchRoot23R030P08Atoms residueSplitUniformBenchRoot23R030P08Same residueSplitUniformBenchRoot23R030P08Hints 4
    residueSplitUniformBenchRoot23R030P08Even residueSplitUniformBenchRoot23R030P08Odd residueSplitUniformBenchRoot23R030P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P08Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P09Boxes : List Rect := [⟨48640,49152,94208,94720⟩]
theorem residueSplitUniformBenchRoot23R030P09Packet : PacketClaim residueSplitUniformBenchRoot23R030P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R030P09Shots residueSplitUniformBenchRoot23R030P09Atoms residueSplitUniformBenchRoot23R030P09Same residueSplitUniformBenchRoot23R030P09Hints 2
    residueSplitUniformBenchRoot23R030P09Even residueSplitUniformBenchRoot23R030P09Odd residueSplitUniformBenchRoot23R030P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P09Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P10Boxes : List Rect := [⟨48640,49152,94720,95232⟩]
theorem residueSplitUniformBenchRoot23R030P10Packet : PacketClaim residueSplitUniformBenchRoot23R030P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R030P10Shots residueSplitUniformBenchRoot23R030P10Atoms residueSplitUniformBenchRoot23R030P10Same residueSplitUniformBenchRoot23R030P10Hints 4
    residueSplitUniformBenchRoot23R030P10Even residueSplitUniformBenchRoot23R030P10Odd residueSplitUniformBenchRoot23R030P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P10Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P11Boxes : List Rect := [⟨48640,48896,95232,95488⟩]
theorem residueSplitUniformBenchRoot23R030P11Packet : PacketClaim residueSplitUniformBenchRoot23R030P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R030P11Shots residueSplitUniformBenchRoot23R030P11Atoms residueSplitUniformBenchRoot23R030P11Same residueSplitUniformBenchRoot23R030P11Hints 3
    residueSplitUniformBenchRoot23R030P11Even residueSplitUniformBenchRoot23R030P11Odd residueSplitUniformBenchRoot23R030P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P11Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P12Boxes : List Rect := [⟨48640,48896,95488,95744⟩]
theorem residueSplitUniformBenchRoot23R030P12Packet : PacketClaim residueSplitUniformBenchRoot23R030P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R030P12Shots residueSplitUniformBenchRoot23R030P12Atoms residueSplitUniformBenchRoot23R030P12Same residueSplitUniformBenchRoot23R030P12Hints 3
    residueSplitUniformBenchRoot23R030P12Even residueSplitUniformBenchRoot23R030P12Odd residueSplitUniformBenchRoot23R030P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P12Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P13Boxes : List Rect := [⟨48896,49152,95232,95488⟩]
theorem residueSplitUniformBenchRoot23R030P13Packet : PacketClaim residueSplitUniformBenchRoot23R030P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R030P13Shots residueSplitUniformBenchRoot23R030P13Atoms residueSplitUniformBenchRoot23R030P13Same residueSplitUniformBenchRoot23R030P13Hints 2
    residueSplitUniformBenchRoot23R030P13Even residueSplitUniformBenchRoot23R030P13Odd residueSplitUniformBenchRoot23R030P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P13Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P14Boxes : List Rect := [⟨48896,49152,95488,95744⟩,⟨48896,49152,95744,96000⟩]
theorem residueSplitUniformBenchRoot23R030P14Packet : PacketClaim residueSplitUniformBenchRoot23R030P14Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R030P14Shots residueSplitUniformBenchRoot23R030P14Atoms residueSplitUniformBenchRoot23R030P14Same residueSplitUniformBenchRoot23R030P14Hints 4
    residueSplitUniformBenchRoot23R030P14Even residueSplitUniformBenchRoot23R030P14Odd residueSplitUniformBenchRoot23R030P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P14Packet
end Tetrahedral.Stage3.Astra23R030
namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R030P15Boxes : List Rect := [⟨48896,49152,96000,96256⟩]
theorem residueSplitUniformBenchRoot23R030P15Packet : PacketClaim residueSplitUniformBenchRoot23R030P15Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R030P15Shots residueSplitUniformBenchRoot23R030P15Atoms residueSplitUniformBenchRoot23R030P15Same residueSplitUniformBenchRoot23R030P15Hints 3
    residueSplitUniformBenchRoot23R030P15Even residueSplitUniformBenchRoot23R030P15Odd residueSplitUniformBenchRoot23R030P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R030P15Packet
end Tetrahedral.Stage3.Astra23R030

namespace Tetrahedral.Stage3.Astra23R030
open Simplex Step2Finish
private theorem rootShard23R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,47616,94208,94720⟩)
  | 1 => decide (r = ⟨47104,47616,94720,95232⟩)
  | 2 => decide (r = ⟨47104,47616,95232,95744⟩)
  | 3 => decide (r = ⟨47104,47616,95744,96256⟩)
  | 4 => decide (r = ⟨47616,48128,94208,94720⟩)
  | 5 => decide (r = ⟨47616,48128,94720,95232⟩)
  | 6 => decide (r = ⟨47616,47872,95232,95488⟩)
  | 7 => decide (r = ⟨47616,47872,95488,95744⟩)
  | 8 => decide (r = ⟨47616,48128,95744,96256⟩)
  | 9 => decide (r = ⟨47872,48128,95232,95488⟩)
  | 10 => decide (r = ⟨47872,48128,95488,95744⟩)
  | 11 => decide (r = ⟨48128,48640,94208,94720⟩)
  | 12 => decide (r = ⟨48128,48640,94720,95232⟩)
  | 13 => decide (r = ⟨48128,48640,95232,95744⟩)
  | 14 => decide (r = ⟨48128,48640,95744,96256⟩)
  | 15 => decide (r = ⟨48640,49152,94208,94720⟩)
  | 16 => decide (r = ⟨48640,49152,94720,95232⟩)
  | 17 => decide (r = ⟨48640,48896,95232,95488⟩)
  | 18 => decide (r = ⟨48640,48896,95488,95744⟩)
  | 19 => decide (r = ⟨48640,48896,95744,96000⟩)
  | 20 => decide (r = ⟨48640,48896,96000,96256⟩)
  | 21 => decide (r = ⟨48896,49152,95232,95488⟩)
  | 22 => decide (r = ⟨48896,49152,95488,95744⟩)
  | 23 => decide (r = ⟨48896,49152,95744,96000⟩)
  | 24 => decide (r = ⟨48896,49152,96000,96256⟩)
  | _ => false
private theorem rootShard23R030leaf (p : Nat) (box : Rect) (h : rootShard23R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,47616,94208,94720⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,94720,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,95232,95744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,95744,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,94208,94720⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,94720,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P04Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,95232,95488⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,95488,95744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,95744,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P05Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,95232,95488⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P06Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,95488,95744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P06Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,94208,94720⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P07Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,94720,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P08Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,95232,95744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,95744,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P06Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,94208,94720⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P09Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,94720,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P10Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,95232,95488⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P11Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,95488,95744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P12Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,95744,96000⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,96000,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P06Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,95232,95488⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P13Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,95488,95744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P14Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,95744,96000⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P14Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,96000,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R030restrict _ _ residueSplitUniformBenchRoot23R030P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R030tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 11) (.leaf 15) (.leaf 12) (.leaf 16)) (.split (.leaf 2) (.split (.leaf 6) (.leaf 9) (.leaf 7) (.leaf 10)) (.leaf 3) (.leaf 8)) (.split (.leaf 13) (.split (.leaf 17) (.leaf 21) (.leaf 18) (.leaf 22)) (.leaf 14) (.split (.leaf 19) (.leaf 23) (.leaf 20) (.leaf 24))))
theorem rootShard23R030Sound (i j : Nat) (h : (gridSquare 47104 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R030leaf p box h) a b hin)
    rootShard23R030tree (by decide +kernel) h
#print axioms rootShard23R030Sound
end Tetrahedral.Stage3.Astra23R030

namespace Tetrahedral.Stage3.Astra23R030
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
def rootProdBlock8103023Boxes : List Rect := [⟨47104,47616,94208,94720⟩,⟨47104,47616,94720,95232⟩,⟨47104,47616,95232,95744⟩,⟨47104,47616,95744,96256⟩,⟨47616,47872,95232,95488⟩,⟨47616,47872,95488,95744⟩,⟨47616,48128,94208,94720⟩,⟨47616,48128,94720,95232⟩,⟨48128,48640,95232,95744⟩,⟨48640,48896,95744,96000⟩,⟨47616,48128,95744,96256⟩,⟨47872,48128,95232,95488⟩,⟨47872,48128,95488,95744⟩,⟨48128,48640,95744,96256⟩,⟨48640,48896,96000,96256⟩,⟨48128,48640,94208,94720⟩,⟨48128,48640,94720,95232⟩,⟨48640,49152,94208,94720⟩,⟨48640,49152,94720,95232⟩,⟨48640,48896,95232,95488⟩,⟨48640,48896,95488,95744⟩,⟨48896,49152,95232,95488⟩,⟨48896,49152,95488,95744⟩,⟨48896,49152,95744,96000⟩,⟨48896,49152,96000,96256⟩]
theorem rootProdBlock8103023Packet : PacketClaim rootProdBlock8103023Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103023Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R030P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103023Count : (coverageCells rootProdBlock8103023Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103023Packet
#print axioms rootProdBlock8103023Count
end Tetrahedral.Stage3.Astra23R030
